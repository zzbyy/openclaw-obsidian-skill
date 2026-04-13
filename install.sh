#!/bin/sh
set -e

SKILLS_DIR="$HOME/.openclaw/skills"
REPO="https://github.com/zzbyy/openclaw-obsidian-skill.git"
TMP_DIR=$(mktemp -d)

echo "Installing Obsidian skills for OpenClaw..."

mkdir -p "$SKILLS_DIR"

git clone --depth 1 --quiet "$REPO" "$TMP_DIR"

for skill in obsidian-markdown obsidian-bases obsidian-cli json-canvas defuddle; do
  rm -rf "$SKILLS_DIR/$skill"
  cp -r "$TMP_DIR/$skill" "$SKILLS_DIR/$skill"
  echo "  Installed $skill"
done

rm -rf "$TMP_DIR"

echo "Done. 5 Obsidian skills installed to $SKILLS_DIR"
