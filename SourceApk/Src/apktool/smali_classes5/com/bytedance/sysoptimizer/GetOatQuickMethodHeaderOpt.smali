.class public Lcom/bytedance/sysoptimizer/GetOatQuickMethodHeaderOpt;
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

.method public static isTargetOSVersion()Z
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_0

    const/16 v0, 0x24

    if-gt v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static native nativeOptimize(I)Z
.end method

.method public static declared-synchronized optimize(Landroid/content/Context;)Z
    .locals 2

    const-class v1, Lcom/bytedance/sysoptimizer/GetOatQuickMethodHeaderOpt;

    monitor-enter v1

    const/4 v0, 0x1

    :try_start_0
    invoke-static {p0, v0}, Lcom/bytedance/sysoptimizer/GetOatQuickMethodHeaderOpt;->optimize(Landroid/content/Context;I)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static declared-synchronized optimize(Landroid/content/Context;I)Z
    .locals 5

    const-class v4, Lcom/bytedance/sysoptimizer/GetOatQuickMethodHeaderOpt;

    monitor-enter v4

    :try_start_0
    sget-boolean v0, Lcom/bytedance/sysoptimizer/GetOatQuickMethodHeaderOpt;->sOptimized:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return v3

    :cond_0
    :try_start_1
    invoke-static {}, Lcom/bytedance/sysoptimizer/GetOatQuickMethodHeaderOpt;->isTargetOSVersion()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    return v2

    :cond_1
    if-nez p1, :cond_2

    monitor-exit v4

    return v2

    :cond_2
    :try_start_2
    invoke-static {p0}, Lcom/bytedance/sysoptimizer/SysOptimizer;->loadOptimizerLibrary(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v1, LX/04cC;

    invoke-direct {v1}, LX/04cC;-><init>()V

    sget-object v0, LX/04c2;->SHARED:LX/04c2;

    iget v0, v0, LX/04c2;->value:I

    iput v0, v1, LX/04cC;->LIZ:I

    iput-boolean v3, v1, LX/04cC;->LIZIZ:Z

    invoke-virtual {v1}, LX/04cC;->LIZ()LX/04cQ;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/shadowhook/ShadowHook;->init(LX/04cQ;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {p1}, Lcom/bytedance/sysoptimizer/GetOatQuickMethodHeaderOpt;->nativeOptimize(I)Z

    move-result v0

    if-eqz v0, :cond_3

    sput-boolean v3, Lcom/bytedance/sysoptimizer/GetOatQuickMethodHeaderOpt;->sOptimized:Z
    :try_end_3
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v4

    return v3

    :catch_0
    :cond_3
    monitor-exit v4

    return v2

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method
