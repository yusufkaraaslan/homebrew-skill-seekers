# Homebrew Tap for Skill Seekers

Homebrew formula for [Skill Seekers](https://github.com/yusufkaraaslan/Skill_Seekers) — transform 17 source types into AI-ready skills and RAG knowledge for 16+ LLM platforms.

## Installation

```bash
brew tap yusufkaraaslan/skill-seekers
brew install skill-seekers
```

## Usage

```bash
# Auto-detect source type and create skill
skill-seekers create https://react.dev -p quick

# Analyze a GitHub repo
skill-seekers create pallets/flask -p standard

# Process a PDF
skill-seekers create ./docs/manual.pdf

# Package for a specific platform
skill-seekers package output/react/ --target langchain
```

## Updating

```bash
brew update
brew upgrade skill-seekers
```

## Supported Source Types

Documentation (web), GitHub repos, PDFs, Word docs, EPUBs, videos, local codebases, Jupyter notebooks, HTML, OpenAPI specs, AsciiDoc, PowerPoint, RSS/Atom, man pages, Confluence, Notion, Slack/Discord.

## License

MIT
