#!/usr/bin/env bash
# 重建调研快照：按 pinned SHA 克隆 7 个厂商技能仓库。
# 用法: ./setup.sh
set -euo pipefail
cd "$(dirname "$0")"

clone() {
  local url=$1 dir=$2 sha=$3
  if [ -d "$dir/.git" ]; then
    echo "✓ $dir 已存在，跳过"
    return
  fi
  echo "→ 克隆 $url"
  git clone "$url" "$dir"
  git -C "$dir" checkout --detach "$sha"
  echo "✓ $dir @ $sha"
}

clone https://github.com/higgsfield-ai/skills.git            higgsfield-skills      27000402070db19d958789d05b3b52b6f4718d7c
clone https://github.com/runwayml/skills.git                 runwayml-skills        6e98d3f3540705331acd748d75427f4bd7c90ce1
clone https://github.com/runwayml/runway-mcp-plugin.git      runway-mcp-plugin      f56e77a
clone https://github.com/AtlasCloudAI/atlas-cloud-skills.git atlascloud-skills      0572eefb5810333413a761d87c002b99297481ce
clone https://github.com/fal-ai-community/skills.git         fal-community-skills   e3419a0ee8942cdd178dcb3aebee9b24e5f34a3f
clone https://github.com/elevenlabs/plugin.git               elevenlabs-plugin      092e075ae82e30cb447d1f42bf5fc3f54cb29b35
clone https://github.com/anthropics/skills.git               anthropics-skills      c82f95bc9d46711013adb11f692bcd915f559ce0

echo "完成。下一步: uv run --with markdown python build_skills_site.py"
