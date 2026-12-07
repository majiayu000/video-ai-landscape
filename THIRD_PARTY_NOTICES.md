# 第三方内容与许可证

Third-party content in this repository keeps its original license and copyright. The MIT license in [LICENSE](LICENSE) covers only the owner's own work.

本仓库的 [MIT 许可证](LICENSE) 只覆盖作者自己写的部分：报告、研究文档、`data/` 数据、构建和检查脚本。下面这些内容来自第三方，保留原来的许可证和版权，本仓库不对它们另行授权。

## 厂商技能仓库的副本

`site/skills/<目录>/` 里的页面，以及 `index.html` 附录中摘录的 SKILL.md，是由下表 7 个上游仓库的 Markdown 渲染而来。所用版本固定在 [`setup.sh`](setup.sh)，CI 每周会前移。许可证按 2026-12-18 时 `setup.sh` 固定的版本核对。

| 目录 | 上游仓库 | 许可证 | 版权方 |
| --- | --- | --- | --- |
| `higgsfield-skills` | [higgsfield-ai/skills](https://github.com/higgsfield-ai/skills) | MIT | Higgsfield AI |
| `runwayml-skills` | [runwayml/skills](https://github.com/runwayml/skills) | MIT | RunwayML, Inc. |
| `runway-mcp-plugin` | [runwayml/runway-mcp-plugin](https://github.com/runwayml/runway-mcp-plugin) | MIT | Runway AI, Inc. |
| `fal-community-skills` | [fal-ai-community/skills](https://github.com/fal-ai-community/skills) | MIT | fal.ai；`skills/fal-redesign` 为 fal-ai-community contributors |
| `elevenlabs-plugin` | [elevenlabs/plugin](https://github.com/elevenlabs/plugin) | MIT（见上游 `plugin.json` 和各 SKILL.md 的 `license` 字段，上游没有单独的 LICENSE 文件） | ElevenLabs |
| `anthropics-skills` | [anthropics/skills](https://github.com/anthropics/skills) | Apache-2.0（技能目录下的 `LICENSE.txt`；`doc-coauthoring` 目录没有单独的许可证文件） | Anthropic, PBC |
| `atlascloud-skills` | [AtlasCloudAI/atlas-cloud-skills](https://github.com/AtlasCloudAI/atlas-cloud-skills) | 上游没有许可证文件 | Atlas Cloud |

- MIT 部分：各上游的版权声明如上表，许可条款与本仓库 [LICENSE](LICENSE) 中的 MIT 条款相同。
- Apache-2.0 部分：许可证全文见上游各技能目录的 `LICENSE.txt`，或 <https://www.apache.org/licenses/LICENSE-2.0>。
- Atlas Cloud 部分：上游未附许可证，权利归 Atlas Cloud 所有，本仓库不授予任何使用权。

## 其他第三方内容

- `site/research/higgsfield-cli-flow/` 内嵌的 Higgsfield CLI 帮助原文、Skill 摘录和参数快照，版权归 Higgsfield AI。
- `site/pagefind/` 由 [Pagefind](https://github.com/CloudCannon/pagefind) 生成，Pagefind 以 MIT 授权（Copyright 2022 Pagefind）。
- 报告、文档和 `data/` 里引用的厂商原文，版权归各厂商。

上游作者如需更正署名或移除内容，请在 [Issues](https://github.com/majiayu000/video-ai-landscape/issues) 提出。
