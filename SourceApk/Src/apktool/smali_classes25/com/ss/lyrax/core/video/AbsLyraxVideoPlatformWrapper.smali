.class public abstract Lcom/ss/lyrax/core/video/AbsLyraxVideoPlatformWrapper;
.super Lcom/ss/lyrax/live_core/core/engine/NativeObject;
.source "SourceFile"

# interfaces
.implements Lcom/ss/lyrax/core/video/ILyraxVideoPlatformWrapper;


# instance fields
.field public LL:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/lyrax/live_core/core/engine/NativeObject;-><init>()V

    return-void
.end method

.method public static LLILZLL(Landroid/graphics/Bitmap;)LX/0pXV;
    .locals 9

    const/4 v8, 0x0

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_6

    :try_start_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v1

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/4 v7, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p0, v0, v7}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v5

    if-nez v5, :cond_1

    return-object v8

    :cond_0
    move-object v5, p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_1
    :try_start_1
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    if-lez v6, :cond_3

    if-lez v4, :cond_3

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getRowBytes()I

    move-result v2

    mul-int v0, v2, v4

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v5, v1}, Landroid/graphics/Bitmap;->copyPixelsToBuffer(Ljava/nio/Buffer;)V

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    new-instance v3, LX/0pXZ;

    sget-object v0, Lcom/ss/lyrax/core/video/LyraxVideoPixelFormat;->RGBA:Lcom/ss/lyrax/core/video/LyraxVideoPixelFormat;

    invoke-direct {v3, v0}, LX/0pXZ;-><init>(Lcom/ss/lyrax/core/video/LyraxVideoPixelFormat;)V

    iget-object v0, v3, LX/0pXZ;->LIZ:LX/0pXV;

    iput v6, v0, LX/0pXV;->LJIJI:I

    iput v4, v0, LX/0pXV;->LJIJJ:I

    invoke-virtual {v3, v7, v2}, LX/0pXZ;->LIZIZ(II)V

    invoke-virtual {v3, v7, v1}, LX/0pXZ;->LIZ(ILjava/nio/ByteBuffer;)V

    sget-object v2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v1

    iget-object v0, v3, LX/0pXZ;->LIZ:LX/0pXV;

    iput-wide v1, v0, LX/0pXV;->LJIJ:J

    if-eq v5, p0, :cond_2
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v5}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    :cond_2
    return-object v0

    :cond_3
    if-eq v5, p0, :cond_4

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v5}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    :cond_4
    return-object v8

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object v5, p0

    :goto_0
    if-eq v5, p0, :cond_5

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v5}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    :cond_5
    throw v0

    :catch_0
    move-object v5, p0

    :catch_1
    if-eq v5, p0, :cond_6

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v5}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    :cond_6
    return-object v8
.end method

.method public static native nativeApplyErrorStrategy(J)V
.end method

.method public static native nativeApplyPauseStrategy(JZ)V
.end method

.method public static native nativeBeginCaptureMask(J)I
.end method

.method public static native nativeClearAuxStream(JI)V
.end method

.method private native nativeCreateVideoSourcePeer()J
.end method

.method public static native nativeDestroyVideoSourcePeer(J)V
.end method

.method public static native nativeEndCaptureMask(J)I
.end method

.method public static native nativeGetStats(J)Lcom/ss/lyrax/core/video/LyraxPreProcessVideoNodeStats;
.end method

.method public static native nativePushAuxFrame(JILcom/ss/lyrax/core/video/LyraxVideoFrame;J)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public static native nativePushExternalJavaFrameToDevice(JLcom/ss/lyrax/core/video/LyraxVideoFrame;)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public static native nativePushJavaFrameToSink(JLcom/ss/lyrax/core/video/LyraxVideoFrame;)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public static native nativePushStaticImage(JLcom/ss/lyrax/core/video/LyraxVideoFrame;I)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public static native nativeSetErrorStrategy(JI)V
.end method

.method public static native nativeSetPauseStrategy(JI)V
.end method

.method public static native nativeSwitchCameraBack(J)I
.end method

.method public static native nativeSwitchCameraFront(J)I
.end method

.method public static native nativeSwitchCameraTo(JLjava/lang/String;)I
.end method

.method public static native nativeSwitchSubSource(JI)I
.end method

.method public static native nativeUpdateJavaStatsToSink(JLcom/ss/lyrax/core/video/LyraxPreProcessVideoNodeStats;)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method


# virtual methods
.method public final declared-synchronized LLIZ()V
    .locals 5

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lcom/ss/lyrax/live_core/core/engine/NativeObject;->getNativeObj()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-super {p0, v1, v2}, Lcom/ss/lyrax/live_core/core/engine/NativeObject;->setNativeObj(J)V

    invoke-static {v3, v4}, Lcom/ss/lyrax/core/video/AbsLyraxVideoPlatformWrapper;->nativeDestroyVideoSourcePeer(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LLIZLLLIL(LX/0pXV;)Lcom/ss/lyrax/core/LyraxErrorCode;
    .locals 5

    invoke-virtual {p0}, Lcom/ss/lyrax/live_core/core/engine/NativeObject;->getNativeObj()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    sget-object v0, Lcom/ss/lyrax/core/LyraxErrorCode;->INVALID_STATE:Lcom/ss/lyrax/core/LyraxErrorCode;

    return-object v0

    :cond_0
    invoke-static {v3, v4, p1}, Lcom/ss/lyrax/core/video/AbsLyraxVideoPlatformWrapper;->nativePushExternalJavaFrameToDevice(JLcom/ss/lyrax/core/video/LyraxVideoFrame;)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0

    return-object v0
.end method

.method public final LLJ(Lcom/ss/lyrax/core/video/LyraxVideoFrame;)Lcom/ss/lyrax/core/LyraxErrorCode;
    .locals 5

    invoke-virtual {p0}, Lcom/ss/lyrax/live_core/core/engine/NativeObject;->getNativeObj()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    sget-object v0, Lcom/ss/lyrax/core/LyraxErrorCode;->INVALID_STATE:Lcom/ss/lyrax/core/LyraxErrorCode;

    return-object v0

    :cond_0
    invoke-static {v3, v4, p1}, Lcom/ss/lyrax/core/video/AbsLyraxVideoPlatformWrapper;->nativePushJavaFrameToSink(JLcom/ss/lyrax/core/video/LyraxVideoFrame;)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0

    return-object v0
.end method

.method public final LLJI(Lcom/ss/lyrax/core/video/LyraxPreProcessVideoNodeStats;)Lcom/ss/lyrax/core/LyraxErrorCode;
    .locals 5

    invoke-virtual {p0}, Lcom/ss/lyrax/live_core/core/engine/NativeObject;->getNativeObj()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    sget-object v0, Lcom/ss/lyrax/core/LyraxErrorCode;->INVALID_STATE:Lcom/ss/lyrax/core/LyraxErrorCode;

    return-object v0

    :cond_0
    invoke-static {v3, v4, p1}, Lcom/ss/lyrax/core/video/AbsLyraxVideoPlatformWrapper;->nativeUpdateJavaStatsToSink(JLcom/ss/lyrax/core/video/LyraxPreProcessVideoNodeStats;)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0

    return-object v0
.end method

.method public final declared-synchronized applyErrorStrategy()V
    .locals 5

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lcom/ss/lyrax/live_core/core/engine/NativeObject;->getNativeObj()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-static {v3, v4}, Lcom/ss/lyrax/core/video/AbsLyraxVideoPlatformWrapper;->nativeApplyErrorStrategy(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized applyPauseStrategy(Z)V
    .locals 5

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lcom/ss/lyrax/live_core/core/engine/NativeObject;->getNativeObj()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-static {v3, v4, p1}, Lcom/ss/lyrax/core/video/AbsLyraxVideoPlatformWrapper;->nativeApplyPauseStrategy(JZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized clearAuxStream(I)V
    .locals 5

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lcom/ss/lyrax/live_core/core/engine/NativeObject;->getNativeObj()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-static {v3, v4, p1}, Lcom/ss/lyrax/core/video/AbsLyraxVideoPlatformWrapper;->nativeClearAuxStream(JI)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized finalize()V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lcom/ss/lyrax/live_core/core/engine/NativeObject;->release()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-super {p0}, Lcom/ss/lyrax/live_core/core/engine/NativeObject;->finalize()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    invoke-super {p0}, Lcom/ss/lyrax/live_core/core/engine/NativeObject;->finalize()V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized getBmfBridgeCallback()Lcom/ss/lyrax/core/video/bridge/AbsBmfBridgeCallback;
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getBmfBridgeCallback fallback_owner_used=true callback="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const/4 v0, 0x0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized getEffectBridgeCallback()Lcom/ss/lyrax/core/video/bridge/AbsEffectBridgeCallback;
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getEffectBridgeCallback fallback_owner_used=true callback="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const/4 v0, 0x0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized getOrCreateNativePeer()J
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/ss/lyrax/core/video/AbsLyraxVideoPlatformWrapper;->LL:Z

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-wide v3

    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lcom/ss/lyrax/live_core/core/engine/NativeObject;->getNativeObj()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-wide v1

    :cond_1
    :try_start_2
    invoke-direct {p0}, Lcom/ss/lyrax/core/video/AbsLyraxVideoPlatformWrapper;->nativeCreateVideoSourcePeer()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_2

    invoke-super {p0, v1, v2}, Lcom/ss/lyrax/live_core/core/engine/NativeObject;->setNativeObj(J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_2
    monitor-exit p0

    return-wide v1

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized getStats()Lcom/ss/lyrax/core/video/LyraxPreProcessVideoNodeStats;
    .locals 5

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lcom/ss/lyrax/live_core/core/engine/NativeObject;->getNativeObj()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    :try_start_1
    invoke-static {v3, v4}, Lcom/ss/lyrax/core/video/AbsLyraxVideoPlatformWrapper;->nativeGetStats(J)Lcom/ss/lyrax/core/video/LyraxPreProcessVideoNodeStats;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public onVideoCaptureFirstFrameRendered(IIJ)V
    .locals 0

    return-void
.end method

.method public onVideoCaptureFrameResolutionChanged(IIJ)V
    .locals 0

    return-void
.end method

.method public final declared-synchronized pushAuxFrame(ILcom/ss/lyrax/core/video/LyraxVideoFrame;J)Lcom/ss/lyrax/core/LyraxErrorCode;
    .locals 9

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lcom/ss/lyrax/live_core/core/engine/NativeObject;->getNativeObj()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    sget-object v0, Lcom/ss/lyrax/core/LyraxErrorCode;->INVALID_STATE:Lcom/ss/lyrax/core/LyraxErrorCode;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_0
    move-object v6, p2

    if-nez v6, :cond_1

    :try_start_1
    sget-object v0, Lcom/ss/lyrax/core/LyraxErrorCode;->INVALID_PARAMS:Lcom/ss/lyrax/core/LyraxErrorCode;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_1
    :try_start_2
    move-wide v7, p3

    move v5, p1

    invoke-static/range {v3 .. v8}, Lcom/ss/lyrax/core/video/AbsLyraxVideoPlatformWrapper;->nativePushAuxFrame(JILcom/ss/lyrax/core/video/LyraxVideoFrame;J)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized pushStaticImageBitmap(Landroid/graphics/Bitmap;I)Lcom/ss/lyrax/core/LyraxErrorCode;
    .locals 6

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lcom/ss/lyrax/live_core/core/engine/NativeObject;->getNativeObj()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    sget-object v0, Lcom/ss/lyrax/core/LyraxErrorCode;->INVALID_STATE:Lcom/ss/lyrax/core/LyraxErrorCode;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit p0

    return-object v0

    :cond_0
    if-nez p1, :cond_1

    :try_start_1
    sget-object v0, Lcom/ss/lyrax/core/LyraxErrorCode;->INVALID_PARAMS:Lcom/ss/lyrax/core/LyraxErrorCode;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit p0

    return-object v0

    :cond_1
    :try_start_2
    invoke-static {p1}, Lcom/ss/lyrax/core/video/AbsLyraxVideoPlatformWrapper;->LLILZLL(Landroid/graphics/Bitmap;)LX/0pXV;

    move-result-object v1

    if-nez v1, :cond_2

    sget-object v0, Lcom/ss/lyrax/core/LyraxErrorCode;->FAILURE:Lcom/ss/lyrax/core/LyraxErrorCode;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-object v0

    :cond_2
    :try_start_3
    invoke-static {v2, v3, v1, p2}, Lcom/ss/lyrax/core/video/AbsLyraxVideoPlatformWrapper;->nativePushStaticImage(JLcom/ss/lyrax/core/video/LyraxVideoFrame;I)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v1}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->release()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_5
    invoke-virtual {v1}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->release()V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized release()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/ss/lyrax/core/video/AbsLyraxVideoPlatformWrapper;->LL:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 v0, 0x1

    :try_start_1
    iput-boolean v0, p0, Lcom/ss/lyrax/core/video/AbsLyraxVideoPlatformWrapper;->LL:Z

    invoke-virtual {p0}, Lcom/ss/lyrax/core/video/AbsLyraxVideoPlatformWrapper;->LLIZ()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized setErrorStrategy(Lcom/ss/lyrax/core/video/ErrorStrategy;)V
    .locals 5

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lcom/ss/lyrax/live_core/core/engine/NativeObject;->getNativeObj()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ss/lyrax/core/video/ErrorStrategy;->value()I

    move-result v0

    invoke-static {v1, v2, v0}, Lcom/ss/lyrax/core/video/AbsLyraxVideoPlatformWrapper;->nativeSetErrorStrategy(JI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized setNativeObj(J)V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-super {p0, p1, p2}, Lcom/ss/lyrax/live_core/core/engine/NativeObject;->setNativeObj(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized setPauseStrategy(Lcom/ss/lyrax/core/video/PauseStrategy;)V
    .locals 5

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lcom/ss/lyrax/live_core/core/engine/NativeObject;->getNativeObj()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ss/lyrax/core/video/PauseStrategy;->value()I

    move-result v0

    invoke-static {v1, v2, v0}, Lcom/ss/lyrax/core/video/AbsLyraxVideoPlatformWrapper;->nativeSetPauseStrategy(JI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized switchCameraBack()Lcom/ss/lyrax/core/LyraxErrorCode;
    .locals 5

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lcom/ss/lyrax/live_core/core/engine/NativeObject;->getNativeObj()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    sget-object v0, Lcom/ss/lyrax/core/LyraxErrorCode;->INVALID_STATE:Lcom/ss/lyrax/core/LyraxErrorCode;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_0
    :try_start_1
    invoke-static {v3, v4}, Lcom/ss/lyrax/core/video/AbsLyraxVideoPlatformWrapper;->nativeSwitchCameraBack(J)I

    move-result v0

    invoke-static {v0}, Lcom/ss/lyrax/core/LyraxErrorCode;->fromId(I)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized switchCameraFront()Lcom/ss/lyrax/core/LyraxErrorCode;
    .locals 5

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lcom/ss/lyrax/live_core/core/engine/NativeObject;->getNativeObj()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    sget-object v0, Lcom/ss/lyrax/core/LyraxErrorCode;->INVALID_STATE:Lcom/ss/lyrax/core/LyraxErrorCode;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_0
    :try_start_1
    invoke-static {v3, v4}, Lcom/ss/lyrax/core/video/AbsLyraxVideoPlatformWrapper;->nativeSwitchCameraFront(J)I

    move-result v0

    invoke-static {v0}, Lcom/ss/lyrax/core/LyraxErrorCode;->fromId(I)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized switchCameraTo(Ljava/lang/String;)Lcom/ss/lyrax/core/LyraxErrorCode;
    .locals 5

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lcom/ss/lyrax/live_core/core/engine/NativeObject;->getNativeObj()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    sget-object v0, Lcom/ss/lyrax/core/LyraxErrorCode;->INVALID_STATE:Lcom/ss/lyrax/core/LyraxErrorCode;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_0
    if-nez p1, :cond_1

    :try_start_1
    const-string p1, ""

    :cond_1
    invoke-static {v3, v4, p1}, Lcom/ss/lyrax/core/video/AbsLyraxVideoPlatformWrapper;->nativeSwitchCameraTo(JLjava/lang/String;)I

    move-result v0

    invoke-static {v0}, Lcom/ss/lyrax/core/LyraxErrorCode;->fromId(I)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized switchSubSource(Lcom/ss/lyrax/core/video/LyraxVideoSubSource;)Lcom/ss/lyrax/core/LyraxErrorCode;
    .locals 5

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lcom/ss/lyrax/live_core/core/engine/NativeObject;->getNativeObj()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ss/lyrax/core/video/LyraxVideoSubSource;->value()I

    move-result v0

    invoke-static {v1, v2, v0}, Lcom/ss/lyrax/core/video/AbsLyraxVideoPlatformWrapper;->nativeSwitchSubSource(JI)I

    move-result v0

    invoke-static {v0}, Lcom/ss/lyrax/core/LyraxErrorCode;->fromId(I)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_0
    :try_start_1
    sget-object v0, Lcom/ss/lyrax/core/LyraxErrorCode;->INVALID_STATE:Lcom/ss/lyrax/core/LyraxErrorCode;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
