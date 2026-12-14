# Exploring Risk Contagion Using Graph Theory and Markov Chains

[![View Exploring Risk Contagion Using Graph Theory and Markov Chains on File Exchange](readme/matlab-file-exchange.svg)](https://www.mathworks.com/matlabcentral/fileexchange/57046-exploring-risk-contagion-using-graph-theory-markov-chains)
[![Open in MATLAB Online](readme/open-in-matlab-online.svg)](https://matlab.mathworks.com/open/github/v1?repo=mathworks/exploring-risk-contagion-using-graph-theory-and-markov-chains&project=matlab.toml&file=tbx/riskContagion/RiskContagion.m)
[![Risk Contagion Actions](https://github.com/mathworks/exploring-risk-contagion-using-graph-theory-and-markov-chains/actions/workflows/risk-contagion-ci.yml/badge.svg)](https://github.com/mathworks/exploring-risk-contagion-using-graph-theory-and-markov-chains/actions/workflows/risk-contagion-ci.yml)

Recent financial crises and periods of market volatility have heightened awareness of risk contagion and systemic risk among financial analysts. As a result, financial professionals are often tasked with constructing and analyzing models that will yield insight into the potential impact of risk on investments, portfolios, and business operations.

Several authors have described the use of advanced mathematical and statistical techniques for quantifying the dependent relationships between investments, foreign exchange rates, industrial sectors, or geographical regions. Bridging the gap between formal methods and a working code implementation is a key challenge for analysts.

This code, along with the corresponding [technical article](https://uk.mathworks.com/company/newsletters/articles/exploring-risk-contagion-using-graph-theory-and-markov-chains.html) shows how MATLAB&reg; can be used to analyze aspects of risk contagion using various mathematical tools. Topics covered include:

* Data aggregation, preprocessing, and risk benchmarking
* Quantifying dependent relationships between financial variables
* Visualizing the resulting network of dependencies together with proximity information
* Analyzing periods of risk contagion using hidden Markov models

![](readme/HistoricalMarkovChain.png)

## Installation and Getting Started

The examples are provided as a [MATLAB toolbox](https://www.mathworks.com/help/matlab/matlab_prog/create-and-share-custom-matlab-toolboxes.html).

1. Download the latest toolbox file ([`Risk_Contagion.mltbx`](https://github.com/mathworks/exploring-risk-contagion-using-graph-theory-and-markov-chains/releases/latest/download/Risk_Contagion.mltbx)), or an earlier version from the [Releases](https://github.com/mathworks/exploring-risk-contagion-using-graph-theory-and-markov-chains/releases) section on GitHub.
2. Double-click on the toolbox installer (the `Risk_Contagion.mltbx` file) to install the toolbox.
3. Verify the toolbox installation by entering `>> ver riskContagion` at the MATLAB command line.
4. Open the main example script by entering `>> edit RiskContagion` at the MATLAB command line.

### [MathWorks&reg;](https://www.mathworks.com) Product Requirements

The installed toolbox requires MATLAB R2025a or a later release.
- [MATLAB&reg;](https://www.mathworks.com/products/matlab.html)
- [Statistics and Machine Learning Toolbox&trade;](https://www.mathworks.com/products/statistics.html)
- [Financial Toolbox&trade;](https://www.mathworks.com/products/finance.html)
- [Parallel Computing Toolbox&trade;](https://www.mathworks.com/products/parallel-computing.html) (Optional)

## License
The license for this entry is available in the [license.txt](license.txt) file in this GitHub repository.

Copyright 2016-2026 The MathWorks, Inc.

## Community Support
[MATLAB Central](https://www.mathworks.com/matlabcentral)
