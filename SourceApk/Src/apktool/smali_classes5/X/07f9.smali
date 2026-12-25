.class public final LX/07f9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final LIZIZ:Ljava/lang/Object;

.field public static final LIZJ:Ljava/lang/Object;

.field public static volatile LIZLLL:Ljava/lang/reflect/Method;

.field public static volatile LJ:Z

.field public static volatile LJFF:Ljava/lang/reflect/Field;

.field public static volatile LJI:Z

.field public static LJII:LX/1Vod;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v1, LX/07f9;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/07f9;->LIZIZ:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/07f9;->LIZJ:Ljava/lang/Object;

    return-void
.end method

.method public static LIZ(Ljava/util/concurrent/locks/AbstractOwnableSynchronizer;)Ljava/lang/Thread;
    .locals 7

    sget-object v6, LX/07f9;->LIZLLL:Ljava/lang/reflect/Method;

    sget-boolean v0, LX/07f9;->LJ:Z

    const/4 v5, 0x0

    if-nez v0, :cond_1

    sget-object v4, LX/07f9;->LIZIZ:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    sget-boolean v0, LX/07f9;->LJ:Z

    if-nez v0, :cond_0

    const/4 v3, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const-class v2, Ljava/util/concurrent/locks/AbstractOwnableSynchronizer;

    const-string v1, "getExclusiveOwnerThread"

    new-array v0, v5, [Ljava/lang/Class;

    invoke-virtual {v2, v1, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    invoke-virtual {v6, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    sput-object v6, LX/07f9;->LIZLLL:Ljava/lang/reflect/Method;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    sput-boolean v3, LX/07f9;->LJ:Z

    goto :goto_0

    :cond_0
    sget-object v6, LX/07f9;->LIZLLL:Ljava/lang/reflect/Method;

    :goto_0
    monitor-exit v4

    goto :goto_1

    :catchall_1
    move-exception v0

    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :cond_1
    :goto_1
    const/4 v2, 0x0

    if-nez v6, :cond_2

    return-object v2

    :cond_2
    :try_start_3
    new-array v0, v5, [Ljava/lang/Object;

    invoke-virtual {v6, p0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Thread;

    if-eqz v1, :cond_3

    invoke-static {v1}, Lcom/ss/android/ugc/bytex/pthread/base/convergence/hook/ThreadMethodProxy;->isAlive(Ljava/lang/Thread;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    :cond_3
    return-object v2
.end method

.method public static LIZIZ(Ljava/lang/Thread;II)V
    .locals 4

    invoke-static {p1}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v3

    if-gt v3, p2, :cond_0

    return-void

    :cond_0
    sget-object v1, LX/07f9;->LIZJ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/07f9;->LJII:LX/1Vod;

    if-eqz v0, :cond_1

    monitor-exit v1

    return-void

    :cond_1
    invoke-static {p1, p2}, Landroid/os/Process;->setThreadPriority(II)V

    new-instance v2, LX/1Vod;

    invoke-direct {v2, p0, p1, v3}, LX/1Vod;-><init>(Ljava/lang/Thread;II)V

    sput-object v2, LX/07f9;->LJII:LX/1Vod;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {}, LX/1bMu;->LIZIZ()LX/1bMu;

    move-result-object v1

    new-instance v0, LX/1Voc;

    invoke-direct {v0, v2}, LX/1Voc;-><init>(LX/1Vod;)V

    invoke-virtual {v1, v0}, LX/1bMu;->LIZ(LX/1WiS;)V

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    invoke-static {v2}, LX/07f9;->LJ(LX/1Vod;)V

    return-void

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method

.method public static LIZJ(ILandroid/content/Context;)V
    .locals 3

    const/16 v0, -0x14

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-gt v0, p0, :cond_0

    const/16 v0, 0x14

    if-ge p0, v0, :cond_0

    sget-object v0, LX/07f9;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {}, Lcom/bytedance/sysoptimizer/anr/AnrManager;->getInstance()Lcom/bytedance/sysoptimizer/anr/AnrManager;

    move-result-object v1

    new-instance v0, LX/0KFC;

    invoke-direct {v0, p1, p0}, LX/0KFC;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v1, v0}, Lcom/bytedance/sysoptimizer/anr/AnrManager;->registerListener(Lcom/bytedance/sysoptimizer/anr/AnrListener;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    sget-object v0, LX/07f9;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    return-void
.end method

.method public static LIZLLL(Ljava/lang/Thread;Ljava/util/Set;I)LX/0KFK;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Thread;",
            "Ljava/util/Set<",
            "Ljava/lang/Thread;",
            ">;I)",
            "LX/0KFK;"
        }
    .end annotation

    const/4 v5, 0x0

    if-nez p0, :cond_0

    const-string/jumbo v0, "waiter_is_null"

    invoke-static {v5, v0}, LX/0KFK;->LIZ(Ljava/lang/String;Ljava/lang/String;)LX/0KFK;

    move-result-object v0

    return-object v0

    :cond_0
    const/16 v0, 0x10

    if-lt p2, v0, :cond_1

    const-string v0, "dependency_chain_too_deep"

    invoke-static {v5, v0}, LX/0KFK;->LIZ(Ljava/lang/String;Ljava/lang/String;)LX/0KFK;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v7, p1

    check-cast v7, Ljava/util/HashSet;

    invoke-virtual {v7, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "dependency_cycle"

    invoke-static {v5, v0}, LX/0KFK;->LIZ(Ljava/lang/String;Ljava/lang/String;)LX/0KFK;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {p0}, Lcom/ss/android/ugc/bytex/pthread/base/convergence/hook/ThreadMethodProxy;->getState(Ljava/lang/Thread;)Ljava/lang/Thread$State;

    move-result-object v2

    sget-object v0, Ljava/lang/Thread$State;->WAITING:Ljava/lang/Thread$State;

    if-eq v2, v0, :cond_3

    sget-object v0, Ljava/lang/Thread$State;->TIMED_WAITING:Ljava/lang/Thread$State;

    if-eq v2, v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "waiter_state_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0KFK;->LIZ(Ljava/lang/String;Ljava/lang/String;)LX/0KFK;

    move-result-object v0

    return-object v0

    :cond_3
    :try_start_0
    invoke-static {p0}, Ljava/util/concurrent/locks/LockSupport;->getBlocker(Ljava/lang/Thread;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    const-string v0, "blocker_not_found"

    invoke-static {v5, v0}, LX/0KFK;->LIZ(Ljava/lang/String;Ljava/lang/String;)LX/0KFK;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    instance-of v0, v8, Ljava/util/concurrent/FutureTask;

    const/4 v6, 0x1

    if-eqz v0, :cond_8

    sget-object v4, LX/07f9;->LJFF:Ljava/lang/reflect/Field;

    sget-boolean v0, LX/07f9;->LJI:Z

    if-nez v0, :cond_6

    sget-object v3, LX/07f9;->LIZIZ:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    sget-boolean v0, LX/07f9;->LJI:Z

    if-nez v0, :cond_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    const-class v1, Ljava/util/concurrent/FutureTask;

    const-string/jumbo v0, "runner"

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    invoke-virtual {v4, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    sput-object v4, LX/07f9;->LJFF:Ljava/lang/reflect/Field;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :try_start_3
    sput-boolean v6, LX/07f9;->LJI:Z

    goto :goto_0

    :cond_5
    sget-object v4, LX/07f9;->LJFF:Ljava/lang/reflect/Field;

    :goto_0
    monitor-exit v3

    goto :goto_1

    :catchall_1
    move-exception v0

    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_6
    :goto_1
    if-eqz v4, :cond_7

    :try_start_4
    invoke-virtual {v4, v8}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Thread;

    if-eqz v4, :cond_7

    invoke-static {v4}, Lcom/ss/android/ugc/bytex/pthread/base/convergence/hook/ThreadMethodProxy;->isAlive(Ljava/lang/Thread;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    :cond_7
    const-string v0, "future_task_runner_not_found"

    invoke-static {v2, v0}, LX/0KFK;->LIZ(Ljava/lang/String;Ljava/lang/String;)LX/0KFK;

    move-result-object v0

    return-object v0

    :cond_8
    instance-of v0, v8, Ljava/util/concurrent/locks/AbstractOwnableSynchronizer;

    if-eqz v0, :cond_e

    check-cast v8, Ljava/util/concurrent/locks/AbstractOwnableSynchronizer;

    invoke-static {v8}, LX/07f9;->LIZ(Ljava/util/concurrent/locks/AbstractOwnableSynchronizer;)Ljava/lang/Thread;

    move-result-object v4

    if-nez v4, :cond_9

    const-string v0, "aqs_has_no_exclusive_owner"

    invoke-static {v2, v0}, LX/0KFK;->LIZ(Ljava/lang/String;Ljava/lang/String;)LX/0KFK;

    move-result-object v0

    return-object v0

    :cond_9
    :goto_2
    if-eq v4, p0, :cond_d

    invoke-virtual {v7, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v4}, Lcom/ss/android/ugc/bytex/pthread/base/convergence/hook/ThreadMethodProxy;->getState(Ljava/lang/Thread;)Ljava/lang/Thread$State;

    move-result-object v3

    sget-object v0, Ljava/lang/Thread$State;->RUNNABLE:Ljava/lang/Thread$State;

    if-ne v3, v0, :cond_a

    new-instance v0, LX/0KFK;

    invoke-direct {v0, v4, v2, v5}, LX/0KFK;-><init>(Ljava/lang/Thread;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_a
    sget-object v0, Ljava/lang/Thread$State;->WAITING:Ljava/lang/Thread$State;

    if-eq v3, v0, :cond_b

    sget-object v0, Ljava/lang/Thread$State;->TIMED_WAITING:Ljava/lang/Thread$State;

    if-eq v3, v0, :cond_b

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "dependency_state_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0KFK;->LIZ(Ljava/lang/String;Ljava/lang/String;)LX/0KFK;

    move-result-object v0

    return-object v0

    :cond_b
    add-int/lit8 v0, p2, 0x1

    invoke-static {v4, p1, v0}, LX/07f9;->LIZLLL(Ljava/lang/Thread;Ljava/util/Set;I)LX/0KFK;

    move-result-object v3

    iget-object v0, v3, LX/0KFK;->LIZ:Ljava/lang/Thread;

    if-eqz v0, :cond_c

    return-object v3

    :cond_c
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "dependency_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/0KFK;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0KFK;->LIZ(Ljava/lang/String;Ljava/lang/String;)LX/0KFK;

    move-result-object v0

    return-object v0

    :cond_d
    const-string v0, "dependency_cycle"

    invoke-static {v2, v0}, LX/0KFK;->LIZ(Ljava/lang/String;Ljava/lang/String;)LX/0KFK;

    move-result-object v0

    return-object v0

    :cond_e
    const-string/jumbo v0, "unsupported_blocker"

    invoke-static {v2, v0}, LX/0KFK;->LIZ(Ljava/lang/String;Ljava/lang/String;)LX/0KFK;

    move-result-object v0

    return-object v0

    :catchall_3
    const-string v0, "get_blocker_failed"

    invoke-static {v5, v0}, LX/0KFK;->LIZ(Ljava/lang/String;Ljava/lang/String;)LX/0KFK;

    move-result-object v0

    return-object v0
.end method

.method public static LJ(LX/1Vod;)V
    .locals 4

    sget-object v3, LX/07f9;->LIZJ:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    sget-object v0, LX/07f9;->LJII:LX/1Vod;

    if-eq v0, p0, :cond_0

    monitor-exit v3

    return-void

    :cond_0
    const/4 v2, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, LX/1Vod;->LIZ:Ljava/lang/Thread;

    invoke-static {v0}, Lcom/ss/android/ugc/bytex/pthread/base/convergence/hook/ThreadMethodProxy;->isAlive(Ljava/lang/Thread;)Z

    move-result v0

    if-nez v0, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    sput-object v2, LX/07f9;->LJII:LX/1Vod;

    monitor-exit v3

    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_1
    :try_start_3
    iget-object v1, p0, LX/1Vod;->LIZ:Ljava/lang/Thread;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v1, v0}, Lcom/bytedance/sysoptimizer/anr/GetHeldByThreadOpt;->nativePeer2ThreadTid(Ljava/lang/Thread;I)I

    move-result v0

    iget v1, p0, LX/1Vod;->LIZIZ:I

    if-eq v0, v1, :cond_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    sput-object v2, LX/07f9;->LJII:LX/1Vod;

    monitor-exit v3

    return-void
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_2
    :try_start_5
    iget v0, p0, LX/1Vod;->LIZJ:I

    invoke-static {v1, v0}, Landroid/os/Process;->setThreadPriority(II)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    :try_start_6
    sput-object v2, LX/07f9;->LJII:LX/1Vod;

    monitor-exit v3

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw v0
.end method
