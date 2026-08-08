# 4-to-1 Multiplexer using Verilog HDL

## Project Description

A **Multiplexer (MUX)** is a combinational logic circuit that selects one input from multiple input lines and forwards it to a single output line. The selection of input is controlled by select lines.

This project implements a **4-to-1 Multiplexer** using Verilog HDL. The multiplexer has four data inputs, two select lines, and one output. Based on the select input combination, one of the four input signals is connected to the output.

The design is verified using a Verilog testbench that checks all possible input selection combinations.

---

## Features

- 4 Input lines
- 1 Output line
- 2 Select lines
- Combinational logic design
- Simple Verilog implementation
- Testbench verification

---

## Inputs

| Signal | Description |
|--------|-------------|
| I0 | Input 0 |
| I1 | Input 1 |
| I2 | Input 2 |
| I3 | Input 3 |
| S1,S0 | Select Lines |

---

## Output

| Signal | Description |
|--------|-------------|
| Y | Selected Output |

---

## Truth Table

| S1 | S0 | Output |
|----|----|--------|
| 0 | 0 | I0 |
| 0 | 1 | I1 |
| 1 | 0 | I2 |
| 1 | 1 | I3 |

---

## Files

- `mux4x1.v` – Multiplexer design code
- `mux4x1_tb.v` – Testbench file
- `output.txt` – Expected simulation output
- `README.md` – Project documentation

---

## Software Used

- Icarus Verilog
- ModelSim
- Xilinx Vivado

---

## How to Run

Compile:

```bash
iverilog mux4x1.v mux4x1_tb.v
```

Run:

```bash
vvp a.out
```

---

## Expected Output

```
S1 S0 | Y
0  0  | 1
0  1  | 0
1  0  | 1
1  1  | 0
```

---

## Applications

- Data Selection
- Communication Systems
- Processor Design
- Digital Signal Processing
- Control Systems

---

## Author

Your Name