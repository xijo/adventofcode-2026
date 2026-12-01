#!/usr/bin/env ruby
# https://adventofcode.com/2026/day/1

input = File.read('day01/input').lines.map(&:strip)
# input = File.read('day01/example').lines.map(&:strip)

puts input.tally.sort_by { -_2 }.first(3).map { _1.first.to_i }.reduce(:*)
puts input.tally.sort_by { _2 }.first(3).map { _1.first.to_i }.reduce(:*)
