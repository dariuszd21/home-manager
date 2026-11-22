{ config, pkgs, ... }:

{
  # Enable pyenv
  programs.pyenv = {
    enable = true;
    enableZshIntegration = true;
  };
}
