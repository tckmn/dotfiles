pgrep mpd >/dev/null || mpd .config/mpd/mpd.conf
exec i3
