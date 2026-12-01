require_relative "lib/crawlora/tiktok-mobile/version"

Gem::Specification.new do |spec|
  spec.name = "crawlora-tiktok-mobile"
  spec.version = Crawlora::TiktokMobile::VERSION
  spec.summary = "TikTok Mobile API client for Crawlora (63 endpoints)"
  spec.description = "Ruby client for Crawlora's hosted TikTok Mobile API. Access mobile feed, search, video, creator, music, LIVE, and place endpoints. Requires a Crawlora API key."
  spec.authors = ["Crawlora"]
  spec.license = "MIT"
  spec.required_ruby_version = ">= 2.6"
  spec.files = Dir["lib/**/*.rb", "README.md", "CHANGELOG.md", "LICENSE"]
  spec.require_paths = ["lib"]
  spec.homepage = "https://crawlora.net/?utm_source=rubygems&utm_medium=referral&utm_campaign=platform-clients&utm_content=tiktok-mobile-ruby-homepage"
  spec.metadata = { "source_code_uri" => "https://github.com/Crawlora-org/crawlora-tiktok-mobile", "documentation_uri" => "https://github.com/Crawlora-org/crawlora-tiktok-mobile/blob/main/ruby/README.md", "rubygems_mfa_required" => "true" }

end
