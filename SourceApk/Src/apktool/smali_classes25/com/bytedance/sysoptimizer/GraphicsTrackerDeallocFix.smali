.class public Lcom/bytedance/sysoptimizer/GraphicsTrackerDeallocFix;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static sOptimized:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native nStart()Z
.end method

.method public static declared-synchronized start(Landroid/content/Context;)Z
    .locals 4

    const-class v3, Lcom/bytedance/sysoptimizer/GraphicsTrackerDeallocFix;

    monitor-enter v3

    :try_start_0
    sget-boolean v0, Lcom/bytedance/sysoptimizer/GraphicsTrackerDeallocFix;->sOptimized:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    const/4 v0, 0x1

    return v0

    :cond_0
    :try_start_1
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x23

    const/4 v1, 0x0

    if-eq v2, v0, :cond_1

    const/16 v0, 0x24

    if-eq v2, v0, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    return v1

    :cond_1
    :try_start_2
    invoke-static {p0}, Lcom/bytedance/sysoptimizer/SysOptimizer;->loadOptimizerLibrary(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v3

    return v1

    :cond_2
    :try_start_3
    invoke-static {}, Lcom/bytedance/sysoptimizer/GraphicsTrackerDeallocFix;->nStart()Z

    move-result v0

    sput-boolean v0, Lcom/bytedance/sysoptimizer/GraphicsTrackerDeallocFix;->sOptimized:Z
    :try_end_3
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v3

    return v0

    :catch_0
    monitor-exit v3

    return v1

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
