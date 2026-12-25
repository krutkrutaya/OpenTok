.class public Lcom/ss/lyrax/core/video/LyraxVideoImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/lyrax/core/ILyraxVideo;


# instance fields
.field public final LIZ:J

.field public LIZIZ:Lcom/ss/lyrax/core/video/LyraxVideoRendererManager;

.field public LIZJ:Lcom/ss/lyrax/core/video/bridge/AbsBmfBridgeCallback;

.field public LIZLLL:Lcom/ss/lyrax/core/video/bridge/AbsEffectBridgeCallback;


# direct methods
.method public constructor <init>(J)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-eqz v0, :cond_0

    iput-wide p1, p0, Lcom/ss/lyrax/core/video/LyraxVideoImpl;->LIZ:J

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "handle is nullptr"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static native nativeBindVideoPlatformWrapper(JLcom/ss/lyrax/core/video/AbsLyraxVideoPlatformWrapper;Lcom/ss/lyrax/core/video/bridge/AbsBmfBridgeCallback;Lcom/ss/lyrax/core/video/bridge/AbsEffectBridgeCallback;Lcom/ss/lyrax/core/video/bridge/IVideoPublishCallback;)I
.end method

.method public static native nativeBindVideoRendererProvider(JLcom/ss/lyrax/core/video/ILyraxVideoRendererFactory;Lcom/ss/lyrax/core/video/ILyraxVideoRendererFactory;Lcom/ss/lyrax/core/video/ILyraxVideoRendererFactory;)I
.end method

.method public static native nativeClearCapturePreviewTargetWindow(J)I
.end method

.method public static native nativeDebugAddCaptureVideoFrameSink(JLjava/lang/String;Lcom/ss/lyrax/core/video/ILyraxVideoFrameSink;Lcom/ss/lyrax/core/video/LyraxVideoPixelFormat;I)I
.end method

.method public static native nativeDebugClearCaptureVideoFrameSinks(J)I
.end method

.method public static native nativeDebugRemoveCaptureVideoFrameSink(JLjava/lang/String;)I
.end method

.method public static native nativeDebugSetCapturePreprocessTarget(JIILcom/ss/lyrax/core/video/LyraxVideoPixelFormat;)I
.end method

.method public static native nativeGetVideoRendererManager(J)J
.end method

.method public static native nativeIsCaptureRegionBlurEnabled(J)Z
.end method

.method public static native nativeNotifyRenderTargetCreated(JLandroid/view/View;)V
.end method

.method public static native nativeSetCapturePreviewRenderType(JI)I
.end method

.method public static native nativeSetCapturePreviewTargetWindow(JLandroid/view/View;)I
.end method

.method public static native nativeUnbindVideoPlatformWrapper(J)I
.end method

.method public static native nativeUnbindVideoRendererProvider(J)I
.end method

.method public static native nativeUnbindVideoRendererProviderScope(JI)I
.end method


# virtual methods
.method public final declared-synchronized LIZ()Lcom/ss/lyrax/core/LyraxErrorCode;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/ss/lyrax/core/video/LyraxVideoImpl;->LIZ:J

    invoke-static {v0, v1}, Lcom/ss/lyrax/core/video/LyraxVideoImpl;->nativeDebugClearCaptureVideoFrameSinks(J)I

    move-result v0

    invoke-static {v0}, Lcom/ss/lyrax/core/LyraxErrorCode;->fromId(I)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized LIZIZ()Z
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/ss/lyrax/core/video/LyraxVideoImpl;->LIZ:J

    invoke-static {v0, v1}, Lcom/ss/lyrax/core/video/LyraxVideoImpl;->nativeIsCaptureRegionBlurEnabled(J)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized addCaptureVideoFrameSink(Ljava/lang/String;Lcom/ss/lyrax/core/video/ILyraxVideoFrameSink;Lcom/ss/lyrax/core/video/LyraxVideoPixelFormat;I)Lcom/ss/lyrax/core/LyraxErrorCode;
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/ss/lyrax/core/video/LyraxVideoImpl;->LIZ:J

    move v5, p4

    move-object v4, p3

    move-object v3, p2

    move-object v2, p1

    invoke-static/range {v0 .. v5}, Lcom/ss/lyrax/core/video/LyraxVideoImpl;->nativeDebugAddCaptureVideoFrameSink(JLjava/lang/String;Lcom/ss/lyrax/core/video/ILyraxVideoFrameSink;Lcom/ss/lyrax/core/video/LyraxVideoPixelFormat;I)I

    move-result v0

    invoke-static {v0}, Lcom/ss/lyrax/core/LyraxErrorCode;->fromId(I)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized bindVideoPlatformWrapper(Lcom/ss/lyrax/core/video/AbsLyraxVideoPlatformWrapper;)I
    .locals 6

    monitor-enter p0

    :try_start_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "bindVideoPlatformWrapper providerOwner=LyraxVideoImpl bmf=true effect=true customBmf="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/core/video/LyraxVideoImpl;->LIZJ:Lcom/ss/lyrax/core/video/bridge/AbsBmfBridgeCallback;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " customEffect="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/core/video/LyraxVideoImpl;->LIZLLL:Lcom/ss/lyrax/core/video/bridge/AbsEffectBridgeCallback;

    if-nez v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " wrapperGetterFallback=false"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-object v2, p1

    instance-of v0, v2, Lcom/ss/lyrax/core/video/bridge/IVideoPublishCallback;

    if-eqz v0, :cond_2

    move-object v5, v2

    check-cast v5, Lcom/ss/lyrax/core/video/bridge/IVideoPublishCallback;

    :goto_1
    iget-wide v0, p0, Lcom/ss/lyrax/core/video/LyraxVideoImpl;->LIZ:J

    iget-object v3, p0, Lcom/ss/lyrax/core/video/LyraxVideoImpl;->LIZJ:Lcom/ss/lyrax/core/video/bridge/AbsBmfBridgeCallback;

    iget-object v4, p0, Lcom/ss/lyrax/core/video/LyraxVideoImpl;->LIZLLL:Lcom/ss/lyrax/core/video/bridge/AbsEffectBridgeCallback;

    invoke-static/range {v0 .. v5}, Lcom/ss/lyrax/core/video/LyraxVideoImpl;->nativeBindVideoPlatformWrapper(JLcom/ss/lyrax/core/video/AbsLyraxVideoPlatformWrapper;Lcom/ss/lyrax/core/video/bridge/AbsBmfBridgeCallback;Lcom/ss/lyrax/core/video/bridge/AbsEffectBridgeCallback;Lcom/ss/lyrax/core/video/bridge/IVideoPublishCallback;)I

    move-result v0

    goto :goto_2

    :cond_2
    const/4 v5, 0x0

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized bindVideoRendererProvider(Lcom/ss/lyrax/core/video/ILyraxVideoRendererFactoryProvider;)I
    .locals 5

    monitor-enter p0

    const/4 v4, 0x0

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move-object v3, v4

    move-object v2, v4

    goto :goto_1

    :goto_0
    :try_start_0
    invoke-interface {p1}, Lcom/ss/lyrax/core/video/ILyraxVideoRendererFactoryProvider;->getRemoteFactory()Lcom/ss/lyrax/core/video/ILyraxVideoRendererFactory;

    move-result-object v3

    invoke-interface {p1}, Lcom/ss/lyrax/core/video/ILyraxVideoRendererFactoryProvider;->getCapturePreviewFactory()Lcom/ss/lyrax/core/video/ILyraxVideoRendererFactory;

    move-result-object v2

    invoke-interface {p1}, Lcom/ss/lyrax/core/video/ILyraxVideoRendererFactoryProvider;->getAuxPreviewFactory()Lcom/ss/lyrax/core/video/ILyraxVideoRendererFactory;

    move-result-object v4

    :goto_1
    iget-wide v0, p0, Lcom/ss/lyrax/core/video/LyraxVideoImpl;->LIZ:J

    invoke-static {v0, v1, v3, v2, v4}, Lcom/ss/lyrax/core/video/LyraxVideoImpl;->nativeBindVideoRendererProvider(JLcom/ss/lyrax/core/video/ILyraxVideoRendererFactory;Lcom/ss/lyrax/core/video/ILyraxVideoRendererFactory;Lcom/ss/lyrax/core/video/ILyraxVideoRendererFactory;)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized clearDisplayView()Lcom/ss/lyrax/core/LyraxErrorCode;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/ss/lyrax/core/video/LyraxVideoImpl;->LIZ:J

    invoke-static {v0, v1}, Lcom/ss/lyrax/core/video/LyraxVideoImpl;->nativeClearCapturePreviewTargetWindow(J)I

    move-result v0

    invoke-static {v0}, Lcom/ss/lyrax/core/LyraxErrorCode;->fromId(I)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final getNativePtr()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/core/video/LyraxVideoImpl;->LIZ:J

    return-wide v0
.end method

.method public final declared-synchronized getVideoRendererManager()Lcom/ss/lyrax/core/video/LyraxVideoRendererManager;
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ss/lyrax/core/video/LyraxVideoImpl;->LIZIZ:Lcom/ss/lyrax/core/video/LyraxVideoRendererManager;

    if-nez v0, :cond_1

    iget-wide v0, p0, Lcom/ss/lyrax/core/video/LyraxVideoImpl;->LIZ:J

    invoke-static {v0, v1}, Lcom/ss/lyrax/core/video/LyraxVideoImpl;->nativeGetVideoRendererManager(J)J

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
    new-instance v0, Lcom/ss/lyrax/core/video/LyraxVideoRendererManager;

    invoke-direct {v0, v3, v4}, Lcom/ss/lyrax/core/video/LyraxVideoRendererManager;-><init>(J)V

    iput-object v0, p0, Lcom/ss/lyrax/core/video/LyraxVideoImpl;->LIZIZ:Lcom/ss/lyrax/core/video/LyraxVideoRendererManager;

    :cond_1
    iget-object v0, p0, Lcom/ss/lyrax/core/video/LyraxVideoImpl;->LIZIZ:Lcom/ss/lyrax/core/video/LyraxVideoRendererManager;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized removeCaptureVideoFrameSink(Ljava/lang/String;)Lcom/ss/lyrax/core/LyraxErrorCode;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/ss/lyrax/core/video/LyraxVideoImpl;->LIZ:J

    invoke-static {v0, v1, p1}, Lcom/ss/lyrax/core/video/LyraxVideoImpl;->nativeDebugRemoveCaptureVideoFrameSink(JLjava/lang/String;)I

    move-result v0

    invoke-static {v0}, Lcom/ss/lyrax/core/LyraxErrorCode;->fromId(I)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized resetPreviewView(Landroid/view/View;)Lcom/ss/lyrax/core/LyraxErrorCode;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/ss/lyrax/core/video/LyraxVideoImpl;->LIZ:J

    invoke-static {v0, v1, p1}, Lcom/ss/lyrax/core/video/LyraxVideoImpl;->nativeSetCapturePreviewTargetWindow(JLandroid/view/View;)I

    move-result v0

    invoke-static {v0}, Lcom/ss/lyrax/core/LyraxErrorCode;->fromId(I)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized setBmfBridgeCallback(Lcom/ss/lyrax/core/video/bridge/AbsBmfBridgeCallback;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lcom/ss/lyrax/core/video/LyraxVideoImpl;->LIZJ:Lcom/ss/lyrax/core/video/bridge/AbsBmfBridgeCallback;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized setCapturePreviewRenderType(Lcom/ss/lyrax/core/video/LyraxVideoRendererType;)Lcom/ss/lyrax/core/LyraxErrorCode;
    .locals 3

    monitor-enter p0

    if-nez p1, :cond_0

    :try_start_0
    sget-object v0, Lcom/ss/lyrax/core/LyraxErrorCode;->INVALID_PARAMS:Lcom/ss/lyrax/core/LyraxErrorCode;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_0
    :try_start_1
    iget-wide v1, p0, Lcom/ss/lyrax/core/video/LyraxVideoImpl;->LIZ:J

    invoke-virtual {p1}, Lcom/ss/lyrax/core/video/LyraxVideoRendererType;->value()I

    move-result v0

    invoke-static {v1, v2, v0}, Lcom/ss/lyrax/core/video/LyraxVideoImpl;->nativeSetCapturePreviewRenderType(JI)I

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

.method public final declared-synchronized setDisplayView(Landroid/view/View;)Lcom/ss/lyrax/core/LyraxErrorCode;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/ss/lyrax/core/video/LyraxVideoImpl;->LIZ:J

    invoke-static {v0, v1, p1}, Lcom/ss/lyrax/core/video/LyraxVideoImpl;->nativeSetCapturePreviewTargetWindow(JLandroid/view/View;)I

    move-result v0

    invoke-static {v0}, Lcom/ss/lyrax/core/LyraxErrorCode;->fromId(I)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized setEffectBridgeCallback(Lcom/ss/lyrax/core/video/bridge/AbsEffectBridgeCallback;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lcom/ss/lyrax/core/video/LyraxVideoImpl;->LIZLLL:Lcom/ss/lyrax/core/video/bridge/AbsEffectBridgeCallback;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized unbindVideoPlatformWrapper()I
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/ss/lyrax/core/video/LyraxVideoImpl;->LIZ:J

    invoke-static {v0, v1}, Lcom/ss/lyrax/core/video/LyraxVideoImpl;->nativeUnbindVideoPlatformWrapper(J)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized unbindVideoRendererProvider()I
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/ss/lyrax/core/video/LyraxVideoImpl;->LIZ:J

    invoke-static {v0, v1}, Lcom/ss/lyrax/core/video/LyraxVideoImpl;->nativeUnbindVideoRendererProvider(J)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized unbindVideoRendererProvider(Lcom/ss/lyrax/core/video/LyraxVideoRendererScope;)I
    .locals 3

    monitor-enter p0

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, -0x1

    goto :goto_1

    :goto_0
    :try_start_0
    invoke-virtual {p1}, Lcom/ss/lyrax/core/video/LyraxVideoRendererScope;->value()I

    move-result v2

    :goto_1
    iget-wide v0, p0, Lcom/ss/lyrax/core/video/LyraxVideoImpl;->LIZ:J

    invoke-static {v0, v1, v2}, Lcom/ss/lyrax/core/video/LyraxVideoImpl;->nativeUnbindVideoRendererProviderScope(JI)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
