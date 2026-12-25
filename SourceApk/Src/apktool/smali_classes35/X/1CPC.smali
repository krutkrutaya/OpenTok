.class public abstract LX/1CPC;
.super LX/1CPv;
.source "SourceFile"

# interfaces
.implements LX/1CQ1;
.implements LX/1CPz;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;LX/1O0V;)V
    .locals 0

    invoke-direct {p0, p1}, LX/1CPv;-><init>(Landroid/view/ViewGroup;)V

    return-void
.end method

.method public static LJIIIIZZ(LX/1CPC;LX/1CP4;LX/03z4;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1CPC;",
            "LX/1CP4;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1CPD;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/1CPD;

    iget v2, v5, LX/1CPD;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/1CPD;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v5, LX/1CPD;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/1CPD;->LLJJIJIIJIL:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_1

    goto/16 :goto_7

    :cond_0
    new-instance v5, LX/1CPD;

    invoke-direct {v5, p0, p2}, LX/1CPD;-><init>(LX/1CPC;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/1CPv;->LJFF()LX/03GV;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/03GV;->getData()Ljava/lang/Object;

    move-result-object p0

    :goto_1
    instance-of v0, p0, LX/1CNw;

    if-eqz v0, :cond_4

    check-cast p0, LX/1CNw;

    goto :goto_2

    :cond_3
    move-object p0, v3

    goto :goto_1

    :cond_4
    move-object p0, v3

    :goto_2
    :try_start_0
    sget-object v0, LX/1CP0;->LOAD_AWEME_DETAIL:LX/1CP0;

    invoke-static {v0, p1, p0}, LX/1CP3;->LIZIZ(LX/1CP0;LX/1CP4;LX/1CNw;)Lcom/ss/android/ugc/aweme/ecommerce/mall/service/video/VideoDetailRequestParams$Item;

    move-result-object p1

    if-eqz p1, :cond_7

    new-instance v8, Lcom/ss/android/ugc/aweme/ecommerce/mall/service/video/VideoDetailRequestParams$Item;

    iget-object v7, p1, Lcom/ss/android/ugc/aweme/ecommerce/mall/service/video/VideoDetailRequestParams$Item;->id:Ljava/lang/String;

    iget-object v6, p1, Lcom/ss/android/ugc/aweme/ecommerce/mall/service/video/VideoDetailRequestParams$Item;->feedType:Ljava/lang/Integer;

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/ecommerce/mall/service/video/VideoDetailRequestParams$Item;->subFeedType:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-direct {v8, v7, v6, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/mall/service/video/VideoDetailRequestParams$Item;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;)V

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_5

    invoke-static {}, LX/04au;->LIZIZ()J

    move-result-wide v0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {v6}, Lcom/ss/android/ugc/aweme/ecommerce/dependency/ecmall/VideoDetailLoadDependencyService;->spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_ecmall_IVideoDetailLoadDependencyService(Z)Ljava/lang/Object;

    move-result-object v7

    move-object p2, v7

    check-cast p2, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    const-class v8, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/ecmall/IVideoDetailLoadDependencyService;

    invoke-static {v0, v1, v8, p2}, LX/04au;->LIZ(JLjava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;)V

    check-cast v7, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    :goto_3
    check-cast v7, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/ecmall/IVideoDetailLoadDependencyService;

    new-instance v8, Lcom/ss/android/ugc/aweme/ecommerce/mall/service/video/VideoDetailRequestParams;

    sget-object v0, LX/0deg;->FEED_ITEMS_CUT:LX/0deg;

    invoke-virtual {v0}, LX/0deg;->getValue()I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    new-array v0, v2, [Lcom/ss/android/ugc/aweme/ecommerce/mall/service/video/VideoDetailRequestParams$Item;

    aput-object p1, v0, v6

    invoke-static {v0}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-direct {v8, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/mall/service/video/VideoDetailRequestParams;-><init>(Ljava/lang/Integer;Ljava/util/List;)V

    goto :goto_4

    :cond_5
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/ecmall/IVideoDetailLoadDependencyService;

    invoke-static {v0}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v7

    goto :goto_3

    :goto_4
    if-eqz p0, :cond_6

    goto :goto_5

    :cond_6
    move-object v0, v3

    goto :goto_6

    :goto_5
    invoke-interface {p0}, LX/1CNw;->LIZLLL()LX/1CPE;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/1CPE;->LIZIZ:LX/1CPG;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/1CPG;->LIZ:LX/1CLT;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/1CLT;->LIZLLL:Ljava/lang/String;

    :goto_6
    iput v2, v5, LX/1CPD;->LLJJIJIIJIL:I

    invoke-interface {v7, v8, v6, v0, v5}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/ecmall/IVideoDetailLoadDependencyService;->preloadDetail(Lcom/ss/android/ugc/aweme/ecommerce/mall/service/video/VideoDetailRequestParams;ZLjava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_8

    return-object v4

    :cond_7
    move-object v0, v3

    goto :goto_8

    :goto_7
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_8
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_9

    sget-object v1, LX/1CMM;->BUILD_VIDEO_PRELOAD_ERROR:LX/1CMM;

    invoke-virtual {v2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0, v3}, LX/1CML;->LIZ(Ljava/lang/Throwable;LX/1CMM;Ljava/lang/String;Ljava/util/Map;)V

    :cond_9
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final LIZIZ(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    sget-object v0, LX/0548;->LIZ:LX/054A;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v2, LX/1CQ4;

    const/4 v7, 0x0

    move-object v6, p3

    move-object v3, p2

    move-object v5, p1

    move-object v4, p0

    invoke-direct/range {v2 .. v7}, LX/1CQ4;-><init>(Ljava/lang/String;LX/1CPC;Ljava/lang/Integer;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v7, v7, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LJ(Ljava/lang/Boolean;)V
    .locals 2

    invoke-virtual {p0}, LX/1CPC;->LJIIIZ()V

    invoke-virtual {p0}, LX/1CPC;->LJI()LX/1CPG;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/1CQd;->PLAYING:LX/1CQd;

    invoke-virtual {v0}, LX/1CQd;->getStatus()Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, v1, LX/1CPG;->LJIJJ:Ljava/lang/String;

    :cond_0
    return-void

    :cond_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/1CQd;->STOP:LX/1CQd;

    invoke-virtual {v0}, LX/1CQd;->getStatus()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LX/1CPC;->LJII()LX/1CQ6;

    move-result-object v0

    invoke-interface {v0}, LX/1CQ6;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public abstract LJI()LX/1CPG;
.end method

.method public abstract LJII()LX/1CQ6;
.end method

.method public final LJIIIZ()V
    .locals 8

    invoke-virtual {p0}, LX/1CPC;->LJI()LX/1CPG;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-virtual {p0}, LX/1CPC;->LJII()LX/1CQ6;

    move-result-object v0

    invoke-interface {v0}, LX/1CQ6;->LJLL()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :goto_0
    iput-wide v4, v7, LX/1CPG;->LJIJ:J

    const/16 v6, 0x64

    int-to-long v0, v6

    mul-long/2addr v4, v0

    goto :goto_1

    :cond_0
    const-wide/16 v4, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {p0}, LX/1CPC;->LJII()LX/1CQ6;

    move-result-object v0

    invoke-interface {v0}, LX/1CQ6;->O4()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    double-to-long v0, v2

    :goto_2
    div-long/2addr v4, v0

    goto :goto_3

    :cond_1
    const-wide/16 v0, 0x1

    goto :goto_2

    :goto_3
    long-to-int v0, v4

    if-gez v0, :cond_3

    const/4 v6, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_4
    iput v6, v7, LX/1CPG;->LJIJI:I

    :cond_2
    return-void

    :cond_3
    if-le v0, v6, :cond_4

    goto :goto_4

    :catchall_0
    const/4 v0, 0x0

    :cond_4
    move v6, v0

    goto :goto_4
.end method
