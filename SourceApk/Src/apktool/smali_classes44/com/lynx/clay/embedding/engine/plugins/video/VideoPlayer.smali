.class public Lcom/lynx/clay/embedding/engine/plugins/video/VideoPlayer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1W1A;


# instance fields
.field public final ClayPluginContext:Lcom/lynx/clay/embedding/engine/plugins/ClayPluginContext;

.field public mainHandler:Landroid/os/Handler;

.field public nativePtr:J

.field public surfaceTexture:Landroid/graphics/SurfaceTexture;

.field public updatePosition:Z

.field public updatePositionInterval:I

.field public final updatePositionRunnable:Ljava/lang/Runnable;

.field public updatePositionTimer:Ljava/util/Timer;

.field public updatePositionTimerTask:Ljava/util/TimerTask;

.field public videoEngine:LX/1Wlh;

.field public videoRenderer:LX/1Wli;


# direct methods
.method public constructor <init>(Lcom/lynx/clay/embedding/engine/plugins/ClayPluginContext;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LY/ARunnableS91S0100000_42_I1;

    const/16 v0, 0x31

    invoke-direct {v1, p0, v0}, LY/ARunnableS91S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lcom/lynx/clay/embedding/engine/plugins/video/VideoPlayer;->updatePositionRunnable:Ljava/lang/Runnable;

    const/16 v0, 0xa6

    iput v0, p0, Lcom/lynx/clay/embedding/engine/plugins/video/VideoPlayer;->updatePositionInterval:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/lynx/clay/embedding/engine/plugins/video/VideoPlayer;->updatePosition:Z

    iput-object p1, p0, Lcom/lynx/clay/embedding/engine/plugins/video/VideoPlayer;->ClayPluginContext:Lcom/lynx/clay/embedding/engine/plugins/ClayPluginContext;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    throw v0
.end method

.method public static Create(Lcom/lynx/clay/embedding/engine/plugins/ClayPluginContext;)Lcom/lynx/clay/embedding/engine/plugins/video/VideoPlayer;
    .locals 1

    new-instance v0, Lcom/lynx/clay/embedding/engine/plugins/video/VideoPlayer;

    invoke-direct {v0, p0}, Lcom/lynx/clay/embedding/engine/plugins/video/VideoPlayer;-><init>(Lcom/lynx/clay/embedding/engine/plugins/ClayPluginContext;)V

    return-object v0
.end method

.method private ensureVideoRenderer()V
    .locals 4

    iget-object v0, p0, Lcom/lynx/clay/embedding/engine/plugins/video/VideoPlayer;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    :goto_0
    iget-object v0, p0, Lcom/lynx/clay/embedding/engine/plugins/video/VideoPlayer;->videoRenderer:LX/1Wli;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1Wli;->LIZIZ()I

    move-result v0

    if-eq v0, v2, :cond_0

    const/4 v3, 0x1

    :cond_0
    if-ne v3, v1, :cond_4

    iget-object v0, p0, Lcom/lynx/clay/embedding/engine/plugins/video/VideoPlayer;->videoRenderer:LX/1Wli;

    invoke-interface {v0}, LX/1Wli;->dispose()V

    :cond_1
    if-eqz v1, :cond_2

    new-instance v1, LX/1W19;

    iget-object v0, p0, Lcom/lynx/clay/embedding/engine/plugins/video/VideoPlayer;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    invoke-direct {v1, v0}, LX/1W19;-><init>(Landroid/graphics/SurfaceTexture;)V

    :goto_1
    iput-object v1, p0, Lcom/lynx/clay/embedding/engine/plugins/video/VideoPlayer;->videoRenderer:LX/1Wli;

    iget-object v0, p0, Lcom/lynx/clay/embedding/engine/plugins/video/VideoPlayer;->ClayPluginContext:Lcom/lynx/clay/embedding/engine/plugins/ClayPluginContext;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/lynx/clay/embedding/engine/plugins/video/VideoPlayer;->videoEngine:LX/1Wlh;

    invoke-interface {v1, v0}, LX/1Wli;->LIZJ(LX/1Wlh;)V

    return-void

    :cond_2
    new-instance v1, LX/1W18;

    invoke-direct {v1}, LX/1W18;-><init>()V

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    return-void
.end method

.method public static native nativeOnBufferingChange(JI)V
.end method

.method public static native nativeOnCanPlay(J)V
.end method

.method public static native nativeOnEnded(J)V
.end method

.method public static native nativeOnError(JILjava/lang/String;Ljava/lang/String;)V
.end method

.method public static native nativeOnFirstFrame(J)V
.end method

.method public static native nativeOnPause(J)V
.end method

.method public static native nativeOnPlay(J)V
.end method

.method public static native nativeOnPlaying(J)V
.end method

.method public static native nativeOnPositionUpdated(JI)V
.end method

.method public static native nativeOnPrepared(JI)V
.end method

.method public static native nativeOnVideoInfos(JLjava/lang/String;J)V
.end method

.method public static native nativeOnVideoSizeChanged(JII)V
.end method

.method public static native nativeOnWaiting(J)V
.end method

.method private startTimer()V
    .locals 7

    invoke-direct {p0}, Lcom/lynx/clay/embedding/engine/plugins/video/VideoPlayer;->stopTimer()V

    iget-object v0, p0, Lcom/lynx/clay/embedding/engine/plugins/video/VideoPlayer;->videoEngine:LX/1Wlh;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1Wlh;->LJIJJLI()V

    iget-object v0, p0, Lcom/lynx/clay/embedding/engine/plugins/video/VideoPlayer;->updatePositionTimer:Ljava/util/Timer;

    if-nez v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    const-string v0, "o/VideoPlayer"

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/lynx/clay/embedding/engine/plugins/video/VideoPlayer;->updatePositionTimer:Ljava/util/Timer;

    :cond_0
    new-instance v2, LX/1SVp;

    invoke-direct {v2, p0}, LX/1SVp;-><init>(Lcom/lynx/clay/embedding/engine/plugins/video/VideoPlayer;)V

    iput-object v2, p0, Lcom/lynx/clay/embedding/engine/plugins/video/VideoPlayer;->updatePositionTimerTask:Ljava/util/TimerTask;

    iget-object v1, p0, Lcom/lynx/clay/embedding/engine/plugins/video/VideoPlayer;->updatePositionTimer:Ljava/util/Timer;

    const-wide/16 v3, 0x0

    iget v0, p0, Lcom/lynx/clay/embedding/engine/plugins/video/VideoPlayer;->updatePositionInterval:I

    int-to-long v5, v0

    invoke-virtual/range {v1 .. v6}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    :cond_1
    return-void
.end method

.method private stopTimer()V
    .locals 1

    iget-object v0, p0, Lcom/lynx/clay/embedding/engine/plugins/video/VideoPlayer;->updatePositionTimerTask:Ljava/util/TimerTask;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/TimerTask;->cancel()Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/lynx/clay/embedding/engine/plugins/video/VideoPlayer;->updatePositionTimerTask:Ljava/util/TimerTask;

    :cond_0
    return-void
.end method


# virtual methods
.method public didUpdateAttributes()V
    .locals 1

    invoke-direct {p0}, Lcom/lynx/clay/embedding/engine/plugins/video/VideoPlayer;->ensureVideoRenderer()V

    iget-object v0, p0, Lcom/lynx/clay/embedding/engine/plugins/video/VideoPlayer;->videoEngine:LX/1Wlh;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Wlh;->LJIJI()V

    :cond_0
    return-void
.end method

.method public getDuration()I
    .locals 1

    iget-object v0, p0, Lcom/lynx/clay/embedding/engine/plugins/video/VideoPlayer;->videoEngine:LX/1Wlh;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Wlh;->getDuration()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getPosition()I
    .locals 1

    iget-object v0, p0, Lcom/lynx/clay/embedding/engine/plugins/video/VideoPlayer;->videoEngine:LX/1Wlh;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Wlh;->getPosition()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public onBufferingChange(I)V
    .locals 2

    iget-wide v0, p0, Lcom/lynx/clay/embedding/engine/plugins/video/VideoPlayer;->nativePtr:J

    invoke-static {v0, v1, p1}, Lcom/lynx/clay/embedding/engine/plugins/video/VideoPlayer;->nativeOnBufferingChange(JI)V

    return-void
.end method

.method public onCanPlay()V
    .locals 2

    iget-wide v0, p0, Lcom/lynx/clay/embedding/engine/plugins/video/VideoPlayer;->nativePtr:J

    invoke-static {v0, v1}, Lcom/lynx/clay/embedding/engine/plugins/video/VideoPlayer;->nativeOnCanPlay(J)V

    return-void
.end method

.method public onCompletion()V
    .locals 0

    invoke-virtual {p0}, Lcom/lynx/clay/embedding/engine/plugins/video/VideoPlayer;->onEnded()V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-direct {p0}, Lcom/lynx/clay/embedding/engine/plugins/video/VideoPlayer;->stopTimer()V

    iget-object v0, p0, Lcom/lynx/clay/embedding/engine/plugins/video/VideoPlayer;->updatePositionTimer:Ljava/util/Timer;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    iput-object v1, p0, Lcom/lynx/clay/embedding/engine/plugins/video/VideoPlayer;->updatePositionTimer:Ljava/util/Timer;

    :cond_0
    iget-object v0, p0, Lcom/lynx/clay/embedding/engine/plugins/video/VideoPlayer;->videoRenderer:LX/1Wli;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1Wli;->detach()V

    iget-object v0, p0, Lcom/lynx/clay/embedding/engine/plugins/video/VideoPlayer;->videoRenderer:LX/1Wli;

    invoke-interface {v0}, LX/1Wli;->dispose()V

    iput-object v1, p0, Lcom/lynx/clay/embedding/engine/plugins/video/VideoPlayer;->videoRenderer:LX/1Wli;

    :cond_1
    iget-object v0, p0, Lcom/lynx/clay/embedding/engine/plugins/video/VideoPlayer;->videoEngine:LX/1Wlh;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1Wlh;->dispose()V

    iput-object v1, p0, Lcom/lynx/clay/embedding/engine/plugins/video/VideoPlayer;->videoEngine:LX/1Wlh;

    :cond_2
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/lynx/clay/embedding/engine/plugins/video/VideoPlayer;->nativePtr:J

    return-void
.end method

.method public onEnded()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/lynx/clay/embedding/engine/plugins/video/VideoPlayer;->updatePosition:Z

    iget-wide v0, p0, Lcom/lynx/clay/embedding/engine/plugins/video/VideoPlayer;->nativePtr:J

    invoke-static {v0, v1}, Lcom/lynx/clay/embedding/engine/plugins/video/VideoPlayer;->nativeOnEnded(J)V

    return-void
.end method

.method public onEnterBackground()V
    .locals 3

    iget-object v0, p0, Lcom/lynx/clay/embedding/engine/plugins/video/VideoPlayer;->videoEngine:LX/1Wlh;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-interface {v0}, LX/1Wlh;->LJIIIIZZ()V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onEnterBackground error:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x6

    const-string v0, "VideoPlayer"

    invoke-static {v1, v0, v2}, LX/0qEg;->LIZLLL(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onEnterForeground()V
    .locals 3

    iget-object v0, p0, Lcom/lynx/clay/embedding/engine/plugins/video/VideoPlayer;->videoEngine:LX/1Wlh;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-interface {v0}, LX/1Wlh;->LJIIJ()V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onEnterForeground error:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x6

    const-string v0, "VideoPlayer"

    invoke-static {v1, v0, v2}, LX/0qEg;->LIZLLL(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onError(II)V
    .locals 1

    const-string v0, ""

    invoke-virtual {p0, p1, v0, v0}, Lcom/lynx/clay/embedding/engine/plugins/video/VideoPlayer;->onError(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onError(ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/lynx/clay/embedding/engine/plugins/video/VideoPlayer;->updatePosition:Z

    iget-wide v0, p0, Lcom/lynx/clay/embedding/engine/plugins/video/VideoPlayer;->nativePtr:J

    invoke-static {v0, v1, p1, p2, p3}, Lcom/lynx/clay/embedding/engine/plugins/video/VideoPlayer;->nativeOnError(JILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onFirstFrame()V
    .locals 2

    iget-wide v0, p0, Lcom/lynx/clay/embedding/engine/plugins/video/VideoPlayer;->nativePtr:J

    invoke-static {v0, v1}, Lcom/lynx/clay/embedding/engine/plugins/video/VideoPlayer;->nativeOnFirstFrame(J)V

    return-void
.end method

.method public onPause()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/lynx/clay/embedding/engine/plugins/video/VideoPlayer;->updatePosition:Z

    iget-wide v0, p0, Lcom/lynx/clay/embedding/engine/plugins/video/VideoPlayer;->nativePtr:J

    invoke-static {v0, v1}, Lcom/lynx/clay/embedding/engine/plugins/video/VideoPlayer;->nativeOnPause(J)V

    return-void
.end method

.method public onPlay()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lynx/clay/embedding/engine/plugins/video/VideoPlayer;->updatePosition:Z

    iget-wide v0, p0, Lcom/lynx/clay/embedding/engine/plugins/video/VideoPlayer;->nativePtr:J

    invoke-static {v0, v1}, Lcom/lynx/clay/embedding/engine/plugins/video/VideoPlayer;->nativeOnPlay(J)V

    return-void
.end method

.method public onPlaying()V
    .locals 2

    iget-wide v0, p0, Lcom/lynx/clay/embedding/engine/plugins/video/VideoPlayer;->nativePtr:J

    invoke-static {v0, v1}, Lcom/lynx/clay/embedding/engine/plugins/video/VideoPlayer;->nativeOnPlaying(J)V

    return-void
.end method

.method public onPositionUpdated(I)V
    .locals 2

    iget-wide v0, p0, Lcom/lynx/clay/embedding/engine/plugins/video/VideoPlayer;->nativePtr:J

    invoke-static {v0, v1, p1}, Lcom/lynx/clay/embedding/engine/plugins/video/VideoPlayer;->nativeOnPositionUpdated(JI)V

    return-void
.end method

.method public onPrepared(I)V
    .locals 2

    iget-wide v0, p0, Lcom/lynx/clay/embedding/engine/plugins/video/VideoPlayer;->nativePtr:J

    invoke-static {v0, v1, p1}, Lcom/lynx/clay/embedding/engine/plugins/video/VideoPlayer;->nativeOnPrepared(JI)V

    return-void
.end method

.method public onVideoInfos(Ljava/lang/String;J)V
    .locals 2

    iget-wide v0, p0, Lcom/lynx/clay/embedding/engine/plugins/video/VideoPlayer;->nativePtr:J

    invoke-static {v0, v1, p1, p2, p3}, Lcom/lynx/clay/embedding/engine/plugins/video/VideoPlayer;->nativeOnVideoInfos(JLjava/lang/String;J)V

    return-void
.end method

.method public onVideoSizeChanged(II)V
    .locals 2

    iget-wide v0, p0, Lcom/lynx/clay/embedding/engine/plugins/video/VideoPlayer;->nativePtr:J

    invoke-static {v0, v1, p1, p2}, Lcom/lynx/clay/embedding/engine/plugins/video/VideoPlayer;->nativeOnVideoSizeChanged(JII)V

    return-void
.end method

.method public onWaiting()V
    .locals 2

    iget-wide v0, p0, Lcom/lynx/clay/embedding/engine/plugins/video/VideoPlayer;->nativePtr:J

    invoke-static {v0, v1}, Lcom/lynx/clay/embedding/engine/plugins/video/VideoPlayer;->nativeOnWaiting(J)V

    return-void
.end method

.method public pause()V
    .locals 1

    iget-object v0, p0, Lcom/lynx/clay/embedding/engine/plugins/video/VideoPlayer;->videoEngine:LX/1Wlh;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Wlh;->pause()V

    :cond_0
    return-void
.end method

.method public play()V
    .locals 1

    iget-object v0, p0, Lcom/lynx/clay/embedding/engine/plugins/video/VideoPlayer;->videoEngine:LX/1Wlh;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Wlh;->play()V

    :cond_0
    return-void
.end method

.method public seekTo(I)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/clay/embedding/engine/plugins/video/VideoPlayer;->videoEngine:LX/1Wlh;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1Wlh;->seekTo(I)V

    :cond_0
    return-void
.end method

.method public setAutoplay(Z)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/clay/embedding/engine/plugins/video/VideoPlayer;->videoEngine:LX/1Wlh;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1Wlh;->LJIJ(Z)V

    :cond_0
    return-void
.end method

.method public setCache(Z)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/clay/embedding/engine/plugins/video/VideoPlayer;->videoEngine:LX/1Wlh;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1Wlh;->LJIILLIIL(Z)V

    :cond_0
    return-void
.end method

.method public setInitTime(I)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/clay/embedding/engine/plugins/video/VideoPlayer;->videoEngine:LX/1Wlh;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1Wlh;->LJIL(I)V

    :cond_0
    return-void
.end method

.method public setLoop(Z)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/clay/embedding/engine/plugins/video/VideoPlayer;->videoEngine:LX/1Wlh;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1Wlh;->setLoop(Z)V

    :cond_0
    return-void
.end method

.method public setMuted(Z)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/clay/embedding/engine/plugins/video/VideoPlayer;->videoEngine:LX/1Wlh;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1Wlh;->setMuted(Z)V

    :cond_0
    return-void
.end method

.method public setNativePtr(J)V
    .locals 0

    iput-wide p1, p0, Lcom/lynx/clay/embedding/engine/plugins/video/VideoPlayer;->nativePtr:J

    return-void
.end method

.method public setPreloadKey(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/clay/embedding/engine/plugins/video/VideoPlayer;->videoEngine:LX/1Wlh;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1Wlh;->setPreloadKey(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public setReuseEngine(Z)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/clay/embedding/engine/plugins/video/VideoPlayer;->videoEngine:LX/1Wlh;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1Wlh;->LJJI(Z)V

    :cond_0
    return-void
.end method

.method public setSpeed(F)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/clay/embedding/engine/plugins/video/VideoPlayer;->videoEngine:LX/1Wlh;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1Wlh;->LIZ(F)V

    :cond_0
    return-void
.end method

.method public setSrc(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/clay/embedding/engine/plugins/video/VideoPlayer;->videoEngine:LX/1Wlh;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1Wlh;->LJI(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public setSurfaceTexture(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/clay/embedding/engine/plugins/video/VideoPlayer;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    return-void
.end method

.method public setTimeUpdateInterval(I)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/clay/embedding/engine/plugins/video/VideoPlayer;->videoEngine:LX/1Wlh;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Wlh;->LJIIZILJ()V

    :cond_0
    invoke-direct {p0}, Lcom/lynx/clay/embedding/engine/plugins/video/VideoPlayer;->stopTimer()V

    const/16 v0, 0xf

    if-ge p1, v0, :cond_1

    const/16 p1, 0xf

    :cond_1
    iput p1, p0, Lcom/lynx/clay/embedding/engine/plugins/video/VideoPlayer;->updatePositionInterval:I

    invoke-direct {p0}, Lcom/lynx/clay/embedding/engine/plugins/video/VideoPlayer;->startTimer()V

    return-void
.end method

.method public setVolume(D)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/clay/embedding/engine/plugins/video/VideoPlayer;->videoEngine:LX/1Wlh;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/1Wlh;->LIZJ(D)V

    :cond_0
    return-void
.end method

.method public stop()V
    .locals 1

    iget-object v0, p0, Lcom/lynx/clay/embedding/engine/plugins/video/VideoPlayer;->videoEngine:LX/1Wlh;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Wlh;->stop()V

    :cond_0
    return-void
.end method

.method public updateVideoBound(IIII)V
    .locals 3

    const/4 v0, 0x4

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    const/4 v1, 0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    const/4 v1, 0x2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    const/4 v1, 0x3

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    const-string v0, "updateVideoBound x=%d, y=%d, w=%d, h=%d"

    invoke-static {v0, v2}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x6

    const-string v0, "VideoPlayer"

    invoke-static {v1, v0, v2}, LX/0qEg;->LIZLLL(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/clay/embedding/engine/plugins/video/VideoPlayer;->videoRenderer:LX/1Wli;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, LX/1Wli;->LIZ(IIII)V

    :cond_0
    return-void
.end method
