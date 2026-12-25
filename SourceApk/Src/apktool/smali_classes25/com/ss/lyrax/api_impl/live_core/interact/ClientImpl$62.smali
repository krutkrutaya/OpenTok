.class public Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$62;
.super Lcom/ss/lyrax/live_core/core/engine/VideoSink;
.source "SourceFile"


# instance fields
.field public TAG:Ljava/lang/String;

.field public extVideoHeight:I

.field public extVideoWidth:I

.field public lastTime:J

.field public mEvents:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0pNh;",
            ">;"
        }
    .end annotation
.end field

.field public mExtraBuffer:Ljava/nio/ByteBuffer;

.field public mSeiBuffer:Ljava/nio/ByteBuffer;

.field public releaseVideoFrames:I

.field public repeatTimes:I

.field public final rtcVideoSinkOnFrameMatrixCache:Lcom/ss/lyrax/live_core/interact/ClientImplInitRtcVideoSinkOnFrameMatrixCache;

.field public final rtcVideoSinkUpdateVideoFrameMatrixCache:Lcom/ss/lyrax/live_core/interact/ClientImplInitRtcVideoSinkUpdateVideoFrameMatrixCache;

.field public sendVideoFrames:I

.field public final synthetic this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;


# direct methods
.method public constructor <init>(Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;)V
    .locals 1

    iput-object p1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$62;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    invoke-direct {p0}, Lcom/ss/lyrax/live_core/core/engine/VideoSink;-><init>()V

    const-string v0, "RtcVideoSink"

    iput-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$62;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$62;->mEvents:Ljava/util/List;

    new-instance v0, Lcom/ss/lyrax/live_core/interact/ClientImplInitRtcVideoSinkOnFrameMatrixCache;

    invoke-direct {v0}, Lcom/ss/lyrax/live_core/interact/ClientImplInitRtcVideoSinkOnFrameMatrixCache;-><init>()V

    iput-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$62;->rtcVideoSinkOnFrameMatrixCache:Lcom/ss/lyrax/live_core/interact/ClientImplInitRtcVideoSinkOnFrameMatrixCache;

    new-instance v0, Lcom/ss/lyrax/live_core/interact/ClientImplInitRtcVideoSinkUpdateVideoFrameMatrixCache;

    invoke-direct {v0}, Lcom/ss/lyrax/live_core/interact/ClientImplInitRtcVideoSinkUpdateVideoFrameMatrixCache;-><init>()V

    iput-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$62;->rtcVideoSinkUpdateVideoFrameMatrixCache:Lcom/ss/lyrax/live_core/interact/ClientImplInitRtcVideoSinkUpdateVideoFrameMatrixCache;

    const/4 v0, 0x0

    iput v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$62;->sendVideoFrames:I

    iput v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$62;->releaseVideoFrames:I

    return-void
.end method

.method public static synthetic LLILZLL(Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$62;JLX/0pPV;)V
    .locals 0

    invoke-direct {p0, p3, p1, p2}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$62;->lambda$updateVideoFrame$0(LX/0pPV;J)V

    return-void
.end method

.method private getFacePointsData(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;)Ljava/nio/ByteBuffer;
    .locals 10

    invoke-virtual {p1}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getBuffer()Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;->getROIInfo()Lcom/ss/lyrax/live_core/video/buffer/RoiInfo;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$62;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    iget-object v1, v0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mHardwareRoiConfig:Lcom/ss/lyrax/live_core/sdkparams/PushBase$HardwareRoi;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, Lcom/ss/lyrax/live_core/sdkparams/PushBase$HardwareRoi;->enable:Z

    if-eqz v0, :cond_1

    new-instance v4, LX/0pVi;

    iget v5, v1, Lcom/ss/lyrax/live_core/sdkparams/PushBase$HardwareRoi;->bias_x:F

    iget v6, v1, Lcom/ss/lyrax/live_core/sdkparams/PushBase$HardwareRoi;->bias_y:F

    iget v7, v1, Lcom/ss/lyrax/live_core/sdkparams/PushBase$HardwareRoi;->scale_x:F

    iget v8, v1, Lcom/ss/lyrax/live_core/sdkparams/PushBase$HardwareRoi;->scale_y:F

    iget v9, v1, Lcom/ss/lyrax/live_core/sdkparams/PushBase$HardwareRoi;->qualityBiasLevel:I

    invoke-direct/range {v4 .. v9}, LX/0pVi;-><init>(FFFFI)V

    :goto_0
    invoke-virtual {v3, v4}, Lcom/ss/lyrax/live_core/video/buffer/RoiInfo;->getFaceRectsData(LX/0pVi;)Ljava/nio/ByteBuffer;

    move-result-object v2

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$62;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    iget-object v1, v0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mInteractStatics:Lcom/ss/lyrax/live_core/interact/statistic/IInteractStatics;

    invoke-virtual {v3}, Lcom/ss/lyrax/live_core/video/buffer/RoiInfo;->getLatestRoiSurfaceRatio()F

    move-result v0

    invoke-interface {v1, v0}, Lcom/ss/lyrax/live_core/interact/statistic/IInteractStatics;->onRoiSurfaceRatioUpdated(F)V

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    :cond_0
    return-object v2

    :cond_1
    new-instance v4, LX/0pVi;

    invoke-direct {v4}, LX/0pVi;-><init>()V

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    return-object v2
.end method

.method private handleSimulcastUpdateLayoutConfigEvent(LX/0pNh;Ljava/util/Iterator;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0pNh;",
            "Ljava/util/Iterator<",
            "LX/0pNh;",
            ">;)V"
        }
    .end annotation

    instance-of v0, p1, LX/0pNt;

    if-eqz v0, :cond_1

    check-cast p1, LX/0pNt;

    sget v3, LX/0pLq;->LJFF:I

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$62;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    iget-object v0, v0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mBuilder:Lcom/ss/lyrax/live_core/interact/InteractEngineBuilder;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/InteractEngineBuilder;->getLiveCore()LX/0Pfh;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p1, v3}, LX/0pNh;->LIZLLL(I)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Pfh;->LLLIIII(Lorg/json/JSONObject;)V

    :cond_0
    iget-object v2, p1, LX/0pNt;->LJII:Ljava/lang/Object;

    check-cast v2, [LX/0pNm;

    iget-object v1, p1, LX/0pNt;->LJIIIIZZ:Ljava/lang/Object;

    check-cast v1, LX/0pNo;

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$62;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    invoke-virtual {v0}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->getSimulcast()LX/0pVm;

    move-result-object v0

    invoke-interface {v0, v2, v1}, LX/0pVm;->updateRtcConfig([LX/0pNm;LX/0pNo;)V

    iget v1, p1, LX/0pNh;->LJFF:I

    not-int v0, v3

    and-int/2addr v0, v1

    iput v0, p1, LX/0pNh;->LJFF:I

    if-nez v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->remove()V

    :cond_1
    return-void
.end method

.method private handleUpdateVideoParametersEvent(LX/0pNh;Ljava/util/Iterator;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0pNh;",
            "Ljava/util/Iterator<",
            "LX/0pNh;",
            ">;)V"
        }
    .end annotation

    instance-of v0, p1, LX/0pNg;

    if-eqz v0, :cond_2

    sget v2, LX/0pLq;->LJFF:I

    invoke-virtual {p1, v2}, LX/0pNh;->LIZLLL(I)Lorg/json/JSONObject;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$62;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    iget-object v0, v0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mBuilder:Lcom/ss/lyrax/live_core/interact/InteractEngineBuilder;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/InteractEngineBuilder;->getLiveCore()LX/0Pfh;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0Pfh;->LLLIIII(Lorg/json/JSONObject;)V

    :cond_0
    iget-object v1, p1, LX/0pNh;->LJ:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$62;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    invoke-virtual {v0, v1}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->updateRtcExtInfoForEvenDriven(Ljava/lang/String;)V

    :cond_1
    iget v1, p1, LX/0pNh;->LJFF:I

    not-int v0, v2

    and-int/2addr v0, v1

    iput v0, p1, LX/0pNh;->LJFF:I

    if-nez v0, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->remove()V

    :cond_2
    return-void
.end method

.method private synthetic lambda$updateVideoFrame$0(LX/0pPV;J)V
    .locals 3

    const-string v2, "ClientImpl@87e.initRtcVideoSink$1$updateVideoFrame$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$62;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    iget-boolean v0, v0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->enableSendFrameLogs:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$62;->releaseVideoFrames:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$62;->releaseVideoFrames:I

    :cond_0
    invoke-static {}, Lcom/ss/lyrax/live_core/video/opengl/GLThreadManager;->getMainGlHandle()Landroid/os/Handler;

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$62;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    iget-object v0, v0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mFilterManager:LX/0pN7;

    invoke-interface {v0}, LX/0pN7;->LJJJLL()V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$62;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    iget-object v1, v0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->scopeMonitorService:LX/0pMz;

    if-eqz v1, :cond_1

    const/16 v0, 0xc

    invoke-virtual {v1, v0, p2, p3}, LX/0pMz;->LIZ(IJ)V

    :cond_1
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$62;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    invoke-virtual {v0}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->isEnableNewVideoBufferPool()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "RtcEncode_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, LX/0pPV;->release(Ljava/lang/String;)V

    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-interface {p1}, LX/0pPV;->release()V

    goto :goto_0
.end method

.method private parseExtraData(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;)Ljava/nio/ByteBuffer;
    .locals 8

    invoke-virtual {p1}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getExtraData()Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$IExtraData;

    move-result-object v3

    const/4 v6, 0x0

    if-eqz v3, :cond_2

    invoke-interface {v3}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$IExtraData;->getExtraDataFlag()J

    move-result-wide v4

    const-wide/16 v0, 0x1

    and-long/2addr v4, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-lez v0, :cond_2

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$62;->mExtraBuffer:Ljava/nio/ByteBuffer;

    const-string v2, "Bug "

    const-string v7, " VS "

    if-nez v0, :cond_1

    invoke-interface {v3}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$IExtraData;->peekParcelSize()I

    move-result v1

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$62;->mExtraBuffer:Ljava/nio/ByteBuffer;

    invoke-interface {v3, v0}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$IExtraData;->readParcel(Ljava/nio/ByteBuffer;)I

    move-result v5

    if-gt v5, v1, :cond_0

    if-gez v5, :cond_4

    :cond_0
    new-instance v3, Landroid/util/AndroidRuntimeException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    sget-object v2, LX/0PVz;->LIZ:LX/0pej;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$62;->TAG:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".parseExtraData@1"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, LX/0pej;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, LX/0pVh;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    throw v3

    :cond_1
    invoke-interface {v3, v0}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$IExtraData;->readParcel(Ljava/nio/ByteBuffer;)I

    move-result v5

    if-gez v5, :cond_4

    invoke-interface {v3}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$IExtraData;->peekParcelSize()I

    move-result v4

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$62;->mExtraBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    if-le v0, v4, :cond_3

    iget-object v2, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$62;->TAG:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Read parcel error. extraBuffer "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$62;->mExtraBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->ioe(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const/4 v0, 0x0

    return-object v0

    :cond_3
    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$62;->mExtraBuffer:Ljava/nio/ByteBuffer;

    invoke-interface {v3, v0}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$IExtraData;->readParcel(Ljava/nio/ByteBuffer;)I

    move-result v5

    if-eq v5, v4, :cond_4

    new-instance v3, Landroid/util/AndroidRuntimeException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    sget-object v2, LX/0PVz;->LIZ:LX/0pej;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$62;->TAG:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".parseExtraData@2"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, LX/0pej;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, LX/0pVh;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    throw v3

    :cond_4
    if-lez v5, :cond_2

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$62;->mExtraBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v6}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$62;->mExtraBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$62;->mExtraBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public OnDiscardedFrame()V
    .locals 0

    return-void
.end method

.method public bridge synthetic appendSerializedEvent(LX/0pNh;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic appendSerializedEventWithReplace(LX/0pNh;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic appendSerializedEvents(Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public getNodeName()Ljava/lang/String;
    .locals 1

    const-string v0, "RtcVideoSink"

    return-object v0
.end method

.method public handleSerializedEvents(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0pNh;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$62;->mEvents:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$62;->mEvents:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$62;->mEvents:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0pNh;

    iget v1, v2, LX/0pNh;->LJFF:I

    sget v0, LX/0pLq;->LJFF:I

    and-int/2addr v1, v0

    if-eqz v1, :cond_1

    sget-object v1, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$78;->$SwitchMap$com$ss$lyrax$live_core$video$eventization$TTLHEventHelper$TTLHSerializedEventType:[I

    iget-object v0, v2, LX/0pNh;->LIZLLL:LX/0pLr;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    invoke-direct {p0, v2, v3}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$62;->handleSimulcastUpdateLayoutConfigEvent(LX/0pNh;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_2
    invoke-direct {p0, v2, v3}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$62;->handleUpdateVideoParametersEvent(LX/0pNh;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public onData(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;Landroid/os/Bundle;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/ss/lyrax/live_core/core/engine/VideoSink;->onFrame(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;)V

    return-void
.end method

.method public onFrame(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;)V
    .locals 21

    move-object/from16 v13, p1

    invoke-virtual {v13}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getEvents()Ljava/util/List;

    move-result-object v0

    move-object/from16 v7, p0

    invoke-virtual {v7, v0}, Lcom/ss/lyrax/live_core/core/engine/VideoSink;->handleSerializedEvents(Ljava/util/List;)V

    invoke-virtual {v13}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getRotatedWidth()I

    move-result v14

    invoke-virtual {v13}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getRotatedHeight()I

    move-result v15

    new-instance v4, LX/0pX9;

    invoke-virtual {v13}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getBuffer()Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;->getCaptureServerNtpMs()J

    move-result-wide v2

    invoke-virtual {v13}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getBuffer()Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;->getEffectServerNtpMs()J

    move-result-wide v0

    invoke-direct {v4, v2, v3, v0, v1}, LX/0pX9;-><init>(JJ)V

    invoke-virtual {v13}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getBuffer()Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;

    move-result-object v0

    instance-of v0, v0, LX/0pLa;

    if-eqz v0, :cond_0

    invoke-virtual {v13}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getBuffer()Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;

    move-result-object v1

    check-cast v1, LX/0pLa;

    invoke-interface {v1}, LX/0pLa;->getTransformMatrix()Landroid/graphics/Matrix;

    move-result-object v3

    iget-object v0, v7, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$62;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    invoke-virtual {v0}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->isEnableArchOptPhase2()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, LX/0pLa;->getTransformMatrixArray()[F

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, LX/0pLa;->getTransformMatrixArray()[F

    move-result-object v12

    :goto_0
    const/4 v8, 0x0

    invoke-static {}, Lcom/ss/lyrax/live_core/video/opengl/GLThreadManager;->getEGLContext()Landroid/opengl/EGLContext;

    move-result-object v9

    invoke-interface {v1}, LX/0pLa;->getTextureId()I

    move-result v10

    invoke-interface {v1}, LX/0pLa;->getType()LX/0pUN;

    move-result-object v2

    sget-object v0, LX/0pUN;->OES:LX/0pUN;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-ne v2, v0, :cond_1

    const/4 v11, 0x1

    :goto_1
    invoke-virtual {v13}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getTimestampNs()J

    move-result-wide v16

    const-wide/32 v2, 0xf4240

    div-long v16, v16, v2

    invoke-interface {v1}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;->getCaptureMs()J

    move-result-wide v18

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    invoke-direct {v7, v13}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$62;->parseExtraData(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;)Ljava/nio/ByteBuffer;

    move-result-object v2

    aput-object v2, v0, v5

    invoke-direct {v7, v13}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$62;->getFacePointsData(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;)Ljava/nio/ByteBuffer;

    move-result-object v2

    aput-object v2, v0, v6

    invoke-interface {v1}, LX/0pLa;->getFence()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v1, 0x2

    aput-object v2, v0, v1

    const/4 v1, 0x3

    aput-object v4, v0, v1

    move-object/from16 v20, v0

    invoke-virtual/range {v7 .. v20}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$62;->updateVideoFrame(Ljavax/microedition/khronos/egl/EGLContext;Landroid/opengl/EGLContext;IZ[FLX/0pPV;IIJJ[Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    const/4 v11, 0x0

    goto :goto_1

    :cond_2
    sget-boolean v0, LX/0pLF;->LIZ:Z

    if-eqz v0, :cond_3

    iget-object v2, v7, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$62;->rtcVideoSinkOnFrameMatrixCache:Lcom/ss/lyrax/live_core/interact/ClientImplInitRtcVideoSinkOnFrameMatrixCache;

    invoke-virtual {v13}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getRotation()I

    move-result v0

    invoke-virtual {v2, v0, v3}, Lcom/ss/lyrax/live_core/interact/ClientImplInitRtcVideoSinkOnFrameMatrixCache;->update(ILandroid/graphics/Matrix;)V

    iget-object v0, v7, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$62;->rtcVideoSinkOnFrameMatrixCache:Lcom/ss/lyrax/live_core/interact/ClientImplInitRtcVideoSinkOnFrameMatrixCache;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/ClientImplInitRtcVideoSinkOnFrameMatrixCache;->getResult()[F

    move-result-object v12

    goto :goto_0

    :cond_3
    invoke-virtual {v13}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getRotation()I

    move-result v0

    if-eqz v0, :cond_5

    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v2}, Landroid/graphics/Matrix;->reset()V

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {v2, v0, v0}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    invoke-virtual {v13}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getRotation()I

    move-result v0

    neg-int v0, v0

    int-to-float v0, v0

    invoke-virtual {v2, v0}, Landroid/graphics/Matrix;->preRotate(F)Z

    const/high16 v0, -0x41000000    # -0.5f

    invoke-virtual {v2, v0, v0}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    if-eqz v3, :cond_4

    invoke-virtual {v2, v3}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    :cond_4
    move-object v3, v2

    :cond_5
    invoke-static {v3}, LX/0pNO;->LIZIZ(Landroid/graphics/Matrix;)[F

    move-result-object v12

    goto/16 :goto_0
.end method

.method public onVideoWarning(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$62;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    iput-object p1, v0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mVideoClientLastError:Ljava/lang/String;

    return-void
.end method

.method public bridge synthetic tryDeliverEvents(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public varargs updateVideoFrame(Ljavax/microedition/khronos/egl/EGLContext;Landroid/opengl/EGLContext;IZ[FLX/0pPV;IIJJ[Ljava/lang/Object;)Z
    .locals 30

    move-wide/from16 v3, p9

    move-object/from16 v2, p13

    move-object/from16 v7, p0

    iget-object v1, v7, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$62;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    iget-boolean v0, v1, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->needPublishFrame:Z

    const/4 v11, 0x0

    if-nez v0, :cond_0

    return v11

    :cond_0
    iget-object v0, v1, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->sdkContext:LX/0pMs;

    iget-object v1, v0, LX/0pMs;->LIZJ:LX/0pQ4;

    const-class v0, LX/0pG3;

    invoke-virtual {v1, v0}, LX/0pQ4;->getService(Ljava/lang/Class;)LX/0pQ7;

    move-result-object v0

    check-cast v0, LX/0pG3;

    move-wide/from16 v9, p11

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0pG3;->LL:LX/0pPz;

    invoke-virtual {v0, v9, v10}, LX/0pPz;->LIZIZ(J)V

    :cond_1
    iget-object v0, v7, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$62;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    iget-object v0, v0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mMediaEngine:Lcom/ss/lyrax/live_core/interact/media/MediaEngine;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/media/MediaEngine;->getVideoClientFactory()Lcom/ss/lyrax/live_core/interact/InteractVideoClientFactory;

    move-result-object v5

    const/4 v1, 0x0

    const/4 v8, 0x1

    if-eqz v5, :cond_3

    array-length v0, v2

    if-ge v0, v8, :cond_2

    new-array v2, v8, [Ljava/lang/Object;

    aput-object v1, v2, v11

    :cond_2
    aget-object v0, v2, v11

    if-nez v0, :cond_3

    invoke-virtual {v5}, Lcom/ss/lyrax/live_core/interact/InteractVideoClientFactory;->peekSeiSize()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {v5}, Lcom/ss/lyrax/live_core/interact/InteractVideoClientFactory;->getExtraSei()Ljava/nio/ByteBuffer;

    move-result-object v0

    aput-object v0, v2, v11

    :cond_3
    iget v0, v7, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$62;->repeatTimes:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v7, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$62;->repeatTimes:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v5, v7, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$62;->lastTime:J

    sub-long v13, v0, v5

    const-wide/16 v5, 0x2710

    cmp-long v12, v13, v5

    const/4 v14, 0x2

    const/4 v15, 0x3

    move/from16 v5, p8

    move/from16 v6, p7

    move/from16 v29, p3

    move-object/from16 v19, p2

    if-ltz v12, :cond_4

    iput-wide v0, v7, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$62;->lastTime:J

    const/4 v12, 0x7

    new-array v13, v12, [Ljava/lang/Object;

    aput-object p1, v13, v11

    aput-object v19, v13, v8

    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v13, v14

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v13, v15

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/4 v12, 0x4

    aput-object v15, v13, v12

    const/4 v15, 0x5

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    aput-object v12, v13, v15

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v15

    const-string v12, " (repeat "

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v12, v7, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$62;->repeatTimes:I

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v12, " times)"

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v15}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v15

    const/4 v12, 0x6

    aput-object v15, v13, v12

    invoke-static {v13}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->debugTrace([Ljava/lang/Object;)V

    iput v11, v7, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$62;->repeatTimes:I

    :cond_4
    iget-object v12, v7, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$62;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    iget-object v12, v12, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mLogService:Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;

    invoke-virtual {v12}, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;->onFirstLocalExternalVideoFrame()V

    array-length v12, v2

    if-lt v12, v8, :cond_13

    aget-object v12, v2, v11

    instance-of v11, v12, Ljava/nio/ByteBuffer;

    if-eqz v11, :cond_13

    check-cast v12, Ljava/nio/ByteBuffer;

    :goto_0
    iget-object v11, v7, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$62;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    iget-object v11, v11, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mConfig:Lcom/ss/lyrax/live_core/interact/model/InteractConfig;

    invoke-virtual {v11}, Lcom/ss/lyrax/live_core/interact/model/Config;->getRoiOn()Z

    move-result v11

    if-eqz v11, :cond_12

    array-length v11, v2

    if-lt v11, v14, :cond_12

    aget-object v11, v2, v8

    instance-of v8, v11, Ljava/nio/ByteBuffer;

    if-eqz v8, :cond_12

    check-cast v11, Ljava/nio/ByteBuffer;

    :goto_1
    array-length v13, v2

    const/4 v8, 0x3

    if-lt v13, v8, :cond_11

    aget-object v8, v2, v14

    check-cast v8, Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    :goto_2
    iget-object v8, v7, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$62;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    iget-object v8, v8, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mConfig:Lcom/ss/lyrax/live_core/interact/model/InteractConfig;

    invoke-virtual {v8}, Lcom/ss/lyrax/live_core/interact/model/Config;->getUpdateTalkSeiAB()Z

    move-result v8

    if-eqz v8, :cond_5

    iget-object v8, v7, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$62;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    iget-object v8, v8, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mConfig:Lcom/ss/lyrax/live_core/interact/model/InteractConfig;

    invoke-virtual {v8}, Lcom/ss/lyrax/live_core/interact/model/Config;->getMixStreamType()Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamType;

    move-result-object v13

    sget-object v8, Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamType;->SERVER_MIX:Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamType;

    if-ne v13, v8, :cond_5

    iget-object v8, v7, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$62;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    iget-boolean v8, v8, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mNeedUpdateTalkingStateSei:Z

    if-eqz v8, :cond_5

    if-eqz v12, :cond_c

    iget-object v1, v7, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$62;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    iget v0, v1, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mUpdateTalkingStateSeiDelayCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mUpdateTalkingStateSeiDelayCount:I

    :cond_5
    :goto_3
    sget-boolean v0, LX/0pLF;->LIZ:Z

    move-object/from16 v28, p5

    if-eqz v0, :cond_9

    iget-object v13, v7, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$62;->rtcVideoSinkUpdateVideoFrameMatrixCache:Lcom/ss/lyrax/live_core/interact/ClientImplInitRtcVideoSinkUpdateVideoFrameMatrixCache;

    iget-object v0, v7, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$62;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    iget-boolean v8, v0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mHorizontalMirror:Z

    iget-boolean v1, v0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mVerticalMirror:Z

    move-object/from16 v0, v28

    invoke-virtual {v13, v8, v1, v0}, Lcom/ss/lyrax/live_core/interact/ClientImplInitRtcVideoSinkUpdateVideoFrameMatrixCache;->update(ZZ[F)V

    iget-object v0, v7, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$62;->rtcVideoSinkUpdateVideoFrameMatrixCache:Lcom/ss/lyrax/live_core/interact/ClientImplInitRtcVideoSinkUpdateVideoFrameMatrixCache;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/ClientImplInitRtcVideoSinkUpdateVideoFrameMatrixCache;->getResult()[F

    move-result-object v15

    :goto_4
    new-instance v13, LX/0pX8;

    move-object/from16 v14, p6

    invoke-direct {v13, v7, v9, v10, v14}, LX/0pX8;-><init>(Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$62;JLX/0pPV;)V

    iget-object v0, v7, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$62;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    iget-boolean v1, v0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->enableUsePooledFrame:Z

    move/from16 v27, p4

    if-eqz v1, :cond_14

    iget-object v8, v0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->videoFramePool:Lcom/ss/lyrax/live_core/interact/RtcVideoFramePoolWrapper;

    if-nez v8, :cond_6

    new-instance v8, Lcom/ss/lyrax/live_core/interact/RtcVideoFramePoolWrapper;

    if-eqz v27, :cond_8

    sget-object v1, Lcom/ss/lyrax/legacy/engine/data/VideoPixelFormat;->TEXTURE_OES:Lcom/ss/lyrax/legacy/engine/data/VideoPixelFormat;

    :goto_5
    iget-object v0, v0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->poolConfig:Lcom/ss/lyrax/core/video/RtcVideoFramePoolConfig;

    iget-object v0, v0, Lcom/ss/lyrax/core/video/RtcVideoFramePoolConfig;->rtcConfig:Lcom/ss/lyrax/core/video/RtcVideoFramePoolConfig$PoolConfig;

    invoke-direct {v8, v1, v0}, Lcom/ss/lyrax/live_core/interact/RtcVideoFramePoolWrapper;-><init>(Lcom/ss/lyrax/legacy/engine/data/VideoPixelFormat;Lcom/ss/lyrax/core/video/RtcVideoFramePoolConfig$PoolConfig;)V

    iget-object v0, v7, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$62;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    iput-object v8, v0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->videoFramePool:Lcom/ss/lyrax/live_core/interact/RtcVideoFramePoolWrapper;

    :cond_6
    if-eqz v27, :cond_7

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/VideoPixelFormat;->TEXTURE_OES:Lcom/ss/lyrax/legacy/engine/data/VideoPixelFormat;

    :goto_6
    invoke-virtual {v8, v0, v6, v5}, Lcom/ss/lyrax/live_core/interact/RtcVideoFramePoolWrapper;->acquireFrame(Lcom/ss/lyrax/legacy/engine/data/VideoPixelFormat;II)Lcom/ss/lyrax/legacy/engine/video/impl/LyraxVideoFrame;

    move-result-object v8

    if-nez v8, :cond_1a

    const/4 v0, 0x0

    return v0

    :cond_7
    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/VideoPixelFormat;->TEXTURE_2D:Lcom/ss/lyrax/legacy/engine/data/VideoPixelFormat;

    goto :goto_6

    :cond_8
    sget-object v1, Lcom/ss/lyrax/legacy/engine/data/VideoPixelFormat;->TEXTURE_2D:Lcom/ss/lyrax/legacy/engine/data/VideoPixelFormat;

    goto :goto_5

    :cond_9
    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {v1, v0, v0}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    iget-object v0, v7, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$62;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    iget-boolean v8, v0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mHorizontalMirror:Z

    const/high16 v13, -0x40800000    # -1.0f

    if-eqz v8, :cond_b

    const/high16 v8, -0x40800000    # -1.0f

    :goto_7
    iget-boolean v0, v0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mVerticalMirror:Z

    if-nez v0, :cond_a

    const/high16 v13, 0x3f800000    # 1.0f

    :cond_a
    invoke-virtual {v1, v8, v13}, Landroid/graphics/Matrix;->preScale(FF)Z

    const/high16 v0, -0x41000000    # -0.5f

    invoke-virtual {v1, v0, v0}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    invoke-static/range {v28 .. v28}, LX/0pNO;->LIZJ([F)Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    invoke-static {v1}, LX/0pNO;->LIZIZ(Landroid/graphics/Matrix;)[F

    move-result-object v15

    goto :goto_4

    :cond_b
    const/high16 v8, 0x3f800000    # 1.0f

    goto :goto_7

    :cond_c
    iget-object v8, v7, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$62;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    iget v12, v8, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mUpdateTalkingStateSeiDelayCount:I

    const/4 v8, 0x3

    if-lt v12, v8, :cond_d

    iget-object v12, v7, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$62;->TAG:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v13

    const-string v8, "Updating talking state has been delayed "

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, v7, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$62;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    iget v8, v8, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mUpdateTalkingStateSeiDelayCount:I

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, " frames."

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v13}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v12, v8}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->iow(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    iget-object v12, v7, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$62;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    const/4 v8, 0x0

    iput v8, v12, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mUpdateTalkingStateSeiDelayCount:I

    iput-wide v0, v12, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mLastUpdateTalkingStateSeiTs:J

    iput-boolean v8, v12, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mNeedUpdateTalkingStateSei:Z

    const-string v15, ""

    :try_start_0
    iget-object v8, v7, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$62;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    iget-object v8, v8, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mConfig:Lcom/ss/lyrax/live_core/interact/model/InteractConfig;

    invoke-virtual {v8}, Lcom/ss/lyrax/live_core/interact/model/Config;->getMixStreamConfig()Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamConfig;

    move-result-object v12

    iget-object v8, v7, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$62;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    iget-object v8, v8, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mConfig:Lcom/ss/lyrax/live_core/interact/model/InteractConfig;

    invoke-virtual {v8}, Lcom/ss/lyrax/live_core/interact/model/InteractConfig;->isMixStreamConfigIndependent()Z

    move-result v8

    if-eqz v8, :cond_e

    monitor-enter v12
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v12}, Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamConfig;->getVideoWidth()I

    move-result v14

    invoke-virtual {v12}, Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamConfig;->getVideoHeight()I

    move-result v13

    monitor-exit v12

    goto :goto_8

    :catchall_0
    move-exception v0

    monitor-exit v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v0

    :cond_e
    invoke-virtual {v12}, Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamConfig;->getVideoWidth()I

    move-result v14

    invoke-virtual {v12}, Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamConfig;->getVideoHeight()I

    move-result v13

    :goto_8
    iget-object v8, v7, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$62;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    iget-object v8, v8, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mConfig:Lcom/ss/lyrax/live_core/interact/model/InteractConfig;

    invoke-virtual {v8}, Lcom/ss/lyrax/live_core/interact/model/InteractConfig;->getStreamMixer()Lcom/ss/lyrax/live_core/interact/Client$StreamMixer;

    move-result-object v12

    iget-object v8, v7, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$62;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    invoke-virtual {v8}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->formRegionList()Ljava/util/List;

    move-result-object v8

    invoke-interface {v12, v14, v13, v8}, Lcom/ss/lyrax/live_core/interact/Client$StreamMixer;->mixStream(IILjava/util/List;)Ljava/lang/String;

    move-result-object v13

    new-instance v12, Lorg/json/JSONObject;

    invoke-direct {v12}, Lorg/json/JSONObject;-><init>()V

    const-string v8, "app_data"

    invoke-virtual {v12, v8, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v8, "ts"

    invoke-virtual {v12, v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-static {v12}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v15
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    iget-object v0, v7, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$62;->mSeiBuffer:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v1

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x10

    if-ge v1, v0, :cond_10

    :cond_f
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x10

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, v7, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$62;->mSeiBuffer:Ljava/nio/ByteBuffer;

    :cond_10
    iget-object v0, v7, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$62;->mSeiBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    iget-object v1, v7, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$62;->mSeiBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v15}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    iget-object v0, v7, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$62;->mSeiBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    iget-object v0, v7, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$62;->mSeiBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v12

    goto/16 :goto_3

    :cond_11
    const-wide/16 v16, 0x0

    goto/16 :goto_2

    :cond_12
    const/4 v11, 0x0

    goto/16 :goto_1

    :cond_13
    const/4 v12, 0x0

    goto/16 :goto_0

    :cond_14
    iget v8, v0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->currentAsyncPushDelayFrameCnt:I

    iget-object v1, v7, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$62;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    iget v0, v1, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->maxAsyncPushDelayFrameCnt:I

    if-lt v8, v0, :cond_17

    iget-boolean v0, v1, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->enableAsyncPushToRtc:Z

    if-eqz v0, :cond_18

    if-eqz v14, :cond_18

    const/4 v1, 0x1

    :goto_9
    new-instance v8, LX/0pXB;

    if-eqz v27, :cond_16

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/VideoPixelFormat;->TEXTURE_OES:Lcom/ss/lyrax/legacy/engine/data/VideoPixelFormat;

    :goto_a
    invoke-direct {v8, v0}, LX/0pXB;-><init>(Lcom/ss/lyrax/legacy/engine/data/VideoPixelFormat;)V

    iput v6, v8, LX/0pXB;->LJIIJ:I

    iput v5, v8, LX/0pXB;->LJIIJJI:I

    if-eqz v1, :cond_19

    iget-object v0, v7, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$62;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    invoke-virtual {v0}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->isEnableNewVideoBufferPool()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v18, 0x1

    const-string v0, "RtcEncode_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v14, v0}, LX/0pPV;->retain(Ljava/lang/String;)V

    :goto_b
    invoke-virtual {v8, v13}, LX/0pXB;->LJIJI(Ljava/lang/Runnable;)V

    goto :goto_d

    :cond_15
    const/16 v18, 0x1

    invoke-interface {v14}, LX/0pPV;->retain()V

    goto :goto_b

    :cond_16
    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/VideoPixelFormat;->TEXTURE_2D:Lcom/ss/lyrax/legacy/engine/data/VideoPixelFormat;

    goto :goto_a

    :cond_17
    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->access$13112(Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;I)I

    :cond_18
    const/4 v1, 0x0

    goto :goto_9

    :cond_19
    const/16 v18, 0x0

    goto :goto_d

    :cond_1a
    iget-object v0, v7, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$62;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    invoke-virtual {v0}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->isEnableNewVideoBufferPool()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "RtcEncode_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v14, v0}, LX/0pPV;->retain(Ljava/lang/String;)V

    :goto_c
    new-instance v0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$62$2;

    invoke-direct {v0, v7, v8, v13}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$62$2;-><init>(Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$62;Lcom/ss/lyrax/legacy/engine/video/VideoFrame;Ljava/lang/Runnable;)V

    invoke-virtual {v8, v0}, Lcom/ss/lyrax/legacy/engine/video/impl/LyraxVideoFrame;->LJIIZILJ(Lcom/ss/lyrax/legacy/engine/video/VideoFrame$OnFrameDestroyedListener;)V

    const/16 v18, 0x1

    :goto_d
    iget-object v1, v7, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$62;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    iget-boolean v0, v1, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->enableSendFrameLogs:Z

    if-eqz v0, :cond_1b

    iget v0, v7, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$62;->sendVideoFrames:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v7, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$62;->sendVideoFrames:I

    :cond_1b
    iget-boolean v0, v1, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->useCapturePts:Z

    if-nez v0, :cond_1c

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    :cond_1c
    sget-object v13, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x1

    invoke-virtual {v13, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v0

    mul-long/2addr v3, v0

    invoke-virtual {v8, v3, v4}, Lcom/ss/lyrax/legacy/engine/video/VideoFrame;->LJIILL(J)Z

    move-object/from16 v0, v19

    invoke-virtual {v8, v0}, Lcom/ss/lyrax/legacy/engine/video/VideoFrame;->LJII(Landroid/opengl/EGLContext;)Z

    move/from16 v0, v29

    invoke-virtual {v8, v0}, Lcom/ss/lyrax/legacy/engine/video/VideoFrame;->LJIILIIL(I)Z

    invoke-virtual {v8, v15}, Lcom/ss/lyrax/legacy/engine/video/VideoFrame;->LJIILJJIL([F)Z

    invoke-virtual {v8, v12}, Lcom/ss/lyrax/legacy/engine/video/VideoFrame;->LJIIIIZZ(Ljava/nio/ByteBuffer;)Z

    invoke-virtual {v8, v11}, Lcom/ss/lyrax/legacy/engine/video/VideoFrame;->LJIIL(Ljava/nio/ByteBuffer;)Z

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/VideoRotation;->VIDEO_ROTATION_0:Lcom/ss/lyrax/legacy/engine/data/VideoRotation;

    invoke-virtual {v8, v0}, Lcom/ss/lyrax/legacy/engine/video/VideoFrame;->LJIIJJI(Lcom/ss/lyrax/legacy/engine/data/VideoRotation;)Z

    iget v0, v7, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$62;->extVideoWidth:I

    if-ne v0, v6, :cond_1d

    iget v0, v7, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$62;->extVideoHeight:I

    if-eq v0, v5, :cond_1e

    :cond_1d
    iget-object v0, v7, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$62;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    iget-object v0, v0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mConfig:Lcom/ss/lyrax/live_core/interact/model/InteractConfig;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/model/InteractConfig;->getRtcClientMixUseOriginStream()Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v0, v7, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$62;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    iget-object v0, v0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mConfig:Lcom/ss/lyrax/live_core/interact/model/InteractConfig;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/model/Config;->getMixStreamType()Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamType;

    move-result-object v1

    sget-object v0, Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamType;->RTC_CLIENT_MIX:Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamType;

    if-ne v1, v0, :cond_1e

    new-instance v4, Lcom/ss/lyrax/legacy/engine/video/VideoCaptureConfig;

    iget-object v0, v7, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$62;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    iget-object v0, v0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mConfig:Lcom/ss/lyrax/live_core/interact/model/InteractConfig;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/model/Config;->getVideoQuality()Lcom/ss/lyrax/live_core/interact/model/Config$VideoQuality;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/model/Config$VideoQuality;->getFps()I

    move-result v0

    invoke-direct {v4, v6, v5, v0}, Lcom/ss/lyrax/legacy/engine/video/VideoCaptureConfig;-><init>(III)V

    iget-object v0, v7, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$62;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    iget-object v0, v0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->rtcEngineWrapper:Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;

    invoke-virtual {v0, v4}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->setVideoCaptureConfig(Lcom/ss/lyrax/legacy/engine/video/VideoCaptureConfig;)I

    iget-object v3, v7, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$62;->TAG:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "RtcClientMixUseOriginStream, setVideoCaptureConfig: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/ss/lyrax/legacy/engine/video/VideoCaptureConfig;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->iow(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    iget v0, v7, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$62;->extVideoWidth:I

    if-ne v0, v6, :cond_1f

    iget v0, v7, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$62;->extVideoHeight:I

    if-eq v0, v5, :cond_20

    :cond_1f
    iget-object v0, v7, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$62;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    iget-object v0, v0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->rtcEngineWrapper:Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;

    invoke-virtual {v0}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->isEnableAnchorNet()Z

    move-result v0

    if-eqz v0, :cond_20

    new-instance v4, Lcom/ss/lyrax/legacy/engine/video/VideoCaptureConfig;

    iget-object v0, v7, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$62;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    iget-object v0, v0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mConfig:Lcom/ss/lyrax/live_core/interact/model/InteractConfig;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/model/Config;->getVideoQuality()Lcom/ss/lyrax/live_core/interact/model/Config$VideoQuality;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/model/Config$VideoQuality;->getFps()I

    move-result v0

    invoke-direct {v4, v6, v5, v0}, Lcom/ss/lyrax/legacy/engine/video/VideoCaptureConfig;-><init>(III)V

    iget-object v0, v7, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$62;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    iget-object v0, v0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->rtcEngineWrapper:Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;

    invoke-virtual {v0, v4}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->setVideoCaptureConfig(Lcom/ss/lyrax/legacy/engine/video/VideoCaptureConfig;)I

    iget-object v3, v7, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$62;->TAG:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "AnchorNet, setVideoCaptureConfig2: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/ss/lyrax/legacy/engine/video/VideoCaptureConfig;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->iow(Ljava/lang/String;Ljava/lang/String;)V

    :cond_20
    iget v1, v7, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$62;->extVideoWidth:I

    if-eqz v1, :cond_33

    iget v0, v7, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$62;->extVideoHeight:I

    if-eqz v0, :cond_33

    if-ne v1, v6, :cond_21

    if-eq v0, v5, :cond_23

    :cond_21
    iget-object v11, v7, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$62;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    iget-object v4, v11, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mInteractListener:Lcom/ss/lyrax/live_core/interact/Client$Listener;

    if-eqz v4, :cond_22

    const/16 v21, 0x16

    const-wide/16 v22, 0x0

    const/4 v0, 0x2

    new-array v3, v0, [Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v3, v0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v3, v0

    move-object/from16 v19, v4

    move-object/from16 v20, v11

    move-wide/from16 v24, v22

    move-object/from16 v26, v3

    invoke-interface/range {v19 .. v26}, Lcom/ss/lyrax/live_core/interact/Client$Listener;->onInfo(Lcom/ss/lyrax/live_core/interact/Client;IJJ[Ljava/lang/Object;)V

    :cond_22
    iget-object v0, v7, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$62;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    iget-object v3, v0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mLogService:Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "origin video with:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v7, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$62;->extVideoWidth:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " height:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v7, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$62;->extVideoHeight:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " current video width:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " height:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v1}, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;->onExtVideoFrameChanged(ILjava/lang/String;)V

    iput v6, v7, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$62;->extVideoWidth:I

    iput v5, v7, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$62;->extVideoHeight:I

    :cond_23
    :goto_e
    iget-object v1, v7, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$62;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    iget-boolean v0, v1, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mIsNeedCopyFrame:Z

    if-eqz v0, :cond_32

    iget-object v0, v1, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mConfig:Lcom/ss/lyrax/live_core/interact/model/InteractConfig;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/model/Config;->getMixStreamType()Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamType;

    move-result-object v1

    sget-object v0, Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamType;->CLIENT_MIX:Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamType;

    if-ne v1, v0, :cond_32

    iget-object v0, v7, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$62;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    iget-object v0, v0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mBuilder:Lcom/ss/lyrax/live_core/interact/InteractEngineBuilder;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/InteractEngineBuilder;->getLiveCore()LX/0Pfh;

    move-result-object v1

    if-eqz v1, :cond_31

    iget-object v3, v7, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$62;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    const-string v0, "main_singer_stall"

    invoke-interface {v1, v0}, Lcom/ss/lyrax/live_core/core/ILiveStream;->LJJJLL(Ljava/lang/String;)LX/0pWs;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mInputVideoStream:LX/0pWs;

    invoke-interface {v1}, Lcom/ss/lyrax/live_core/core/ILiveStream;->LJJIII()LX/0pWs;

    move-result-object v0

    invoke-interface {v0}, LX/0pWs;->LIZ()Lcom/ss/lyrax/live_core/video/mixer/VideoMixerDescription;

    move-result-object v4

    iget-object v0, v7, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$62;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    iget-object v3, v0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mInputVideoStream:LX/0pWs;

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Lcom/ss/lyrax/live_core/video/mixer/VideoMixerDescription;->setVisibility(Z)Lcom/ss/lyrax/live_core/video/mixer/VideoMixerDescription;

    invoke-interface {v3, v4}, LX/0pWs;->LIZJ(Lcom/ss/lyrax/live_core/video/mixer/VideoMixerDescription;)V

    iget-object v0, v7, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$62;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    iget-object v0, v0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mInputVideoStream:LX/0pWs;

    invoke-interface {v0}, LX/0pWs;->start()I

    iget-object v0, v7, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$62;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    iget-object v4, v0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mInputVideoStream:LX/0pWs;

    nop

    invoke-static {}, Lcom/ss/lyrax/live_core/utils/base/TimeUtils;->nativeNanoTime()J

    move-result-wide v20

    const-wide/16 v11, 0x3e8

    div-long v20, v20, v11

    const/4 v12, 0x3

    const/4 v0, 0x0

    const/4 v3, 0x0

    move/from16 v24, v5

    move-object/from16 v25, v28

    move/from16 v26, v0

    move-object/from16 v19, v4

    move/from16 v22, v29

    move/from16 v23, v6

    invoke-interface/range {v19 .. v27}, LX/0pWs;->LJI(JIII[FIZ)I

    invoke-interface {v1}, Lcom/ss/lyrax/live_core/core/ILiveStream;->LJJIII()LX/0pWs;

    move-result-object v4

    invoke-interface {v4}, LX/0pWs;->LIZ()Lcom/ss/lyrax/live_core/video/mixer/VideoMixerDescription;

    move-result-object v11

    const/4 v4, 0x0

    invoke-virtual {v11, v0}, Lcom/ss/lyrax/live_core/video/mixer/VideoMixerDescription;->setVisibility(Z)Lcom/ss/lyrax/live_core/video/mixer/VideoMixerDescription;

    invoke-interface {v1}, Lcom/ss/lyrax/live_core/core/ILiveStream;->LJJIII()LX/0pWs;

    move-result-object v1

    invoke-static {}, Lcom/ss/lyrax/live_core/video/mixer/VideoMixerDescription;->INVISIABLE()Lcom/ss/lyrax/live_core/video/mixer/VideoMixerDescription;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0pWs;->LIZJ(Lcom/ss/lyrax/live_core/video/mixer/VideoMixerDescription;)V

    :goto_f
    iget-object v0, v7, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$62;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    iput-boolean v4, v0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mIsNeedCopyFrame:Z

    :goto_10
    iget-object v0, v7, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$62;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    iget-object v1, v0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mStreamMixManager:Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;

    if-eqz v1, :cond_24

    iget-object v0, v0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mInputVideoStream:LX/0pWs;

    if-eqz v0, :cond_24

    invoke-virtual {v1}, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->getChorusReadyState()Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object v0, v7, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$62;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    iget-object v1, v0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mInputVideoStream:LX/0pWs;

    invoke-static {}, Lcom/ss/lyrax/live_core/video/mixer/VideoMixerDescription;->INVISIABLE()Lcom/ss/lyrax/live_core/video/mixer/VideoMixerDescription;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0pWs;->LIZJ(Lcom/ss/lyrax/live_core/video/mixer/VideoMixerDescription;)V

    iget-object v0, v7, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$62;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    iget-object v0, v0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mInputVideoStream:LX/0pWs;

    invoke-interface {v0}, LX/0pWs;->stop()I

    iget-object v0, v7, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$62;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    iget-object v0, v0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mInputVideoStream:LX/0pWs;

    invoke-interface {v0}, LX/0pWs;->release()V

    iget-object v0, v7, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$62;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    iput-object v3, v0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mInputVideoStream:LX/0pWs;

    :cond_24
    invoke-static {}, Lcom/ss/lyrax/live_core/video/opengl/GLThreadManager;->isEnableForceGLFence()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {}, Landroid/opengl/GLES20;->glFinish()V

    :cond_25
    iget-object v0, v7, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$62;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    iget-object v0, v0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mFilterManager:LX/0pN7;

    invoke-interface {v0}, LX/0pN7;->LLFZ()V

    iget-object v4, v7, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$62;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    iget-boolean v0, v4, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->showFirstFence:Z

    if-eqz v0, :cond_26

    const/4 v1, 0x0

    iput-boolean v1, v4, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->showFirstFence:Z

    iget-object v4, v7, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$62;->TAG:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v0, "isEnableGlFinishOptForRtc:"

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$62;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    iget-object v0, v0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mFilterManager:LX/0pN7;

    invoke-interface {v0}, LX/0pN7;->LLFII()V

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " fenceObj:"

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v0, v16

    invoke-virtual {v11, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v11}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v0, v4, v1, v3}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_26
    iget-object v0, v7, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$62;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    iget-object v0, v0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mFilterManager:LX/0pN7;

    invoke-interface {v0}, LX/0pN7;->LLFII()V

    iget-object v0, v7, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$62;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    iget-object v1, v0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->scopeMonitorService:LX/0pMz;

    if-eqz v1, :cond_27

    const/16 v0, 0xb

    invoke-virtual {v1, v0, v9, v10}, LX/0pMz;->LIZ(IJ)V

    :cond_27
    array-length v1, v2

    const/4 v0, 0x4

    if-lt v1, v0, :cond_28

    aget-object v3, v2, v12

    instance-of v0, v3, LX/0pX9;

    if-eqz v0, :cond_28

    iget-object v2, v7, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$62;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    iget-boolean v0, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mEnableE2EDelayPhase2:Z

    if-eqz v0, :cond_28

    iget-boolean v0, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mGuestE2EDelayPhase2Enable:Z

    if-eqz v0, :cond_28

    check-cast v3, LX/0pX9;

    iget-wide v0, v3, LX/0pX9;->LIZ:J

    iput-wide v0, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mLatestCaptureUtcTs:J

    invoke-virtual {v8, v0, v1}, Lcom/ss/lyrax/legacy/engine/video/VideoFrame;->LJIIIZ(J)Z

    iget-wide v0, v3, LX/0pX9;->LIZIZ:J

    invoke-virtual {v8, v0, v1}, Lcom/ss/lyrax/legacy/engine/video/VideoFrame;->LJIIJ(J)Z

    :cond_28
    iget-object v0, v7, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$62;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    iget-object v0, v0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->rtcEngineWrapper:Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;

    invoke-virtual {v0, v8}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->pushExternalVideoFrame(Lcom/ss/lyrax/legacy/engine/video/VideoFrame;)I

    move-result v2

    if-nez v18, :cond_30

    iget-object v1, v7, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$62;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    iget-boolean v0, v1, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->enableUsePooledFrame:Z

    if-nez v0, :cond_30

    iget-boolean v0, v1, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->enableSendFrameLogs:Z

    if-eqz v0, :cond_29

    iget v0, v7, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$62;->releaseVideoFrames:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v7, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$62;->releaseVideoFrames:I

    :cond_29
    iget-object v1, v1, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->scopeMonitorService:LX/0pMz;

    if-eqz v1, :cond_2a

    const/16 v0, 0xc

    invoke-virtual {v1, v0, v9, v10}, LX/0pMz;->LIZ(IJ)V

    :cond_2a
    :goto_11
    iget-object v0, v7, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$62;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    iget-object v3, v0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mLogService:Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;

    if-eqz v3, :cond_2b

    iget-object v0, v0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mVPassInteractCfg:Lcom/ss/lyrax/live_core/sdkparams/VPassInteractCfg;

    if-eqz v0, :cond_2e

    if-ltz v2, :cond_2d

    const/4 v0, 0x1

    :goto_12
    invoke-virtual {v3, v0}, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;->addVideoFramesReport(Z)V

    :cond_2b
    :goto_13
    if-gez v2, :cond_2c

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "RTC push videoFrame exception ret = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$62;->onVideoWarning(Ljava/lang/String;)V

    :cond_2c
    iget-object v0, v7, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$62;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    iget-object v0, v0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mInteractStatics:Lcom/ss/lyrax/live_core/interact/statistic/IInteractStatics;

    invoke-interface {v0, v6, v5}, Lcom/ss/lyrax/live_core/interact/statistic/IInteractStatics;->onLocalVideoSourceFrame(II)V

    if-ltz v2, :cond_35

    const/4 v0, 0x1

    return v0

    :cond_2d
    const/4 v0, 0x0

    goto :goto_12

    :cond_2e
    if-ltz v2, :cond_2f

    const/4 v1, 0x1

    const/4 v0, 0x0

    :goto_14
    invoke-virtual {v3, v0, v1}, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;->addVideoFramesReport(ZZ)V

    goto :goto_13

    :cond_2f
    const/4 v0, 0x0

    const/4 v1, 0x0

    goto :goto_14

    :cond_30
    invoke-virtual {v8}, Lcom/ss/lyrax/legacy/engine/video/VideoFrame;->release()V

    goto :goto_11

    :cond_31
    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v12, 0x3

    goto/16 :goto_f

    :cond_32
    const/4 v3, 0x0

    const/4 v12, 0x3

    goto/16 :goto_10

    :cond_33
    iput v6, v7, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$62;->extVideoWidth:I

    iput v5, v7, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$62;->extVideoHeight:I

    goto/16 :goto_e

    :cond_34
    invoke-interface {v14}, LX/0pPV;->retain()V

    goto/16 :goto_c

    :cond_35
    const/4 v0, 0x0

    return v0
.end method
