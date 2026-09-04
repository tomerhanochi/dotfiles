###########################
######## FUNCTIONS ########
###########################

###########################
######### ALIASES #########
###########################
alias ls=eza

###########################
######## AUTOLOADS ########
###########################
fpath=("${XDG_DATA_HOME}/zsh/site-functions" $fpath)
autoload -Uz compinit && compinit
autoload -Uz select-word-style && select-word-style bash

###########################
########## EVALS ##########
###########################
eval "$(starship init zsh)"
eval "$(zoxide init zsh --cmd cd)"
eval "$(atuin init zsh --disable-up-arrow)"
source <(docker completion zsh)
