# Viberater

[![Vibe-coded: 9 out of 10](https://skorokithakis.github.io/viberater/keys/9.svg)](https://skorokithakis.github.io/viberater/)

Viberater is a set of badges showing how vibe-coded a project is. The author picks the score himself; it is not a tool or a service.

**[All badges and copy-paste snippets are at skorokithakis.github.io/viberater](https://skorokithakis.github.io/viberater/)**

## Styles

keys (0-10):

![Vibe-coded: 7 out of 10](keys/7.svg)

meter (0-11):

![Vibe-coded: 7 out of 11](meter/7.svg)

## Score meaning

The score shows how many of the project's decisions the AI made, not who typed the code. 0 means every decision was made by hand; higher scores mean more decisions were left to the AI. The keys style runs from 0 to 10, and the meter style goes to 11, for projects where not even the idea was the author's.

## Usage

Pick the style and score you want on [the site](https://skorokithakis.github.io/viberater/) and copy the snippet. For example, the keys style at 7 out of 10:

```markdown
[![Vibe-coded: 7 out of 10](https://skorokithakis.github.io/viberater/keys/7.svg)](https://skorokithakis.github.io/viberater/)
```

## Rendering PNGs

`render.sh` regenerates the 2x PNGs from the SVGs in each style folder. It needs Inkscape.

## License

[CC0 1.0 Universal](LICENSE).
