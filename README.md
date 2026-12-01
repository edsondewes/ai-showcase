# AI Showcase skills

Agent skills used by the Aurora Cafe showcase on Wren Run.

Each directory under `skills/` is an immutable skill package with a `SKILL.md`:

- `skills/aurora-sales-playbook` — consultative sales, product discovery, cart and checkout with loyalty.
- `skills/aurora-support-playbook` — support, de-escalation, order issues, returns, refunds and human handoff.

Wren Run references each skill through a public git source pinned to a full commit:

```json
{
  "source": {
    "git": {
      "url": "https://github.com/edsondewes/ai-showcase.git",
      "commit": "<full-commit-sha>"
    },
    "path": "skills/aurora-sales-playbook"
  }
}
```

Skills are loaded as immutable artifacts. To change a skill, commit the new content, copy the
new full SHA into the workspace skill source, and re-save the agent binding.
