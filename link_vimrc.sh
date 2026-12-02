#!/usr/bin/bash
# This creates a symlink at ~/.vimrc pointing to path/dotfiles/vim/.vimrc

# cd ~/dotfiles
ln -s "$PWD/vim/.vimrc" "$HOME/.vimrc"