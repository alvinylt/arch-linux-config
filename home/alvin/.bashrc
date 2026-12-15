#
# ~/.bashrc
#

# If not running interactively, don't do anything
[[ $- != *i* ]] && return

alias ls='ls --color=auto'
alias grep='grep --color=auto'
PS1='[\u@\h \w]\$ '
export GPG_TTY=$(tty)
umask 077
test -r '/home/alvin/.opam/opam-init/init.sh' && . '/home/alvin/.opam/opam-init/init.sh' > /dev/null 2> /dev/null || true
