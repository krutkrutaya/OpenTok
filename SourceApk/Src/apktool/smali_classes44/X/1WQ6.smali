.class public final LX/1WQ6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:LX/1WQ8;

.field public final LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile LIZJ:LX/1WQ7;

.field public final LIZLLL:I

.field public final LJ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/lynx/tasm/performance/PerformanceController;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/performance/PerformanceController;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, LX/1WQ6;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, -0x1

    iput v0, p0, LX/1WQ6;->LIZLLL:I

    new-instance v1, Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LX/1WQ6;->LJ:Ljava/lang/ref/WeakReference;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/1WQ6;->LJ:Ljava/lang/ref/WeakReference;

    iget v0, p1, Lcom/lynx/tasm/performance/PerformanceController;->LJIIIIZZ:I

    iput v0, p0, LX/1WQ6;->LIZLLL:I

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1V4Q;LX/1WQ7;J)V
    .locals 8

    iget-object v0, p0, LX/1WQ6;->LJ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/lynx/tasm/performance/PerformanceController;

    if-nez v5, :cond_0

    return-void

    :cond_0
    const-string v1, "instance_id"

    const-string v2, "fspStatus"

    const/4 v0, 0x1

    if-nez p2, :cond_3

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6, v0}, Ljava/util/HashMap;-><init>(I)V

    invoke-virtual {p1}, LX/1V4Q;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v5, Lcom/lynx/tasm/performance/PerformanceController;->LJFF:Z

    if-nez v0, :cond_1

    new-instance v2, LY/ARunnableS14S0200100_42_I1;

    const/4 v7, 0x6

    move-wide v3, p3

    invoke-direct/range {v2 .. v7}, LY/ARunnableS14S0200100_42_I1;-><init>(JLjava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v2}, Lcom/lynx/tasm/performance/PerformanceController;->LJIILLIIL(Ljava/lang/Runnable;)V

    :cond_1
    invoke-static {}, Lcom/lynx/tasm/base/TraceController;->isTracingStarted()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, v5, Lcom/lynx/tasm/performance/PerformanceController;->LJIIIIZZ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LY/ARunnableS91S0100000_42_I1;

    const/16 v0, 0xec

    invoke-direct {v1, v6, v0}, LY/ARunnableS91S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0DdA;->LJFF(Ljava/lang/Runnable;)V

    :cond_2
    return-void

    :cond_3
    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6, v0}, Ljava/util/HashMap;-><init>(I)V

    invoke-virtual {p1}, LX/1V4Q;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p2, LX/1WQ7;->LJIIIZ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "contentFillPercentageX"

    invoke-virtual {v6, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p2, LX/1WQ7;->LJIIJ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "contentFillPercentageY"

    invoke-virtual {v6, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p2, LX/1WQ7;->LJIIJJI:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "contentFillPercentageTotalArea"

    invoke-virtual {v6, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p2, LX/1WQ7;->LJIIL:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "containerFillPercentageContainerArea"

    invoke-virtual {v6, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v3, p2, LX/1WQ7;->LJIIIIZZ:J

    iget-boolean v0, v5, Lcom/lynx/tasm/performance/PerformanceController;->LJFF:Z

    if-nez v0, :cond_4

    new-instance v2, LY/ARunnableS14S0200100_42_I1;

    const/4 v7, 0x6

    invoke-direct/range {v2 .. v7}, LY/ARunnableS14S0200100_42_I1;-><init>(JLjava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v2}, Lcom/lynx/tasm/performance/PerformanceController;->LJIILLIIL(Ljava/lang/Runnable;)V

    :cond_4
    invoke-static {}, Lcom/lynx/tasm/base/TraceController;->isTracingStarted()Z

    move-result v0

    if-eqz v0, :cond_5

    iget v0, v5, Lcom/lynx/tasm/performance/PerformanceController;->LJIIIIZZ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LY/ARunnableS71S0200000_42_I1;

    const/16 v0, 0x63

    invoke-direct {v1, v6, p2, v0}, LY/ARunnableS71S0200000_42_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0DdA;->LJFF(Ljava/lang/Runnable;)V

    :cond_5
    return-void
.end method

.method public final LIZIZ()Z
    .locals 1

    iget-object v0, p0, LX/1WQ6;->LJ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/performance/PerformanceController;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/lynx/tasm/LynxEnv;->inst()Lcom/lynx/tasm/LynxEnv;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxEnv;->enableFSP()Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {v0}, Lcom/lynx/tasm/performance/PerformanceController;->LJIIJJI()Z

    move-result v0

    return v0
.end method

.method public final LIZJ(LX/0FiV;)V
    .locals 3

    iget-object v0, p0, LX/1WQ6;->LIZ:LX/1WQ8;

    iget v0, v0, LX/1WQ8;->LJIIIIZZ:I

    if-lez v0, :cond_0

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v2, LY/ARunnableS71S0200000_42_I1;

    const/16 v0, 0x62

    invoke-direct {v2, p1, v1, v0}, LY/ARunnableS71S0200000_42_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, p0, LX/1WQ6;->LIZ:LX/1WQ8;

    iget v0, v0, LX/1WQ8;->LJIIIIZZ:I

    int-to-long v0, v0

    invoke-static {v0, v1, v2}, LX/0DdA;->LJ(JLjava/lang/Runnable;)V

    :cond_0
    return-void
.end method
