.class public final Lcom/ss/android/ugc/aweme/ecommerce/image/EcomImageHookServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/ecommerce/service/IEcomImageHookService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/06g9;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p1, LX/06g9;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    sget-object v0, LX/08tP;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/image/EcomImgPreloadKeepOptData;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/image/EcomImgPreloadKeepOptData;->enableLynxImageAsync:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/08CX;->LIZJ(LX/06g9;)LX/06g9;

    move-result-object p1

    :cond_0
    return-object p1

    :cond_1
    return-object p1
.end method

.method public final LIZIZ(Ljava/lang/Object;)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/08tW;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final LIZJ(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 6

    instance-of v0, p1, Lcom/facebook/imagepipeline/request/ImageRequest;

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    check-cast p1, Lcom/facebook/imagepipeline/request/ImageRequest;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequest;->hashCode()I

    move-result v2

    iget-object v4, p1, Lcom/facebook/imagepipeline/request/ImageRequest;->LIZIZ:Landroid/net/Uri;

    iget-boolean v3, p1, Lcom/facebook/imagepipeline/request/ImageRequest;->LJJJI:Z

    if-nez p2, :cond_0

    const-string p2, ""

    :cond_0
    sget-object v0, LX/07NV;->LIZ:Landroid/net/Uri;

    sget-object v0, LX/07No;->LIZ:LX/07No;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/07No;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/07NV;->LJI:Landroid/util/LruCache;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, p2}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {}, LX/06fa;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/api/FullyRenderedLoggerInterface;

    move-result-object v2

    if-eqz v2, :cond_3

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    :goto_0
    invoke-static {v4}, LX/0D19;->LIZLLL(Landroid/net/Uri;)LX/0DNZ;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v5, v0, LX/0DNZ;->LIZ:Ljava/lang/String;

    :cond_2
    invoke-interface {v2, v1, v5, v3}, Lcom/ss/android/ugc/aweme/ecommerce/api/FullyRenderedLoggerInterface;->LJ(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_3
    return-void

    :cond_4
    move-object v1, v5

    goto :goto_0

    :cond_5
    return-void
.end method

.method public final LIZLLL(JLjava/lang/Object;Ljava/lang/String;)V
    .locals 20

    move-object/from16 v6, p3

    instance-of v0, v6, Lcom/facebook/imagepipeline/request/ImageRequest;

    if-eqz v0, :cond_3

    check-cast v6, Lcom/facebook/imagepipeline/request/ImageRequest;

    if-eqz v6, :cond_3

    iget-object v1, v6, Lcom/facebook/imagepipeline/request/ImageRequest;->LIZIZ:Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07NV;->LJIIJJI(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/07NV;->LJIIJ(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    iget-object v0, v6, Lcom/facebook/imagepipeline/request/ImageRequest;->LIZIZ:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0AyJ;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00X3;

    invoke-virtual {v0, v1}, LX/00X3;->LIZJ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AyP;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0AyP;->LIZ:Ljava/util/Map;

    const-string v0, "from"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "lynx"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return-void

    :cond_2
    const/4 v7, 0x0

    const/4 v5, 0x1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const/4 v15, 0x0

    const/16 v19, 0x7fe0

    move-object/from16 v9, p4

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object/from16 v16, v7

    move/from16 v17, v15

    move/from16 v18, v15

    invoke-static/range {v5 .. v19}, LX/07NV;->LJFF(ZLcom/facebook/imagepipeline/request/ImageRequest;Lorg/json/JSONObject;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;ILjava/lang/Boolean;ZZI)V

    return-void

    :cond_3
    return-void
.end method

.method public final LJ(Ljava/lang/String;)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/08tW;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final LJFF(LX/0FMS;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p1, Lcom/facebook/imagepipeline/request/ImageRequest;->LIZIZ:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07NV;->LJIIJJI(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, Lcom/facebook/imagepipeline/request/ImageRequest;->LIZIZ:Landroid/net/Uri;

    invoke-static {v0}, LX/07NV;->LJIIJ(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    new-instance v0, LX/0QRk;

    invoke-direct {v0, p1}, LX/0QRk;-><init>(Lcom/facebook/imagepipeline/request/ImageRequest;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    invoke-static {v1}, LX/07NV;->LIZ(LX/02zH;)V

    invoke-interface {v1}, LX/02zH;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZ()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object p1

    :cond_1
    return-object p1
.end method

.method public final LJI()V
    .locals 5

    sget-boolean v0, LX/08tW;->LIZIZ:Z

    if-eqz v0, :cond_0

    new-instance v4, LX/0caP;

    invoke-direct {v4}, LX/0caP;-><init>()V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v3, LX/066Z;->LL:LX/066Z;

    new-instance v2, LX/0XDY;

    const/4 v1, 0x0

    invoke-direct {v2, v4, v1}, LX/0XDY;-><init>(Lkotlin/jvm/functions/Function0;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v4}, LX/0caP;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final LJII(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z
    .locals 4

    instance-of v0, p1, LX/07JL;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/07JL;

    :goto_0
    const/4 v2, 0x0

    if-nez p1, :cond_1

    return v2

    :cond_0
    move-object p1, v3

    goto :goto_0

    :cond_1
    instance-of v0, p2, Ljava/util/concurrent/Executor;

    if-eqz v0, :cond_6

    if-eqz p2, :cond_6

    sget-object v0, LX/07NV;->LIZ:Landroid/net/Uri;

    if-nez p4, :cond_5

    if-nez p5, :cond_5

    sget-object v0, LX/08mA;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/ab/EcomCommonImageOptimizeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/ab/EcomCommonImageOptimizeModel;->taskQueueOpt:Lcom/ss/android/ugc/aweme/ecommerce/ab/EcomCommonOptimizeConfigBean;

    if-eqz v0, :cond_5

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/ab/EcomCommonOptimizeConfigBean;->enable:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    new-instance v2, LX/05Kr;

    invoke-direct {v2}, LX/05Kr;-><init>()V

    :try_start_0
    instance-of v0, p3, LX/07pR;

    if-eqz v0, :cond_3

    move-object v0, p3

    check-cast v0, LX/07pR;

    iget-object v0, v0, LX/07Ka;->LJII:LX/07Mr;

    iget-object v0, v0, LX/07Mj;->LIZ:Lcom/facebook/imagepipeline/request/ImageRequest;

    if-eqz v0, :cond_2

    iget-object v3, v0, Lcom/facebook/imagepipeline/request/ImageRequest;->LIZIZ:Landroid/net/Uri;

    :cond_2
    sput-object v3, LX/07NV;->LIZ:Landroid/net/Uri;

    :cond_3
    instance-of v0, p1, LX/07nv;

    if-eqz v0, :cond_4

    instance-of v0, p2, LX/0626;

    if-eqz v0, :cond_4

    sget-object v0, LX/07NV;->LIZ:Landroid/net/Uri;

    invoke-static {p3, v2, p1, v0}, LX/07NV;->LJIIIIZZ(Ljava/lang/Object;LX/05Kr;LX/07JL;Landroid/net/Uri;)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    iget-boolean v2, v2, LX/05Kr;->element:Z

    :cond_5
    return v2

    :cond_6
    return v2
.end method

.method public final LJIIIIZZ(Lcom/facebook/imagepipeline/request/ImageRequest;LX/08CX;)Ljava/lang/Object;
    .locals 9

    move-object v2, p2

    iget-object v1, v2, LX/08CX;->LJFF:Ljava/lang/String;

    const-string v0, "com.lynx.tasm.ui.image.ImageDelegate$RoundedCornerPostprocessor"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x0

    if-nez v0, :cond_0

    return-object v8

    :cond_0
    sget-object v0, LX/07NV;->LIZ:Landroid/net/Uri;

    iget-object v0, p1, Lcom/facebook/imagepipeline/request/ImageRequest;->LIZIZ:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07NV;->LJIIJJI(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, v2, LX/08CX;->LIZ:Ljava/lang/String;

    new-instance v1, LX/08CX;

    iget-object v3, p1, Lcom/facebook/imagepipeline/request/ImageRequest;->LJIIJJI:LX/0Aps;

    iget-object v4, p1, Lcom/facebook/imagepipeline/request/ImageRequest;->LJIILIIL:LX/06ZS;

    iget-object v5, p1, Lcom/facebook/imagepipeline/request/ImageRequest;->LJIIJ:LX/06Yy;

    iget-object v0, p1, Lcom/facebook/imagepipeline/request/ImageRequest;->LJIJJ:LX/0CER;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0CER;->getPostprocessorCacheKey()LX/06g9;

    move-result-object v6

    :goto_0
    const-string v7, "com.ss.android.ugc.aweme.ecommerce.preloader.EcomRoundedCornerPostprocessor"

    invoke-direct/range {v1 .. v8}, LX/08CX;-><init>(Ljava/lang/String;LX/0Aps;LX/06ZS;LX/06Yy;LX/06g9;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, LX/063n;->LIZ()LX/05gW;

    move-result-object v0

    iget-object v0, v0, LX/05gW;->LIZLLL:LX/05kZ;

    invoke-interface {v0, v1}, LX/05kZ;->get(Ljava/lang/Object;)Lcom/facebook/common/references/CloseableReference;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/facebook/common/references/CloseableReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/facebook/common/references/CloseableReference;->get()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/08sy;

    if-eqz v0, :cond_2

    return-object v1

    :cond_1
    move-object v6, v8

    goto :goto_0

    :cond_2
    new-instance v1, LX/08CX;

    iget-object v3, p1, Lcom/facebook/imagepipeline/request/ImageRequest;->LJIIJJI:LX/0Aps;

    iget-object v4, p1, Lcom/facebook/imagepipeline/request/ImageRequest;->LJIILIIL:LX/06ZS;

    iget-object v5, p1, Lcom/facebook/imagepipeline/request/ImageRequest;->LJIIJ:LX/06Yy;

    move-object v2, v2

    move-object v6, v8

    move-object v7, v8

    move-object v8, v8

    invoke-direct/range {v1 .. v8}, LX/08CX;-><init>(Ljava/lang/String;LX/0Aps;LX/06ZS;LX/06Yy;LX/06g9;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, LX/063n;->LIZ()LX/05gW;

    move-result-object v0

    iget-object v0, v0, LX/05gW;->LIZLLL:LX/05kZ;

    invoke-interface {v0, v1}, LX/05kZ;->get(Ljava/lang/Object;)Lcom/facebook/common/references/CloseableReference;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/facebook/common/references/CloseableReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Lcom/facebook/common/references/CloseableReference;->get()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/08sy;

    if-eqz v0, :cond_3

    return-object v1

    :cond_3
    return-object v8
.end method

.method public final onImageLoaded(ZLjava/lang/String;Lorg/json/JSONObject;)V
    .locals 5

    :try_start_0
    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/04au;->LIZIZ()J

    move-result-wide v1

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/ecommerce/dependency/live/LiveDependencyService;->spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_live_ILiveDependencyService(Z)Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/live/ILiveDependencyService;

    invoke-static {v1, v2, v0, v3}, LX/04au;->LIZ(JLjava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;)V

    check-cast v4, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    :goto_0
    check-cast v4, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/live/ILiveDependencyService;

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/live/ILiveDependencyService;->isInitedLiveSDK()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_0
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/live/ILiveDependencyService;

    invoke-static {v0}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v4

    goto :goto_0

    :goto_1
    return-void

    :cond_1
    invoke-interface {v4, p1, p2, p3}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/live/ILiveDependencyService;->onImageLoaded(ZLjava/lang/String;Lorg/json/JSONObject;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    :cond_2
    return-void
.end method
