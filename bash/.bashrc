HISTCONTROL=ignoreboth

HISTSIZE=-1
HISTFILESIZE=-1

PS1="\[\033[01;32m\]\u@\h\[\033[00m\]:\[\033[01;34m\]\w\[\033[00m\]\$ "

export EDITOR=vim
export VISUAL=vim

export MANPAGER="vim +MANPAGER --not-a-term -"

export PATH="$PATH:$HOME/.local/bin"

shopt -s histappend
shopt -s checkwinsize
shopt -s globstar

alias vi=vim

alias ls='ls --color=auto'
alias grep='grep --color=auto'
