.class public Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService$23;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic this$0:Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;

.field public final synthetic val$localAuxStreamReport:Lorg/json/JSONObject;

.field public final synthetic val$localUserStat:Lcom/ss/lyrax/live_core/interact/statistic/LocalUserStatistics$LocalUserStatisticInfo;

.field public final synthetic val$mixStreamStats:Lorg/json/JSONObject;

.field public final synthetic val$otherReports:Ljava/util/Map;

.field public final synthetic val$procInfo:Lcom/ss/lyrax/live_core/interact/statistic/ProcInfoStatistics$ProcInfo;

.field public final synthetic val$remoteUserStat:Ljava/util/Map;

.field public final synthetic val$timestamp:J


# direct methods
.method public constructor <init>(Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;JLcom/ss/lyrax/live_core/interact/statistic/LocalUserStatistics$LocalUserStatisticInfo;Ljava/util/Map;Lorg/json/JSONObject;Lcom/ss/lyrax/live_core/interact/statistic/ProcInfoStatistics$ProcInfo;Ljava/util/Map;Lorg/json/JSONObject;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService$23;->this$0:Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;

    iput-wide p2, p0, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService$23;->val$timestamp:J

    iput-object p4, p0, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService$23;->val$localUserStat:Lcom/ss/lyrax/live_core/interact/statistic/LocalUserStatistics$LocalUserStatisticInfo;

    iput-object p5, p0, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService$23;->val$remoteUserStat:Ljava/util/Map;

    iput-object p6, p0, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService$23;->val$localAuxStreamReport:Lorg/json/JSONObject;

    iput-object p7, p0, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService$23;->val$procInfo:Lcom/ss/lyrax/live_core/interact/statistic/ProcInfoStatistics$ProcInfo;

    iput-object p8, p0, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService$23;->val$otherReports:Ljava/util/Map;

    iput-object p9, p0, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService$23;->val$mixStreamStats:Lorg/json/JSONObject;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private buildJsonWithLevels(Ljava/util/List;Ljava/util/List;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/lyrax/live_core/strategy/SimulcastConfig$StreamConfig;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const/4 v2, 0x0

    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    :try_start_0
    invoke-static {p1, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/lyrax/live_core/strategy/SimulcastConfig$StreamConfig;

    iget-object v1, v0, Lcom/ss/lyrax/live_core/strategy/SimulcastConfig$StreamConfig;->name:Ljava/lang/String;

    invoke-static {p2, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v3}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static com_ss_lyrax_live_core_interact_statistic_InteractLogService$23_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService$23;)V
    .locals 1

    :try_start_0
    invoke-virtual {p0}, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService$23;->com_ss_lyrax_live_core_interact_statistic_InteractLogService$23__run$___twin___()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw p0

    :cond_0
    return-void

    :goto_0
    return-void
.end method


# virtual methods
.method public com_ss_lyrax_live_core_interact_statistic_InteractLogService$23__run$___twin___()V
    .locals 12

    iget-object v3, p0, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService$23;->this$0:Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;

    const-string v2, "rtc_push_stream"

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService$23;->val$timestamp:J

    invoke-virtual {v3, v2, v0, v1}, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;->createCommonLog(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService$23;->this$0:Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;->liveCore:LX/0Pfh;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Pfh;->LLZ()V

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService$23;->this$0:Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;->liveCore:LX/0Pfh;

    invoke-virtual {v0}, LX/0Pfh;->LJZI()LX/0pMR;

    move-result-object v0

    invoke-virtual {v0}, LX/0pMQ;->LJJIIJZLJL()LX/0pQw;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0pQw;->LIZIZ()LX/0pQz;

    move-result-object v4

    if-eqz v4, :cond_1

    const-string v1, "stream_quality"

    iget v0, v4, LX/0pQy;->LIZIZ:I

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "ttnet_network_quality"

    iget v0, v4, LX/0pQy;->LIZJ:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "network_quality_v3"

    iget v0, v4, LX/0pQy;->LIZ:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_1
    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService$23;->val$localUserStat:Lcom/ss/lyrax/live_core/interact/statistic/LocalUserStatistics$LocalUserStatisticInfo;

    const/4 v2, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_19

    const-string v1, "send_audio_bitrate"

    iget v0, v0, Lcom/ss/lyrax/live_core/interact/statistic/LocalUserStatistics$LocalUserStatisticInfo;->mSendAudioBitrate:I

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v5

    const-string v1, "receive_audio_bitrate"

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService$23;->val$localUserStat:Lcom/ss/lyrax/live_core/interact/statistic/LocalUserStatistics$LocalUserStatisticInfo;

    iget v0, v0, Lcom/ss/lyrax/live_core/interact/statistic/LocalUserStatistics$LocalUserStatisticInfo;->mReceiveAudioBitrate:I

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v5

    const-string v1, "send_video_bitrate"

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService$23;->val$localUserStat:Lcom/ss/lyrax/live_core/interact/statistic/LocalUserStatistics$LocalUserStatisticInfo;

    iget v0, v0, Lcom/ss/lyrax/live_core/interact/statistic/LocalUserStatistics$LocalUserStatisticInfo;->mSendVideoBitrate:I

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v5

    const-string v1, "receive_video_bitrate"

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService$23;->val$localUserStat:Lcom/ss/lyrax/live_core/interact/statistic/LocalUserStatistics$LocalUserStatisticInfo;

    iget v0, v0, Lcom/ss/lyrax/live_core/interact/statistic/LocalUserStatistics$LocalUserStatisticInfo;->mReceiveVideoBitrate:I

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v5

    const-string/jumbo v1, "user_count"

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService$23;->val$localUserStat:Lcom/ss/lyrax/live_core/interact/statistic/LocalUserStatistics$LocalUserStatisticInfo;

    iget v0, v0, Lcom/ss/lyrax/live_core/interact/statistic/LocalUserStatistics$LocalUserStatisticInfo;->mUserCount:I

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v6

    const-string v5, "real_video_framerate"

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService$23;->val$localUserStat:Lcom/ss/lyrax/live_core/interact/statistic/LocalUserStatistics$LocalUserStatisticInfo;

    iget v0, v0, Lcom/ss/lyrax/live_core/interact/statistic/LocalUserStatistics$LocalUserStatisticInfo;->mSendVideoFrameRate:F

    float-to-double v0, v0

    invoke-virtual {v6, v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object v6

    const-string v5, "encode_fps"

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService$23;->val$localUserStat:Lcom/ss/lyrax/live_core/interact/statistic/LocalUserStatistics$LocalUserStatisticInfo;

    iget v0, v0, Lcom/ss/lyrax/live_core/interact/statistic/LocalUserStatistics$LocalUserStatisticInfo;->mSendVideoEncoderOutputFrameRate:F

    float-to-double v0, v0

    invoke-virtual {v6, v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object v6

    const-string v5, "send_encode_fps"

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService$23;->val$localUserStat:Lcom/ss/lyrax/live_core/interact/statistic/LocalUserStatistics$LocalUserStatisticInfo;

    iget v0, v0, Lcom/ss/lyrax/live_core/interact/statistic/LocalUserStatistics$LocalUserStatisticInfo;->mSendVideoEncoderOutputFrameRate:F

    float-to-double v0, v0

    invoke-virtual {v6, v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object v5

    const-string v1, "rtc_tx_quality"

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService$23;->val$localUserStat:Lcom/ss/lyrax/live_core/interact/statistic/LocalUserStatistics$LocalUserStatisticInfo;

    iget v0, v0, Lcom/ss/lyrax/live_core/interact/statistic/LocalUserStatistics$LocalUserStatisticInfo;->mNetWorkQuality:I

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v5

    const-string v1, "asource_fps"

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService$23;->val$localUserStat:Lcom/ss/lyrax/live_core/interact/statistic/LocalUserStatistics$LocalUserStatisticInfo;

    iget v0, v0, Lcom/ss/lyrax/live_core/interact/statistic/LocalUserStatistics$LocalUserStatisticInfo;->mAudioSourceFrameRate:I

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v5

    const-string/jumbo v1, "width"

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService$23;->val$localUserStat:Lcom/ss/lyrax/live_core/interact/statistic/LocalUserStatistics$LocalUserStatisticInfo;

    iget v0, v0, Lcom/ss/lyrax/live_core/interact/statistic/LocalUserStatistics$LocalUserStatisticInfo;->mEncodeWidth:I

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v5

    const-string v1, "height"

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService$23;->val$localUserStat:Lcom/ss/lyrax/live_core/interact/statistic/LocalUserStatistics$LocalUserStatisticInfo;

    iget v0, v0, Lcom/ss/lyrax/live_core/interact/statistic/LocalUserStatistics$LocalUserStatisticInfo;->mEncodeHeight:I

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v5

    const-string v1, "rms"

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService$23;->val$localUserStat:Lcom/ss/lyrax/live_core/interact/statistic/LocalUserStatistics$LocalUserStatisticInfo;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/interact/statistic/LocalUserStatistics$LocalUserStatisticInfo;->mRMS:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v6

    const-string v5, "in_cap_fps"

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService$23;->val$localUserStat:Lcom/ss/lyrax/live_core/interact/statistic/LocalUserStatistics$LocalUserStatisticInfo;

    iget v0, v0, Lcom/ss/lyrax/live_core/interact/statistic/LocalUserStatistics$LocalUserStatisticInfo;->mInCapFps:F

    float-to-double v0, v0

    invoke-virtual {v6, v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object v6

    const-string v5, "out_cap_fps"

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService$23;->val$localUserStat:Lcom/ss/lyrax/live_core/interact/statistic/LocalUserStatistics$LocalUserStatisticInfo;

    iget v0, v0, Lcom/ss/lyrax/live_core/interact/statistic/LocalUserStatistics$LocalUserStatisticInfo;->mOutCapFps:F

    float-to-double v0, v0

    invoke-virtual {v6, v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object v6

    const-string v5, "out_effect_fps"

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService$23;->val$localUserStat:Lcom/ss/lyrax/live_core/interact/statistic/LocalUserStatistics$LocalUserStatisticInfo;

    iget v0, v0, Lcom/ss/lyrax/live_core/interact/statistic/LocalUserStatistics$LocalUserStatisticInfo;->mOutEffectFps:F

    float-to-double v0, v0

    invoke-virtual {v6, v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object v6

    const-string v5, "preview_fps"

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService$23;->val$localUserStat:Lcom/ss/lyrax/live_core/interact/statistic/LocalUserStatistics$LocalUserStatisticInfo;

    iget v0, v0, Lcom/ss/lyrax/live_core/interact/statistic/LocalUserStatistics$LocalUserStatisticInfo;->mPreviewFps:F

    float-to-double v0, v0

    invoke-virtual {v6, v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object v5

    const-string v1, "business_id"

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService$23;->val$localUserStat:Lcom/ss/lyrax/live_core/interact/statistic/LocalUserStatistics$LocalUserStatisticInfo;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/interact/statistic/LocalUserStatistics$LocalUserStatisticInfo;->businessId:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v5

    const-string v1, "layout_config_id"

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService$23;->val$localUserStat:Lcom/ss/lyrax/live_core/interact/statistic/LocalUserStatistics$LocalUserStatisticInfo;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/interact/statistic/LocalUserStatistics$LocalUserStatisticInfo;->configId:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v5

    const-string v1, "rtc_connect"

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService$23;->val$localUserStat:Lcom/ss/lyrax/live_core/interact/statistic/LocalUserStatistics$LocalUserStatisticInfo;

    iget v0, v0, Lcom/ss/lyrax/live_core/interact/statistic/LocalUserStatistics$LocalUserStatisticInfo;->rtcConnectionState:I

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v5

    const-string v1, "is_hw"

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService$23;->val$localUserStat:Lcom/ss/lyrax/live_core/interact/statistic/LocalUserStatistics$LocalUserStatisticInfo;

    iget-boolean v0, v0, Lcom/ss/lyrax/live_core/interact/statistic/LocalUserStatistics$LocalUserStatisticInfo;->mIsHwCodec:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v5

    const-string v1, "codec_type"

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService$23;->val$localUserStat:Lcom/ss/lyrax/live_core/interact/statistic/LocalUserStatistics$LocalUserStatisticInfo;

    iget v0, v0, Lcom/ss/lyrax/live_core/interact/statistic/LocalUserStatistics$LocalUserStatisticInfo;->mCodecType:I

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v5

    const-string v1, "codec_type_name"

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService$23;->val$localUserStat:Lcom/ss/lyrax/live_core/interact/statistic/LocalUserStatistics$LocalUserStatisticInfo;

    iget v0, v0, Lcom/ss/lyrax/live_core/interact/statistic/LocalUserStatistics$LocalUserStatisticInfo;->mCodecType:I

    invoke-static {v0}, Lcom/ss/lyrax/live_core/interact/utils/ConfigConvertUtils;->convertRtcVideoCodec2Str(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v6

    const-string v5, "capture_utc_ts"

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService$23;->val$localUserStat:Lcom/ss/lyrax/live_core/interact/statistic/LocalUserStatistics$LocalUserStatisticInfo;

    iget-wide v0, v0, Lcom/ss/lyrax/live_core/interact/statistic/LocalUserStatistics$LocalUserStatisticInfo;->mLatestVideoFrameCaptureUtcTs:J

    invoke-virtual {v6, v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v6

    const-string v5, "hardware_roi_ratio"

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService$23;->val$localUserStat:Lcom/ss/lyrax/live_core/interact/statistic/LocalUserStatistics$LocalUserStatisticInfo;

    iget v0, v0, Lcom/ss/lyrax/live_core/interact/statistic/LocalUserStatistics$LocalUserStatisticInfo;->mRoiSurfaceRatio:F

    float-to-double v0, v0

    invoke-virtual {v6, v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v1, "enableAdaptiveLinkMicLayoutParamsFeature"

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService$23;->this$0:Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;->liveCore:LX/0Pfh;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0Pfh;->LLJIJIL()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService$23;->this$0:Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;->liveCore:LX/0Pfh;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0Pfh;->LLJI()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService$23;->this$0:Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;

    iget-object v5, v0, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;->mLinkMicVideoParamsManager:LX/0pIj;

    if-eqz v5, :cond_4
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService$23;->val$localUserStat:Lcom/ss/lyrax/live_core/interact/statistic/LocalUserStatistics$LocalUserStatisticInfo;

    iget-object v8, v0, Lcom/ss/lyrax/live_core/interact/statistic/LocalUserStatistics$LocalUserStatisticInfo;->mSimEncodeWidth:Ljava/util/List;

    iget-object v9, v0, Lcom/ss/lyrax/live_core/interact/statistic/LocalUserStatistics$LocalUserStatisticInfo;->mSimEncodeHeight:Ljava/util/List;

    iget-object v10, v0, Lcom/ss/lyrax/live_core/interact/statistic/LocalUserStatistics$LocalUserStatisticInfo;->mSimEncodeFps:Ljava/util/List;

    iget-object v11, v0, Lcom/ss/lyrax/live_core/interact/statistic/LocalUserStatistics$LocalUserStatisticInfo;->mSimPushFps:Ljava/util/List;

    iget v6, v0, Lcom/ss/lyrax/live_core/interact/statistic/LocalUserStatistics$LocalUserStatisticInfo;->mEncodeWidth:I

    iget v7, v0, Lcom/ss/lyrax/live_core/interact/statistic/LocalUserStatistics$LocalUserStatisticInfo;->mEncodeHeight:I

    invoke-virtual/range {v5 .. v11}, LX/0pIj;->LIZJ(IILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v1}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-lez v0, :cond_9

    invoke-static {v3, v1}, LX/0igP;->LIZJ(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    goto/16 :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    :try_start_2
    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService$23;->val$localUserStat:Lcom/ss/lyrax/live_core/interact/statistic/LocalUserStatistics$LocalUserStatisticInfo;

    iget-object v1, v0, Lcom/ss/lyrax/live_core/interact/statistic/LocalUserStatistics$LocalUserStatisticInfo;->mMultiStreamModelType:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string v0, "multi_stream_model_type"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_5
    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService$23;->val$localUserStat:Lcom/ss/lyrax/live_core/interact/statistic/LocalUserStatistics$LocalUserStatisticInfo;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/interact/statistic/LocalUserStatistics$LocalUserStatisticInfo;->mBandwidthSupportLevel:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v1, "multi_stream_reason_network"

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService$23;->val$localUserStat:Lcom/ss/lyrax/live_core/interact/statistic/LocalUserStatistics$LocalUserStatisticInfo;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/interact/statistic/LocalUserStatistics$LocalUserStatisticInfo;->mBandwidthSupportLevel:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_6
    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService$23;->val$localUserStat:Lcom/ss/lyrax/live_core/interact/statistic/LocalUserStatistics$LocalUserStatisticInfo;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/interact/statistic/LocalUserStatistics$LocalUserStatisticInfo;->mPerfSupportLevel:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v1, "multi_stream_reason_perf"

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService$23;->val$localUserStat:Lcom/ss/lyrax/live_core/interact/statistic/LocalUserStatistics$LocalUserStatisticInfo;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/interact/statistic/LocalUserStatistics$LocalUserStatisticInfo;->mPerfSupportLevel:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_7
    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService$23;->val$localUserStat:Lcom/ss/lyrax/live_core/interact/statistic/LocalUserStatistics$LocalUserStatisticInfo;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/interact/statistic/LocalUserStatistics$LocalUserStatisticInfo;->mMultiStreamType:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v1, "multi_stream_type"

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService$23;->val$localUserStat:Lcom/ss/lyrax/live_core/interact/statistic/LocalUserStatistics$LocalUserStatisticInfo;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/interact/statistic/LocalUserStatistics$LocalUserStatisticInfo;->mMultiStreamType:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_8
    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService$23;->val$localUserStat:Lcom/ss/lyrax/live_core/interact/statistic/LocalUserStatistics$LocalUserStatisticInfo;

    iget-object v6, v0, Lcom/ss/lyrax/live_core/interact/statistic/LocalUserStatistics$LocalUserStatisticInfo;->mLayoutStreamConfigs:Ljava/util/List;

    iget-object v9, v0, Lcom/ss/lyrax/live_core/interact/statistic/LocalUserStatistics$LocalUserStatisticInfo;->mSimEncodeWidth:Ljava/util/List;

    iget-object v8, v0, Lcom/ss/lyrax/live_core/interact/statistic/LocalUserStatistics$LocalUserStatisticInfo;->mSimEncodeHeight:Ljava/util/List;

    iget-object v7, v0, Lcom/ss/lyrax/live_core/interact/statistic/LocalUserStatistics$LocalUserStatisticInfo;->mSimEncodeFps:Ljava/util/List;

    iget-object v5, v0, Lcom/ss/lyrax/live_core/interact/statistic/LocalUserStatistics$LocalUserStatisticInfo;->mSimPushFps:Ljava/util/List;

    if-eqz v6, :cond_9

    if-eqz v9, :cond_9

    if-eqz v8, :cond_9

    if-eqz v7, :cond_9

    if-eqz v5, :cond_9
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_9

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_9

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_9

    const-string v1, "dual"

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService$23;->val$localUserStat:Lcom/ss/lyrax/live_core/interact/statistic/LocalUserStatistics$LocalUserStatisticInfo;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/interact/statistic/LocalUserStatistics$LocalUserStatisticInfo;->mMultiStreamModelType:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v1, "big_normal"

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService$23;->val$localUserStat:Lcom/ss/lyrax/live_core/interact/statistic/LocalUserStatistics$LocalUserStatisticInfo;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/interact/statistic/LocalUserStatistics$LocalUserStatisticInfo;->mMultiStreamType:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v1, "multi_stream_resolution_width"

    invoke-direct {p0, v6, v9}, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService$23;->buildJsonWithLevels(Ljava/util/List;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "multi_stream_resolution_height"

    invoke-direct {p0, v6, v8}, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService$23;->buildJsonWithLevels(Ljava/util/List;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "multi_stream_encode_fps"

    invoke-direct {p0, v6, v7}, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService$23;->buildJsonWithLevels(Ljava/util/List;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "multi_stream_push_fps"

    invoke-direct {p0, v6, v5}, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService$23;->buildJsonWithLevels(Ljava/util/List;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    :cond_9
    :goto_2
    :try_start_4
    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService$23;->val$localUserStat:Lcom/ss/lyrax/live_core/interact/statistic/LocalUserStatistics$LocalUserStatisticInfo;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/interact/statistic/LocalUserStatistics$LocalUserStatisticInfo;->mJankJsonObject:Lorg/json/JSONObject;

    invoke-static {v3, v0}, LX/0igP;->LIZJ(Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    :try_start_5
    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService$23;->this$0:Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;->mConfig:Lcom/ss/lyrax/live_core/interact/model/Config;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/model/Config;->isHeartbeatExtEnable()Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v1, "adapted_resolution_width"

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService$23;->val$localUserStat:Lcom/ss/lyrax/live_core/interact/statistic/LocalUserStatistics$LocalUserStatisticInfo;

    iget v0, v0, Lcom/ss/lyrax/live_core/interact/statistic/LocalUserStatistics$LocalUserStatisticInfo;->mAdaptResWidth:I

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v5

    const-string v1, "adapted_resolution_height"

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService$23;->val$localUserStat:Lcom/ss/lyrax/live_core/interact/statistic/LocalUserStatistics$LocalUserStatisticInfo;

    iget v0, v0, Lcom/ss/lyrax/live_core/interact/statistic/LocalUserStatistics$LocalUserStatisticInfo;->mAdaptResHeight:I

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService$23;->this$0:Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;->liveCore:LX/0Pfh;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0Pfh;->LLJILJILJ()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService$23;->this$0:Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;->liveCore:LX/0Pfh;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0Pfh;->LLJJIJIL()Z

    move-result v0

    if-eqz v0, :cond_a

    const-string/jumbo v1, "videoAdapter_crop_x"

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService$23;->val$localUserStat:Lcom/ss/lyrax/live_core/interact/statistic/LocalUserStatistics$LocalUserStatisticInfo;

    iget v0, v0, Lcom/ss/lyrax/live_core/interact/statistic/LocalUserStatistics$LocalUserStatisticInfo;->mVideoAdapterCropX:I

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v1, "videoAdapter_crop_y"

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService$23;->val$localUserStat:Lcom/ss/lyrax/live_core/interact/statistic/LocalUserStatistics$LocalUserStatisticInfo;

    iget v0, v0, Lcom/ss/lyrax/live_core/interact/statistic/LocalUserStatistics$LocalUserStatisticInfo;->mVideoAdapterCropY:I

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v1, "videoAdapter_crop_Width"

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService$23;->val$localUserStat:Lcom/ss/lyrax/live_core/interact/statistic/LocalUserStatistics$LocalUserStatisticInfo;

    iget v0, v0, Lcom/ss/lyrax/live_core/interact/statistic/LocalUserStatistics$LocalUserStatisticInfo;->mVideoAdapterCropWidth:I

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v1, "videoAdapter_crop_Height"

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService$23;->val$localUserStat:Lcom/ss/lyrax/live_core/interact/statistic/LocalUserStatistics$LocalUserStatisticInfo;

    iget v0, v0, Lcom/ss/lyrax/live_core/interact/statistic/LocalUserStatistics$LocalUserStatisticInfo;->mVideoAdapterCropHeight:I

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v1, "videoAdapter_out_Width"

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService$23;->val$localUserStat:Lcom/ss/lyrax/live_core/interact/statistic/LocalUserStatistics$LocalUserStatisticInfo;

    iget v0, v0, Lcom/ss/lyrax/live_core/interact/statistic/LocalUserStatistics$LocalUserStatisticInfo;->mVideoAdapterOutWidth:I

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v1, "videoAdapter_out_Height"

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService$23;->val$localUserStat:Lcom/ss/lyrax/live_core/interact/statistic/LocalUserStatistics$LocalUserStatisticInfo;

    iget v0, v0, Lcom/ss/lyrax/live_core/interact/statistic/LocalUserStatistics$LocalUserStatisticInfo;->mVideoAdapterOutHeight:I

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v1, "videoAdapter_isSkipCropAndScale"

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService$23;->val$localUserStat:Lcom/ss/lyrax/live_core/interact/statistic/LocalUserStatistics$LocalUserStatisticInfo;

    iget-boolean v0, v0, Lcom/ss/lyrax/live_core/interact/statistic/LocalUserStatistics$LocalUserStatisticInfo;->mIsSkipCropAndScale:Z

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_a
    const-string v1, "enable_event_driven_phase1"

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService$23;->this$0:Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;->liveCore:LX/0Pfh;
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    const-string/jumbo v5, "unknow"

    if-eqz v0, :cond_b

    goto :goto_3

    :cond_b
    move-object v0, v5

    goto :goto_4

    :goto_3
    :try_start_6
    invoke-virtual {v0}, LX/0Pfh;->LLJJ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_4
    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "enable_video_pipeline_opt"

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService$23;->this$0:Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;->liveCore:LX/0Pfh;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, LX/0Pfh;->LLJJIJIL()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_5
    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "enable_pre_effect_process_node"

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService$23;->this$0:Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;->liveCore:LX/0Pfh;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/0Pfh;->LLJJIJIIJIL()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :cond_c
    invoke-virtual {v3, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "is_single_view"

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService$23;->this$0:Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;->liveCore:LX/0Pfh;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, LX/0Pfh;->LJIJJ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_6
    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService$23;->this$0:Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;->liveCore:LX/0Pfh;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/0Pfh;->LLJJI()Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v1, "single_view_set_mix_fps"

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService$23;->val$localUserStat:Lcom/ss/lyrax/live_core/interact/statistic/LocalUserStatistics$LocalUserStatisticInfo;

    iget v0, v0, Lcom/ss/lyrax/live_core/interact/statistic/LocalUserStatistics$LocalUserStatisticInfo;->mSingleViewMixFps:I

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v5, "single_view_real_mix_fps"

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService$23;->val$localUserStat:Lcom/ss/lyrax/live_core/interact/statistic/LocalUserStatistics$LocalUserStatisticInfo;

    iget v0, v0, Lcom/ss/lyrax/live_core/interact/statistic/LocalUserStatistics$LocalUserStatisticInfo;->mSingleViewRealMixFps:F

    float-to-double v0, v0

    invoke-virtual {v3, v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v1, "media_player_info"

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService$23;->val$localUserStat:Lcom/ss/lyrax/live_core/interact/statistic/LocalUserStatistics$LocalUserStatisticInfo;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/interact/statistic/LocalUserStatistics$LocalUserStatisticInfo;->mMediaPlayerInfo:Lorg/json/JSONObject;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_d
    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService$23;->this$0:Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;->liveCore:LX/0Pfh;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/0Pfh;->LLJILJILJ()Z

    move-result v0

    if-eqz v0, :cond_e

    const-string/jumbo v1, "videoParamsCenterParams"

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService$23;->this$0:Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;->liveCore:LX/0Pfh;

    invoke-virtual {v0}, LX/0Pfh;->LLILZIL()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_e
    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService$23;->this$0:Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;->liveStreamBuilder:LX/0pMQ;

    if-eqz v0, :cond_11

    const-string v1, "initial_camera_width"

    invoke-virtual {v0}, LX/0pMQ;->LJJII()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "initial_camera_height"

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService$23;->this$0:Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;->liveStreamBuilder:LX/0pMQ;

    invoke-virtual {v0}, LX/0pMQ;->LJJIFFI()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v6, "initial_encode_width"

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService$23;->this$0:Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;->liveStreamBuilder:LX/0pMQ;

    iget-object v0, v0, LX/0pMQ;->LJLJJLL:LX/0pMS;

    iget v5, v0, LX/0pMS;->LJJJJIZL:I

    iget v1, v0, LX/0pMS;->LJJJJJ:I

    sget-object v8, LX/0fzo;->LIZ:LX/0pND;

    iget-object v0, v8, LX/0pND;->LIZ:LX/0pNE;

    invoke-virtual {v0, v5, v1, v4}, LX/0pNE;->LJ(III)I

    move-result v0

    invoke-virtual {v3, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v7, "initial_encode_height"

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService$23;->this$0:Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;->liveStreamBuilder:LX/0pMQ;

    iget-object v0, v0, LX/0pMQ;->LJLJJLL:LX/0pMS;

    iget v5, v0, LX/0pMS;->LJJJJIZL:I

    iget v0, v0, LX/0pMS;->LJJJJJ:I

    iget-object v6, v8, LX/0pND;->LIZ:LX/0pNE;

    const/high16 v9, 0x3f800000    # 1.0f

    if-lez v0, :cond_14

    invoke-virtual {v6, v4}, LX/0pNE;->LJFF(I)Z

    move-result v1

    if-eqz v1, :cond_f

    int-to-float v5, v5

    mul-float/2addr v5, v9

    int-to-float v1, v0

    div-float/2addr v5, v1

    invoke-virtual {v6}, LX/0pNE;->LIZLLL()F

    move-result v1

    cmpl-float v1, v5, v1

    if-ltz v1, :cond_f

    iget v1, v6, LX/0pNE;->LJJI:I

    if-lez v1, :cond_f

    add-int/2addr v0, v1

    add-int/lit8 v0, v0, -0x1

    div-int/2addr v0, v1

    mul-int/2addr v0, v1

    :cond_f
    :goto_7
    invoke-virtual {v3, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v6, "initial_effect_width"

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService$23;->this$0:Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;->liveStreamBuilder:LX/0pMQ;

    iget-object v0, v0, LX/0pMQ;->LJLJJLL:LX/0pMS;

    iget v5, v0, LX/0pMS;->LJJJJ:I

    iget v1, v0, LX/0pMS;->LJJJJI:I

    iget-object v0, v8, LX/0pND;->LIZ:LX/0pNE;

    invoke-virtual {v0, v5, v1, v4}, LX/0pNE;->LJ(III)I

    move-result v0

    invoke-virtual {v3, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v7, "initial_effect_height"

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService$23;->this$0:Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;->liveStreamBuilder:LX/0pMQ;

    iget-object v0, v0, LX/0pMQ;->LJLJJLL:LX/0pMS;

    iget v6, v0, LX/0pMS;->LJJJJ:I

    iget v0, v0, LX/0pMS;->LJJJJI:I

    iget-object v5, v8, LX/0pND;->LIZ:LX/0pNE;

    if-lez v0, :cond_13

    invoke-virtual {v5, v4}, LX/0pNE;->LJFF(I)Z

    move-result v1

    if-eqz v1, :cond_10

    int-to-float v4, v6

    mul-float/2addr v4, v9

    int-to-float v1, v0

    div-float/2addr v4, v1

    invoke-virtual {v5}, LX/0pNE;->LIZLLL()F

    move-result v1

    cmpl-float v1, v4, v1

    if-ltz v1, :cond_10

    iget v1, v5, LX/0pNE;->LJJI:I

    if-lez v1, :cond_10

    add-int/2addr v0, v1

    add-int/lit8 v0, v0, -0x1

    div-int/2addr v0, v1

    mul-int/2addr v0, v1

    :cond_10
    :goto_8
    invoke-virtual {v3, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_11
    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService$23;->this$0:Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;->liveStreamBuilder:LX/0pMQ;

    if-eqz v0, :cond_12

    const-string v1, "thermal_score"

    iget v0, v0, LX/0pMQ;->LJJLIIIJ:I

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "perf_score"

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService$23;->this$0:Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;->liveStreamBuilder:LX/0pMQ;

    iget v0, v0, LX/0pMQ;->LJJLIIIJILLIZJL:I

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_12
    iget-object v5, p0, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService$23;->val$localUserStat:Lcom/ss/lyrax/live_core/interact/statistic/LocalUserStatistics$LocalUserStatisticInfo;

    iget v1, v5, Lcom/ss/lyrax/live_core/interact/statistic/LocalUserStatistics$LocalUserStatisticInfo;->mCurrentCaptureDevice:I

    goto :goto_9

    :cond_13
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_8

    :cond_14
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_7

    :cond_15
    const-string v0, "false"

    goto/16 :goto_6

    :cond_16
    move-object v0, v5

    goto/16 :goto_5
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    :goto_9
    const-string v4, "camera_real_fps_range"

    if-eq v1, v2, :cond_17

    const/4 v0, 0x2

    if-ne v1, v0, :cond_18

    :cond_17
    :try_start_7
    const-string v1, "camera_type"

    iget v0, v5, Lcom/ss/lyrax/live_core/interact/statistic/LocalUserStatistics$LocalUserStatisticInfo;->mCamType:I

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v5, "camera_capture_width"

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService$23;->val$localUserStat:Lcom/ss/lyrax/live_core/interact/statistic/LocalUserStatistics$LocalUserStatisticInfo;

    iget-wide v0, v0, Lcom/ss/lyrax/live_core/interact/statistic/LocalUserStatistics$LocalUserStatisticInfo;->mCamCaptureWidth:J

    invoke-virtual {v3, v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v5, "camera_capture_height"

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService$23;->val$localUserStat:Lcom/ss/lyrax/live_core/interact/statistic/LocalUserStatistics$LocalUserStatisticInfo;

    iget-wide v0, v0, Lcom/ss/lyrax/live_core/interact/statistic/LocalUserStatistics$LocalUserStatisticInfo;->mCamCaptureHeight:J

    invoke-virtual {v3, v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v5, "camera_avg_result_fps"

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService$23;->val$localUserStat:Lcom/ss/lyrax/live_core/interact/statistic/LocalUserStatistics$LocalUserStatisticInfo;

    iget-wide v0, v0, Lcom/ss/lyrax/live_core/interact/statistic/LocalUserStatistics$LocalUserStatisticInfo;->mCamResultFps:D

    invoke-virtual {v3, v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v5, "camera_real_fps"

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService$23;->val$localUserStat:Lcom/ss/lyrax/live_core/interact/statistic/LocalUserStatistics$LocalUserStatisticInfo;

    iget-wide v0, v0, Lcom/ss/lyrax/live_core/interact/statistic/LocalUserStatistics$LocalUserStatisticInfo;->mCamResultFps:D

    invoke-virtual {v3, v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService$23;->val$localUserStat:Lcom/ss/lyrax/live_core/interact/statistic/LocalUserStatistics$LocalUserStatisticInfo;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/interact/statistic/LocalUserStatistics$LocalUserStatisticInfo;->mFpsRange:Ljava/lang/String;

    invoke-virtual {v3, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "skip_effect"

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService$23;->val$localUserStat:Lcom/ss/lyrax/live_core/interact/statistic/LocalUserStatistics$LocalUserStatisticInfo;

    iget-boolean v0, v0, Lcom/ss/lyrax/live_core/interact/statistic/LocalUserStatistics$LocalUserStatisticInfo;->mSkipEffect:Z

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_18
    const-string v1, "camera_target_fps"

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService$23;->val$localUserStat:Lcom/ss/lyrax/live_core/interact/statistic/LocalUserStatistics$LocalUserStatisticInfo;

    iget v0, v0, Lcom/ss/lyrax/live_core/interact/statistic/LocalUserStatistics$LocalUserStatisticInfo;->mCameraTargetFps:I

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService$23;->val$localUserStat:Lcom/ss/lyrax/live_core/interact/statistic/LocalUserStatistics$LocalUserStatisticInfo;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/interact/statistic/LocalUserStatistics$LocalUserStatisticInfo;->mFpsRange:Ljava/lang/String;

    invoke-virtual {v3, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "capture_device"

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService$23;->val$localUserStat:Lcom/ss/lyrax/live_core/interact/statistic/LocalUserStatistics$LocalUserStatisticInfo;

    iget v0, v0, Lcom/ss/lyrax/live_core/interact/statistic/LocalUserStatistics$LocalUserStatisticInfo;->mCurrentCaptureDevice:I

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService$23;->val$localUserStat:Lcom/ss/lyrax/live_core/interact/statistic/LocalUserStatistics$LocalUserStatisticInfo;

    iget-object v5, v0, Lcom/ss/lyrax/live_core/interact/statistic/LocalUserStatistics$LocalUserStatisticInfo;->mSubscribeSimulcastStatistic:Lorg/json/JSONObject;

    if-eqz v5, :cond_19

    invoke-virtual {v5}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v4

    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_a

    :cond_19
    const-string v4, "remote_user_info"

    iget-object v1, p0, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService$23;->this$0:Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService$23;->val$remoteUserStat:Ljava/util/Map;

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;->getRemoteStaticsInfo(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "local_aux_streams"

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService$23;->val$localAuxStreamReport:Lorg/json/JSONObject;

    if-nez v0, :cond_1a

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :cond_1a
    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService$23;->val$procInfo:Lcom/ss/lyrax/live_core/interact/statistic/ProcInfoStatistics$ProcInfo;

    if-eqz v0, :cond_1b

    const-string v1, "rtc_app_cpu"

    iget-short v0, v0, Lcom/ss/lyrax/live_core/interact/statistic/ProcInfoStatistics$ProcInfo;->appCpuUsed:S

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v4

    const-string v1, "rtc_sys_cpu"

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService$23;->val$procInfo:Lcom/ss/lyrax/live_core/interact/statistic/ProcInfoStatistics$ProcInfo;

    iget-short v0, v0, Lcom/ss/lyrax/live_core/interact/statistic/ProcInfoStatistics$ProcInfo;->totalCpuUsed:S

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v4

    const-string v1, "rtc_app_memory"

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService$23;->val$procInfo:Lcom/ss/lyrax/live_core/interact/statistic/ProcInfoStatistics$ProcInfo;

    iget v0, v0, Lcom/ss/lyrax/live_core/interact/statistic/ProcInfoStatistics$ProcInfo;->appUsedMemory:F

    float-to-int v0, v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v4

    const-string v1, "rtc_sys_memory"

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService$23;->val$procInfo:Lcom/ss/lyrax/live_core/interact/statistic/ProcInfoStatistics$ProcInfo;

    iget v0, v0, Lcom/ss/lyrax/live_core/interact/statistic/ProcInfoStatistics$ProcInfo;->systemUsedMemory:F

    float-to-int v0, v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_1b
    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService$23;->val$localUserStat:Lcom/ss/lyrax/live_core/interact/statistic/LocalUserStatistics$LocalUserStatisticInfo;

    if-eqz v0, :cond_1d

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService$23;->this$0:Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;->getStaticsMessage()Lorg/json/JSONObject;

    move-result-object v4

    const-string v1, "local_mic_db"

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService$23;->val$localUserStat:Lcom/ss/lyrax/live_core/interact/statistic/LocalUserStatistics$LocalUserStatisticInfo;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/interact/statistic/LocalUserStatistics$LocalUserStatisticInfo;->mLocalMicVolumedB:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "adm_status"

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService$23;->val$localUserStat:Lcom/ss/lyrax/live_core/interact/statistic/LocalUserStatistics$LocalUserStatisticInfo;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/interact/statistic/LocalUserStatistics$LocalUserStatisticInfo;->mAdmStatus:Lorg/json/JSONObject;

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "rtc_push_frame_elapse"

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService$23;->val$localUserStat:Lcom/ss/lyrax/live_core/interact/statistic/LocalUserStatistics$LocalUserStatisticInfo;

    iget v0, v0, Lcom/ss/lyrax/live_core/interact/statistic/LocalUserStatistics$LocalUserStatisticInfo;->mRtcPushElapseMs:I

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "rtc_last_message"

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService$23;->val$localUserStat:Lcom/ss/lyrax/live_core/interact/statistic/LocalUserStatistics$LocalUserStatisticInfo;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/interact/statistic/LocalUserStatistics$LocalUserStatisticInfo;->mLastMessage:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService$23;->val$localUserStat:Lcom/ss/lyrax/live_core/interact/statistic/LocalUserStatistics$LocalUserStatisticInfo;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/interact/statistic/LocalUserStatistics$LocalUserStatisticInfo;->mCameraStatus:Lorg/json/JSONObject;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-lez v0, :cond_1c

    const-string v1, "camera"

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService$23;->val$localUserStat:Lcom/ss/lyrax/live_core/interact/statistic/LocalUserStatistics$LocalUserStatisticInfo;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/interact/statistic/LocalUserStatistics$LocalUserStatisticInfo;->mCameraStatus:Lorg/json/JSONObject;

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1c
    iget-object v1, p0, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService$23;->this$0:Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService$23;->val$localUserStat:Lcom/ss/lyrax/live_core/interact/statistic/LocalUserStatistics$LocalUserStatisticInfo;

    invoke-virtual {v1, v4, v0}, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;->putLiveCoreInfoToMessage(Lorg/json/JSONObject;Lcom/ss/lyrax/live_core/interact/statistic/LocalUserStatistics$LocalUserStatisticInfo;)V

    const-string v1, "message"

    invoke-static {v4}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1d
    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService$23;->val$localUserStat:Lcom/ss/lyrax/live_core/interact/statistic/LocalUserStatistics$LocalUserStatisticInfo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p0, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService$23;->this$0:Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;

    iget-object v0, v4, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;->mConfig:Lcom/ss/lyrax/live_core/interact/model/Config;

    if-eqz v0, :cond_1e

    const-string/jumbo v1, "video_codec"

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/model/Config;->getMixStreamConfig()Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamConfig;->getVideoCodec()Lcom/ss/lyrax/live_core/interact/model/Config$VideoCodec;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;->getVideoCodec(Lcom/ss/lyrax/live_core/interact/model/Config$VideoCodec;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1e
    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService$23;->this$0:Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;->liveStreamBuilder:LX/0pMQ;

    if-nez v0, :cond_22

    const-string v1, ""

    :goto_b
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService$23;->this$0:Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;->liveStreamBuilder:LX/0pMQ;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, LX/0pMQ;->LJJJLZIJ()Z

    move-result v0

    if-nez v0, :cond_1f

    const-string v1, "guest_rtc_v2"

    :cond_1f
    const-string v0, "pusher_type"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "is_pusher_fallback"

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService$23;->this$0:Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;->liveStreamBuilder:LX/0pMQ;

    if-eqz v0, :cond_21

    iget-object v0, v0, LX/0pMQ;->LJLJJLL:LX/0pMS;

    iget-object v0, v0, LX/0pMS;->LJJIL:LX/0pHD;

    iget-boolean v0, v0, LX/0pHD;->LJ:Z

    if-eqz v0, :cond_21

    :goto_c
    invoke-virtual {v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService$23;->this$0:Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;->liveCore:LX/0Pfh;

    if-eqz v0, :cond_26

    invoke-virtual {v0}, LX/0Pfh;->LLJJIJI()Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService$23;->this$0:Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;->liveCore:LX/0Pfh;

    invoke-virtual {v0}, LX/0Pfh;->LLILLIZIL()Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_20

    const-string/jumbo v0, "video_buffer_pool_status"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_20
    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService$23;->this$0:Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;->liveCore:LX/0Pfh;

    invoke-interface {v0}, Lcom/ss/lyrax/live_core/core/ILiveStream;->LIZLLL()LX/0pN7;

    move-result-object v2

    if-eqz v2, :cond_26

    const-string v1, "buffer_block_cnt"

    invoke-interface {v2}, LX/0pN7;->LJJJJL()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "super_resolution_effect"

    invoke-interface {v2}, LX/0pN7;->LJJJZ()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "can_enable_effect_downsampling"

    invoke-interface {v2}, LX/0pN7;->LJJJJJL()Z

    move-result v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v4, "effect_downsampling_scale"

    invoke-interface {v2}, LX/0pN7;->LJJLIIIJJI()F

    move-result v0

    float-to-double v0, v0

    invoke-virtual {v3, v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v1, "hardware_roi_enable"

    invoke-interface {v2}, LX/0pN7;->LLILII()Z

    move-result v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "hardware_roi_switch_reason"

    invoke-interface {v2}, LX/0pN7;->LJLZ()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService$23;->this$0:Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;->liveCore:LX/0Pfh;

    invoke-virtual {v0}, LX/0Pfh;->LLJILJIL()Z

    move-result v0

    goto :goto_d

    :cond_21
    const/4 v2, 0x0

    goto :goto_c

    :cond_22
    invoke-virtual {v0}, LX/0pMQ;->LJJIIZI()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_b
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    :goto_d
    const-string v1, "bmf_video_filter"

    if-eqz v0, :cond_23

    goto :goto_e

    :cond_23
    :try_start_8
    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService$23;->this$0:Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;->liveCore:LX/0Pfh;

    invoke-virtual {v0}, LX/0Pfh;->LLJJIJIIJIL()Z

    move-result v0

    if-nez v0, :cond_25

    instance-of v0, v2, LX/0pOu;

    if-eqz v0, :cond_24

    move-object v0, v2

    check-cast v0, LX/0pOu;

    invoke-virtual {v0}, LX/0pOu;->getStatus()Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_24
    instance-of v0, v2, LX/0pOu;

    if-eqz v0, :cond_26

    check-cast v2, LX/0pOu;

    goto :goto_f

    :cond_25
    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService$23;->this$0:Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;->liveCore:LX/0Pfh;

    invoke-virtual {v0}, LX/0Pfh;->LLIIIILZ()V

    goto :goto_f

    :goto_e
    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService$23;->this$0:Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;->liveCore:LX/0Pfh;

    invoke-virtual {v0}, LX/0Pfh;->LLILZ()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_26
    :goto_f
    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService$23;->this$0:Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;->liveStreamBuilder:LX/0pMQ;

    if-eqz v0, :cond_27

    invoke-virtual {v0}, LX/0pMQ;->LJIILJJIL()LX/0oTS;

    move-result-object v0

    if-eqz v0, :cond_27

    const-string v1, "probe_engine"

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService$23;->this$0:Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;->liveStreamBuilder:LX/0pMQ;

    invoke-virtual {v0}, LX/0pMQ;->LJIILJJIL()LX/0oTS;

    move-result-object v0

    invoke-virtual {v0}, LX/0oTS;->value()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_27
    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService$23;->this$0:Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;->liveStreamBuilder:LX/0pMQ;

    if-eqz v0, :cond_28

    invoke-virtual {v0}, LX/0pMQ;->LJJJJLI()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_28

    const-string v1, "ttlh_video_quality_strategy_version"

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService$23;->this$0:Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;->liveStreamBuilder:LX/0pMQ;

    invoke-virtual {v0}, LX/0pMQ;->LJJJJLI()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_28
    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService$23;->this$0:Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;->liveStreamBuilder:LX/0pMQ;

    if-eqz v0, :cond_29

    iget-boolean v0, v0, LX/0pMQ;->LJJJJLI:Z

    if-eqz v0, :cond_29

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService$23;->val$localUserStat:Lcom/ss/lyrax/live_core/interact/statistic/LocalUserStatistics$LocalUserStatisticInfo;

    if-eqz v0, :cond_29

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "txVideoKBitrate"

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService$23;->val$localUserStat:Lcom/ss/lyrax/live_core/interact/statistic/LocalUserStatistics$LocalUserStatisticInfo;

    iget v0, v0, Lcom/ss/lyrax/live_core/interact/statistic/LocalUserStatistics$LocalUserStatisticInfo;->mTxKBitRate:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "rxVideoKBitrate"

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService$23;->val$localUserStat:Lcom/ss/lyrax/live_core/interact/statistic/LocalUserStatistics$LocalUserStatisticInfo;

    iget v0, v0, Lcom/ss/lyrax/live_core/interact/statistic/LocalUserStatistics$LocalUserStatisticInfo;->mRxKBitRate:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v4, "txLostrate"

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService$23;->val$localUserStat:Lcom/ss/lyrax/live_core/interact/statistic/LocalUserStatistics$LocalUserStatisticInfo;

    iget-wide v0, v0, Lcom/ss/lyrax/live_core/interact/statistic/LocalUserStatistics$LocalUserStatisticInfo;->mTxLostrate:D

    invoke-virtual {v2, v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v4, "rxLostrate"

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService$23;->val$localUserStat:Lcom/ss/lyrax/live_core/interact/statistic/LocalUserStatistics$LocalUserStatisticInfo;

    iget-wide v0, v0, Lcom/ss/lyrax/live_core/interact/statistic/LocalUserStatistics$LocalUserStatisticInfo;->mRxLostrate:D

    invoke-virtual {v2, v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v1, "txJitter"

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService$23;->val$localUserStat:Lcom/ss/lyrax/live_core/interact/statistic/LocalUserStatistics$LocalUserStatisticInfo;

    iget v0, v0, Lcom/ss/lyrax/live_core/interact/statistic/LocalUserStatistics$LocalUserStatisticInfo;->mTxJitter:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "rxJitter"

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService$23;->val$localUserStat:Lcom/ss/lyrax/live_core/interact/statistic/LocalUserStatistics$LocalUserStatisticInfo;

    iget v0, v0, Lcom/ss/lyrax/live_core/interact/statistic/LocalUserStatistics$LocalUserStatisticInfo;->mRxJitter:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "rtt"

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService$23;->val$localUserStat:Lcom/ss/lyrax/live_core/interact/statistic/LocalUserStatistics$LocalUserStatisticInfo;

    iget v0, v0, Lcom/ss/lyrax/live_core/interact/statistic/LocalUserStatistics$LocalUserStatisticInfo;->mRtt:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "network_info"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "network_connection_type"

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService$23;->val$localUserStat:Lcom/ss/lyrax/live_core/interact/statistic/LocalUserStatistics$LocalUserStatisticInfo;

    iget v0, v0, Lcom/ss/lyrax/live_core/interact/statistic/LocalUserStatistics$LocalUserStatisticInfo;->mRtcNetworkType:I

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v1, "video_capture_fps"

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService$23;->this$0:Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;->liveStreamBuilder:LX/0pMQ;

    invoke-virtual {v0}, LX/0pMQ;->LJJIL()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_29
    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService$23;->val$otherReports:Ljava/util/Map;

    if-eqz v0, :cond_2a

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_10

    :cond_2a
    iget-object v2, p0, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService$23;->this$0:Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;

    iget-object v0, v2, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;->liveStreamBuilder:LX/0pMQ;

    if-eqz v0, :cond_2b

    iget-object v0, v0, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-boolean v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->LJIIJJI:Z

    if-eqz v0, :cond_2b

    const-string v1, "battery_value"

    iget-object v0, v2, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;->liveCore:LX/0Pfh;

    invoke-virtual {v0}, LX/0Pfh;->LJZ()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "is_charging"

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService$23;->this$0:Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;->liveCore:LX/0Pfh;

    invoke-virtual {v0}, LX/0Pfh;->LLIZLLLIL()Z

    move-result v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "device_motion_status"

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService$23;->this$0:Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;->liveCore:LX/0Pfh;

    invoke-virtual {v0}, LX/0Pfh;->LLD()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "is_ecom_for_anchor"

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService$23;->this$0:Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;->liveCore:LX/0Pfh;

    invoke-virtual {v0}, LX/0Pfh;->LLJ()Z

    move-result v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_3
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    :cond_2b
    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService$23;->this$0:Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;->liveStreamBuilder:LX/0pMQ;

    if-eqz v0, :cond_2c

    iget-object v0, v0, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->LJIL()Z

    move-result v0

    if-eqz v0, :cond_2c

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService$23;->this$0:Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;->liveCore:LX/0Pfh;

    invoke-virtual {v0}, LX/0Pfh;->LLIIIZ()LX/0pPz;

    move-result-object v0

    if-eqz v0, :cond_2c

    :try_start_9
    const-string v2, "effect_real_process_time"

    invoke-virtual {v0}, LX/0pPz;->LIZ()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    goto :goto_11
    :try_end_9
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_9} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_2c
    :goto_11
    :try_start_a
    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService$23;->val$mixStreamStats:Lorg/json/JSONObject;

    if-eqz v0, :cond_2d

    invoke-static {v3, v0}, LX/0igP;->LIZJ(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    goto :goto_12
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1

    :catch_1
    invoke-static {}, LX/00fM;->u3()V

    :cond_2d
    :goto_12
    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService$23;->this$0:Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;

    invoke-virtual {v0, v3}, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;->reportLog(Lorg/json/JSONObject;)V

    return-void

    :catch_2
    move-exception v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :catch_3
    move-exception v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "live_client_monitor_log"

    invoke-static {v0, v1}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->ioe(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public run()V
    .locals 1

    const-string v0, "InteractLogService@663d.onInteractStatus$1"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService$23;->com_ss_lyrax_live_core_interact_statistic_InteractLogService$23_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService$23;)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
