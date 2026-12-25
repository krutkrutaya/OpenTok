.class public final LX/0Cub;
.super LX/0C6f;
.source "SourceFile"


# instance fields
.field public final LIZIZ:LX/0C44;

.field public LIZJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0C44;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0C6f;-><init>(Z)V

    iput-object p1, p0, LX/0Cub;->LIZIZ:LX/0C44;

    return-void
.end method

.method public static LIZLLL(Landroid/app/Activity;Landroid/content/Intent;)V
    .locals 3

    sget-object v0, Lcom/bytedance/router/monitor/RouterPageMonitor;->INSTANCE:Lcom/bytedance/router/monitor/RouterPageMonitor;

    invoke-virtual {v0}, Lcom/bytedance/router/monitor/RouterPageMonitor;->getDispatcher()Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;

    move-result-object v1

    const-string v0, "Context_startActivity_1"

    invoke-interface {v1, p0, p1, v0}, Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;->dispatchActivityOpReached(Ljava/lang/Object;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {p1, p0}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO6tZo/C1TxW+lKmbrxUl+DYmuplOSu4GKz6YXMm2mlfGCM4eyzsaXJoXuMwD725QryUrHkUA5kKn2tEp6yd7ngeZ0JqXF1vvG85EbYBcmvGekzQNulh5fs2D/NlR5iuNfZ3h6nVDVgmIgQCjXZ7w+P5a3IyrHlXRSQbQgCqw42RizEm7jJmJrtvIs0nVBzqm/arm+H1BLDnaN78e1uh/tgmhF+1rl1Wjgs8jU7gwQEOr2FwF+ERHxPrpR21vPdJShwyoMDxSE92JzR3454="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p0, p1, v2}, LX/03Ir;->LJIILIIL(Landroid/app/Activity;Landroid/content/Intent;LX/03Iq;)V

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/0C4K;)V
    .locals 18

    const v0, 0x11928

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v11

    sget-object v0, LX/077C;->LIZ:LX/077C;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/077C;->LJIIJJI:Z

    if-nez v0, :cond_0

    const-string v0, "AppLinkNode"

    invoke-static {v0}, LX/077C;->LJII(Ljava/lang/String;)V

    :cond_0
    const-string v0, "AppLinkNode"

    sput-object v0, LX/0C48;->LIZIZ:Ljava/lang/String;

    move-object/from16 v2, p1

    iget-object v6, v2, LX/0C4K;->LIZJ:Landroid/content/Intent;

    invoke-virtual {v6}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v7

    const-string v0, "deeplink_startup_raw_link"

    const/4 v4, 0x0

    :try_start_0
    invoke-virtual {v6, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, v2, LX/0C4K;->LIZIZ:Landroid/net/Uri;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    :cond_1
    if-eqz v7, :cond_3

    invoke-virtual {v7}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_2
    :goto_0
    const/4 v13, 0x0

    const/4 v1, 0x1

    if-eqz v3, :cond_7

    sget-object v9, LX/0CfM;->LIZ:Ljava/lang/Object;

    monitor-enter v9

    goto :goto_1

    :cond_3
    move-object v3, v4

    goto :goto_0

    :goto_1
    :try_start_1
    sget-object v0, LX/0CfM;->LIZJ:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget v5, LX/0CfM;->LIZLLL:I

    const/4 v0, 0x2

    if-ne v5, v0, :cond_4

    sget-object v0, LX/0CfM;->LJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    sget-object v8, LX/0CfM;->LJ:Ljava/lang/String;

    invoke-static {}, LX/0CfM;->LIZ()V

    goto :goto_2

    :cond_4
    move-object v8, v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    monitor-exit v9

    if-eqz v8, :cond_7

    if-eqz v7, :cond_9

    const-class v12, Lcom/ss/android/ugc/aweme/deeplink/IShortLinkParallelPrefetchService;

    const/16 v16, 0xe

    move v14, v13

    move v15, v13

    move-object/from16 v17, v4

    invoke-static/range {v12 .. v17}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/deeplink/IShortLinkParallelPrefetchService;

    if-eqz v0, :cond_5

    invoke-interface {v0, v3}, Lcom/ss/android/ugc/aweme/deeplink/IShortLinkParallelPrefetchService;->LIZLLL(Ljava/lang/String;)V

    invoke-interface {v0, v3, v8}, Lcom/ss/android/ugc/aweme/deeplink/IShortLinkParallelPrefetchService;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sput-wide v9, LX/077C;->LIZLLL:J

    sget-object v0, LX/080L;->LIZ:LX/080L;

    invoke-static {v7, v13}, LX/080L;->LJIILL(Landroid/net/Uri;Z)V

    invoke-static {v7, v8, v13}, LX/080L;->LJIILLIIL(Landroid/net/Uri;Ljava/lang/String;Z)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sput-wide v9, LX/077C;->LJ:J

    invoke-static {}, LX/03C4;->LJI()Z

    move-result v5

    sput-boolean v5, LX/077C;->LJFF:Z

    const-class v12, Lcom/ss/android/ugc/aweme/ug/IUgCommonService;

    move v14, v13

    move v15, v13

    move-object/from16 v17, v4

    invoke-static/range {v12 .. v17}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ug/IUgCommonService;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ug/IUgCommonService;->LIZLLL()LX/04P9;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/04P9;->LJ()V

    invoke-interface {v0, v5}, LX/04P9;->LIZIZ(Z)V

    :cond_6
    const-string/jumbo v0, "short_to_long"

    sput-object v0, LX/077C;->LJIIIZ:Ljava/lang/String;

    invoke-static {v8}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const/4 v9, 0x1

    goto :goto_3

    :catchall_0
    move-exception v0

    monitor-exit v9

    throw v0

    :cond_7
    const/4 v9, 0x0

    :goto_3
    sget-object v0, LX/0BxX;->LIZ:Ljava/util/List;

    invoke-static {v7}, LX/0Bxg;->LJFF(Landroid/net/Uri;)Z

    move-result v15

    if-eqz v7, :cond_22

    if-nez v15, :cond_8

    sget-object v5, LX/0Cnb;->LIZ:LX/02zH;

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tiktok/kmp/deeplink/IKMPDeeplinkService;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/tiktok/kmp/deeplink/IKMPDeeplinkService;->LIZ()V

    sget-object v0, LX/0CLo;->LIZ:LX/0CLo;

    invoke-static {}, LX/0CLo;->LJ()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tiktok/kmp/deeplink/IKMPDeeplinkService;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/tiktok/kmp/deeplink/IKMPDeeplinkService;->LIZ()V

    sget-object v0, LX/0CLo;->LIZ:LX/0CLo;

    invoke-virtual {v7}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0CLo;->LJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/1XZe;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v5}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-virtual {v6, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-object v7, v0

    :cond_8
    invoke-virtual {v7}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v8

    invoke-virtual {v7}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v0, "?"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v5

    const/4 v0, 0x6

    invoke-static {v7, v5, v13, v0}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v5

    new-array v0, v13, [Ljava/lang/String;

    invoke-interface {v5, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    aget-object v5, v0, v13

    const-string v0, "convert_url"

    invoke-virtual {v8, v0, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v8}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v7

    const-string v5, "http"

    invoke-virtual {v7}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    const-string v5, "https"

    invoke-virtual {v7}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v7}, LX/0BwK;->LIZIZ(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_b

    const-string/jumbo v1, "uri_parse"

    const/16 v0, 0x7d2

    invoke-static {v0, v7, v1}, LX/077C;->LJIIIIZZ(ILandroid/net/Uri;Ljava/lang/String;)V

    :catch_1
    :cond_9
    :goto_4
    if-eqz v11, :cond_a

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_a
    return-void

    :cond_b
    :try_start_2
    invoke-virtual {v6}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v5

    if-eqz v5, :cond_e
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    const-string v0, "android.intent.extra.REFERRER"

    :try_start_3
    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_c
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_d

    :catch_2
    :cond_c
    const-string v0, "android.intent.extra.REFERRER_NAME"

    :try_start_4
    invoke-virtual {v6, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_e
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    :cond_d
    iget-object v0, v2, LX/0C4K;->LJFF:LX/0C4N;

    iput-object v5, v0, LX/0C4N;->LJII:Ljava/lang/String;

    :catch_3
    :cond_e
    iget-object v5, v2, LX/0C4K;->LJFF:LX/0C4N;

    invoke-virtual {v7}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0C4N;->LJIIIIZZ:Ljava/lang/String;

    iget-object v5, v2, LX/0C4K;->LJFF:LX/0C4N;

    const-string v0, "applink"

    iput-object v0, v5, LX/0C4N;->LIZJ:Ljava/lang/String;

    :try_start_5
    invoke-virtual {v7}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v6

    sget-object v0, LX/0BxX;->LIZ:Ljava/util/List;

    invoke-static {v8, v6}, LX/0Bxg;->LJ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    move-object/from16 v5, p0

    if-nez v0, :cond_f

    invoke-static {v7}, LX/0BwK;->LIZIZ(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_f

    if-nez v15, :cond_f

    goto :goto_7

    :cond_f
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v6

    const-class v0, Lcom/ss/android/ugc/aweme/ug/IUgCommonService;

    invoke-virtual {v6, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ug/IUgCommonService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ug/IUgCommonService;->LIZLLL()LX/04P9;

    move-result-object v0

    invoke-interface {v0}, LX/04P9;->LJ()V

    iget-object v0, v5, LX/0Cub;->LIZIZ:LX/0C44;

    iget-object v6, v0, LX/0C44;->LIZJ:Ljava/lang/String;

    if-eqz v6, :cond_12

    const-string/jumbo v0, "saf_main_on_create"

    invoke-static {v6, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    const-string/jumbo v0, "saf_main_on_new_intent"

    invoke-static {v6, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_10
    :goto_5
    sget-object v0, LX/0EHL;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_11

    new-instance v12, LX/0EHO;

    invoke-direct {v12, v6, v3}, LX/0EHO;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    sget-object v3, LX/077C;->LIZ:LX/077C;

    const-string/jumbo v0, "short_to_long"

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, LX/077C;->LJIIIZ:Ljava/lang/String;

    iget-object v0, v2, LX/0C4K;->LIZ:Landroid/app/Activity;

    invoke-virtual {v5, v0, v7}, LX/0Cub;->LJ(Landroid/app/Activity;Landroid/net/Uri;)V

    iput-boolean v1, v5, LX/0C6f;->LIZ:Z

    goto :goto_9

    :cond_11
    new-instance v12, LX/1QIH;

    iget-object v0, v2, LX/0C4K;->LIZ:Landroid/app/Activity;

    invoke-static {v0}, LX/00fM;->K3(Landroid/app/Activity;)Landroid/content/Context;

    move-result-object v13

    const/4 v14, 0x0

    move-object/from16 v17, v3

    move-object/from16 v16, v6

    invoke-direct/range {v12 .. v17}, LX/1QIH;-><init>(Landroid/content/Context;ZZLjava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_12
    move-object v6, v4

    goto :goto_5

    :goto_7
    invoke-static {v8, v6}, LX/0Bxg;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_16

    new-instance v12, LX/0CuA;

    invoke-direct {v12}, LX/0CuA;-><init>()V

    sget-object v4, LX/077C;->LIZ:LX/077C;

    if-eqz v9, :cond_13

    const-string/jumbo v0, "short_to_long"

    :goto_8
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, LX/077C;->LJIIIZ:Ljava/lang/String;

    :goto_9
    invoke-virtual {v12, v7, v2}, LX/0Ccf;->LIZ(Landroid/net/Uri;LX/0C4K;)Landroid/net/Uri;

    move-result-object v4

    if-nez v4, :cond_18

    instance-of v0, v12, LX/0Ezz;

    if-nez v0, :cond_17

    new-instance v0, LX/0Ezz;

    invoke-direct {v0}, LX/0Ezz;-><init>()V

    invoke-virtual {v0, v7, v2}, LX/0Ccf;->LIZ(Landroid/net/Uri;LX/0C4K;)Landroid/net/Uri;

    move-result-object v4

    goto :goto_a

    :cond_13
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/077C;->LJIL:Z

    if-eqz v0, :cond_14

    const-string v0, "personalize_link"

    goto :goto_8

    :cond_14
    sget-object v3, LX/077C;->LJIIIZ:Ljava/lang/String;

    const-string/jumbo v0, "short_to_long"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const-string/jumbo v0, "short_to_semantic"

    goto :goto_8

    :cond_15
    const-string/jumbo v0, "semantic"

    goto :goto_8

    :cond_16
    new-instance v12, LX/0Ezz;

    invoke-direct {v12}, LX/0Ezz;-><init>()V

    goto :goto_9

    :goto_a
    if-nez v4, :cond_18

    :cond_17
    invoke-static {v7}, LX/0Y3U;->LIZIZ(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const-string v0, "musically://feed"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    if-eqz v4, :cond_1c

    :cond_18
    iget-boolean v0, v5, LX/0C6f;->LIZ:Z

    if-nez v0, :cond_1a

    iget-object v0, v2, LX/0C4K;->LIZIZ:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0C4Y;->LIZ:Ljava/lang/String;

    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    const-class v12, Lcom/ss/android/ugc/aweme/deeplink/ITrafficRecorderService;

    const/4 v13, 0x0

    const/16 v16, 0xe

    const/16 v17, 0x0

    move v14, v13

    move v15, v13

    invoke-static/range {v12 .. v17}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/deeplink/ITrafficRecorderService;

    if-eqz v3, :cond_19

    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/ss/android/ugc/aweme/deeplink/ITrafficRecorderService;->LIZIZ(Ljava/lang/String;)V

    :cond_19
    iput-object v4, v2, LX/0C4K;->LIZIZ:Landroid/net/Uri;

    iget-object v3, v2, LX/0C4K;->LJFF:LX/0C4N;

    const-string v0, "link_direct"

    iput-object v0, v3, LX/0C4N;->LIZ:Ljava/lang/String;

    const-string v0, "google"

    iput-object v0, v3, LX/0C4N;->LIZIZ:Ljava/lang/String;

    invoke-static {v4}, LX/0BwI;->LIZJ(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/077C;->LJIILLIIL(Ljava/lang/String;)V

    :cond_1a
    :goto_b
    iget-boolean v0, v5, LX/0C6f;->LIZ:Z

    if-eqz v0, :cond_1b

    invoke-static {}, LX/0BwK;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1d

    :cond_1b
    iget-boolean v0, v5, LX/0Cub;->LIZJ:Z

    if-nez v0, :cond_1d

    const-string v0, "AppLinkNode"

    invoke-static {v0}, LX/077C;->LJIIJ(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_1c
    invoke-static {}, LX/03LC;->LJIIIZ()Z

    move-result v0

    if-nez v0, :cond_1a

    iget-object v0, v2, LX/0C4K;->LIZ:Landroid/app/Activity;

    invoke-virtual {v5, v0, v7}, LX/0Cub;->LJFF(Landroid/app/Activity;Landroid/net/Uri;)V

    goto :goto_b

    :cond_1d
    invoke-static {}, LX/0BvD;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v2, v2, LX/0C4K;->LIZ:Landroid/app/Activity;

    instance-of v0, v2, Lcom/ss/android/ugc/aweme/deeplink/AppLinkHandlerV2;

    if-eqz v0, :cond_1e

    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    :cond_1e
    :goto_c
    sget-object v0, LX/077C;->LIZ:LX/077C;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v1, LX/077C;->LJIIJJI:Z

    goto/16 :goto_4

    :cond_1f
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v3

    const-string v0, "applink_finish_only_handler_enable"

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v2, v2, LX/0C4K;->LIZ:Landroid/app/Activity;

    instance-of v0, v2, Lcom/ss/android/ugc/aweme/deeplink/AppLinkHandlerV2;

    if-eqz v0, :cond_1e

    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    goto :goto_c

    :cond_20
    iget-object v0, v2, LX/0C4K;->LIZ:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_c

    :cond_21
    if-nez v7, :cond_8
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :cond_22
    const-string/jumbo v1, "uri_parse"

    const/16 v0, 0x7d1

    invoke-static {v0, v4, v1}, LX/077C;->LJIIIIZZ(ILandroid/net/Uri;Ljava/lang/String;)V

    goto/16 :goto_4
.end method

.method public final LJ(Landroid/app/Activity;Landroid/net/Uri;)V
    .locals 10

    invoke-static {}, LX/0BwK;->LIZ()Z

    move-result v0

    if-nez v0, :cond_10

    sget-object v0, LX/04wZ;->LIZIZ:LX/04wZ;

    invoke-virtual {v0, p1}, LX/04wZ;->LJJIFFI(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_10

    const-class v0, Lcom/ss/android/ugc/aweme/services/IMainService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IMainService;

    if-eqz v0, :cond_10

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/services/IMainService;->getMainActivityIntent(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v7

    if-eqz v7, :cond_10

    const-string v6, "from_short_applink"

    const/4 v5, 0x1

    invoke-virtual {v7, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :try_start_0
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v1

    const-string/jumbo v0, "ug_disable_opt_insert_feed_for_shortlink"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v0, 0x1

    :goto_0
    const-string v4, ""

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    new-instance v2, LX/0ENz;

    invoke-direct {v2, v3, v4}, LX/0ENz;-><init>(ZLjava/lang/String;)V

    :goto_1
    iget-boolean v0, v2, LX/0ENz;->LIZ:Z

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0ENz;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "id"

    iget-object v0, v2, LX/0ENz;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "gids"

    iget-object v0, v2, LX/0ENz;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, v2, LX/0ENz;->LIZIZ:Ljava/lang/String;

    sget-object v0, LX/1Xb4;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    :goto_2
    invoke-static {}, LX/0BvD;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, LX/0BxX;->LIZ:Ljava/util/List;

    instance-of v0, p1, LX/04FG;

    if-nez v0, :cond_e

    invoke-static {p1, v7}, LX/0Cub;->LIZLLL(Landroid/app/Activity;Landroid/content/Intent;)V

    iput-boolean v5, p0, LX/0Cub;->LIZJ:Z

    return-void

    :cond_1
    sget-object v0, LX/077C;->LJJIII:Ljava/lang/Integer;

    if-nez v0, :cond_0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, LX/077C;->LJJIII:Ljava/lang/Integer;

    goto :goto_2

    :cond_2
    invoke-static {}, LX/03AX;->LIZLLL()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v2, LX/0ENz;

    invoke-direct {v2, v3, v4}, LX/0ENz;-><init>(ZLjava/lang/String;)V

    goto :goto_1

    :cond_3
    const-string v0, "_ia"

    invoke-static {p2, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4

    move-object v2, v4

    :cond_4
    sget-object v0, LX/077C;->LIZ:LX/077C;

    sget-object v0, LX/077C;->LJJII:Ljava/lang/String;

    invoke-static {v0}, LX/0BwI;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    sput-object v2, LX/077C;->LJJII:Ljava/lang/String;

    :cond_5
    const-string v1, "E"

    invoke-static {v2, v1, v3}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v5, :cond_6

    const/4 v0, 0x1

    :goto_3
    const/4 v9, 0x0

    if-eqz v0, :cond_7

    invoke-static {v1, v2}, Lkotlin/text/c0;->LJJLIIIIJ(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_4

    :cond_6
    const/4 v0, 0x0

    goto :goto_3

    :goto_4
    :try_start_1
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x14

    if-ge v1, v0, :cond_7

    new-instance v1, Lkotlin/text/Regex;

    const-string v0, "^[0-9a-z]+$"

    invoke-direct {v1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v1, Ljava/math/BigInteger;

    const/16 v0, 0x24

    invoke-static {v0}, Lkotlin/text/CharsKt__CharJVMKt;->checkRadix(I)I

    invoke-direct {v1, v2, v0}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    invoke-virtual {v1}, Ljava/math/BigInteger;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_8

    :catch_0
    :cond_7
    move-object v1, v4

    :cond_8
    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v2, LX/0ENz;

    sget-object v0, LX/1Ev8;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-direct {v2, v0, v1}, LX/0ENz;-><init>(ZLjava/lang/String;)V

    goto/16 :goto_1

    :cond_9
    invoke-static {p2}, LX/0BwK;->LIZIZ(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v8

    :try_start_2
    new-instance v2, Lkotlin/text/Regex;

    const-string v0, "/(video|photo)/(\\d+)(?=\\?|$)"

    invoke-direct {v2, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x2

    invoke-static {v2, v8, v3, v1, v9}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/MatchResult;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lkotlin/text/MatchResult;->LIZ()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_a

    goto :goto_5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-object v0, v4

    :cond_a
    move-object v4, v0

    :cond_b
    :goto_5
    sget-object v0, LX/077C;->LJJII:Ljava/lang/String;

    invoke-static {v0}, LX/0BwI;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_c

    sput-object v4, LX/077C;->LJJII:Ljava/lang/String;

    :cond_c
    invoke-static {v4}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, LX/1Ev9;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v3, 0x1

    :cond_d
    new-instance v2, LX/0ENz;

    invoke-direct {v2, v3, v4}, LX/0ENz;-><init>(ZLjava/lang/String;)V

    goto/16 :goto_1

    :cond_e
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    return-void

    :cond_f
    invoke-static {p1, v7}, LX/0Cub;->LIZLLL(Landroid/app/Activity;Landroid/content/Intent;)V

    iput-boolean v5, p0, LX/0Cub;->LIZJ:Z

    :cond_10
    return-void
.end method

.method public final LJFF(Landroid/app/Activity;Landroid/net/Uri;)V
    .locals 4

    sget-object v1, LX/077r;->LIZIZ:LX/077r;

    iget-object v0, p0, LX/0Cub;->LIZIZ:LX/0C44;

    invoke-virtual {v1, p1, v0}, LX/077r;->LJJIJIIJIL(Landroid/app/Activity;LX/0C44;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, 0x7d5

    const-string v0, "login"

    invoke-static {v1, p2, v0}, LX/077C;->LJIIIIZZ(ILandroid/net/Uri;Ljava/lang/String;)V

    return-void

    :cond_0
    const/16 v1, 0x7d3

    const-string/jumbo v0, "uri_parse"

    invoke-static {v1, p2, v0}, LX/077C;->LJIIIIZZ(ILandroid/net/Uri;Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/tiktok/seclink/ISecLinkService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/tiktok/seclink/ISecLinkService;

    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "deeplink"

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/tiktok/seclink/ISecLinkService;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IMainService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/services/IMainService;

    invoke-virtual {p2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    const-string/jumbo v0, "url"

    invoke-virtual {v1, v0, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v2

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v3, p1, v2, v1, v0}, Lcom/ss/android/ugc/aweme/services/IMainService;->getAwemeWebIntent(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/Boolean;Ljava/lang/Boolean;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {p1, v0}, LX/0Cub;->LIZLLL(Landroid/app/Activity;Landroid/content/Intent;)V

    :cond_2
    return-void
.end method
