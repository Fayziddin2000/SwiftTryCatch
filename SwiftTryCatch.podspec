Pod::Spec.new do |s|
  s.name         = "SwiftTryCatch"
  s.version      = "0.0.1"
  s.summary      = "Try-catch wrapper for Swift"
  s.homepage     = "https://github.com/Fayziddin2000/SwiftTryCatch"
  s.license      = { :type => "MIT" }
  s.author       = "cfr"
  s.source       = { :git => "https://github.com/Fayziddin2000/SwiftTryCatch.git", :tag => s.version.to_s }
  s.ios.deployment_target = "11.0"
  s.source_files = "Sources/**/*.{h,m}"
  s.public_header_files = "Sources/**/*.h"
end
