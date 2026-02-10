%get headers path and set env variable for the Simulink blocks
setLibPath();
cd work\;

function setLibPath()
projectRoot = currentProject().RootFolder;
BnrLibPath = fullfile(projectRoot,"arduino_lib","src");

setenv("BNRSRCPATH", BnrLibPath);
end