$fn = $preview ? 20 : 100; 

include <EuroPanelMaker/EuroPanelMaker/panel.scad>

hp = 8;
title = "VGA";
text_depth = 1.6;
title_font_size = 3.2;

pots= [
    [5.5, 95, "R"],
    [5.5, 65, "G"],
    [5.5, 35, "B"]
];
leds = [
    
];

jacks = [
    [1.5, 95, ""],
    [1.5, 65, ""],
    [1.5, 35, ""]];

panel_flipped = false;

generatePanel();
