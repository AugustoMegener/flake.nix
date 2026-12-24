{ pkgs, ... }: 
{
  fonts = {
    packages = with pkgs; [
      nerd-fonts.go-mono
      (google-fonts.override { fonts = [ "Bricolage Grotesque" "Domine" ]; })
      twitter-color-emoji
    ];

    fontconfig.defaultFonts = {
      serif = [ "Domine" ];
      sansSerif = [ "Domine" ];
      monospace = [ "GoMono Nerd Font" ];
      emoji = [ "Twitter Color Emoji" ];
    };
  };
}
