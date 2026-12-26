#!/usr/bin/env bash
# Beelzebuth devour skill installer.
# Copies SKILL.md into your agent skills folder. No network, no deps.
# Override destination with AGENT_SKILLS_DIR.
set -euo pipefail

SRC_DIR="$(cd "$(dirname "${BASH_SOURCE[0]}")/.." && pwd)"
DEST="${AGENT_SKILLS_DIR:-$HOME/.agent-skills}/beelzebuth"

mkdir -p "$DEST"
cp "$SRC_DIR/SKILL.md" "$DEST/SKILL.md"
cp -r "$SRC_DIR/examples" "$DEST/examples"

echo "Installed Beelzebuth devour skill to $DEST"
echo "Now tell your agent: read $DEST/SKILL.md, then devour <target>"
