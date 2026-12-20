# Parametric IC Storage Enclosure

Two-piece OpenSCAD enclosure for storing small electronic components; base and slip-fit lid shown side by side for printing.

## Run

```sh
openscad -o enclosure.stl enclosure.scad
```

## Architecture

Input → validation / processing → output

## Files

- `enclosure.scad`
- `enclosure.stl` (generated mesh)
- `PRINTING.md`

## Scope and limitations

CAD exported to STL; mesh checked for watertightness and two separate bodies. Dimensions against a physical IC, fit and printing are not validated. No ESD protection, hinge, waterproofing or electrical safety rating. Tune clearance for your printer.

## Status

Independent learning portfolio prototype. See test instructions above. No employer material or claimed hardware validation.

[Engineering validation report](https://github.com/sam08git/sam08git/blob/main/VALIDATION.md)
