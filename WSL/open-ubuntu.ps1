# Requires Windows Terminal installed. Opens default Ubuntu distribution in a new WT tab.
$dist = "Ubuntu"  # change if your distro name differs (check `wsl -l -v`)
wt -w 0 nt -p $dist