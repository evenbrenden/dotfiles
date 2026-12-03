{
  services.clipmenu.enable = true;
  systemd.user.services.clipmenu.Service.Environment = [ "CM_MAX_CLIPS=10" ];
}
