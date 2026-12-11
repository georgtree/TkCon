# Run with a graphical display: tclsh tests/all.tcl
# Headless Linux example: xvfb-run -a tclsh tests/all.tcl
package require tcltest 2
::tcltest::configure -testdir [file dirname [file normalize [info script]]] {*}$argv
exit [::tcltest::runAllTests]
