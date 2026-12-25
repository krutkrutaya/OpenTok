.class public Lcom/ss/lyrax/live_core/interact/statistic/LocalAuxStreamStatistics;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final mInfos:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/lyrax/live_core/interact/statistic/LocalAuxStreamStatistics$LocalAuxStreamStatsInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/lyrax/live_core/interact/statistic/LocalAuxStreamStatistics;->mInfos:Ljava/util/Map;

    return-void
.end method

.method public static codecTypeName(I)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/VideoCodecType;->VIDEO_CODEC_TYPE_H264:Lcom/ss/lyrax/legacy/engine/data/VideoCodecType;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/VideoCodecType;->value()I

    move-result v0

    if-ne p0, v0, :cond_0

    const-string v0, "H264"

    return-object v0

    :cond_0
    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/VideoCodecType;->VIDEO_CODEC_TYPE_BYTEVC1:Lcom/ss/lyrax/legacy/engine/data/VideoCodecType;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/VideoCodecType;->value()I

    move-result v0

    if-ne p0, v0, :cond_1

    const-string v0, "ByteVC1"

    return-object v0

    :cond_1
    const-string v0, "Auto"

    return-object v0
.end method

.method private infoOf(Ljava/lang/String;)Lcom/ss/lyrax/live_core/interact/statistic/LocalAuxStreamStatistics$LocalAuxStreamStatsInfo;
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/statistic/LocalAuxStreamStatistics;->mInfos:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/lyrax/live_core/interact/statistic/LocalAuxStreamStatistics$LocalAuxStreamStatsInfo;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public declared-synchronized addLocalAuxStream(Ljava/lang/String;Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamConfig;)V
    .locals 3

    monitor-enter p0

    if-eqz p1, :cond_4

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p2, :cond_4

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/statistic/LocalAuxStreamStatistics;->mInfos:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/lyrax/live_core/interact/statistic/LocalAuxStreamStatistics$LocalAuxStreamStatsInfo;

    if-nez v2, :cond_0

    new-instance v2, Lcom/ss/lyrax/live_core/interact/statistic/LocalAuxStreamStatistics$LocalAuxStreamStatsInfo;

    invoke-direct {v2}, Lcom/ss/lyrax/live_core/interact/statistic/LocalAuxStreamStatistics$LocalAuxStreamStatsInfo;-><init>()V

    const-string v0, "Unknown"

    iput-object v0, v2, Lcom/ss/lyrax/live_core/interact/statistic/LocalAuxStreamStatistics$LocalAuxStreamStatsInfo;->mCodecType:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/ss/lyrax/live_core/interact/statistic/LocalAuxStreamStatistics$LocalAuxStreamStatsInfo;->mInputWindowStartMs:J

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/statistic/LocalAuxStreamStatistics;->mInfos:Ljava/util/Map;

    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p2}, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamConfig;->getSourceConfig()Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamSourceConfig;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p2}, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamConfig;->getSourceConfig()Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamSourceConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamSourceConfig;->getSourceType()Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamSourceConfig$SourceType;

    move-result-object v1

    sget-object v0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamSourceConfig$SourceType;->VIDEO:Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamSourceConfig$SourceType;

    if-ne v1, v0, :cond_2

    const-string/jumbo v0, "video"

    :goto_0
    iput-object v0, v2, Lcom/ss/lyrax/live_core/interact/statistic/LocalAuxStreamStatistics$LocalAuxStreamStatsInfo;->mSourceType:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamConfig;->getEncodeConfig()Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamEncodeConfig;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamEncodeConfig;->getVideoWidth()I

    move-result v0

    iput v0, v2, Lcom/ss/lyrax/live_core/interact/statistic/LocalAuxStreamStatistics$LocalAuxStreamStatsInfo;->mSetWidth:I

    invoke-virtual {v1}, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamEncodeConfig;->getVideoHeight()I

    move-result v0

    iput v0, v2, Lcom/ss/lyrax/live_core/interact/statistic/LocalAuxStreamStatistics$LocalAuxStreamStatsInfo;->mSetHeight:I

    invoke-virtual {v1}, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamEncodeConfig;->getVideoFps()I

    move-result v0

    iput v0, v2, Lcom/ss/lyrax/live_core/interact/statistic/LocalAuxStreamStatistics$LocalAuxStreamStatsInfo;->mSetFps:I

    invoke-virtual {v1}, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamEncodeConfig;->getVideoBiteRate()I

    move-result v0

    iput v0, v2, Lcom/ss/lyrax/live_core/interact/statistic/LocalAuxStreamStatistics$LocalAuxStreamStatsInfo;->mSetBitrate:I

    :cond_1
    invoke-virtual {p2}, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamConfig;->getAudioConfig()Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamAudioConfig;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p2}, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamConfig;->getAudioConfig()Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamAudioConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamAudioConfig;->isEnableCustomAudio1st()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_2
    const-string v0, "image"

    goto :goto_0

    :goto_1
    const/4 v0, 0x1

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :goto_2
    iput v0, v2, Lcom/ss/lyrax/live_core/interact/statistic/LocalAuxStreamStatistics$LocalAuxStreamStatsInfo;->mEnableCustomAudio:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_4
    monitor-exit p0

    return-void
.end method

.method public declared-synchronized getLocalAuxStreamReportInfo()Lorg/json/JSONObject;
    .locals 13

    monitor-enter p0

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/statistic/LocalAuxStreamStatistics;->mInfos:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :catch_0
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/lyrax/live_core/interact/statistic/LocalAuxStreamStatistics$LocalAuxStreamStatsInfo;

    iget-wide v0, v11, Lcom/ss/lyrax/live_core/interact/statistic/LocalAuxStreamStatistics$LocalAuxStreamStatsInfo;->mInputWindowStartMs:J

    sub-long v7, v3, v0

    const-wide/16 v5, 0x0

    cmp-long v2, v0, v5

    if-lez v2, :cond_0

    cmp-long v0, v7, v5

    if-lez v0, :cond_0

    iget v0, v11, Lcom/ss/lyrax/live_core/interact/statistic/LocalAuxStreamStatistics$LocalAuxStreamStatsInfo;->mInputFrameCount:I

    int-to-double v5, v0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v5, v0

    const-wide v0, 0x408f400000000000L    # 1000.0

    mul-double/2addr v5, v0

    long-to-double v0, v7

    div-double/2addr v5, v0

    double-to-int v0, v5

    iput v0, v11, Lcom/ss/lyrax/live_core/interact/statistic/LocalAuxStreamStatistics$LocalAuxStreamStatsInfo;->mInputFps:I

    const/4 v0, 0x0

    iput v0, v11, Lcom/ss/lyrax/live_core/interact/statistic/LocalAuxStreamStatistics$LocalAuxStreamStatsInfo;->mInputFrameCount:I

    iput-wide v3, v11, Lcom/ss/lyrax/live_core/interact/statistic/LocalAuxStreamStatistics$LocalAuxStreamStatsInfo;->mInputWindowStartMs:J

    :cond_0
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    const-string v1, "source_type"

    iget-object v0, v11, Lcom/ss/lyrax/live_core/interact/statistic/LocalAuxStreamStatistics$LocalAuxStreamStatsInfo;->mSourceType:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, "image"

    :cond_1
    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "set_width"

    iget v0, v11, Lcom/ss/lyrax/live_core/interact/statistic/LocalAuxStreamStatistics$LocalAuxStreamStatsInfo;->mSetWidth:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "set_height"

    iget v0, v11, Lcom/ss/lyrax/live_core/interact/statistic/LocalAuxStreamStatistics$LocalAuxStreamStatsInfo;->mSetHeight:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "set_fps"

    iget v0, v11, Lcom/ss/lyrax/live_core/interact/statistic/LocalAuxStreamStatistics$LocalAuxStreamStatsInfo;->mSetFps:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "set_bitrate"

    iget v0, v11, Lcom/ss/lyrax/live_core/interact/statistic/LocalAuxStreamStatistics$LocalAuxStreamStatsInfo;->mSetBitrate:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "enable_custom_audio"

    iget v0, v11, Lcom/ss/lyrax/live_core/interact/statistic/LocalAuxStreamStatistics$LocalAuxStreamStatsInfo;->mEnableCustomAudio:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    const-string/jumbo v1, "width"

    iget v0, v11, Lcom/ss/lyrax/live_core/interact/statistic/LocalAuxStreamStatistics$LocalAuxStreamStatsInfo;->mWidth:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "height"

    iget v0, v11, Lcom/ss/lyrax/live_core/interact/statistic/LocalAuxStreamStatistics$LocalAuxStreamStatsInfo;->mHeight:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "fps"

    iget v0, v11, Lcom/ss/lyrax/live_core/interact/statistic/LocalAuxStreamStatistics$LocalAuxStreamStatsInfo;->mFps:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "bitrate"

    iget v0, v11, Lcom/ss/lyrax/live_core/interact/statistic/LocalAuxStreamStatistics$LocalAuxStreamStatsInfo;->mBitrate:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "is_hw_codec"

    iget v0, v11, Lcom/ss/lyrax/live_core/interact/statistic/LocalAuxStreamStatistics$LocalAuxStreamStatsInfo;->mIsHwCodec:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "codec_type"

    iget-object v0, v11, Lcom/ss/lyrax/live_core/interact/statistic/LocalAuxStreamStatistics$LocalAuxStreamStatsInfo;->mCodecType:Ljava/lang/String;

    if-nez v0, :cond_2

    const-string v0, "Unknown"

    :cond_2
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "input_fps"

    iget v0, v11, Lcom/ss/lyrax/live_core/interact/statistic/LocalAuxStreamStatistics$LocalAuxStreamStatsInfo;->mInputFps:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v9, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto/16 :goto_0
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    monitor-exit p0

    return-object v9

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized onLocalAuxStreamVideoFrame(Ljava/lang/String;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-direct {p0, p1}, Lcom/ss/lyrax/live_core/interact/statistic/LocalAuxStreamStatistics;->infoOf(Ljava/lang/String;)Lcom/ss/lyrax/live_core/interact/statistic/LocalAuxStreamStatistics$LocalAuxStreamStatsInfo;

    move-result-object v1

    if-nez v1, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 v0, 0x1

    :try_start_1
    invoke-static {v1, v0}, Lcom/ss/lyrax/live_core/interact/statistic/LocalAuxStreamStatistics$LocalAuxStreamStatsInfo;->access$1412(Lcom/ss/lyrax/live_core/interact/statistic/LocalAuxStreamStatistics$LocalAuxStreamStatsInfo;I)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized removeLocalAuxStream(Ljava/lang/String;)V
    .locals 1

    monitor-enter p0

    if-eqz p1, :cond_0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/statistic/LocalAuxStreamStatistics;->mInfos:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    monitor-exit p0

    return-void
.end method

.method public declared-synchronized updateLocalAuxStreamEncode(Ljava/lang/String;IIII)V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-direct {p0, p1}, Lcom/ss/lyrax/live_core/interact/statistic/LocalAuxStreamStatistics;->infoOf(Ljava/lang/String;)Lcom/ss/lyrax/live_core/interact/statistic/LocalAuxStreamStatistics$LocalAuxStreamStatsInfo;

    move-result-object v0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iput p2, v0, Lcom/ss/lyrax/live_core/interact/statistic/LocalAuxStreamStatistics$LocalAuxStreamStatsInfo;->mSetWidth:I

    iput p3, v0, Lcom/ss/lyrax/live_core/interact/statistic/LocalAuxStreamStatistics$LocalAuxStreamStatsInfo;->mSetHeight:I

    iput p4, v0, Lcom/ss/lyrax/live_core/interact/statistic/LocalAuxStreamStatistics$LocalAuxStreamStatsInfo;->mSetFps:I

    iput p5, v0, Lcom/ss/lyrax/live_core/interact/statistic/LocalAuxStreamStatistics$LocalAuxStreamStatsInfo;->mSetBitrate:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized updateLocalAuxStreamStatsInfo(Ljava/lang/String;IIIIII)V
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-direct {p0, p1}, Lcom/ss/lyrax/live_core/interact/statistic/LocalAuxStreamStatistics;->infoOf(Ljava/lang/String;)Lcom/ss/lyrax/live_core/interact/statistic/LocalAuxStreamStatistics$LocalAuxStreamStatsInfo;

    move-result-object v1

    if-nez v1, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iput p2, v1, Lcom/ss/lyrax/live_core/interact/statistic/LocalAuxStreamStatistics$LocalAuxStreamStatsInfo;->mWidth:I

    iput p3, v1, Lcom/ss/lyrax/live_core/interact/statistic/LocalAuxStreamStatistics$LocalAuxStreamStatsInfo;->mHeight:I

    iput p4, v1, Lcom/ss/lyrax/live_core/interact/statistic/LocalAuxStreamStatistics$LocalAuxStreamStatsInfo;->mFps:I

    iput p5, v1, Lcom/ss/lyrax/live_core/interact/statistic/LocalAuxStreamStatistics$LocalAuxStreamStatsInfo;->mBitrate:I

    iput p6, v1, Lcom/ss/lyrax/live_core/interact/statistic/LocalAuxStreamStatistics$LocalAuxStreamStatsInfo;->mIsHwCodec:I

    invoke-static {p7}, Lcom/ss/lyrax/live_core/interact/statistic/LocalAuxStreamStatistics;->codecTypeName(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/lyrax/live_core/interact/statistic/LocalAuxStreamStatistics$LocalAuxStreamStatsInfo;->mCodecType:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
