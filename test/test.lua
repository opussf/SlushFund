#!/usr/bin/env lua

require "wowTest"
test.outFileName = "testOut.xml"
test.coberturaFileName = "../coverage.xml"  -- to enable coverage output

ParseTOC( "../src/SlushFund.toc" )

-- addon setup
function test.before()
end
function test.after()
end

test.run()