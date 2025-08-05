#
#  Be sure to run `pod spec lint ALFOBSWrapper.podspec' to ensure this is a
#  valid spec and to remove all comments including this before submitting the spec.
#
#  To learn more about Podspec attributes see https://guides.cocoapods.org/syntax/podspec.html
#  To see working Podspecs in the CocoaPods repo see https://github.com/CocoaPods/Specs/
#

Pod::Spec.new do |s|

  # ―――  Spec Metadata  ―――――――――――――――――――――――――――――――――――――――――――――――――――――――――― #
  #
  #  These will help people to find your library, and whilst it
  #  can feel like a chore to fill in it's definitely to your advantage. The
  #  summary should be tweet-length, and the description more in depth.
  #

  s.name             = 'ALFOBSWrapper'
  s.version = '1.0.0'
  s.summary          = 'OBS for iOS'
  s.description      = 'A'
  s.homepage         = 'https://github.com/iOSbug/ALFOBSWrapper'
  s.license          = { :file => '../LICENSE' }
  s.author           = { 'iOSbug' => '5199' }

  s.platform            = :ios
  s.requires_arc        = true
  s.static_framework    = true
    
  s.license            = { :type => "MIT", :file => "LICENSE" }
      
  s.source             = { :git => "https://github.com/iOSbug/ALFOBSWrapper.git", :tag => "#{s.version}" }
  
  s.ios.deployment_target = '11'

  # 添加本地框架配置
  s.ios.vendored_frameworks = 'libs/OBS.framework'

end
