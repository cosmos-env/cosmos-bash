# ~/.bashrc (ZDOTDIR default ~/.config/bash) — Cosmos bash package.
# Upstream default prompt: PS1 '\s-\v\$ ' (GNU Bash manual).
[ -z "$PS1" ] && return
PS1='\s-\v\$ '
HISTCONTROL=ignoredups:ignorespace
HISTSIZE=1000
shopt -s histappend
