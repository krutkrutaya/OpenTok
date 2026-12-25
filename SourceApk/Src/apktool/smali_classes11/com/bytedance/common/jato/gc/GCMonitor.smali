.class public Lcom/bytedance/common/jato/gc/GCMonitor;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LJIIIIZZ:LX/0KHf;


# instance fields
.field public final LIZ:Z

.field public LIZIZ:Landroid/os/HandlerThread;

.field public LIZJ:[LX/0KHc;

.field public final LIZLLL:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final LJ:Ljava/util/concurrent/atomic/AtomicInteger;

.field public LJFF:[LX/0KHc;

.field public final LJI:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final LJII:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x1

    new-array v0, v2, [LX/0KHc;

    iput-object v0, p0, Lcom/bytedance/common/jato/gc/GCMonitor;->LIZJ:[LX/0KHc;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/bytedance/common/jato/gc/GCMonitor;->LIZLLL:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/bytedance/common/jato/gc/GCMonitor;->LJ:Ljava/util/concurrent/atomic/AtomicInteger;

    new-array v0, v2, [LX/0KHc;

    iput-object v0, p0, Lcom/bytedance/common/jato/gc/GCMonitor;->LJFF:[LX/0KHc;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/bytedance/common/jato/gc/GCMonitor;->LJI:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/bytedance/common/jato/gc/GCMonitor;->LJII:Ljava/util/concurrent/atomic/AtomicInteger;

    sget-object v0, Lcom/bytedance/common/jato/gc/GCMonitor;->LJIIIIZZ:LX/0KHf;

    if-nez v0, :cond_0

    new-instance v0, LX/0KHf;

    invoke-direct {v0}, LX/0KHf;-><init>()V

    sput-object v0, Lcom/bytedance/common/jato/gc/GCMonitor;->LJIIIIZZ:LX/0KHf;

    :cond_0
    invoke-static {}, LX/02xb;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x7

    invoke-direct {p0, v0}, Lcom/bytedance/common/jato/gc/GCMonitor;->init(I)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    iput-boolean v2, p0, Lcom/bytedance/common/jato/gc/GCMonitor;->LIZ:Z

    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method private declared-synchronized dispatchGCEnd(ZIIIJZJJJJJ)V
    .locals 21

    move-object/from16 v3, p0

    monitor-enter v3

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    iget-object v2, v3, Lcom/bytedance/common/jato/gc/GCMonitor;->LIZJ:[LX/0KHc;

    iget-object v0, v3, Lcom/bytedance/common/jato/gc/GCMonitor;->LIZLLL:Ljava/util/concurrent/atomic/AtomicInteger;

    goto :goto_1

    :goto_0
    iget-object v2, v3, Lcom/bytedance/common/jato/gc/GCMonitor;->LJFF:[LX/0KHc;

    iget-object v0, v3, Lcom/bytedance/common/jato/gc/GCMonitor;->LJI:Ljava/util/concurrent/atomic/AtomicInteger;

    :goto_1
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/4 v0, 0x0

    :goto_2
    if-ge v0, v1, :cond_2

    aget-object v4, v2, v0

    if-eqz v4, :cond_1

    move-wide/from16 v15, p12

    move-wide/from16 v13, p10

    move-wide/from16 v11, p8

    move/from16 v10, p7

    move/from16 v7, p4

    move-wide/from16 v17, p14

    move/from16 v6, p3

    move/from16 v5, p2

    move-wide/from16 v19, p16

    move-wide/from16 v8, p5

    invoke-virtual/range {v4 .. v20}, LX/0KHc;->onGCEnd(IIIJZJJJJJ)V

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method private declared-synchronized dispatchGCStart(ZIII)V
    .locals 4

    monitor-enter p0

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    iget-object v3, p0, Lcom/bytedance/common/jato/gc/GCMonitor;->LIZJ:[LX/0KHc;

    iget-object v0, p0, Lcom/bytedance/common/jato/gc/GCMonitor;->LIZLLL:Ljava/util/concurrent/atomic/AtomicInteger;

    goto :goto_1

    :goto_0
    iget-object v3, p0, Lcom/bytedance/common/jato/gc/GCMonitor;->LJFF:[LX/0KHc;

    iget-object v0, p0, Lcom/bytedance/common/jato/gc/GCMonitor;->LJI:Ljava/util/concurrent/atomic/AtomicInteger;

    :goto_1
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v2, :cond_2

    aget-object v0, v3, v1

    if-eqz v0, :cond_1

    invoke-virtual {v0, p2, p3, p4}, LX/0KHc;->onGCStart(III)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private declared-synchronized dispatchWaitGC(ZZIII)V
    .locals 5

    monitor-enter p0

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    iget-object v4, p0, Lcom/bytedance/common/jato/gc/GCMonitor;->LIZJ:[LX/0KHc;

    iget-object v0, p0, Lcom/bytedance/common/jato/gc/GCMonitor;->LIZLLL:Ljava/util/concurrent/atomic/AtomicInteger;

    goto :goto_1

    :goto_0
    iget-object v4, p0, Lcom/bytedance/common/jato/gc/GCMonitor;->LJFF:[LX/0KHc;

    iget-object v0, p0, Lcom/bytedance/common/jato/gc/GCMonitor;->LJI:Ljava/util/concurrent/atomic/AtomicInteger;

    :goto_1
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_3

    aget-object v1, v4, v2

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/0KHc;->callbackOnMainThreadWaitOnly()Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez p2, :cond_2

    :cond_1
    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    invoke-virtual {v1, p3, p4, p5}, LX/0KHc;->onWaitGc(III)V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private native init(I)Z
.end method

.method private native notifyJavaCallbackCountChange(IIII)V
.end method

.method private native registerCallbackPtr(JJJZ)Z
.end method

.method private native setForceClearSoft(Z)V
.end method

.method private native unregisterCallbackPtr(JJJZ)Z
.end method


# virtual methods
.method public final LIZ(LX/0KHc;)V
    .locals 6

    monitor-enter p0

    if-eqz p1, :cond_5

    :try_start_0
    iget-boolean v0, p0, Lcom/bytedance/common/jato/gc/GCMonitor;->LIZ:Z

    if-eqz v0, :cond_5

    iget-object v5, p0, Lcom/bytedance/common/jato/gc/GCMonitor;->LJFF:[LX/0KHc;

    iget-object v4, p0, Lcom/bytedance/common/jato/gc/GCMonitor;->LJI:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v3, p0, Lcom/bytedance/common/jato/gc/GCMonitor;->LJII:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    array-length v0, v5

    const/4 v1, 0x0

    if-ne v2, v0, :cond_0

    mul-int/lit8 v0, v2, 0x2

    new-array v0, v0, [LX/0KHc;

    invoke-static {v5, v1, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v5, v0

    goto :goto_0

    :cond_0
    array-length v0, v5

    if-le v2, v0, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    aput-object p1, v5, v2

    add-int/lit8 v0, v2, 0x1

    invoke-virtual {v4, v2, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, LX/0KHc;->callbackOnMainThreadWaitOnly()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_2
    iget-object v0, p0, Lcom/bytedance/common/jato/gc/GCMonitor;->LJFF:[LX/0KHc;

    if-eq v5, v0, :cond_3

    iput-object v5, p0, Lcom/bytedance/common/jato/gc/GCMonitor;->LJFF:[LX/0KHc;

    :cond_3
    invoke-virtual {p0}, Lcom/bytedance/common/jato/gc/GCMonitor;->LIZIZ()V

    iget-object v0, p0, Lcom/bytedance/common/jato/gc/GCMonitor;->LIZLLL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    iget-object v0, p0, Lcom/bytedance/common/jato/gc/GCMonitor;->LJI:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    iget-object v0, p0, Lcom/bytedance/common/jato/gc/GCMonitor;->LJ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget-object v0, p0, Lcom/bytedance/common/jato/gc/GCMonitor;->LJII:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-direct {p0, v3, v2, v1, v0}, Lcom/bytedance/common/jato/gc/GCMonitor;->notifyJavaCallbackCountChange(IIII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    :goto_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_5
    monitor-exit p0

    return-void
.end method

.method public final LIZIZ()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/common/jato/gc/GCMonitor;->LIZIZ:Landroid/os/HandlerThread;

    if-nez v0, :cond_1

    sget-object v2, Lcom/bytedance/common/jato/gc/GCMonitor;->LJIIIIZZ:LX/0KHf;

    iget-object v0, v2, LX/0KHf;->LIZ:Landroid/os/HandlerThread;

    if-nez v0, :cond_0

    new-instance v1, Landroid/os/HandlerThread;

    const-string v0, "gc_notification"

    invoke-direct {v1, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v1, v2, LX/0KHf;->LIZ:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    :cond_0
    iget-object v2, v2, LX/0KHf;->LIZ:Landroid/os/HandlerThread;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v2}, LX/00fM;->Q2(Landroid/os/HandlerThread;)Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v0, LX/0MCQ;

    invoke-direct {v0, p0}, LX/0MCQ;-><init>(Lcom/bytedance/common/jato/gc/GCMonitor;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    iput-object v2, p0, Lcom/bytedance/common/jato/gc/GCMonitor;->LIZIZ:Landroid/os/HandlerThread;

    :cond_1
    return-void
.end method

.method public final LIZJ(LX/0KHc;)V
    .locals 7

    monitor-enter p0

    if-eqz p1, :cond_4

    :try_start_0
    iget-boolean v0, p0, Lcom/bytedance/common/jato/gc/GCMonitor;->LIZ:Z

    if-eqz v0, :cond_4

    iget-object v6, p0, Lcom/bytedance/common/jato/gc/GCMonitor;->LJFF:[LX/0KHc;

    iget-object v5, p0, Lcom/bytedance/common/jato/gc/GCMonitor;->LJI:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v4, p0, Lcom/bytedance/common/jato/gc/GCMonitor;->LJII:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    if-eqz v3, :cond_3

    const/4 v2, 0x0

    :goto_0
    const/4 v1, -0x1

    if-ge v2, v3, :cond_3

    aget-object v0, v6, v2

    if-ne v0, p1, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :goto_1
    if-eq v2, v1, :cond_3

    add-int/lit8 v1, v3, -0x1

    invoke-virtual {v5, v3, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, LX/0KHc;->callbackOnMainThreadWaitOnly()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    :cond_1
    if-ge v2, v1, :cond_2

    aget-object v0, v6, v1

    aput-object v0, v6, v2

    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/common/jato/gc/GCMonitor;->LIZIZ()V

    iget-object v0, p0, Lcom/bytedance/common/jato/gc/GCMonitor;->LIZLLL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    iget-object v0, p0, Lcom/bytedance/common/jato/gc/GCMonitor;->LJI:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    iget-object v0, p0, Lcom/bytedance/common/jato/gc/GCMonitor;->LJ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget-object v0, p0, Lcom/bytedance/common/jato/gc/GCMonitor;->LJII:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-direct {p0, v3, v2, v1, v0}, Lcom/bytedance/common/jato/gc/GCMonitor;->notifyJavaCallbackCountChange(IIII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_4
    monitor-exit p0

    return-void
.end method

.method public final LIZLLL(Z)Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/common/jato/gc/GCMonitor;->LIZ:Z

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/bytedance/common/jato/gc/GCMonitor;->setForceClearSoft(Z)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public native initNotificationInWorkingThread()V
.end method
