# -*- encoding: utf-8 -*-
require File.expand_path('../lib/jquery/rails/version', __FILE__)

Gem::Specification.new do |s|
  s.name        = "mohamedhafez-jquery-rails-lts"
  s.version     = Jquery::Rails::VERSION
  s.platform    = Gem::Platform::RUBY
  s.authors     = ["Mohamed Hafez"]
  s.homepage    = "https://github.com/mohamedhafez/jquery-rails"
  s.summary     = "Use jQuery with Rails 4+"
  s.description = "This gem comes from a fork of https://github.com/rails-lts/jquery-rails, the difference being that it will be kept up to date with the further upstream https://github.com/rails/jquery-rails"
  s.license     = "MIT"

  s.required_ruby_version = ">= 1.9.3"
  s.required_rubygems_version = ">= 1.3.6"

  s.add_dependency "railties", ">= 4.2.0"
  s.add_dependency "thor",     ">= 0.14", "< 2.0"

  s.add_dependency "rails-dom-testing", ">= 1", "< 3"

  s.files        = `git ls-files`.split("\n")
  s.executables  = `git ls-files -- bin/*`.split("\n").map { |f| File.basename(f) }
  s.require_path = 'lib'
end
