#!/usr/bin/env bash
set -euo pipefail

CLONE_DEST="$HOME/.config/"

cd /tmp

git clone https://github.com/Freba/niri-dotfiles

mkdir -p "$CLONE_DEST"
cp -r niri-dotfiles/niri/ "$CLONE_DEST"

rm -rf ./niri-dotfiles/

echo "Done. Copy is at: $CLONE_DEST"
