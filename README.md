# Beelzebuth — Devour

**Tell your agent `devour <anything>`. It eats the whole thing, keeps the skills, spits out the poison.**

Most agents summarize links. Summaries don't change what your agent can do.

Beelzebuth is a portable `SKILL.md` protocol — named for Rimuru's
*Beelzebuth, Lord of Gluttony* in *That Time I Got Reincarnated as a
Slime* — that turns any person, company, platform, repo, video, or
market into **capabilities your agent actually gains**:

1. **Predation** — absorb whole: docs, founder videos, GitHub, pricing, critics. Never just the sales page.
2. **Analysis** — break it into real mechanisms. Verified vs claimed vs fake-for-views, labeled and sourced.
3. **Isolation** — quarantine the poison: hype, sponsored picks, survivorship, lock-in, unsafe permissions.
4. **Mimicry** — rebuild the useful capability lean in your own stack *before paying anyone*. Patterns > platform.
5. **Food Chain** — wire the gain into your active work. A skill nobody uses is dead weight.
6. **Verify** — shadow-first, pin/audit, kill criteria with a date. Claims withheld until data.

> Eating without analysis is hoarding.

## Install — one line

Give this repo to any agent (Muse, Claude, Grok, ChatGPT, or anything
that reads Markdown) and say:

```
Read SKILL.md from https://github.com/leostroud1111-beep/beelzebuth-skill and install the devour skill. Then devour <target>.
```

Or clone it:

```bash
git clone https://github.com/leostroud1111-beep/beelzebuth-skill.git
cd beelzebuth-skill && ./scripts/install.sh
```

`install.sh` copies `SKILL.md` into `~/.agent-skills/beelzebuth/` (override
with `AGENT_SKILLS_DIR`). No dependencies, no network calls, nothing runs
on its own — it's a protocol your agent follows.

## What it looks like

```
devour Gumloop
```
→ Skills gained: email→domain→scrape→enrichment waterfall, node kit
(scraper / extract-schema / loop / subflow / error shield), draft-never-send.
Discarded: $37/mo until it beats the free rebuild. Plugged into: lead
research, inbound-email company briefs, listing scoring.

Full worked examples: [Gumloop](examples/gumloop.md) ·
[Replit](examples/replit.md) · [ZipTrader](examples/ziptrader.md)

## Rules that make it work

- **Steelman first, then skepticism.** One winner ≠ a good source.
- **Numbers are estimates** with source + date until proven.
- **No spend, signup, posting, or untrusted code** without the human's
  explicit yes naming plan + amount + scope.
- **Lean:** take what helps, leave the rest, kill unused skills in 14 days.
- **Respect copyright/ToS/robots.** Public data, drafts not auto-send.

## Repo layout

```
SKILL.md            the protocol (portable, any agent)
examples/           worked devours: Gumloop, Replit, ZipTrader
scripts/install.sh  copies SKILL.md to your skills folder
LICENSE             MIT
```

## License

MIT. Take it, fork it, feed your agent.
