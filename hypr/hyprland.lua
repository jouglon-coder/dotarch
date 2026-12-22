hl.monitor({
    output = "eDP-1",
    mode = "1920x1080@60",
    position = "0x0",
    scale = "1.0",
    transform = 0,
})

hl.monitor({
    output = "HDMI-A-1",
    mode = "1920x1080@60",
    position = "0x0",
    scale = "1",
    mirror = "eDP-1",
})

hl.on("hyprland.start", function()
    hl.exec_cmd("hyprpaper & udiskie")
    hl.exec_cmd("bash ~/.config/hypr/scripts/terminal-en-on-focus.sh")
end)

require("conf.bind")
require("conf.input")
require("conf.look")
require("conf.windows")
