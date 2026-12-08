
if [ -f ~/.dircolors ] ; then
  eval "$(dircolors -b ~/.dircolors)"
 fi
alias ls='ls --color=auto'

export LANG=es_AR.UTF-8
export LANGUAGE=es_AR:es
shopt -s histappend

rm -r .vboxclient*.pid
xrandr
xrandr -s 1920x955
ls -la



