.class public Lcom/ss/lyrax/live_core/interact/RTCEncodeParamsManager;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final mClient:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

.field public final mRTCEngineWrapper:Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;

.field public final mVPassInteractCfg:Lcom/ss/lyrax/live_core/sdkparams/VPassInteractCfg;


# direct methods
.method public constructor <init>(Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/ss/lyrax/live_core/interact/RTCEncodeParamsManager;->mClient:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    iput-object p1, p0, Lcom/ss/lyrax/live_core/interact/RTCEncodeParamsManager;->mRTCEngineWrapper:Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;

    invoke-virtual {p2}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->getVPassInteractCfg()Lcom/ss/lyrax/live_core/sdkparams/VPassInteractCfg;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/lyrax/live_core/interact/RTCEncodeParamsManager;->mVPassInteractCfg:Lcom/ss/lyrax/live_core/sdkparams/VPassInteractCfg;

    return-void
.end method


# virtual methods
.method public updateEncodeConfig(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/RTCEncodeParamsManager;->mRTCEngineWrapper:Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;

    if-eqz v0, :cond_1

    sget-object v7, Lcom/ss/lyrax/legacy/engine/data/VideoSolutionMode;->VIDEO_SOLUTION_MODE_SINGLE:Lcom/ss/lyrax/legacy/engine/data/VideoSolutionMode;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    sget-object v7, Lcom/ss/lyrax/legacy/engine/data/VideoSolutionMode;->VIDEO_SOLUTION_MODE_SIMULCAST:Lcom/ss/lyrax/legacy/engine/data/VideoSolutionMode;

    :cond_0
    const/4 v0, 0x0

    new-array v0, v0, [Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;

    invoke-interface {p1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "updateEncodeConfig configs:configs"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " videoSolutionMode:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x4

    const-string v3, "LinkMicEncodeParamsManager"

    const/4 v2, 0x0

    invoke-static {v6, v3, v0, v2}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, Lcom/ss/lyrax/live_core/interact/RTCEncodeParamsManager;->mRTCEngineWrapper:Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;

    sget-object v5, Lcom/ss/lyrax/legacy/engine/data/StreamIndex;->STREAM_INDEX_MAIN:Lcom/ss/lyrax/legacy/engine/data/StreamIndex;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v5, v7, v4, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->setVideoEncoderConfig(Lcom/ss/lyrax/legacy/engine/data/StreamIndex;Lcom/ss/lyrax/legacy/engine/data/VideoSolutionMode;[Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;I)I

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {p1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setVideoPerformanceConfig width:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v4, Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;->LIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " height:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v4, Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;->LIZIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " frameRate:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v4, Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;->LIZJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v3, v0, v2}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v3, p0, Lcom/ss/lyrax/live_core/interact/RTCEncodeParamsManager;->mRTCEngineWrapper:Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;

    iget v2, v4, Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;->LIZ:I

    iget v1, v4, Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;->LIZIZ:I

    iget v0, v4, Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;->LIZJ:I

    invoke-virtual {v3, v5, v2, v1, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->setVideoPerformanceConfig(Lcom/ss/lyrax/legacy/engine/data/StreamIndex;III)I

    :cond_1
    return-void
.end method

.method public updateEncodePerformanceConfig(III)V
    .locals 4

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/RTCEncodeParamsManager;->mRTCEngineWrapper:Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "updateEncodePerformanceConfig: width:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " height:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " fps:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x4

    const-string v0, "LinkMicEncodeParamsManager"

    invoke-static {v1, v0, v3, v2}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, Lcom/ss/lyrax/live_core/interact/RTCEncodeParamsManager;->mRTCEngineWrapper:Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/StreamIndex;->STREAM_INDEX_MAIN:Lcom/ss/lyrax/legacy/engine/data/StreamIndex;

    invoke-virtual {v1, v0, p1, p2, p3}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->setVideoPerformanceConfig(Lcom/ss/lyrax/legacy/engine/data/StreamIndex;III)I

    :cond_0
    return-void
.end method
