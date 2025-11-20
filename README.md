Corsa Dashboard Metrics Upload Template

This repository serves as a basic template to setup a CMake project's dashboard client script to include clang-tidy results with your CDash submission.

If you have an existing dashboard client script, you'll likely need to modify the behavior slightly to include the template (or modify the template).

For users without an existing dashboard client script, you can folllow the instructions on the Corsa Dashmoard metrics page to set up the basics, and then include the template files in this repo after replacing the template values.

Note: in order to make the clang-tidy run work, you must run your CMake configure with `-DCMAKE_EXPORT_COMPILE_COMMANDS=ON`. This generates the compilation database that clang-tidy will use to create the output file the dashboard requires for metric visualization.