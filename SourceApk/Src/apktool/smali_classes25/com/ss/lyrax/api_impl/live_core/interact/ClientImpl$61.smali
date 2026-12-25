.class public Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$61;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/lyrax/live_core/interact/video/VideoCallback;


# instance fields
.field public extVideoHeight:I

.field public extVideoWidth:I

.field public lastTime:J

.field public mSeiBuffer:Ljava/nio/ByteBuffer;

.field public repeatTimes:I

.field public final synthetic this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

.field public final videoCallbackMatrixCache:Lcom/ss/lyrax/live_core/interact/ClientImplInitRtcVideoCallbackMatrixCache;


# direct methods
.method public constructor <init>(Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;)V
    .locals 1

    iput-object p1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$61;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/ss/lyrax/live_core/interact/ClientImplInitRtcVideoCallbackMatrixCache;

    invoke-direct {v0}, Lcom/ss/lyrax/live_core/interact/ClientImplInitRtcVideoCallbackMatrixCache;-><init>()V

    iput-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$61;->videoCallbackMatrixCache:Lcom/ss/lyrax/live_core/interact/ClientImplInitRtcVideoCallbackMatrixCache;

    return-void
.end method

.method public static synthetic LIZ(Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$61;JLX/0pPV;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$61;->lambda$updateVideoFrame$0(JLX/0pPV;)V

    return-void
.end method

.method private synthetic lambda$updateVideoFrame$0(JLX/0pPV;)V
    .locals 3

    const-string v2, "ClientImpl@87e.initRtcVideoCallback$1$updateVideoFrame$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/lyrax/live_core/video/opengl/GLThreadManager;->getMainGlHandle()Landroid/os/Handler;

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$61;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    iget-object v0, v0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mFilterManager:LX/0pN7;

    invoke-interface {v0}, LX/0pN7;->LJJJLL()V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$61;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    iget-object v1, v0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->scopeMonitorService:LX/0pMz;

    if-eqz v1, :cond_0

    const/16 v0, 0xc

    invoke-virtual {v1, v0, p1, p2}, LX/0pMz;->LIZ(IJ)V

    :cond_0
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$61;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    invoke-virtual {v0}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->isEnableNewVideoBufferPool()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "RtcEncode_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p3, v0}, LX/0pPV;->release(Ljava/lang/String;)V

    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-interface {p3}, LX/0pPV;->release()V

    goto :goto_0
.end method


# virtual methods
.method public onVideoWarning(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$61;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    iput-object p1, v0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mVideoClientLastError:Ljava/lang/String;

    return-void
.end method

.method public varargs updateVideoFrame(Ljava/nio/ByteBuffer;IIJ[Ljava/lang/Object;)Z
    .locals 17

    move-object/from16 v7, p0

    iget-object v0, v7, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$61;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    iget-boolean v0, v0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->needPublishFrame:Z

    const/4 v3, 0x0

    if-nez v0, :cond_0

    const-string v0, "VideoClient needPublishFrame."

    invoke-virtual {v7, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$61;->onVideoWarning(Ljava/lang/String;)V

    return v3

    :cond_0
    iget v0, v7, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$61;->repeatTimes:I

    const/4 v2, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v7, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$61;->repeatTimes:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v4, v7, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$61;->lastTime:J

    sub-long v9, v0, v4

    const-wide/16 v4, 0x2710

    cmp-long v8, v9, v4

    const/4 v4, 0x5

    const/4 v9, 0x3

    const/4 v12, 0x4

    const/4 v10, 0x2

    move/from16 v5, p3

    move/from16 v6, p2

    if-ltz v8, :cond_1

    iput-wide v0, v7, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$61;->lastTime:J

    new-array v11, v4, [Ljava/lang/Object;

    aput-object p1, v11, v3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v11, v2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v11, v10

    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v11, v9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v4, " (repeat "

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v7, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$61;->repeatTimes:I

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " times)"

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v11, v12

    invoke-static {v11}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->debugTrace([Ljava/lang/Object;)V

    iput v3, v7, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$61;->repeatTimes:I

    :cond_1
    iget-object v4, v7, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$61;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    iget-object v4, v4, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mLogService:Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;

    invoke-virtual {v4}, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;->onFirstLocalExternalVideoFrame()V

    move-object/from16 v4, p6

    array-length v8, v4

    const/4 v11, 0x0

    if-lt v8, v2, :cond_18

    aget-object v12, v4, v3

    instance-of v8, v12, Ljava/nio/ByteBuffer;

    if-eqz v8, :cond_18

    check-cast v12, Ljava/nio/ByteBuffer;

    :goto_0
    iget-object v8, v7, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$61;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    iget-object v8, v8, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mConfig:Lcom/ss/lyrax/live_core/interact/model/InteractConfig;

    invoke-virtual {v8}, Lcom/ss/lyrax/live_core/interact/model/Config;->getRoiOn()Z

    move-result v8

    if-eqz v8, :cond_2

    array-length v8, v4

    if-lt v8, v10, :cond_2

    aget-object v10, v4, v2

    instance-of v8, v10, Ljava/nio/ByteBuffer;

    if-eqz v8, :cond_2

    move-object v11, v10

    check-cast v11, Ljava/nio/ByteBuffer;

    :cond_2
    iget-object v8, v7, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$61;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    iget-object v8, v8, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mConfig:Lcom/ss/lyrax/live_core/interact/model/InteractConfig;

    invoke-virtual {v8}, Lcom/ss/lyrax/live_core/interact/model/Config;->getUpdateTalkSeiAB()Z

    move-result v8

    if-eqz v8, :cond_3

    iget-object v8, v7, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$61;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    iget-object v8, v8, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mConfig:Lcom/ss/lyrax/live_core/interact/model/InteractConfig;

    invoke-virtual {v8}, Lcom/ss/lyrax/live_core/interact/model/Config;->getMixStreamType()Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamType;

    move-result-object v10

    sget-object v8, Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamType;->SERVER_MIX:Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamType;

    if-ne v10, v8, :cond_3

    iget-object v8, v7, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$61;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    iget-boolean v8, v8, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mNeedUpdateTalkingStateSei:Z

    if-eqz v8, :cond_3

    if-eqz v12, :cond_13

    iget-object v1, v7, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$61;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    iget v0, v1, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mUpdateTalkingStateSeiDelayCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mUpdateTalkingStateSeiDelayCount:I

    :cond_3
    :goto_1
    new-instance v8, LX/0pXB;

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/VideoPixelFormat;->I420:Lcom/ss/lyrax/legacy/engine/data/VideoPixelFormat;

    invoke-direct {v8, v0}, LX/0pXB;-><init>(Lcom/ss/lyrax/legacy/engine/data/VideoPixelFormat;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object v13, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v9, 0x1

    invoke-virtual {v13, v9, v10}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v9

    mul-long/2addr v0, v9

    iput-wide v0, v8, LX/0pXB;->LJIIIZ:J

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    mul-int v1, v6, v5

    invoke-static {v0, v3, v1}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v8, v3, v0}, LX/0pXB;->LJIIZILJ(ILjava/nio/ByteBuffer;)V

    invoke-virtual {v8, v3, v6}, LX/0pXB;->LJIJ(II)V

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    div-int/lit8 v13, v1, 0x4

    invoke-static {v0, v1, v13}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v8, v2, v0}, LX/0pXB;->LJIIZILJ(ILjava/nio/ByteBuffer;)V

    div-int/lit8 v9, v6, 0x2

    invoke-virtual {v8, v2, v9}, LX/0pXB;->LJIJ(II)V

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v10

    mul-int/lit8 v1, v1, 0x5

    const/4 v0, 0x4

    div-int/2addr v1, v0

    invoke-static {v10, v1, v13}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object v1

    const/4 v0, 0x2

    invoke-virtual {v8, v0, v1}, LX/0pXB;->LJIIZILJ(ILjava/nio/ByteBuffer;)V

    invoke-virtual {v8, v0, v9}, LX/0pXB;->LJIJ(II)V

    iput v6, v8, LX/0pXB;->LJIIJ:I

    iput v5, v8, LX/0pXB;->LJIIJJI:I

    invoke-virtual {v8, v12}, Lcom/ss/lyrax/legacy/engine/video/VideoFrame;->LJIIIIZZ(Ljava/nio/ByteBuffer;)Z

    invoke-virtual {v8, v11}, Lcom/ss/lyrax/legacy/engine/video/VideoFrame;->LJIIL(Ljava/nio/ByteBuffer;)Z

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/VideoRotation;->VIDEO_ROTATION_0:Lcom/ss/lyrax/legacy/engine/data/VideoRotation;

    iput-object v0, v8, LX/0pXB;->LJIIIIZZ:Lcom/ss/lyrax/legacy/engine/data/VideoRotation;

    iget v0, v7, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$61;->extVideoWidth:I

    if-ne v0, v6, :cond_4

    iget v0, v7, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$61;->extVideoHeight:I

    if-eq v0, v5, :cond_5

    :cond_4
    iget-object v0, v7, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$61;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    iget-object v0, v0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mConfig:Lcom/ss/lyrax/live_core/interact/model/InteractConfig;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/model/InteractConfig;->getRtcClientMixUseOriginStream()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v7, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$61;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    iget-object v0, v0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mConfig:Lcom/ss/lyrax/live_core/interact/model/InteractConfig;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/model/Config;->getMixStreamType()Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamType;

    move-result-object v1

    sget-object v0, Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamType;->RTC_CLIENT_MIX:Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamType;

    if-ne v1, v0, :cond_5

    new-instance v10, Lcom/ss/lyrax/legacy/engine/video/VideoCaptureConfig;

    iget-object v0, v7, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$61;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    iget-object v0, v0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mConfig:Lcom/ss/lyrax/live_core/interact/model/InteractConfig;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/model/Config;->getVideoQuality()Lcom/ss/lyrax/live_core/interact/model/Config$VideoQuality;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/model/Config$VideoQuality;->getFps()I

    move-result v0

    invoke-direct {v10, v6, v5, v0}, Lcom/ss/lyrax/legacy/engine/video/VideoCaptureConfig;-><init>(III)V

    iget-object v0, v7, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$61;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    iget-object v0, v0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->rtcEngineWrapper:Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;

    invoke-virtual {v0, v10}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->setVideoCaptureConfig(Lcom/ss/lyrax/legacy/engine/video/VideoCaptureConfig;)I

    const-string v9, "ClientImpl"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "RtcClientMixUseOriginStream, setVideoCaptureConfig: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Lcom/ss/lyrax/legacy/engine/video/VideoCaptureConfig;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->iow(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget v0, v7, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$61;->extVideoWidth:I

    if-ne v0, v6, :cond_6

    iget v0, v7, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$61;->extVideoHeight:I

    if-eq v0, v5, :cond_7

    :cond_6
    iget-object v0, v7, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$61;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    iget-object v0, v0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->rtcEngineWrapper:Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;

    invoke-virtual {v0}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->isEnableAnchorNet()Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v10, Lcom/ss/lyrax/legacy/engine/video/VideoCaptureConfig;

    iget-object v0, v7, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$61;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    iget-object v0, v0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mConfig:Lcom/ss/lyrax/live_core/interact/model/InteractConfig;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/model/Config;->getVideoQuality()Lcom/ss/lyrax/live_core/interact/model/Config$VideoQuality;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/model/Config$VideoQuality;->getFps()I

    move-result v0

    invoke-direct {v10, v6, v5, v0}, Lcom/ss/lyrax/legacy/engine/video/VideoCaptureConfig;-><init>(III)V

    iget-object v0, v7, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$61;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    iget-object v0, v0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->rtcEngineWrapper:Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;

    invoke-virtual {v0, v10}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->setVideoCaptureConfig(Lcom/ss/lyrax/legacy/engine/video/VideoCaptureConfig;)I

    const-string v9, "ClientImpl"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "AnchorNet, setVideoCaptureConfig1: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Lcom/ss/lyrax/legacy/engine/video/VideoCaptureConfig;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->iow(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget v1, v7, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$61;->extVideoWidth:I

    if-eqz v1, :cond_12

    iget v0, v7, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$61;->extVideoHeight:I

    if-eqz v0, :cond_12

    if-ne v1, v6, :cond_8

    if-eq v0, v5, :cond_a

    :cond_8
    iget-object v10, v7, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$61;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    iget-object v9, v10, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mInteractListener:Lcom/ss/lyrax/live_core/interact/Client$Listener;

    if-eqz v9, :cond_9

    const/16 v11, 0x16

    const-wide/16 v12, 0x0

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    move-wide v14, v12

    move-object/from16 v16, v1

    invoke-interface/range {v9 .. v16}, Lcom/ss/lyrax/live_core/interact/Client$Listener;->onInfo(Lcom/ss/lyrax/live_core/interact/Client;IJJ[Ljava/lang/Object;)V

    :cond_9
    iget-object v0, v7, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$61;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    iget-object v2, v0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mLogService:Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "origin video with:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v7, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$61;->extVideoWidth:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " height:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v7, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$61;->extVideoHeight:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " current video width:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " height:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;->onExtVideoFrameChanged(ILjava/lang/String;)V

    iput v6, v7, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$61;->extVideoWidth:I

    iput v5, v7, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$61;->extVideoHeight:I

    :cond_a
    :goto_2
    array-length v1, v4

    const/4 v0, 0x4

    if-lt v1, v0, :cond_b

    const/4 v0, 0x3

    aget-object v4, v4, v0

    instance-of v0, v4, LX/0pX9;

    if-eqz v0, :cond_b

    iget-object v2, v7, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$61;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    iget-boolean v0, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mEnableE2EDelayPhase2:Z

    if-eqz v0, :cond_b

    iget-boolean v0, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mGuestE2EDelayPhase2Enable:Z

    if-eqz v0, :cond_b

    check-cast v4, LX/0pX9;

    iget-wide v0, v4, LX/0pX9;->LIZ:J

    iput-wide v0, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mLatestCaptureUtcTs:J

    iput-wide v0, v8, LX/0pXB;->LJIILLIIL:J

    iget-wide v0, v4, LX/0pX9;->LIZIZ:J

    iput-wide v0, v8, LX/0pXB;->LJIIZILJ:J

    :cond_b
    iget-object v0, v7, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$61;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    iget-object v0, v0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->rtcEngineWrapper:Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;

    invoke-virtual {v0, v8}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->pushExternalVideoFrame(Lcom/ss/lyrax/legacy/engine/video/VideoFrame;)I

    move-result v2

    iget-object v0, v7, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$61;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    iget-object v1, v0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mLogService:Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;

    if-eqz v1, :cond_c

    iget-object v0, v0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mVPassInteractCfg:Lcom/ss/lyrax/live_core/sdkparams/VPassInteractCfg;

    if-eqz v0, :cond_10

    if-ltz v2, :cond_f

    const/4 v0, 0x1

    :goto_3
    invoke-virtual {v1, v0}, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;->addVideoFramesReport(Z)V

    :cond_c
    :goto_4
    if-gez v2, :cond_d

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "RTC push videoFrame exception ret = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$61;->onVideoWarning(Ljava/lang/String;)V

    :cond_d
    iget-object v0, v7, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$61;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    iget-object v0, v0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mInteractStatics:Lcom/ss/lyrax/live_core/interact/statistic/IInteractStatics;

    invoke-interface {v0, v6, v5}, Lcom/ss/lyrax/live_core/interact/statistic/IInteractStatics;->onLocalVideoSourceFrame(II)V

    if-ltz v2, :cond_e

    const/4 v3, 0x1

    :cond_e
    return v3

    :cond_f
    const/4 v0, 0x0

    goto :goto_3

    :cond_10
    if-ltz v2, :cond_11

    const/4 v0, 0x1

    :goto_5
    invoke-virtual {v1, v3, v0}, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;->addVideoFramesReport(ZZ)V

    goto :goto_4

    :cond_11
    const/4 v0, 0x0

    goto :goto_5

    :cond_12
    iput v6, v7, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$61;->extVideoWidth:I

    iput v5, v7, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$61;->extVideoHeight:I

    goto :goto_2

    :cond_13
    iget-object v8, v7, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$61;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    iget v8, v8, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mUpdateTalkingStateSeiDelayCount:I

    if-lt v8, v9, :cond_14

    const-string v9, "ClientImpl"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v8, "Updating talking state has been delayed "

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, v7, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$61;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    iget v8, v8, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mUpdateTalkingStateSeiDelayCount:I

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, " frames."

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v9, v8}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->iow(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    iget-object v8, v7, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$61;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    iput v3, v8, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mUpdateTalkingStateSeiDelayCount:I

    iput-wide v0, v8, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mLastUpdateTalkingStateSeiTs:J

    iput-boolean v3, v8, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mNeedUpdateTalkingStateSei:Z

    const-string v13, ""

    :try_start_0
    iget-object v8, v7, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$61;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    iget-object v8, v8, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mConfig:Lcom/ss/lyrax/live_core/interact/model/InteractConfig;

    invoke-virtual {v8}, Lcom/ss/lyrax/live_core/interact/model/Config;->getMixStreamConfig()Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamConfig;

    move-result-object v9

    iget-object v8, v7, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$61;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    iget-object v8, v8, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mConfig:Lcom/ss/lyrax/live_core/interact/model/InteractConfig;

    invoke-virtual {v8}, Lcom/ss/lyrax/live_core/interact/model/InteractConfig;->isMixStreamConfigIndependent()Z

    move-result v8

    if-eqz v8, :cond_15

    monitor-enter v9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v9}, Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamConfig;->getVideoWidth()I

    move-result v12

    invoke-virtual {v9}, Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamConfig;->getVideoHeight()I

    move-result v10

    monitor-exit v9

    goto :goto_6

    :catchall_0
    move-exception v0

    monitor-exit v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v0

    :cond_15
    invoke-virtual {v9}, Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamConfig;->getVideoWidth()I

    move-result v12

    invoke-virtual {v9}, Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamConfig;->getVideoHeight()I

    move-result v10

    :goto_6
    iget-object v8, v7, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$61;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    iget-object v8, v8, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mConfig:Lcom/ss/lyrax/live_core/interact/model/InteractConfig;

    invoke-virtual {v8}, Lcom/ss/lyrax/live_core/interact/model/InteractConfig;->getStreamMixer()Lcom/ss/lyrax/live_core/interact/Client$StreamMixer;

    move-result-object v9

    iget-object v8, v7, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$61;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    invoke-virtual {v8}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->formRegionList()Ljava/util/List;

    move-result-object v8

    invoke-interface {v9, v12, v10, v8}, Lcom/ss/lyrax/live_core/interact/Client$StreamMixer;->mixStream(IILjava/util/List;)Ljava/lang/String;

    move-result-object v10

    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    const-string v8, "app_data"

    invoke-virtual {v9, v8, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v8, "ts"

    invoke-virtual {v9, v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-static {v9}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v13
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    iget-object v0, v7, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$61;->mSeiBuffer:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v1

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x10

    if-ge v1, v0, :cond_17

    :cond_16
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x10

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, v7, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$61;->mSeiBuffer:Ljava/nio/ByteBuffer;

    :cond_17
    iget-object v0, v7, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$61;->mSeiBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    iget-object v1, v7, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$61;->mSeiBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v13}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    iget-object v0, v7, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$61;->mSeiBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    iget-object v0, v7, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$61;->mSeiBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v12

    goto/16 :goto_1

    :cond_18
    move-object v12, v11

    goto/16 :goto_0
.end method

.method public varargs updateVideoFrame(Ljavax/microedition/khronos/egl/EGLContext;Landroid/opengl/EGLContext;IZ[FLX/0pPV;IIJJ[Ljava/lang/Object;)Z
    .locals 28

    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$61;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    iget-boolean v0, v0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->needPublishFrame:Z

    const/4 v8, 0x0

    if-nez v0, :cond_0

    const-string v0, "VideoClient needPublishFrame."

    invoke-virtual {v4, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$61;->onVideoWarning(Ljava/lang/String;)V

    return v8

    :cond_0
    iget v0, v4, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$61;->repeatTimes:I

    const/4 v7, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$61;->repeatTimes:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, v4, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$61;->lastTime:J

    sub-long v9, v0, v2

    const-wide/16 v2, 0x2710

    cmp-long v5, v9, v2

    const/4 v11, 0x4

    const/4 v10, 0x2

    const/4 v6, 0x3

    move/from16 v2, p8

    move/from16 v3, p7

    move/from16 v27, p3

    move-object/from16 v17, p2

    if-ltz v5, :cond_1

    iput-wide v0, v4, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$61;->lastTime:J

    const/4 v5, 0x7

    new-array v9, v5, [Ljava/lang/Object;

    aput-object p1, v9, v8

    aput-object v17, v9, v7

    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v9, v10

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v9, v6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v9, v11

    const/4 v6, 0x5

    invoke-static/range {p9 .. p10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    aput-object v5, v9, v6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v5, " (repeat "

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v4, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$61;->repeatTimes:I

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " times)"

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    const/4 v5, 0x6

    aput-object v6, v9, v5

    invoke-static {v9}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->debugTrace([Ljava/lang/Object;)V

    iput v8, v4, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$61;->repeatTimes:I

    :cond_1
    iget-object v5, v4, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$61;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    iget-object v5, v5, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mLogService:Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;

    invoke-virtual {v5}, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;->onFirstLocalExternalVideoFrame()V

    move-object/from16 v5, p13

    array-length v6, v5

    if-lt v6, v7, :cond_10

    aget-object v8, v5, v8

    instance-of v6, v8, Ljava/nio/ByteBuffer;

    if-eqz v6, :cond_10

    check-cast v8, Ljava/nio/ByteBuffer;

    :goto_0
    iget-object v6, v4, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$61;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    iget-object v6, v6, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mConfig:Lcom/ss/lyrax/live_core/interact/model/InteractConfig;

    invoke-virtual {v6}, Lcom/ss/lyrax/live_core/interact/model/Config;->getRoiOn()Z

    move-result v6

    if-eqz v6, :cond_f

    array-length v6, v5

    if-lt v6, v10, :cond_f

    aget-object v7, v5, v7

    instance-of v6, v7, Ljava/nio/ByteBuffer;

    if-eqz v6, :cond_f

    check-cast v7, Ljava/nio/ByteBuffer;

    :goto_1
    array-length v9, v5

    const/4 v6, 0x3

    if-lt v9, v6, :cond_e

    aget-object v6, v5, v10

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    :goto_2
    iget-object v6, v4, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$61;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    iget-object v6, v6, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mConfig:Lcom/ss/lyrax/live_core/interact/model/InteractConfig;

    invoke-virtual {v6}, Lcom/ss/lyrax/live_core/interact/model/Config;->getUpdateTalkSeiAB()Z

    move-result v6

    if-eqz v6, :cond_2

    iget-object v6, v4, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$61;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    iget-object v6, v6, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mConfig:Lcom/ss/lyrax/live_core/interact/model/InteractConfig;

    invoke-virtual {v6}, Lcom/ss/lyrax/live_core/interact/model/Config;->getMixStreamType()Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamType;

    move-result-object v9

    sget-object v6, Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamType;->SERVER_MIX:Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamType;

    if-ne v9, v6, :cond_2

    iget-object v6, v4, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$61;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    iget-boolean v6, v6, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mNeedUpdateTalkingStateSei:Z

    if-eqz v6, :cond_2

    if-eqz v8, :cond_9

    iget-object v1, v4, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$61;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    iget v0, v1, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mUpdateTalkingStateSeiDelayCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mUpdateTalkingStateSeiDelayCount:I

    :cond_2
    :goto_3
    sget-boolean v0, LX/0pLF;->LIZ:Z

    move-object/from16 v26, p5

    if-eqz v0, :cond_6

    iget-object v9, v4, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$61;->videoCallbackMatrixCache:Lcom/ss/lyrax/live_core/interact/ClientImplInitRtcVideoCallbackMatrixCache;

    iget-object v0, v4, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$61;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    iget-boolean v6, v0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mHorizontalMirror:Z

    iget-boolean v1, v0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mVerticalMirror:Z

    move-object/from16 v0, v26

    invoke-virtual {v9, v6, v1, v0}, Lcom/ss/lyrax/live_core/interact/ClientImplInitRtcVideoCallbackMatrixCache;->update(ZZ[F)V

    iget-object v0, v4, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$61;->videoCallbackMatrixCache:Lcom/ss/lyrax/live_core/interact/ClientImplInitRtcVideoCallbackMatrixCache;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/ClientImplInitRtcVideoCallbackMatrixCache;->getResult()[F

    move-result-object v9

    :goto_4
    new-instance v10, LX/0pX7;

    move-object/from16 v11, p6

    move-wide/from16 v14, p11

    invoke-direct {v10, v4, v14, v15, v11}, LX/0pX7;-><init>(Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$61;JLX/0pPV;)V

    iget-object v0, v4, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$61;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    iget-boolean v1, v0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->enableUsePooledFrame:Z

    move/from16 v25, p4

    if-eqz v1, :cond_11

    iget-object v6, v0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->videoFramePool:Lcom/ss/lyrax/live_core/interact/RtcVideoFramePoolWrapper;

    if-nez v6, :cond_3

    new-instance v6, Lcom/ss/lyrax/live_core/interact/RtcVideoFramePoolWrapper;

    if-eqz v25, :cond_5

    sget-object v1, Lcom/ss/lyrax/legacy/engine/data/VideoPixelFormat;->TEXTURE_OES:Lcom/ss/lyrax/legacy/engine/data/VideoPixelFormat;

    :goto_5
    iget-object v0, v0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->poolConfig:Lcom/ss/lyrax/core/video/RtcVideoFramePoolConfig;

    iget-object v0, v0, Lcom/ss/lyrax/core/video/RtcVideoFramePoolConfig;->rtcConfig:Lcom/ss/lyrax/core/video/RtcVideoFramePoolConfig$PoolConfig;

    invoke-direct {v6, v1, v0}, Lcom/ss/lyrax/live_core/interact/RtcVideoFramePoolWrapper;-><init>(Lcom/ss/lyrax/legacy/engine/data/VideoPixelFormat;Lcom/ss/lyrax/core/video/RtcVideoFramePoolConfig$PoolConfig;)V

    iget-object v0, v4, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$61;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    iput-object v6, v0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->videoFramePool:Lcom/ss/lyrax/live_core/interact/RtcVideoFramePoolWrapper;

    :cond_3
    if-eqz v25, :cond_4

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/VideoPixelFormat;->TEXTURE_OES:Lcom/ss/lyrax/legacy/engine/data/VideoPixelFormat;

    :goto_6
    invoke-virtual {v6, v0, v3, v2}, Lcom/ss/lyrax/live_core/interact/RtcVideoFramePoolWrapper;->acquireFrame(Lcom/ss/lyrax/legacy/engine/data/VideoPixelFormat;II)Lcom/ss/lyrax/legacy/engine/video/impl/LyraxVideoFrame;

    move-result-object v6

    if-nez v6, :cond_17

    const/4 v0, 0x0

    return v0

    :cond_4
    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/VideoPixelFormat;->TEXTURE_2D:Lcom/ss/lyrax/legacy/engine/data/VideoPixelFormat;

    goto :goto_6

    :cond_5
    sget-object v1, Lcom/ss/lyrax/legacy/engine/data/VideoPixelFormat;->TEXTURE_2D:Lcom/ss/lyrax/legacy/engine/data/VideoPixelFormat;

    goto :goto_5

    :cond_6
    new-instance v9, Landroid/graphics/Matrix;

    invoke-direct {v9}, Landroid/graphics/Matrix;-><init>()V

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {v9, v0, v0}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    iget-object v10, v4, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$61;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    iget-boolean v0, v10, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mHorizontalMirror:Z

    const/high16 v6, -0x40800000    # -1.0f

    if-eqz v0, :cond_8

    const/high16 v1, -0x40800000    # -1.0f

    :goto_7
    iget-boolean v0, v10, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mVerticalMirror:Z

    if-nez v0, :cond_7

    const/high16 v6, 0x3f800000    # 1.0f

    :cond_7
    invoke-virtual {v9, v1, v6}, Landroid/graphics/Matrix;->preScale(FF)Z

    const/high16 v0, -0x41000000    # -0.5f

    invoke-virtual {v9, v0, v0}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    invoke-static/range {v26 .. v26}, LX/0pNO;->LIZJ([F)Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    invoke-static {v9}, LX/0pNO;->LIZIZ(Landroid/graphics/Matrix;)[F

    move-result-object v9

    goto :goto_4

    :cond_8
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_7

    :cond_9
    iget-object v6, v4, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$61;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    iget v8, v6, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mUpdateTalkingStateSeiDelayCount:I

    const/4 v6, 0x3

    if-lt v8, v6, :cond_a

    const-string v8, "ClientImpl"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v6, "Updating talking state has been delayed "

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v4, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$61;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    iget v6, v6, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mUpdateTalkingStateSeiDelayCount:I

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " frames."

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v8, v6}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->iow(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget-object v8, v4, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$61;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    const/4 v6, 0x0

    iput v6, v8, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mUpdateTalkingStateSeiDelayCount:I

    iput-wide v0, v8, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mLastUpdateTalkingStateSeiTs:J

    iput-boolean v6, v8, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mNeedUpdateTalkingStateSei:Z

    const-string v11, ""

    :try_start_0
    iget-object v6, v4, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$61;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    iget-object v6, v6, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mConfig:Lcom/ss/lyrax/live_core/interact/model/InteractConfig;

    invoke-virtual {v6}, Lcom/ss/lyrax/live_core/interact/model/Config;->getMixStreamConfig()Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamConfig;

    move-result-object v8

    iget-object v6, v4, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$61;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    iget-object v6, v6, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mConfig:Lcom/ss/lyrax/live_core/interact/model/InteractConfig;

    invoke-virtual {v6}, Lcom/ss/lyrax/live_core/interact/model/InteractConfig;->isMixStreamConfigIndependent()Z

    move-result v6

    if-eqz v6, :cond_b

    monitor-enter v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v8}, Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamConfig;->getVideoWidth()I

    move-result v10

    invoke-virtual {v8}, Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamConfig;->getVideoHeight()I

    move-result v9

    monitor-exit v8

    goto :goto_8

    :catchall_0
    move-exception v0

    monitor-exit v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v0

    :cond_b
    invoke-virtual {v8}, Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamConfig;->getVideoWidth()I

    move-result v10

    invoke-virtual {v8}, Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamConfig;->getVideoHeight()I

    move-result v9

    :goto_8
    iget-object v6, v4, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$61;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    iget-object v6, v6, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mConfig:Lcom/ss/lyrax/live_core/interact/model/InteractConfig;

    invoke-virtual {v6}, Lcom/ss/lyrax/live_core/interact/model/InteractConfig;->getStreamMixer()Lcom/ss/lyrax/live_core/interact/Client$StreamMixer;

    move-result-object v8

    iget-object v6, v4, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$61;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    invoke-virtual {v6}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->formRegionList()Ljava/util/List;

    move-result-object v6

    invoke-interface {v8, v10, v9, v6}, Lcom/ss/lyrax/live_core/interact/Client$StreamMixer;->mixStream(IILjava/util/List;)Ljava/lang/String;

    move-result-object v9

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    const-string v6, "app_data"

    invoke-virtual {v8, v6, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v6, "ts"

    invoke-virtual {v8, v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-static {v8}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v11
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    iget-object v0, v4, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$61;->mSeiBuffer:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v1

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x10

    if-ge v1, v0, :cond_d

    :cond_c
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x10

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$61;->mSeiBuffer:Ljava/nio/ByteBuffer;

    :cond_d
    iget-object v0, v4, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$61;->mSeiBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    iget-object v1, v4, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$61;->mSeiBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v11}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    iget-object v0, v4, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$61;->mSeiBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    iget-object v0, v4, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$61;->mSeiBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v8

    goto/16 :goto_3

    :cond_e
    const-wide/16 v12, 0x0

    goto/16 :goto_2

    :cond_f
    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_10
    const/4 v8, 0x0

    goto/16 :goto_0

    :cond_11
    iget v6, v0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->currentAsyncPushDelayFrameCnt:I

    iget-object v1, v4, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$61;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    iget v0, v1, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->maxAsyncPushDelayFrameCnt:I

    if-lt v6, v0, :cond_14

    iget-boolean v0, v1, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->enableAsyncPushToRtc:Z

    if-eqz v0, :cond_15

    if-eqz v11, :cond_15

    const/4 v1, 0x1

    :goto_9
    new-instance v6, LX/0pXB;

    if-eqz v25, :cond_13

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/VideoPixelFormat;->TEXTURE_OES:Lcom/ss/lyrax/legacy/engine/data/VideoPixelFormat;

    :goto_a
    invoke-direct {v6, v0}, LX/0pXB;-><init>(Lcom/ss/lyrax/legacy/engine/data/VideoPixelFormat;)V

    iput v3, v6, LX/0pXB;->LJIIJ:I

    iput v2, v6, LX/0pXB;->LJIIJJI:I

    if-eqz v1, :cond_16

    iget-object v0, v4, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$61;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    invoke-virtual {v0}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->isEnableNewVideoBufferPool()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v16, 0x1

    const-string v0, "RtcEncode_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v11, v0}, LX/0pPV;->retain(Ljava/lang/String;)V

    :goto_b
    invoke-virtual {v6, v10}, LX/0pXB;->LJIJI(Ljava/lang/Runnable;)V

    goto :goto_d

    :cond_12
    const/16 v16, 0x1

    invoke-interface {v11}, LX/0pPV;->retain()V

    goto :goto_b

    :cond_13
    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/VideoPixelFormat;->TEXTURE_2D:Lcom/ss/lyrax/legacy/engine/data/VideoPixelFormat;

    goto :goto_a

    :cond_14
    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->access$13112(Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;I)I

    :cond_15
    const/4 v1, 0x0

    goto :goto_9

    :cond_16
    const/16 v16, 0x0

    goto :goto_d

    :cond_17
    iget-object v0, v4, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$61;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    invoke-virtual {v0}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->isEnableNewVideoBufferPool()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "RtcEncode_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v11, v0}, LX/0pPV;->retain(Ljava/lang/String;)V

    :goto_c
    new-instance v0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$61$2;

    invoke-direct {v0, v4, v10}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$61$2;-><init>(Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$61;Ljava/lang/Runnable;)V

    invoke-virtual {v6, v0}, Lcom/ss/lyrax/legacy/engine/video/impl/LyraxVideoFrame;->LJIIZILJ(Lcom/ss/lyrax/legacy/engine/video/VideoFrame$OnFrameDestroyedListener;)V

    const/16 v16, 0x1

    :goto_d
    iget-object v0, v4, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$61;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    iget-boolean v0, v0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->useCapturePts:Z

    if-nez v0, :cond_18

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p9

    :cond_18
    sget-object v10, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x1

    invoke-virtual {v10, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v0

    mul-long v0, v0, p9

    invoke-virtual {v6, v0, v1}, Lcom/ss/lyrax/legacy/engine/video/VideoFrame;->LJIILL(J)Z

    move-object/from16 v0, v17

    invoke-virtual {v6, v0}, Lcom/ss/lyrax/legacy/engine/video/VideoFrame;->LJII(Landroid/opengl/EGLContext;)Z

    move/from16 v0, v27

    invoke-virtual {v6, v0}, Lcom/ss/lyrax/legacy/engine/video/VideoFrame;->LJIILIIL(I)Z

    invoke-virtual {v6, v9}, Lcom/ss/lyrax/legacy/engine/video/VideoFrame;->LJIILJJIL([F)Z

    invoke-virtual {v6, v8}, Lcom/ss/lyrax/legacy/engine/video/VideoFrame;->LJIIIIZZ(Ljava/nio/ByteBuffer;)Z

    invoke-virtual {v6, v7}, Lcom/ss/lyrax/legacy/engine/video/VideoFrame;->LJIIL(Ljava/nio/ByteBuffer;)Z

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/VideoRotation;->VIDEO_ROTATION_0:Lcom/ss/lyrax/legacy/engine/data/VideoRotation;

    invoke-virtual {v6, v0}, Lcom/ss/lyrax/legacy/engine/video/VideoFrame;->LJIIJJI(Lcom/ss/lyrax/legacy/engine/data/VideoRotation;)Z

    iget v0, v4, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$61;->extVideoWidth:I

    if-ne v0, v3, :cond_19

    iget v0, v4, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$61;->extVideoHeight:I

    if-eq v0, v2, :cond_1a

    :cond_19
    iget-object v0, v4, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$61;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    iget-object v0, v0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mConfig:Lcom/ss/lyrax/live_core/interact/model/InteractConfig;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/model/InteractConfig;->getRtcClientMixUseOriginStream()Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, v4, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$61;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    iget-object v0, v0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mConfig:Lcom/ss/lyrax/live_core/interact/model/InteractConfig;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/model/Config;->getMixStreamType()Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamType;

    move-result-object v1

    sget-object v0, Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamType;->RTC_CLIENT_MIX:Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamType;

    if-ne v1, v0, :cond_1a

    new-instance v8, Lcom/ss/lyrax/legacy/engine/video/VideoCaptureConfig;

    iget-object v0, v4, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$61;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    iget-object v0, v0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mConfig:Lcom/ss/lyrax/live_core/interact/model/InteractConfig;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/model/Config;->getVideoQuality()Lcom/ss/lyrax/live_core/interact/model/Config$VideoQuality;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/model/Config$VideoQuality;->getFps()I

    move-result v0

    invoke-direct {v8, v3, v2, v0}, Lcom/ss/lyrax/legacy/engine/video/VideoCaptureConfig;-><init>(III)V

    iget-object v0, v4, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$61;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    iget-object v0, v0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->rtcEngineWrapper:Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;

    invoke-virtual {v0, v8}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->setVideoCaptureConfig(Lcom/ss/lyrax/legacy/engine/video/VideoCaptureConfig;)I

    const-string v7, "ClientImpl"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "RtcClientMixUseOriginStream, setVideoCaptureConfig: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Lcom/ss/lyrax/legacy/engine/video/VideoCaptureConfig;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->iow(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    iget v0, v4, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$61;->extVideoWidth:I

    if-ne v0, v3, :cond_1b

    iget v0, v4, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$61;->extVideoHeight:I

    if-eq v0, v2, :cond_1c

    :cond_1b
    iget-object v0, v4, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$61;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    iget-object v0, v0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->rtcEngineWrapper:Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;

    invoke-virtual {v0}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->isEnableAnchorNet()Z

    move-result v0

    if-eqz v0, :cond_1c

    new-instance v8, Lcom/ss/lyrax/legacy/engine/video/VideoCaptureConfig;

    iget-object v0, v4, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$61;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    iget-object v0, v0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mConfig:Lcom/ss/lyrax/live_core/interact/model/InteractConfig;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/model/Config;->getVideoQuality()Lcom/ss/lyrax/live_core/interact/model/Config$VideoQuality;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/model/Config$VideoQuality;->getFps()I

    move-result v0

    invoke-direct {v8, v3, v2, v0}, Lcom/ss/lyrax/legacy/engine/video/VideoCaptureConfig;-><init>(III)V

    iget-object v0, v4, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$61;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    iget-object v0, v0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->rtcEngineWrapper:Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;

    invoke-virtual {v0, v8}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->setVideoCaptureConfig(Lcom/ss/lyrax/legacy/engine/video/VideoCaptureConfig;)I

    const-string v7, "ClientImpl"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "AnchorNet, setVideoCaptureConfig2: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Lcom/ss/lyrax/legacy/engine/video/VideoCaptureConfig;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->iow(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c
    iget v1, v4, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$61;->extVideoWidth:I

    if-eqz v1, :cond_2e

    iget v0, v4, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$61;->extVideoHeight:I

    if-eqz v0, :cond_2e

    if-ne v1, v3, :cond_1d

    if-eq v0, v2, :cond_1f

    :cond_1d
    iget-object v7, v4, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$61;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    iget-object v1, v7, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mInteractListener:Lcom/ss/lyrax/live_core/interact/Client$Listener;

    if-eqz v1, :cond_1e

    const/16 v19, 0x16

    const-wide/16 v20, 0x0

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v8, 0x0

    aput-object v9, v0, v8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v8, 0x1

    aput-object v9, v0, v8

    move-object/from16 v17, v1

    move-object/from16 v18, v7

    move-wide/from16 v22, v20

    move-object/from16 v24, v0

    invoke-interface/range {v17 .. v24}, Lcom/ss/lyrax/live_core/interact/Client$Listener;->onInfo(Lcom/ss/lyrax/live_core/interact/Client;IJJ[Ljava/lang/Object;)V

    :cond_1e
    iget-object v0, v4, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$61;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    iget-object v7, v0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mLogService:Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "origin video with:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v4, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$61;->extVideoWidth:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " height:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v4, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$61;->extVideoHeight:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " current video width:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " height:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v7, v0, v1}, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;->onExtVideoFrameChanged(ILjava/lang/String;)V

    iput v3, v4, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$61;->extVideoWidth:I

    iput v2, v4, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$61;->extVideoHeight:I

    :cond_1f
    :goto_e
    iget-object v1, v4, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$61;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    iget-boolean v0, v1, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mIsNeedCopyFrame:Z

    if-eqz v0, :cond_2d

    iget-object v0, v1, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mConfig:Lcom/ss/lyrax/live_core/interact/model/InteractConfig;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/model/Config;->getMixStreamType()Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamType;

    move-result-object v1

    sget-object v0, Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamType;->CLIENT_MIX:Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamType;

    if-ne v1, v0, :cond_2d

    iget-object v0, v4, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$61;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    iget-object v0, v0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mBuilder:Lcom/ss/lyrax/live_core/interact/InteractEngineBuilder;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/InteractEngineBuilder;->getLiveCore()LX/0Pfh;

    move-result-object v8

    if-eqz v8, :cond_2c

    iget-object v1, v4, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$61;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    const-string v0, "main_singer_stall"

    invoke-interface {v8, v0}, Lcom/ss/lyrax/live_core/core/ILiveStream;->LJJJLL(Ljava/lang/String;)LX/0pWs;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mInputVideoStream:LX/0pWs;

    invoke-interface {v8}, Lcom/ss/lyrax/live_core/core/ILiveStream;->LJJIII()LX/0pWs;

    move-result-object v0

    invoke-interface {v0}, LX/0pWs;->LIZ()Lcom/ss/lyrax/live_core/video/mixer/VideoMixerDescription;

    move-result-object v7

    iget-object v0, v4, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$61;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    iget-object v1, v0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mInputVideoStream:LX/0pWs;

    const/4 v0, 0x1

    invoke-virtual {v7, v0}, Lcom/ss/lyrax/live_core/video/mixer/VideoMixerDescription;->setVisibility(Z)Lcom/ss/lyrax/live_core/video/mixer/VideoMixerDescription;

    invoke-interface {v1, v7}, LX/0pWs;->LIZJ(Lcom/ss/lyrax/live_core/video/mixer/VideoMixerDescription;)V

    iget-object v0, v4, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$61;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    iget-object v0, v0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mInputVideoStream:LX/0pWs;

    invoke-interface {v0}, LX/0pWs;->start()I

    iget-object v0, v4, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$61;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    iget-object v0, v0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mInputVideoStream:LX/0pWs;

    nop

    invoke-static {}, Lcom/ss/lyrax/live_core/utils/base/TimeUtils;->nativeNanoTime()J

    move-result-wide v18

    const-wide/16 v9, 0x3e8

    div-long v18, v18, v9

    const/4 v10, 0x3

    const/4 v1, 0x0

    const/4 v7, 0x0

    move/from16 v22, v2

    move-object/from16 v23, v26

    move/from16 v24, v1

    move-object/from16 v17, v0

    move/from16 v20, v27

    move/from16 v21, v3

    invoke-interface/range {v17 .. v25}, LX/0pWs;->LJI(JIII[FIZ)I

    invoke-interface {v8}, Lcom/ss/lyrax/live_core/core/ILiveStream;->LJJIII()LX/0pWs;

    move-result-object v0

    invoke-interface {v0}, LX/0pWs;->LIZ()Lcom/ss/lyrax/live_core/video/mixer/VideoMixerDescription;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/ss/lyrax/live_core/video/mixer/VideoMixerDescription;->setVisibility(Z)Lcom/ss/lyrax/live_core/video/mixer/VideoMixerDescription;

    invoke-interface {v8}, Lcom/ss/lyrax/live_core/core/ILiveStream;->LJJIII()LX/0pWs;

    move-result-object v1

    invoke-static {}, Lcom/ss/lyrax/live_core/video/mixer/VideoMixerDescription;->INVISIABLE()Lcom/ss/lyrax/live_core/video/mixer/VideoMixerDescription;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0pWs;->LIZJ(Lcom/ss/lyrax/live_core/video/mixer/VideoMixerDescription;)V

    :goto_f
    iget-object v0, v4, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$61;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    iput-boolean v7, v0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mIsNeedCopyFrame:Z

    :goto_10
    iget-object v0, v4, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$61;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    iget-object v1, v0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mStreamMixManager:Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;

    if-eqz v1, :cond_20

    iget-object v0, v0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mInputVideoStream:LX/0pWs;

    if-eqz v0, :cond_20

    invoke-virtual {v1}, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->getChorusReadyState()Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v0, v4, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$61;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    iget-object v1, v0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mInputVideoStream:LX/0pWs;

    invoke-static {}, Lcom/ss/lyrax/live_core/video/mixer/VideoMixerDescription;->INVISIABLE()Lcom/ss/lyrax/live_core/video/mixer/VideoMixerDescription;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0pWs;->LIZJ(Lcom/ss/lyrax/live_core/video/mixer/VideoMixerDescription;)V

    iget-object v0, v4, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$61;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    iget-object v0, v0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mInputVideoStream:LX/0pWs;

    invoke-interface {v0}, LX/0pWs;->stop()I

    iget-object v0, v4, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$61;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    iget-object v0, v0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mInputVideoStream:LX/0pWs;

    invoke-interface {v0}, LX/0pWs;->release()V

    iget-object v1, v4, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$61;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mInputVideoStream:LX/0pWs;

    :cond_20
    invoke-static {}, Lcom/ss/lyrax/live_core/video/opengl/GLThreadManager;->isEnableForceGLFence()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {}, Landroid/opengl/GLES20;->glFinish()V

    :cond_21
    iget-object v0, v4, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$61;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    iget-object v0, v0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mFilterManager:LX/0pN7;

    invoke-interface {v0}, LX/0pN7;->LLFZ()V

    iget-object v1, v4, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$61;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    iget-boolean v0, v1, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->showFirstFence:Z

    if-eqz v0, :cond_22

    iput-boolean v7, v1, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->showFirstFence:Z

    const-string v9, "ClientImpl"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "isEnableGlFinishOptForRtc:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$61;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    iget-object v0, v0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mFilterManager:LX/0pN7;

    invoke-interface {v0}, LX/0pN7;->LLFII()V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " fenceObj:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    const/4 v1, 0x4

    const/4 v0, 0x0

    invoke-static {v1, v9, v8, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_22
    iget-object v0, v4, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$61;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    iget-object v0, v0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mFilterManager:LX/0pN7;

    invoke-interface {v0}, LX/0pN7;->LLFII()V

    iget-object v0, v4, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$61;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    iget-object v1, v0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->scopeMonitorService:LX/0pMz;

    if-eqz v1, :cond_23

    const/16 v0, 0xb

    invoke-virtual {v1, v0, v14, v15}, LX/0pMz;->LIZ(IJ)V

    :cond_23
    array-length v1, v5

    const/4 v0, 0x4

    if-lt v1, v0, :cond_24

    aget-object v8, v5, v10

    instance-of v0, v8, LX/0pX9;

    if-eqz v0, :cond_24

    iget-object v5, v4, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$61;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    iget-boolean v0, v5, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mEnableE2EDelayPhase2:Z

    if-eqz v0, :cond_24

    iget-boolean v0, v5, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mGuestE2EDelayPhase2Enable:Z

    if-eqz v0, :cond_24

    check-cast v8, LX/0pX9;

    iget-wide v0, v8, LX/0pX9;->LIZ:J

    iput-wide v0, v5, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mLatestCaptureUtcTs:J

    invoke-virtual {v6, v0, v1}, Lcom/ss/lyrax/legacy/engine/video/VideoFrame;->LJIIIZ(J)Z

    iget-wide v0, v8, LX/0pX9;->LIZIZ:J

    invoke-virtual {v6, v0, v1}, Lcom/ss/lyrax/legacy/engine/video/VideoFrame;->LJIIJ(J)Z

    :cond_24
    iget-object v0, v4, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$61;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    iget-object v0, v0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->rtcEngineWrapper:Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;

    invoke-virtual {v0, v6}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->pushExternalVideoFrame(Lcom/ss/lyrax/legacy/engine/video/VideoFrame;)I

    move-result v5

    iget-object v1, v4, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$61;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    iget-boolean v0, v1, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->enableUsePooledFrame:Z

    if-nez v0, :cond_2b

    if-nez v16, :cond_2b

    iget-object v1, v1, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->scopeMonitorService:LX/0pMz;

    if-eqz v1, :cond_25

    const/16 v0, 0xc

    invoke-virtual {v1, v0, v14, v15}, LX/0pMz;->LIZ(IJ)V

    :cond_25
    :goto_11
    iget-object v0, v4, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$61;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    iget-object v1, v0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mLogService:Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;

    if-eqz v1, :cond_26

    iget-object v0, v0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mVPassInteractCfg:Lcom/ss/lyrax/live_core/sdkparams/VPassInteractCfg;

    if-eqz v0, :cond_29

    if-ltz v5, :cond_28

    const/4 v0, 0x1

    :goto_12
    invoke-virtual {v1, v0}, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;->addVideoFramesReport(Z)V

    :cond_26
    :goto_13
    if-gez v5, :cond_27

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "RTC push videoFrame exception ret = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$61;->onVideoWarning(Ljava/lang/String;)V

    :cond_27
    iget-object v0, v4, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$61;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    iget-object v0, v0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mInteractStatics:Lcom/ss/lyrax/live_core/interact/statistic/IInteractStatics;

    invoke-interface {v0, v3, v2}, Lcom/ss/lyrax/live_core/interact/statistic/IInteractStatics;->onLocalVideoSourceFrame(II)V

    if-ltz v5, :cond_30

    const/4 v0, 0x1

    return v0

    :cond_28
    const/4 v0, 0x0

    goto :goto_12

    :cond_29
    if-ltz v5, :cond_2a

    const/4 v0, 0x1

    :goto_14
    invoke-virtual {v1, v7, v0}, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;->addVideoFramesReport(ZZ)V

    goto :goto_13

    :cond_2a
    const/4 v0, 0x0

    goto :goto_14

    :cond_2b
    invoke-virtual {v6}, Lcom/ss/lyrax/legacy/engine/video/VideoFrame;->release()V

    goto :goto_11

    :cond_2c
    const/4 v7, 0x0

    const/4 v10, 0x3

    goto/16 :goto_f

    :cond_2d
    const/4 v7, 0x0

    const/4 v10, 0x3

    goto/16 :goto_10

    :cond_2e
    iput v3, v4, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$61;->extVideoWidth:I

    iput v2, v4, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$61;->extVideoHeight:I

    goto/16 :goto_e

    :cond_2f
    invoke-interface {v11}, LX/0pPV;->retain()V

    goto/16 :goto_c

    :cond_30
    const/4 v0, 0x0

    return v0
.end method
