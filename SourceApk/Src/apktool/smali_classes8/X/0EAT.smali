.class public final LX/0EAT;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Landroid/net/Uri;ZZ)Landroid/net/Uri;
    .locals 15

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v5, LX/05Kr;

    invoke-direct {v5}, LX/05Kr;-><init>()V

    new-instance v4, LX/03KJ;

    invoke-direct {v4}, LX/03KJ;-><init>()V

    const-string v7, ""

    iput-object v7, v4, LX/03KJ;->element:Ljava/lang/Object;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/app/IAwemeApplicationService;

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/app/IAwemeApplicationService;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/app/IAwemeApplicationService;->isAppHot()Z

    move-result v3

    :goto_0
    sget-object v2, LX/1EFw;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/ug/deeplink/bean/EcUgSparkUrlAllowlistModel;

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v9

    const-string v8, "ec_lynxview_url_whitelist"

    const-class v2, Lcom/ss/android/ugc/aweme/ecommerce/ug/deeplink/bean/EcUgSparkUrlAllowlistModel;

    sget-object v6, LX/1EFw;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/ug/deeplink/bean/EcUgSparkUrlAllowlistModel;

    invoke-virtual {v9, v8, v2, v6}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/ug/deeplink/bean/EcUgSparkUrlAllowlistModel;

    if-eqz v2, :cond_1

    move-object v6, v2

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    sget-object v6, LX/1EFw;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/ug/deeplink/bean/EcUgSparkUrlAllowlistModel;

    :cond_1
    :goto_2
    :try_start_1
    iget-boolean v2, v6, Lcom/ss/android/ugc/aweme/ecommerce/ug/deeplink/bean/EcUgSparkUrlAllowlistModel;->enableDeepLink:Z

    if-eqz v2, :cond_14

    invoke-static {p0}, LX/0CcL;->LIZLLL(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_12

    if-eqz p1, :cond_a

    iget-boolean v2, v6, Lcom/ss/android/ugc/aweme/ecommerce/ug/deeplink/bean/EcUgSparkUrlAllowlistModel;->enableWhiteList:Z

    if-eqz v2, :cond_a

    invoke-static {v8}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v14

    invoke-virtual {v14}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v8

    const-string v2, "https"

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v14}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v9

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/ecommerce/ug/deeplink/bean/EcUgSparkUrlAllowlistModel;->host:Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v10, v11

    check-cast v10, Ljava/lang/String;

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    if-eqz v9, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const/16 v2, 0x2e

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    const/4 v2, 0x0

    invoke-static {v9, v8, v2}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v8

    const/4 v2, 0x1

    if-ne v8, v2, :cond_3

    goto :goto_3

    :cond_3
    const/4 v2, 0x0

    :goto_3
    if-nez v2, :cond_5

    const/4 v2, 0x0

    goto :goto_4

    :cond_4
    const/4 v11, 0x0

    goto :goto_5

    :cond_5
    const/4 v2, 0x1

    :goto_4
    if-eqz v2, :cond_2

    :goto_5
    if-eqz v11, :cond_6

    const/4 v12, 0x1

    goto :goto_6

    :cond_6
    const/4 v12, 0x0

    :goto_6
    invoke-virtual {v14}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v11

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/ecommerce/ug/deeplink/bean/EcUgSparkUrlAllowlistModel;->path:Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v8, v9

    check-cast v8, Ljava/lang/String;

    if-eqz v11, :cond_9

    const/4 v2, 0x0

    invoke-static {v11, v8, v2}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    goto :goto_7

    :cond_8
    const/4 v9, 0x0

    goto :goto_8

    :cond_9
    const/4 v2, 0x0

    :goto_7
    if-eqz v2, :cond_7

    :goto_8
    if-nez v9, :cond_b

    const/4 v2, 0x0

    goto :goto_9

    :cond_a
    const/4 v12, 0x1

    const/4 v13, 0x1

    :cond_b
    const/4 v2, 0x1

    :goto_9
    if-eqz v13, :cond_10

    if-eqz v12, :cond_10

    if-eqz v2, :cond_10

    invoke-static {p0}, LX/1EKh;->LIZ(Landroid/net/Uri;)V

    invoke-virtual {p0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v8

    invoke-static {p0}, LX/0EAT;->LIZIZ(Landroid/net/Uri;)Z

    move-result v2

    if-eqz v2, :cond_d

    const-string/jumbo v2, "webcast_lynxview"

    invoke-virtual {v8, v2}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-virtual {v2, v7}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_c
    :goto_a
    invoke-static {v8, v0, v1}, LX/0Fbm;->LIZ(Landroid/net/Uri$Builder;J)V

    invoke-virtual {v8}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v1

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/ug/deeplink/bean/EcUgSparkUrlAllowlistModel;->blockParams:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/0CcL;->LIZ(Landroid/net/Uri;Ljava/util/List;)Landroid/net/Uri;

    move-result-object v6

    goto :goto_b

    :cond_d
    invoke-static {p0}, LX/0EAT;->LIZJ(Landroid/net/Uri;)Z

    move-result v2

    if-eqz v2, :cond_c

    const-string/jumbo v2, "webcast_webview"

    invoke-virtual {v8, v2}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-virtual {v2, v7}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_a
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    :goto_b
    :try_start_2
    invoke-virtual {v6}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v1, "is_from_push"

    invoke-static/range {p2 .. p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    if-nez p2, :cond_e

    const-string v1, "sec_link_scene"

    const-string v0, "deeplink"

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_e
    invoke-virtual {v2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    const/4 v0, 0x1

    :try_start_3
    iput-boolean v0, v5, LX/05Kr;->element:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    :try_start_4
    invoke-static {}, LX/1CeK;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, LX/02yS;->LIZJ()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/1DEZ;

    invoke-direct {v0, p0, v5, v4, v3}, LX/1DEZ;-><init>(Landroid/net/Uri;LX/05Kr;LX/03KJ;Z)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-object v6

    :cond_f
    iget-boolean v1, v5, LX/05Kr;->element:Z

    iget-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p0, v1, v0, v3}, LX/1DEX;->LIZ(Landroid/net/Uri;ZLjava/lang/String;Z)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    return-object v6

    :cond_10
    :try_start_5
    const-string v0, "cannot pass whitelist"

    iput-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    :try_start_6
    invoke-static {}, LX/1CeK;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, LX/02yS;->LIZJ()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/1DEa;

    invoke-direct {v0, p0, v5, v4, v3}, LX/1DEa;-><init>(Landroid/net/Uri;LX/05Kr;LX/03KJ;Z)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    goto :goto_c

    :cond_11
    iget-boolean v1, v5, LX/05Kr;->element:Z

    iget-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p0, v1, v0, v3}, LX/1DEX;->LIZ(Landroid/net/Uri;ZLjava/lang/String;Z)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    :goto_c
    const/4 v0, 0x0

    return-object v0

    :cond_12
    :try_start_7
    const-string/jumbo v0, "url is empty"

    iput-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    :try_start_8
    invoke-static {}, LX/1CeK;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, LX/02yS;->LIZJ()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/1DEb;

    invoke-direct {v0, p0, v5, v4, v3}, LX/1DEb;-><init>(Landroid/net/Uri;LX/05Kr;LX/03KJ;Z)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    goto :goto_d

    :cond_13
    iget-boolean v1, v5, LX/05Kr;->element:Z

    iget-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p0, v1, v0, v3}, LX/1DEX;->LIZ(Landroid/net/Uri;ZLjava/lang/String;Z)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :catchall_4
    :goto_d
    const/4 v0, 0x0

    return-object v0

    :cond_14
    :try_start_9
    const-string v0, "enableDeepLink is false"

    iput-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    :try_start_a
    invoke-static {}, LX/1CeK;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {}, LX/02yS;->LIZJ()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/1DEc;

    invoke-direct {v0, p0, v5, v4, v3}, LX/1DEc;-><init>(Landroid/net/Uri;LX/05Kr;LX/03KJ;Z)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    goto :goto_e

    :cond_15
    iget-boolean v1, v5, LX/05Kr;->element:Z

    iget-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p0, v1, v0, v3}, LX/1DEX;->LIZ(Landroid/net/Uri;ZLjava/lang/String;Z)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :catchall_5
    :goto_e
    const/4 v0, 0x0

    return-object v0

    :catchall_6
    move-exception v0

    :try_start_b
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_16

    const-string v0, "catch exception"

    :cond_16
    iput-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    :try_start_c
    invoke-static {}, LX/1CeK;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {}, LX/02yS;->LIZJ()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/1DEd;

    invoke-direct {v0, p0, v5, v4, v3}, LX/1DEd;-><init>(Landroid/net/Uri;LX/05Kr;LX/03KJ;Z)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    goto :goto_f

    :cond_17
    iget-boolean v1, v5, LX/05Kr;->element:Z

    iget-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p0, v1, v0, v3}, LX/1DEX;->LIZ(Landroid/net/Uri;ZLjava/lang/String;Z)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    :catchall_7
    :goto_f
    const/4 v0, 0x0

    return-object v0

    :catchall_8
    move-exception v2

    :try_start_d
    invoke-static {}, LX/1CeK;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, LX/02yS;->LIZJ()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/1DEe;

    invoke-direct {v0, p0, v5, v4, v3}, LX/1DEe;-><init>(Landroid/net/Uri;LX/05Kr;LX/03KJ;Z)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_9

    throw v2

    :cond_18
    :try_start_e
    iget-boolean v1, v5, LX/05Kr;->element:Z

    iget-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p0, v1, v0, v3}, LX/1DEX;->LIZ(Landroid/net/Uri;ZLjava/lang/String;Z)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    :catchall_9
    throw v2
.end method

.method public static LIZIZ(Landroid/net/Uri;)Z
    .locals 4

    const/4 v3, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ec"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "/lynxview"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public static LIZJ(Landroid/net/Uri;)Z
    .locals 4

    const/4 v3, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ec"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "/webview"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method
