#
# ~/.bashrc
#

# If not running interactively, don't do anything
[[ $- != *i* ]] && return

alias ls='ls --color=auto'
alias grep='grep --color=auto'
alias cal='cal -m'
# PS1='[\u@\h \W]\$ '
# PS1='\u@\h:\w$ '

# green and blue thing
# PS1='\[\e[32m\]\u@\h\[\e[0m\]:\[\e[34m\]\w\[\e[0m\]\$ '

# like previous but white and bold
PS1='\[\e[1m\]\u@\h:\[\e[0;34m\]\w\[\e[0m\]\$ '

# two lines
#PS1='> \[\e[1m\]\u@\h: \[\e[0;34m\]\w\[\e[0m\]\n\$ '

export LC_TIME=C.UTF-8
export HISTCONTROL=ignoredups

# neovim for editor
vim() {
    echo "use neovim"
}
export EDITOR="nvim"
export VISUAL='nvim'
