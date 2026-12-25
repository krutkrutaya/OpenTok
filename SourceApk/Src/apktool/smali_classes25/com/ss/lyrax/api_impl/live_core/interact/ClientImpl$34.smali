.class public Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$34;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/lyrax/core/video/ILyraxVideoRendererFactory;


# instance fields
.field public final synthetic this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

.field public final synthetic val$wrapperConfig:Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper$RendererConfig;


# direct methods
.method public constructor <init>(Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper$RendererConfig;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$34;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    iput-object p2, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$34;->val$wrapperConfig:Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper$RendererConfig;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic LIZ(Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$34;Lcom/ss/lyrax/legacy/engine/data/StreamKey;Lcom/ss/lyrax/legacy/engine/video/VideoFrame;Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;)Z
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$34;->lambda$createVideoRenderer$0(Lcom/ss/lyrax/legacy/engine/data/StreamKey;Lcom/ss/lyrax/legacy/engine/video/VideoFrame;Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;)Z

    move-result p0

    return p0
.end method

.method private synthetic lambda$createVideoRenderer$0(Lcom/ss/lyrax/legacy/engine/data/StreamKey;Lcom/ss/lyrax/legacy/engine/video/VideoFrame;Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;)Z
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$34;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    iget-object v0, v0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mRemoteVideoRendererFrameHandler:Lcom/ss/lyrax/live_core/interact/video/render/RemoteVideoRendererFrameHandler;

    invoke-virtual {v0, p1, p3, p2}, Lcom/ss/lyrax/live_core/interact/video/render/RemoteVideoRendererFrameHandler;->handleFrame(Lcom/ss/lyrax/legacy/engine/data/StreamKey;Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;Lcom/ss/lyrax/legacy/engine/video/VideoFrame;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final synthetic createRenderTarget(Ljava/lang/String;J)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, LX/0pV9;->LIZ(Lcom/ss/lyrax/core/video/ILyraxVideoRendererFactory;Ljava/lang/String;J)V

    return-void
.end method

.method public createVideoRenderer(Ljava/lang/String;)Lcom/ss/lyrax/core/video/ILyraxVideoRenderer;
    .locals 6

    invoke-static {p1}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->renderIdToProcessorKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "LyraxRendererFactory invoked with unparsable renderId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ClientImpl"

    invoke-static {v0, v1}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->ioe(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$34;->val$wrapperConfig:Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper$RendererConfig;

    invoke-direct {v1, v0}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;-><init>(Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper$RendererConfig;)V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$34;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    invoke-virtual {v0, v1}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->bindLyraxRenderTargetViewOnWorkThread(Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$34;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    invoke-virtual {v0, p1, v1}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->cacheRemoteVideoRenderer(Ljava/lang/String;Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;)V

    :cond_0
    return-object v1

    :cond_1
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$34;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    invoke-virtual {v0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->renderIdToStreamKey(Ljava/lang/String;)Lcom/ss/lyrax/legacy/engine/data/StreamKey;

    move-result-object v1

    new-instance v4, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$34;->val$wrapperConfig:Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper$RendererConfig;

    invoke-direct {v4, v0}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;-><init>(Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper$RendererConfig;)V

    new-instance v0, LX/0pXG;

    invoke-direct {v0, p0, v1}, LX/0pXG;-><init>(Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$34;Lcom/ss/lyrax/legacy/engine/data/StreamKey;)V

    invoke-virtual {v4, v0}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->setFrameCallback(Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper$FrameCallback;)V

    new-instance v0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$34$1;

    invoke-direct {v0, p0, v1}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$34$1;-><init>(Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$34;Lcom/ss/lyrax/legacy/engine/data/StreamKey;)V

    invoke-virtual {v4, v0}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->setRenderEventCallback(Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper$RenderEventCallback;)V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$34;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    invoke-virtual {v0, v1, v4}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->attachAbnormalDetectorToWrapper(Lcom/ss/lyrax/legacy/engine/data/StreamKey;Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;)V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$34;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    const/4 v3, 0x0

    invoke-virtual {v0, v5, v3}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->createLyraxVideoFrameProcessor(Ljava/lang/String;Z)Lcom/ss/lyrax/live_core/interact/video/render/ILyraxVideoFrameProcessor;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$34;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    const/4 v0, 0x1

    invoke-virtual {v1, v5, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->createLyraxVideoFrameProcessor(Ljava/lang/String;Z)Lcom/ss/lyrax/live_core/interact/video/render/ILyraxVideoFrameProcessor;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->setFrameProcessors(Lcom/ss/lyrax/live_core/interact/video/render/ILyraxVideoFrameProcessor;Lcom/ss/lyrax/live_core/interact/video/render/ILyraxVideoFrameProcessor;)V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$34;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    iget-object v0, v0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mBuilder:Lcom/ss/lyrax/live_core/interact/InteractEngineBuilder;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/InteractEngineBuilder;->getLiveCore()LX/0Pfh;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Pfh;->LLJJI()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v3, 0x1

    :cond_2
    invoke-virtual {v4, v3}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->setAuxStreamUsesSingleViewMixer(Z)V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$34;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    invoke-virtual {v0, v4}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->bindLyraxRenderTargetViewOnWorkThread(Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;)V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$34;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    invoke-virtual {v0, p1, v4}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->cacheRemoteVideoRenderer(Ljava/lang/String;Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;)V

    return-object v4
.end method

.method public final synthetic hasAutoView()Z
    .locals 1

    invoke-static {p0}, LX/0pV9;->LIZIZ(Lcom/ss/lyrax/core/video/ILyraxVideoRendererFactory;)Z

    move-result v0

    return v0
.end method
