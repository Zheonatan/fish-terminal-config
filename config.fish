set -gx PATH /opt/homebrew/opt/node/bin $PATH

# =======================================
# CONFIG FISH MINIMALISTA + STARSHIP 100% FUNCIONAL
# =======================================

# Garante que o starship use o arquivo certo
set -gx STARSHIP_CONFIG ~/.config/starship.toml

# Inicializa o Starship
starship init fish | source

# Locale
set -gx LANG en_US.UTF-8

# Editor padrão
set -gx EDITOR "nano"



# bun
set --export BUN_INSTALL "$HOME/.bun"
set --export PATH $BUN_INSTALL/bin $PATH
