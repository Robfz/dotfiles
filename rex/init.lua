-- Ghostty (~/.config/ghostty/config)
rex.bind("cmd+k>v", "pane.split", { direction = "right" })
rex.bind("cmd+k>h", "pane.split", { direction = "down" })
rex.bind("cmd+k>f", "pane.zoom")
rex.bind("cmd+k>i", "pane.focus", { direction = "up" })
rex.bind("cmd+k>k", "pane.focus", { direction = "down" })
rex.bind("cmd+k>j", "pane.focus", { direction = "left" })
rex.bind("cmd+k>l", "pane.focus", { direction = "right" })
rex.bind("cmd+k>,", "session.rename")
rex.bind("cmd+k>.", "client.tab.rename")
rex.bind("cmd+k>p", "session.switch")
rex.bind("cmd+k>n", "session.new.on_host")

rex.bind("cmd+b", "client.sidebar.toggle")

rex.bind("cmd+p", "client.palette.toggle")

-- iTerm2 (GlobalKeyMap): shift+enter sends a line feed
rex.bind("shift+enter", "pane.send_key", { key = "ctrl+j" })
