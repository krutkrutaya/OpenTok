.class public Lcom/ss/lyrax/live_core/video/render/GlSurfaceSwapGuard;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile sEnabled:Z

.field public static volatile sNativeSyncPending:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static isEnabled()Z
    .locals 1

    sget-boolean v0, Lcom/ss/lyrax/live_core/video/render/GlSurfaceSwapGuard;->sNativeSyncPending:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/lyrax/live_core/video/render/GlSurfaceSwapGuard;->trySyncNative()V

    :cond_0
    sget-boolean v0, Lcom/ss/lyrax/live_core/video/render/GlSurfaceSwapGuard;->sEnabled:Z

    if-eqz v0, :cond_1

    sget-boolean v0, Lcom/ss/lyrax/live_core/video/render/GlSurfaceSwapGuard;->sNativeSyncPending:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static native nativeSetEnabled(Z)V
.end method

.method public static declared-synchronized setEnabled(Z)V
    .locals 2

    const-class v1, Lcom/ss/lyrax/live_core/video/render/GlSurfaceSwapGuard;

    monitor-enter v1

    :try_start_0
    sget-boolean v0, Lcom/ss/lyrax/live_core/video/render/GlSurfaceSwapGuard;->sEnabled:Z

    if-ne p0, v0, :cond_0

    sget-boolean v0, Lcom/ss/lyrax/live_core/video/render/GlSurfaceSwapGuard;->sNativeSyncPending:Z

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :cond_0
    const/4 v0, 0x1

    :try_start_1
    sput-boolean v0, Lcom/ss/lyrax/live_core/video/render/GlSurfaceSwapGuard;->sNativeSyncPending:Z

    sput-boolean p0, Lcom/ss/lyrax/live_core/video/render/GlSurfaceSwapGuard;->sEnabled:Z

    invoke-static {}, Lcom/ss/lyrax/live_core/video/render/GlSurfaceSwapGuard;->trySyncNative()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static declared-synchronized trySyncNative()V
    .locals 2

    const-class v1, Lcom/ss/lyrax/live_core/video/render/GlSurfaceSwapGuard;

    monitor-enter v1

    :try_start_0
    sget-boolean v0, Lcom/ss/lyrax/live_core/video/render/GlSurfaceSwapGuard;->sEnabled:Z

    invoke-static {v0}, Lcom/ss/lyrax/live_core/video/render/GlSurfaceSwapGuard;->nativeSetEnabled(Z)V

    const/4 v0, 0x0

    sput-boolean v0, Lcom/ss/lyrax/live_core/video/render/GlSurfaceSwapGuard;->sNativeSyncPending:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    monitor-exit v1

    return-void
.end method
