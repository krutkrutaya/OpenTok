.class public final LX/0OHm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0OHl;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZ(Ljava/lang/String;ZZ)V
    .locals 2

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "jump_url"

    invoke-virtual {v1, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "jump_has_click"

    invoke-virtual {v1, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object p0

    const-string v1, "jump_block_by"

    const-string v0, "apk_download"

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p0

    if-eqz p2, :cond_0

    const-string v1, "container_type"

    const-string v0, "bullet"

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    sget-object v0, LX/07jC;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    const-string v1, "h5_block_app_url"

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, LX/03T9;->LJIIJJI(Ljava/lang/String;ILorg/json/JSONObject;)V

    return-void
.end method

.method public static final LIZIZ(LX/1Qey;Lcom/bytedance/lynx/hybrid/webkit/WebKitView;)V
    .locals 1

    instance-of v0, p0, LX/1Qeo;

    if-eqz v0, :cond_0

    instance-of v0, p1, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    if-eqz v0, :cond_0

    check-cast p0, LX/1Qeo;

    iget-object p0, p0, LX/1Qeo;->LL:LX/1Qda;

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/business/DownloadBusiness;

    invoke-interface {p0, v0}, LX/1Qda;->LIZ(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/bullet/business/BulletBusinessService$Business;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/business/DownloadBusiness;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/commercialize/business/DownloadBusiness;->LIZ(Lcom/bytedance/lynx/hybrid/webkit/WebKitView;)V

    :cond_0
    return-void
.end method

.method public static final LIZJ(Ljava/lang/String;)V
    .locals 3

    sget-boolean v0, LX/07vA;->LIZ:Z

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-boolean v0, LX/07vA;->LIZIZ:Z

    if-eqz v0, :cond_0

    new-instance v2, LX/0r4j;

    invoke-direct {v2, p0}, LX/0r4j;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/02yS;->LIZIZ()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/010Q;->LIZIZ(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    :cond_0
    return-void
.end method

.method public static final LIZLLL(Lcom/bytedance/lynx/hybrid/webkit/WebKitView;)V
    .locals 2

    sget v0, LX/1Pqa;->LIZ:I

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/03GD;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    invoke-static {p0, v0}, LX/00fM;->mf(Landroid/webkit/WebView;Landroid/webkit/WebViewClient;)V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    invoke-static {p0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :try_start_0
    invoke-virtual {p0}, LX/03GD;->destroy()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public static final LJ()Ljava/lang/String;
    .locals 1

    sget v0, LX/0D69;->LIZ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final LJFF()I
    .locals 1

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountUserService;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAccountType()I

    move-result v0

    return v0
.end method

.method public static final LJI(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v2, ""

    if-eqz v0, :cond_0

    return-object v2

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ad/preload/IAdLandPagePreloadService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ad/preload/IAdLandPagePreloadService;

    if-nez v0, :cond_1

    return-object v2

    :cond_1
    if-nez p1, :cond_2

    move-object p1, v2

    :cond_2
    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/ad/preload/IAdLandPagePreloadService;->A0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, LX/052H;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final LJIIIIZZ(LX/1Qeo;Lcom/bytedance/lynx/hybrid/webkit/WebKitView;)V
    .locals 2

    instance-of v0, p0, LX/1Qeo;

    if-eqz v0, :cond_0

    instance-of v0, p1, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/share/ShareH5Service;->LIZ:LX/1MIh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1MIh;->LIZ()Lcom/ss/android/ugc/aweme/share/ShareH5Service;

    move-result-object v1

    iget-object v0, p0, LX/1Qeo;->LL:LX/1Qda;

    invoke-interface {v1, v0, p1}, Lcom/ss/android/ugc/aweme/share/ShareH5Service;->LJI(LX/1Qda;Lcom/bytedance/lynx/hybrid/webkit/WebKitView;)V

    :cond_0
    return-void
.end method

.method public static final LJIIIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z
    .locals 16

    const-string v5, "card"

    move-object/from16 v2, p2

    invoke-static {v2}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    const/4 v15, 0x0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;->ww(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    :goto_0
    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getClickId()Ljava/lang/String;

    move-result-object v4

    :goto_1
    const/4 v11, 0x0

    const/4 v1, 0x1

    move-object/from16 v7, p0

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-static {v6}, LX/08NB;->LJJIFFI(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "mini_card"

    move-object/from16 v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getCipInfo()Lcom/ss/android/ugc/aweme/feed/model/ad/AdCipInfo;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/feed/model/ad/AdCipInfo;->linkInfo:Ljava/lang/String;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getMiniCardModel()Lcom/ss/android/ugc/aweme/feed/model/MiniCardModel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/MiniCardModel;->getAppMarket()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v14

    :goto_2
    const-class v8, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    const/16 v12, 0xe

    move v9, v11

    move v10, v11

    move v11, v11

    move-object v13, v15

    invoke-static/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;->LIZ()Lcom/ss/android/ugc/aweme/api/IFeedService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/api/IFeedService;->LJIIIIZZ()LX/0H8j;

    move-result-object v11

    if-eqz v11, :cond_0

    const/16 p0, 0x3e8

    move-object v12, v7

    move-object v13, v3

    move-object v15, v2

    invoke-interface/range {v11 .. v16}, LX/0H8j;->LJJLIL(Landroid/content/Context;Ljava/lang/String;ILcom/ss/android/ugc/aweme/feed/model/Aweme;I)V

    :cond_0
    return v1

    :cond_1
    const/4 v14, 0x0

    goto :goto_2

    :cond_2
    invoke-static {}, LX/0Ive;->LIZ()LX/0FSZ;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/0FSZ;->LJIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    goto :goto_0

    :cond_3
    move-object v2, v15

    :cond_4
    move-object v4, v15

    goto :goto_1

    :cond_5
    if-nez p4, :cond_7

    invoke-static {v7, v2}, LX/1Qnz;->LJIJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_6

    return v1

    :cond_6
    invoke-static {v7, v2}, LX/1J54;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_7

    return v1

    :cond_7
    const-class v10, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    const/16 v14, 0xe

    move v12, v11

    move v13, v11

    invoke-static/range {v10 .. v15}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;->LIZ()Lcom/ss/android/ugc/aweme/api/IFeedService;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/api/IFeedService;->LJIIIIZZ()LX/0H8j;

    move-result-object v0

    :goto_3
    const/16 v3, 0x3e8

    if-eqz v0, :cond_9

    invoke-interface {v0, v7, v2, v3}, LX/0H8j;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)Z

    move-result v0

    if-ne v0, v1, :cond_9

    return v1

    :cond_8
    move-object v0, v15

    goto :goto_3

    :cond_9
    move v11, v11

    move v12, v11

    move v8, v3

    move-object v9, v15

    move-object v10, v2

    invoke-static/range {v7 .. v12}, LX/07ST;->LJIIIIZZ(Landroid/content/Context;ILjava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZZ)Z

    move-result v0

    if-eqz v0, :cond_a

    return v1

    :cond_a
    move-object v7, v7

    move v8, v3

    move-object v9, v5

    move-object v10, v2

    move v11, v11

    move v12, v1

    invoke-static/range {v7 .. v12}, LX/0Gss;->LIZIZ(Landroid/content/Context;ILjava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZZ)Z

    move-result v0

    if-eqz v0, :cond_b

    return v1

    :cond_b
    const-class v8, Lcom/ss/android/ugc/aweme/commercialize/service/ISamsungPageService;

    const/16 v12, 0xe

    move v9, v11

    move v10, v11

    move v11, v11

    move-object v13, v15

    invoke-static/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/service/ISamsungPageService;

    if-eqz v0, :cond_c

    invoke-interface {v0, v7, v2, v3}, Lcom/ss/android/ugc/aweme/commercialize/service/ISamsungPageService;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)Z

    move-result v0

    if-ne v0, v1, :cond_c

    return v1

    :cond_c
    if-eqz v2, :cond_e

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    :goto_4
    move-object/from16 v9, p1

    invoke-static {v0, v5, v9, v4}, LX/1MAE;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7, v9, v4}, LX/1Qo0;->LJJJJJL(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v10

    new-instance v8, LX/1QoK;

    new-array v0, v1, [Ljava/lang/Object;

    aput-object v2, v0, v11

    invoke-direct {v8, v0}, LX/1QoK;-><init>([Ljava/lang/Object;)V

    invoke-static {v3}, LX/08cU;->LIZIZ(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v3}, LX/08cU;->LIZ(I)Ljava/lang/String;

    move-result-object v6

    sget-object v3, LX/1QoB;->LIZ:LX/1QoB;

    const-string v1, "open_store"

    new-array v0, v11, [LX/05jz;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v1, v6, v0}, LX/05x6;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[LX/05jz;)LX/05vu;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0B1B;->logAd(LX/05lQ;)V

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v15

    :cond_d
    invoke-static {v15, v5, v9, v4}, LX/1MAE;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return v10

    :cond_e
    move-object v0, v15

    goto :goto_4
.end method

.method public static final LJIIL(Landroid/app/Activity;)Z
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ICrossPlatformLegacyService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ICrossPlatformLegacyService;

    invoke-interface {v0, p0}, Lcom/ss/android/ugc/aweme/ICrossPlatformLegacyService;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    return v0
.end method

.method public static LJIILIIL(Landroid/content/Context;LX/1R0s;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/net/Uri;Z)Z
    .locals 13

    move-object v5, p1

    sget-boolean v0, LX/1Qe8;->LLJJJIL:Z

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    return v7

    :cond_0
    if-nez v5, :cond_1

    return v7

    :cond_1
    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object p1

    if-eqz p1, :cond_4

    const-class v6, Lcom/ss/android/ugc/aweme/ad/gp/service/ICommerceGooglePlayService;

    const/16 v10, 0xe

    const/4 v11, 0x0

    move v8, v7

    move v9, v7

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/ad/gp/service/ICommerceGooglePlayService;

    const/4 v2, 0x0

    move/from16 v4, p4

    if-eqz v3, :cond_3

    new-instance v0, LX/1Qdz;

    sget-object v1, LX/0q0A;->LANDING_AD:LX/0q0A;

    invoke-direct {v0, v1}, LX/1Qdz;-><init>(LX/0q0A;)V

    instance-of v0, v5, LX/1R1X;

    if-eqz v0, :cond_2

    check-cast v5, LX/1R1X;

    if-eqz v5, :cond_2

    iget-object v2, v5, LX/1R1X;->LL:LX/0GC6;

    :cond_2
    new-instance v0, LX/1Qdw;

    invoke-direct {v0, v1, v2, v4}, LX/1Qdw;-><init>(LX/0q0A;LX/0GC6;Z)V

    invoke-interface {v3, v0}, Lcom/ss/android/ugc/aweme/ad/gp/service/ICommerceGooglePlayService;->LIZ(LX/1Qdw;)LX/1QeU;

    move-result-object v11

    :cond_3
    const-class v5, Lcom/ss/android/ugc/aweme/ad/service/ILandingPageInterceptService;

    const/16 v9, 0xe

    const/4 v10, 0x0

    move v6, v7

    move v7, v7

    move v8, v7

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ss/android/ugc/aweme/ad/service/ILandingPageInterceptService;

    if-eqz v12, :cond_4

    move-object/from16 p2, p3

    move-object p0, p0

    move/from16 p3, v4

    move-object/from16 p4, v11

    invoke-interface/range {v12 .. v17}, Lcom/ss/android/ugc/aweme/ad/service/ILandingPageInterceptService;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Landroid/net/Uri;ZLX/1Qe4;)Z

    move-result v7

    :cond_4
    return v7
.end method

.method public static final LJIILJJIL(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_4

    if-eqz p2, :cond_4

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    if-nez p1, :cond_0

    invoke-static {p0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p1

    :cond_0
    const-string v0, "sslocal"

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v2, 0x0

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    throw v2

    :cond_1
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz p0, :cond_2

    if-eqz p1, :cond_2

    if-eqz v1, :cond_2

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_2

    :cond_3
    const/4 v3, 0x1

    :cond_4
    return v3

    :cond_5
    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    goto :goto_0
.end method

.method public static final LJIILL(Ljava/lang/String;ZZ)V
    .locals 2

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "jump_url"

    invoke-virtual {v1, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "jump_has_click"

    invoke-virtual {v1, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object p0

    const-string v1, "jump_block_by"

    const-string v0, "blocked"

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p0

    if-eqz p2, :cond_0

    const-string v1, "container_type"

    const-string v0, "bullet"

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    sget-object v0, LX/07jC;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    const-string v1, "h5_block_app_url"

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, LX/03T9;->LJIIJJI(Ljava/lang/String;ILorg/json/JSONObject;)V

    return-void
.end method

.method public static final LJIILLIIL(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)V
    .locals 7

    new-instance v2, LX/0l22;

    invoke-direct {v2}, LX/0l22;-><init>()V

    const-string v0, "landing_ad"

    iput-object v0, v2, LX/0l22;->LIZ:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-wide/16 v0, 0x1388

    sub-long/2addr v3, v0

    new-instance v1, LX/0l21;

    iget-object v2, v2, LX/0l22;->LIZ:Ljava/lang/String;

    const/4 v6, 0x0

    move-object v5, p0

    invoke-direct/range {v1 .. v6}, LX/0l21;-><init>(Ljava/lang/String;JLcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public static final LJIIZILJ()V
    .locals 1

    sget-object v0, LX/1Qhh;->LLJJIJIIJIL:LX/1Qhi;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1Qhi;->run()V

    :cond_0
    const/4 v0, 0x0

    sput-object v0, LX/1Qhh;->LLJJIJIIJIL:LX/1Qhi;

    return-void
.end method

.method public static final LJIJ()V
    .locals 1

    sget-object v0, LX/0CqP;->LIZ:LX/0CqP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public static final LJIJI(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2

    instance-of v0, p0, LX/1Qeo;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/share/ShareH5Service;->LIZ:LX/1MIh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1MIh;->LIZ()Lcom/ss/android/ugc/aweme/share/ShareH5Service;

    move-result-object v1

    check-cast p0, LX/1Qeo;

    iget-object v0, p0, LX/1Qeo;->LL:LX/1Qda;

    invoke-interface {v1, v0, p1}, Lcom/ss/android/ugc/aweme/share/ShareH5Service;->LIZIZ(LX/1Qda;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final LJIJJ(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 1

    invoke-static {p1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {p0, v0}, LX/1QeN;->LJI(Landroid/content/Context;Landroid/net/Uri;)Z

    move-result v0

    return v0
.end method

.method public static final LJIJJLI(Landroid/app/Activity;Ljava/lang/String;)Z
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ICrossPlatformLegacyService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ICrossPlatformLegacyService;

    invoke-interface {v0, p0, p1}, Lcom/ss/android/ugc/aweme/ICrossPlatformLegacyService;->LJIILJJIL(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static final LJIL(Ljava/lang/String;ZZ)V
    .locals 2

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "jump_url"

    invoke-virtual {v1, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "jump_has_click"

    invoke-virtual {v1, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object p0

    if-eqz p2, :cond_0

    const-string v1, "container_type"

    const-string v0, "bullet"

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    sget-object v0, LX/07jC;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    const-string v1, "h5_block_app_url"

    const/4 v0, 0x1

    invoke-static {v1, v0, p0}, LX/03T9;->LJIIJJI(Ljava/lang/String;ILorg/json/JSONObject;)V

    return-void
.end method

.method public static final LJJ(Landroid/app/Activity;)V
    .locals 0

    invoke-static {p0}, LX/0JPX;->LIZ(Landroid/app/Activity;)V

    return-void
.end method

.method public static final LJJI(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 3

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;->Bw(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJJII()Lcom/ss/android/ugc/aweme/compliance/api/services/report/IReportService;

    move-result-object v1

    invoke-static {v2}, LX/1QlM;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/util/HashMap;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/report/IReportService;->LJI(Ljava/util/Map;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJJII()Lcom/ss/android/ugc/aweme/compliance/api/services/report/IReportService;

    move-result-object v1

    const-string v0, "landing_page"

    invoke-static {v2, v0}, LX/1QlM;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-interface {v1, p0, v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/report/IReportService;->LJ(Landroid/app/Activity;Landroid/net/Uri$Builder;)V

    return-void
.end method

.method public static final LJJIFFI(LX/1Qey;Lcom/bytedance/lynx/hybrid/webkit/WebKitView;)V
    .locals 2

    instance-of v0, p0, LX/1Qeo;

    if-eqz v0, :cond_0

    instance-of v0, p1, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/share/ShareH5Service;->LIZ:LX/1MIh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1MIh;->LIZ()Lcom/ss/android/ugc/aweme/share/ShareH5Service;

    move-result-object v1

    check-cast p0, LX/1Qeo;

    iget-object v0, p0, LX/1Qeo;->LL:LX/1Qda;

    invoke-interface {v1, v0, p1}, Lcom/ss/android/ugc/aweme/share/ShareH5Service;->LIZ(LX/1Qda;Lcom/bytedance/lynx/hybrid/webkit/WebKitView;)V

    invoke-static {}, LX/05JF;->LIZ()Lcom/ss/android/ugc/aweme/compliance/sandbox/api/services/ISandboxService;

    move-result-object v1

    const-string v0, "402657282"

    invoke-interface {v1, p1, v0}, Lcom/ss/android/ugc/aweme/compliance/sandbox/api/services/ISandboxService;->appendDataFlowId(Landroid/webkit/WebView;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final LJJII(LX/1Qeo;Z)V
    .locals 2

    instance-of v0, p0, LX/1Qeo;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/share/ShareH5Service;->LIZ:LX/1MIh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1MIh;->LIZ()Lcom/ss/android/ugc/aweme/share/ShareH5Service;

    move-result-object v1

    iget-object v0, p0, LX/1Qeo;->LL:LX/1Qda;

    invoke-interface {v1, v0, p1}, Lcom/ss/android/ugc/aweme/share/ShareH5Service;->LJIILLIIL(LX/1Qda;Z)V

    :cond_0
    return-void
.end method

.method public static final LJJIII(LX/02LM;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/String;IZLcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/NonAdWebModel;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 23

    sget-object v3, Lcom/ss/android/ugc/aweme/commercialize/utils/AdPopUpWebPageHelper;->LLJL:Ljava/util/Map;

    move-object/from16 v5, p0

    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object v0, v3

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/commercialize/utils/AdPopUpWebPageHelper;

    move-object/from16 v4, p1

    if-eqz v2, :cond_0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/commercialize/utils/AdPopUpWebPageHelper;->LLJJIJI:Ljava/lang/String;

    invoke-static {v0, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    new-instance v2, Lcom/ss/android/ugc/aweme/commercialize/utils/AdPopUpWebPageHelper;

    invoke-direct {v2, v5}, Lcom/ss/android/ugc/aweme/commercialize/utils/AdPopUpWebPageHelper;-><init>(LX/02LM;)V

    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/commercialize/utils/AdPopUpWebPageHelper;->LIZ()LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_6

    move-object/from16 v3, p10

    if-eqz v3, :cond_2

    iput-object v3, v2, Lcom/ss/android/ugc/aweme/commercialize/utils/AdPopUpWebPageHelper;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :cond_2
    iput-object v4, v2, Lcom/ss/android/ugc/aweme/commercialize/utils/AdPopUpWebPageHelper;->LLJJIJI:Ljava/lang/String;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/commercialize/utils/AdPopUpWebPageHelper;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/05hS;->LLILLIZIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/commercialize/utils/AdPopUpWebPageHelper;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/05hS;->LJJIJLIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    :goto_0
    new-instance v7, LX/1Qo3;

    invoke-direct {v7}, LX/1Qo3;-><init>()V

    iput-object v1, v7, LX/1Qo3;->LIZ:Landroid/content/Context;

    iput-object v0, v7, LX/1Qo3;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    iput-object v4, v7, LX/1Qo3;->LJFF:Ljava/lang/String;

    move-object/from16 v5, p2

    iput-object v5, v7, LX/1Qo3;->LJI:Ljava/lang/String;

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/commercialize/utils/AdPopUpWebPageHelper;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const-string v14, ""

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_4

    :cond_3
    move-object v5, v14

    :cond_4
    invoke-virtual {v7, v5}, LX/1Qo3;->LIZ(Ljava/lang/String;)V

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/commercialize/utils/AdPopUpWebPageHelper;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object v5, v7, LX/1Qo3;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v5, 0x2

    iput v5, v7, LX/1Qo3;->LIZJ:I

    move-object/from16 v8, p6

    iput-object v8, v7, LX/1Qo3;->LJ:Ljava/lang/String;

    move/from16 v9, p7

    iput v9, v7, LX/1Qo3;->LIZLLL:I

    move/from16 v13, p3

    iput-boolean v13, v7, LX/1Qo3;->LJIIJ:Z

    move/from16 v5, p5

    iput v5, v7, LX/1Qo3;->LJIIJJI:I

    move/from16 v5, p8

    iput-boolean v5, v7, LX/1Qo3;->LJIIL:Z

    move-object/from16 v6, p9

    iput-object v6, v7, LX/1Qo3;->LJIILIIL:Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/NonAdWebModel;

    invoke-virtual {v7}, LX/1Qo3;->LIZIZ()LX/1QoY;

    move-result-object p10

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/commercialize/utils/AdPopUpWebPageHelper;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    new-instance p1, LX/1Qtt;

    const/16 v17, 0x0

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7}, LX/08cU;->LIZLLL(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v19

    const/4 v7, 0x0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    move-object/from16 v16, v5

    move-object/from16 v17, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 p0, v17

    invoke-static/range {v16 .. v23}, LX/1Qor;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/NonAdWebModel;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdlpExtraModel;

    move-result-object p4

    new-instance v15, LX/1QoW;

    sget-object v20, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/high16 v16, -0x40800000    # -1.0f

    const/16 v19, -0x1

    move-object/from16 v18, v17

    move/from16 v21, v19

    move/from16 v22, v19

    invoke-direct/range {v15 .. v23}, LX/1QoW;-><init>(FLjava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Boolean;IILjava/lang/Boolean;)V

    move-object/from16 v9, p1

    move-object/from16 p2, v4

    move-object/from16 p3, v0

    move/from16 p5, v13

    move-object/from16 p6, v15

    move-object/from16 p7, v17

    move-object/from16 p8, v17

    move-object/from16 p9, v17

    invoke-direct/range {p1 .. p9}, LX/1Qtt;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdlpExtraModel;ZLX/1QoW;LX/1Qo4;Ljava/lang/Long;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v7, 0x1

    if-eqz v5, :cond_8

    if-eqz v0, :cond_8

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/commercialize/utils/AdPopUpWebPageHelper;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/landpage/popup/IAdLandingPagePopUpService;

    if-eqz v5, :cond_8

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v5, v9, v0}, Lcom/ss/android/ugc/aweme/landpage/popup/IAdLandingPagePopUpService;->LJIIIZ(LX/1Qtt;Ljava/lang/Boolean;)Z

    move-result v0

    if-ne v0, v7, :cond_8

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/commercialize/utils/AdPopUpWebPageHelper;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/landpage/popup/IAdLandingPagePopUpService;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/landpage/popup/IAdLandingPagePopUpService;->LIZ()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/commercialize/utils/AdPopUpWebPageHelper;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/landpage/popup/IAdLandingPagePopUpService;

    if-eqz v0, :cond_5

    move-object v5, v0

    move/from16 v6, v19

    move-object v7, v1

    move-object/from16 v8, v17

    move-object v9, v9

    move-object/from16 v10, v17

    invoke-interface/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/landpage/popup/IAdLandingPagePopUpService;->LJIIZILJ(ILX/02LM;LX/0G2r;LX/1Qtt;Ljava/lang/String;)Z

    :cond_5
    :goto_1
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/commercialize/utils/AdPopUpWebPageHelper;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/landpage/popup/IAdLandingPagePopUpService;

    if-eqz v0, :cond_6

    invoke-interface {v0, v4}, Lcom/ss/android/ugc/aweme/landpage/popup/IAdLandingPagePopUpService;->LIZJ(Z)V

    :cond_6
    return-void

    :cond_7
    invoke-virtual {v9}, LX/1Qtt;->getCustomUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/compliance/api/services/report/IReportService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/compliance/api/services/report/IReportService;

    if-eqz v5, :cond_5

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/commercialize/utils/AdPopUpWebPageHelper;->LIZ()LX/02LM;

    move-result-object v3

    new-instance v1, Landroid/net/Uri$Builder;

    invoke-direct {v1}, Landroid/net/Uri$Builder;-><init>()V

    invoke-virtual {v9}, LX/1Qtt;->getCustomUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-interface {v5, v3, v1}, Lcom/ss/android/ugc/aweme/compliance/api/services/report/IReportService;->LJ(Landroid/app/Activity;Landroid/net/Uri$Builder;)V

    goto :goto_1

    :cond_8
    if-eqz v6, :cond_18

    const/4 v12, 0x1

    :goto_2
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/commercialize/utils/AdPopUpWebPageHelper;->LIZ()LX/02LM;

    move-result-object v11

    if-eqz v11, :cond_11

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/commercialize/utils/AdPopUpWebPageHelper;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/05hS;->LLILLIZIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/commercialize/utils/AdPopUpWebPageHelper;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/05hS;->LJJIJLIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v10

    :goto_3
    if-eqz v10, :cond_17

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getSource()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_14

    if-eqz v10, :cond_9

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getSource()Ljava/lang/String;

    :cond_9
    :goto_5
    new-instance v9, LX/1Qwi;

    invoke-direct {v9}, LX/1Qwi;-><init>()V

    if-eqz v10, :cond_a

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getWebUrl()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    :cond_a
    move-object v0, v14

    :cond_b
    iput-object v0, v9, LX/1Qwi;->LIZ:Ljava/lang/String;

    iput-object v11, v9, LX/1Qwi;->LJ:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v11}, LX/05ha;->LIZJ(Landroid/content/Context;)I

    move-result v1

    invoke-static {v11, v12}, LX/1Mly;->LIZIZ(Landroid/app/Activity;Z)Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v4

    const v0, 0x7f0a01bb

    if-ne v4, v0, :cond_13

    const v0, 0x7f0a10fa

    invoke-virtual {v11, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    if-lez v0, :cond_c

    :goto_6
    const/4 v1, 0x0

    :cond_c
    if-nez v12, :cond_d

    sget-object v0, LX/1Qwr;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_d
    sget-object v0, LX/0Cer;->LIZ:LX/0Cer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, LX/0Cer;->LJIIIIZZ(Landroid/content/Context;)I

    move-result v0

    int-to-double v0, v0

    invoke-static {v0, v1, v11}, LX/0Cer;->LJIILIIL(DLandroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v11, v0}, LX/0EDf;->LIZIZ(Landroid/app/Activity;Ljava/lang/Number;)D

    move-result-wide v4

    const v0, 0x3e19999a    # 0.15f

    float-to-double v0, v0

    mul-double/2addr v4, v0

    double-to-float v0, v4

    invoke-static {v0, v11}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v1, v0

    invoke-static {v11}, LX/0Cer;->LJIIIIZZ(Landroid/content/Context;)I

    move-result v0

    add-int/2addr v1, v0

    const/high16 v0, 0x42500000    # 52.0f

    invoke-static {v0, v11}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    sub-int/2addr v1, v0

    :cond_e
    iput v1, v9, LX/1Qwi;->LIZIZ:I

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/commercialize/utils/AdPopUpWebPageHelper;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/commercialize/utils/AdPopUpWebPageHelper;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v11, v1, v0}, LX/0OG9;->LIZ(Landroid/content/Context;Landroid/os/Bundle;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/commercialize/utils/AdPopUpWebPageHelper;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v11, v1, v0}, LX/0OG9;->LIZIZ(Landroid/content/Context;Landroid/os/Bundle;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/commercialize/utils/AdPopUpWebPageHelper;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v11, v1, v0}, LX/0OG9;->LIZLLL(Landroid/content/Context;Landroid/os/Bundle;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-static {v11, v1}, LX/0OG9;->LIZJ(Landroid/content/Context;Landroid/os/Bundle;)V

    :cond_f
    iput-object v1, v9, LX/1Qwi;->LIZJ:Landroid/os/Bundle;

    iput-object v10, v9, LX/1Qwi;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    iput-boolean v7, v9, LX/1Qwi;->LJFF:Z

    iput-boolean v7, v9, LX/1Qwi;->LJI:Z

    iput-boolean v12, v9, LX/1Qwi;->LJII:Z

    if-eqz v12, :cond_12

    if-eqz v3, :cond_12

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isPseudoAd(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v7, :cond_12

    invoke-static {v3}, LX/05hS;->LJJIJLIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    :goto_7
    iput-object v0, v9, LX/1Qwi;->LJIIIZ:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    invoke-virtual {v9}, LX/1Qwi;->LIZ()LX/1QxC;

    move-result-object v5

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/commercialize/utils/AdPopUpWebPageHelper;->LLJJJJLIIL:LX/1Owq;

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/commercialize/utils/AdPopUpWebPageHelper;->LLJJL:LX/1Owt;

    iget-boolean v0, v5, LX/1QxC;->LJII:Z

    invoke-static {v11, v0}, LX/1Mly;->LIZ(Landroid/app/Activity;Z)LX/1Qx0;

    move-result-object v1

    if-nez v1, :cond_10

    new-instance v1, LX/1Qx0;

    invoke-direct {v1, v11}, LX/1Qx0;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0a0247

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    invoke-virtual {v1, v5}, LX/1Qx0;->setParams(LX/1QxC;)V

    invoke-virtual {v1, v4}, LX/1Qx0;->setMBehaviorCallback(LX/0BUv;)V

    invoke-virtual {v1, v3}, LX/1Qx0;->setKeyDownCallBack(LX/0BV3;)V

    iget-boolean v0, v5, LX/1QxC;->LJII:Z

    invoke-static {v11, v0}, LX/1Mly;->LIZIZ(Landroid/app/Activity;Z)Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_10
    iput-object v1, v2, Lcom/ss/android/ugc/aweme/commercialize/utils/AdPopUpWebPageHelper;->LLJJJIL:LX/1Qx0;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/commercialize/utils/AdPopUpWebPageHelper;->LLJJLIIIJLLLLLLLZ:LX/1Owu;

    invoke-virtual {v1, v0}, LX/1Qx0;->setTitleBarCallback(LX/0BV0;)V

    :cond_11
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/commercialize/utils/AdPopUpWebPageHelper;->LLJJJIL:LX/1Qx0;

    if-eqz v1, :cond_6

    new-instance v0, LX/1QoZ;

    move-object/from16 p4, v0

    move-object/from16 p5, v1

    move-object/from16 p6, v2

    move/from16 p7, v13

    move-object/from16 p8, v8

    move-object/from16 p9, v6

    invoke-direct/range {p4 .. p10}, LX/1QoZ;-><init>(LX/1Qx0;Lcom/ss/android/ugc/aweme/commercialize/utils/AdPopUpWebPageHelper;ZLjava/lang/String;Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/NonAdWebModel;LX/1QoY;)V

    invoke-virtual {v1, v0}, LX/1Qx0;->LJIIJ(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_12
    const/4 v0, 0x0

    goto :goto_7

    :cond_13
    instance-of v0, v11, Lcom/bytedance/hybrid/spark/page/SparkActivity;

    if-eqz v0, :cond_c

    goto/16 :goto_6

    :cond_14
    if-eqz v10, :cond_9

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getWebTitle()Ljava/lang/String;

    goto/16 :goto_5

    :cond_15
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/commercialize/utils/AdPopUpWebPageHelper;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v10

    goto/16 :goto_3

    :cond_16
    const/4 v10, 0x0

    :cond_17
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_18
    const/4 v12, 0x0

    goto/16 :goto_2

    :cond_19
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/commercialize/utils/AdPopUpWebPageHelper;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    goto/16 :goto_0

    :cond_1a
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public static final LJJIIJ(Landroid/content/Context;Landroid/view/View;LX/07Z4;)V
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sharepanel/api/IMSharePanelApi;->LIZ:LX/09pC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09pC;->LIZ()Lcom/ss/android/ugc/aweme/im/sharepanel/api/IMSharePanelApi;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/sharepanel/api/IMSharePanelApi;->getShareService()LX/0KYN;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1, p2}, LX/0KYN;->LJJJJIZL(Landroid/content/Context;Landroid/view/View;LX/07Z4;)V

    :cond_0
    return-void
.end method

.method public static final LJJIIJZLJL(LX/1Qeo;)V
    .locals 2

    instance-of v0, p0, LX/1Qeo;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/share/ShareH5Service;->LIZ:LX/1MIh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1MIh;->LIZ()Lcom/ss/android/ugc/aweme/share/ShareH5Service;

    move-result-object v1

    iget-object v0, p0, LX/1Qeo;->LL:LX/1Qda;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/share/ShareH5Service;->LJIIJJI(LX/1Qda;)V

    :cond_0
    return-void
.end method

.method public static final LJJIIZ(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V
    .locals 1

    new-instance v0, LX/1ONz;

    invoke-direct {v0, p5, p3}, LX/1ONz;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {p0, p4, p1, p2, v0}, LX/0FOk;->LIZIZ(Ljava/lang/String;Ljava/util/List;Ljava/lang/Long;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public static final LJJIIZI(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "sslocal"

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "localsdk"

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {p1}, LX/1Qcb;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_1
    return-object p1
.end method

.method public static final LJJIJ()V
    .locals 1

    new-instance v0, LX/0RrF;

    invoke-direct {v0}, LX/0RrF;-><init>()V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    return-void
.end method

.method public static final LJJIJIIJI(Landroid/content/Context;Lcom/bytedance/lynx/hybrid/webkit/WebKitView;)V
    .locals 5

    sget v0, LX/1Pqa;->LIZ:I

    if-eqz p0, :cond_1

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ICrossPlatformLegacyService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ICrossPlatformLegacyService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ICrossPlatformLegacyService;->LJII()V

    invoke-static {p0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    const-string v0, "about:blank"

    invoke-static {p1, v0}, LX/1afM;->LIZ(Landroid/webkit/WebView;Ljava/lang/String;)V

    sget v0, LX/1Pqa;->LIZ:I

    if-lez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v4

    instance-of v0, v4, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, Landroid/view/ViewGroup;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    const-string v1, "bpea-crossplatform_webview_thumbnail"

    const v0, 0x5800a010

    invoke-static {v1, v0}, Lcom/bytedance/bpea/basics/CertProviderManagerKt;->findCert(Ljava/lang/String;I)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    invoke-static {v2, v0}, LX/0q3r;->LIZLLL(Landroid/view/View;Lcom/bytedance/bpea/basics/Cert;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v2, v3}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    new-instance v2, Landroid/widget/ImageView;

    invoke-direct {v2, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    invoke-static {v3, v2}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    check-cast v4, Landroid/view/ViewGroup;

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    :cond_1
    return-void
.end method

.method public static final LJJIJIIJIL(LX/1Qey;)V
    .locals 2

    instance-of v0, p0, LX/1Qeo;

    if-eqz v0, :cond_1

    check-cast p0, LX/1Qeo;

    iget-object v1, p0, LX/1Qeo;->LL:LX/1Qda;

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/business/DownloadBusiness;

    invoke-interface {v1, v0}, LX/1Qda;->LIZ(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/bullet/business/BulletBusinessService$Business;

    move-result-object p0

    check-cast p0, Lcom/ss/android/ugc/aweme/commercialize/business/DownloadBusiness;

    if-eqz p0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/bullet/business/BulletBusinessService$Business;->LIZ:LX/1Qav;

    invoke-virtual {v0}, LX/1Qav;->getActivity()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_1

    iget v0, p0, Lcom/ss/android/ugc/aweme/commercialize/business/DownloadBusiness;->LIZJ:I

    if-nez v0, :cond_0

    const v0, 0x7f0a01cc

    :cond_0
    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    :cond_1
    return-void
.end method

.method public static final LJJIJIL(LX/1Qey;Ljava/lang/String;)V
    .locals 2

    instance-of v0, p0, LX/1Qeo;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/share/ShareH5Service;->LIZ:LX/1MIh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1MIh;->LIZ()Lcom/ss/android/ugc/aweme/share/ShareH5Service;

    move-result-object v1

    check-cast p0, LX/1Qeo;

    iget-object v0, p0, LX/1Qeo;->LL:LX/1Qda;

    invoke-interface {v1, v0, p1}, Lcom/ss/android/ugc/aweme/share/ShareH5Service;->LJIIIZ(LX/1Qda;Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final LJII()Ljava/lang/String;
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ad/preload/IAdLandPagePreloadService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    const-string v1, "global"

    const-string v0, "pixel_preload"

    invoke-static {v0, v1}, LX/0OHm;->LJI(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIJ(Landroid/net/Uri;Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZLjava/lang/Boolean;Ljava/lang/Boolean;)Z
    .locals 12

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v10, p8

    move-object/from16 v9, p7

    move/from16 v6, p6

    move-object/from16 v5, p5

    move-object/from16 v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    move-object v11, v8

    invoke-virtual/range {v0 .. v11}, LX/0OHm;->LJIIJJI(Landroid/net/Uri;Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZZLX/1R1X;Ljava/lang/Boolean;Ljava/lang/Boolean;LX/1Qdu;)Z

    move-result v0

    return v0
.end method

.method public final LJIIJJI(Landroid/net/Uri;Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZZLX/1R1X;Ljava/lang/Boolean;Ljava/lang/Boolean;LX/1Qdu;)Z
    .locals 23

    const/4 v1, 0x0

    move-object/from16 v6, p3

    if-nez v6, :cond_0

    return v1

    :cond_0
    move-object/from16 v7, p1

    invoke-virtual {v7}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    const-string v0, "market"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v0, 0x1

    const-string v16, ""

    move-object/from16 v11, p8

    move/from16 v13, p7

    move-object/from16 v12, p5

    move-object/from16 v14, p4

    move-object/from16 v9, p11

    if-eqz v2, :cond_8

    invoke-static {v6}, LX/07ST;->LIZ(Landroid/content/Context;)Z

    move-result v3

    if-eqz v9, :cond_1

    invoke-interface {v9, v3}, LX/1Qdu;->LJFF(Z)Z

    move-result v2

    if-ne v2, v0, :cond_1

    return v0

    :cond_1
    invoke-static {v6, v11, v12, v7, v13}, LX/0OHm;->LJIILIIL(Landroid/content/Context;LX/1R0s;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/net/Uri;Z)Z

    move-result v4

    if-eqz v4, :cond_3

    if-eqz v14, :cond_2

    move-object/from16 v16, v14

    :cond_2
    invoke-static {v0, v3}, LX/1QeK;->LIZ(ZZ)I

    move-result v18

    sget-object v19, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object v15, v11

    move/from16 v17, v13

    move/from16 v20, v4

    invoke-static/range {v15 .. v20}, LX/1QeK;->LIZIZ(LX/1QeI;Ljava/lang/String;ZILjava/lang/Boolean;Z)V

    return v0

    :cond_3
    if-eqz v3, :cond_6

    if-nez v13, :cond_4

    invoke-static {}, LX/1Qdy;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_4

    new-instance v3, LX/1Qds;

    invoke-direct {v3, v11, v14, v13, v4}, LX/1Qds;-><init>(LX/1R1X;Ljava/lang/String;ZZ)V

    new-instance v2, LX/1QnA;

    invoke-direct {v2, v6, v14}, LX/1QnA;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    new-instance v1, LX/1Qe3;

    invoke-direct {v1, v11, v14}, LX/1Qe3;-><init>(LX/1R1X;Ljava/lang/String;)V

    invoke-static {v6, v3, v2, v1, v9}, LX/1Qe7;->LIZ(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1Qdu;)V

    return v0

    :cond_4
    invoke-static {v6, v7}, LX/07ST;->LJ(Landroid/content/Context;Landroid/net/Uri;)V

    if-eqz v14, :cond_5

    move-object/from16 v16, v14

    :cond_5
    invoke-static {v0, v0}, LX/1QeK;->LIZ(ZZ)I

    move-result v18

    sget-object v19, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object v15, v11

    move/from16 v17, v13

    move/from16 v20, v1

    invoke-static/range {v15 .. v20}, LX/1QeK;->LIZIZ(LX/1QeI;Ljava/lang/String;ZILjava/lang/Boolean;Z)V

    return v0

    :cond_6
    if-eqz v14, :cond_7

    move-object/from16 v16, v14

    :cond_7
    invoke-static {v0, v3}, LX/1QeK;->LIZ(ZZ)I

    move-result v18

    sget-object v19, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object v15, v11

    move/from16 v17, v13

    move/from16 v20, v1

    invoke-static/range {v15 .. v20}, LX/1QeK;->LIZIZ(LX/1QeI;Ljava/lang/String;ZILjava/lang/Boolean;Z)V

    return v1

    :cond_8
    invoke-static {v7}, LX/07ST;->LIZIZ(Landroid/net/Uri;)Z

    move-result v2

    const/4 v5, 0x0

    if-eqz v2, :cond_e

    invoke-static {v6}, LX/07ST;->LIZ(Landroid/content/Context;)Z

    move-result v3

    if-eqz v9, :cond_9

    invoke-interface {v9, v3}, LX/1Qdu;->LJFF(Z)Z

    move-result v2

    if-ne v2, v0, :cond_9

    return v0

    :cond_9
    invoke-static {v6, v11, v12, v7, v13}, LX/0OHm;->LJIILIIL(Landroid/content/Context;LX/1R0s;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/net/Uri;Z)Z

    move-result v20

    if-eqz v20, :cond_b

    if-eqz v14, :cond_a

    move-object/from16 v16, v14

    :cond_a
    invoke-static {v0, v3}, LX/1QeK;->LIZ(ZZ)I

    move-result v18

    sget-object v19, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object v15, v11

    move/from16 v17, v13

    invoke-static/range {v15 .. v20}, LX/1QeK;->LIZIZ(LX/1QeI;Ljava/lang/String;ZILjava/lang/Boolean;Z)V

    return v0

    :cond_b
    if-eqz v3, :cond_c

    invoke-static {v6, v7}, LX/07ST;->LJI(Landroid/content/Context;Landroid/net/Uri;)Z

    return v0

    :cond_c
    if-eqz v14, :cond_d

    move-object/from16 v16, v14

    :cond_d
    invoke-static {v0, v3}, LX/1QeK;->LIZ(ZZ)I

    move-result v5

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object v2, v11

    move-object/from16 v3, v16

    move v4, v13

    move v7, v1

    invoke-static/range {v2 .. v7}, LX/1QeK;->LIZIZ(LX/1QeI;Ljava/lang/String;ZILjava/lang/Boolean;Z)V

    return v1

    :cond_e
    invoke-static {v7}, LX/1Qnz;->LJIIL(Landroid/net/Uri;)Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    if-eqz v12, :cond_13

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getRit()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_0
    invoke-static {v2}, LX/0ILH;->LIZ(Ljava/lang/Integer;)I

    move-result v3

    const/4 v2, 0x2

    if-ne v3, v2, :cond_12

    const/4 v4, 0x1

    :goto_1
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object/from16 v15, p9

    invoke-static {v15, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    if-eqz v4, :cond_11

    move-object/from16 v2, p10

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_11

    if-eqz v9, :cond_f

    invoke-interface {v9}, LX/1Qdu;->LJ()V

    :cond_f
    new-instance v8, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v8, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v5, LX/05Kr;

    invoke-direct {v5}, LX/05Kr;-><init>()V

    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v4, LX/1QeC;

    move-object/from16 v10, p0

    invoke-direct/range {v4 .. v15}, LX/1QeC;-><init>(LX/05Kr;Landroid/content/Context;Landroid/net/Uri;Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;LX/1Qdu;LX/0OHm;LX/1R1X;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZLjava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v0, v4}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_10
    return v1

    :cond_11
    invoke-static {v15, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-static {v6, v7}, LX/1QeN;->LJ(Landroid/content/Context;Landroid/net/Uri;)Z

    move-result v2

    if-eqz v2, :cond_10

    if-eqz v9, :cond_14

    invoke-interface {v9, v0}, LX/1Qdu;->LJFF(Z)Z

    move-result v1

    if-ne v1, v0, :cond_14

    return v0

    :cond_12
    const/4 v4, 0x0

    goto :goto_1

    :cond_13
    move-object v2, v5

    goto :goto_0

    :cond_14
    invoke-static {v6, v11, v12, v7, v13}, LX/0OHm;->LJIILIIL(Landroid/content/Context;LX/1R0s;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/net/Uri;Z)Z

    move-result v4

    invoke-static {v6, v7}, LX/1QeN;->LJ(Landroid/content/Context;Landroid/net/Uri;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-nez v13, :cond_16

    if-nez v1, :cond_16

    if-eqz v12, :cond_15

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getRit()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_15
    invoke-static {v5}, LX/1Qdp;->LIZ(Ljava/lang/Integer;)Z

    move-result v1

    if-eqz v1, :cond_16

    new-instance v3, LX/1Qdv;

    move-object/from16 v16, v3

    move-object/from16 v17, v11

    move-object/from16 v18, v14

    move/from16 v19, v13

    move-object/from16 v20, v15

    move/from16 v21, v4

    invoke-direct/range {v16 .. v21}, LX/1Qdv;-><init>(LX/1R1X;Ljava/lang/String;ZLjava/lang/Boolean;Z)V

    new-instance v2, LX/1QeE;

    invoke-direct {v2, v4, v6, v14, v9}, LX/1QeE;-><init>(ZLandroid/content/Context;Ljava/lang/String;LX/1Qdu;)V

    new-instance v1, LX/1Qe1;

    invoke-direct {v1, v11, v14}, LX/1Qe1;-><init>(LX/1R1X;Ljava/lang/String;)V

    invoke-static {v6, v3, v2, v1, v9}, LX/1Qe7;->LIZ(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1Qdu;)V

    return v0

    :cond_16
    if-eqz v14, :cond_17

    move-object/from16 v16, v14

    :cond_17
    invoke-static {v0, v0}, LX/1QeK;->LIZ(ZZ)I

    move-result v20

    move-object/from16 v17, v11

    move/from16 v19, v13

    move-object/from16 v21, v15

    move/from16 v22, v4

    move-object/from16 v18, v16

    invoke-static/range {v17 .. v22}, LX/1QeK;->LIZIZ(LX/1QeI;Ljava/lang/String;ZILjava/lang/Boolean;Z)V

    if-eqz v4, :cond_18

    return v0

    :cond_18
    invoke-static {v6, v7}, LX/1QeN;->LJII(Landroid/content/Context;Landroid/net/Uri;)Z

    move-result v1

    if-eqz v1, :cond_19

    if-eqz v9, :cond_19

    invoke-interface {v9}, LX/1Qdu;->LIZJ()V

    :cond_19
    return v0

    :cond_1a
    invoke-static {v12}, LX/0861;->LJIIIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v2

    if-nez v2, :cond_1b

    invoke-static {v12}, LX/0861;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v2

    if-nez v2, :cond_1b

    return v1

    :cond_1b
    if-nez p6, :cond_1d

    if-eqz v14, :cond_1c

    move-object/from16 v16, v14

    :cond_1c
    invoke-static {v1, v0}, LX/1QeK;->LIZ(ZZ)I

    move-result v5

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object v2, v11

    move-object/from16 v3, v16

    move v4, v13

    move v7, v1

    invoke-static/range {v2 .. v7}, LX/1QeK;->LIZIZ(LX/1QeI;Ljava/lang/String;ZILjava/lang/Boolean;Z)V

    return v1

    :cond_1d
    invoke-static {v6, v7}, LX/1QeN;->LJFF(Landroid/content/Context;Landroid/net/Uri;)Z

    move-result v3

    if-eqz v9, :cond_1e

    invoke-interface {v9, v3}, LX/1Qdu;->LJFF(Z)Z

    move-result v2

    if-ne v2, v0, :cond_1e

    return v0

    :cond_1e
    invoke-static {v6, v11, v12, v7, v13}, LX/0OHm;->LJIILIIL(Landroid/content/Context;LX/1R0s;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/net/Uri;Z)Z

    move-result v4

    if-nez v13, :cond_1f

    if-eqz v3, :cond_1f

    invoke-static {}, LX/1Qdy;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_1f

    new-instance v3, LX/1Qdr;

    invoke-direct {v3, v11, v14, v13, v4}, LX/1Qdr;-><init>(LX/1R1X;Ljava/lang/String;ZZ)V

    new-instance v2, LX/1QeF;

    invoke-direct {v2, v4, v6, v14, v9}, LX/1QeF;-><init>(ZLandroid/content/Context;Ljava/lang/String;LX/1Qdu;)V

    new-instance v1, LX/1Qe2;

    invoke-direct {v1, v11, v14}, LX/1Qe2;-><init>(LX/1R1X;Ljava/lang/String;)V

    invoke-static {v6, v3, v2, v1, v9}, LX/1Qe7;->LIZ(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1Qdu;)V

    return v0

    :cond_1f
    if-eqz v14, :cond_20

    move-object/from16 v16, v14

    :cond_20
    invoke-static {v0, v3}, LX/1QeK;->LIZ(ZZ)I

    move-result v18

    sget-object v19, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object v15, v11

    move/from16 v17, v13

    move/from16 v20, v4

    invoke-static/range {v15 .. v20}, LX/1QeK;->LIZIZ(LX/1QeI;Ljava/lang/String;ZILjava/lang/Boolean;Z)V

    if-eqz v4, :cond_21

    return v0

    :cond_21
    if-eqz v3, :cond_23

    invoke-static {v6, v7}, LX/1QeN;->LJIIIZ(Landroid/content/Context;Landroid/net/Uri;)Z

    move-result v1

    if-eqz v1, :cond_22

    if-eqz v9, :cond_22

    invoke-interface {v9}, LX/1Qdu;->LIZJ()V

    :cond_22
    return v0

    :cond_23
    const-string v0, "sslocal"

    move-object/from16 v2, p2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    const-string v0, "localsdk"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_24
    return v1
.end method
