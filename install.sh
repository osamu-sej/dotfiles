#!/bin/bash
set -euo pipefail
git clone https://github.com/affaan-m/everything-claude-code.git /tmp/ecc
mkdir -p ~/.claude/skills ~/.claude/agents ~/.claude/commands ~/.claude/hooks
cp -r /tmp/ecc/skills/* ~/.claude/skills/ 2>/dev/null || true
cp -r /tmp/ecc/agents/* ~/.claude/agents/ 2>/dev/null || true
cp -r /tmp/ecc/commands/* ~/.claude/commands/ 2>/dev/null || true
cp -r /tmp/ecc/hooks/* ~/.claude/hooks/ 2>/dev/null || true
cp -r /tmp/ecc/rules ~/.claude/rules 2>/dev/null || true
cp /tmp/ecc/CLAUDE.md ~/.claude/CLAUDE.md 2>/dev/null || true
echo "Done!"
