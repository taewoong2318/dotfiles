HISTCONTROL=ignoreboth

HISTSIZE=-1
HISTFILESIZE=-1

PS1="\[\033[01;32m\]\u@\h\[\033[00m\]:\[\033[01;34m\]\w\[\033[00m\]\$ "

export MANPAGER="vim +MANPAGER --not-a-term -"

shopt -s histappend
shopt -s checkwinsize
shopt -s globstar

alias ls='ls --color=auto'
alias grep='grep --color=auto'
