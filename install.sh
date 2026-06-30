#!/bin/bash
set -e

DOTFILES_DIR="$(cd "$(dirname "$0")" && pwd)"

ln -sf "$DOTFILES_DIR/.gitconfig" "$HOME/.gitconfig"
npm install -g @anthropic-ai/claude-code
