-- DMS Window Rules — managed by Dux Modular Shell
-- Do not edit manually; changes may be overwritten

-- DMS-RULE: id=wr_1786231748744245948, name=org.telegram.desktop
hl.window_rule({ match = { class = "^org.telegram.desktop$" }, float = true, size = { 450, 860 } })

-- DMS-RULE: id=wr_1786493949942097318, name=Zen Picture-in-Picture
hl.window_rule({
	match = { class = "^app.zen_browser.zen$", title = "^Картинка в картинке$" },
	float = true,
	pin = true,
	size = { 800, 450 },
})

-- DMS-RULE: id=dms-floating-windows, name=DMS Floating Windows
hl.window_rule({ match = { class = "^(dev\\.duxlabs\\.shell|com\\.danklinux\\.dms)$" }, float = true })

-- DMS-RULE: id=wr_1795945883356183337, name=gamescope
hl.window_rule({ match = { class = "^gamescope$" }, immediate = true })

-- DMS-RULE: id=dms-window-opaque, name=DMS Window Opaque
hl.window_rule({ match = { class = "^(dev\\.duxlabs\\.shell|com\\.danklinux\\.dms)$" }, opaque = true })
