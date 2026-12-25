.class public Lcom/bytedance/sysoptimizer/fd/ExpandFd;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final mInitFlag:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v1, Lcom/bytedance/sysoptimizer/fd/ExpandFd;->mInitFlag:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native addExpandFdSetTarget(Ljava/lang/String;Ljava/lang/String;)Z
.end method

.method public static declared-synchronized apply(Landroid/content/Context;ZLjava/lang/String;)Z
    .locals 6

    const-class v5, Lcom/bytedance/sysoptimizer/fd/ExpandFd;

    monitor-enter v5

    :try_start_0
    sget-object v0, Lcom/bytedance/sysoptimizer/fd/ExpandFd;->mInitFlag:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v5

    return v4

    :cond_0
    :try_start_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    const/4 v3, 0x0

    if-le v1, v0, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    monitor-exit v5

    return v3

    :cond_1
    const/4 v0, 0x2

    :try_start_2
    invoke-static {p0}, Lcom/bytedance/sysoptimizer/SysOptimizer;->loadOptimizerLibrary(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_7

    new-instance v2, LX/04cC;

    invoke-direct {v2}, LX/04cC;-><init>()V

    sget-object v1, LX/04c2;->SHARED:LX/04c2;

    iget v1, v1, LX/04c2;->value:I

    iput v1, v2, LX/04cC;->LIZ:I

    iput-boolean v4, v2, LX/04cC;->LIZIZ:Z

    invoke-virtual {v2}, LX/04cC;->LIZ()LX/04cQ;

    move-result-object v1

    invoke-static {v1}, Lcom/bytedance/shadowhook/ShadowHook;->init(LX/04cQ;)I

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    if-nez v0, :cond_7

    :try_start_3
    invoke-static {}, Lcom/bytedance/sysoptimizer/fd/ExpandFd;->is64BitNative()Z

    move-result v0

    if-nez v0, :cond_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v5

    return v3

    :cond_2
    :try_start_4
    invoke-static {}, Lcom/bytedance/sysoptimizer/fd/ExpandFd;->expandKernelFdLimitNative()I

    move-result v1

    sget-object v0, Lcom/bytedance/sysoptimizer/fd/ExpandFd;->mInitFlag:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    if-nez v1, :cond_3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit v5

    return v3

    :cond_3
    if-eqz p1, :cond_4

    monitor-exit v5

    return v4

    :cond_4
    :try_start_5
    invoke-static {v1}, Lcom/bytedance/sysoptimizer/fd/ExpandFd;->expandLibcFdLimitNative(I)Z

    move-result v0

    if-nez v0, :cond_5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    monitor-exit v5

    return v3

    :cond_5
    :try_start_6
    invoke-static {}, Lcom/bytedance/sysoptimizer/fd/DefaultFdSetExpandHelper;->applyJavaCryptoExpandFdSet()Z

    move-result v1

    invoke-static {}, Lcom/bytedance/sysoptimizer/fd/DefaultFdSetExpandHelper;->hookLibc()Z

    move-result v0

    invoke-static {}, Lcom/bytedance/sysoptimizer/fd/DefaultFdSetExpandHelper;->hookQtiBoostFramework()Z

    invoke-static {p2}, Lcom/bytedance/sysoptimizer/fd/ExpandFd;->processTargetList(Ljava/lang/String;)Z

    if-eqz v1, :cond_6

    if-eqz v0, :cond_6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_0
    monitor-exit v5

    return v4

    :cond_6
    const/4 v4, 0x0

    goto :goto_0

    :catchall_1
    monitor-exit v5

    return v3

    :cond_7
    monitor-exit v5

    return v3

    :catchall_2
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public static native expandKernelFdLimitNative()I
.end method

.method public static native expandLibcFdLimitNative(I)Z
.end method

.method public static native is64BitNative()Z
.end method

.method public static declared-synchronized processTargetList(Ljava/lang/String;)Z
    .locals 9

    const-class v8, Lcom/bytedance/sysoptimizer/fd/ExpandFd;

    monitor-enter v8

    const/4 v7, 0x1

    if-eqz p0, :cond_4

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, ";"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v8

    return v6

    :cond_0
    :try_start_1
    const-string v0, ";"

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x0

    :goto_0
    array-length v0, v5

    if-ge v4, v0, :cond_3

    aget-object v1, v5, v4

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    array-length v1, v3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    goto :goto_1

    :cond_1
    aget-object v2, v3, v6

    aget-object v1, v3, v7

    const-string v0, ".so"

    invoke-virtual {v2, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {v2, v1}, Lcom/bytedance/sysoptimizer/fd/ExpandFd;->addExpandFdSetTarget(Ljava/lang/String;Ljava/lang/String;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    monitor-exit v8

    return v6

    :goto_2
    monitor-exit v8

    return v6

    :cond_3
    monitor-exit v8

    return v7

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0

    :cond_4
    monitor-exit v8

    return v7
.end method
