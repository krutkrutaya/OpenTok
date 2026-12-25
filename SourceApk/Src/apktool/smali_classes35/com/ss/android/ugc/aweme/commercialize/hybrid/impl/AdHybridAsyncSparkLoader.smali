.class public final Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdHybridAsyncSparkLoader;
.super Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/IAdHybridCustomLoader;
.source "SourceFile"


# static fields
.field public static final Companion:LX/1DO5;

.field public static tag:Ljava/lang/String;


# instance fields
.field public final cachePool$delegate:LX/02zH;

.field public context:Landroid/content/Context;

.field public iAdHybridLoadStatus:LX/0BQ0;

.field public isFromPre:Z

.field public isLoadFailed:Z

.field public isPreRenderLoadFailed:Z

.field public isPreloadSuccess:Z

.field public preRenderLoadFailedReason:LX/13q8;

.field public final renderLoadCallback:LX/04k4;

.field public scene:Ljava/lang/String;

.field public sparkMixture:LX/0OJ5;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1DO5;

    invoke-direct {v0}, LX/1DO5;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdHybridAsyncSparkLoader;->Companion:LX/1DO5;

    const-string v0, "AdHybridAsyncSparkLoader"

    sput-object v0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdHybridAsyncSparkLoader;->tag:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/IAdHybridCustomLoader;-><init>()V

    new-instance v0, LX/1DO1;

    invoke-direct {v0, p0}, LX/1DO1;-><init>(Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdHybridAsyncSparkLoader;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdHybridAsyncSparkLoader;->renderLoadCallback:LX/04k4;

    const/16 v0, 0x34

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS163S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS163S0000000_33_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdHybridAsyncSparkLoader;->cachePool$delegate:LX/02zH;

    return-void
.end method

.method private final cacheSparkView(Ljava/lang/String;Ljava/lang/String;LX/1DO3;)V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdHybridAsyncSparkLoader;->getCachePool()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdHybridAsyncSparkLoader;->getCachePool()Ljava/util/Map;

    move-result-object v1

    new-instance v0, LX/1DO4;

    invoke-direct {v0}, LX/1DO4;-><init>()V

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdHybridAsyncSparkLoader;->getCachePool()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1DO4;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1DO4;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2, p3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method private final fetchViewInPool(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0Mm1;Landroid/os/Bundle;)V
    .locals 8

    move-object v2, p0

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdHybridAsyncSparkLoader;->getCachePool()Ljava/util/Map;

    move-result-object v0

    move-object v1, p4

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1DO4;

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/1DO4;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1DO3;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/1DO3;->LIZ:Ljava/lang/ref/SoftReference;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0BIb;

    if-eqz v4, :cond_4

    if-eqz v1, :cond_3

    iget-object v1, v1, LX/1DO3;->LIZIZ:LX/0lJy;

    :goto_0
    sget-object v0, LX/0lJy;->SUCCEED:LX/0lJy;

    if-ne v1, v0, :cond_4

    sget-object v0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdHybridAsyncSparkLoader;->tag:Ljava/lang/String;

    invoke-static {v0}, LX/07UC;->LIZ(Ljava/lang/String;)V

    new-instance v1, LX/0OJ6;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdHybridAsyncSparkLoader;->sparkMixture:LX/0OJ5;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0OJ5;->LJJJJJ()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v0

    :goto_1
    invoke-direct {v1, v0, v4}, LX/0OJ6;-><init>(Lcom/bytedance/hybrid/spark/SparkContext;LX/0BIb;)V

    iput-object v1, v2, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdHybridAsyncSparkLoader;->sparkMixture:LX/0OJ5;

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdHybridAsyncSparkLoader;->iAdHybridLoadStatus:LX/0BQ0;

    if-eqz v3, :cond_1

    new-instance v2, LX/0OIL;

    sget-object v1, LX/0BS1;->STATUS_LOAD_SUCCESS:LX/0BS1;

    invoke-virtual {v4}, LX/0BIb;->getSparkContext()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/0BIR;->containerId:Ljava/lang/String;

    :cond_0
    const/4 v0, 0x0

    invoke-direct {v2, v4, v1, v5, v0}, LX/0OIL;-><init>(Landroid/view/View;LX/0BS1;Ljava/lang/String;Z)V

    invoke-interface {v3, v2}, LX/0BQ0;->Od(LX/0OIL;)V

    :cond_1
    return-void

    :cond_2
    move-object v0, v5

    goto :goto_1

    :cond_3
    move-object v1, v5

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdHybridAsyncSparkLoader;->tag:Ljava/lang/String;

    invoke-static {v0}, LX/07UC;->LIZ(Ljava/lang/String;)V

    move-object v7, p7

    move-object v6, p6

    move-object v4, p3

    move-object v3, p1

    move-object v5, p5

    invoke-virtual/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdHybridAsyncSparkLoader;->renderRetry(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LX/0Mm1;Landroid/os/Bundle;)V

    return-void
.end method

.method private final getCachePool()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/1DO4;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdHybridAsyncSparkLoader;->cachePool$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    return-object v0
.end method

.method private final getCachedSparkView(Ljava/lang/String;Ljava/lang/String;)LX/1DO3;
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdHybridAsyncSparkLoader;->getCachePool()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1DO4;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1DO4;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1DO3;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public close()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdHybridAsyncSparkLoader;->sparkMixture:LX/0OJ5;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0OJ5;->close()V

    :cond_0
    return-void
.end method

.method public createHybridFragment(LX/0Mm1;ZLX/01f2;)LX/1QpC;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Mm1;",
            "Z",
            "LX/01f2<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "LX/1QpC;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public destroy()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdHybridAsyncSparkLoader;->sparkMixture:LX/0OJ5;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0OJ5;->destroy()V

    :cond_0
    return-void
.end method

.method public initialize(Ljava/lang/String;Landroid/content/Context;)V
    .locals 0

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdHybridAsyncSparkLoader;->context:Landroid/content/Context;

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdHybridAsyncSparkLoader;->scene:Ljava/lang/String;

    return-void
.end method

.method public final isPreloadSuccess()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdHybridAsyncSparkLoader;->isPreloadSuccess:Z

    return v0
.end method

.method public isRendering()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdHybridAsyncSparkLoader;->isPreloadSuccess:Z

    return v0
.end method

.method public notifyFE(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "sparkMixture is empty = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdHybridAsyncSparkLoader;->sparkMixture:LX/0OJ5;

    const/4 v2, 0x1

    if-nez v0, :cond_3

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdHybridAsyncSparkLoader;->tag:Ljava/lang/String;

    invoke-static {v0}, LX/07UC;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "sparkView is empty = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdHybridAsyncSparkLoader;->sparkMixture:LX/0OJ5;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0OJ5;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdHybridAsyncSparkLoader;->tag:Ljava/lang/String;

    invoke-static {v0}, LX/07UC;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "KitView is empty = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdHybridAsyncSparkLoader;->sparkMixture:LX/0OJ5;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0OJ5;->getKitView()LX/03GF;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdHybridAsyncSparkLoader;->tag:Ljava/lang/String;

    invoke-static {v0}, LX/07UC;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdHybridAsyncSparkLoader;->sparkMixture:LX/0OJ5;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, LX/0OJ5;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x1

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public onHide()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdHybridAsyncSparkLoader;->sparkMixture:LX/0OJ5;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0OJ5;->onHide()V

    :cond_0
    return-void
.end method

.method public onPreRender(LX/0Mlz;LX/0Mm1;)V
    .locals 7

    move-object v5, p2

    iget-object v0, v5, LX/0Mm1;->LJFF:LX/0Mly;

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/0Mly;->LIZIZ:Ljava/lang/String;

    if-eqz v3, :cond_1

    iget-object v4, v0, LX/0Mly;->LIZLLL:Ljava/lang/String;

    move-object v2, p0

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdHybridAsyncSparkLoader;->getCachePool()Ljava/util/Map;

    move-result-object v1

    iget-object v0, v5, LX/0Mm1;->LIZIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v1, LY/ARunnableS5S2200000_33_I1;

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, LY/ARunnableS5S2200000_33_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public onRender(LX/0Mlz;LX/0Mm1;LX/0BQ0;)V
    .locals 21

    move-object/from16 v5, p3

    move-object/from16 v13, p0

    iput-object v5, v13, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdHybridAsyncSparkLoader;->iAdHybridLoadStatus:LX/0BQ0;

    move-object/from16 v2, p2

    iget-object v0, v2, LX/0Mm1;->LJFF:LX/0Mly;

    const/4 v12, 0x0

    if-eqz v0, :cond_b

    iget-object v6, v0, LX/0Mly;->LIZIZ:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v6, :cond_b

    invoke-static {v6}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v2, LX/0Mm1;->LJFF:LX/0Mly;

    if-eqz v0, :cond_a

    iget-object v8, v0, LX/0Mly;->LIZLLL:Ljava/lang/String;

    if-eqz v8, :cond_a

    invoke-static {v8}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v2, LX/0Mm1;->LIZ:LX/0Mm0;

    sget-object v1, LX/1DO2;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v4, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    const/4 v0, 0x4

    if-ne v1, v0, :cond_9

    iput-boolean v3, v13, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdHybridAsyncSparkLoader;->isFromPre:Z

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/IAdHybridCustomLoader;->getAdRenderLifecycle()LX/0Mgx;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Mgx;->LIZLLL()V

    :cond_0
    sget-object v4, LX/0OIc;->LIZ:LX/0OIc;

    iget-object v5, v13, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdHybridAsyncSparkLoader;->context:Landroid/content/Context;

    if-nez v5, :cond_1

    move-object v5, v12

    :cond_1
    iget-object v0, v2, LX/0Mm1;->LJFF:LX/0Mly;

    if-eqz v0, :cond_5

    iget-object v7, v0, LX/0Mly;->LIZJ:Landroid/os/Bundle;

    :goto_0
    iget-object v9, v13, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdHybridAsyncSparkLoader;->renderLoadCallback:LX/04k4;

    if-eqz v0, :cond_4

    iget-object v10, v0, LX/0Mly;->LJ:LX/0MxD;

    :goto_1
    iget-object v11, v13, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdHybridAsyncSparkLoader;->scene:Ljava/lang/String;

    if-nez v11, :cond_2

    move-object v11, v12

    :cond_2
    invoke-virtual/range {v4 .. v12}, LX/0OIc;->LIZJ(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;LX/04k4;LX/0MxD;Ljava/lang/String;LX/1DNz;)LX/0OJ6;

    move-result-object v0

    iput-object v0, v13, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdHybridAsyncSparkLoader;->sparkMixture:LX/0OJ5;

    invoke-virtual {v0}, LX/0OJ6;->LIZIZ()V

    :goto_2
    iget-object v0, v13, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdHybridAsyncSparkLoader;->context:Landroid/content/Context;

    if-eqz v0, :cond_3

    move-object v12, v0

    :cond_3
    const-string v0, "Lynx optimize"

    invoke-static {v12, v0}, LX/07UC;->LIZIZ(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_4
    move-object v10, v12

    goto :goto_1

    :cond_5
    move-object v7, v12

    goto :goto_0

    :cond_6
    iget-object v14, v13, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdHybridAsyncSparkLoader;->context:Landroid/content/Context;

    if-nez v14, :cond_7

    move-object v14, v12

    :cond_7
    iget-object v15, v2, LX/0Mm1;->LIZIZ:Ljava/lang/String;

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdHybridAsyncSparkLoader;->scene:Ljava/lang/String;

    if-nez v0, :cond_8

    move-object v0, v12

    :cond_8
    move-object/from16 v16, v6

    move-object/from16 v18, v8

    move-object/from16 v19, v2

    move-object/from16 v20, v12

    move-object/from16 v17, v0

    invoke-direct/range {v13 .. v20}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdHybridAsyncSparkLoader;->fetchViewInPool(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0Mm1;Landroid/os/Bundle;)V

    goto :goto_2

    :cond_9
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_a
    const-string v1, "-3"

    const-string v0, "access_key_empty"

    invoke-interface {v5, v1, v0}, LX/0BQ0;->b3(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_b
    const-string v1, "-2"

    const-string v0, "schema_illegal"

    invoke-interface {v5, v1, v0}, LX/0BQ0;->b3(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onShowFailed(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onShowSuccess()V
    .locals 0

    return-void
.end method

.method public final realLoad(Ljava/lang/String;Lcom/bytedance/hybrid/spark/SparkContext;Ljava/lang/String;Ljava/lang/String;LX/0Mly;)V
    .locals 6

    new-instance v4, LX/1DO3;

    sget-object v0, LX/0lJy;->LOADING:LX/0lJy;

    invoke-direct {v4, v0}, LX/1DO3;-><init>(LX/0lJy;)V

    new-instance v5, LX/03KJ;

    invoke-direct {v5}, LX/03KJ;-><init>()V

    new-instance v0, LX/1CYt;

    invoke-direct {v0}, LX/1CYt;-><init>()V

    iput-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    sget-object v3, LX/04BQ;->LIZJ:LX/04DR;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdHybridAsyncSparkLoader;->context:Landroid/content/Context;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    :cond_0
    new-instance v1, LX/1CYn;

    invoke-direct {v1, p5, p0, v5}, LX/1CYn;-><init>(LX/0Mly;Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdHybridAsyncSparkLoader;LX/03KJ;)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, LX/0C5r;

    invoke-virtual {p2, v0, v1}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    new-instance v0, LX/1DO0;

    invoke-direct {v0, p0, p5, v4}, LX/1DO0;-><init>(Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdHybridAsyncSparkLoader;LX/0Mly;LX/1DO3;)V

    invoke-virtual {p2, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJLZIJ(LX/04k4;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/04BQ;

    invoke-direct {v1, v2, p2}, LX/04BQ;-><init>(Landroid/content/Context;Lcom/bytedance/hybrid/spark/SparkContext;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/04BQ;->LIZ(Z)LX/0BIb;

    move-result-object v1

    new-instance v0, Ljava/lang/ref/SoftReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v4, LX/1DO3;->LIZ:Ljava/lang/ref/SoftReference;

    invoke-direct {p0, p4, p3, v4}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdHybridAsyncSparkLoader;->cacheSparkView(Ljava/lang/String;Ljava/lang/String;LX/1DO3;)V

    invoke-virtual {v1}, LX/0BIb;->LJI()V

    return-void
.end method

.method public refresh()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdHybridAsyncSparkLoader;->sparkMixture:LX/0OJ5;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0OJ5;->refresh()V

    :cond_0
    return-void
.end method

.method public registAdWebFragmentViewProvider(LX/1Qzc;)V
    .locals 0

    return-void
.end method

.method public registerActivityCallback(LX/1cGi;)V
    .locals 0

    return-void
.end method

.method public registerActivityRootViewProvider(LX/1cDB;)V
    .locals 0

    return-void
.end method

.method public registerHybridRootContainer(LX/1Qzw;)V
    .locals 0

    return-void
.end method

.method public registerTitleBarProvider(LX/1E8e;)V
    .locals 0

    return-void
.end method

.method public releaseCache()V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdHybridAsyncSparkLoader;->getCachePool()Ljava/util/Map;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdHybridAsyncSparkLoader;->scene:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public releaseCacheWithKey(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdHybridAsyncSparkLoader;->getCachePool()Ljava/util/Map;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdHybridAsyncSparkLoader;->scene:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1DO4;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1DO4;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1DO3;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1DO3;->LIZ:Ljava/lang/ref/SoftReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BIb;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0BIb;->LJJII(Z)V

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdHybridAsyncSparkLoader;->tag:Ljava/lang/String;

    invoke-static {v0}, LX/07UC;->LIZ(Ljava/lang/String;)V

    return-void
.end method

.method public renderFullScreen(LX/0Mm1;)V
    .locals 0

    return-void
.end method

.method public renderPopup(LX/0Mm1;LX/1CXg;)V
    .locals 0

    return-void
.end method

.method public final renderRetry(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LX/0Mm1;Landroid/os/Bundle;)V
    .locals 17

    sget-object v0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdHybridAsyncSparkLoader;->tag:Ljava/lang/String;

    invoke-static {v0}, LX/07UC;->LIZ(Ljava/lang/String;)V

    move-object/from16 v15, p4

    iget-object v1, v15, LX/0Mm1;->LIZ:LX/0Mm0;

    sget-object v0, LX/0Mm0;->ONLY_CACHE:LX/0Mm0;

    move-object/from16 v10, p0

    if-ne v1, v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdHybridAsyncSparkLoader;->tag:Ljava/lang/String;

    invoke-static {v0}, LX/07UC;->LIZ(Ljava/lang/String;)V

    iget-object v2, v10, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdHybridAsyncSparkLoader;->iAdHybridLoadStatus:LX/0BQ0;

    if-eqz v2, :cond_0

    const-string v1, "-5"

    const-string v0, "preload_failed"

    invoke-interface {v2, v1, v0}, LX/0BQ0;->b3(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0Mm0;->CACHE_WITH_ASYNC_RETRY:LX/0Mm0;

    move-object/from16 v4, p5

    move-object/from16 v5, p3

    move-object/from16 v3, p2

    move-object/from16 v2, p1

    if-ne v1, v0, :cond_2

    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v9, LY/ARunnableS0S2400000_33_I1;

    const/16 v16, 0x0

    move-object v11, v2

    move-object v12, v3

    move-object v13, v5

    move-object v14, v4

    invoke-direct/range {v9 .. v16}, LY/ARunnableS0S2400000_33_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v9}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    sget-object v0, LX/0Mm0;->CACHE_WITH_RETRY:LX/0Mm0;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v10, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdHybridAsyncSparkLoader;->isFromPre:Z

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/IAdHybridCustomLoader;->getAdRenderLifecycle()LX/0Mgx;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0Mgx;->LIZLLL()V

    :cond_3
    sget-object v1, LX/0OIc;->LIZ:LX/0OIc;

    iget-object v6, v10, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdHybridAsyncSparkLoader;->renderLoadCallback:LX/04k4;

    iget-object v0, v15, LX/0Mm1;->LJFF:LX/0Mly;

    const/4 v9, 0x0

    if-eqz v0, :cond_5

    iget-object v7, v0, LX/0Mly;->LJ:LX/0MxD;

    :goto_0
    iget-object v8, v10, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdHybridAsyncSparkLoader;->scene:Ljava/lang/String;

    if-nez v8, :cond_4

    move-object v8, v9

    :cond_4
    invoke-virtual/range {v1 .. v9}, LX/0OIc;->LIZJ(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;LX/04k4;LX/0MxD;Ljava/lang/String;LX/1DNz;)LX/0OJ6;

    move-result-object v0

    iput-object v0, v10, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdHybridAsyncSparkLoader;->sparkMixture:LX/0OJ5;

    invoke-virtual {v0}, LX/0OJ6;->LIZIZ()V

    return-void

    :cond_5
    move-object v7, v9

    goto :goto_0
.end method

.method public router(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final runOnUiThread(Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, LY/ARunnableS82S0100000_33_I1;

    const/16 v0, 0x1a

    invoke-direct {v1, p1, v0}, LY/ARunnableS82S0100000_33_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v1}, LX/03xi;->LIZJ(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final setPreloadSuccess(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdHybridAsyncSparkLoader;->isPreloadSuccess:Z

    return-void
.end method

.method public updateGlobalProps(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdHybridAsyncSparkLoader;->sparkMixture:LX/0OJ5;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0OJ5;->getKitView()LX/03GF;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/03GF;->j(Ljava/util/Map;)V

    :cond_0
    return-void
.end method
