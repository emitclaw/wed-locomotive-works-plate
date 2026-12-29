# WED Locomotive Works No. 2 (1955) Builder Plate - Interactive 3D CAD Viewer

Live Interactive WebGL2 Comparison Viewer: **https://EmitClaw.GitHub.io/wed-locomotive-works-plate/**

## Overview

Interactive Three.js WebGL2 viewer comparing the watertight 3D-printable CAD milestones for the **1955 WED Locomotive Works No. 2 (E.P. Ripley)** cast brass builder plate for the **Bambu Lab P1S** (`220.0 x 88.2 x 5.0 mm`, `0.4 mm` nozzle, Arachne wall generator, zero supports):

- **v1 Raw Photo-Heightmap Baseline**: Direct relief extraction from the perspective-rectified photo, showing patina noise, dried polish wax in letter valleys, and shadow drift.
- **v4 Cleaned Photo-Extracted Relief**: Patina-cleaned raster heightfield extraction with smoothed bevels, still retaining subtle 1955 casting asymmetries and grid-sampled side facets.
- **v5 Symmetrical Analytical Vector CAD (Latest)**: Rebuilt from the ground up as razor-sharp, mathematically symmetrical analytical vector polygons fitted directly to the 1955 foundry typography (zero font change), extruded via OpenSCAD Manifold straight-skeleton `9.5 deg` cast draft bevels (`36,956` clean triangles, `0.81 MB` `.3mf`). All symmetrical glyphs (`W`, `O`, `M`, `T`, `I`, `V`, `E`, `D`, `N`, `Y`, `o`), repeated characters (`4x O`, `2x 5`, `2x G`, `5x E`, `8x periods`, `2x commas`), baselines, concave corners, and 4 domed slotted screws are dead-level and symmetrical.

## Local Launch on Windows 11

Double-click `Launch_Local_Viewer_Win11.bat` in `Interactive_3D_Viewer\` to launch a local HTTP server at `http://127.0.0.1:8767/index.html`.
