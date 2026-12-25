.class public Lcom/bytedance/android/livesdk/performance/mem/MemoryTriggerCoordinator;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;
.implements Lcom/bytedance/android/livesdk/performance/memory/LiveMemoryTrigger;
.implements Landroidx/lifecycle/GenericLifecycleObserver;


# instance fields
.field public final LL:Ljava/lang/String;

.field public LLJJIJI:Landroid/content/Context;

.field public LLJJIJIIJIL:Z

.field public LLJJIJIL:J

.field public LLJJJ:Landroidx/lifecycle/LifecycleOwner;

.field public final LLJJJIL:LX/1X1v;

.field public final LLJJJJ:LX/1X1n;

.field public LLJJJJJIL:LX/1X1w;

.field public LLJJJJLIIL:LX/1X1u;

.field public LLJJL:Landroid/os/HandlerThread;

.field public LLJJLIIIJLLLLLLLZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public volatile LLJL:J

.field public volatile LLJLIL:J

.field public LLJLILLLLZIIL:F

.field public LLJLL:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "MemoryTrigger"

    iput-object v0, p0, Lcom/bytedance/android/livesdk/performance/mem/MemoryTriggerCoordinator;->LL:Ljava/lang/String;

    new-instance v0, LX/1X1v;

    invoke-direct {v0}, LX/1X1v;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/performance/mem/MemoryTriggerCoordinator;->LLJJJIL:LX/1X1v;

    new-instance v0, LX/1X1n;

    invoke-direct {v0}, LX/1X1n;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/performance/mem/MemoryTriggerCoordinator;->LLJJJJ:LX/1X1n;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/bytedance/android/livesdk/performance/mem/MemoryTriggerCoordinator;->LLJL:J

    iput-wide v0, p0, Lcom/bytedance/android/livesdk/performance/mem/MemoryTriggerCoordinator;->LLJLIL:J

    const-string v0, "0"

    iput-object v0, p0, Lcom/bytedance/android/livesdk/performance/mem/MemoryTriggerCoordinator;->LLJLL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final Bh2()V
    .locals 13

    iget-wide v7, p0, Lcom/bytedance/android/livesdk/performance/mem/MemoryTriggerCoordinator;->LLJL:J

    iget-wide v9, p0, Lcom/bytedance/android/livesdk/performance/mem/MemoryTriggerCoordinator;->LLJLIL:J

    iget v0, p0, Lcom/bytedance/android/livesdk/performance/mem/MemoryTriggerCoordinator;->LLJLILLLLZIIL:F

    float-to-long v11, v0

    iget-object v0, p0, Lcom/bytedance/android/livesdk/performance/mem/MemoryTriggerCoordinator;->LLJLL:Ljava/lang/String;

    invoke-static {v0}, LX/02xw;->LJIIIIZZ(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v2

    :goto_0
    iget-object v3, p0, Lcom/bytedance/android/livesdk/performance/mem/MemoryTriggerCoordinator;->LL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "triggerWithPreviewData, usedBytes: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", maxBytes: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", deviceTotalBytes: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", deviceUsagePct: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v3, 0x0

    cmp-long v0, v7, v3

    if-lez v0, :cond_1

    cmp-long v0, v9, v3

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/performance/mem/MemoryTriggerCoordinator;->LLJJJIL:LX/1X1v;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sub-long v0, v9, v7

    new-instance v5, LX/1TSv;

    invoke-static {v0, v1, v9, v10}, LX/1X1v;->LJ(JJ)LX/1X1r;

    move-result-object v6

    invoke-direct/range {v5 .. v10}, LX/1TSv;-><init>(LX/1X1r;JJ)V

    :goto_1
    cmp-long v0, v11, v3

    if-lez v0, :cond_0

    long-to-float v1, v11

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v2, v0

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v2

    mul-float/2addr v1, v0

    float-to-long v9, v1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/performance/mem/MemoryTriggerCoordinator;->LLJJJIL:LX/1X1v;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, LX/1TSu;

    invoke-static {v9, v10, v11, v12}, LX/1X1v;->LIZJ(JJ)LX/1X1r;

    move-result-object v8

    invoke-direct/range {v7 .. v12}, LX/1TSu;-><init>(LX/1X1r;JJ)V

    :goto_2
    iget-object v0, p0, Lcom/bytedance/android/livesdk/performance/mem/MemoryTriggerCoordinator;->LLJJJIL:LX/1X1v;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v7}, LX/1X1v;->LIZ(LX/1TSv;LX/1TSu;)LX/1X1p;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/performance/mem/MemoryTriggerCoordinator;->LLJJJJ:LX/1X1n;

    sget-object v1, LX/1X1f;->GC:LX/1X1f;

    iget-wide v3, p0, Lcom/bytedance/android/livesdk/performance/mem/MemoryTriggerCoordinator;->LLJJIJIL:J

    sget-object v5, LX/1Ea2;->PREVIEW:LX/1Ea2;

    invoke-virtual/range {v0 .. v5}, LX/1X1n;->LIZ(LX/1X1f;LX/1X1p;JLX/1Ea2;)V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/performance/mem/MemoryTriggerCoordinator;->JZ()V

    return-void

    :cond_0
    new-instance v7, LX/1TSu;

    sget-object v8, LX/1X1r;->NONE:LX/1X1r;

    const-wide/16 v9, -0x1

    move-wide v11, v9

    invoke-direct/range {v7 .. v12}, LX/1TSu;-><init>(LX/1X1r;JJ)V

    goto :goto_2

    :cond_1
    new-instance v5, LX/1TSv;

    sget-object v6, LX/1X1r;->NONE:LX/1X1r;

    const-wide/16 v7, -0x1

    move-wide v9, v7

    invoke-direct/range {v5 .. v10}, LX/1TSv;-><init>(LX/1X1r;JJ)V

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    goto/16 :goto_0
.end method

.method public final JZ()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/android/livesdk/performance/mem/MemoryTriggerCoordinator;->LLJJJJ:LX/1X1n;

    sget-object v3, LX/1Ea2;->PREVIEW:LX/1Ea2;

    iget-object v0, v0, LX/1X1n;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS563S0100000_42_I1;

    const/16 v0, 0x14e

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS563S0100000_42_I1;-><init>(LX/1Ea2;I)V

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/03S5;->LJJIII(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;Z)Z

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/bytedance/android/livesdk/performance/mem/MemoryTriggerCoordinator;->LLJL:J

    iput-wide v0, p0, Lcom/bytedance/android/livesdk/performance/mem/MemoryTriggerCoordinator;->LLJLIL:J

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/android/livesdk/performance/mem/MemoryTriggerCoordinator;->LLJLILLLLZIIL:F

    const-string v0, "0"

    iput-object v0, p0, Lcom/bytedance/android/livesdk/performance/mem/MemoryTriggerCoordinator;->LLJLL:Ljava/lang/String;

    return-void
.end method

.method public final LLI(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/android/livesdk/performance/mem/MemoryTriggerCoordinator;->LLJJJJ:LX/1X1n;

    iget-object v0, v0, LX/1X1n;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/bytedance/android/livesdk/performance/mem/MemoryTriggerCoordinator;->LL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Unregistered: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LLLILZLLLI(Z)V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/android/livesdk/performance/mem/MemoryTriggerCoordinator;->LL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "destroy, needQuitHandlerThread: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/android/livesdk/performance/mem/MemoryTriggerCoordinator;->LLJJJJJIL:LX/1X1w;

    if-eqz v1, :cond_0

    invoke-static {}, LX/0pse;->LIZIZ()LX/0pse;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0pse;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/performance/mem/MemoryTriggerCoordinator;->LLJJJJLIIL:LX/1X1u;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/1X1u;->LJ:Landroid/os/Handler;

    iget-object v0, v0, LX/1X1u;->LJFF:LY/ARunnableS91S0100000_42_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-string v1, "MemoryTrigger"

    const-string v0, "ScheduledTrigger stopped"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/livesdk/performance/mem/MemoryTriggerCoordinator;->LLJJJJ:LX/1X1n;

    iget-object v0, v0, LX/1X1n;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/bytedance/android/livesdk/performance/mem/MemoryTriggerCoordinator;->LLJJJJJIL:LX/1X1w;

    iput-object v2, p0, Lcom/bytedance/android/livesdk/performance/mem/MemoryTriggerCoordinator;->LLJJJJLIIL:LX/1X1u;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/performance/mem/MemoryTriggerCoordinator;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_2
    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/bytedance/android/livesdk/performance/mem/MemoryTriggerCoordinator;->LLJJL:Landroid/os/HandlerThread;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    :cond_3
    iput-object v2, p0, Lcom/bytedance/android/livesdk/performance/mem/MemoryTriggerCoordinator;->LLJJL:Landroid/os/HandlerThread;

    iput-object v2, p0, Lcom/bytedance/android/livesdk/performance/mem/MemoryTriggerCoordinator;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/performance/mem/MemoryTriggerCoordinator;->LLJJJ:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_4
    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/bytedance/android/livesdk/performance/mem/MemoryTriggerCoordinator;->LLJL:J

    iput-wide v0, p0, Lcom/bytedance/android/livesdk/performance/mem/MemoryTriggerCoordinator;->LLJLIL:J

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/android/livesdk/performance/mem/MemoryTriggerCoordinator;->LLJLILLLLZIIL:F

    const-string v0, "0"

    iput-object v0, p0, Lcom/bytedance/android/livesdk/performance/mem/MemoryTriggerCoordinator;->LLJLL:Ljava/lang/String;

    iput-object v2, p0, Lcom/bytedance/android/livesdk/performance/mem/MemoryTriggerCoordinator;->LLJJIJI:Landroid/content/Context;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/performance/mem/MemoryTriggerCoordinator;->LLJJIJIIJIL:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/bytedance/android/livesdk/performance/mem/MemoryTriggerCoordinator;->LLJJIJIL:J

    iput-object v2, p0, Lcom/bytedance/android/livesdk/performance/mem/MemoryTriggerCoordinator;->LLJJJ:Landroidx/lifecycle/LifecycleOwner;

    iget-object v1, p0, Lcom/bytedance/android/livesdk/performance/mem/MemoryTriggerCoordinator;->LL:Ljava/lang/String;

    const-string v0, "Destroyed"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final Mk2(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 10

    invoke-static {}, Lcom/bytedance/android/livesdk/performance/memory/MemoryTriggerSetting;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/performance/mem/MemoryTriggerCoordinator;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/bytedance/android/livesdk/performance/mem/MemoryTriggerCoordinator;->LL:Ljava/lang/String;

    const-string v0, "Already initialized, destroying previous instance"

    invoke-static {v1, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/performance/mem/MemoryTriggerCoordinator;->LLJJJ:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/performance/mem/MemoryTriggerCoordinator;->LLLILZLLLI(Z)V

    :cond_2
    if-eqz p1, :cond_6

    invoke-static {p1}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/bytedance/android/livesdk/performance/mem/MemoryTriggerCoordinator;->LLJJIJI:Landroid/content/Context;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/performance/mem/MemoryTriggerCoordinator;->LLJJIJIIJIL:Z

    iput-object p2, p0, Lcom/bytedance/android/livesdk/performance/mem/MemoryTriggerCoordinator;->LLJJJ:Landroidx/lifecycle/LifecycleOwner;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/performance/mem/MemoryTriggerCoordinator;->LLJJL:Landroid/os/HandlerThread;

    if-nez v0, :cond_3

    new-instance v2, Landroid/os/HandlerThread;

    const-string v0, "MemoryTrigger-Scheduler"

    invoke-direct {v2, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    iput-object v2, p0, Lcom/bytedance/android/livesdk/performance/mem/MemoryTriggerCoordinator;->LLJJL:Landroid/os/HandlerThread;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v2}, LX/00fM;->Q2(Landroid/os/HandlerThread;)Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/bytedance/android/livesdk/performance/mem/MemoryTriggerCoordinator;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    :cond_3
    invoke-interface {p2}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/performance/mem/MemoryTriggerCoordinator;->LLJJIJIIJIL:Z

    if-nez v0, :cond_5

    iget-object v1, p0, Lcom/bytedance/android/livesdk/performance/mem/MemoryTriggerCoordinator;->LL:Ljava/lang/String;

    const-string v0, "Not initialized, skip starting triggers"

    invoke-static {v1, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void

    :cond_5
    iget-object v6, p0, Lcom/bytedance/android/livesdk/performance/mem/MemoryTriggerCoordinator;->LLJJIJI:Landroid/content/Context;

    if-eqz v6, :cond_4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/bytedance/android/livesdk/performance/mem/MemoryTriggerCoordinator;->LLJJIJIL:J

    new-instance v4, LX/1X1w;

    iget-object v1, p0, Lcom/bytedance/android/livesdk/performance/mem/MemoryTriggerCoordinator;->LLJJJIL:LX/1X1v;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/performance/mem/MemoryTriggerCoordinator;->LLJJJJ:LX/1X1n;

    invoke-direct {v4, v1, v0, v2, v3}, LX/1X1w;-><init>(LX/1X1v;LX/1X1n;J)V

    invoke-static {}, LX/0pse;->LIZIZ()LX/0pse;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/0pse;->LIZ(LX/0prl;)V

    iput-object v4, p0, Lcom/bytedance/android/livesdk/performance/mem/MemoryTriggerCoordinator;->LLJJJJJIL:LX/1X1w;

    iget-object v9, p0, Lcom/bytedance/android/livesdk/performance/mem/MemoryTriggerCoordinator;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-eqz v9, :cond_4

    new-instance v3, LX/1X1u;

    iget-object v4, p0, Lcom/bytedance/android/livesdk/performance/mem/MemoryTriggerCoordinator;->LLJJJIL:LX/1X1v;

    iget-object v5, p0, Lcom/bytedance/android/livesdk/performance/mem/MemoryTriggerCoordinator;->LLJJJJ:LX/1X1n;

    iget-wide v7, p0, Lcom/bytedance/android/livesdk/performance/mem/MemoryTriggerCoordinator;->LLJJIJIL:J

    invoke-direct/range {v3 .. v9}, LX/1X1u;-><init>(LX/1X1v;LX/1X1n;Landroid/content/Context;JLandroid/os/Handler;)V

    sget-object v0, Lcom/bytedance/android/livesdk/performance/memory/MemoryTriggerSetting;->INSTANCE:Lcom/bytedance/android/livesdk/performance/memory/MemoryTriggerSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/performance/memory/MemoryTriggerSetting;->getNormalIntervalMs()J

    move-result-wide v1

    iget-object v0, v3, LX/1X1u;->LJFF:LY/ARunnableS91S0100000_42_I1;

    invoke-static {v1, v2, v9, v0}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    iput-object v3, p0, Lcom/bytedance/android/livesdk/performance/mem/MemoryTriggerCoordinator;->LLJJJJLIIL:LX/1X1u;

    iget-object v1, p0, Lcom/bytedance/android/livesdk/performance/mem/MemoryTriggerCoordinator;->LL:Ljava/lang/String;

    const-string v0, "Triggers started"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final OX0(Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/performance/mem/MemoryTriggerCoordinator;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final synthetic onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, LX/00HA;->LIZ(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/livesdk/performance/mem/MemoryTriggerCoordinator;->LL:Ljava/lang/String;

    const-string v0, "onDestroy, cleaning up"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/performance/mem/MemoryTriggerCoordinator;->LLJJJ:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_0

    if-eq p1, v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/android/livesdk/performance/mem/MemoryTriggerCoordinator;->LL:Ljava/lang/String;

    const-string v0, "onDestroy from stale observer, ignoring"

    invoke-static {v1, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/performance/mem/MemoryTriggerCoordinator;->LLLILZLLLI(Z)V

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

.method public final synthetic onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, LX/00HA;->LJ(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    return-void
.end method

.method public final synthetic onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, LX/00HA;->LJFF(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final sT2(JLjava/lang/String;JF)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/android/livesdk/performance/mem/MemoryTriggerCoordinator;->LLJL:J

    iput-wide p4, p0, Lcom/bytedance/android/livesdk/performance/mem/MemoryTriggerCoordinator;->LLJLIL:J

    iput p6, p0, Lcom/bytedance/android/livesdk/performance/mem/MemoryTriggerCoordinator;->LLJLILLLLZIIL:F

    iput-object p3, p0, Lcom/bytedance/android/livesdk/performance/mem/MemoryTriggerCoordinator;->LLJLL:Ljava/lang/String;

    return-void
.end method

.method public final yV1()V
    .locals 3

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/performance/mem/MemoryTriggerCoordinator;->LLJJIJIIJIL:Z

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/android/livesdk/performance/mem/MemoryTriggerCoordinator;->LL:Ljava/lang/String;

    const-string v0, "forceTrigger called before init, ignoring"

    invoke-static {v1, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v2, p0, Lcom/bytedance/android/livesdk/performance/mem/MemoryTriggerCoordinator;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-nez v2, :cond_1

    return-void

    :cond_1
    new-instance v1, LY/ARunnableS91S0100000_42_I1;

    const/16 v0, 0x1c

    invoke-direct {v1, p0, v0}, LY/ARunnableS91S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final zW(Ljava/lang/String;LX/1X1r;LX/1X1r;LX/1Ea2;LX/1X1h;)V
    .locals 8

    iget-object v0, p0, Lcom/bytedance/android/livesdk/performance/mem/MemoryTriggerCoordinator;->LLJJJJ:LX/1X1n;

    iget-object v0, v0, LX/1X1n;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v2, LX/1X1o;

    move-object v7, p5

    move-object v6, p4

    move-object v5, p3

    move-object v4, p2

    move-object v3, p1

    invoke-direct/range {v2 .. v7}, LX/1X1o;-><init>(Ljava/lang/String;LX/1X1r;LX/1X1r;LX/1Ea2;LX/1X1h;)V

    invoke-virtual {v0, v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/bytedance/android/livesdk/performance/mem/MemoryTriggerCoordinator;->LL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Registered: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " (java="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", device="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", scope="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
