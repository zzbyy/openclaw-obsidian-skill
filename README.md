# openclaw-obsidian-skill

[OpenClaw](https://openclaw.dev)-tailored skills for working with [Obsidian](https://obsidian.md) vaults. Ported from [kepano/obsidian-skills](https://github.com/kepano/obsidian-skills) with the OpenClaw metadata format.

## Skills

| Skill | Description |
|-------|-------------|
| `obsidian-markdown` | Create and edit Obsidian Flavored Markdown — wikilinks, embeds, callouts, properties, tags |
| `obsidian-bases` | Create and edit `.base` files — database-like views with filters, formulas, and summaries |
| `obsidian-cli` | Interact with running Obsidian instances via CLI — read, create, search, plugin dev |
| `json-canvas` | Create and edit `.canvas` files — nodes, edges, groups, flowcharts, mind maps |
| `defuddle` | Extract clean markdown from web pages using Defuddle CLI |

## Installation

Copy the skill folders into your OpenClaw skills directory:

```bash
cp -r obsidian-markdown obsidian-bases obsidian-cli json-canvas defuddle ~/.openclaw/skills/
```

Or clone and symlink:

```bash
git clone https://github.com/zzbyy/openclaw-obsidian-skill.git
ln -s "$(pwd)/openclaw-obsidian-skill"/* ~/.openclaw/skills/
```

## Structure

Each skill is a single self-contained `SKILL.md` with OpenClaw metadata in the frontmatter:

```
openclaw-obsidian-skill/
├── obsidian-markdown/SKILL.md
├── obsidian-bases/SKILL.md
├── obsidian-cli/SKILL.md
├── json-canvas/SKILL.md
└── defuddle/SKILL.md
```

All reference material is inlined — no separate reference files needed.

## Credits

Based on [kepano/obsidian-skills](https://github.com/kepano/obsidian-skills) by [Steph Ango](https://github.com/kepano), licensed under MIT.

## License

MIT
