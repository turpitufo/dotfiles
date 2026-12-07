{
  pkgs,
  ...
}:

with pkgs;
[
  # Developmenit
  gnupg
  # ladybird
  vscode
  lazygit
  android-tools
  sourcegit
  jetbrains.datagrip
  jq
  jdk17
  nodejs_24
  ripgrep
  ruff
  meld
  tailscale  
  omnissa-horizon-client
  # Repair
  ntfs3g

  # Media
  scrcpy
  ffmpeg_7
  imagemagick
  leptonica
  tesseract4
  zxing
  kdePackages.kdenlive
  inkscape
  obs-studio
  webcamoid
  mpv
  haruna
  onlyoffice-desktopeditors
  yt-dlp
  # Audio
  cider-2
  freetube
  chromium

  # Network
  #eddie
  dmidecode
  astroterm
  networkmanager-sstp
  zap
  filezilla
  wget
  #firefox

  # System
  fastfetch
  nerdfetch
  eza
  czkawka
  ydotool
  sysstat
  exfatprogs
  fzf
  bind
  busybox
  hunspell
  hunspellDicts.tr_TR
  hunspellDicts.en_US-large
  appimage-run
  socat
  tree
  wl-clipboard
  rar
  unzip
  droidcam
  plasma-panel-spacer-extended
  nitch
  btop
  yazi
  nwg-look

  # KDE
  kdePackages.kamera
  kdePackages.kget
  kdePackages.kdesu
  kdePackages.qtmultimedia
  kdePackages.kweathercore
  kdePackages.kate
  kdePackages.partitionmanager
  kdePackages.dolphin
  kdePackages.plasma-browser-integration
  kdePackages.qt6ct
  libsForQt5.qt5ct
  libsForQt5.qtstyleplugins
  kdePackages.kpmcore
  kdePackages.qtbase
  kdePackages.qtdeclarative
  kdePackages.qt5compat
  qt6Packages.qt5compat
  darkly

  # Fun
  cowsay
  wiki-tui
  # Torrent
  kdePackages.ktorrent
]

