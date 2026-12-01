{ pkgs, ... }:

{
  programs.firefox.enable = true;
  
  home.packages = with pkgs; [
    jetbrains.idea
  ];
}
