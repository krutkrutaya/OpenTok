.class public Lcom/ss/lyrax/live_core/interact/video/render/RemoteVideoRendererFrameHandler;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final mDependencies:Lcom/ss/lyrax/live_core/interact/video/render/RemoteVideoRendererFrameHandler$Dependencies;


# direct methods
.method public constructor <init>(Lcom/ss/lyrax/live_core/interact/video/render/RemoteVideoRendererFrameHandler$Dependencies;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/lyrax/live_core/interact/video/render/RemoteVideoRendererFrameHandler;->mDependencies:Lcom/ss/lyrax/live_core/interact/video/render/RemoteVideoRendererFrameHandler$Dependencies;

    return-void
.end method

.method private dealCaptureNtpSeiInfo(Ljava/lang/String;Ljava/nio/ByteBuffer;)V
    .locals 9

    invoke-direct {p0, p2}, Lcom/ss/lyrax/live_core/interact/video/render/RemoteVideoRendererFrameHandler;->toDirectByteBuffer(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, Lcom/ss/lyrax/live_core/video/effect/AlgorithmResult;->nativeParseStringFromByteBuffer(ILjava/nio/ByteBuffer;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string/jumbo v0, "video_e2e_delay"

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getJSONObject(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v2, "capture_ntp_ts"

    const-wide/16 v0, -0x1

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v5

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/video/render/RemoteVideoRendererFrameHandler;->mDependencies:Lcom/ss/lyrax/live_core/interact/video/render/RemoteVideoRendererFrameHandler$Dependencies;

    invoke-interface {v0}, Lcom/ss/lyrax/live_core/interact/video/render/RemoteVideoRendererFrameHandler$Dependencies;->getInteractStatics()Lcom/ss/lyrax/live_core/interact/statistic/IInteractStatics;

    move-result-object v3

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-lez v0, :cond_1

    if-eqz v3, :cond_1

    invoke-static {}, Lcom/ss/lyrax/live_core/utils/base/TimeUtils;->getServerTimeMSec()J

    move-result-wide v7

    move-object v4, p1

    invoke-interface/range {v3 .. v8}, Lcom/ss/lyrax/live_core/interact/statistic/IInteractStatics;->onVideoE2EDelayInfo(Ljava/lang/String;JJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    return-void
.end method

.method private dealSeiInfo(ILjava/lang/String;IIIJLjava/nio/ByteBuffer;)V
    .locals 25

    move-object/from16 v0, p8

    move-object/from16 v1, p0

    invoke-direct {v1, v0}, Lcom/ss/lyrax/live_core/interact/video/render/RemoteVideoRendererFrameHandler;->toDirectByteBuffer(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v3

    iget-object v0, v1, Lcom/ss/lyrax/live_core/interact/video/render/RemoteVideoRendererFrameHandler;->mDependencies:Lcom/ss/lyrax/live_core/interact/video/render/RemoteVideoRendererFrameHandler$Dependencies;

    invoke-interface {v0}, Lcom/ss/lyrax/live_core/interact/video/render/RemoteVideoRendererFrameHandler$Dependencies;->getMediaEngine()Lcom/ss/lyrax/live_core/interact/media/MediaEngine;

    move-result-object v4

    iget-object v0, v1, Lcom/ss/lyrax/live_core/interact/video/render/RemoteVideoRendererFrameHandler;->mDependencies:Lcom/ss/lyrax/live_core/interact/video/render/RemoteVideoRendererFrameHandler$Dependencies;

    invoke-interface {v0}, Lcom/ss/lyrax/live_core/interact/video/render/RemoteVideoRendererFrameHandler$Dependencies;->getInteractConfig()Lcom/ss/lyrax/live_core/interact/model/InteractConfig;

    move-result-object v1

    if-nez v4, :cond_0

    return-void

    :cond_0
    move-wide/from16 v12, p6

    move-object/from16 v6, p2

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/ss/lyrax/live_core/interact/model/Config;->getChorusOnlySendPts()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/ss/lyrax/live_core/interact/model/Config;->getMixStreamType()Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamType;

    move-result-object v1

    sget-object v0, Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamType;->CLIENT_MIX:Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamType;

    if-ne v1, v0, :cond_1

    const/4 v0, 0x0

    invoke-static {v0, v3}, Lcom/ss/lyrax/live_core/video/effect/AlgorithmResult;->nativeParseStringFromByteBuffer(ILjava/nio/ByteBuffer;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "ktv_sei"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    array-length v0, v0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v14

    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v14}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    const/16 v5, 0x270f

    const/4 v7, 0x0

    const/4 v10, 0x0

    move v8, v7

    move v9, v7

    move v11, v7

    invoke-virtual/range {v4 .. v14}, Lcom/ss/lyrax/live_core/interact/media/MediaEngine;->pushRtcSeiData(ILjava/lang/String;III[FIJLjava/nio/ByteBuffer;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    const/16 v20, 0x0

    const/16 v21, 0x0

    move/from16 v19, p5

    move/from16 v18, p4

    move/from16 v17, p3

    move/from16 v15, p1

    move-object v14, v4

    move-object/from16 v16, v6

    move-wide/from16 v22, v12

    move-object/from16 v24, v3

    invoke-virtual/range {v14 .. v24}, Lcom/ss/lyrax/live_core/interact/media/MediaEngine;->pushRtcSeiData(ILjava/lang/String;III[FIJLjava/nio/ByteBuffer;)V

    return-void
.end method

.method private handleAbnormalDetector(Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;Lcom/ss/lyrax/legacy/engine/video/VideoFrame;)V
    .locals 12

    if-eqz p1, :cond_3

    if-eqz p2, :cond_3

    invoke-virtual {p1}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->getAbnormalDetector()Lcom/ss/lyrax/live_core/abnormal_detect/TTLHAbnormalDetectorJava;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-virtual {p2}, Lcom/ss/lyrax/legacy/engine/video/VideoFrame;->getFrameType()Lcom/ss/lyrax/legacy/engine/data/VideoFrameType;

    move-result-object v1

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/VideoFrameType;->GL_TEXTURE:Lcom/ss/lyrax/legacy/engine/data/VideoFrameType;

    if-ne v1, v0, :cond_2

    invoke-virtual {p1}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->getGlThreadHandler()Landroid/os/Handler;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {p2}, Lcom/ss/lyrax/legacy/engine/video/VideoFrame;->getPixelFormat()Lcom/ss/lyrax/legacy/engine/data/VideoPixelFormat;

    move-result-object v1

    invoke-virtual {p2}, Lcom/ss/lyrax/legacy/engine/video/VideoFrame;->retain()V

    new-instance v0, Lcom/ss/lyrax/live_core/interact/video/render/RemoteVideoRendererFrameHandler$1;

    invoke-direct {v0, p0, v1, p2, v3}, Lcom/ss/lyrax/live_core/interact/video/render/RemoteVideoRendererFrameHandler$1;-><init>(Lcom/ss/lyrax/live_core/interact/video/render/RemoteVideoRendererFrameHandler;Lcom/ss/lyrax/legacy/engine/data/VideoPixelFormat;Lcom/ss/lyrax/legacy/engine/video/VideoFrame;Lcom/ss/lyrax/live_core/abnormal_detect/TTLHAbnormalDetectorJava;)V

    invoke-static {v2, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p2}, Lcom/ss/lyrax/legacy/engine/video/VideoFrame;->release()V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p2}, Lcom/ss/lyrax/legacy/engine/video/VideoFrame;->getFrameType()Lcom/ss/lyrax/legacy/engine/data/VideoFrameType;

    move-result-object v1

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/VideoFrameType;->RAW_MEMORY:Lcom/ss/lyrax/legacy/engine/data/VideoFrameType;

    if-ne v1, v0, :cond_3

    const/4 v2, 0x0

    invoke-virtual {p2, v2}, Lcom/ss/lyrax/legacy/engine/video/VideoFrame;->getPlaneData(I)Ljava/nio/ByteBuffer;

    move-result-object v4

    const/4 v1, 0x1

    invoke-virtual {p2, v1}, Lcom/ss/lyrax/legacy/engine/video/VideoFrame;->getPlaneData(I)Ljava/nio/ByteBuffer;

    move-result-object v5

    const/4 v0, 0x2

    invoke-virtual {p2, v0}, Lcom/ss/lyrax/legacy/engine/video/VideoFrame;->getPlaneData(I)Ljava/nio/ByteBuffer;

    move-result-object v6

    invoke-virtual {p2}, Lcom/ss/lyrax/legacy/engine/video/VideoFrame;->getWidth()I

    move-result v7

    invoke-virtual {p2}, Lcom/ss/lyrax/legacy/engine/video/VideoFrame;->getHeight()I

    move-result v8

    invoke-virtual {p2, v2}, Lcom/ss/lyrax/legacy/engine/video/VideoFrame;->getPlaneStride(I)I

    move-result v9

    invoke-virtual {p2, v1}, Lcom/ss/lyrax/legacy/engine/video/VideoFrame;->getPlaneStride(I)I

    move-result v10

    invoke-virtual {p2, v0}, Lcom/ss/lyrax/legacy/engine/video/VideoFrame;->getPlaneStride(I)I

    move-result v11

    invoke-virtual/range {v3 .. v11}, Lcom/ss/lyrax/live_core/abnormal_detect/TTLHAbnormalDetectorJava;->processI420(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;IIIII)V

    :cond_3
    return-void
.end method

.method private handleSei(Lcom/ss/lyrax/legacy/engine/data/StreamKey;Lcom/ss/lyrax/legacy/engine/video/VideoFrame;)V
    .locals 12

    if-eqz p1, :cond_3

    iget-object v0, p1, Lcom/ss/lyrax/legacy/engine/data/StreamKey;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p2}, Lcom/ss/lyrax/legacy/engine/video/VideoFrame;->getExternalDataInfo()Ljava/nio/ByteBuffer;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v2, ""

    :goto_0
    move-object v3, p0

    iget-object v0, v3, Lcom/ss/lyrax/live_core/interact/video/render/RemoteVideoRendererFrameHandler;->mDependencies:Lcom/ss/lyrax/live_core/interact/video/render/RemoteVideoRendererFrameHandler$Dependencies;

    invoke-interface {v0}, Lcom/ss/lyrax/live_core/interact/video/render/RemoteVideoRendererFrameHandler$Dependencies;->getVPassInteractCfg()Lcom/ss/lyrax/live_core/sdkparams/VPassInteractCfg;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_0
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/nio/charset/Charset;->decode(Ljava/nio/ByteBuffer;)Ljava/nio/CharBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/CharBuffer;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v11

    invoke-virtual {p2}, Lcom/ss/lyrax/legacy/engine/video/VideoFrame;->getFrameType()Lcom/ss/lyrax/legacy/engine/data/VideoFrameType;

    move-result-object v1

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/VideoFrameType;->GL_TEXTURE:Lcom/ss/lyrax/legacy/engine/data/VideoFrameType;

    if-ne v1, v0, :cond_2

    invoke-virtual {p2}, Lcom/ss/lyrax/legacy/engine/video/VideoFrame;->getTextureID()I

    move-result v6

    :goto_1
    iget-object v1, v3, Lcom/ss/lyrax/live_core/interact/video/render/RemoteVideoRendererFrameHandler;->mDependencies:Lcom/ss/lyrax/live_core/interact/video/render/RemoteVideoRendererFrameHandler$Dependencies;

    iget-object v0, p1, Lcom/ss/lyrax/legacy/engine/data/StreamKey;->LIZIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/ss/lyrax/live_core/interact/video/render/RemoteVideoRendererFrameHandler$Dependencies;->queryRtcId(Ljava/lang/String;)I

    move-result v4

    iget-object v5, p1, Lcom/ss/lyrax/legacy/engine/data/StreamKey;->LIZIZ:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/ss/lyrax/legacy/engine/video/VideoFrame;->getWidth()I

    move-result v7

    invoke-virtual {p2}, Lcom/ss/lyrax/legacy/engine/video/VideoFrame;->getHeight()I

    move-result v8

    invoke-virtual {p2}, Lcom/ss/lyrax/legacy/engine/video/VideoFrame;->getTimeStampUs()J

    move-result-wide v9

    const-wide/16 v0, 0x3e8

    div-long/2addr v9, v0

    invoke-direct/range {v3 .. v11}, Lcom/ss/lyrax/live_core/interact/video/render/RemoteVideoRendererFrameHandler;->dealSeiInfo(ILjava/lang/String;IIIJLjava/nio/ByteBuffer;)V

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p1, Lcom/ss/lyrax/legacy/engine/data/StreamKey;->LIZIZ:Ljava/lang/String;

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-direct {v3, v1, v0}, Lcom/ss/lyrax/live_core/interact/video/render/RemoteVideoRendererFrameHandler;->dealCaptureNtpSeiInfo(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    return-void

    :cond_2
    const/4 v6, -0x1

    goto :goto_1

    :cond_3
    return-void
.end method

.method private toDirectByteBuffer(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->isDirect()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v1, p1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    return-object v1

    :cond_0
    return-object p1
.end method


# virtual methods
.method public handleFrame(Lcom/ss/lyrax/legacy/engine/data/StreamKey;Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;Lcom/ss/lyrax/legacy/engine/video/VideoFrame;)Z
    .locals 1

    invoke-direct {p0, p1, p3}, Lcom/ss/lyrax/live_core/interact/video/render/RemoteVideoRendererFrameHandler;->handleSei(Lcom/ss/lyrax/legacy/engine/data/StreamKey;Lcom/ss/lyrax/legacy/engine/video/VideoFrame;)V

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/video/render/RemoteVideoRendererFrameHandler;->mDependencies:Lcom/ss/lyrax/live_core/interact/video/render/RemoteVideoRendererFrameHandler$Dependencies;

    invoke-interface {v0, p1, p2}, Lcom/ss/lyrax/live_core/interact/video/render/RemoteVideoRendererFrameHandler$Dependencies;->shouldOnlyHandleSei(Lcom/ss/lyrax/legacy/engine/data/StreamKey;Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-direct {p0, p2, p3}, Lcom/ss/lyrax/live_core/interact/video/render/RemoteVideoRendererFrameHandler;->handleAbnormalDetector(Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;Lcom/ss/lyrax/legacy/engine/video/VideoFrame;)V

    const/4 v0, 0x1

    return v0
.end method
