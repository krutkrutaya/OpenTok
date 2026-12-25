.class public final LX/0EHO;
.super LX/0Ccf;
.source "SourceFile"


# instance fields
.field public final LIZIZ:Z

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/lang/String;

.field public LJ:Landroid/net/Uri;

.field public LJFF:Ljava/lang/String;

.field public LJI:Ljava/lang/String;

.field public final LJII:LX/02zH;

.field public final LJIIIIZZ:LX/02zH;

.field public LJIIIZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, LX/0Ccf;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0EHO;->LIZIZ:Z

    iput-object p1, p0, LX/0EHO;->LIZJ:Ljava/lang/String;

    iput-object p2, p0, LX/0EHO;->LIZLLL:Ljava/lang/String;

    new-instance v0, LX/0EHP;

    invoke-direct {v0}, LX/0EHP;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0EHO;->LJII:LX/02zH;

    new-instance v0, LX/0EHQ;

    invoke-direct {v0}, LX/0EHQ;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0EHO;->LJIIIIZZ:LX/02zH;

    return-void
.end method

.method public static LJI(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 3

    sget-object v2, LX/077C;->LIZ:LX/077C;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-wide v0, LX/077C;->LJ:J

    const/4 v1, 0x0

    if-nez p3, :cond_0

    sget-object v0, LX/080L;->LIZ:LX/080L;

    invoke-static {p0, v1}, LX/080L;->LJIILJJIL(Landroid/net/Uri;Z)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "short2long "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const/16 v1, 0x7df

    const-string/jumbo v0, "short_2_long"

    invoke-static {v1, p0, v0}, LX/077C;->LJIIIIZZ(ILandroid/net/Uri;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, LX/080L;->LIZ:LX/080L;

    invoke-static {p0, p1, v1}, LX/080L;->LJIILLIIL(Landroid/net/Uri;Ljava/lang/String;Z)V

    invoke-static {}, LX/03C4;->LJI()Z

    move-result v0

    sput-boolean v0, LX/077C;->LJFF:Z

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/net/Uri;LX/0C4K;)Landroid/net/Uri;
    .locals 16

    const/4 v10, 0x0

    move-object/from16 v15, p2

    if-nez v15, :cond_0

    return-object v10

    :cond_0
    move-object/from16 v11, p0

    iget-object v3, v11, LX/0EHO;->LIZLLL:Ljava/lang/String;

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object/from16 v12, p1

    if-eqz v3, :cond_1

    sget-object v1, LX/0CfM;->LIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/0CfM;->LIZJ:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget v0, LX/0CfM;->LIZLLL:I

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    const/4 v3, 0x0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_0
    monitor-exit v1

    if-eqz v0, :cond_1

    sget-object v2, LX/077C;->LIZ:LX/077C;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-wide v0, LX/077C;->LIZLLL:J

    iget-object v0, v11, LX/0EHO;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/deeplink/IShortLinkParallelPrefetchService;

    if-eqz v1, :cond_3

    invoke-virtual {v12}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/deeplink/IShortLinkParallelPrefetchService;->LIZLLL(Ljava/lang/String;)V

    :cond_3
    new-instance v0, LX/0wbe;

    invoke-direct {v0, v3, v11, v12, v15}, LX/0wbe;-><init>(Ljava/lang/String;LX/0EHO;Landroid/net/Uri;LX/0C4K;)V

    invoke-static {v3, v0}, LX/0CfM;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Z

    move-result v3

    if-nez v3, :cond_4

    const-wide/16 v0, 0x0

    sput-wide v0, LX/077C;->LIZLLL:J

    :cond_4
    :goto_1
    const-string v2, "://shortlink"

    const-string v1, "musically"

    if-eqz v3, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    return-object v0

    :cond_5
    sget-object v0, LX/077C;->LIZ:LX/077C;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-wide v3, LX/077C;->LIZLLL:J

    iget-object v0, v11, LX/0EHO;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/deeplink/IShortLinkParallelPrefetchService;

    if-eqz v3, :cond_6

    invoke-virtual {v12}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/ss/android/ugc/aweme/deeplink/IShortLinkParallelPrefetchService;->LIZLLL(Ljava/lang/String;)V

    :cond_6
    invoke-static {v12}, LX/0Cnb;->LIZIZ(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v12, v6}, LX/080L;->LJIILL(Landroid/net/Uri;Z)V

    const-class v5, Lcom/tiktok/kmp/deeplink/IKMPDeeplinkService;

    const/16 v9, 0xe

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/tiktok/kmp/deeplink/IKMPDeeplinkService;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    if-eqz v4, :cond_7

    invoke-virtual {v12}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/0BxX;->LIZ:Ljava/util/List;

    invoke-static {v12}, LX/0Bxg;->LJFF(Landroid/net/Uri;)Z

    move-result v0

    new-instance v10, LX/0Jzt;

    invoke-direct/range {v10 .. v15}, LX/0Jzt;-><init>(LX/0EHO;Landroid/net/Uri;JLX/0C4K;)V

    invoke-interface {v4, v3, v0, v10}, Lcom/tiktok/kmp/deeplink/IKMPDeeplinkService;->LIZIZ(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V

    :cond_7
    :goto_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    return-object v0

    :cond_8
    invoke-static {v12, v6}, LX/080L;->LJIILL(Landroid/net/Uri;Z)V

    new-instance v4, LX/06tE;

    invoke-direct {v4}, LX/06tE;-><init>()V

    iput-boolean v6, v4, LX/06su;->LJIILLIIL:Z

    iput-boolean v5, v4, LX/06su;->LJIIIZ:Z

    const-class v5, Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;

    const/16 v9, 0xe

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;

    if-eqz v3, :cond_a

    invoke-virtual {v12}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;->LIZ(Ljava/lang/String;)LX/06Lk;

    move-result-object v3

    if-eqz v3, :cond_a

    const-class v0, Lcom/ss/android/ugc/aweme/api/IDeepLinkApi;

    invoke-interface {v3, v0}, LX/06Lk;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/api/IDeepLinkApi;

    :goto_3
    if-eqz v3, :cond_9

    invoke-virtual {v12}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v4}, Lcom/ss/android/ugc/aweme/api/IDeepLinkApi;->fetchLongUrl(Ljava/lang/String;Ljava/lang/Object;)LX/064S;

    move-result-object v10

    :cond_9
    if-eqz v10, :cond_7

    new-instance v0, LX/13an;

    invoke-direct {v0, v11, v12, v15}, LX/13an;-><init>(LX/0EHO;Landroid/net/Uri;LX/0C4K;)V

    invoke-interface {v10, v0}, LX/064S;->enqueue(LX/073W;)V

    goto :goto_2

    :cond_a
    move-object v3, v10

    goto :goto_3
.end method

.method public final LJ(Landroid/net/Uri;Ljava/lang/String;)V
    .locals 17

    const-string v0, "AppLinkNode"

    invoke-static {v0}, LX/077C;->LJIIJ(Ljava/lang/String;)V

    move-object/from16 v3, p2

    sput-object v3, LX/0C4Y;->LIZ:Ljava/lang/String;

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0EHO;->LJ:Landroid/net/Uri;

    const/4 v11, 0x0

    const-string/jumbo v5, "url"

    if-nez v1, :cond_15

    invoke-static {v11}, LX/0CQQ;->LIZ(LX/0C4K;)LX/0CQS;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0CQS;->LIZIZ()V

    :cond_0
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_0
    const-class v6, Lcom/ss/android/ugc/aweme/services/IMainService;

    const/4 v7, 0x0

    const/16 v10, 0xe

    move v8, v7

    move v9, v7

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/services/IMainService;

    if-eqz v7, :cond_13

    iget-object v1, v0, LX/0EHO;->LJII:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/Context;

    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v1, v5, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v4

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v7, v6, v4, v2, v1}, Lcom/ss/android/ugc/aweme/services/IMainService;->handleAmeWebViewBrowserForDeeplink(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/Boolean;Ljava/lang/Boolean;)Landroid/content/Intent;

    move-result-object v8

    :goto_1
    invoke-static {}, LX/077C;->LJIJI()V

    const-string/jumbo v2, "uri_parse"

    const/16 v1, 0x7d3

    invoke-static {v1, v11, v2}, LX/077C;->LJIIIIZZ(ILandroid/net/Uri;Ljava/lang/String;)V

    :goto_2
    const/4 v1, 0x0

    if-nez v8, :cond_7

    iget-object v2, v0, LX/0EHO;->LJ:Landroid/net/Uri;

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v4

    :goto_3
    const-string v2, "http"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, v0, LX/0EHO;->LJ:Landroid/net/Uri;

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v4

    :goto_4
    const-string v2, "https"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    :cond_1
    invoke-static {v11}, LX/0CQQ;->LIZ(LX/0C4K;)LX/0CQS;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, LX/0CQS;->LIZIZ()V

    :cond_2
    const-class v6, Lcom/ss/android/ugc/aweme/services/IMainService;

    const/16 v10, 0xe

    move v8, v1

    move v9, v1

    move-object v11, v11

    move v7, v1

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/services/IMainService;

    if-eqz v7, :cond_10

    iget-object v2, v0, LX/0EHO;->LJII:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/Context;

    iget-object v2, v0, LX/0EHO;->LJ:Landroid/net/Uri;

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v4

    if-eqz v4, :cond_f

    iget-object v2, v0, LX/0EHO;->LJ:Landroid/net/Uri;

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_5
    invoke-virtual {v4, v5, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v5

    :goto_6
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v7, v6, v5, v4, v2}, Lcom/ss/android/ugc/aweme/services/IMainService;->handleAmeWebViewBrowserForDeeplink(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/Boolean;Ljava/lang/Boolean;)Landroid/content/Intent;

    move-result-object v8

    :goto_7
    invoke-static {}, LX/077C;->LJIJI()V

    iget-object v5, v0, LX/0EHO;->LJ:Landroid/net/Uri;

    const-string/jumbo v4, "short_2_long"

    const/16 v2, 0xbbb

    invoke-static {v2, v5, v4}, LX/077C;->LJIIIIZZ(ILandroid/net/Uri;Ljava/lang/String;)V

    if-nez v8, :cond_7

    :cond_3
    const-class v4, Lcom/ss/android/ugc/aweme/services/IMainService;

    const/16 v8, 0xe

    move v6, v1

    move v7, v1

    move-object v9, v11

    move v5, v1

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/services/IMainService;

    if-eqz v6, :cond_d

    iget-boolean v4, v0, LX/0EHO;->LIZIZ:Z

    const-string v2, "ShortLinkHandlerV2#processNormal"

    invoke-interface {v6, v4, v2}, Lcom/ss/android/ugc/aweme/services/IMainService;->getDeepLinkHandlerActivityClass(ZLjava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    :goto_8
    sget-object v2, LX/0CSC;->LIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {}, LX/03C4;->LJ()LX/04Oa;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {v2}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-static {v2}, LX/0IOH;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    :goto_9
    if-eqz v6, :cond_b

    invoke-interface {v6}, Lcom/ss/android/ugc/aweme/services/IMainService;->getMainActivityClass()Ljava/lang/Class;

    move-result-object v4

    :goto_a
    if-eqz v2, :cond_4

    if-eqz v4, :cond_4

    invoke-virtual {v4, v2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    move-object v5, v4

    :cond_4
    new-instance v8, Landroid/content/Intent;

    iget-object v2, v0, LX/0EHO;->LJII:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-direct {v8, v2, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object v2, v0, LX/0EHO;->LJ:Landroid/net/Uri;

    invoke-virtual {v8, v2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    iget-object v4, v0, LX/0EHO;->LJFF:Ljava/lang/String;

    if-nez v4, :cond_5

    const-string v4, ""

    :cond_5
    const-string/jumbo v2, "user_id"

    invoke-virtual {v8, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static/range {p1 .. p1}, LX/0BwK;->LIZIZ(Landroid/net/Uri;)Z

    move-result v2

    if-nez v2, :cond_6

    const-string v4, "launch_method"

    const-string v2, "link_direct"

    invoke-virtual {v8, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v4, "page_source"

    const-string v2, "google"

    invoke-virtual {v8, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_6
    iget-object v5, v0, LX/0EHO;->LIZLLL:Ljava/lang/String;

    const/4 v4, 0x1

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_a

    :goto_b
    const-string v2, "deeplink_startup_raw_link"

    invoke-virtual {v8, v2, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "is_short_link"

    invoke-virtual {v8, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iput-boolean v4, v0, LX/0EHO;->LJIIIZ:Z

    :cond_7
    invoke-static {v3}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_8

    const-string/jumbo v2, "ug_applink_long_url"

    invoke-virtual {v8, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_8
    iget-boolean v2, v0, LX/0EHO;->LJIIIZ:Z

    if-eqz v2, :cond_9

    iget-object v3, v0, LX/0EHO;->LJI:Ljava/lang/String;

    if-eqz v3, :cond_9

    const-string v2, "deeplink_original_referrer"

    invoke-virtual {v8, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_9
    invoke-static {}, LX/03LC;->LJIIIZ()Z

    move-result v2

    if-eqz v2, :cond_16

    return-void

    :cond_a
    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_b

    :cond_b
    move-object v4, v11

    goto :goto_a

    :cond_c
    move-object v2, v11

    goto/16 :goto_9

    :cond_d
    move-object v5, v11

    goto/16 :goto_8

    :cond_e
    move-object v2, v11

    goto/16 :goto_5

    :cond_f
    move-object v5, v11

    goto/16 :goto_6

    :cond_10
    move-object v8, v11

    goto/16 :goto_7

    :cond_11
    move-object v4, v11

    goto/16 :goto_4

    :cond_12
    move-object v4, v11

    goto/16 :goto_3

    :cond_13
    move-object v8, v11

    goto/16 :goto_1

    :cond_14
    move-object v2, v3

    goto/16 :goto_0

    :cond_15
    move-object v8, v11

    goto/16 :goto_2

    :cond_16
    sget-object v2, LX/080L;->LIZ:LX/080L;

    const-string/jumbo v2, "short_link_activity_open"

    invoke-static {v2}, LX/080L;->LJ(Ljava/lang/String;)V

    const-class v2, Lcom/ss/android/ugc/aweme/deeplink/IDeeplinkSdkService;

    const/16 v6, 0xe

    const/4 v10, 0x0

    move v4, v1

    move v5, v1

    move-object v7, v11

    move v3, v1

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/deeplink/IDeeplinkSdkService;

    invoke-static {}, LX/03C4;->LJ()LX/04Oa;

    move-result-object v2

    if-eqz v2, :cond_19

    invoke-virtual {v2}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_19

    invoke-static {v2}, LX/0IOH;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    :goto_c
    const-string v3, "Context_startActivity_1"

    if-eqz v2, :cond_1b

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    const-string v6, "saf_short_to_long"

    if-eqz v5, :cond_17

    invoke-interface {v5, v6}, Lcom/ss/android/ugc/aweme/deeplink/IDeeplinkSdkService;->LIZ(Ljava/lang/String;)V

    :cond_17
    iget-boolean v4, v0, LX/0EHO;->LJIIIZ:Z

    if-eqz v4, :cond_1a

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "handleConvertResult SAFExp=true, startProcessDeeplink:"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz v5, :cond_18

    new-instance v6, LX/0C44;

    const/4 v7, 0x1

    const-string v9, "saf_short_to_long"

    iget-object v13, v0, LX/0EHO;->LIZJ:Ljava/lang/String;

    const/16 v16, 0x1b0

    move-object v11, v10

    move-object v12, v10

    move-object v14, v10

    move-object v15, v10

    invoke-direct/range {v6 .. v16}, LX/0C44;-><init>(ZLandroid/content/Intent;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;LX/0JuZ;Lkotlin/jvm/functions/Function2;I)V

    invoke-interface {v5, v2, v8, v1, v6}, Lcom/ss/android/ugc/aweme/deeplink/IDeeplinkSdkService;->LIZIZ(Landroid/app/Activity;Landroid/content/Intent;ZLX/0C44;)V

    :cond_18
    return-void

    :cond_19
    move-object v2, v11

    goto :goto_c

    :cond_1a
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "handleConvertResult SAFExp=false, startProcessDeeplink:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const-string v0, "saf_scene"

    invoke-virtual {v8, v0, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    sget-object v0, Lcom/bytedance/router/monitor/RouterPageMonitor;->INSTANCE:Lcom/bytedance/router/monitor/RouterPageMonitor;

    invoke-virtual {v0}, Lcom/bytedance/router/monitor/RouterPageMonitor;->getDispatcher()Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;

    move-result-object v0

    invoke-interface {v0, v2, v8, v3}, Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;->dispatchActivityOpReached(Ljava/lang/Object;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {v8, v2}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO6tZo/C1TxW+l+mZK8fpOTNpK1YOgqln8CM/mp08cZLYXZQhSJeaAoVKM/Tp9vk4hOlA7LIjFn2ymqRRKgKLd4MW9tqrtVrZCtjvYKU2rWa1Owb0uCPyQrlM+t9bok1GzndEkvWvaOavrMhqNVoLSpde7cE6fnCTneL4/M9DDWkomMVpXgZ4R2AFmZcFueOvE3KzIqV3OzQiNgJ1ZX97m98GPWkOYlfDqoQH6stYOmIy7zWM145b1Cmxlp8leaHxo/tvUD6iiJFwc31VHq2kxojmTaxuE/Xy+g6npDXTz8gVu2+P1c="

    invoke-direct {v1, v0, v11}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v2, v8, v1}, LX/03Ir;->LJIILIIL(Landroid/app/Activity;Landroid/content/Intent;LX/03Iq;)V

    return-void

    :cond_1b
    const/high16 v1, 0x10000000

    invoke-virtual {v8, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    iget-object v0, v0, LX/0EHO;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    sget-object v0, Lcom/bytedance/router/monitor/RouterPageMonitor;->INSTANCE:Lcom/bytedance/router/monitor/RouterPageMonitor;

    invoke-virtual {v0}, Lcom/bytedance/router/monitor/RouterPageMonitor;->getDispatcher()Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;

    move-result-object v0

    invoke-interface {v0, v2, v8, v3}, Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;->dispatchActivityOpReached(Ljava/lang/Object;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {v8, v2}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO6tZo/C1TxW+l+mZK8fpOTNpK1YOgqln8CM/mp08cZLYXZQhSJeaAoVKM/Tp9vk4hOlA7LIjFn2ymqRRKgKLd4MW9tqrtVrZCtjvYKU2rWa1Owb0uCPyQrlM+t9bok1GzndEkvWvaOavrMhqNVoLSpde7cE6fnCTneL4/M9DDWkomMVpXgZ4R2AFmZcFueOvE3KzIqV3OzQiNgJ1ZX97m98GPWkOYlfDqoQH6stYOmIy7zWM145b1Cmxlp8leaF2ZG2mU36zBf2ynRe1lH+G8EvTG84UrLrQXyGpds2VgfsUbAGhKJbsew="

    invoke-direct {v1, v0, v11}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v2, v8, v1}, LX/03Ir;->LJJIZ(Landroid/content/Context;Landroid/content/Intent;LX/03Iq;)V

    return-void
.end method

.method public final LJFF(Landroid/net/Uri;Ljava/lang/String;LX/0C4K;)V
    .locals 6

    const-string v3, "backurl"

    iget-object v1, p3, LX/0C4K;->LJ:Ljava/util/HashMap;

    const-string v0, "referrer"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/String;

    :goto_0
    iput-object v1, p0, LX/0EHO;->LJI:Ljava/lang/String;

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {p2}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string/jumbo v0, "user_id"

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0EHO;->LJFF:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v4, "convert_url"

    const-string v0, "?"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    const/4 v5, 0x0

    invoke-static {p2, v1, v5, v0}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v1

    new-array v0, v5, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    aget-object v0, v0, v5

    invoke-virtual {v2, v4, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-static {p1, v3}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v3, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_1
    invoke-virtual {v2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v4

    invoke-static {}, LX/0CC4;->LIZ()[Ljava/lang/String;

    move-result-object v3

    array-length v2, v3

    :goto_2
    if-ge v5, v2, :cond_2

    aget-object v1, v3, v5

    invoke-virtual {v4}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, LX/0CuA;

    invoke-direct {v0}, LX/0CuA;-><init>()V

    invoke-virtual {v0, v4, p3}, LX/0Ccf;->LIZ(Landroid/net/Uri;LX/0C4K;)Landroid/net/Uri;

    move-result-object v0

    iput-object v0, p0, LX/0EHO;->LJ:Landroid/net/Uri;

    :cond_2
    iget-object v0, p0, LX/0EHO;->LJ:Landroid/net/Uri;

    if-nez v0, :cond_4

    new-instance v0, LX/0Ezz;

    invoke-direct {v0}, LX/0Ezz;-><init>()V

    invoke-virtual {v0, v4, p3}, LX/0Ccf;->LIZ(Landroid/net/Uri;LX/0C4K;)Landroid/net/Uri;

    move-result-object v0

    iput-object v0, p0, LX/0EHO;->LJ:Landroid/net/Uri;

    goto :goto_3

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :goto_3
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/16 v1, 0x7d4

    const-string/jumbo v0, "short_2_long"

    invoke-static {v1, p1, v0}, LX/077C;->LJIIIIZZ(ILandroid/net/Uri;Ljava/lang/String;)V

    :cond_4
    return-void
.end method
