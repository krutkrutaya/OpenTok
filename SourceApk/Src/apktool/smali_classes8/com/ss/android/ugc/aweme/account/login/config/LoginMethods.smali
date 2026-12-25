.class public final Lcom/ss/android/ugc/aweme/account/login/config/LoginMethods;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final accountRecoveryConfig:Lcom/ss/android/ugc/aweme/account/login/config/AccountRecoveryConfig;
    .annotation runtime LX/03EW;
        value = "account_recovery"
    .end annotation
.end field

.field public final autoLogin:Lcom/ss/android/ugc/aweme/account/login/config/AutoLoginConfig;
    .annotation runtime LX/03EW;
        value = "auto_login"
    .end annotation
.end field

.field public final googleOnetap:Lcom/ss/android/ugc/aweme/account/login/config/BasicConfig;
    .annotation runtime LX/03EW;
        value = "google_onetap"
    .end annotation
.end field

.field public final historyLogin:Lcom/ss/android/ugc/aweme/account/login/config/HistoryLoginConfig;
    .annotation runtime LX/03EW;
        value = "history_login"
    .end annotation
.end field

.field public final mobile:Lcom/ss/android/ugc/aweme/account/login/config/MobileConfig;
    .annotation runtime LX/03EW;
        value = "mobile"
    .end annotation
.end field

.field public final passkey:Lcom/ss/android/ugc/aweme/account/login/config/BasicConfig;
    .annotation runtime LX/03EW;
        value = "passkey"
    .end annotation
.end field

.field public final shareOneTapLogin:Lcom/ss/android/ugc/aweme/account/login/config/ShareOneTapLoginConfig;
    .annotation runtime LX/03EW;
        value = "share_one_tap_login"
    .end annotation
.end field

.field public final thirdPartis:Lcom/ss/android/ugc/aweme/account/login/config/ThirdPartyConfig;
    .annotation runtime LX/03EW;
        value = "third_parties"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 12

    new-instance v4, Lcom/ss/android/ugc/aweme/account/login/config/MobileConfig;

    new-instance v0, Lcom/ss/android/ugc/aweme/account/login/config/BasicConfig;

    const/4 v3, 0x1

    invoke-direct {v0, v3}, Lcom/ss/android/ugc/aweme/account/login/config/BasicConfig;-><init>(Z)V

    invoke-direct {v4, v0}, Lcom/ss/android/ugc/aweme/account/login/config/MobileConfig;-><init>(Lcom/ss/android/ugc/aweme/account/login/config/BasicConfig;)V

    new-instance v5, Lcom/ss/android/ugc/aweme/account/login/config/ThirdPartyConfig;

    const-string v1, ""

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-direct {v5, v1, v0}, Lcom/ss/android/ugc/aweme/account/login/config/ThirdPartyConfig;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v6, Lcom/ss/android/ugc/aweme/account/login/config/BasicConfig;

    invoke-direct {v6, v3}, Lcom/ss/android/ugc/aweme/account/login/config/BasicConfig;-><init>(Z)V

    new-instance v7, Lcom/ss/android/ugc/aweme/account/login/config/BasicConfig;

    invoke-direct {v7, v3}, Lcom/ss/android/ugc/aweme/account/login/config/BasicConfig;-><init>(Z)V

    new-instance v8, Lcom/ss/android/ugc/aweme/account/login/config/AutoLoginConfig;

    new-instance v0, Lcom/ss/android/ugc/aweme/account/login/config/BasicConfig;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Lcom/ss/android/ugc/aweme/account/login/config/BasicConfig;-><init>(Z)V

    invoke-direct {v8, v3, v0}, Lcom/ss/android/ugc/aweme/account/login/config/AutoLoginConfig;-><init>(ZLcom/ss/android/ugc/aweme/account/login/config/BasicConfig;)V

    new-instance v9, Lcom/ss/android/ugc/aweme/account/login/config/HistoryLoginConfig;

    new-instance v1, Lcom/ss/android/ugc/aweme/account/login/config/OneClickLoginConfig;

    new-instance v0, Lcom/ss/android/ugc/aweme/account/login/config/BasicConfig;

    invoke-direct {v0, v3}, Lcom/ss/android/ugc/aweme/account/login/config/BasicConfig;-><init>(Z)V

    invoke-direct {v1, v3, v0}, Lcom/ss/android/ugc/aweme/account/login/config/OneClickLoginConfig;-><init>(ZLcom/ss/android/ugc/aweme/account/login/config/BasicConfig;)V

    invoke-direct {v9, v3, v1}, Lcom/ss/android/ugc/aweme/account/login/config/HistoryLoginConfig;-><init>(ZLcom/ss/android/ugc/aweme/account/login/config/OneClickLoginConfig;)V

    new-instance v10, Lcom/ss/android/ugc/aweme/account/login/config/ShareOneTapLoginConfig;

    new-instance v0, Lcom/ss/android/ugc/aweme/account/login/config/BasicConfig;

    invoke-direct {v0, v2}, Lcom/ss/android/ugc/aweme/account/login/config/BasicConfig;-><init>(Z)V

    invoke-direct {v10, v3, v3, v3, v0}, Lcom/ss/android/ugc/aweme/account/login/config/ShareOneTapLoginConfig;-><init>(ZZZLcom/ss/android/ugc/aweme/account/login/config/BasicConfig;)V

    new-instance v11, Lcom/ss/android/ugc/aweme/account/login/config/AccountRecoveryConfig;

    const-string v0, ""

    invoke-direct {v11, v3, v0}, Lcom/ss/android/ugc/aweme/account/login/config/AccountRecoveryConfig;-><init>(ZLjava/lang/String;)V

    move-object v3, p0

    invoke-direct/range {v3 .. v11}, Lcom/ss/android/ugc/aweme/account/login/config/LoginMethods;-><init>(Lcom/ss/android/ugc/aweme/account/login/config/MobileConfig;Lcom/ss/android/ugc/aweme/account/login/config/ThirdPartyConfig;Lcom/ss/android/ugc/aweme/account/login/config/BasicConfig;Lcom/ss/android/ugc/aweme/account/login/config/BasicConfig;Lcom/ss/android/ugc/aweme/account/login/config/AutoLoginConfig;Lcom/ss/android/ugc/aweme/account/login/config/HistoryLoginConfig;Lcom/ss/android/ugc/aweme/account/login/config/ShareOneTapLoginConfig;Lcom/ss/android/ugc/aweme/account/login/config/AccountRecoveryConfig;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/account/login/config/MobileConfig;Lcom/ss/android/ugc/aweme/account/login/config/ThirdPartyConfig;Lcom/ss/android/ugc/aweme/account/login/config/BasicConfig;Lcom/ss/android/ugc/aweme/account/login/config/BasicConfig;Lcom/ss/android/ugc/aweme/account/login/config/AutoLoginConfig;Lcom/ss/android/ugc/aweme/account/login/config/HistoryLoginConfig;Lcom/ss/android/ugc/aweme/account/login/config/ShareOneTapLoginConfig;Lcom/ss/android/ugc/aweme/account/login/config/AccountRecoveryConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/account/login/config/LoginMethods;->mobile:Lcom/ss/android/ugc/aweme/account/login/config/MobileConfig;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/account/login/config/LoginMethods;->thirdPartis:Lcom/ss/android/ugc/aweme/account/login/config/ThirdPartyConfig;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/account/login/config/LoginMethods;->passkey:Lcom/ss/android/ugc/aweme/account/login/config/BasicConfig;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/account/login/config/LoginMethods;->googleOnetap:Lcom/ss/android/ugc/aweme/account/login/config/BasicConfig;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/account/login/config/LoginMethods;->autoLogin:Lcom/ss/android/ugc/aweme/account/login/config/AutoLoginConfig;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/account/login/config/LoginMethods;->historyLogin:Lcom/ss/android/ugc/aweme/account/login/config/HistoryLoginConfig;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/account/login/config/LoginMethods;->shareOneTapLogin:Lcom/ss/android/ugc/aweme/account/login/config/ShareOneTapLoginConfig;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/account/login/config/LoginMethods;->accountRecoveryConfig:Lcom/ss/android/ugc/aweme/account/login/config/AccountRecoveryConfig;

    return-void
.end method
