#!/bin/sh

# Use this script to automatically create symlinks to the user home directory.

DOTFILE_DIR=$HOME/Code/dotfiles

mkdir -p ~/.codex
mkdir -p ~/.gemini/config
mkdir -p ~/.config
mkdir -p ~/.config/gh
mkdir -p ~/.config/ghostty
mkdir -p ~/.config/herdr
mkdir -p ~/.config/hunk
mkdir -p ~/.config/mise
mkdir -p ~/.config/notekeeper
mkdir -p ~/.config/nvim
mkdir -p ~/.config/nvim/lua
mkdir -p ~/.config/nvim/lua/config
mkdir -p ~/.config/nvim/lua/plugins
mkdir -p ~/.config/opencode
mkdir -p ~/.config/zed
mkdir -p ~/.gnupg
mkdir -p ~/Library/Application\ Support/Code/User

ln -sv $DOTFILE_DIR/.bash_aliases                                 ~/.bash_aliases
ln -sv $DOTFILE_DIR/.bash_profile                                 ~/.bash_profile
ln -sv $DOTFILE_DIR/.bashrc                                       ~/.bashrc
ln -sv $DOTFILE_DIR/.blerc                                        ~/.blerc
ln -sv $DOTFILE_DIR/.config/goto                                  ~/.config/goto
ln -sv $DOTFILE_DIR/.config/gh/config.yml                         ~/.config/gh/config.yml
ln -sv $DOTFILE_DIR/.config/ghostty/config                        ~/.config/ghostty/config
ln -sv $DOTFILE_DIR/.config/herdr/config.toml                     ~/.config/herdr/config.toml
ln -sv $DOTFILE_DIR/.config/hunk/config.toml                      ~/.config/hunk/config.toml
ln -sv $DOTFILE_DIR/.config/lazyvim/init.lua                      ~/.config/nvim/init.lua
ln -sv $DOTFILE_DIR/.config/lazyvim/lua/config/autocmds.lua       ~/.config/nvim/lua/config/autocmds.lua
ln -sv $DOTFILE_DIR/.config/lazyvim/lua/config/keymaps.lua        ~/.config/nvim/lua/config/keymaps.lua
ln -sv $DOTFILE_DIR/.config/lazyvim/lua/config/lazy.lua           ~/.config/nvim/lua/config/lazy.lua
ln -sv $DOTFILE_DIR/.config/lazyvim/lua/config/options.lua        ~/.config/nvim/lua/config/options.lua
ln -sv $DOTFILE_DIR/.config/lazyvim/lua/plugins/example.lua       ~/.config/nvim/lua/plugins/example.lua
ln -sv $DOTFILE_DIR/.config/lazyvim/stylua.toml                   ~/.config/nvim/stylua.toml
ln -sv $DOTFILE_DIR/.config/mise/config.toml                      ~/.config/mise/config.toml
ln -sv $DOTFILE_DIR/.config/notekeeper/noterc                     ~/.config/notekeeper/noterc
ln -sv $DOTFILE_DIR/.config/opencode/cli.json                     ~/.config/opencode/cli.json
ln -sv $DOTFILE_DIR/.config/opencode/opencode.jsonc               ~/.config/opencode/opencode.jsonc
ln -sv $DOTFILE_DIR/agents/AGENTS.md                              ~/.config/opencode/AGENTS.md
ln -sv $DOTFILE_DIR/agents/AGENTS.md                              ~/.codex/AGENTS.md
ln -sv $DOTFILE_DIR/agents/AGENTS.md                              ~/.gemini/config/AGENTS.md
ln -sv $DOTFILE_DIR/.config/zed/settings.json                     ~/.config/zed/settings.json
ln -sv $DOTFILE_DIR/.gitconfig-public                             ~/.gitconfig-public
ln -sv $DOTFILE_DIR/.gnupg/gpg-agent.conf                         ~/.gnupg/gpg-agent.conf
ln -sv $DOTFILE_DIR/.ticker.yaml                                  ~/.ticker.yaml
ln -sv $DOTFILE_DIR/.tmux.conf                                    ~/.tmux.conf
ln -sv $DOTFILE_DIR/.vimrc                                        ~/.vimrc
ln -sv $DOTFILE_DIR/vscode/settings.json                          ~/Library/Application\ Support/Code/User/settings.json
