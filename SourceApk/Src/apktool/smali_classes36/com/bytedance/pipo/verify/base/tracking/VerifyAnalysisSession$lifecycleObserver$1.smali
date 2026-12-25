.class public final Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession$lifecycleObserver$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;
.implements Landroidx/lifecycle/GenericLifecycleObserver;


# instance fields
.field public final synthetic LL:Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;


# direct methods
.method public constructor <init>(Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession$lifecycleObserver$1;->LL:Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, LX/00HA;->LIZ(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final synthetic onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, LX/00HA;->LIZIZ(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final synthetic onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, LX/00HA;->LIZJ(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final synthetic onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, LX/00HA;->LIZLLL(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 9

    iget-object v8, p0, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession$lifecycleObserver$1;->LL:Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-object v5, v8, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJJIJLIJ:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v1, v8, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJJIZ:LX/1G0A;

    sget-object v0, LX/1G0A;->LLJJJJJIL:LX/1G0A;

    if-eq v1, v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    return-void

    :cond_0
    :try_start_1
    iget-object v2, v8, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJJJI:LX/1G0A;

    if-nez v2, :cond_1

    sget-object v1, LX/1G0A;->LLJJIJIIJIL:LX/1G0A;

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    const/4 v0, 0x0

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    move-object v7, v0

    goto :goto_2

    :goto_1
    iget-object v7, v2, LX/1G0A;->LL:Ljava/lang/String;

    :goto_2
    invoke-virtual {v8, v3, v4}, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LIZIZ(J)V

    iput-object v1, v8, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJJIZ:LX/1G0A;

    iput-wide v3, v8, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJJJ:J

    iput-object v0, v8, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJJJI:LX/1G0A;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v5

    iget-wide v0, v8, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJJJLZIJ:J

    sub-long/2addr v3, v0

    iget-wide v1, v8, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJJJLZIJ:J

    const-wide/16 v5, 0x0

    cmp-long v0, v1, v5

    if-lez v0, :cond_3

    iget-wide v1, v8, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJJJLIIL:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_3

    iput-wide v3, v8, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJJJLIIL:J

    iput-object v7, v8, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJJJLL:Ljava/lang/String;

    :cond_3
    iput-wide v5, v8, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJJJLZIJ:J

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    return-void
.end method

.method public final onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 19

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession$lifecycleObserver$1;->LL:Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object v8, v2, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJJIJLIJ:Ljava/lang/Object;

    monitor-enter v8

    :try_start_0
    iget-object v7, v2, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJJIZ:LX/1G0A;

    sget-object v6, LX/1G0A;->LLJJJJJIL:LX/1G0A;

    if-ne v7, v6, :cond_0

    goto :goto_1

    :cond_0
    iget-object v9, v7, LX/1G0A;->LL:Ljava/lang/String;

    iget-wide v3, v2, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJJJ:J

    sub-long v11, v0, v3

    const-wide/16 v4, 0x0

    cmp-long v3, v11, v4

    if-gez v3, :cond_1

    const-wide/16 v11, 0x0

    :cond_1
    iput-object v7, v2, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJJJI:LX/1G0A;

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LIZIZ(J)V

    iput-object v6, v2, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJJIZ:LX/1G0A;

    iput-wide v0, v2, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJJJ:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v8

    iget-object v3, v2, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJJJJZI:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iput-wide v0, v2, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJJJLZIJ:J

    iget-object v3, v2, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJIJ:Ljava/lang/ref/WeakReference;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1G0i;

    if-eqz v8, :cond_3

    iget v10, v2, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJJJIL:I

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJ(J)J

    move-result-wide v13

    iget v0, v2, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v15

    :goto_0
    invoke-virtual {v2}, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LIZJ()I

    move-result v16

    iget-object v0, v2, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v17

    iget-object v0, v2, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJJIJ:Ljava/lang/String;

    new-instance v7, LX/1G09;

    move-object/from16 v18, v0

    invoke-direct/range {v7 .. v18}, LX/1G09;-><init>(LX/1G0i;Ljava/lang/String;IJJIIILjava/lang/String;)V

    invoke-static {v7}, LX/1G0M;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_2
    invoke-virtual {v2}, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LIZLLL()I

    move-result v15

    goto :goto_0

    :goto_1
    monitor-exit v8

    :cond_3
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0
.end method
