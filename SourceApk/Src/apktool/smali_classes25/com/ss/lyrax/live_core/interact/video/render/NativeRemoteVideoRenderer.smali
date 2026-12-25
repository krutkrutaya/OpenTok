.class public final Lcom/ss/lyrax/live_core/interact/video/render/NativeRemoteVideoRenderer;
.super Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;
.source "SourceFile"

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;


# instance fields
.field public final mAllowStartupReplay:Z

.field public final mCacheLock:Ljava/lang/Object;

.field public mCachedFrame:Lcom/ss/lyrax/core/video/LyraxVideoFrame;

.field public final mDispatchLock:Ljava/lang/Object;

.field public final mFallbackGlHandler:Landroid/os/Handler;

.field public volatile mFirstRealFrameRendered:Z

.field public volatile mReplayInFlight:Z

.field public mReplayScheduled:Z

.field public volatile mSingleViewEnabled:Z


# direct methods
.method public constructor <init>(Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper$RendererConfig;ZLandroid/os/Handler;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;-><init>(Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper$RendererConfig;)V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/ss/lyrax/live_core/interact/video/render/NativeRemoteVideoRenderer;->mDispatchLock:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/ss/lyrax/live_core/interact/video/render/NativeRemoteVideoRenderer;->mCacheLock:Ljava/lang/Object;

    iput-boolean p2, p0, Lcom/ss/lyrax/live_core/interact/video/render/NativeRemoteVideoRenderer;->mAllowStartupReplay:Z

    iput-object p3, p0, Lcom/ss/lyrax/live_core/interact/video/render/NativeRemoteVideoRenderer;->mFallbackGlHandler:Landroid/os/Handler;

    return-void
.end method

.method public static synthetic LIZ(Lcom/ss/lyrax/live_core/interact/video/render/NativeRemoteVideoRenderer;)V
    .locals 0

    invoke-direct {p0}, Lcom/ss/lyrax/live_core/interact/video/render/NativeRemoteVideoRenderer;->lambda$triggerReplayIfSurfaceReady$0()V

    return-void
.end method

.method private cacheStartupFrame(Lcom/ss/lyrax/core/video/LyraxVideoFrame;)V
    .locals 2

    invoke-virtual {p1}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getFrameType()Lcom/ss/lyrax/core/video/LyraxVideoFrameType;

    move-result-object v1

    sget-object v0, Lcom/ss/lyrax/core/video/LyraxVideoFrameType;->RAW_MEMORY:Lcom/ss/lyrax/core/video/LyraxVideoFrameType;

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/ss/lyrax/live_core/interact/video/render/NativeRemoteVideoRenderer;->mCacheLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-direct {p0}, Lcom/ss/lyrax/live_core/interact/video/render/NativeRemoteVideoRenderer;->canReplayStartupFrame()Z

    move-result v0

    if-nez v0, :cond_1

    monitor-exit v1

    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->retain()V

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/video/render/NativeRemoteVideoRenderer;->mCachedFrame:Lcom/ss/lyrax/core/video/LyraxVideoFrame;

    iput-object p1, p0, Lcom/ss/lyrax/live_core/interact/video/render/NativeRemoteVideoRenderer;->mCachedFrame:Lcom/ss/lyrax/core/video/LyraxVideoFrame;

    monitor-exit v1

    if-eqz v0, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->release()V

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private canReplayStartupFrame()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/interact/video/render/NativeRemoteVideoRenderer;->mAllowStartupReplay:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/interact/video/render/NativeRemoteVideoRenderer;->mSingleViewEnabled:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/interact/video/render/NativeRemoteVideoRenderer;->mFirstRealFrameRendered:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->isReleased()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private clearCachedFrame()V
    .locals 3

    iget-object v2, p0, Lcom/ss/lyrax/live_core/interact/video/render/NativeRemoteVideoRenderer;->mCacheLock:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, Lcom/ss/lyrax/live_core/interact/video/render/NativeRemoteVideoRenderer;->mCachedFrame:Lcom/ss/lyrax/core/video/LyraxVideoFrame;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/lyrax/live_core/interact/video/render/NativeRemoteVideoRenderer;->mCachedFrame:Lcom/ss/lyrax/core/video/LyraxVideoFrame;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/lyrax/live_core/interact/video/render/NativeRemoteVideoRenderer;->mReplayScheduled:Z

    monitor-exit v2

    if-eqz v1, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->release()V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private detachSurfaceCallback(Landroid/view/View;)V
    .locals 1

    instance-of v0, p1, Landroid/view/SurfaceView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast p1, Landroid/view/SurfaceView;

    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, Landroid/view/SurfaceHolder;->removeCallback(Landroid/view/SurfaceHolder$Callback;)V

    :cond_1
    return-void
.end method

.method private isSurfaceValid()Z
    .locals 4

    invoke-virtual {p0}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->getRenderTargetView()Landroid/view/View;

    move-result-object v3

    instance-of v0, v3, Landroid/view/SurfaceView;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    check-cast v3, Landroid/view/SurfaceView;

    invoke-virtual {v3}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Landroid/view/SurfaceHolder;->getSurfaceFrame()Landroid/graphics/Rect;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-lez v0, :cond_2

    :goto_0
    const/4 v2, 0x1

    :cond_1
    return v2

    :cond_2
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_1

    goto :goto_0
.end method

.method public static synthetic lambda$semisugar$replayCachedFrame$0(Lcom/ss/lyrax/live_core/interact/video/render/NativeRemoteVideoRenderer;)V
    .locals 1

    const-string v0, "NativeRemoteVideoRenderer@c76d.triggerReplayIfSurfaceReady$1L$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ss/lyrax/live_core/interact/video/render/NativeRemoteVideoRenderer;->replayCachedFrame()V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$triggerReplayIfSurfaceReady$0()V
    .locals 3

    const-string v2, "NativeRemoteVideoRenderer@c76d.triggerReplayIfSurfaceReady$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/lyrax/live_core/interact/utils/InteractThreadUtils;->getWorkThreadHandler()Landroid/os/Handler;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0pXP;

    invoke-direct {v0, p0}, LX/0pXP;-><init>(Lcom/ss/lyrax/live_core/interact/video/render/NativeRemoteVideoRenderer;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-direct {p0}, Lcom/ss/lyrax/live_core/interact/video/render/NativeRemoteVideoRenderer;->clearCachedFrame()V

    :cond_1
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method private replayCachedFrame()V
    .locals 5

    iget-object v4, p0, Lcom/ss/lyrax/live_core/interact/video/render/NativeRemoteVideoRenderer;->mDispatchLock:Ljava/lang/Object;

    monitor-enter v4

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lcom/ss/lyrax/live_core/interact/video/render/NativeRemoteVideoRenderer;->mReplayInFlight:Z

    const/4 v3, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-object v2, p0, Lcom/ss/lyrax/live_core/interact/video/render/NativeRemoteVideoRenderer;->mCacheLock:Ljava/lang/Object;

    monitor-enter v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iput-boolean v3, p0, Lcom/ss/lyrax/live_core/interact/video/render/NativeRemoteVideoRenderer;->mReplayScheduled:Z

    iget-object v1, p0, Lcom/ss/lyrax/live_core/interact/video/render/NativeRemoteVideoRenderer;->mCachedFrame:Lcom/ss/lyrax/core/video/LyraxVideoFrame;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/lyrax/live_core/interact/video/render/NativeRemoteVideoRenderer;->mCachedFrame:Lcom/ss/lyrax/core/video/LyraxVideoFrame;

    monitor-exit v2

    if-nez v1, :cond_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iput-boolean v3, p0, Lcom/ss/lyrax/live_core/interact/video/render/NativeRemoteVideoRenderer;->mReplayInFlight:Z

    monitor-exit v4

    return-void
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :cond_0
    :try_start_4
    invoke-direct {p0}, Lcom/ss/lyrax/live_core/interact/video/render/NativeRemoteVideoRenderer;->canReplayStartupFrame()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/ss/lyrax/live_core/interact/video/render/NativeRemoteVideoRenderer;->isSurfaceValid()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-super {p0, v1}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->renderFrame(Lcom/ss/lyrax/core/video/LyraxVideoFrame;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_1
    :try_start_5
    invoke-virtual {v1}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->release()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    iput-boolean v3, p0, Lcom/ss/lyrax/live_core/interact/video/render/NativeRemoteVideoRenderer;->mReplayInFlight:Z

    monitor-exit v4

    return-void
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_0
    move-exception v0

    :try_start_7
    invoke-virtual {v1}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->release()V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_1
    move-exception v0

    :try_start_8
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_a
    iput-boolean v3, p0, Lcom/ss/lyrax/live_core/interact/video/render/NativeRemoteVideoRenderer;->mReplayInFlight:Z

    throw v0

    :catchall_3
    move-exception v0

    monitor-exit v4
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    throw v0
.end method

.method private resolveTargetGlHandler()Landroid/os/Handler;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->getGlThreadHandler()Landroid/os/Handler;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/video/render/NativeRemoteVideoRenderer;->mFallbackGlHandler:Landroid/os/Handler;

    :cond_0
    return-object v0
.end method

.method private triggerReplayIfSurfaceReady()V
    .locals 2

    invoke-direct {p0}, Lcom/ss/lyrax/live_core/interact/video/render/NativeRemoteVideoRenderer;->canReplayStartupFrame()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0}, Lcom/ss/lyrax/live_core/interact/video/render/NativeRemoteVideoRenderer;->isSurfaceValid()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/ss/lyrax/live_core/interact/video/render/NativeRemoteVideoRenderer;->mCacheLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/video/render/NativeRemoteVideoRenderer;->mCachedFrame:Lcom/ss/lyrax/core/video/LyraxVideoFrame;

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/interact/video/render/NativeRemoteVideoRenderer;->mReplayScheduled:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/lyrax/live_core/interact/video/render/NativeRemoteVideoRenderer;->mReplayScheduled:Z

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-direct {p0}, Lcom/ss/lyrax/live_core/interact/video/render/NativeRemoteVideoRenderer;->resolveTargetGlHandler()Landroid/os/Handler;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0pXQ;

    invoke-direct {v0, p0}, LX/0pXQ;-><init>(Lcom/ss/lyrax/live_core/interact/video/render/NativeRemoteVideoRenderer;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v1, p0, Lcom/ss/lyrax/live_core/interact/video/render/NativeRemoteVideoRenderer;->mCacheLock:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x0

    :try_start_1
    iput-boolean v0, p0, Lcom/ss/lyrax/live_core/interact/video/render/NativeRemoteVideoRenderer;->mReplayScheduled:Z

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    return-void

    :cond_2
    :try_start_2
    monitor-exit v1

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :cond_3
    return-void
.end method


# virtual methods
.method public onFirstRealFrameRendered()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/lyrax/live_core/interact/video/render/NativeRemoteVideoRenderer;->mFirstRealFrameRendered:Z

    invoke-direct {p0}, Lcom/ss/lyrax/live_core/interact/video/render/NativeRemoteVideoRenderer;->clearCachedFrame()V

    return-void
.end method

.method public release()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/lyrax/live_core/interact/video/render/NativeRemoteVideoRenderer;->mFirstRealFrameRendered:Z

    invoke-super {p0}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->release()V

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->getRenderTargetView()Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ss/lyrax/live_core/interact/video/render/NativeRemoteVideoRenderer;->detachSurfaceCallback(Landroid/view/View;)V

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-direct {p0}, Lcom/ss/lyrax/live_core/interact/video/render/NativeRemoteVideoRenderer;->clearCachedFrame()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public renderFrame(Lcom/ss/lyrax/core/video/LyraxVideoFrame;)V
    .locals 2

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->isReleased()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-direct {p0}, Lcom/ss/lyrax/live_core/interact/video/render/NativeRemoteVideoRenderer;->canReplayStartupFrame()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/interact/video/render/NativeRemoteVideoRenderer;->mReplayInFlight:Z

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->renderFrame(Lcom/ss/lyrax/core/video/LyraxVideoFrame;)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/ss/lyrax/live_core/interact/video/render/NativeRemoteVideoRenderer;->mDispatchLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-direct {p0}, Lcom/ss/lyrax/live_core/interact/video/render/NativeRemoteVideoRenderer;->canReplayStartupFrame()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/ss/lyrax/live_core/interact/video/render/NativeRemoteVideoRenderer;->isSurfaceValid()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/ss/lyrax/live_core/interact/video/render/NativeRemoteVideoRenderer;->clearCachedFrame()V

    :cond_1
    :goto_0
    invoke-super {p0, p1}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->renderFrame(Lcom/ss/lyrax/core/video/LyraxVideoFrame;)V

    monitor-exit v1

    goto :goto_1

    :cond_2
    invoke-direct {p0, p1}, Lcom/ss/lyrax/live_core/interact/video/render/NativeRemoteVideoRenderer;->cacheStartupFrame(Lcom/ss/lyrax/core/video/LyraxVideoFrame;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-direct {p0}, Lcom/ss/lyrax/live_core/interact/video/render/NativeRemoteVideoRenderer;->canReplayStartupFrame()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0}, Lcom/ss/lyrax/live_core/interact/video/render/NativeRemoteVideoRenderer;->isSurfaceValid()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-direct {p0}, Lcom/ss/lyrax/live_core/interact/video/render/NativeRemoteVideoRenderer;->triggerReplayIfSurfaceReady()V

    :cond_3
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_4
    return-void
.end method

.method public setEnableSingleView(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/lyrax/live_core/interact/video/render/NativeRemoteVideoRenderer;->mSingleViewEnabled:Z

    invoke-super {p0, p1}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->setEnableSingleView(Z)V

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/ss/lyrax/live_core/interact/video/render/NativeRemoteVideoRenderer;->clearCachedFrame()V

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/ss/lyrax/live_core/interact/video/render/NativeRemoteVideoRenderer;->triggerReplayIfSurfaceReady()V

    return-void
.end method

.method public setFirstRenderFrame()V
    .locals 1

    invoke-super {p0}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->setFirstRenderFrame()V

    invoke-direct {p0}, Lcom/ss/lyrax/live_core/interact/video/render/NativeRemoteVideoRenderer;->clearCachedFrame()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/lyrax/live_core/interact/video/render/NativeRemoteVideoRenderer;->mFirstRealFrameRendered:Z

    return-void
.end method

.method public setRenderTargetView(Landroid/view/View;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->getRenderTargetView()Landroid/view/View;

    move-result-object v0

    if-eq v0, p1, :cond_0

    invoke-direct {p0, v0}, Lcom/ss/lyrax/live_core/interact/video/render/NativeRemoteVideoRenderer;->detachSurfaceCallback(Landroid/view/View;)V

    invoke-super {p0, p1}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->setRenderTargetView(Landroid/view/View;)V

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/interact/video/render/NativeRemoteVideoRenderer;->mAllowStartupReplay:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->isReleased()Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, p1, Landroid/view/SurfaceView;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    :cond_0
    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/interact/video/render/NativeRemoteVideoRenderer;->mAllowStartupReplay:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->isReleased()Z

    move-result v0

    if-nez v0, :cond_2

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    instance-of v0, p1, Landroid/view/SurfaceView;

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/ss/lyrax/live_core/interact/video/render/NativeRemoteVideoRenderer;->clearCachedFrame()V

    return-void

    :cond_1
    invoke-direct {p0}, Lcom/ss/lyrax/live_core/interact/video/render/NativeRemoteVideoRenderer;->triggerReplayIfSurfaceReady()V

    return-void

    :cond_2
    :try_start_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 0

    invoke-direct {p0}, Lcom/ss/lyrax/live_core/interact/video/render/NativeRemoteVideoRenderer;->triggerReplayIfSurfaceReady()V

    return-void
.end method

.method public surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 0

    invoke-direct {p0}, Lcom/ss/lyrax/live_core/interact/video/render/NativeRemoteVideoRenderer;->triggerReplayIfSurfaceReady()V

    return-void
.end method

.method public surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 0

    invoke-direct {p0}, Lcom/ss/lyrax/live_core/interact/video/render/NativeRemoteVideoRenderer;->clearCachedFrame()V

    return-void
.end method
