#!/usr/bin/env bash
# Keyboard: schnellere Repeat-Rate
defaults write NSGlobalDomain KeyRepeat -int 2
defaults write NSGlobalDomain InitialKeyRepeat -int 15
# Finder: Hidden Files zeigen
defaults write com.apple.finder AppleShowAllFiles -bool true
# Dock: Auto-hide
defaults write com.apple.dock autohide -bool true
killall Finder Dock
