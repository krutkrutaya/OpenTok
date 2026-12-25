.class public Lcom/bytedance/sysoptimizer/JitCodeCacheShrinker;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static mOptimized:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static loadOptimizerOnNeed(Landroid/content/Context;)Z
    .locals 0

    invoke-static {p0}, Lcom/bytedance/sysoptimizer/SysOptimizer;->loadOptimizerLibrary(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method public static native native_query_zygote_usage(I)J
.end method

.method public static native native_shrink(IIIIILcom/bytedance/sysoptimizer/JitCodeCacheShrinker$ZygoteShrinkCallback;)Z
.end method

.method public static queryZygoteUsage(Landroid/content/Context;)J
    .locals 2

    invoke-static {p0}, Lcom/bytedance/sysoptimizer/SysOptimizer;->loadOptimizerLibrary(Landroid/content/Context;)Z

    move-result v0

    const-wide/16 v1, -0x1

    if-nez v0, :cond_0

    return-wide v1

    :cond_0
    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v0}, Lcom/bytedance/sysoptimizer/JitCodeCacheShrinker;->native_query_zygote_usage(I)J

    move-result-wide v1
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-wide v1
.end method

.method public static declared-synchronized shrink(Landroid/content/Context;II)V
    .locals 9

    const-class v2, Lcom/bytedance/sysoptimizer/JitCodeCacheShrinker;

    monitor-enter v2

    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-le v1, v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :cond_0
    const/4 v5, 0x0

    const/16 v7, 0x10

    const/4 v8, 0x0

    :try_start_1
    move v6, p2

    move v4, p1

    move-object v3, p0

    invoke-static/range {v3 .. v8}, Lcom/bytedance/sysoptimizer/JitCodeCacheShrinker;->shrink(Landroid/content/Context;IIIILcom/bytedance/sysoptimizer/JitCodeCacheShrinker$ZygoteShrinkCallback;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static declared-synchronized shrink(Landroid/content/Context;IIIILcom/bytedance/sysoptimizer/JitCodeCacheShrinker$ZygoteShrinkCallback;)V
    .locals 7

    const-class v1, Lcom/bytedance/sysoptimizer/JitCodeCacheShrinker;

    monitor-enter v1

    :try_start_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v2, v0, :cond_2

    const/16 v0, 0x24

    if-gt v2, v0, :cond_2

    sget-boolean v0, Lcom/bytedance/sysoptimizer/JitCodeCacheShrinker;->mOptimized:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :cond_0
    :try_start_1
    invoke-static {p0}, Lcom/bytedance/sysoptimizer/SysOptimizer;->loadOptimizerLibrary(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, Lcom/bytedance/android/bytehook/ByteHook;->init()I

    move-object p0, p5

    move v6, p4

    move v5, p3

    move v4, p2

    move v3, p1

    invoke-static/range {v2 .. v7}, Lcom/bytedance/sysoptimizer/JitCodeCacheShrinker;->native_shrink(IIIIILcom/bytedance/sysoptimizer/JitCodeCacheShrinker$ZygoteShrinkCallback;)Z

    move-result v0

    sput-boolean v0, Lcom/bytedance/sysoptimizer/JitCodeCacheShrinker;->mOptimized:Z
    :try_end_2
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    :cond_1
    monitor-exit v1

    return-void

    :cond_2
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
