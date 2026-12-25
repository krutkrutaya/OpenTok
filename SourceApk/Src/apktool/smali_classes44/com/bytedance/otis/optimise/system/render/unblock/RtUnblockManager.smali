.class public final Lcom/bytedance/otis/optimise/system/render/unblock/RtUnblockManager;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile sDisarmed:Z

.field public static volatile sEnableResult:I

.field public static volatile sEnabled:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static declared-synchronized disable()I
    .locals 3

    const-class v2, Lcom/bytedance/otis/optimise/system/render/unblock/RtUnblockManager;

    monitor-enter v2

    :try_start_0
    sget-boolean v1, Lcom/bytedance/otis/optimise/system/render/unblock/RtUnblockManager;->sEnabled:Z

    const/4 v0, 0x0

    if-nez v1, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return v0

    :cond_0
    :try_start_1
    sput-boolean v0, Lcom/bytedance/otis/optimise/system/render/unblock/RtUnblockManager;->sEnabled:Z

    const/4 v0, 0x1

    sput-boolean v0, Lcom/bytedance/otis/optimise/system/render/unblock/RtUnblockManager;->sDisarmed:Z

    invoke-static {}, Lcom/bytedance/otis/optimise/system/render/unblock/RtUnblockManager;->nativeUninstall()I

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static doEnable(I)I
    .locals 3

    sget-boolean v0, Lcom/bytedance/otis/optimise/system/render/unblock/RtUnblockManager;->sEnabled:Z

    const/4 v2, 0x2

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/bytedance/otis/optimise/system/render/unblock/RtUnblockManager;->installState()I

    move-result v0

    if-eqz v0, :cond_0

    return v0

    :cond_0
    return v2

    :cond_1
    sget-boolean v0, Lcom/bytedance/otis/optimise/system/render/unblock/RtUnblockManager;->sDisarmed:Z

    if-eqz v0, :cond_2

    const/16 v0, -0x17

    return v0

    :cond_2
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-ge v1, v0, :cond_3

    const/16 v0, -0x14

    return v0

    :cond_3
    invoke-static {}, Lcom/bytedance/otis/optimise/system/render/RenderManager;->isLegacyUnblockActive()Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, -0x16

    return v0

    :cond_4
    invoke-static {}, LX/1X41;->LIZ()Z

    move-result v0

    if-nez v0, :cond_5

    const/16 v0, -0x15

    return v0

    :cond_5
    const/4 v0, 0x1

    sput-boolean v0, Lcom/bytedance/otis/optimise/system/render/unblock/RtUnblockManager;->sEnabled:Z

    const-class v0, Lcom/bytedance/otis/optimise/system/render/unblock/RtUnblockProbe;

    invoke-static {v0, p0}, Lcom/bytedance/otis/optimise/system/render/unblock/RtUnblockManager;->nativeInstall(Ljava/lang/Class;I)I

    move-result v1

    if-gez v1, :cond_6

    const/4 v0, 0x0

    sput-boolean v0, Lcom/bytedance/otis/optimise/system/render/unblock/RtUnblockManager;->sEnabled:Z

    return v1

    :cond_6
    if-eqz v1, :cond_7

    return v1

    :cond_7
    return v2
.end method

.method public static enable()I
    .locals 1

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/bytedance/otis/optimise/system/render/unblock/RtUnblockManager;->enable(I)I

    move-result v0

    return v0
.end method

.method public static declared-synchronized enable(I)I
    .locals 2

    const-class v1, Lcom/bytedance/otis/optimise/system/render/unblock/RtUnblockManager;

    monitor-enter v1

    :try_start_0
    invoke-static {p0}, Lcom/bytedance/otis/optimise/system/render/unblock/RtUnblockManager;->doEnable(I)I

    move-result v0

    sput v0, Lcom/bytedance/otis/optimise/system/render/unblock/RtUnblockManager;->sEnableResult:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static installState()I
    .locals 1

    sget v0, Lcom/bytedance/otis/optimise/system/render/unblock/RtUnblockManager;->sEnableResult:I

    if-gtz v0, :cond_0

    return v0

    :cond_0
    sget v0, LX/1X41;->LIZ:I

    if-gtz v0, :cond_1

    const/16 v0, -0x15

    return v0

    :cond_1
    invoke-static {}, Lcom/bytedance/otis/optimise/system/render/unblock/RtUnblockManager;->nativeInstallState()I

    move-result v0

    return v0
.end method

.method public static isActive()Z
    .locals 1

    sget-boolean v0, Lcom/bytedance/otis/optimise/system/render/unblock/RtUnblockManager;->sEnabled:Z

    return v0
.end method

.method public static native nativeInstall(Ljava/lang/Class;I)I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;I)I"
        }
    .end annotation
.end method

.method public static native nativeInstallState()I
.end method

.method public static native nativeSkippedCount()I
.end method

.method public static native nativeUninstall()I
.end method

.method public static skippedCount()I
    .locals 1

    sget v0, LX/1X41;->LIZ:I

    if-gtz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {}, Lcom/bytedance/otis/optimise/system/render/unblock/RtUnblockManager;->nativeSkippedCount()I

    move-result v0

    return v0
.end method
