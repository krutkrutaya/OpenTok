.class public final LX/1MHz;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/profile/business/profile/biolink/BioStructuralLinkProtocol;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/profile/business/profile/ProfileLinkData;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/business/profile/biolink/BioStructuralLinkProtocol;Lcom/ss/android/ugc/profile/business/profile/ProfileLinkData;)V
    .locals 1

    iput-object p1, p0, LX/1MHz;->LL:Lcom/ss/android/ugc/profile/business/profile/biolink/BioStructuralLinkProtocol;

    iput-object p2, p0, LX/1MHz;->LLJJIJI:Lcom/ss/android/ugc/profile/business/profile/ProfileLinkData;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget-object v2, v0, LX/1MHz;->LL:Lcom/ss/android/ugc/profile/business/profile/biolink/BioStructuralLinkProtocol;

    iget-object v11, v0, LX/1MHz;->LLJJIJI:Lcom/ss/android/ugc/profile/business/profile/ProfileLinkData;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    const/4 v5, 0x1

    if-eqz v11, :cond_21

    invoke-virtual {v11}, Lcom/ss/android/ugc/profile/business/profile/ProfileLinkData;->getProfileLinkId()Ljava/lang/Integer;

    move-result-object v4

    sget-object v0, LX/15Lb;->WEBSITE:LX/15Lb;

    invoke-virtual {v0}, LX/15Lb;->getType()I

    move-result v3

    if-eqz v4, :cond_21

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_21

    const/4 v0, 0x1

    :goto_0
    const/4 v4, 0x0

    if-eqz v0, :cond_1b

    sget-object v0, LX/1MHc;->HAS_WEBSITE_FUNCTION:LX/1MHc;

    invoke-static {v0}, LX/1MDR;->LIZ(LX/1MHc;)Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/0Kb0;->BIO:LX/0Kb0;

    invoke-virtual {v2, v3, v0}, Lcom/ss/android/ugc/profile/business/profile/biolink/BioStructuralLinkProtocol;->LJZL(Ljava/lang/String;LX/0Kb0;)V

    if-eqz v11, :cond_20

    :cond_0
    :goto_1
    invoke-virtual {v11}, Lcom/ss/android/ugc/profile/business/profile/ProfileLinkData;->getProfileLinkId()Ljava/lang/Integer;

    move-result-object v6

    :goto_2
    sget-object v0, LX/15Lb;->WEBSITE:LX/15Lb;

    invoke-virtual {v0}, LX/15Lb;->getType()I

    move-result v3

    const-string v10, "bio_url"

    const-string v9, ""

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_9

    invoke-virtual {v11}, Lcom/ss/android/ugc/profile/business/profile/ProfileLinkData;->getBackupUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "biolink_migrate_to_sparkthird_android"

    invoke-static {v0, v5}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v2, v11}, Lcom/ss/android/ugc/profile/business/profile/biolink/BioStructuralLinkProtocol;->LJLI(Lcom/ss/android/ugc/profile/business/profile/ProfileLinkData;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v11}, Lcom/ss/android/ugc/profile/business/profile/ProfileLinkData;->getBackupUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v11}, Lcom/ss/android/ugc/profile/business/profile/ProfileLinkData;->getBackupUrl()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11}, Lcom/ss/android/ugc/profile/business/profile/ProfileLinkData;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/1MI0;->LIZ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2, v11}, Lcom/ss/android/ugc/profile/business/profile/biolink/BioStructuralLinkProtocol;->LJLZ(Lcom/ss/android/ugc/profile/business/profile/ProfileLinkData;)V

    :catch_0
    :cond_1
    :goto_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    new-instance v7, LX/13ts;

    invoke-virtual {v11}, Lcom/ss/android/ugc/profile/business/profile/ProfileLinkData;->getBackupUrl()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v7, v0}, LX/13ts;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/profile/business/profile/biolink/BioStructuralLinkProtocol;->LJLJJL()Ljava/util/Map;

    move-result-object v8

    new-instance v6, Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;

    invoke-direct {v6}, Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;-><init>()V

    new-instance v3, Lcom/bytedance/hybrid/spark/security/ThirdPartyBizCert;

    const v0, 0x18003000

    invoke-direct {v3, v0}, Lcom/bytedance/hybrid/spark/security/ThirdPartyBizCert;-><init>(I)V

    iput-object v3, v6, Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;->bizCert:Lcom/bytedance/hybrid/spark/security/ThirdPartyBizCert;

    invoke-virtual {v11}, Lcom/ss/android/ugc/profile/business/profile/ProfileLinkData;->getBackupUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v9, v0

    :cond_3
    iput-object v9, v6, Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;->url:Ljava/lang/String;

    new-instance v0, Lcom/bytedance/hybrid/spark/third/router/SeclinkConfig;

    invoke-direct {v0, v5, v10}, Lcom/bytedance/hybrid/spark/third/router/SeclinkConfig;-><init>(ZLjava/lang/String;)V

    iput-object v0, v6, Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;->seclinkConfig:Lcom/bytedance/hybrid/spark/third/router/SeclinkConfig;

    iput-object v7, v6, Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;->callback:LX/1QXb;

    new-instance v0, LX/0Oh8;

    invoke-direct {v0, v8}, LX/0Oh8;-><init>(Ljava/util/Map;)V

    iput-object v0, v6, Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;->titleBar:LX/0Oh6;

    invoke-virtual {v2}, Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v7, v8, v4, v4}, LX/1MIO;->LIZJ(Landroid/content/Context;LX/13ts;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v6, Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;->actions:Ljava/util/List;

    iput-boolean v5, v6, Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;->disableOpenInSystem:Z

    new-instance v0, LX/1MI7;

    invoke-direct {v0, v2, v11, v7}, LX/1MI7;-><init>(Lcom/ss/android/ugc/profile/business/profile/biolink/BioStructuralLinkProtocol;Lcom/ss/android/ugc/profile/business/profile/ProfileLinkData;LX/13ts;)V

    iput-object v0, v6, Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;->antiJump:LX/0NAn;

    invoke-virtual {v11}, Lcom/ss/android/ugc/profile/business/profile/ProfileLinkData;->getBioLinkClickAction()Ljava/lang/Integer;

    move-result-object v4

    sget-object v0, LX/1EXE;->ALLOW:LX/1EXE;

    invoke-virtual {v0}, LX/1EXE;->getValue()I

    move-result v3

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_4

    invoke-virtual {v2}, Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol;->LJIJJ()Lcom/ss/android/ugc/profile/platform/base/data/ProfileCommonInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/base/data/ProfileCommonInfo;->getUserProfileInfo()Lcom/ss/android/ugc/profile/platform/base/data/UserProfileInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/base/data/UserProfileInfo;->getUid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v4, LX/1MI9;

    new-instance v3, LX/1MI4;

    iget-object v0, v2, Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol;->LLL:Ljava/lang/String;

    invoke-direct {v3, v1, v0}, LX/1MI4;-><init>(ZLjava/lang/String;)V

    invoke-direct {v4, v3}, LX/1MI9;-><init>(LX/1MI4;)V

    iput-object v4, v6, Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;->webViewClient:LX/1QWw;

    :cond_4
    invoke-virtual {v2}, Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v6}, LX/04TW;->LIZIZ(Landroid/content/Context;Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;)V

    goto/16 :goto_3

    :cond_5
    invoke-virtual {v2, v11}, Lcom/ss/android/ugc/profile/business/profile/biolink/BioStructuralLinkProtocol;->LJLZ(Lcom/ss/android/ugc/profile/business/profile/ProfileLinkData;)V

    goto/16 :goto_3

    :cond_6
    invoke-virtual {v2}, Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v5, LX/12hL;

    invoke-direct {v5, v0}, LX/12hL;-><init>(Landroid/content/Context;)V

    const v0, 0x7f114847

    invoke-virtual {v5, v0}, LX/1ZBa;->LJFF(I)V

    const v0, 0x7f114845

    invoke-virtual {v5, v0}, LX/1ZBa;->LIZ(I)V

    new-instance v3, LX/1MHv;

    invoke-direct {v3, v2, v11}, LX/1MHv;-><init>(Lcom/ss/android/ugc/profile/business/profile/biolink/BioStructuralLinkProtocol;Lcom/ss/android/ugc/profile/business/profile/ProfileLinkData;)V

    const v0, 0x7f114846

    invoke-virtual {v5, v0, v3, v1}, LX/12hL;->LJIIJ(ILandroid/content/DialogInterface$OnClickListener;Z)V

    new-instance v0, LX/1a4s;

    invoke-direct {v0, v5}, LX/1a4s;-><init>(LX/12hL;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    :cond_7
    sget-object v1, LX/0LOE;->LIZ:LX/0LOE;

    iget-object v0, v2, Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/standard/vm/IProfilePlatformVM;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/standard/vm/IProfilePlatformVM;->Ka3()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v4

    :cond_8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "weblink"

    invoke-static {v4, v0}, LX/0LOE;->LIZ(Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_9
    sget-object v0, LX/15Lb;->TWITTER:LX/15Lb;

    invoke-virtual {v0}, LX/15Lb;->getType()I

    move-result v3

    const-string v12, "android.intent.action.VIEW"

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v3, :cond_c

    :cond_a
    sget-object v0, LX/15Lb;->INSTAGRAM:LX/15Lb;

    invoke-virtual {v0}, LX/15Lb;->getType()I

    move-result v3

    if-eqz v6, :cond_b

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v3, :cond_c

    :cond_b
    sget-object v0, LX/15Lb;->YOUTUBE:LX/15Lb;

    invoke-virtual {v0}, LX/15Lb;->getType()I

    move-result v3

    if-eqz v6, :cond_10

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_10

    :cond_c
    invoke-virtual {v11}, Lcom/ss/android/ugc/profile/business/profile/ProfileLinkData;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v12, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v11}, Lcom/ss/android/ugc/profile/business/profile/ProfileLinkData;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {}, LX/13Y3;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v2}, Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol;->getContext()Landroid/content/Context;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual {v11}, Lcom/ss/android/ugc/profile/business/profile/ProfileLinkData;->getBackDataFlowId()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-virtual {v11}, Lcom/ss/android/ugc/profile/business/profile/ProfileLinkData;->getUrl()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-static {v3}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "http"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v3}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "https"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_d
    invoke-virtual {v11}, Lcom/ss/android/ugc/profile/business/profile/ProfileLinkData;->getUrl()Ljava/lang/String;

    move-result-object v5

    :goto_4
    if-eqz v5, :cond_1

    new-instance v4, Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;

    invoke-direct {v4}, Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;-><init>()V

    new-instance v0, Lcom/bytedance/hybrid/spark/third/router/SeclinkConfig;

    const/4 v3, 0x1

    invoke-direct {v0, v3, v10}, Lcom/bytedance/hybrid/spark/third/router/SeclinkConfig;-><init>(ZLjava/lang/String;)V

    iput-object v0, v4, Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;->seclinkConfig:Lcom/bytedance/hybrid/spark/third/router/SeclinkConfig;

    new-instance v1, Lcom/bytedance/hybrid/spark/security/ThirdPartyBizCert;

    invoke-virtual {v2, v7}, Lcom/ss/android/ugc/profile/business/profile/biolink/BioStructuralLinkProtocol;->LLF(Ljava/lang/String;)I

    move-result v0

    invoke-direct {v1, v0}, Lcom/bytedance/hybrid/spark/security/ThirdPartyBizCert;-><init>(I)V

    iput-object v1, v4, Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;->bizCert:Lcom/bytedance/hybrid/spark/security/ThirdPartyBizCert;

    iput-object v5, v4, Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;->url:Ljava/lang/String;

    new-instance v1, LX/13ts;

    invoke-direct {v1, v5}, LX/13ts;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/profile/business/profile/biolink/BioStructuralLinkProtocol;->LJLJJL()Ljava/util/Map;

    move-result-object v0

    invoke-static {v6, v1, v0}, LX/1MIO;->LIZLLL(Landroid/content/Context;LX/13ts;Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;->actions:Ljava/util/List;

    iput-boolean v3, v4, Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;->disableOpenInSystem:Z

    new-instance v0, LX/0NAo;

    invoke-direct {v0, v2}, LX/0NAo;-><init>(Lcom/ss/android/ugc/profile/business/profile/biolink/BioStructuralLinkProtocol;)V

    iput-object v0, v4, Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;->antiJump:LX/0NAn;

    invoke-static {v6, v4}, LX/04TW;->LIZIZ(Landroid/content/Context;Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;)V

    goto/16 :goto_3

    :cond_e
    invoke-virtual {v11}, Lcom/ss/android/ugc/profile/business/profile/ProfileLinkData;->getBackupUrl()Ljava/lang/String;

    move-result-object v5

    goto :goto_4

    :cond_f
    :try_start_0
    invoke-virtual {v2}, Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, Lcom/ss/android/ugc/profile/business/profile/biolink/BioStructuralLinkProtocol;->LJJZZIII(Landroid/content/Context;Landroid/content/Intent;)V

    goto/16 :goto_3
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    :catch_1
    invoke-virtual {v2}, Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol;->getContext()Landroid/content/Context;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual {v11}, Lcom/ss/android/ugc/profile/business/profile/ProfileLinkData;->getBackDataFlowId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v11}, Lcom/ss/android/ugc/profile/business/profile/ProfileLinkData;->getUrl()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1

    new-instance v3, Lcom/bytedance/hybrid/spark/security/ThirdPartyBizCert;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/profile/business/profile/biolink/BioStructuralLinkProtocol;->LLF(Ljava/lang/String;)I

    move-result v0

    invoke-direct {v3, v0}, Lcom/bytedance/hybrid/spark/security/ThirdPartyBizCert;-><init>(I)V

    new-instance v2, Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;

    invoke-direct {v2}, Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;-><init>()V

    new-instance v1, Lcom/bytedance/hybrid/spark/third/router/SeclinkConfig;

    const/4 v0, 0x1

    invoke-direct {v1, v0, v10}, Lcom/bytedance/hybrid/spark/third/router/SeclinkConfig;-><init>(ZLjava/lang/String;)V

    iput-object v1, v2, Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;->seclinkConfig:Lcom/bytedance/hybrid/spark/third/router/SeclinkConfig;

    new-instance v1, LX/1QXv;

    invoke-direct {v1, v3}, LX/1QXv;-><init>(Lcom/bytedance/hybrid/spark/security/ThirdPartyBizCert;)V

    new-instance v0, LX/13HN;

    invoke-direct {v0, v2, v3}, LX/13HN;-><init>(Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;Lcom/bytedance/hybrid/spark/security/ThirdPartyBizCert;)V

    invoke-virtual {v1, v6, v5, v0, v4}, LX/1QXv;->LIZIZ(Landroid/content/Context;Ljava/lang/String;LX/0PV4;LX/00LE;)V

    goto/16 :goto_3

    :cond_10
    sget-object v0, LX/15Lb;->LEMON8:LX/15Lb;

    invoke-virtual {v0}, LX/15Lb;->getType()I

    move-result v3

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_1

    invoke-virtual {v2}, Lcom/ss/android/ugc/profile/business/profile/biolink/BioStructuralLinkProtocol;->LJLJJLL()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    const/4 v13, 0x3

    const-string v6, "app_id"

    const-string v5, "tt_ab_vids"

    const-string v10, "tiktok_selfhomepage_icon"

    const-string v0, "amp_extra"

    const-string v4, "from_scene"

    const-string v7, "tiktok_connect"

    const-string v3, "pid"

    if-eqz v14, :cond_12

    sget-object v14, LX/1c9W;->LIZLLL:LX/02zH;

    invoke-interface {v14}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    if-eqz v14, :cond_12

    invoke-virtual {v2}, Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol;->getContext()Landroid/content/Context;

    move-result-object v8

    if-eqz v8, :cond_1

    invoke-static {v8}, LX/13Zx;->LIZIZ(Landroid/content/Context;)Z

    move-result v9

    if-eqz v9, :cond_11

    invoke-static {v8}, LX/13Zx;->LIZJ(Landroid/content/Context;)Z

    move-result v9

    if-eqz v9, :cond_11

    new-instance v2, Landroid/content/Intent;

    const-string v9, "snssdk2657://main?tab=profile"

    invoke-static {v9}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9

    invoke-direct {v2, v12, v9}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v2, v3, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    new-array v7, v13, [Lkotlin/Pair;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, LX/1c9W;->LIZ()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v12, ","

    const/4 v13, 0x0

    const/16 v18, 0x3e

    move-object v14, v13

    move v15, v1

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    invoke-static/range {v11 .. v18}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v9

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v5, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v7, v1

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v4, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x1

    aput-object v3, v7, v1

    sget v1, LX/030C;->LJIIIZ:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x2

    aput-object v3, v7, v1

    invoke-static {v7}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v1}, LX/03PN;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v0, 0x10000000

    invoke-virtual {v2, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :try_start_1
    invoke-static {v8, v2}, Lcom/ss/android/ugc/profile/business/profile/biolink/BioStructuralLinkProtocol;->LJJZZIII(Landroid/content/Context;Landroid/content/Intent;)V

    goto/16 :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_11
    invoke-virtual {v2, v8, v11}, Lcom/ss/android/ugc/profile/business/profile/biolink/BioStructuralLinkProtocol;->LJLLLLLL(Landroid/content/Context;Lcom/ss/android/ugc/profile/business/profile/ProfileLinkData;)V

    goto/16 :goto_3

    :cond_12
    invoke-virtual {v2}, Lcom/ss/android/ugc/profile/business/profile/biolink/BioStructuralLinkProtocol;->LJLJJLL()Ljava/lang/Boolean;

    move-result-object v13

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    const/4 v13, 0x4

    const-string v1, "tiktok_otherhomepage_icon"

    if-eqz v14, :cond_15

    invoke-static {}, LX/1c9W;->LIZIZ()Z

    move-result v14

    if-eqz v14, :cond_15

    invoke-virtual {v2}, Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol;->getContext()Landroid/content/Context;

    move-result-object v8

    if-eqz v8, :cond_1

    invoke-static {v8}, LX/13Zx;->LIZIZ(Landroid/content/Context;)Z

    move-result v10

    if-eqz v10, :cond_14

    invoke-static {v8}, LX/13Zx;->LIZJ(Landroid/content/Context;)Z

    move-result v10

    if-eqz v10, :cond_14

    new-instance v10, Landroid/content/Intent;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v14

    const-string v11, "snssdk2657://user_profile?user_id="

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol;->LJIJJ()Lcom/ss/android/ugc/profile/platform/base/data/ProfileCommonInfo;

    move-result-object v11

    if-eqz v11, :cond_13

    invoke-virtual {v11}, Lcom/ss/android/ugc/profile/platform/base/data/ProfileCommonInfo;->getUserProfileInfo()Lcom/ss/android/ugc/profile/platform/base/data/UserProfileInfo;

    move-result-object v11

    if-eqz v11, :cond_13

    invoke-virtual {v11}, Lcom/ss/android/ugc/profile/platform/base/data/UserProfileInfo;->getUid()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_13

    move-object v9, v11

    :cond_13
    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v14}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9

    invoke-direct {v10, v12, v9}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    new-array v9, v13, [Lkotlin/Pair;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, LX/1c9W;->LIZ()I

    move-result v11

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v13, ","

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x3e

    move-object v15, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    invoke-static/range {v12 .. v19}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v12

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v5, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v11, v9, v16

    invoke-virtual {v2}, Lcom/ss/android/ugc/profile/business/profile/biolink/BioStructuralLinkProtocol;->LJLIIL()Ljava/lang/String;

    move-result-object v11

    new-instance v5, Lkotlin/Pair;

    const-string v2, "redirect_url"

    invoke-direct {v5, v2, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x1

    aput-object v5, v9, v2

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x2

    aput-object v2, v9, v1

    sget v1, LX/030C;->LJIIIZ:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x3

    aput-object v2, v9, v1

    invoke-static {v9}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v1}, LX/03PN;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v10, v3, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v0, 0x10000000

    invoke-virtual {v10, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :try_start_2
    invoke-static {v8, v10}, Lcom/ss/android/ugc/profile/business/profile/biolink/BioStructuralLinkProtocol;->LJJZZIII(Landroid/content/Context;Landroid/content/Intent;)V

    goto/16 :goto_3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :cond_14
    invoke-virtual {v2, v8, v11}, Lcom/ss/android/ugc/profile/business/profile/biolink/BioStructuralLinkProtocol;->LJLLLLLL(Landroid/content/Context;Lcom/ss/android/ugc/profile/business/profile/ProfileLinkData;)V

    goto/16 :goto_3

    :cond_15
    invoke-virtual {v2}, Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol;->getContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-static {v5}, LX/13Zx;->LIZIZ(Landroid/content/Context;)Z

    move-result v6

    if-eqz v6, :cond_1a

    invoke-static {v5}, LX/13Zx;->LIZJ(Landroid/content/Context;)Z

    move-result v6

    if-eqz v6, :cond_1a

    const/4 v6, 0x3

    new-array v6, v6, [Lkotlin/Pair;

    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v3, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x0

    aput-object v12, v6, v3

    invoke-virtual {v11}, Lcom/ss/android/ugc/profile/business/profile/ProfileLinkData;->getLemonOpenId()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_16

    move-object v11, v9

    :cond_16
    new-instance v7, Lkotlin/Pair;

    const-string v3, "open_id"

    invoke-direct {v7, v3, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x1

    aput-object v7, v6, v3

    invoke-virtual {v2}, Lcom/ss/android/ugc/profile/business/profile/biolink/BioStructuralLinkProtocol;->LJLJJLL()Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_17

    move-object v10, v1

    :cond_17
    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v4, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x2

    aput-object v3, v6, v1

    invoke-static {v6}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    invoke-static {}, LX/1c9z;->LIZ()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_18

    move-object v9, v1

    :cond_18
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, LX/1c9W;->LIZ()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v11, ","

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x3e

    move-object v13, v12

    move-object v15, v12

    move-object/from16 v16, v12

    invoke-static/range {v10 .. v17}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v3

    sget-object v6, LX/0Lvv;->LIZIZ:LX/0Lvv;

    const-string v1, ""

    invoke-virtual {v6, v9, v3, v1}, LX/0Lvv;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5, v4}, LX/13Zx;->LJFF(Landroid/content/Context;Ljava/util/Map;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/profile/business/profile/biolink/BioStructuralLinkProtocol;->LJLJJLL()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    const-string v7, "personal_homepage"

    :goto_5
    const-string v8, "jump"

    const-string v9, ""

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    invoke-virtual/range {v6 .. v12}, LX/0Lvv;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_19
    const-string v7, "others_homepage"

    goto :goto_5

    :cond_1a
    invoke-virtual {v2, v5, v11}, Lcom/ss/android/ugc/profile/business/profile/biolink/BioStructuralLinkProtocol;->LJLLLLLL(Landroid/content/Context;Lcom/ss/android/ugc/profile/business/profile/ProfileLinkData;)V

    goto/16 :goto_3

    :cond_1b
    if-eqz v11, :cond_20

    invoke-virtual {v11}, Lcom/ss/android/ugc/profile/business/profile/ProfileLinkData;->getProfileLinkId()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v0, LX/15Lb;->YOUTUBE:LX/15Lb;

    invoke-virtual {v0}, LX/15Lb;->getType()I

    move-result v3

    if-eqz v6, :cond_1c

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_1c

    sget-object v0, LX/1MHc;->HAS_YOUTUBE_FUNCTION:LX/1MHc;

    :goto_6
    if-eqz v0, :cond_0

    invoke-static {v0}, LX/1MDR;->LIZ(LX/1MHc;)Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/0Kb0;->BIO:LX/0Kb0;

    invoke-virtual {v2, v3, v0}, Lcom/ss/android/ugc/profile/business/profile/biolink/BioStructuralLinkProtocol;->LJZL(Ljava/lang/String;LX/0Kb0;)V

    goto/16 :goto_1

    :cond_1c
    sget-object v0, LX/15Lb;->TWITTER:LX/15Lb;

    invoke-virtual {v0}, LX/15Lb;->getType()I

    move-result v3

    if-eqz v6, :cond_1d

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_1d

    sget-object v0, LX/1MHc;->HAS_TWITTER_FUNCTION:LX/1MHc;

    goto :goto_6

    :cond_1d
    sget-object v0, LX/15Lb;->INSTAGRAM:LX/15Lb;

    invoke-virtual {v0}, LX/15Lb;->getType()I

    move-result v3

    if-eqz v6, :cond_1e

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_1e

    sget-object v0, LX/1MHc;->HAS_INSTAGRAM_FUNCTION:LX/1MHc;

    goto :goto_6

    :cond_1e
    sget-object v0, LX/15Lb;->LEMON8:LX/15Lb;

    invoke-virtual {v0}, LX/15Lb;->getType()I

    move-result v3

    if-eqz v6, :cond_1f

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_1f

    sget-object v0, LX/1MHc;->HAS_LEMON8_FUNCTION:LX/1MHc;

    goto :goto_6

    :cond_1f
    sget-object v0, LX/15Lb;->WEBSITE:LX/15Lb;

    invoke-virtual {v0}, LX/15Lb;->getType()I

    move-result v3

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_0

    sget-object v0, LX/1MHc;->HAS_WEBSITE_FUNCTION:LX/1MHc;

    goto :goto_6

    :cond_20
    move-object v6, v4

    goto/16 :goto_2

    :cond_21
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
