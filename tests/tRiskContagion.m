classdef tRiskContagion < matlab.unittest.TestCase
    %TRISKCONTAGION Check the main example script.

    methods ( TestClassSetup )

        function filterTestOnCI( testCase )

            ci = getenv( "GITHUB_ACTIONS" ) == "true";
            testCase.assumeFalse( ci, ...
                "This test only runs locally, not in CI systems." )

        end % filterTestOnCI

    end % methods ( TestClassSetup )

    methods ( Test )

        function tScriptIsWarningFree( testCase )

            f = @() runScript();
            testCase.verifyWarningFree( f, ...
                "The main example script was not warning-free." )

        end % tScriptIsWarningFree

    end % methods ( Test )

end % classdef

function runScript()

RiskContagion

end % runScript
