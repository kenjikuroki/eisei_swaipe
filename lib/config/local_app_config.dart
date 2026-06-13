class LocalAppConfig {
  static const String appId = 'eisei';
  static const String storagePrefix = 'eisei';
  static const String appTitle = '衛生管理者試験対策';

  static const Map<String, String> categoryTitles = {
    'part1': '関係法令 (有害業務)',
    'part2': '労働衛生 (有害業務)',
    'part3': '関係法令 (一般業務)',
    'part4': '労働衛生 (一般業務)',
    'part5': '労働生理',
  };

  static const String androidBannerAdUnitId = 'ca-app-pub-3331079517737737/7433386350';
  static const String iosBannerAdUnitId = androidBannerAdUnitId;
  static const String androidInterstitialAdUnitId = 'ca-app-pub-3331079517737737/2013538712';
  static const String iosInterstitialAdUnitId = androidInterstitialAdUnitId;

  static const String androidPremiumProductId = 'unlock_eisei';
  static const String iosPremiumProductId = 'unlock_eisei';

  static const int regularPrice = 390;
  static const int salePrice = 190;
  static const bool nextAppEnabled = false;
  static const String nextAppText = '';
  static const String nextAppUrl = '';
}
