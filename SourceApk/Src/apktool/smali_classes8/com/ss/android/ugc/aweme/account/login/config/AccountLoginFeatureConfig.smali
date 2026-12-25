.class public final Lcom/ss/android/ugc/aweme/account/login/config/AccountLoginFeatureConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final accountManagement:Lcom/ss/android/ugc/aweme/account/login/config/AccountManagementFeatureConfig;
    .annotation runtime LX/03EW;
        value = "account_management"
    .end annotation
.end field

.field public final loginMethods:Lcom/ss/android/ugc/aweme/account/login/config/LoginMethods;
    .annotation runtime LX/03EW;
        value = "login_methods"
    .end annotation
.end field

.field public final signupMethods:Lcom/ss/android/ugc/aweme/account/login/config/SignupMethods;
    .annotation runtime LX/03EW;
        value = "signup_methods"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 23

    const/4 v0, 0x0

    new-instance v9, Lcom/ss/android/ugc/aweme/account/login/config/SignupMethods;

    const/4 v8, 0x1

    new-instance v4, Lcom/ss/android/ugc/aweme/account/login/config/SignupConsentConfig;

    invoke-direct {v4, v0, v8, v0}, Lcom/ss/android/ugc/aweme/account/login/config/SignupConsentConfig;-><init>(Lcom/ss/android/ugc/aweme/account/login/config/BasicConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v3, Lcom/ss/android/ugc/aweme/account/login/config/SignupConsentConfig;

    invoke-direct {v3, v0, v8, v0}, Lcom/ss/android/ugc/aweme/account/login/config/SignupConsentConfig;-><init>(Lcom/ss/android/ugc/aweme/account/login/config/BasicConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v2, Lcom/ss/android/ugc/aweme/account/login/config/ThirdPartyConfig;

    const-string v1, ""

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/account/login/config/ThirdPartyConfig;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-direct {v9, v4, v3, v2}, Lcom/ss/android/ugc/aweme/account/login/config/SignupMethods;-><init>(Lcom/ss/android/ugc/aweme/account/login/config/SignupConsentConfig;Lcom/ss/android/ugc/aweme/account/login/config/SignupConsentConfig;Lcom/ss/android/ugc/aweme/account/login/config/ThirdPartyConfig;)V

    new-instance v7, Lcom/ss/android/ugc/aweme/account/login/config/LoginMethods;

    new-instance v11, Lcom/ss/android/ugc/aweme/account/login/config/MobileConfig;

    new-instance v0, Lcom/ss/android/ugc/aweme/account/login/config/BasicConfig;

    invoke-direct {v0, v8}, Lcom/ss/android/ugc/aweme/account/login/config/BasicConfig;-><init>(Z)V

    invoke-direct {v11, v0}, Lcom/ss/android/ugc/aweme/account/login/config/MobileConfig;-><init>(Lcom/ss/android/ugc/aweme/account/login/config/BasicConfig;)V

    new-instance v10, Lcom/ss/android/ugc/aweme/account/login/config/ThirdPartyConfig;

    const-string v1, ""

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-direct {v10, v1, v0}, Lcom/ss/android/ugc/aweme/account/login/config/ThirdPartyConfig;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v6, Lcom/ss/android/ugc/aweme/account/login/config/BasicConfig;

    invoke-direct {v6, v8}, Lcom/ss/android/ugc/aweme/account/login/config/BasicConfig;-><init>(Z)V

    new-instance v5, Lcom/ss/android/ugc/aweme/account/login/config/BasicConfig;

    invoke-direct {v5, v8}, Lcom/ss/android/ugc/aweme/account/login/config/BasicConfig;-><init>(Z)V

    new-instance v4, Lcom/ss/android/ugc/aweme/account/login/config/AutoLoginConfig;

    new-instance v0, Lcom/ss/android/ugc/aweme/account/login/config/BasicConfig;

    const/4 v12, 0x0

    invoke-direct {v0, v12}, Lcom/ss/android/ugc/aweme/account/login/config/BasicConfig;-><init>(Z)V

    invoke-direct {v4, v8, v0}, Lcom/ss/android/ugc/aweme/account/login/config/AutoLoginConfig;-><init>(ZLcom/ss/android/ugc/aweme/account/login/config/BasicConfig;)V

    new-instance v3, Lcom/ss/android/ugc/aweme/account/login/config/HistoryLoginConfig;

    new-instance v1, Lcom/ss/android/ugc/aweme/account/login/config/OneClickLoginConfig;

    new-instance v0, Lcom/ss/android/ugc/aweme/account/login/config/BasicConfig;

    invoke-direct {v0, v8}, Lcom/ss/android/ugc/aweme/account/login/config/BasicConfig;-><init>(Z)V

    invoke-direct {v1, v8, v0}, Lcom/ss/android/ugc/aweme/account/login/config/OneClickLoginConfig;-><init>(ZLcom/ss/android/ugc/aweme/account/login/config/BasicConfig;)V

    invoke-direct {v3, v8, v1}, Lcom/ss/android/ugc/aweme/account/login/config/HistoryLoginConfig;-><init>(ZLcom/ss/android/ugc/aweme/account/login/config/OneClickLoginConfig;)V

    new-instance v2, Lcom/ss/android/ugc/aweme/account/login/config/ShareOneTapLoginConfig;

    new-instance v0, Lcom/ss/android/ugc/aweme/account/login/config/BasicConfig;

    invoke-direct {v0, v12}, Lcom/ss/android/ugc/aweme/account/login/config/BasicConfig;-><init>(Z)V

    invoke-direct {v2, v8, v8, v8, v0}, Lcom/ss/android/ugc/aweme/account/login/config/ShareOneTapLoginConfig;-><init>(ZZZLcom/ss/android/ugc/aweme/account/login/config/BasicConfig;)V

    new-instance v1, Lcom/ss/android/ugc/aweme/account/login/config/AccountRecoveryConfig;

    const-string v0, ""

    invoke-direct {v1, v8, v0}, Lcom/ss/android/ugc/aweme/account/login/config/AccountRecoveryConfig;-><init>(ZLjava/lang/String;)V

    move-object v14, v11

    move-object v15, v10

    move-object/from16 v16, v6

    move-object/from16 v17, v5

    move-object/from16 v18, v4

    move-object/from16 v19, v3

    move-object/from16 v20, v2

    move-object/from16 v21, v1

    move-object v13, v7

    invoke-direct/range {v13 .. v21}, Lcom/ss/android/ugc/aweme/account/login/config/LoginMethods;-><init>(Lcom/ss/android/ugc/aweme/account/login/config/MobileConfig;Lcom/ss/android/ugc/aweme/account/login/config/ThirdPartyConfig;Lcom/ss/android/ugc/aweme/account/login/config/BasicConfig;Lcom/ss/android/ugc/aweme/account/login/config/BasicConfig;Lcom/ss/android/ugc/aweme/account/login/config/AutoLoginConfig;Lcom/ss/android/ugc/aweme/account/login/config/HistoryLoginConfig;Lcom/ss/android/ugc/aweme/account/login/config/ShareOneTapLoginConfig;Lcom/ss/android/ugc/aweme/account/login/config/AccountRecoveryConfig;)V

    new-instance v11, Lcom/ss/android/ugc/aweme/account/login/config/AccountManagementFeatureConfig;

    new-instance v13, Lcom/ss/android/ugc/aweme/account/login/config/BasicConfig;

    invoke-direct {v13, v8}, Lcom/ss/android/ugc/aweme/account/login/config/BasicConfig;-><init>(Z)V

    new-instance v14, Lcom/ss/android/ugc/aweme/account/login/config/BasicConfig;

    invoke-direct {v14, v8}, Lcom/ss/android/ugc/aweme/account/login/config/BasicConfig;-><init>(Z)V

    new-instance v15, Lcom/ss/android/ugc/aweme/account/login/config/BasicConfig;

    invoke-direct {v15, v8}, Lcom/ss/android/ugc/aweme/account/login/config/BasicConfig;-><init>(Z)V

    new-instance v6, Lcom/ss/android/ugc/aweme/account/login/config/BasicConfig;

    invoke-direct {v6, v8}, Lcom/ss/android/ugc/aweme/account/login/config/BasicConfig;-><init>(Z)V

    new-instance v5, Lcom/ss/android/ugc/aweme/account/login/config/BasicConfig;

    invoke-direct {v5, v8}, Lcom/ss/android/ugc/aweme/account/login/config/BasicConfig;-><init>(Z)V

    new-instance v4, Lcom/ss/android/ugc/aweme/account/login/config/BasicConfig;

    invoke-direct {v4, v8}, Lcom/ss/android/ugc/aweme/account/login/config/BasicConfig;-><init>(Z)V

    new-instance v3, Lcom/ss/android/ugc/aweme/account/login/config/BasicConfig;

    invoke-direct {v3, v8}, Lcom/ss/android/ugc/aweme/account/login/config/BasicConfig;-><init>(Z)V

    new-instance v2, Lcom/ss/android/ugc/aweme/account/login/config/BasicConfig;

    invoke-direct {v2, v8}, Lcom/ss/android/ugc/aweme/account/login/config/BasicConfig;-><init>(Z)V

    new-instance v1, Lcom/ss/android/ugc/aweme/account/login/config/BasicConfig;

    invoke-direct {v1, v8}, Lcom/ss/android/ugc/aweme/account/login/config/BasicConfig;-><init>(Z)V

    new-instance v0, Lcom/ss/android/ugc/aweme/account/login/config/BasicConfig;

    invoke-direct {v0, v8}, Lcom/ss/android/ugc/aweme/account/login/config/BasicConfig;-><init>(Z)V

    move-object/from16 v17, v5

    move-object/from16 v18, v4

    move-object/from16 v19, v3

    move-object/from16 v20, v2

    move-object/from16 v21, v1

    move-object/from16 v22, v0

    move-object/from16 v16, v6

    invoke-direct/range {v11 .. v22}, Lcom/ss/android/ugc/aweme/account/login/config/AccountManagementFeatureConfig;-><init>(ZLcom/ss/android/ugc/aweme/account/login/config/BasicConfig;Lcom/ss/android/ugc/aweme/account/login/config/BasicConfig;Lcom/ss/android/ugc/aweme/account/login/config/BasicConfig;Lcom/ss/android/ugc/aweme/account/login/config/BasicConfig;Lcom/ss/android/ugc/aweme/account/login/config/BasicConfig;Lcom/ss/android/ugc/aweme/account/login/config/BasicConfig;Lcom/ss/android/ugc/aweme/account/login/config/BasicConfig;Lcom/ss/android/ugc/aweme/account/login/config/BasicConfig;Lcom/ss/android/ugc/aweme/account/login/config/BasicConfig;Lcom/ss/android/ugc/aweme/account/login/config/BasicConfig;)V

    move-object/from16 v0, p0

    invoke-direct {v0, v9, v7, v11}, Lcom/ss/android/ugc/aweme/account/login/config/AccountLoginFeatureConfig;-><init>(Lcom/ss/android/ugc/aweme/account/login/config/SignupMethods;Lcom/ss/android/ugc/aweme/account/login/config/LoginMethods;Lcom/ss/android/ugc/aweme/account/login/config/AccountManagementFeatureConfig;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/account/login/config/SignupMethods;Lcom/ss/android/ugc/aweme/account/login/config/LoginMethods;Lcom/ss/android/ugc/aweme/account/login/config/AccountManagementFeatureConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/account/login/config/AccountLoginFeatureConfig;->signupMethods:Lcom/ss/android/ugc/aweme/account/login/config/SignupMethods;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/account/login/config/AccountLoginFeatureConfig;->loginMethods:Lcom/ss/android/ugc/aweme/account/login/config/LoginMethods;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/account/login/config/AccountLoginFeatureConfig;->accountManagement:Lcom/ss/android/ugc/aweme/account/login/config/AccountManagementFeatureConfig;

    return-void
.end method
