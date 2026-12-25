.class public final Lcom/ss/android/ugc/aweme/web/business/jump/AdWebJumpUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/ss/android/ugc/aweme/web/business/jump/AdWebJumpUtils;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/web/business/jump/AdWebJumpUtils;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/web/business/jump/AdWebJumpUtils;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/web/business/jump/AdWebJumpUtils;->INSTANCE:Lcom/ss/android/ugc/aweme/web/business/jump/AdWebJumpUtils;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_ss_android_ugc_aweme_web_business_jump_AdWebJumpUtils_com_bytedance_analytics_lancet_StartActivityLancet_startActivity(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    invoke-static {p1, p0}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP2tYdHMySFxIagbfKO5DnilnEWI11ZdgCe8xQQq4zlXC67nAkkvvgS94R1eCEMdnMMqeLw7kNJ5JGvFAcyjEEZPgu3IE4TiSEQgf2RFBlMqz4Ni9JOCpTi6ODqaTbja97dcgbCiXYkV9XLL35MCSwBInZzk2juHV7+7nuK2JwGHe1UWv/YjFkwEuEuwTiDLrLelm/gtx0qhq2NUQG9Wld4UCjT175dnNodWmp5qOk2NVsfE8+zeu4WokHNxaBTdmyVg5whu1hyDVEil0bBzKszmNcWHyMA05IKEBEmwQA=="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p0, p1, v2}, LX/03Ir;->LJJIZ(Landroid/content/Context;Landroid/content/Intent;LX/03Iq;)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_ss_android_ugc_aweme_web_business_jump_AdWebJumpUtils_com_bytedance_router_monitor_page_PageLancet_startActivity(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    sget-object v0, Lcom/bytedance/router/monitor/RouterPageMonitor;->INSTANCE:Lcom/bytedance/router/monitor/RouterPageMonitor;

    invoke-virtual {v0}, Lcom/bytedance/router/monitor/RouterPageMonitor;->getDispatcher()Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;

    move-result-object v1

    const-string v0, "Context_startActivity_1"

    invoke-interface {v1, p0, p1, v0}, Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;->dispatchActivityOpReached(Ljava/lang/Object;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/web/business/jump/AdWebJumpUtils;->INVOKEVIRTUAL_com_ss_android_ugc_aweme_web_business_jump_AdWebJumpUtils_com_bytedance_analytics_lancet_StartActivityLancet_startActivity(Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_ss_android_ugc_aweme_web_business_jump_AdWebJumpUtils_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    :try_start_0
    invoke-virtual {p0, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private final allowList(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    if-eqz p3, :cond_1

    const-string v0, ":"

    invoke-static {p3, v0, v1}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-static {p2, p3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    return v0

    :cond_0
    invoke-static {p1, p3, v1}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    return v0

    :cond_1
    return v1
.end method

.method private final blockJump(ZZZLcom/ss/android/ugc/aweme/ad/model/AdLandingPageConfig;)Z
    .locals 1

    if-eqz p4, :cond_1

    if-eqz p2, :cond_0

    invoke-virtual {p4}, Lcom/ss/android/ugc/aweme/ad/model/AdLandingPageConfig;->isJumpControlEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p1, :cond_0

    if-eqz p3, :cond_2

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    if-eqz p2, :cond_0

    if-nez p1, :cond_0

    if-nez p3, :cond_0

    :cond_2
    const/4 v0, 0x1

    return v0
.end method

.method private final getAutoJumpAllowList(Z)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-static {}, LX/1QgQ;->LIZIZ()Lcom/ss/android/ugc/aweme/ad/model/AdLandingPageConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ad/model/AdLandingPageConfig;->getSplashAdAutoJumpAllowList()Ljava/util/List;

    move-result-object v1

    :cond_0
    return-object v1

    :cond_1
    invoke-static {}, LX/1QgQ;->LIZIZ()Lcom/ss/android/ugc/aweme/ad/model/AdLandingPageConfig;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ad/model/AdLandingPageConfig;->autoJumpAllowList:Ljava/util/List;

    :cond_2
    return-object v1
.end method

.method private final getDomainWithPath(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const/4 v3, 0x0

    :try_start_0
    invoke-static {p1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    return-object v3

    :cond_0
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    return-object v3

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v3
.end method

.method private final handleIntentUrl(Landroid/net/Uri;Ljava/lang/String;ZLandroid/webkit/WebView;Lcom/ss/android/ugc/aweme/ad/model/AdLandingPageConfig;ZZLX/0GC6;LX/1R0s;LX/1Qdu;)Z
    .locals 22

    const/4 v3, 0x0

    move-object/from16 v1, p10

    if-nez v1, :cond_0

    invoke-static {}, LX/03C4;->LJI()Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    move-object/from16 v2, p1

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_a

    move-object/from16 v9, p8

    if-nez v9, :cond_1

    return v3

    :cond_1
    move-object/from16 v0, p4

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v15

    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v11

    :goto_0
    invoke-virtual {v9}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v14

    move-object v3, v11

    move-object/from16 v13, p5

    move-object/from16 v12, p2

    move-object/from16 v8, p0

    invoke-direct/range {v8 .. v14}, Lcom/ss/android/ugc/aweme/web/business/jump/AdWebJumpUtils;->inAllowList(LX/0GC6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ad/model/AdLandingPageConfig;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)Z

    move-result v5

    move/from16 v6, p6

    move/from16 v4, p3

    invoke-direct {v8, v5, v6, v4, v13}, Lcom/ss/android/ugc/aweme/web/business/jump/AdWebJumpUtils;->blockJump(ZZZLcom/ss/android/ugc/aweme/ad/model/AdLandingPageConfig;)Z

    move-result v5

    const/4 v6, 0x1

    if-nez v5, :cond_8

    invoke-static {v10}, LX/0EWY;->LJI(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_8

    invoke-static {v10}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    invoke-static {v15, v5}, LX/13Xs;->LIZIZ(Landroid/content/Context;Landroid/net/Uri;)Z

    move-result v7

    if-eqz v1, :cond_3

    invoke-interface {v1, v7}, LX/1Qdu;->LJFF(Z)Z

    move-result v5

    if-ne v5, v6, :cond_3

    return v7

    :cond_2
    const/4 v11, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {v9}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v17

    move-object/from16 v6, p9

    move-object v14, v8

    move-object/from16 v18, v2

    move/from16 v19, v4

    move-object/from16 v16, v6

    invoke-direct/range {v14 .. v19}, Lcom/ss/android/ugc/aweme/web/business/jump/AdWebJumpUtils;->interceptToOpenGooglePlayMiniCard(Landroid/content/Context;LX/1R0s;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Landroid/net/Uri;Z)Z

    move-result v21

    if-nez v4, :cond_4

    if-eqz v7, :cond_4

    invoke-static {}, LX/1Qdy;->LIZ()Z

    move-result v5

    if-eqz v5, :cond_4

    new-instance v3, LX/1Qdn;

    move-object/from16 v16, v3

    move-object/from16 v17, v6

    move-object/from16 v18, v10

    move/from16 v19, v4

    move/from16 v20, v7

    invoke-direct/range {v16 .. v21}, LX/1Qdn;-><init>(LX/1R0s;Ljava/lang/String;ZZZ)V

    new-instance v7, LX/1Qdo;

    move/from16 v8, v21

    move-object v9, v15

    move-object v10, v10

    move-object v11, v12

    move-object v12, v1

    invoke-direct/range {v7 .. v12}, LX/1Qdo;-><init>(ZLandroid/content/Context;Ljava/lang/String;Ljava/lang/String;LX/1Qdu;)V

    new-instance v2, Lkotlin/jvm/internal/AwS152S1100000_39_I1;

    const/16 v0, 0xd

    invoke-direct {v2, v6, v10, v0}, Lkotlin/jvm/internal/AwS152S1100000_39_I1;-><init>(LX/1R0s;Ljava/lang/String;I)V

    invoke-static {v15, v3, v7, v2, v1}, LX/1Qe7;->LIZ(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1Qdu;)V

    const/4 v0, 0x1

    return v0

    :cond_4
    const/4 v5, 0x1

    invoke-static {v5, v7}, LX/1QeK;->LIZ(ZZ)I

    move-result v19

    sget-object v20, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 v16, v6

    move-object/from16 v17, v10

    move/from16 v18, v4

    invoke-static/range {v16 .. v21}, LX/1QeK;->LIZIZ(LX/1QeI;Ljava/lang/String;ZILjava/lang/Boolean;Z)V

    if-eqz v21, :cond_5

    return v5

    :cond_5
    const-string v4, "market"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-static {v0, v2}, LX/0miT;->LIZ(Landroid/webkit/WebView;Landroid/net/Uri;)V

    return v5

    :cond_6
    invoke-static {v10}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v15, v0}, LX/13Xs;->LIZIZ(Landroid/content/Context;Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v8, v15, v10, v12, v1}, Lcom/ss/android/ugc/aweme/web/business/jump/AdWebJumpUtils;->startAdsAppActivity(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LX/1Qdu;)Z

    return v5

    :cond_7
    const/4 v0, 0x0

    return v0

    :cond_8
    if-eqz p7, :cond_9

    invoke-static {v10}, LX/0EWY;->LJI(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_9

    invoke-static {v0, v10}, LX/00fM;->nf(Landroid/webkit/WebView;Ljava/lang/String;)V

    return v6

    :cond_9
    const/4 v0, 0x0

    return v0

    :cond_a
    const/4 v0, 0x0

    return v0
.end method

.method private final handleOneJumpWithIntent(LX/1R0s;Ljava/lang/String;ZLjava/lang/String;Landroid/webkit/WebView;Lcom/ss/android/ugc/aweme/ad/model/AdLandingPageConfig;ZLX/0GC6;LX/1Qdu;)Z
    .locals 14

    move-object/from16 v2, p2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_5

    move-object/from16 v1, p4

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "intent"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return v6

    :cond_0
    if-eqz p3, :cond_1

    return v6

    :cond_1
    const/4 v2, 0x1

    const/4 v4, 0x0

    :try_start_0
    invoke-static {v1, v2}, Landroid/content/Intent;->parseUri(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v1}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :catch_0
    move-object v1, v4

    :cond_2
    move-object v5, v4

    :goto_0
    move-object/from16 v13, p9

    move-object/from16 v11, p8

    move/from16 v9, p7

    move-object/from16 v8, p6

    move-object v12, p1

    move-object/from16 v7, p5

    move-object v3, p0

    move v10, v6

    invoke-direct/range {v3 .. v13}, Lcom/ss/android/ugc/aweme/web/business/jump/AdWebJumpUtils;->handleIntentUrl(Landroid/net/Uri;Ljava/lang/String;ZLandroid/webkit/WebView;Lcom/ss/android/ugc/aweme/ad/model/AdLandingPageConfig;ZZLX/0GC6;LX/1R0s;LX/1Qdu;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v2

    :cond_3
    if-eqz v1, :cond_4

    const-string v0, "browser_fallback_url"

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/web/business/jump/AdWebJumpUtils;->INVOKEVIRTUAL_com_ss_android_ugc_aweme_web_business_jump_AdWebJumpUtils_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    const/4 v5, 0x0

    move-object v3, v3

    move v6, v6

    move-object v7, v7

    move-object v8, v8

    move v9, v9

    move v10, v2

    move-object v11, v11

    move-object v12, v12

    move-object v13, v13

    invoke-direct/range {v3 .. v13}, Lcom/ss/android/ugc/aweme/web/business/jump/AdWebJumpUtils;->handleIntentUrl(Landroid/net/Uri;Ljava/lang/String;ZLandroid/webkit/WebView;Lcom/ss/android/ugc/aweme/ad/model/AdLandingPageConfig;ZZLX/0GC6;LX/1R0s;LX/1Qdu;)Z

    move-result v0

    return v0

    :cond_4
    return v6

    :cond_5
    return v6
.end method

.method private final handleOpenUrl(Landroid/content/Context;Ljava/lang/String;Z)Z
    .locals 10

    invoke-static {p2}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v7

    invoke-direct {p0, v7}, Lcom/ss/android/ugc/aweme/web/business/jump/AdWebJumpUtils;->isSelfScheme(Ljava/lang/String;)Z

    move-result v0

    const v5, 0x48001201

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;

    const-string v0, "AdWebJumpUtils#handleOpenUrl"

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;->LJLLILLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, p1, v0}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v3, v2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const-string v0, "is_from_self"

    invoke-virtual {v3, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-static {}, LX/05JF;->LIZ()Lcom/ss/android/ugc/aweme/compliance/sandbox/api/services/ISandboxService;

    move-result-object v0

    invoke-interface {v0, v3, v5}, Lcom/ss/android/ugc/aweme/compliance/sandbox/api/services/ISandboxService;->appendDataFlowId(Landroid/content/Intent;I)V

    :try_start_0
    invoke-static {p1, v3}, Lcom/ss/android/ugc/aweme/web/business/jump/AdWebJumpUtils;->INVOKEVIRTUAL_com_ss_android_ugc_aweme_web_business_jump_AdWebJumpUtils_com_bytedance_router_monitor_page_PageLancet_startActivity(Landroid/content/Context;Landroid/content/Intent;)V

    return v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    new-instance v8, Landroid/content/Intent;

    const-string v0, "android.intent.action.VIEW"

    invoke-direct {v8, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-static {p1, v8}, LX/039I;->LJ(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    const/high16 v6, 0x10000000

    const-string v3, "open_url"

    if-eqz v0, :cond_2

    if-eqz p3, :cond_1

    invoke-virtual {v8, v6}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_1
    invoke-virtual {v8, v3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "openUrl"

    invoke-static {v0, p2, v9}, LX/0Cgu;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-object v2, LX/041q;->LIZ:LX/041q;

    new-instance v1, LX/0C2r;

    const-string v0, "jump_other_app_through_olg_logic"

    invoke-direct {v1, v0}, LX/0C2r;-><init>(Ljava/lang/String;)V

    const-string v0, "sparkTrace"

    iput-object v0, v1, LX/0C2r;->LIZIZ:Ljava/lang/String;

    iput-object v9, v1, LX/0C2r;->LIZLLL:Lorg/json/JSONObject;

    invoke-virtual {v1}, LX/0C2r;->LIZ()LX/0C38;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/041q;->LIZIZ(LX/0C38;)V

    invoke-static {}, LX/05JF;->LIZ()Lcom/ss/android/ugc/aweme/compliance/sandbox/api/services/ISandboxService;

    move-result-object v0

    invoke-interface {v0, v8, v5}, Lcom/ss/android/ugc/aweme/compliance/sandbox/api/services/ISandboxService;->appendDataFlowId(Landroid/content/Intent;I)V

    :try_start_1
    invoke-static {p1, v8}, Lcom/ss/android/ugc/aweme/web/business/jump/AdWebJumpUtils;->INVOKEVIRTUAL_com_ss_android_ugc_aweme_web_business_jump_AdWebJumpUtils_com_bytedance_router_monitor_page_PageLancet_startActivity(Landroid/content/Context;Landroid/content/Intent;)V

    return v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_2
    new-instance v2, Landroid/content/Intent;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "com.ss.android.sdk."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    if-eqz v7, :cond_4

    const-string v0, "snssdk"

    invoke-static {v7, v0, v1}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v4, :cond_4

    invoke-static {p1, v2}, LX/039I;->LJ(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p3, :cond_3

    invoke-virtual {v2, v6}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_3
    invoke-virtual {v2, v3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {}, LX/05JF;->LIZ()Lcom/ss/android/ugc/aweme/compliance/sandbox/api/services/ISandboxService;

    move-result-object v0

    invoke-interface {v0, v2, v5}, Lcom/ss/android/ugc/aweme/compliance/sandbox/api/services/ISandboxService;->appendDataFlowId(Landroid/content/Intent;I)V

    :try_start_2
    invoke-static {p1, v2}, Lcom/ss/android/ugc/aweme/web/business/jump/AdWebJumpUtils;->INVOKEVIRTUAL_com_ss_android_ugc_aweme_web_business_jump_AdWebJumpUtils_com_bytedance_router_monitor_page_PageLancet_startActivity(Landroid/content/Context;Landroid/content/Intent;)V

    return v4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :cond_4
    return v1
.end method

.method private final handlePassBackPageInfo(Ljava/lang/String;)Z
    .locals 4

    const/4 v3, 0x0

    if-nez p1, :cond_0

    return v3

    :cond_0
    invoke-static {p1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "bytedance"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    const-string v0, "adPageHtmlContent"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    return v3
.end method

.method private final handleTwoJumpWithIntentOrMarket(LX/1R0s;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Landroid/net/Uri;Ljava/lang/String;ZLjava/lang/String;Landroid/webkit/WebView;LX/1Qdu;)Z
    .locals 29

    move-object/from16 v0, p6

    const/4 v11, 0x0

    move-object/from16 v2, p8

    if-nez v2, :cond_0

    invoke-static {}, LX/03C4;->LJI()Z

    move-result v1

    if-eqz v1, :cond_0

    return v11

    :cond_0
    move-object/from16 v6, p3

    if-eqz v6, :cond_23

    move-object/from16 v7, p4

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_23

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_23

    move-object/from16 v1, p7

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    const-string v5, "market"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const-string v24, ""

    const/4 v4, 0x1

    move/from16 v17, p5

    move-object/from16 v15, p2

    move-object/from16 v12, p0

    move-object/from16 v14, p1

    if-eqz v3, :cond_4

    invoke-static {v13, v6}, LX/13Xs;->LIZIZ(Landroid/content/Context;Landroid/net/Uri;)Z

    move-result v3

    if-eqz v2, :cond_1

    invoke-interface {v2, v3}, LX/1Qdu;->LJFF(Z)Z

    move-result v2

    if-ne v2, v4, :cond_1

    return v4

    :cond_1
    const/4 v2, 0x1

    move-object/from16 v16, v6

    invoke-direct/range {v12 .. v17}, Lcom/ss/android/ugc/aweme/web/business/jump/AdWebJumpUtils;->interceptToOpenGooglePlayMiniCard(Landroid/content/Context;LX/1R0s;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Landroid/net/Uri;Z)Z

    move-result v12

    if-nez v0, :cond_2

    move-object/from16 v0, v24

    :cond_2
    invoke-static {v2, v3}, LX/1QeK;->LIZ(ZZ)I

    move-result v10

    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object v7, v14

    move-object v8, v0

    move/from16 v9, v17

    invoke-static/range {v7 .. v12}, LX/1QeK;->LIZIZ(LX/1QeI;Ljava/lang/String;ZILjava/lang/Boolean;Z)V

    if-eqz v12, :cond_3

    return v2

    :cond_3
    invoke-static {v1, v6}, LX/0miT;->LIZ(Landroid/webkit/WebView;Landroid/net/Uri;)V

    return v2

    :cond_4
    const/4 v4, 0x1

    const-string v3, "intent"

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_22

    if-eqz v17, :cond_22

    const/4 v7, 0x0

    :try_start_0
    invoke-static {v0, v4}, Landroid/content/Intent;->parseUri(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v3

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v3, v7

    :goto_0
    if-eqz v13, :cond_5

    if-eqz v3, :cond_5

    invoke-virtual {v13}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v8

    new-instance v6, LX/03Iq;

    const-string v4, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP2tYdHMySFxIagbfKO5DnilnEWc8HtaxjveSEFg4b3fMTA+Gv9lMp1KZJmInV6Y7aQgYIBMR4T7FjQUup0Pv0UfyrnEijdAnMkWGMK/t7WSG+6puaP9nrcMawm+2xL4wbDf"

    invoke-direct {v6, v4, v7}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const/high16 v4, 0x10000

    invoke-static {v8, v3, v4, v6}, LX/03Ir;->LJJJJ(Landroid/content/pm/PackageManager;Landroid/content/Intent;ILX/03Iq;)Ljava/util/List;

    move-result-object v6

    new-instance v8, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v6, v4}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v8, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/pm/ResolveInfo;

    iget-object v4, v4, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v4, v4, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    const/4 v6, 0x0

    goto :goto_2

    :cond_6
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    xor-int/lit8 v6, v4, 0x1

    :goto_2
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v10

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v9

    if-eqz v9, :cond_7

    new-instance v8, LX/03Iq;

    const-string v4, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP2tYdHMySFxIagbfKO5DnilnEWI11ZdgCe8xQQq4zlXC4/IOmIInhgZhx5Ok6WcTFK6bGBMSgeVPeM6K26lGoH57EvnBhrXI3WRQ+DCqpYYKBBnZIH9gmPfEGBEL7EFBcuSxndm0185Ucr0kZHCWM26JIk2oH4WRlHO4/KECvEAehZFQOqO8QgEioi2RRHarNIvetHqEprPrcJ/k80y1xiwW2YvSaT5gHzS5P90fmbJN/unkPFzWtYNQUgir81jd9zT4LpUUVWjo6nFCCWb4kOXrkomG84PJO9x2LOxjYCeBO53NVu2DO+pSTUTLx60+2ejd+n2Ro1YwZYqoJSmd5HWMUvHlDjfJKgbeVGygvMggU4SNY7SMfD4Ao2PxerUzvpCl3JrWnQj1t5SzwmoOG5iYwlnQbjVsTaV5IzGqi2by9ejMJk0HMCvJLFlgj3X"

    invoke-direct {v8, v4, v7}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v9, v8}, LX/03Ir;->LJJII(Landroid/content/ComponentName;LX/03Iq;)Ljava/lang/String;

    move-result-object v7

    :cond_7
    invoke-static {v10, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    return v11

    :cond_8
    if-eqz v2, :cond_9

    invoke-interface {v2, v6}, LX/1Qdu;->LJFF(Z)Z

    move-result v4

    const/4 v8, 0x1

    if-ne v4, v8, :cond_a

    const/4 v4, 0x1

    :goto_3
    if-eqz v6, :cond_b

    if-eqz v4, :cond_e

    return v8

    :cond_9
    const/4 v8, 0x1

    :cond_a
    const/4 v4, 0x0

    goto :goto_3

    :cond_b
    if-eqz v4, :cond_e

    const/4 v7, 0x1

    :cond_c
    if-eqz v3, :cond_d

    const-string v0, "browser_fallback_url"

    invoke-static {v3, v0}, Lcom/ss/android/ugc/aweme/web/business/jump/AdWebJumpUtils;->INVOKEVIRTUAL_com_ss_android_ugc_aweme_web_business_jump_AdWebJumpUtils_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_4
    sget-object v0, LX/1Qe0;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v4}, LX/07DH;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v4}, LX/0EWY;->LJI(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_17

    invoke-static {v4}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    invoke-static {v13, v6}, LX/13Xs;->LIZIZ(Landroid/content/Context;Landroid/net/Uri;)Z

    move-result v7

    if-eqz v2, :cond_11

    invoke-interface {v2, v7}, LX/1Qdu;->LJFF(Z)Z

    move-result v0

    if-ne v0, v8, :cond_11

    return v7

    :cond_d
    const/4 v4, 0x0

    goto :goto_4

    :cond_e
    const/4 v7, 0x0

    move-object v12, v12

    move-object v13, v13

    move-object v14, v14

    move-object v15, v15

    move-object/from16 v16, v0

    move/from16 v17, v17

    invoke-direct/range {v12 .. v17}, Lcom/ss/android/ugc/aweme/web/business/jump/AdWebJumpUtils;->interceptToOpenGooglePlayMiniCard(Landroid/content/Context;LX/1R0s;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/lang/String;Z)Z

    move-result v23

    if-nez v0, :cond_f

    move-object/from16 v0, v24

    :cond_f
    const/4 v8, 0x1

    invoke-static {v8, v6}, LX/1QeK;->LIZ(ZZ)I

    move-result v21

    sget-object v22, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 v18, v14

    move-object/from16 v19, v0

    move/from16 v20, v17

    invoke-static/range {v18 .. v23}, LX/1QeK;->LIZIZ(LX/1QeI;Ljava/lang/String;ZILjava/lang/Boolean;Z)V

    if-eqz v23, :cond_10

    return v8

    :cond_10
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v12, v3, v0, v2}, Lcom/ss/android/ugc/aweme/web/business/jump/AdWebJumpUtils;->startActivityExternal(Landroid/content/Intent;Landroid/content/Context;LX/1Qdu;)Z

    move-result v0

    if-eqz v0, :cond_c

    return v8

    :cond_11
    move-object/from16 v16, v6

    invoke-direct/range {v12 .. v17}, Lcom/ss/android/ugc/aweme/web/business/jump/AdWebJumpUtils;->interceptToOpenGooglePlayMiniCard(Landroid/content/Context;LX/1R0s;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Landroid/net/Uri;Z)Z

    move-result v28

    if-eqz v4, :cond_12

    move-object/from16 v24, v4

    :cond_12
    const/4 v3, 0x1

    invoke-static {v3, v7}, LX/1QeK;->LIZ(ZZ)I

    move-result v26

    sget-object v27, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 v23, v14

    move/from16 v25, v17

    invoke-static/range {v23 .. v28}, LX/1QeK;->LIZIZ(LX/1QeI;Ljava/lang/String;ZILjava/lang/Boolean;Z)V

    if-eqz v28, :cond_13

    return v3

    :cond_13
    invoke-virtual {v6}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_14

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v1, v6}, LX/0miT;->LIZ(Landroid/webkit/WebView;Landroid/net/Uri;)V

    return v3

    :cond_14
    const/4 v0, 0x0

    goto :goto_5

    :cond_15
    invoke-static {v13, v6}, LX/13Xs;->LIZIZ(Landroid/content/Context;Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_16

    const/4 v0, 0x0

    invoke-virtual {v12, v13, v4, v0, v2}, Lcom/ss/android/ugc/aweme/web/business/jump/AdWebJumpUtils;->startAdsAppActivity(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LX/1Qdu;)Z

    return v3

    :cond_16
    const/4 v0, 0x0

    return v0

    :cond_17
    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-static {v4}, LX/07DH;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00fM;->nf(Landroid/webkit/WebView;Ljava/lang/String;)V

    return v2

    :cond_18
    return v3

    :cond_19
    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x1

    if-eqz v7, :cond_1b

    if-eqz v4, :cond_1a

    invoke-static {v4}, LX/0EWY;->LJI(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v1, v4}, LX/00fM;->nf(Landroid/webkit/WebView;Ljava/lang/String;)V

    return v2

    :cond_1a
    return v5

    :cond_1b
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v7

    :goto_6
    new-instance v8, Landroid/content/Intent;

    const-string v0, "android.intent.action.VIEW"

    invoke-direct {v8, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/aweme/ICrossPlatformLegacyService;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/ICrossPlatformLegacyService;

    if-eqz v3, :cond_1d

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v5, v0}, Lcom/ss/android/ugc/aweme/ICrossPlatformLegacyService;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "market://details?id="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    if-eqz v7, :cond_1d

    invoke-virtual {v8, v7}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_1d

    const/high16 v0, 0x10000000

    invoke-virtual {v3, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-static {}, LX/05JF;->LIZ()Lcom/ss/android/ugc/aweme/compliance/sandbox/api/services/ISandboxService;

    move-result-object v2

    const v0, 0x48001901

    invoke-interface {v2, v8, v0}, Lcom/ss/android/ugc/aweme/compliance/sandbox/api/services/ISandboxService;->appendDataFlowId(Landroid/content/Intent;I)V

    goto :goto_7

    :cond_1c
    move-object v7, v6

    goto :goto_6

    :goto_7
    :try_start_1
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    sget-object v0, Lcom/bytedance/router/monitor/RouterPageMonitor;->INSTANCE:Lcom/bytedance/router/monitor/RouterPageMonitor;

    invoke-virtual {v0}, Lcom/bytedance/router/monitor/RouterPageMonitor;->getDispatcher()Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;

    move-result-object v2

    const-string v0, "Context_startActivity_1"

    invoke-interface {v2, v7, v8, v0}, Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;->dispatchActivityOpReached(Ljava/lang/Object;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {v8, v7}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v2, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP2tYdHMySFxIagbfKO5DnilnEWI11ZdgCe8xRYOwjBIWILbd08qrY/0AtwEoBYYh97/gOs2Umn7JTXc6gniIIgBQQ4FELQOGW5isdeaL9FmBFn7qecYpa3bLTkpZIuVUndcJZAtmQBWjEPu3wnICIVKdFjADD6clRztGhYhj/T4MFHwpVCdyfK/UD5ShUBgwtJBeB2CGekXY/6Pv0xDycet0XDInQGENpXu9fEEdC4nvxhMz8qz7uU6O8caS0UA1PmbSmuiSB/FiXDFgRMGEilfZhWa21U4edqh7Xx6i5I0SMC+Vg=="

    invoke-direct {v2, v0, v6}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v7, v8, v2}, LX/03Ir;->LJJIZ(Landroid/content/Context;Landroid/content/Intent;LX/03Iq;)V

    goto :goto_8

    :cond_1d
    const/4 v0, 0x0

    goto :goto_9
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :goto_8
    const/4 v0, 0x1

    :goto_9
    const/4 v2, 0x1

    if-eqz v0, :cond_1e

    return v2

    :cond_1e
    if-eqz v4, :cond_1f

    invoke-static {v4}, LX/0EWY;->LJI(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {v1, v4}, LX/00fM;->nf(Landroid/webkit/WebView;Ljava/lang/String;)V

    return v2

    :cond_1f
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v5, v0}, Lcom/ss/android/ugc/aweme/ICrossPlatformLegacyService;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_21

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v3, :cond_20

    invoke-virtual {v3}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    move-result-object v6

    :cond_20
    invoke-interface {v5, v0, v6}, Lcom/ss/android/ugc/aweme/ICrossPlatformLegacyService;->LJIILJJIL(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_21
    const/4 v0, 0x0

    return v0

    :cond_22
    return v11

    :cond_23
    return v11
.end method

.method private final inAllowList(LX/0GC6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ad/model/AdLandingPageConfig;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)Z
    .locals 6

    invoke-virtual {p1}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-static {v0}, LX/064M;->LJIIL(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)Z

    move-result v1

    const/4 v5, 0x0

    if-eqz p5, :cond_3

    iget-object v0, p5, Lcom/ss/android/ugc/aweme/ad/model/AdLandingPageConfig;->clickJumpAllowList:Ljava/util/List;

    :goto_0
    invoke-direct {p0, p2, p3, p4, v0}, Lcom/ss/android/ugc/aweme/web/business/jump/AdWebJumpUtils;->isCurrentUriAllowed(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_2

    invoke-direct {p0, v1}, Lcom/ss/android/ugc/aweme/web/business/jump/AdWebJumpUtils;->getAutoJumpAllowList(Z)Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, p2, p3, p4, v0}, Lcom/ss/android/ugc/aweme/web/business/jump/AdWebJumpUtils;->isCurrentUriAllowed(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v3, 0x0

    if-nez v1, :cond_0

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const/16 v1, 0x7c00

    const-string v0, "ad_web_auto_jump_all_schema"

    invoke-virtual {v2, v1, v0, v4, v3}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    if-eqz p6, :cond_1

    invoke-virtual {p6}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getIabAutoJumpAllowList()Ljava/util/List;

    move-result-object v5

    :cond_1
    invoke-direct {p0, p2, p3, p4, v5}, Lcom/ss/android/ugc/aweme/web/business/jump/AdWebJumpUtils;->isCurrentUriAllowed(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v4, 0x0

    :cond_2
    return v4

    :cond_3
    move-object v0, v5

    goto :goto_0
.end method

.method private final interceptToOpenGooglePlayMiniCard(Landroid/content/Context;LX/1R0s;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Landroid/net/Uri;Z)Z
    .locals 10

    sget-boolean v0, LX/1Qe8;->LLJJJIL:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    if-nez p2, :cond_1

    return v3

    :cond_1
    const-class v2, Lcom/ss/android/ugc/aweme/ad/gp/service/ICommerceGooglePlayService;

    const/16 v6, 0xe

    const/4 v7, 0x0

    move v4, v3

    move v5, v3

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ad/gp/service/ICommerceGooglePlayService;

    const/4 v9, 0x0

    move v8, p5

    if-eqz v2, :cond_3

    new-instance v0, LX/1Qdz;

    sget-object v1, LX/0q0A;->LANDING_AD:LX/0q0A;

    invoke-direct {v0, v1}, LX/1Qdz;-><init>(LX/0q0A;)V

    instance-of v0, p2, LX/1R1X;

    if-eqz v0, :cond_2

    check-cast p2, LX/1R1X;

    if-eqz p2, :cond_2

    iget-object v9, p2, LX/1R1X;->LL:LX/0GC6;

    :cond_2
    new-instance v0, LX/1Qdw;

    invoke-direct {v0, v1, v9, v8}, LX/1Qdw;-><init>(LX/0q0A;LX/0GC6;Z)V

    invoke-interface {v2, v0}, Lcom/ss/android/ugc/aweme/ad/gp/service/ICommerceGooglePlayService;->LIZ(LX/1Qdw;)LX/1QeU;

    move-result-object v9

    :cond_3
    const-class v2, Lcom/ss/android/ugc/aweme/ad/service/ILandingPageInterceptService;

    move v4, v3

    move v5, v3

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/ad/service/ILandingPageInterceptService;

    if-eqz v4, :cond_4

    move-object v7, p4

    move-object v6, p3

    move-object v5, p1

    invoke-interface/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/ad/service/ILandingPageInterceptService;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Landroid/net/Uri;ZLX/1Qe4;)Z

    move-result v3

    :cond_4
    return v3
.end method

.method private final interceptToOpenGooglePlayMiniCard(Landroid/content/Context;LX/1R0s;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/lang/String;Z)Z
    .locals 2

    :try_start_0
    invoke-static {p4}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p4

    invoke-direct/range {p0 .. p5}, Lcom/ss/android/ugc/aweme/web/business/jump/AdWebJumpUtils;->interceptToOpenGooglePlayMiniCard(Landroid/content/Context;LX/1R0s;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Landroid/net/Uri;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_0
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method private final isCurrentUriAllowed(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    const/4 v2, 0x1

    if-eqz p4, :cond_7

    invoke-interface {p4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    if-nez p2, :cond_1

    invoke-static {p1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p2

    :cond_1
    const-string v0, "sslocal"

    invoke-static {p2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_2
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v2

    :cond_4
    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {p0, p1, p2, v0}, Lcom/ss/android/ugc/aweme/web/business/jump/AdWebJumpUtils;->allowList(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    return v2

    :cond_6
    return v3

    :cond_7
    return v3
.end method

.method private final isDomainPathInConfigList(Ljava/lang/String;Ljava/util/List;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    return v4

    :cond_0
    if-nez p1, :cond_1

    return v4

    :cond_1
    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/web/business/jump/AdWebJumpUtils;->getDomainWithPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    return v4

    :cond_2
    instance-of v0, p2, Ljava/util/Collection;

    if-eqz v0, :cond_4

    move-object v0, p2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    return v4

    :cond_4
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    invoke-static {v3, v1, v4}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v4, 0x1

    return v4
.end method

.method private final isSelfScheme(Ljava/lang/String;)Z
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "sslocal"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "snssdk"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, LX/030C;->LJIIIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/03T3;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2

    :cond_2
    return v2
.end method

.method private final reportHDT(Ljava/lang/String;Landroid/net/Uri;ZZZLandroid/content/Context;Ljava/lang/String;LX/1R0s;)V
    .locals 4

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    if-eqz p2, :cond_7

    if-eqz p3, :cond_0

    return-void

    :cond_0
    if-eqz p4, :cond_1

    return-void

    :cond_1
    invoke-static {p1}, LX/0EWY;->LJI(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    new-instance v2, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-static {p1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-static {p6, v2}, LX/039I;->LJ(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    invoke-direct {p0, p5}, Lcom/ss/android/ugc/aweme/web/business/jump/AdWebJumpUtils;->getAutoJumpAllowList(Z)Ljava/util/List;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-static {}, LX/1QgQ;->LIZIZ()Lcom/ss/android/ugc/aweme/ad/model/AdLandingPageConfig;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ad/model/AdLandingPageConfig;->clickJumpAllowList:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "The landing page in feed jumps to the third-party app which is controlled by allowlist. \n Jump schema: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " \n Allowlist: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz p5, :cond_6

    new-instance v1, LX/1LDW;

    const/16 v0, 0x4e22

    invoke-direct {v1, v0, p1}, LX/1LDW;-><init>(ILjava/lang/String;)V

    invoke-static {v1}, LX/0r5w;->LIZ(LX/1LDW;)V

    return-void

    :cond_5
    move-object v2, v3

    goto :goto_0

    :cond_6
    new-instance v1, LX/1LDW;

    const/16 v0, 0x4e21

    invoke-direct {v1, v0, p1}, LX/1LDW;-><init>(ILjava/lang/String;)V

    invoke-static {v1}, LX/0r5w;->LIZ(LX/1LDW;)V

    :cond_7
    return-void
.end method

.method private final shouldInterceptByShopifyCheckout(Landroid/webkit/WebView;LX/1R1W;Ljava/lang/String;)Z
    .locals 2

    invoke-virtual {p2, p3}, LX/1R1W;->LJJIJL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-static {}, LX/1Qdq;->LIZ()Lcom/ss/android/ugc/aweme/checkout/model/ShopifyCheckoutCSPConfigModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/checkout/model/ShopifyCheckoutCSPConfigModel;->removeNonCheckoutUa:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/1Qg5;->LIZ:LX/1Qg5;

    invoke-virtual {p2}, LX/1R1W;->LJJIZ()LX/1R2l;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, LX/1Qg5;->LJFF(Landroid/webkit/WebView;LX/1R2l;)Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method private final startActivityExternal(Landroid/content/Intent;Landroid/content/Context;LX/1Qdu;)Z
    .locals 7

    const/4 v6, 0x0

    if-nez p1, :cond_0

    return v6

    :cond_0
    invoke-static {p2}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-virtual {p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP2tYdHMySFxIagbfKO5DnilnEWI11ZdgCe8xQQq4zlXC5TdNXQQuhaGHOVHNm0edvzG6zbNzIv0KEtxNMjs/j/XTtKjID8IZbINeaD8LsHbe+EDGcwdRPPMOYTBAQ3rOPb0UTL4yUSe3Tmv/sMCQ/z4Ey62OdMECpAKb0xEWHR5tTciJizTLSs3PeSB+c91/eoYD5we/iiYahSW7OuOA6TsonKTSJqIZ2qTX9L2/Tr72dD3Rq7lUU0IpeEz3kCBMbxpZZaNXO27nw=="

    invoke-direct {v1, v0, v2}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v1}, LX/03Ir;->LJJII(Landroid/content/ComponentName;LX/03Iq;)Ljava/lang/String;

    move-result-object v2

    :cond_1
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v6

    :cond_2
    const/high16 v0, 0x10000

    invoke-virtual {p1, v5, v0}, Landroid/content/Intent;->resolveActivityInfo(Landroid/content/pm/PackageManager;I)Landroid/content/pm/ActivityInfo;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_6

    iget-boolean v0, v0, Landroid/content/pm/ActivityInfo;->exported:Z

    if-ne v0, v2, :cond_6

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    const-string v0, "android.intent.action.CHOOSER"

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v0, "android.intent.action.SEND"

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v0, "android.intent.action.SEND_MULTIPLE"

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v0, "android.media.action.IMAGE_CAPTURE"

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v0, "android.media.action.IMAGE_CAPTURE_SECURE"

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v0, "android.media.action.VIDEO_CAPTURE"

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v6

    :cond_3
    if-eqz p3, :cond_4

    invoke-interface {p3}, LX/1Qdu;->LIZLLL()Z

    move-result v0

    if-ne v0, v2, :cond_4

    const/high16 v0, 0x10000000

    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_4
    invoke-static {}, LX/05JF;->LIZ()Lcom/ss/android/ugc/aweme/compliance/sandbox/api/services/ISandboxService;

    move-result-object v1

    const v0, 0x48001201

    invoke-interface {v1, p1, v0}, Lcom/ss/android/ugc/aweme/compliance/sandbox/api/services/ISandboxService;->appendDataFlowId(Landroid/content/Intent;I)V

    invoke-static {p2, p1}, Lcom/ss/android/ugc/aweme/web/business/jump/AdWebJumpUtils;->INVOKEVIRTUAL_com_ss_android_ugc_aweme_web_business_jump_AdWebJumpUtils_com_bytedance_router_monitor_page_PageLancet_startActivity(Landroid/content/Context;Landroid/content/Intent;)V

    if-eqz p3, :cond_5

    invoke-interface {p3}, LX/1Qdu;->LIZJ()V

    :cond_5
    return v2

    :cond_6
    return v6

    :cond_7
    return v6
.end method

.method private final topViewJumpHttp(LX/0GC6;Z)Z
    .locals 2

    invoke-virtual {p1}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-static {v0}, LX/064M;->LJIIL(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_0

    return v0

    :cond_0
    if-eqz p2, :cond_1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method private final tryConvertScheme(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    return-object p1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-static {p1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "snssdk"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, LX/030C;->LJIIIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "sslocal"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "localsdk"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-static {p1, v2, v1, v3}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    return-object p1
.end method


# virtual methods
.method public final commerceUrlFilter(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v3, "__back_url__"

    const/4 v2, 0x0

    invoke-static {p1, v3, v2}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "snssdk"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, LX/030C;->LJIIIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "://adx"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v3, v0, v2}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    :cond_0
    return-object p1
.end method

.method public final filterUrl(Landroid/webkit/WebView;Ljava/lang/String;LX/1R1W;ZLjava/lang/String;LX/1Qdu;LX/038Y;)Z
    .locals 44
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/webkit/WebView;",
            "Ljava/lang/String;",
            "LX/1R1W;",
            "Z",
            "Ljava/lang/String;",
            "LX/1Qdu;",
            "LX/038Y<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    const/4 v9, 0x0

    move-object/from16 v6, p3

    if-nez v6, :cond_0

    return v9

    :cond_0
    iget-object v5, v6, LX/1R1W;->LIZ:LX/0GC6;

    if-nez v5, :cond_1

    return v9

    :cond_1
    iget-object v14, v6, LX/1R1W;->LJI:LX/1R1X;

    iget-object v8, v6, LX/1R1W;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    new-instance v1, LX/03KJ;

    invoke-direct {v1}, LX/03KJ;-><init>()V

    move-object/from16 v7, p2

    iput-object v7, v1, LX/03KJ;->element:Ljava/lang/Object;

    invoke-static {v5}, LX/0EWY;->LJ(LX/0GC6;)Z

    move-result v0

    const/4 v4, 0x1

    move-object/from16 v20, p1

    move-object/from16 v2, p0

    if-eqz v0, :cond_2

    invoke-virtual/range {v20 .. v20}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v3, v0}, Lcom/ss/android/ugc/aweme/web/business/jump/AdWebJumpUtils;->handleApkFile(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v4

    :cond_2
    invoke-static {v5}, LX/0EWY;->LJ(LX/0GC6;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-direct {v2, v0}, Lcom/ss/android/ugc/aweme/web/business/jump/AdWebJumpUtils;->handlePassBackPageInfo(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v4

    :cond_3
    iget-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v19

    invoke-virtual/range {v19 .. v19}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    :goto_0
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    return v9

    :cond_4
    const/4 v4, 0x0

    goto :goto_0

    :cond_5
    const-string v0, "about"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    return v9

    :cond_6
    invoke-virtual/range {v20 .. v20}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v18

    invoke-static {}, LX/1QgQ;->LIZIZ()Lcom/ss/android/ugc/aweme/ad/model/AdLandingPageConfig;

    move-result-object v33

    new-instance v3, LX/05Kr;

    invoke-direct {v3}, LX/05Kr;-><init>()V

    move-object/from16 v0, v20

    instance-of v0, v0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    if-eqz v0, :cond_19

    move-object/from16 v0, v20

    check-cast v0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->LJLLJ()Z

    move-result v0

    :goto_1
    iput-boolean v0, v3, LX/05Kr;->element:Z

    invoke-virtual {v5}, LX/0GC6;->isFromLynxPage()Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/05Kr;->element:Z

    :cond_7
    move-object/from16 v15, p6

    if-eqz v15, :cond_8

    invoke-interface {v15}, LX/1Qdu;->LIZIZ()Z

    move-result v0

    iput-boolean v0, v3, LX/05Kr;->element:Z

    :cond_8
    invoke-virtual {v5}, LX/0GC6;->getForbidJump()Z

    move-result v34

    const/4 v11, 0x0

    invoke-virtual {v5}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v27

    const/4 v0, 0x1

    move-object/from16 v21, v2

    move-object/from16 v22, v5

    move-object/from16 v23, v7

    move-object/from16 v24, v4

    move-object/from16 v25, v11

    move-object/from16 v26, v33

    invoke-direct/range {v21 .. v27}, Lcom/ss/android/ugc/aweme/web/business/jump/AdWebJumpUtils;->inAllowList(LX/0GC6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ad/model/AdLandingPageConfig;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)Z

    move-result v27

    if-eqz v33, :cond_17

    if-eqz v34, :cond_9

    invoke-virtual/range {v33 .. v33}, Lcom/ss/android/ugc/aweme/ad/model/AdLandingPageConfig;->isJumpControlEnabled()Z

    move-result v9

    if-eqz v9, :cond_9

    if-nez v27, :cond_9

    iget-boolean v9, v3, LX/05Kr;->element:Z

    if-eqz v9, :cond_18

    :cond_9
    const/16 v17, 0x0

    :goto_2
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/web/business/jump/AdWebJumpUtils;->getApplinkJumpAllowList()Ljava/util/List;

    move-result-object v9

    invoke-direct {v2, v7, v9}, Lcom/ss/android/ugc/aweme/web/business/jump/AdWebJumpUtils;->isDomainPathInConfigList(Ljava/lang/String;Ljava/util/List;)Z

    move-result v9

    if-eqz v9, :cond_a

    iget-boolean v9, v3, LX/05Kr;->element:Z

    invoke-direct {v2, v5, v9}, Lcom/ss/android/ugc/aweme/web/business/jump/AdWebJumpUtils;->topViewJumpHttp(LX/0GC6;Z)Z

    move-result v9

    if-nez v9, :cond_16

    :cond_a
    invoke-virtual {v5}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v9

    if-eqz v9, :cond_15

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getLandingPageConfig()Lcom/ss/android/ugc/aweme/feed/model/LandingPageConfig;

    move-result-object v9

    if-eqz v9, :cond_15

    iget-object v9, v9, Lcom/ss/android/ugc/aweme/feed/model/LandingPageConfig;->ulinkAllowedDomainList:Ljava/util/List;

    :goto_3
    invoke-direct {v2, v7, v4, v11, v9}, Lcom/ss/android/ugc/aweme/web/business/jump/AdWebJumpUtils;->isCurrentUriAllowed(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Z

    move-result v9

    if-nez v9, :cond_16

    const/16 v16, 0x0

    :goto_4
    invoke-virtual {v5}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v9

    if-eqz v9, :cond_14

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getRit()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    :goto_5
    invoke-static {v13}, LX/0ILH;->LJFF(Ljava/lang/Integer;)Z

    move-result v9

    const-string v12, "commerce_iab_ulink_enable_config"

    const/16 v10, 0x7c00

    if-eqz v9, :cond_13

    invoke-static {v13}, LX/0ILH;->LIZJ(Ljava/lang/Integer;)Lcom/ss/android/ugc/aweme/settings/IABSearchIntConfigs$IABSearchIntConfigsModel;

    move-result-object v9

    if-eqz v9, :cond_12

    iget-object v9, v9, Lcom/ss/android/ugc/aweme/settings/IABSearchIntConfigs$IABSearchIntConfigsModel;->ulinkEnableConfig:Ljava/lang/Boolean;

    if-eqz v9, :cond_12

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    :goto_6
    if-eqz v9, :cond_11

    if-eqz v16, :cond_11

    const/4 v12, 0x1

    :goto_7
    invoke-virtual {v5}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v9

    if-eqz v9, :cond_10

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getRit()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :goto_8
    invoke-static {v9}, LX/0ILH;->LIZ(Ljava/lang/Integer;)I

    move-result v9

    if-eqz v9, :cond_b

    iget-boolean v9, v3, LX/05Kr;->element:Z

    invoke-direct {v2, v5, v9}, Lcom/ss/android/ugc/aweme/web/business/jump/AdWebJumpUtils;->topViewJumpHttp(LX/0GC6;Z)Z

    move-result v12

    :cond_b
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v10

    const-class v9, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    invoke-virtual {v10, v9}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    invoke-virtual {v5}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v10

    if-eqz v10, :cond_c

    invoke-virtual {v10}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getCreativeIdStr()Ljava/lang/String;

    move-result-object v11

    :cond_c
    invoke-interface {v9, v11}, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;->Hw(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v26

    iget-boolean v9, v3, LX/05Kr;->element:Z

    invoke-virtual {v5}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v10

    invoke-static {v10}, LX/064M;->LJIIL(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)Z

    move-result v40

    invoke-virtual/range {v20 .. v20}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v41

    move-object/from16 v35, v2

    move-object/from16 v36, v7

    move-object/from16 v37, v19

    move/from16 v38, v9

    move/from16 v39, v27

    move-object/from16 v42, v4

    move-object/from16 v43, v14

    invoke-direct/range {v35 .. v43}, Lcom/ss/android/ugc/aweme/web/business/jump/AdWebJumpUtils;->reportHDT(Ljava/lang/String;Landroid/net/Uri;ZZZLandroid/content/Context;Ljava/lang/String;LX/1R0s;)V

    sget-object v9, LX/0DgT;->LIZ:LX/0Dgc;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Dgc;->LIZ()LX/0OHl;

    move-result-object v9

    if-eqz v9, :cond_f

    invoke-static/range {v26 .. v26}, LX/0861;->LJIIIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v9

    if-ne v9, v0, :cond_f

    const/4 v10, 0x1

    :goto_9
    invoke-static {}, LX/0Dgc;->LIZ()LX/0OHl;

    move-result-object v9

    if-eqz v9, :cond_e

    invoke-static/range {v26 .. v26}, LX/0861;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v9

    if-ne v9, v0, :cond_e

    const/4 v9, 0x1

    :goto_a
    if-eqz v17, :cond_d

    if-nez v10, :cond_d

    if-nez v9, :cond_d

    if-eqz v12, :cond_1a

    :cond_d
    if-eqz v4, :cond_1a

    invoke-static {}, LX/0Dgc;->LIZ()LX/0OHl;

    move-result-object v9

    if-eqz v9, :cond_1a

    iget-object v10, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-boolean v11, v3, LX/05Kr;->element:Z

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v30

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v31

    check-cast v9, LX/0OHm;

    move/from16 v28, v11

    move-object/from16 v29, v14

    move-object/from16 v32, v15

    move-object/from16 v21, v9

    move-object/from16 v22, v19

    move-object/from16 v23, v4

    move-object/from16 v24, v18

    move-object/from16 v25, v10

    invoke-virtual/range {v21 .. v32}, LX/0OHm;->LJIIJJI(Landroid/net/Uri;Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZZLX/1R1X;Ljava/lang/Boolean;Ljava/lang/Boolean;LX/1Qdu;)Z

    move-result v9

    if-ne v9, v0, :cond_1a

    return v0

    :cond_e
    const/4 v9, 0x0

    goto :goto_a

    :cond_f
    const/4 v10, 0x0

    goto :goto_9

    :cond_10
    move-object v9, v11

    goto/16 :goto_8

    :cond_11
    const/4 v12, 0x0

    goto/16 :goto_7

    :cond_12
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v13

    const/4 v9, 0x0

    invoke-virtual {v13, v10, v12, v0, v9}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v9

    goto/16 :goto_6

    :cond_13
    const/4 v13, 0x0

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v9

    invoke-virtual {v9, v10, v12, v0, v13}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v9

    goto/16 :goto_6

    :cond_14
    move-object v13, v11

    goto/16 :goto_5

    :cond_15
    const/4 v9, 0x0

    goto/16 :goto_3

    :cond_16
    const/16 v16, 0x1

    goto/16 :goto_4

    :cond_17
    if-eqz v34, :cond_9

    if-nez v27, :cond_9

    iget-boolean v9, v3, LX/05Kr;->element:Z

    if-nez v9, :cond_9

    :cond_18
    const/16 v17, 0x1

    goto/16 :goto_2

    :cond_19
    const/4 v0, 0x1

    goto/16 :goto_1

    :cond_1a
    const-string v9, "http"

    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    const-string v16, ""

    if-nez v9, :cond_32

    const-string v9, "https"

    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_32

    iget-object v12, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    if-eqz v12, :cond_20

    sget-object v6, Lcom/ss/android/ugc/aweme/ad/settings/IntentSchemeInterceptConfigSettings;->INSTANCE:Lcom/ss/android/ugc/aweme/ad/settings/IntentSchemeInterceptConfigSettings;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/ad/settings/IntentSchemeInterceptConfigSettings;->get()[Lcom/ss/android/ugc/aweme/ad/settings/IntentSchemeInterceptConfig;

    move-result-object v11

    array-length v6, v11

    move/from16 v21, v6

    const/4 v10, 0x0

    :goto_b
    move/from16 v6, v21

    if-ge v10, v6, :cond_20

    aget-object v9, v11, v10

    iget v8, v9, Lcom/ss/android/ugc/aweme/ad/settings/IntentSchemeInterceptConfig;->type:I

    sget-object v6, Lcom/ss/android/ugc/aweme/ad/settings/TypeEnum;->START_WITH:Lcom/ss/android/ugc/aweme/ad/settings/TypeEnum;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/ad/settings/TypeEnum;->getType()I

    move-result v6

    if-ne v8, v6, :cond_1b

    iget-object v8, v9, Lcom/ss/android/ugc/aweme/ad/settings/IntentSchemeInterceptConfig;->pattern:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static {v12, v8, v6}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v8

    :goto_c
    if-eqz v8, :cond_1f

    return v6

    :cond_1b
    const/4 v6, 0x0

    sget-object v13, Lcom/ss/android/ugc/aweme/ad/settings/TypeEnum;->CONTAINS:Lcom/ss/android/ugc/aweme/ad/settings/TypeEnum;

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/ad/settings/TypeEnum;->getType()I

    move-result v13

    if-ne v8, v13, :cond_1c

    iget-object v8, v9, Lcom/ss/android/ugc/aweme/ad/settings/IntentSchemeInterceptConfig;->pattern:Ljava/lang/String;

    invoke-static {v12, v8, v6}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v8

    goto :goto_c

    :cond_1c
    sget-object v13, Lcom/ss/android/ugc/aweme/ad/settings/TypeEnum;->REGEX_MATCHES:Lcom/ss/android/ugc/aweme/ad/settings/TypeEnum;

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/ad/settings/TypeEnum;->getType()I

    move-result v13

    if-ne v8, v13, :cond_1d

    new-instance v8, Lkotlin/text/Regex;

    iget-object v9, v9, Lcom/ss/android/ugc/aweme/ad/settings/IntentSchemeInterceptConfig;->pattern:Ljava/lang/String;

    invoke-direct {v8, v9}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v12}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v8

    goto :goto_c

    :cond_1d
    sget-object v13, Lcom/ss/android/ugc/aweme/ad/settings/TypeEnum;->REGEX_CONTAINS_MATCH_IN:Lcom/ss/android/ugc/aweme/ad/settings/TypeEnum;

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/ad/settings/TypeEnum;->getType()I

    move-result v13

    if-ne v8, v13, :cond_1e

    new-instance v8, Lkotlin/text/Regex;

    iget-object v9, v9, Lcom/ss/android/ugc/aweme/ad/settings/IntentSchemeInterceptConfig;->pattern:Ljava/lang/String;

    invoke-direct {v8, v9}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v12}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    move-result v8

    goto :goto_c

    :cond_1e
    sget-object v13, Lcom/ss/android/ugc/aweme/ad/settings/TypeEnum;->EQUAL:Lcom/ss/android/ugc/aweme/ad/settings/TypeEnum;

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/ad/settings/TypeEnum;->getType()I

    move-result v13

    if-ne v8, v13, :cond_1f

    iget-object v8, v9, Lcom/ss/android/ugc/aweme/ad/settings/IntentSchemeInterceptConfig;->pattern:Ljava/lang/String;

    invoke-static {v8, v12}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    goto :goto_c

    :cond_1f
    add-int/lit8 v10, v10, 0x1

    goto :goto_b

    :cond_20
    iget-boolean v8, v3, LX/05Kr;->element:Z

    iget-object v6, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    move-object/from16 v27, v2

    move-object/from16 v28, v14

    move-object/from16 v29, v4

    move/from16 v30, v8

    move-object/from16 v31, v6

    move-object/from16 v32, v20

    move-object/from16 v35, v5

    move-object/from16 v36, v15

    invoke-direct/range {v27 .. v36}, Lcom/ss/android/ugc/aweme/web/business/jump/AdWebJumpUtils;->handleOneJumpWithIntent(LX/1R0s;Ljava/lang/String;ZLjava/lang/String;Landroid/webkit/WebView;Lcom/ss/android/ugc/aweme/ad/model/AdLandingPageConfig;ZLX/0GC6;LX/1Qdu;)Z

    move-result v6

    if-eqz v6, :cond_21

    return v0

    :cond_21
    if-eqz v17, :cond_24

    if-eqz v14, :cond_22

    iget-object v2, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {v14, v2, v1}, LX/1R1X;->LJJZZI(Ljava/lang/String;Ljava/lang/String;)V

    :cond_22
    sget-object v1, LX/0DgT;->LIZ:LX/0Dgc;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Dgc;->LIZ()LX/0OHl;

    move-result-object v1

    if-eqz v1, :cond_23

    iget-boolean v2, v3, LX/05Kr;->element:Z

    const/4 v1, 0x0

    invoke-static {v7, v2, v1}, LX/0OHm;->LJIILL(Ljava/lang/String;ZZ)V

    :cond_23
    return v0

    :cond_24
    if-eqz v33, :cond_29

    invoke-virtual/range {v33 .. v33}, Lcom/ss/android/ugc/aweme/ad/model/AdLandingPageConfig;->isClickControlEnabled()Z

    move-result v6

    if-nez v6, :cond_29

    :cond_25
    sget-object v6, LX/0DgT;->LIZ:LX/0Dgc;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Dgc;->LIZ()LX/0OHl;

    move-result-object v6

    if-eqz v6, :cond_26

    iget-boolean v8, v3, LX/05Kr;->element:Z

    const/4 v6, 0x0

    invoke-static {v7, v8, v6}, LX/0OHm;->LJIL(Ljava/lang/String;ZZ)V

    :cond_26
    const-string v6, "sslocal"

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_27

    const-string v6, "localsdk"

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_28

    :cond_27
    iget-object v6, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-direct {v2, v6}, Lcom/ss/android/ugc/aweme/web/business/jump/AdWebJumpUtils;->tryConvertScheme(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v1, LX/03KJ;->element:Ljava/lang/Object;

    :cond_28
    invoke-virtual {v5}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v29

    iget-boolean v6, v3, LX/05Kr;->element:Z

    iget-object v5, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    move-object/from16 v27, v2

    move-object/from16 v28, v14

    move-object/from16 v30, v19

    move-object/from16 v31, v4

    move/from16 v32, v6

    move-object/from16 v33, v5

    move-object/from16 v34, v20

    move-object/from16 v35, v15

    invoke-direct/range {v27 .. v35}, Lcom/ss/android/ugc/aweme/web/business/jump/AdWebJumpUtils;->handleTwoJumpWithIntentOrMarket(LX/1R0s;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Landroid/net/Uri;Ljava/lang/String;ZLjava/lang/String;Landroid/webkit/WebView;LX/1Qdu;)Z

    move-result v5

    if-eqz v5, :cond_2b

    return v0

    :cond_29
    iget-boolean v6, v3, LX/05Kr;->element:Z

    if-nez v6, :cond_25

    iget-object v9, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_25

    const-string v6, ".apk"

    const/4 v8, 0x0

    invoke-static {v9, v6, v8}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-ne v6, v0, :cond_25

    sget-object v1, LX/0DgT;->LIZ:LX/0Dgc;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Dgc;->LIZ()LX/0OHl;

    move-result-object v1

    if-eqz v1, :cond_2a

    iget-boolean v1, v3, LX/05Kr;->element:Z

    invoke-static {v7, v1, v8}, LX/0OHm;->LIZ(Ljava/lang/String;ZZ)V

    :cond_2a
    return v0

    :cond_2b
    const-string v5, "intent"

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2c

    const/4 v0, 0x0

    return v0

    :cond_2c
    move-object/from16 v5, v18

    move-object/from16 v4, v19

    invoke-static {v5, v4}, LX/13Xs;->LIZIZ(Landroid/content/Context;Landroid/net/Uri;)Z

    move-result v5

    if-eqz v15, :cond_2d

    invoke-interface {v15, v5}, LX/1Qdu;->LJFF(Z)Z

    move-result v4

    if-ne v4, v0, :cond_2d

    return v0

    :cond_2d
    if-eqz v26, :cond_2e

    invoke-virtual/range {v26 .. v26}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v11

    :goto_d
    iget-object v6, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-boolean v4, v3, LX/05Kr;->element:Z

    move-object v8, v2

    move-object/from16 v9, v18

    move-object v10, v14

    move-object v12, v6

    move v13, v4

    invoke-direct/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/web/business/jump/AdWebJumpUtils;->interceptToOpenGooglePlayMiniCard(Landroid/content/Context;LX/1R0s;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/lang/String;Z)Z

    move-result v13

    iget-boolean v4, v3, LX/05Kr;->element:Z

    if-nez v4, :cond_2f

    if-eqz v5, :cond_2f

    invoke-static {}, LX/1Qdy;->LIZ()Z

    move-result v4

    if-eqz v4, :cond_2f

    new-instance v4, LX/1Qdm;

    move-object v8, v4

    move-object v9, v14

    move-object v10, v1

    move-object v11, v3

    move v12, v5

    invoke-direct/range {v8 .. v13}, LX/1Qdm;-><init>(LX/1R1X;LX/03KJ;LX/05Kr;ZZ)V

    new-instance v3, Lkotlin/jvm/internal/AwS59S0310000_39_I1;

    const/16 v21, 0x1

    move-object/from16 v16, v3

    move/from16 v17, v13

    move-object/from16 v18, v18

    move-object/from16 v19, v1

    move-object/from16 v20, v15

    invoke-direct/range {v16 .. v21}, Lkotlin/jvm/internal/AwS59S0310000_39_I1;-><init>(ZLandroid/content/Context;LX/03KJ;LX/1Qdu;I)V

    new-instance v2, Lkotlin/jvm/internal/AwS152S1100000_39_I1;

    const/16 v1, 0xc

    invoke-direct {v2, v14, v7, v1}, Lkotlin/jvm/internal/AwS152S1100000_39_I1;-><init>(LX/1R1X;Ljava/lang/String;I)V

    move-object/from16 v1, v18

    invoke-static {v1, v4, v3, v2, v15}, LX/1Qe7;->LIZ(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1Qdu;)V

    return v0

    :cond_2e
    const/4 v11, 0x0

    goto :goto_d

    :cond_2f
    iget-object v4, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_30

    move-object/from16 v16, v4

    :cond_30
    iget-boolean v3, v3, LX/05Kr;->element:Z

    invoke-static {v0, v5}, LX/1QeK;->LIZ(ZZ)I

    move-result v7

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object v4, v14

    move-object/from16 v5, v16

    move v6, v3

    move v9, v13

    invoke-static/range {v4 .. v9}, LX/1QeK;->LIZIZ(LX/1QeI;Ljava/lang/String;ZILjava/lang/Boolean;Z)V

    if-eqz v13, :cond_31

    return v0

    :cond_31
    iget-object v4, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    const/4 v3, 0x0

    move-object/from16 v1, v18

    invoke-virtual {v2, v1, v4, v3, v15}, Lcom/ss/android/ugc/aweme/web/business/jump/AdWebJumpUtils;->startAdsAppActivity(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LX/1Qdu;)Z

    return v0

    :cond_32
    iget-boolean v1, v3, LX/05Kr;->element:Z

    move-object/from16 v7, p5

    move/from16 v11, p4

    invoke-static {v7, v5, v11, v1, v14}, LX/1Qbl;->LIZ(Ljava/lang/String;LX/0GC6;ZZLX/1R1X;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v7, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v10, v1, 0x1

    if-nez v4, :cond_3a

    if-eqz v7, :cond_33

    move-object/from16 v16, v7

    :cond_33
    :goto_e
    iget-boolean v9, v3, LX/05Kr;->element:Z

    const-string v3, "iab"

    move-object/from16 v1, v16

    invoke-static {v1, v5, v3, v11, v9}, LX/1Qbg;->LIZ(Ljava/lang/String;LX/0GC6;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v3

    if-nez v4, :cond_39

    move-object v1, v7

    :goto_f
    invoke-static {v1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_34

    move-object v4, v3

    :cond_34
    xor-int/lit8 v9, v1, 0x1

    if-eqz v8, :cond_38

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v3

    const-class v1, Lcom/ss/android/ugc/aweme/spark/IThirdPartyUtilService;

    invoke-virtual {v3, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/spark/IThirdPartyUtilService;

    invoke-virtual/range {v20 .. v20}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v8, v1}, Lcom/ss/android/ugc/aweme/spark/IThirdPartyUtilService;->LIZIZ(Lcom/bytedance/hybrid/spark/SparkContext;Ljava/lang/String;)Z

    move-result v5

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v3

    const-class v1, Lcom/ss/android/ugc/aweme/spark/IThirdPartyUtilService;

    invoke-virtual {v3, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/spark/IThirdPartyUtilService;

    invoke-interface {v1, v8, v7}, Lcom/ss/android/ugc/aweme/spark/IThirdPartyUtilService;->LIZIZ(Lcom/bytedance/hybrid/spark/SparkContext;Ljava/lang/String;)Z

    move-result v1

    if-eq v5, v1, :cond_38

    const/4 v3, 0x1

    const/4 v10, 0x0

    :goto_10
    iget-object v1, v6, LX/1R1W;->LIZ:LX/0GC6;

    if-eqz v1, :cond_37

    invoke-virtual {v1}, LX/0GC6;->enableNativeCheckoutInIAB()Z

    move-result v1

    if-ne v1, v0, :cond_37

    if-eqz v4, :cond_37

    move-object/from16 v0, v20

    invoke-direct {v2, v0, v6, v4}, Lcom/ss/android/ugc/aweme/web/business/jump/AdWebJumpUtils;->shouldInterceptByShopifyCheckout(Landroid/webkit/WebView;LX/1R1W;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_37

    if-nez v3, :cond_37

    const/4 v3, 0x1

    :goto_11
    iget-object v0, v6, LX/1R1W;->LIZJ:LX/1R0r;

    if-eqz v0, :cond_35

    invoke-virtual {v0}, LX/1R0r;->LJIIL()Z

    move-result v0

    if-eqz v0, :cond_35

    const/4 v3, 0x0

    :goto_12
    if-nez v9, :cond_36

    const/4 v2, 0x0

    :goto_13
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    move-object/from16 v5, p7

    invoke-interface {v5, v1, v4, v0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v2, :cond_3b

    if-nez v3, :cond_3b

    const/4 v0, 0x0

    return v0

    :cond_35
    if-nez v10, :cond_36

    goto :goto_12

    :cond_36
    const/4 v2, 0x1

    goto :goto_13

    :cond_37
    const/4 v3, 0x0

    goto :goto_11

    :cond_38
    const/4 v3, 0x0

    goto :goto_10

    :cond_39
    move-object v1, v4

    goto :goto_f

    :cond_3a
    move-object/from16 v16, v4

    goto/16 :goto_e

    :cond_3b
    const/4 v0, 0x1

    return v0
.end method

.method public final getApplinkJumpAllowList()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "commerce_iab_ulink_path_config"

    const-string v0, ".onelink.me/"

    invoke-static {v1, v0}, Lcom/bytedance/ies/abmock/SettingsManager;->LJI(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_0
    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {v3, v2, v1, v0}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final handleApkFile(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 4

    const/4 v2, 0x0

    if-nez p1, :cond_0

    return v2

    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v2

    :cond_1
    invoke-static {p2}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, ".apk"

    invoke-static {v1, v0, v2}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f111944

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, LX/05XK;

    invoke-direct {v0, v1}, LX/05XK;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0, v2}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, LX/05XK;->LJIILIIL()V

    :cond_2
    return v3

    :cond_3
    return v2

    :cond_4
    return v2
.end method

.method public final startAdsAppActivity(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LX/1Qdu;)Z
    .locals 5

    const/4 v4, 0x0

    if-nez p1, :cond_0

    return v4

    :cond_0
    invoke-static {p2}, LX/03T3;->LJ(Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_3

    invoke-static {p2}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/web/business/jump/AdWebJumpUtils;->isSelfScheme(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    if-eqz p4, :cond_1

    invoke-interface {p4}, LX/1Qdu;->LIZLLL()Z

    move-result v0

    if-ne v0, v3, :cond_1

    const/4 v4, 0x1

    :cond_1
    invoke-direct {p0, p1, p2, v4}, Lcom/ss/android/ugc/aweme/web/business/jump/AdWebJumpUtils;->handleOpenUrl(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    if-eqz p4, :cond_2

    invoke-interface {p4}, LX/1Qdu;->LIZJ()V

    :cond_2
    return v0

    :cond_3
    invoke-static {p3}, LX/03T3;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {p1, p3}, LX/039I;->LJFF(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p1, p3}, LX/039I;->LIZIZ(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    if-eqz p4, :cond_4

    invoke-interface {p4}, LX/1Qdu;->LIZLLL()Z

    move-result v0

    if-ne v0, v3, :cond_4

    if-eqz v2, :cond_4

    const/high16 v0, 0x10000000

    invoke-virtual {v2, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_4
    invoke-static {}, LX/05JF;->LIZ()Lcom/ss/android/ugc/aweme/compliance/sandbox/api/services/ISandboxService;

    move-result-object v1

    const v0, 0x48001201

    invoke-interface {v1, v2, v0}, Lcom/ss/android/ugc/aweme/compliance/sandbox/api/services/ISandboxService;->appendDataFlowId(Landroid/content/Intent;I)V

    :try_start_0
    invoke-static {p1, v2}, Lcom/ss/android/ugc/aweme/web/business/jump/AdWebJumpUtils;->INVOKEVIRTUAL_com_ss_android_ugc_aweme_web_business_jump_AdWebJumpUtils_com_bytedance_router_monitor_page_PageLancet_startActivity(Landroid/content/Context;Landroid/content/Intent;)V

    if-eqz p4, :cond_5

    invoke-interface {p4}, LX/1Qdu;->LIZJ()V

    :cond_5
    return v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_6
    return v4
.end method
