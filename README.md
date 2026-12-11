# Full-Custom Design of an 18T Hybrid Flip-Flop

A full-custom VLSI implementation of an 18-transistor Hybrid Flip-Flop (HFF) in 180 nm CMOS technology using Cadence Virtuoso. This individual academic project reproduces an IEEE-published circuit architecture and evaluates its functional behaviour, power consumption and timing performance.

## Tools & Technology

- Cadence Virtuoso
- Spectre Simulator
- Cadence Assura
- gpdk180 (180 nm CMOS)
- Nominal supply voltage: 1.8 V

## Implementation

- Transistor-level schematic design and simulation
- ON–Standby–ON data retention analysis
- Power characterization across supply voltages
- PVT analysis across five process corners at 27°C and 100°C
- Full-custom physical layout
- DRC, LVS and parasitic extraction
- Pre-layout and post-layout performance analysis

## Verification Results

| Parameter | Result |
|---|---|
| Transistor count | 18 |
| DRC | Zero violations |
| LVS | Successful match |
| Standby data retention | Verified |
| Post-layout simulation | Completed |

## Project Files

- `sudhu/` — Cadence design and simulation files
- [Project Report](./HFF_Project_Report.pdf) — Detailed methodology, analysis and results
- [Demonstration Video](https://drive.google.com/file/d/1t9kM2O13M014UjrBHY6nlsv4JJVcjr4v/view?usp=sharing) — Project walkthrough and simulation results

## Accessing the Design

- Requires Cadence Virtuoso, Spectre, Assura and the gpdk180 technology library.
- Download or clone the repository, preserving the `sudhu/` directory structure.
- Update the library paths in `cds.lib` to match your local Cadence environment.
- Refer to the project report for simulation configurations, methodology and results.

## Reference

A. K. Mishra, U. Chopra and D. Vaithiyanathan, "A Partially Static High Frequency 18T Hybrid Topological Flip-Flop Design for Low Power Application," IEEE Transactions on Circuits and Systems II: Express Briefs, 2022.

[Original Research Paper](https://doi.org/10.1109/TCSII.2021.3107684)

The original design uses 65 nm CMOS technology. This implementation uses 180 nm CMOS to reproduce its functional behaviour and selected performance trends.

## Author

**Sudhan Y**  
B.Tech Electronics and Communication Engineering  
IIIT Sri City | November 2026
