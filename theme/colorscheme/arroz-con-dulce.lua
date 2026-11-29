local base16 =  {
    base00 = '#fff8e7', base01 = '#f7ebd3', base02 = '#ead6b8', base03 = '#c8a77a',
    base04 = '#765b45', base05 = '#4a2c20', base06 = '#321c14', base07 = '#21110b',
    base08 = '#a11d48', base09 = '#a3470a', base0A = '#855500', base0B = '#a2380c',
    base0C = '#98263e', base0D = '#5940a0', base0E = '#8c1f68', base0F = '#653221'
}

return {
    bg = {
        base16.base00,
        base16.base01,
        base16.base02,
        base16.base03,
    },

    fg = {
        base16.base04,
        base16.base05,
        base16.base06,
        base16.base07,
    },

    accent = base16.base07,
    urgent = base16.base08,

    term = {
        color = {
            base16.base00,
            base16.base08,
            base16.base0B,
            base16.base0A,
            base16.base0D,
            base16.base0E,
            base16.base0C,
            base16.base06,
            base16.base01,
            base16.base08,
            base16.base0B,
            base16.base0A,
            base16.base0D,
            base16.base0E,
            base16.base0C,
            base16.base07,
        },
        bg = base16.base00,
        fg = base16.base07,
        cursor_bg = base16.base05,
        cursor_fg = base16.base01,
        selection_bg = base16.base04,
        selection_fg = base16.base01,
    },
    darktheme = false,
}
