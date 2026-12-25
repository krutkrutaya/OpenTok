.class public final LX/041Q;
.super Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadThread;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlinx/coroutines/scheduling/CoroutineScheduler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation


# static fields
.field public static final LLJJJJLIIL:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;


# instance fields
.field public final LL:LX/041u;

.field public final LLJJIJI:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/040d;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIIJIL:LX/041e;

.field public LLJJIJIL:J

.field public LLJJJ:J

.field public LLJJJIL:I

.field public LLJJJJ:Z

.field public final synthetic LLJJJJJIL:Lkotlinx/coroutines/scheduling/CoroutineScheduler;

.field public volatile indexInArray:I

.field public volatile nextParkedWorker:Ljava/lang/Object;

.field public volatile workerCtl:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-class v1, LX/041Q;

    const-string/jumbo v0, "workerCtl"

    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, LX/041Q;->LLJJJJLIIL:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Lkotlinx/coroutines/scheduling/CoroutineScheduler;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    iput-object p1, p0, LX/041Q;->LLJJJJJIL:Lkotlinx/coroutines/scheduling/CoroutineScheduler;

    const-string v0, "CoroutineScheduler$Worker"

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadThread;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/Thread;->setDaemon(Z)V

    new-instance v0, LX/041u;

    invoke-direct {v0}, LX/041u;-><init>()V

    iput-object v0, p0, LX/041Q;->LL:LX/041u;

    new-instance v0, LX/03KJ;

    invoke-direct {v0}, LX/03KJ;-><init>()V

    iput-object v0, p0, LX/041Q;->LLJJIJI:LX/03KJ;

    sget-object v0, LX/041e;->DORMANT:LX/041e;

    iput-object v0, p0, LX/041Q;->LLJJIJIIJIL:LX/041e;

    sget-object v0, Lkotlinx/coroutines/scheduling/CoroutineScheduler;->NOT_IN_STACK:LX/03Ip;

    iput-object v0, p0, LX/041Q;->nextParkedWorker:Ljava/lang/Object;

    sget-object v0, LX/03BK;->Default:LX/03BL;

    invoke-virtual {v0}, LX/03BK;->nextInt()I

    move-result v0

    iput v0, p0, LX/041Q;->LLJJJIL:I

    invoke-virtual {p0, p2}, LX/041Q;->LJIIIIZZ(I)V

    return-void
.end method


# virtual methods
.method public final LIZJ(Z)LX/040d;
    .locals 12

    iget-object v2, p0, LX/041Q;->LLJJIJIIJIL:LX/041e;

    sget-object v0, LX/041e;->CPU_ACQUIRED:LX/041e;

    const/4 v5, 0x0

    const/4 v1, 0x1

    if-eq v2, v0, :cond_4

    iget-object v7, p0, LX/041Q;->LLJJJJJIL:Lkotlinx/coroutines/scheduling/CoroutineScheduler;

    sget-object v4, Lkotlinx/coroutines/scheduling/CoroutineScheduler;->controlState$FU:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    :cond_0
    invoke-virtual {v4, v7}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v8

    const-wide v2, 0x7ffffc0000000000L

    and-long/2addr v2, v8

    const/16 v0, 0x2a

    shr-long/2addr v2, v0

    long-to-int v0, v2

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    const/4 v3, 0x0

    if-eqz v0, :cond_7

    if-eqz p1, :cond_5

    iget-object v0, p0, LX/041Q;->LLJJJJJIL:Lkotlinx/coroutines/scheduling/CoroutineScheduler;

    iget v0, v0, Lkotlinx/coroutines/scheduling/CoroutineScheduler;->corePoolSize:I

    mul-int/lit8 v0, v0, 0x2

    invoke-virtual {p0, v0}, LX/041Q;->LJ(I)I

    move-result v0

    if-nez v0, :cond_2

    const/4 v5, 0x1

    invoke-virtual {p0}, LX/041Q;->LJFF()LX/040d;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_1
    return-object v0

    :cond_2
    iget-object v1, p0, LX/041Q;->LL:LX/041u;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/041u;->LIZIZ:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, v1, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->getAndSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/040d;

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/041u;->LIZIZ()LX/040d;

    move-result-object v0

    if-nez v0, :cond_1

    if-nez v5, :cond_6

    invoke-virtual {p0}, LX/041Q;->LJFF()LX/040d;

    move-result-object v0

    if-eqz v0, :cond_6

    return-object v0

    :cond_3
    const-wide v2, 0x40000000000L

    sub-long v10, v8, v2

    sget-object v6, Lkotlinx/coroutines/scheduling/CoroutineScheduler;->controlState$FU:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual/range {v6 .. v11}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/041e;->CPU_ACQUIRED:LX/041e;

    iput-object v0, p0, LX/041Q;->LLJJIJIIJIL:LX/041e;

    :cond_4
    const/4 v0, 0x1

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, LX/041Q;->LJFF()LX/040d;

    move-result-object v0

    if-eqz v0, :cond_6

    return-object v0

    :cond_6
    const/4 v0, 0x3

    invoke-virtual {p0, v0}, LX/041Q;->LJIIJ(I)LX/040d;

    move-result-object v0

    return-object v0

    :cond_7
    iget-object v5, p0, LX/041Q;->LL:LX/041u;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_1
    sget-object v2, LX/041u;->LIZIZ:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v2, v5}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/040d;

    if-eqz v4, :cond_9

    iget-object v0, v4, LX/040d;->LLJJIJI:LX/03N0;

    invoke-interface {v0}, LX/03N0;->LIZ()I

    move-result v0

    if-ne v0, v1, :cond_9

    :cond_8
    invoke-virtual {v2, v5, v4, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v2, v5}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_8

    goto :goto_1

    :cond_9
    sget-object v0, LX/041u;->LIZLLL:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v3

    sget-object v0, LX/041u;->LIZJ:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v2

    :cond_a
    if-eq v3, v2, :cond_c

    sget-object v0, LX/041u;->LJ:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v0

    if-eqz v0, :cond_c

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v5, v2, v1}, LX/041u;->LIZJ(IZ)LX/040d;

    move-result-object v4

    if-eqz v4, :cond_a

    :cond_b
    return-object v4

    :cond_c
    iget-object v0, p0, LX/041Q;->LLJJJJJIL:Lkotlinx/coroutines/scheduling/CoroutineScheduler;

    iget-object v0, v0, Lkotlinx/coroutines/scheduling/CoroutineScheduler;->globalBlockingQueue:LX/03NC;

    invoke-virtual {v0}, LX/03NA;->LIZLLL()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/040d;

    if-nez v4, :cond_b

    invoke-virtual {p0, v1}, LX/041Q;->LJIIJ(I)LX/040d;

    move-result-object v4

    return-object v4
.end method

.method public final LIZLLL()V
    .locals 17

    :cond_0
    :goto_0
    const/4 v8, 0x0

    const/16 v16, 0x0

    :cond_1
    :goto_1
    move-object/from16 v9, p0

    iget-object v0, v9, LX/041Q;->LLJJJJJIL:Lkotlinx/coroutines/scheduling/CoroutineScheduler;

    invoke-virtual {v0}, Lkotlinx/coroutines/scheduling/CoroutineScheduler;->isTerminated()Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, v9, LX/041Q;->LLJJIJIIJIL:LX/041e;

    sget-object v6, LX/041e;->TERMINATED:LX/041e;

    if-eq v0, v6, :cond_e

    iget-boolean v0, v9, LX/041Q;->LLJJJJ:Z

    invoke-virtual {v9, v0}, LX/041Q;->LIZJ(Z)LX/040d;

    move-result-object v3

    const-wide/16 v4, 0x0

    if-eqz v3, :cond_4

    iput-wide v4, v9, LX/041Q;->LLJJJ:J

    iget-object v0, v3, LX/040d;->LLJJIJI:LX/03N0;

    invoke-interface {v0}, LX/03N0;->LIZ()I

    move-result v2

    iput-wide v4, v9, LX/041Q;->LLJJIJIL:J

    iget-object v1, v9, LX/041Q;->LLJJIJIIJIL:LX/041e;

    sget-object v0, LX/041e;->PARKING:LX/041e;

    if-ne v1, v0, :cond_2

    sget-object v0, LX/041e;->BLOCKING:LX/041e;

    iput-object v0, v9, LX/041Q;->LLJJIJIIJIL:LX/041e;

    :cond_2
    if-eqz v2, :cond_3

    sget-object v0, LX/041e;->BLOCKING:LX/041e;

    invoke-virtual {v9, v0}, LX/041Q;->LJIIIZ(LX/041e;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v9, LX/041Q;->LLJJJJJIL:Lkotlinx/coroutines/scheduling/CoroutineScheduler;

    invoke-virtual {v0}, Lkotlinx/coroutines/scheduling/CoroutineScheduler;->signalCpuWork()V

    :cond_3
    iget-object v0, v9, LX/041Q;->LLJJJJJIL:Lkotlinx/coroutines/scheduling/CoroutineScheduler;

    invoke-virtual {v0, v3}, Lkotlinx/coroutines/scheduling/CoroutineScheduler;->runSafely(LX/040d;)V

    if-eqz v2, :cond_0

    iget-object v3, v9, LX/041Q;->LLJJJJJIL:Lkotlinx/coroutines/scheduling/CoroutineScheduler;

    sget-object v2, Lkotlinx/coroutines/scheduling/CoroutineScheduler;->controlState$FU:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const-wide/32 v0, -0x200000

    invoke-virtual {v2, v3, v0, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->addAndGet(Ljava/lang/Object;J)J

    iget-object v0, v9, LX/041Q;->LLJJIJIIJIL:LX/041e;

    if-eq v0, v6, :cond_0

    sget-object v0, LX/041e;->DORMANT:LX/041e;

    iput-object v0, v9, LX/041Q;->LLJJIJIIJIL:LX/041e;

    goto :goto_0

    :cond_4
    iput-boolean v8, v9, LX/041Q;->LLJJJJ:Z

    iget-wide v1, v9, LX/041Q;->LLJJJ:J

    cmp-long v0, v1, v4

    const/4 v11, 0x1

    if-eqz v0, :cond_6

    if-nez v16, :cond_5

    const/16 v16, 0x1

    goto :goto_1

    :cond_5
    sget-object v0, LX/041e;->PARKING:LX/041e;

    invoke-virtual {v9, v0}, LX/041Q;->LJIIIZ(LX/041e;)Z

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    iget-wide v0, v9, LX/041Q;->LLJJJ:J

    invoke-static {v0, v1}, Ljava/util/concurrent/locks/LockSupport;->parkNanos(J)V

    iput-wide v4, v9, LX/041Q;->LLJJJ:J

    goto :goto_0

    :cond_6
    iget-object v1, v9, LX/041Q;->nextParkedWorker:Ljava/lang/Object;

    sget-object v0, Lkotlinx/coroutines/scheduling/CoroutineScheduler;->NOT_IN_STACK:LX/03Ip;

    if-eq v1, v0, :cond_d

    sget-object v0, LX/041Q;->LLJJJJLIIL:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const/4 v7, -0x1

    invoke-virtual {v0, v9, v7}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->set(Ljava/lang/Object;I)V

    :cond_7
    :goto_2
    iget-object v1, v9, LX/041Q;->nextParkedWorker:Ljava/lang/Object;

    sget-object v0, Lkotlinx/coroutines/scheduling/CoroutineScheduler;->NOT_IN_STACK:LX/03Ip;

    if-eq v1, v0, :cond_1

    sget-object v10, LX/041Q;->LLJJJJLIIL:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v10, v9}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v0

    if-ne v0, v7, :cond_1

    iget-object v0, v9, LX/041Q;->LLJJJJJIL:Lkotlinx/coroutines/scheduling/CoroutineScheduler;

    invoke-virtual {v0}, Lkotlinx/coroutines/scheduling/CoroutineScheduler;->isTerminated()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v9, LX/041Q;->LLJJIJIIJIL:LX/041e;

    sget-object v6, LX/041e;->TERMINATED:LX/041e;

    if-eq v0, v6, :cond_1

    sget-object v0, LX/041e;->PARKING:LX/041e;

    invoke-virtual {v9, v0}, LX/041Q;->LJIIIZ(LX/041e;)Z

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    iget-wide v0, v9, LX/041Q;->LLJJIJIL:J

    cmp-long v2, v0, v4

    if-nez v2, :cond_8

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    iget-object v0, v9, LX/041Q;->LLJJJJJIL:Lkotlinx/coroutines/scheduling/CoroutineScheduler;

    iget-wide v0, v0, Lkotlinx/coroutines/scheduling/CoroutineScheduler;->idleWorkerKeepAliveNs:J

    add-long/2addr v2, v0

    iput-wide v2, v9, LX/041Q;->LLJJIJIL:J

    :cond_8
    iget-object v0, v9, LX/041Q;->LLJJJJJIL:Lkotlinx/coroutines/scheduling/CoroutineScheduler;

    iget-wide v0, v0, Lkotlinx/coroutines/scheduling/CoroutineScheduler;->idleWorkerKeepAliveNs:J

    invoke-static {v0, v1}, Ljava/util/concurrent/locks/LockSupport;->parkNanos(J)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    iget-wide v0, v9, LX/041Q;->LLJJIJIL:J

    sub-long/2addr v2, v0

    cmp-long v0, v2, v4

    if-ltz v0, :cond_7

    iput-wide v4, v9, LX/041Q;->LLJJIJIL:J

    iget-object v3, v9, LX/041Q;->LLJJJJJIL:Lkotlinx/coroutines/scheduling/CoroutineScheduler;

    iget-object v2, v3, Lkotlinx/coroutines/scheduling/CoroutineScheduler;->workers:LX/03NH;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v3}, Lkotlinx/coroutines/scheduling/CoroutineScheduler;->isTerminated()Z

    move-result v0

    if-eqz v0, :cond_9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    goto :goto_2

    :cond_9
    :try_start_1
    sget-object v13, Lkotlinx/coroutines/scheduling/CoroutineScheduler;->controlState$FU:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v13, v3}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v0

    const-wide/32 v14, 0x1fffff

    and-long/2addr v0, v14

    long-to-int v12, v0

    iget v0, v3, Lkotlinx/coroutines/scheduling/CoroutineScheduler;->corePoolSize:I

    if-gt v12, v0, :cond_a
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    goto :goto_2

    :cond_a
    :try_start_2
    invoke-virtual {v10, v9, v7, v11}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result v0

    if-nez v0, :cond_b
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v2

    goto :goto_2

    :cond_b
    :try_start_3
    iget v12, v9, LX/041Q;->indexInArray:I

    invoke-virtual {v9, v8}, LX/041Q;->LJIIIIZZ(I)V

    invoke-virtual {v3, v9, v12, v8}, Lkotlinx/coroutines/scheduling/CoroutineScheduler;->parkedWorkersStackTopUpdate(LX/041Q;II)V

    invoke-virtual {v13, v3}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndDecrement(Ljava/lang/Object;)J

    move-result-wide v0

    and-long/2addr v0, v14

    long-to-int v10, v0

    if-eq v10, v12, :cond_c

    iget-object v0, v3, Lkotlinx/coroutines/scheduling/CoroutineScheduler;->workers:LX/03NH;

    invoke-virtual {v0, v10}, LX/03NH;->LIZIZ(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/041Q;

    iget-object v0, v3, Lkotlinx/coroutines/scheduling/CoroutineScheduler;->workers:LX/03NH;

    invoke-virtual {v0, v12, v1}, LX/03NH;->LIZJ(ILX/041Q;)V

    invoke-virtual {v1, v12}, LX/041Q;->LJIIIIZZ(I)V

    invoke-virtual {v3, v1, v10, v12}, Lkotlinx/coroutines/scheduling/CoroutineScheduler;->parkedWorkersStackTopUpdate(LX/041Q;II)V

    :cond_c
    iget-object v1, v3, Lkotlinx/coroutines/scheduling/CoroutineScheduler;->workers:LX/03NH;

    const/4 v0, 0x0

    invoke-virtual {v1, v10, v0}, LX/03NH;->LIZJ(ILX/041Q;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v2

    iput-object v6, v9, LX/041Q;->LLJJIJIIJIL:LX/041e;

    goto/16 :goto_2

    :cond_d
    iget-object v0, v9, LX/041Q;->LLJJJJJIL:Lkotlinx/coroutines/scheduling/CoroutineScheduler;

    invoke-virtual {v0, v9}, Lkotlinx/coroutines/scheduling/CoroutineScheduler;->parkedWorkersStackPush(LX/041Q;)Z

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_e
    sget-object v0, LX/041e;->TERMINATED:LX/041e;

    invoke-virtual {v9, v0}, LX/041Q;->LJIIIZ(LX/041e;)Z

    return-void
.end method

.method public final LJ(I)I
    .locals 3

    iget v2, p0, LX/041Q;->LLJJJIL:I

    shl-int/lit8 v0, v2, 0xd

    xor-int/2addr v2, v0

    shr-int/lit8 v0, v2, 0x11

    xor-int/2addr v2, v0

    shl-int/lit8 v0, v2, 0x5

    xor-int/2addr v2, v0

    iput v2, p0, LX/041Q;->LLJJJIL:I

    add-int/lit8 v1, p1, -0x1

    and-int v0, v1, p1

    if-nez v0, :cond_0

    and-int/2addr v2, v1

    return v2

    :cond_0
    const v0, 0x7fffffff

    and-int/2addr v2, v0

    rem-int/2addr v2, p1

    return v2
.end method

.method public final LJFF()LX/040d;
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, LX/041Q;->LJ(I)I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/041Q;->LLJJJJJIL:Lkotlinx/coroutines/scheduling/CoroutineScheduler;

    iget-object v0, v0, Lkotlinx/coroutines/scheduling/CoroutineScheduler;->globalCpuQueue:LX/03NC;

    invoke-virtual {v0}, LX/03NA;->LIZLLL()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/040d;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/041Q;->LLJJJJJIL:Lkotlinx/coroutines/scheduling/CoroutineScheduler;

    iget-object v0, v0, Lkotlinx/coroutines/scheduling/CoroutineScheduler;->globalBlockingQueue:LX/03NC;

    invoke-virtual {v0}, LX/03NA;->LIZLLL()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/040d;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/041Q;->LLJJJJJIL:Lkotlinx/coroutines/scheduling/CoroutineScheduler;

    iget-object v0, v0, Lkotlinx/coroutines/scheduling/CoroutineScheduler;->globalBlockingQueue:LX/03NC;

    invoke-virtual {v0}, LX/03NA;->LIZLLL()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/040d;

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    iget-object v0, p0, LX/041Q;->LLJJJJJIL:Lkotlinx/coroutines/scheduling/CoroutineScheduler;

    iget-object v0, v0, Lkotlinx/coroutines/scheduling/CoroutineScheduler;->globalCpuQueue:LX/03NC;

    invoke-virtual {v0}, LX/03NA;->LIZLLL()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/040d;

    return-object v0
.end method

.method public final LJIIIIZZ(I)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/041Q;->LLJJJJJIL:Lkotlinx/coroutines/scheduling/CoroutineScheduler;

    iget-object v0, v0, Lkotlinx/coroutines/scheduling/CoroutineScheduler;->schedulerName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "-worker-"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p1, :cond_0

    const-string v0, "TERMINATED"

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    iput p1, p0, LX/041Q;->indexInArray:I

    return-void

    :cond_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public final LJIIIZ(LX/041e;)Z
    .locals 6

    iget-object v5, p0, LX/041Q;->LLJJIJIIJIL:LX/041e;

    sget-object v0, LX/041e;->CPU_ACQUIRED:LX/041e;

    if-ne v5, v0, :cond_1

    const/4 v4, 0x1

    iget-object v3, p0, LX/041Q;->LLJJJJJIL:Lkotlinx/coroutines/scheduling/CoroutineScheduler;

    sget-object v2, Lkotlinx/coroutines/scheduling/CoroutineScheduler;->controlState$FU:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const-wide v0, 0x40000000000L

    invoke-virtual {v2, v3, v0, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->addAndGet(Ljava/lang/Object;J)J

    :goto_0
    if-eq v5, p1, :cond_0

    iput-object p1, p0, LX/041Q;->LLJJIJIIJIL:LX/041e;

    :cond_0
    return v4

    :cond_1
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final LJIIJ(I)LX/040d;
    .locals 18

    move-object/from16 v13, p0

    iget-object v1, v13, LX/041Q;->LLJJJJJIL:Lkotlinx/coroutines/scheduling/CoroutineScheduler;

    sget-object v0, Lkotlinx/coroutines/scheduling/CoroutineScheduler;->controlState$FU:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v2

    const-wide/32 v0, 0x1fffff

    and-long/2addr v2, v0

    long-to-int v11, v2

    const/4 v1, 0x0

    const/4 v0, 0x2

    if-ge v11, v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {v13, v11}, LX/041Q;->LJ(I)I

    move-result v10

    iget-object v14, v13, LX/041Q;->LLJJJJJIL:Lkotlinx/coroutines/scheduling/CoroutineScheduler;

    const/4 v9, 0x0

    const-wide v4, 0x7fffffffffffffffL

    :cond_1
    const/4 v8, 0x1

    add-int/lit8 v10, v10, 0x1

    if-le v10, v11, :cond_2

    const/4 v10, 0x1

    :cond_2
    iget-object v0, v14, Lkotlinx/coroutines/scheduling/CoroutineScheduler;->workers:LX/03NH;

    invoke-virtual {v0, v10}, LX/03NH;->LIZIZ(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/041Q;

    if-eqz v0, :cond_7

    if-eq v0, v13, :cond_7

    iget-object v7, v0, LX/041Q;->LL:LX/041u;

    iget-object v6, v13, LX/041Q;->LLJJIJI:LX/03KJ;

    const/4 v0, 0x3

    move/from16 v12, p1

    if-ne v12, v0, :cond_5

    invoke-virtual {v7}, LX/041u;->LIZIZ()LX/040d;

    move-result-object v3

    if-eqz v3, :cond_6

    :cond_3
    iput-object v3, v6, LX/03KJ;->element:Ljava/lang/Object;

    :cond_4
    :goto_0
    iget-object v2, v13, LX/041Q;->LLJJIJI:LX/03KJ;

    iget-object v1, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, LX/040d;

    const/4 v0, 0x0

    iput-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    return-object v1

    :cond_5
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/041u;->LIZLLL:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v3

    sget-object v0, LX/041u;->LIZJ:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v2

    if-ne v12, v8, :cond_d

    const/4 v1, 0x1

    :goto_1
    if-eq v3, v2, :cond_6

    if-eqz v1, :cond_c

    sget-object v0, LX/041u;->LJ:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_c

    :cond_6
    :goto_2
    sget-object v3, LX/041u;->LIZIZ:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v3, v7}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/040d;

    if-eqz v2, :cond_7

    iget-object v0, v2, LX/040d;->LLJJIJI:LX/03N0;

    invoke-interface {v0}, LX/03N0;->LIZ()I

    move-result v0

    if-ne v0, v8, :cond_b

    const/4 v0, 0x1

    :goto_3
    and-int/2addr v0, v12

    if-eqz v0, :cond_7

    sget-object v0, LX/03Mn;->LJFF:LX/03Mx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v16

    iget-wide v0, v2, LX/040d;->LL:J

    sub-long v16, v16, v0

    sget-wide v0, LX/03Mn;->LIZIZ:J

    cmp-long v15, v16, v0

    if-gez v15, :cond_9

    sub-long v0, v0, v16

    const-wide/16 v6, -0x1

    cmp-long v2, v0, v6

    if-eqz v2, :cond_4

    const-wide/16 v6, 0x0

    cmp-long v2, v0, v6

    if-lez v2, :cond_7

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    :cond_7
    add-int/lit8 v9, v9, 0x1

    if-lt v9, v11, :cond_1

    const-wide v1, 0x7fffffffffffffffL

    cmp-long v0, v4, v1

    if-nez v0, :cond_8

    const-wide/16 v4, 0x0

    :cond_8
    iput-wide v4, v13, LX/041Q;->LLJJJ:J

    const/4 v0, 0x0

    return-object v0

    :cond_9
    const/4 v0, 0x0

    invoke-virtual {v3, v7, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iput-object v2, v6, LX/03KJ;->element:Ljava/lang/Object;

    goto :goto_0

    :cond_a
    invoke-virtual {v3, v7}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_9

    goto :goto_2

    :cond_b
    const/4 v0, 0x2

    goto :goto_3

    :cond_c
    add-int/lit8 v0, v3, 0x1

    invoke-virtual {v7, v3, v1}, LX/041u;->LIZJ(IZ)LX/040d;

    move-result-object v3

    if-nez v3, :cond_3

    move v3, v0

    goto :goto_1

    :cond_d
    const/4 v1, 0x0

    goto :goto_1
.end method

.method public final run()V
    .locals 2

    :try_start_0
    invoke-virtual {p0}, LX/041Q;->LIZLLL()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    return-void

    :goto_0
    return-void
.end method
