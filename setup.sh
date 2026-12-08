#!/usr/bin/env bash

# Install fish shell
# Coming soon

# Symlink configs
ln -sf ~/dotfiles/config.fish ~/.config/fish/config.fish

mkdir -p ~/.config/ghostty
ln -sf ~/dotfiles/ghostty/config ~/.config/ghostty/config
