{ config, pkgs, ... }:

{
  imports = [
    ./systemPackages.nix
    ./programs.nix
  ];

  # Trash for Nautilus
  services.gvfs.enable = true;
  # Automount external drives for Nautilus
  services.udisks2.enable = true;
}
