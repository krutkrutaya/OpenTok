.class public final LX/0DRM;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/account/login/config/AccountLoginMethodsService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/ss/android/ugc/aweme/account/login/config/AccountLoginFeatureOriginConfig;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    sget-object v0, LX/04Ua;->LIZ:LX/04Ua;

    const-class v1, Lcom/ss/android/ugc/aweme/account/login/config/AccountLoginFeatureOriginConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "\n            {\n              \"enable\": true,\n              \"version\": 5,\n              \"base\": {\n                \"signup_methods\": {\n                  \"email\": {\n                    \"consent\": {\n                      \"enable\": true\n                    }\n                  },\n                  \"mobile\": {\n                    \"consent\": {\n                      \"enable\": true\n                    }\n                  },\n                  \"third_parties\": {\n                    \"default_platforms\": \"FACEBOOK,GOOGLE\",\n                    \"regions_to_platforms\": {\n                      \"AM,BY,EE,KZ,MD,RU,UZ,ES,UA\": \"GOOGLE,FACEBOOK\",\n                      \"TH,TW\": \"FACEBOOK,GOOGLE,LINE\",\n                      \"KR\": \"KAKAOTALK,GOOGLE,FACEBOOK\",\n                      \"JP\": \"LINE,GOOGLE,FACEBOOK\"\n                    }\n                  }\n                },\n                \"login_methods\": {\n                  \"mobile\": {\n                    \"gsma\": {\n                      \"enable\": true\n                    }\n                  },\n                  \"third_parties\": {\n                    \"default_platforms\": \"FACEBOOK,GOOGLE\",\n                    \"regions_to_platforms\": {\n                      \"AM,BY,EE,KZ,MD,RU,UZ,ES,UA\": \"GOOGLE,FACEBOOK\",\n                      \"TH,TW\": \"FACEBOOK,GOOGLE,LINE\",\n                      \"KR\": \"KAKAOTALK,GOOGLE,FACEBOOK\",\n                      \"JP\": \"LINE,GOOGLE,FACEBOOK\"\n                    }\n                  },\n                  \"passkey\": {\n                    \"enable\": true\n                  },\n                  \"google_onetap\": {\n                    \"enable\": true\n                  },\n                  \"history_login\": {\n                    \"enable\": true,\n                    \"one_click_login\": {\n                      \"enable\": true,\n                      \"save_login_info_upsell\": {\n                        \"enable\": true\n                      }\n                    }\n                  },\n                  \"auto_login\": {\n                    \"enable\": true,\n                    \"sotl\": {\n                      \"enable\": false\n                    }\n                  },\n                  \"share_one_tap_login\": {\n                    \"enable\": true,\n                    \"is_provider\": true,\n                    \"is_requester\": false,\n                    \"blob\": {\n                      \"enable\": false\n                    }\n                  },\n                  \"account_recovery\": {\n                    \"enable\": true,\n                    \"url\": \"aweme://webview?url=https%3A%2F%2Finapp.tiktokv.com%2Fucenter_web%2Faccount_lookup_tool%3Fscene%3D4&use_spark=1&keyboard_adjust=2&hide_nav_bar=1&append_common_params=1&disable_ttnet_proxy=0\"\n                  }\n                },\n                \"account_management\": {\n                  \"enable\": true,\n                  \"phone\": {\n                    \"enable\": true\n                  },\n                  \"email\": {\n                    \"enable\": true\n                  },\n                  \"password\": {\n                    \"enable\": true\n                  },\n                  \"passkey\": {\n                    \"enable\": true\n                  },\n                  \"two_step_verification\": {\n                    \"enable\": true\n                  },\n                  \"login_devices\": {\n                    \"enable\": true\n                  },\n                  \"security_alerts\": {\n                    \"enable\": true\n                  },\n                  \"security_checkup\": {\n                    \"enable\": true\n                  },\n                  \"save_login_info\": {\n                    \"enable\": true\n                  },\n                  \"help_recover_accounts\": {\n                    \"enable\": true\n                  }\n                }\n              },\n              \"rules\": [\n                {\n                  \"when\": {\n                    \"aid\": [\"473824\"]\n                  },\n                  \"patch\": {\n                    \"login_methods.third_parties.regions_to_platforms\": {\n                      \"AM,BY,EE,KZ,MD,RU,UZ,ES,UA\": \"GOOGLE,FACEBOOK\",\n                      \"HK,ID,KH,LA,MO,MY,PH,SG,VN,TH,TW\": \"FACEBOOK,GOOGLE,LINE,KAKAOTALK\",\n                      \"KR\": \"KAKAOTALK,GOOGLE,FACEBOOK,LINE\",\n                      \"JP\": \"LINE,GOOGLE,FACEBOOK,KAKAOTALK\"\n                    },\n                    \"signup_methods.third_parties.regions_to_platforms\": {\n                      \"AM,BY,EE,KZ,MD,RU,UZ,ES,UA\": \"GOOGLE,FACEBOOK\",\n                      \"HK,ID,KH,LA,MO,MY,PH,SG,VN,TH,TW\": \"FACEBOOK,GOOGLE,LINE,KAKAOTALK\",\n                      \"KR\": \"KAKAOTALK,GOOGLE,FACEBOOK,LINE\",\n                      \"JP\": \"LINE,GOOGLE,FACEBOOK,KAKAOTALK\"\n                    }\n                  }\n                },\n                {\n                  \"when\": {\n                    \"aid_not\": [\"1233\", \"1180\"]\n                  },\n                  \"patch\": {\n                    \"login_methods.share_one_tap_login.is_provider\": false,\n                    \"login_methods.share_one_tap_login.is_requester\": true\n                  }\n                },\n                {\n                  \"when\": {\n                    \"aid\": [\"259\"]\n                  },\n                  \"patch\": {\n                    \"login_methods.share_one_tap_login.is_provider\": true,\n                    \"login_methods.third_parties.regions_to_platforms\": {},\n                    \"signup_methods.third_parties.regions_to_platforms\": {}\n                  }\n                },\n                {\n                  \"when\": {\n                    \"aid_not\": [\"1233\", \"1180\", \"259\"]\n                  },\n                  \"patch\": {\n                    \"login_methods.mobile.gsma.enable\": false\n                  }\n                },\n                {\n                  \"when\": {\n                    \"aid_not\": [\"1233\", \"1180\", \"259\", \"473824\", \"567753\"]\n                  },\n                  \"patch\": {\n                    \"login_methods.passkey.enable\": false,\n                    \"login_methods.google_onetap.enable\": false,\n                    \"login_methods.history_login.enable\": false,\n                    \"login_methods.history_login.one_click_login.enable\": false,\n                    \"login_methods.auto_login.enable\": false\n                  }\n                },\n                {\n                  \"when\": {\n                    \"aid\": [\"845221\"]\n                  },\n                  \"patch\": {\n                    \"login_methods.third_parties.regions_to_platforms\": {\n                    },\n                    \"signup_methods.third_parties.regions_to_platforms\": {\n                    },\n                    \"login_methods.share_one_tap_login.blob.enable\": true,\n                    \"login_methods.account_recovery.enable\": false,\n                    \"signup_methods.email.consent.enable\": false,\n                    \"signup_methods.mobile.consent.enable\": false\n                  }\n                },\n                {\n                  \"when\": {\n                    \"aid_not\": [\"1233\", \"1180\", \"259\"]\n                  },\n                  \"patch\": {\n                    \"account_management.enable\": false,\n                    \"account_management.help_recover_accounts.enable\": false\n                  }\n                }\n              ]\n            }\n            "

    invoke-static {v0, v1}, LX/04Ua;->LIZIZ(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
