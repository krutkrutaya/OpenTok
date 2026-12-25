.class public abstract LX/07NA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/07N5;


# static fields
.field public static final synthetic LJIIJ:I


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:I

.field public final LIZLLL:LX/07PF;

.field public final LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public LJFF:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "LX/063w;",
            ">;"
        }
    .end annotation
.end field

.field public LJI:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/07MA;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/07NO;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIIIZZ:LX/07MO;

.field public volatile LJIIIZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/07NA;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/07NA;->LIZIZ:Ljava/lang/String;

    iput p3, p0, LX/07NA;->LIZJ:I

    new-instance v0, LX/07PF;

    invoke-direct {v0, p0}, LX/07PF;-><init>(LX/07NA;)V

    iput-object v0, p0, LX/07NA;->LIZLLL:LX/07PF;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, LX/07NA;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/07NA;->LJII:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public LIZ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LIZIZ()LX/07MO;
    .locals 1

    invoke-virtual {p0}, LX/07NA;->LJII()LX/07MO;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/07NA;->LIZIZ:Ljava/lang/String;

    return-object v0
.end method

.method public LIZLLL()Z
    .locals 7

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/07NA;->LJIIIZ:Z

    iget-object v0, p0, LX/07NA;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v6, 0x1

    invoke-virtual {v0, v1, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return v6

    :cond_0
    iget-object v0, p0, LX/07NA;->LJFF:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/063w;

    check-cast v0, LX/063y;

    invoke-virtual {v0, p0}, LX/063y;->LIZJ(LX/07NA;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LX/07NA;->LJII()LX/07MO;

    move-result-object v5

    :cond_2
    :goto_1
    iget-object v0, v5, LX/07MO;->LIZIZ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-eqz v0, :cond_3

    iget-object v0, v5, LX/07MO;->LIZJ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v5, LX/07MO;->LIZIZ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v1, v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5, v1, v2}, LX/07MO;->LIZLLL(J)V

    :cond_3
    return v6

    :cond_4
    invoke-static {}, Ljava/lang/Thread;->yield()V

    goto :goto_1
.end method

.method public LJ(LX/0AHD;)V
    .locals 1

    iget-object v0, p0, LX/07NA;->LIZLLL:LX/07PF;

    check-cast p1, LX/0AHE;

    invoke-virtual {v0, p1}, LX/07PF;->LIZ(LX/0AHE;)V

    return-void
.end method

.method public LJFF(LX/07MA;)V
    .locals 1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/07NA;->LJI:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public final LJI(Lcom/tiktok/ttm/TTMParamData;)Lcom/tiktok/ttm/TTMParamData;
    .locals 6

    iget-object v0, p0, LX/07NA;->LJII:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07NO;

    iget-object v1, v2, LX/07NO;->LIZ:LX/071D;

    sget-object v0, LX/071D;->CAI_ACTION_TYPE_NATIVE_HARDCODE_CALLBACK:LX/071D;

    if-ne v1, v0, :cond_0

    instance-of v0, v2, LX/07NR;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    check-cast v2, LX/07NR;

    if-eqz v2, :cond_2

    iget-object v4, v2, LX/07NR;->LIZIZ:LX/06nM;

    if-eqz v4, :cond_2

    iget-object v0, p0, LX/07NA;->LJI:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07MA;

    :cond_1
    iget-object v2, p0, LX/07NA;->LIZIZ:Ljava/lang/String;

    new-instance v1, LX/0Bpj;

    invoke-virtual {p1}, Lcom/tiktok/ttm/TTMParamData;->getActualParamData()Lcom/tiktok/ttm/ttmparam/ITTMParamData;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0Bpj;-><init>(Lcom/tiktok/ttm/ttmparam/ITTMParamData;)V

    invoke-virtual {v4, v3, v2, v1}, LX/06nM;->LIZIZ(LX/07MA;Ljava/lang/String;LX/0Bpj;)Lcom/tiktok/ttm/TTMParamData;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {p1}, Lcom/tiktok/ttm/TTMParamData;->getActualParamData()Lcom/tiktok/ttm/ttmparam/ITTMParamData;

    move-result-object v1

    instance-of v0, v1, LX/07FU;

    if-eqz v0, :cond_3

    check-cast v1, LX/07FU;

    invoke-interface {v1}, LX/07FU;->LIZIZ()LX/07FU;

    move-result-object v1

    invoke-virtual {v5}, Lcom/tiktok/ttm/TTMParamData;->getActualParamData()Lcom/tiktok/ttm/ttmparam/ITTMParamData;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07FU;->LIZJ(Lcom/tiktok/ttm/ttmparam/ITTMParamData;)V

    new-instance p1, Lcom/tiktok/ttm/TTMParamData;

    invoke-direct {p1, v1}, Lcom/tiktok/ttm/TTMParamData;-><init>(Ljava/lang/Object;)V

    :cond_2
    return-object p1

    :cond_3
    invoke-virtual {v1}, Lcom/tiktok/ttm/ttmparam/ITTMParamData;->getInputData()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Map;

    if-eqz v0, :cond_7

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_7

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v4, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_5
    sget-object v0, LX/07FU;->LIZ:LX/0Bpu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lcom/tiktok/ttm/TTMParamData;->getActualParamData()Lcom/tiktok/ttm/ttmparam/ITTMParamData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tiktok/ttm/ttmparam/ITTMParamData;->getInputData()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_6

    invoke-virtual {v5}, Lcom/tiktok/ttm/TTMParamData;->getActualParamData()Lcom/tiktok/ttm/ttmparam/ITTMParamData;

    move-result-object v1

    :cond_6
    const-string v0, "custom_param_key"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lcom/tiktok/ttm/TTMParamData;

    invoke-direct {p1, v4}, Lcom/tiktok/ttm/TTMParamData;-><init>(Ljava/util/Map;)V

    return-object p1

    :cond_7
    return-object p1
.end method

.method public final LJII()LX/07MO;
    .locals 1

    iget-object v0, p0, LX/07NA;->LJIIIIZZ:LX/07MO;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract LJIIIIZZ()Ljava/lang/String;
.end method

.method public LJIIIZ(Ljava/util/List;LX/06nM;)V
    .locals 4

    iget-object v0, p0, LX/07NA;->LJII:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07NO;

    iget-object v1, v2, LX/07NO;->LIZ:LX/071D;

    sget-object v0, LX/071D;->CAI_ACTION_TYPE_NATIVE_HARDCODE_CALLBACK:LX/071D;

    if-ne v1, v0, :cond_0

    check-cast v2, LX/07NR;

    iput-object p2, v2, LX/07NR;->LIZIZ:LX/06nM;

    :cond_1
    iget-object v0, p0, LX/07NA;->LJII:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iput-object p1, p0, LX/07NA;->LJFF:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/063w;

    check-cast v0, LX/063y;

    iget-object v0, v0, LX/063y;->LIZLLL:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-void
.end method

.method public abstract LJIIJ(Lcom/tiktok/ttm/TTMParamData;)LX/0AHE;
.end method

.method public final LJIIJJI(Lcom/tiktok/ttm/TTMParamData;ZLjava/lang/String;)LX/0AHE;
    .locals 18

    move-object/from16 v8, p1

    move-object/from16 v7, p3

    move-object/from16 v14, p0

    iget-boolean v4, v14, LX/07NA;->LJIIIZ:Z

    const/4 v3, 0x1

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    move/from16 v5, p2

    if-eqz v4, :cond_6

    sget-object v4, Lcom/tiktok/strategycenterengineimpl/debughook/TTMDebugHooks;->LIZ:Lcom/tiktok/strategycenterengineimpl/debughook/TTMDebugHooks;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v10, "STRATEGY_RUN_DETAIL"

    sget-boolean v4, Lcom/tiktok/strategycenterengineimpl/debughook/TTMDebugHooks;->LIZIZ:Z

    if-eqz v4, :cond_4

    sget-object v9, Lcom/tiktok/strategycenterengineimpl/debughook/TTMDebugHooks;->LIZJ:Lkotlin/jvm/functions/Function2;

    if-eqz v9, :cond_4

    :try_start_0
    iget-object v4, v14, LX/07NA;->LJI:Ljava/lang/ref/WeakReference;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/07MA;

    :goto_0
    const/16 v4, 0xa

    new-array v11, v4, [Lkotlin/Pair;

    const-string/jumbo v13, "sceneKey"

    if-eqz v12, :cond_1

    iget-object v4, v12, LX/07MA;->LIZ:Ljava/lang/String;

    goto :goto_1

    :cond_0
    move-object v12, v2

    goto :goto_0

    :goto_1
    if-nez v4, :cond_2

    :cond_1
    const-string v4, ""

    :cond_2
    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v13, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x0

    aput-object v6, v11, v4

    const-string/jumbo v6, "scene"

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v6, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v11, v3

    const-string/jumbo v12, "strategyKey"

    iget-object v4, v14, LX/07NA;->LIZIZ:Ljava/lang/String;

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v12, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x2

    aput-object v6, v11, v4

    const-string v12, "moduleType"

    invoke-virtual {v14}, LX/07NA;->LJIIIIZZ()Ljava/lang/String;

    move-result-object v4

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v12, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x3

    aput-object v6, v11, v4

    const-string/jumbo v12, "phase"

    const-string/jumbo v4, "start"

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v12, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x4

    aput-object v6, v11, v4

    const-string v12, "isDirectRun"

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v12, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x5

    aput-object v6, v11, v4

    const-string v12, "costNanos"

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v12, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x6

    aput-object v6, v11, v4

    const-string/jumbo v12, "success"

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v12, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x7

    aput-object v6, v11, v4

    const-string/jumbo v4, "triggerStreamKey"

    if-eqz v5, :cond_3

    move-object v7, v2

    :cond_3
    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v4, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v4, 0x8

    aput-object v6, v11, v4

    const-string/jumbo v7, "triggerEventParamsJson"

    invoke-static {v8}, Lcom/tiktok/strategycenterengineimpl/debughook/TTMDebugHooks;->LIZ(Lcom/tiktok/ttm/TTMParamData;)Ljava/lang/String;

    move-result-object v4

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v7, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v4, 0x9

    aput-object v6, v11, v4

    invoke-static {v11}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    invoke-interface {v9, v10, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_4
    if-nez v5, :cond_5

    :try_start_1
    invoke-virtual {v14, v8}, LX/07NA;->LJI(Lcom/tiktok/ttm/TTMParamData;)Lcom/tiktok/ttm/TTMParamData;

    move-result-object v8

    :cond_5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v6

    invoke-virtual {v14, v8}, LX/07NA;->LJIIJ(Lcom/tiktok/ttm/TTMParamData;)LX/0AHE;

    move-result-object v11

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    sub-long/2addr v0, v6

    sget-object v4, Lcom/tiktok/strategycenterengineimpl/debughook/TTMDebugHooks;->LIZ:Lcom/tiktok/strategycenterengineimpl/debughook/TTMDebugHooks;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14, v5, v0, v1, v11}, Lcom/tiktok/strategycenterengineimpl/debughook/TTMDebugHooks;->LJII(LX/07NA;ZJLX/0AHE;)V

    if-nez v5, :cond_7

    if-eqz v11, :cond_7

    invoke-virtual {v14, v11}, LX/07NA;->LJ(LX/0AHD;)V

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v15

    new-instance v11, LX/0AHE;

    sget-object v12, LX/0AKf;->RunError:LX/0AKf;

    const/4 v13, 0x0

    const/16 v17, 0x30

    move-object/from16 v16, v13

    invoke-direct/range {v11 .. v17}, LX/0AHE;-><init>(LX/0AKf;Ljava/lang/Object;LX/07NA;Ljava/lang/Exception;[Ljava/lang/Object;I)V

    sget-object v4, Lcom/tiktok/strategycenterengineimpl/debughook/TTMDebugHooks;->LIZ:Lcom/tiktok/strategycenterengineimpl/debughook/TTMDebugHooks;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14, v5, v0, v1, v11}, Lcom/tiktok/strategycenterengineimpl/debughook/TTMDebugHooks;->LJII(LX/07NA;ZJLX/0AHE;)V

    goto :goto_2

    :cond_6
    new-instance v11, LX/0AHE;

    sget-object v12, LX/0AKf;->RunFreeze:LX/0AKf;

    const/4 v13, 0x0

    new-instance v15, Ljava/lang/Exception;

    const-string v4, "disable to run"

    invoke-direct {v15, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const/16 v17, 0x30

    move-object/from16 v16, v13

    invoke-direct/range {v11 .. v17}, LX/0AHE;-><init>(LX/0AKf;Ljava/lang/Object;LX/07NA;Ljava/lang/Exception;[Ljava/lang/Object;I)V

    sget-object v4, Lcom/tiktok/strategycenterengineimpl/debughook/TTMDebugHooks;->LIZ:Lcom/tiktok/strategycenterengineimpl/debughook/TTMDebugHooks;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14, v5, v0, v1, v11}, Lcom/tiktok/strategycenterengineimpl/debughook/TTMDebugHooks;->LJII(LX/07NA;ZJLX/0AHE;)V

    :cond_7
    :goto_2
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v14}, LX/07NA;->LJIIIIZZ()Ljava/lang/String;

    move-result-object v8

    :try_start_2
    sget-object v0, LX/06oI;->TTMRunSceneSuccess:LX/06oI;

    invoke-static {v0}, LX/083L;->LIZ(LX/06oI;)I

    move-result v4

    if-eqz v11, :cond_8

    iget-object v1, v11, LX/0AHE;->LIZ:LX/0AKf;

    :goto_3
    sget-object v0, LX/0AKf;->CelResult:LX/0AKf;

    if-eq v1, v0, :cond_a

    goto :goto_4

    :cond_8
    move-object v1, v2

    goto :goto_3

    :goto_4
    if-eqz v11, :cond_9

    goto :goto_5

    :cond_9
    move-object v1, v2

    goto :goto_6

    :goto_5
    iget-object v1, v11, LX/0AHE;->LIZ:LX/0AKf;

    :goto_6
    sget-object v0, LX/0AKf;->CepResult:LX/0AKf;

    if-eq v1, v0, :cond_a

    sget-object v0, LX/06oI;->TTMRunSceneError:LX/06oI;

    invoke-static {v0}, LX/083L;->LIZ(LX/06oI;)I

    move-result v4

    :cond_a
    sget-object v1, LX/03BK;->Default:LX/03BL;

    const v0, 0x186a1

    invoke-virtual {v1, v3, v0}, LX/03BK;->nextInt(II)I

    move-result v1

    sget v0, LX/06oO;->LJIIIIZZ:I

    if-gt v1, v0, :cond_14

    new-instance v6, LX/0J8s;

    invoke-direct {v6}, LX/0J8s;-><init>()V

    if-eqz v11, :cond_b

    goto :goto_7

    :cond_b
    move-object v7, v2

    goto :goto_8

    :goto_7
    iget-object v7, v11, LX/0AHE;->LIZJ:LX/07NA;

    :goto_8
    instance-of v0, v7, LX/07NA;

    if-eqz v0, :cond_c

    if-eqz v7, :cond_d

    goto :goto_9

    :cond_c
    move-object v7, v2

    :cond_d
    move-object v5, v2

    goto :goto_a

    :goto_9
    invoke-virtual {v7}, LX/07NA;->LJII()LX/07MO;

    move-result-object v5

    :goto_a
    iput v4, v6, LX/0J8s;->LJ:I

    if-eqz v7, :cond_e

    goto :goto_b

    :cond_e
    move-object v0, v2

    goto :goto_c

    :goto_b
    iget-object v0, v7, LX/07NA;->LIZIZ:Ljava/lang/String;

    :goto_c
    iput-object v0, v6, LX/0J8s;->LIZ:Ljava/lang/String;

    if-eqz v9, :cond_f

    goto :goto_d

    :cond_f
    move-object v0, v2

    goto :goto_e

    :goto_d
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v3, v0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_e
    iput-object v0, v6, LX/0J8s;->LIZIZ:Ljava/lang/Long;

    iput-object v8, v6, LX/0J8s;->LIZJ:Ljava/lang/String;

    if-eqz v11, :cond_10

    goto :goto_f

    :cond_10
    move-object v0, v2

    goto :goto_10

    :goto_f
    iget-object v0, v11, LX/0AHE;->LIZLLL:Ljava/lang/Exception;

    :goto_10
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0J8s;->LJFF:Ljava/lang/String;

    if-eqz v7, :cond_11

    goto :goto_11

    :cond_11
    move-object v0, v2

    goto :goto_12

    :goto_11
    iget-object v0, v7, LX/07NA;->LJI:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07MA;

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/07MA;->LIZ:Ljava/lang/String;

    :goto_12
    iput-object v0, v6, LX/0J8s;->LIZLLL:Ljava/lang/String;

    if-eqz v5, :cond_12

    goto :goto_13

    :cond_12
    move-object v0, v2

    goto :goto_14

    :goto_13
    iget-object v0, v5, LX/07MO;->LIZ:Ljava/lang/String;

    :goto_14
    iput-object v0, v6, LX/0J8s;->LJI:Ljava/lang/String;

    if-eqz v5, :cond_13

    iget-object v2, v5, LX/07MO;->LJ:Ljava/lang/String;

    :cond_13
    iput-object v2, v6, LX/0J8s;->LJII:Ljava/lang/String;

    invoke-virtual {v6}, LX/0J8s;->LIZ()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :cond_14
    return-object v11
.end method
