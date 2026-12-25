.class public Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/lyrax/core/video/ILyraxVideoRendererFactory;


# instance fields
.field public final synthetic this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;


# direct methods
.method public constructor <init>(Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$5;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic LIZ(Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$5;Ljava/lang/String;J)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$5;->lambda$createRenderTarget$0(Ljava/lang/String;J)V

    return-void
.end method

.method public static synthetic LIZIZ(Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$5;Ljava/lang/String;Lcom/ss/lyrax/live_core/interact/video/render/NativeRemoteVideoRenderer;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$5;->lambda$createVideoRenderer$1(Ljava/lang/String;Lcom/ss/lyrax/live_core/interact/video/render/NativeRemoteVideoRenderer;)V

    return-void
.end method

.method private synthetic lambda$createRenderTarget$0(Ljava/lang/String;J)V
    .locals 2

    const-string v1, "ClientImplNative@6346.createRemoteRendererFactory$1$createRenderTarget$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$5;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    invoke-virtual {v0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->getOrCreateRemoteSurfaceViewOnMain(Ljava/lang/String;)Landroid/view/SurfaceView;

    move-result-object v0

    invoke-static {p2, p3, v0}, LX/0pV9;->LIZJ(JLandroid/view/View;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$createVideoRenderer$1(Ljava/lang/String;Lcom/ss/lyrax/live_core/interact/video/render/NativeRemoteVideoRenderer;)V
    .locals 2

    const-string v1, "ClientImplNative@6346.createRemoteRendererFactory$1$createVideoRenderer$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$5;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    invoke-virtual {v0, p1, p2}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->cleanupRemoteRendererMapOnRelease(Ljava/lang/String;Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public createRenderTarget(Ljava/lang/String;J)V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$5;->hasAutoView()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$5;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    iget-object v0, v0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mLiveStreamBuilder:LX/0pMQ;

    if-eqz v0, :cond_1

    new-instance v2, LX/0pYe;

    invoke-direct {v2, p0, p1, p2, p3}, LX/0pYe;-><init>(Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$5;Ljava/lang/String;J)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, LX/0pYe;->run()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$5;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    iget-object v0, v0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mMainHandler:Landroid/os/Handler;

    invoke-static {v0, v2}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-static {p2, p3, v0}, LX/0pV9;->LIZJ(JLandroid/view/View;)V

    return-void
.end method

.method public createVideoRenderer(Ljava/lang/String;)Lcom/ss/lyrax/core/video/ILyraxVideoRenderer;
    .locals 12

    const-string v2, "createVideoRenderer.unregistered"

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$5;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    iget-boolean v0, v0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mStopped:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    return-object v4

    :cond_0
    new-instance v8, Lcom/ss/lyrax/core/subscriber/LyraxVideoRenderConfig;

    invoke-direct {v8, p1}, Lcom/ss/lyrax/core/subscriber/LyraxVideoRenderConfig;-><init>(Ljava/lang/String;)V

    iget-object v0, v8, Lcom/ss/lyrax/core/subscriber/LyraxVideoRenderConfig;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    new-instance v1, Lcom/ss/lyrax/live_core/interact/video/render/NativeRemoteVideoRenderer;

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$5;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    invoke-virtual {v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->buildLyraxVideoRendererConfig()Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper$RendererConfig;

    move-result-object v0

    invoke-direct {v1, v0, v3, v4}, Lcom/ss/lyrax/live_core/interact/video/render/NativeRemoteVideoRenderer;-><init>(Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper$RendererConfig;ZLandroid/os/Handler;)V

    invoke-virtual {v1, v8}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->initConfig(Lcom/ss/lyrax/core/subscriber/LyraxVideoRenderConfig;)V

    return-object v1

    :cond_1
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$5;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    invoke-virtual {v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->beginRemoteRendererCreation()I

    move-result v9

    const/4 v0, -0x1

    if-ne v9, v0, :cond_2

    return-object v4

    :cond_2
    :try_start_0
    iget-object v1, v8, Lcom/ss/lyrax/core/subscriber/LyraxVideoRenderConfig;->LIZ:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$5;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    invoke-virtual {v0, v1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->remoteRenderIdToStreamKey(Ljava/lang/String;)Lcom/ss/lyrax/core/stream/LyraxStreamKey;

    move-result-object v5

    if-eqz v5, :cond_4

    iget-object v10, v5, Lcom/ss/lyrax/core/stream/LyraxStreamKey;->LIZJ:Ljava/lang/String;

    :goto_0
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$5;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    invoke-virtual {v0, v10}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->getRemoteUserSessionGeneration(Ljava/lang/String;)I

    move-result v11

    :goto_1
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$5;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    invoke-virtual {v0, v1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->takePrewarmedRemoteRenderer(Ljava/lang/String;)Lcom/ss/lyrax/live_core/interact/video/render/NativeRemoteVideoRenderer;

    move-result-object v7

    if-nez v7, :cond_5

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$5;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    invoke-virtual {v0, v1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->createRemoteRendererWrapper(Ljava/lang/String;)Lcom/ss/lyrax/live_core/interact/video/render/NativeRemoteVideoRenderer;

    move-result-object v7

    goto :goto_2

    :cond_3
    const/4 v11, 0x0

    goto :goto_1

    :cond_4
    move-object v10, v4

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_5
    :goto_2
    :try_start_1
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$5;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    invoke-virtual {v0, v7, v5}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->createRemoteRenderEventCallback(Lcom/ss/lyrax/live_core/interact/video/render/NativeRemoteVideoRenderer;Lcom/ss/lyrax/core/stream/LyraxStreamKey;)Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper$RenderEventCallback;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->setRenderEventCallback(Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper$RenderEventCallback;)V

    new-instance v0, LX/0pYd;

    invoke-direct {v0, p0, v1, v7}, LX/0pYd;-><init>(Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$5;Ljava/lang/String;Lcom/ss/lyrax/live_core/interact/video/render/NativeRemoteVideoRenderer;)V

    invoke-virtual {v7, v0}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->setReleaseListener(Ljava/lang/Runnable;)V

    iget-object v6, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$5;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    invoke-virtual/range {v6 .. v11}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->registerRemoteRenderer(Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;Lcom/ss/lyrax/core/subscriber/LyraxVideoRenderConfig;ILjava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$5;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    const-string v0, "createVideoRenderer.stale"

    invoke-virtual {v1, v7, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->releaseRemoteRendererSafely(Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    invoke-virtual {v7}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->isReleased()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$5;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    invoke-virtual {v0, v7, v2}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->releaseRemoteRendererSafely(Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;Ljava/lang/String;)V

    :cond_6
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$5;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    invoke-virtual {v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->finishRemoteRendererCreation()V

    return-object v4

    :cond_7
    if-eqz v5, :cond_8

    :try_start_2
    iget-object v2, v5, Lcom/ss/lyrax/core/stream/LyraxStreamKey;->LIZLLL:Lcom/ss/lyrax/core/stream/LyraxStreamIndex;

    sget-object v0, Lcom/ss/lyrax/core/stream/LyraxStreamIndex;->kMain:Lcom/ss/lyrax/core/stream/LyraxStreamIndex;

    if-ne v2, v0, :cond_8

    iget-object v2, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$5;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    iget-object v0, v5, Lcom/ss/lyrax/core/stream/LyraxStreamKey;->LIZJ:Ljava/lang/String;

    invoke-virtual {v2, v0, v7}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->applyLatestMainRemoteCornerRadius(Ljava/lang/String;Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;)V

    :cond_8
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$5;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    invoke-virtual {v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->getRemoteAbnormalDetectManager()LX/0pMh;

    move-result-object v4

    if-eqz v4, :cond_9

    if-eqz v5, :cond_9

    iget-object v0, v5, Lcom/ss/lyrax/core/stream/LyraxStreamKey;->LIZLLL:Lcom/ss/lyrax/core/stream/LyraxStreamIndex;

    if-eqz v0, :cond_9

    iget-object v2, v5, Lcom/ss/lyrax/core/stream/LyraxStreamKey;->LIZJ:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/ss/lyrax/core/stream/LyraxStreamIndex;->value()I

    move-result v0

    invoke-virtual {v4, v0, v2}, LX/0pMh;->LIZIZ(ILjava/lang/String;)Lcom/ss/lyrax/live_core/abnormal_detect/TTLHAbnormalDetectorJava;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->setAbnormalDetector(Lcom/ss/lyrax/live_core/abnormal_detect/TTLHAbnormalDetectorJava;)V

    :cond_9
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$5;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    iget-object v0, v0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mLiveStreamBuilder:LX/0pMQ;

    if-eqz v0, :cond_a

    iget-boolean v0, v0, LX/0pMQ;->LJZ:Z

    if-eqz v0, :cond_a

    const/4 v3, 0x1

    :cond_a
    invoke-virtual {v7, v3}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->setAuxStreamUsesSingleViewMixer(Z)V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$5;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    iget-boolean v0, v0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mCurrentSingleViewMode:Z

    invoke-virtual {v7, v0}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->setEnableSingleView(Z)V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$5;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    invoke-virtual {v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->isNativeLiveCoreEnabled()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$5;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    invoke-virtual {v0, v1, v7}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->bindRemoteRenderTargetViewOnWorkThread(Ljava/lang/String;Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_b
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$5;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    invoke-virtual {v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->finishRemoteRendererCreation()V

    return-object v7

    :catchall_0
    move-exception v1

    goto :goto_3

    :catchall_1
    move-exception v1

    goto :goto_3

    :catchall_2
    move-exception v1

    if-nez v3, :cond_c

    if-eqz v7, :cond_c

    invoke-virtual {v7}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->isReleased()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$5;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    invoke-virtual {v0, v7, v2}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->releaseRemoteRendererSafely(Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;Ljava/lang/String;)V

    :cond_c
    :goto_3
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$5;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    invoke-virtual {v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->finishRemoteRendererCreation()V

    throw v1
.end method

.method public hasAutoView()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$5;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    invoke-virtual {v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->isNativeLiveCoreEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$5;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    iget-boolean v0, v0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mCurrentSingleViewMode:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
