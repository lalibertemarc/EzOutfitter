# EzOutfitter

## v1.3.0

- **Keep your Looks on screen.** A new option, "Open at login and keep it open" (gear button in the palette, or right-click the launcher icon), opens the palette every time you log in and leaves it up: it stays after you change Look, Esc no longer closes it, and it comes back after combat. Click the launcher icon or type `/eo` to put it away until your next login. Thanks for the suggestion!

## v1.2.4

- **Look tabs follow the character window.** When another window opened beside it (the guild window, for one) and the character window slid over, your Look tabs stayed behind. They now move with it.

## v1.2.3

- **Look tabs on the character window.** The strip of Looks beside the character window sat right where the window's own Character, Reputation and Skills tabs are: before 1.2.2 those tabs caught its clicks, and 1.2.2 covered them instead. Your Looks are now side tabs in the same style, in a column just right of the game's own, with the one you're wearing lit up. A long list shrinks to stay beside the window.
- **Move them.** If another addon's tabs are in the way, drag the gear tab at the bottom to move your Looks (this replaces 1.2.2's strip dragging, so a strip you moved goes back to its place once). They keep that spot next to the window, and `/eo reset` puts them back.

## v1.2.2

- **Strip beside the character window can be clicked again.** Other addons' tabs on the character window were drawn over it and caught its clicks. The strip now sits on top, and if it covers those tabs, drag its gear button to move it; it keeps that spot beside the window. `/eo reset` puts it back.

## v1.2.1

- Listed under **Roleplay** in the game's AddOns list, next to other roleplay addons.

## v1.2.0

- **Is that transmog?** `/eo check` tells you whether your target is showing transmog, and which slots look different from the gear they're actually wearing. With no target it checks you: which outfit is on, or your real gear.

## v1.1.0

- **Copy a Look.** Ctrl-right-click a Look, or press **Copy** in its editor, to start a new Look with the same gear set, outfit and /e line. Change what you want and Save; nothing is added until you do.
- **Shift-click works.** Shift-clicking a Look (to keep the palette open) only sent its /e line without changing gear or outfit. Looks bound to keys with Shift, Ctrl or Alt had the same problem. Both now put the whole Look on.

## v1.0.2

- **Renaming an equipment set no longer breaks your Looks.** A Look follows its set when you rename it in the equipment manager, and finds it again if you delete it and make one with the same name.

## v1.0.1

- **Outfit switched back after a Look?** That's the outfit's situations (entering a city, combat and so on) changing it, which addons can't stop. Turn off that outfit's situations at a transmogrifier to keep it on. The Options page and README now say so.

## v1.0.0

- **Gear and outfit in one click.** A Look pairs one of your equipment sets with one of your transmog outfits. Click it and both change at once. Either half can be left alone, and "No outfit" shows your real gear.
- **Say it as you change.** Give a Look an optional /e line, such as *changes into travelling clothes.*, and it goes out with the swap. `%t` is your target's name.
- **Wherever you want it.** Use the small palette (key binding, launcher icon or `/eo`), the strip beside the character window, or a key binding per Look (Look 1 to 10, named after your Looks).
- **Know when you can change.** Changing outfit has a cooldown. Looks show it on their icon and tooltip, and clicking too early says how long to wait instead of changing only half of you.
- **Start from what you wear.** A new Look picks up your equipped set and shown outfit. The one you're wearing has a green border.
- First release for WoW Forever.
