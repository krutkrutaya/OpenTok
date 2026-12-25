.class public final LX/08Zr;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.performance.preload.PostModeTaskPreloadComponent$onParentViewCreated$listener$1$onStateChange$1"
    f = "PostModeTaskPreloadComponent.kt"
    l = {
        0x3a
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/performance/preload/PostModeTaskPreloadComponent;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/performance/preload/PostModeTaskPreloadComponent;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/performance/preload/PostModeTaskPreloadComponent;",
            "LX/03z4<",
            "-",
            "LX/08Zr;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/08Zr;->LLJJIJI:Lcom/ss/android/ugc/aweme/performance/preload/PostModeTaskPreloadComponent;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v1, LX/08Zr;

    iget-object v0, p0, LX/08Zr;->LLJJIJI:Lcom/ss/android/ugc/aweme/performance/preload/PostModeTaskPreloadComponent;

    invoke-direct {v1, v0, p2}, LX/08Zr;-><init>(Lcom/ss/android/ugc/aweme/performance/preload/PostModeTaskPreloadComponent;LX/03z4;)V

    return-object v1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    const-string v6, "PostModeTaskPreloadComponent@222.onParentViewCreated$listener$1$onStateChange$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v3, p0

    iget v4, v3, LX/08Zr;->LL:I

    const/4 v1, 0x0

    const/4 v0, 0x1

    if-eqz v4, :cond_4

    if-ne v4, v0, :cond_6

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v2, v3, LX/08Zr;->LLJJIJI:Lcom/ss/android/ugc/aweme/performance/preload/PostModeTaskPreloadComponent;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/09Vw;->LIZ:LX/09Vw;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09Vw;->LIZIZ()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {}, LX/09Vw;->LIZJ()V

    :cond_1
    :goto_0
    sget-object v2, LX/05ph;->LIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {}, LX/05px;->LJ()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {}, LX/05px;->LIZJ()Z

    move-result v2

    if-nez v2, :cond_2

    sget-object v2, LX/05px;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/09SS;->LIZJ()LX/09Sz;

    move-result-object v1

    const-string/jumbo v0, "photomode_image_cache_v2"

    invoke-interface {v1, v0}, LX/09Sz;->LJIILL(Ljava/lang/String;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    sget-object v2, LX/09Vw;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v2

    if-nez v2, :cond_1

    sget-object v2, LX/09Vw;->LJIILIIL:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v2}, LX/09Vw;->LIZ(Ljava/util/List;)V

    goto :goto_0

    :cond_4
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v4, LX/09Vw;->LIZ:LX/09Vw;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09Vw;->LIZIZ()Z

    move-result v4

    if-eqz v4, :cond_5

    sget-object v4, LX/09Vw;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v4

    if-nez v4, :cond_5

    new-instance v10, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v10, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v11, LX/09Wk;

    invoke-direct {v11, v10}, LX/09Wk;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;)V

    :try_start_0
    invoke-static {v11, v0}, LX/039T;->LJIJJ(LX/06Xy;Z)V

    sget-object v4, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v5

    new-instance v4, LX/030F;

    invoke-direct {v4, v5}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v4}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    sput-object v11, LX/09Vw;->LJFF:LX/09Wk;

    sget-object v4, LX/09Ut;->LIZ:LX/09Ut;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/09Ut;->LIZJ:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreColdStartCoordinatorConfig;

    iget-wide v12, v4, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreColdStartCoordinatorConfig;->fypIdleTimeoutMs:J

    const-wide/16 v14, 0x0

    const-wide/32 v16, 0xea60

    invoke-static/range {v12 .. v17}, LX/03K8;->LJII(JJJ)J

    move-result-wide v8

    cmp-long v4, v8, v14

    if-lez v4, :cond_5

    sget-object v4, LX/09Vw;->LJIIIIZZ:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/033M;

    new-instance v7, LX/09XD;

    const/4 v12, 0x0

    invoke-direct/range {v7 .. v12}, LX/09XD;-><init>(JLjava/util/concurrent/atomic/AtomicBoolean;LX/09Wk;LX/03z4;)V

    const/4 v4, 0x3

    invoke-static {v5, v12, v12, v7, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v4

    sput-object v4, LX/09Vw;->LJI:LX/040a;

    :cond_5
    iput v0, v3, LX/08Zr;->LL:I

    const-wide/16 v4, 0x1b58

    invoke-static {v4, v5, v3}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
