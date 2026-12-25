.class public final LX/0I9Q;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;

.field public LIZIZ:LX/0I98;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Lorg/json/JSONObject;)V
    .locals 10

    const-string/jumbo v3, "is_top_view"

    const-string v5, "aweme_type"

    const-string/jumbo v7, "play_order"

    :try_start_0
    invoke-static {}, LX/03ah;->LIZIZ()Lcom/ss/android/ugc/playerkit/simapicommon/IAppConfig;

    move-result-object v0

    const/4 v9, 0x0

    invoke-interface {v0, v9}, Lcom/ss/android/ugc/playerkit/simapicommon/IAppConfig;->getLastInfo(I)I

    move-result v8

    invoke-static {}, LX/03ah;->LIZIZ()Lcom/ss/android/ugc/playerkit/simapicommon/IAppConfig;

    move-result-object v0

    const/4 v2, 0x2

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/playerkit/simapicommon/IAppConfig;->getLastInfo(I)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v4, 0x1

    const-string/jumbo v6, "prev_content_type"

    if-lez v8, :cond_0

    goto :goto_0

    :cond_0
    if-lez v0, :cond_1

    :try_start_1
    invoke-virtual {p0, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static {}, LX/03ah;->LIZIZ()Lcom/ss/android/ugc/playerkit/simapicommon/IAppConfig;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/playerkit/simapicommon/IAppConfig;->resetLastInfo(I)V

    goto :goto_1

    :cond_1
    invoke-static {}, LX/03ah;->LIZIZ()Lcom/ss/android/ugc/playerkit/simapicommon/IAppConfig;

    move-result-object v0

    invoke-interface {v0, v4}, Lcom/ss/android/ugc/playerkit/simapicommon/IAppConfig;->getLastInfo(I)I

    move-result v1

    const/16 v0, 0x96

    if-ne v1, v0, :cond_2

    const/4 v0, 0x3

    invoke-virtual {p0, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_1

    :cond_2
    invoke-virtual {p0, v6, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_1

    :goto_0
    invoke-virtual {p0, v6, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static {}, LX/03ah;->LIZIZ()Lcom/ss/android/ugc/playerkit/simapicommon/IAppConfig;

    move-result-object v0

    invoke-interface {v0, v9}, Lcom/ss/android/ugc/playerkit/simapicommon/IAppConfig;->resetLastInfo(I)V

    :goto_1
    invoke-virtual {p0, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, v7}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-lez v8, :cond_3

    add-int/lit8 v1, v1, 0x1

    :cond_3
    const-string/jumbo v0, "play_position"

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_4
    invoke-virtual {p0, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0, v5}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {}, LX/03ah;->LIZIZ()Lcom/ss/android/ugc/playerkit/simapicommon/IAppConfig;

    move-result-object v0

    invoke-interface {v0, v4, v1}, Lcom/ss/android/ugc/playerkit/simapicommon/IAppConfig;->saveLastInfo(II)V

    :cond_5
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {}, LX/03ah;->LIZIZ()Lcom/ss/android/ugc/playerkit/simapicommon/IAppConfig;

    move-result-object v0

    invoke-interface {v0, v2, v1}, Lcom/ss/android/ugc/playerkit/simapicommon/IAppConfig;->saveLastInfo(II)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_6
    return-void
.end method

.method public static LIZIZ(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 3

    invoke-static {}, LX/09tj;->LIZIZ()V

    const/4 v0, 0x1

    invoke-static {p1, p0, v0}, LX/09wV;->LIZIZ(Lorg/json/JSONObject;Ljava/lang/String;Z)V

    invoke-static {}, LX/03aJ;->LJJJLL()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0B99;->LIZIZ()LX/0B99;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0, v2}, LX/0B99;->LIZJ(Lorg/json/JSONObject;Ljava/lang/String;Z)V

    :cond_0
    :goto_0
    invoke-static {v2}, LX/09wV;->LIZLLL(Z)V

    invoke-static {}, LX/093f;->LIZ()Z

    return-void

    :cond_1
    invoke-static {}, LX/03ah;->LIZJ()Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IEvent;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string/jumbo v0, "play_session_events"

    invoke-interface {v1, v0, p1}, Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IEvent;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_0
.end method


# virtual methods
.method public final LIZJ()V
    .locals 19

    move-object/from16 v13, p0

    iget-object v0, v13, LX/0I9Q;->LIZ:Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;->getAid()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_2c

    iget-object v6, v13, LX/0I9Q;->LIZIZ:LX/0I98;

    if-eqz v6, :cond_2c

    iget-object v12, v6, LX/0I98;->LJIIJJI:Ljava/lang/String;

    if-eqz v12, :cond_2c

    iget-object v0, v13, LX/0I9Q;->LIZ:Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;

    move-object/from16 v18, v0

    if-eqz v18, :cond_2c

    const-string/jumbo v14, "video_cache_size"

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    iget-object v11, v6, LX/0I98;->LJJIJL:LX/08xE;

    :try_start_0
    const-string v1, "group_id"

    invoke-virtual/range {v18 .. v18}, Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "access2"

    invoke-virtual/range {v18 .. v18}, Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;->getAccess2()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "vduration"

    invoke-virtual/range {v18 .. v18}, Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;->getDuration()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "play_sess"

    iget-object v0, v6, LX/0I98;->LJIIJJI:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "cache_size"

    iget-wide v0, v6, LX/0I98;->LIZLLL:J

    invoke-virtual {v5, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string/jumbo v2, "play_duration"

    iget-wide v0, v6, LX/0I98;->LIZJ:J

    invoke-virtual {v5, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string/jumbo v2, "wait_duration"

    iget-wide v0, v6, LX/0I98;->LJ:J

    invoke-virtual {v5, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v0, v6, LX/0I98;->LJIILL:Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v10, "bitrate_set"

    if-eqz v0, :cond_0

    :try_start_1
    invoke-virtual {v5, v10, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    const-string v1, "bitrate_values"

    iget-object v0, v6, LX/0I98;->LJIILLIIL:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual/range {v18 .. v18}, Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;->getPlayBitrate()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    const-wide/high16 v8, 0x4020000000000000L    # 8.0

    if-lez v0, :cond_1

    iget-wide v0, v6, LX/0I98;->LIZLLL:J

    long-to-double v2, v0

    mul-double/2addr v2, v8

    invoke-virtual/range {v18 .. v18}, Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;->getPlayBitrate()J

    move-result-wide v8

    long-to-double v0, v8

    div-double/2addr v2, v0

    const/16 v0, 0x3e8

    int-to-double v0, v0

    mul-double/2addr v2, v0

    const-string v4, "cur_cache_duration"

    double-to-long v0, v2

    invoke-virtual {v5, v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_1
    const-string/jumbo v1, "is_bytevc1"

    invoke-virtual/range {v18 .. v18}, Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;->isBytevc1()I

    move-result v0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v1, "is_success"

    iget v0, v6, LX/0I98;->LIZ:I

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual/range {v18 .. v18}, Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;->isBatterySaver()I

    move-result v0
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    const-string/jumbo v9, "is_battery_saver"

    if-ltz v0, :cond_2

    :try_start_2
    invoke-virtual/range {v18 .. v18}, Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;->isBatterySaver()I

    move-result v0

    invoke-virtual {v5, v9, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_2
    const-string v1, "codec_id"

    invoke-virtual/range {v18 .. v18}, Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;->getCodecId()I

    move-result v0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "codec_name"

    invoke-virtual/range {v18 .. v18}, Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;->getCodecName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual/range {v18 .. v18}, Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;->getCodecNameStr()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    const-string v8, "hw_codec_name"

    if-nez v0, :cond_3

    :try_start_3
    invoke-virtual/range {v18 .. v18}, Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;->getCodecNameStr()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v8, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    iget v0, v6, LX/0I98;->LJIJI:I
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0

    const-string/jumbo v4, "seek_cnt"

    if-ltz v0, :cond_4

    :try_start_4
    invoke-virtual {v5, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_4
    iget v0, v6, LX/0I98;->LJIJJ:I
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_0

    const-string/jumbo v3, "loop_cnt"

    if-ltz v0, :cond_5

    :try_start_5
    invoke-virtual {v5, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_5
    iget-wide v0, v6, LX/0I98;->LJIJJLI:J
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_0

    const-wide/16 v16, 0x0

    cmp-long v15, v0, v16

    const-string/jumbo v2, "play_leave_position"

    if-ltz v15, :cond_6

    :try_start_6
    invoke-virtual {v5, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_6
    const-string/jumbo v15, "play_bitrate"

    invoke-virtual/range {v18 .. v18}, Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;->getPlayBitrate()J

    move-result-wide v0

    invoke-virtual {v5, v15, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string/jumbo v1, "video_quality"

    invoke-virtual/range {v18 .. v18}, Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;->getVideoQuality()I

    move-result v0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v15, "video_bitrate"

    invoke-virtual/range {v18 .. v18}, Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;->getVideoBitrate()J

    move-result-wide v0

    invoke-virtual {v5, v15, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "audio_quality"

    invoke-virtual/range {v18 .. v18}, Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;->getAudioQuality()I

    move-result v0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v15, "audio_bitrate"

    invoke-virtual/range {v18 .. v18}, Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;->getAudioBitrate()J

    move-result-wide v0

    invoke-virtual {v5, v15, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string/jumbo v1, "pt_predictL"

    invoke-virtual/range {v18 .. v18}, Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;->getPtPredictL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "internet_speed"

    invoke-virtual/range {v18 .. v18}, Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;->getInternetSpeed()I

    move-result v0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v1, "network_lib_type"

    iget-object v0, v6, LX/0I98;->LJIIJ:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "sr_fail_reason"

    iget v0, v6, LX/0I98;->LJII:I

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v1, "is_super_resolution"

    iget v0, v6, LX/0I98;->LJFF:I

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v1, "super_resolution_type"

    iget v0, v6, LX/0I98;->LJI:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v0, "playOrder"

    const/4 v1, -0x1

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v0, "traffic_economy_mode"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "buffering"

    iget-boolean v0, v6, LX/0I98;->LJIIIZ:Z

    if-eqz v0, :cond_7

    const/4 v0, 0x1

    goto :goto_0

    :cond_7
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v15, "buffer_time"

    iget-object v1, v6, LX/0I98;->LJIJ:Ljava/util/HashMap;

    const-string/jumbo v0, "total_net_buffer_time"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v5, v15, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "buffer_count"

    iget-object v15, v6, LX/0I98;->LJIJ:Ljava/util/HashMap;

    const-string/jumbo v0, "total_net_buffer_count"

    invoke-virtual {v15, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "enable_hdr"

    invoke-virtual/range {v18 .. v18}, Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;->getEnableHdr()I

    move-result v0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    sget-object v0, LX/08xE;->DEFAULT:LX/08xE;

    if-eq v0, v11, :cond_8

    sget-object v0, LX/08xE;->D_FEED:LX/08xE;

    if-ne v0, v11, :cond_9

    :cond_8
    iget v0, v6, LX/0I98;->LJIJI:I

    invoke-virtual {v5, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget v0, v6, LX/0I98;->LJIJJ:I

    invoke-virtual {v5, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, v6, LX/0I98;->LJIILL:Ljava/lang/String;

    invoke-virtual {v5, v10, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual/range {v18 .. v18}, Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;->getCodecNameStr()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v8, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-wide v0, v6, LX/0I98;->LJIJJLI:J

    invoke-virtual {v5, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-virtual/range {v18 .. v18}, Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;->isBatterySaver()I

    move-result v0

    invoke-virtual {v5, v9, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_9
    sget-object v0, LX/08xE;->T_LITE_FEED:LX/08xE;

    if-ne v0, v11, :cond_a

    iget-object v0, v6, LX/0I98;->LJIILL:Ljava/lang/String;

    invoke-virtual {v5, v10, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_a
    const-string/jumbo v2, "vpe_cache_size"

    iget-wide v0, v6, LX/0I98;->LIZLLL:J

    invoke-virtual {v5, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string/jumbo v1, "vpe_internet_speed"

    invoke-virtual/range {v18 .. v18}, Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;->getInternetSpeed()I

    move-result v0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    sget-object v0, LX/03aJ;->W2:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    const-string/jumbo v1, "vpe_internet_speed_new"

    iget v0, v6, LX/0I98;->LJIIZILJ:I

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_b
    const-string/jumbo v2, "vpe_timestamp"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v5, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v0, v6, LX/0I98;->LJJIJLIJ:Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_c

    const-string/jumbo v1, "landscape_portrait"

    iget-object v0, v6, LX/0I98;->LJJIJLIJ:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_c
    const-string/jumbo v1, "is_landscape"

    iget v0, v6, LX/0I98;->LJJIL:I

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "has_landscaped"

    iget v0, v6, LX/0I98;->LJJIZ:I

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v2, "landscape_play_time"

    iget-wide v0, v6, LX/0I98;->LJJJ:J

    invoke-virtual {v5, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string/jumbo v1, "seek_count"

    iget v0, v6, LX/0I98;->LJJJI:I

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v2, "total_seek_time"

    iget-wide v0, v6, LX/0I98;->LJJJIL:J

    invoke-virtual {v5, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "has_speeded"

    iget v0, v6, LX/0I98;->LJJJJ:I

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v1, "total_pause_count"

    iget v0, v6, LX/0I98;->LJJJJIZL:I

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v2, "total_pause_time"

    iget-wide v0, v6, LX/0I98;->LJJJJI:J

    invoke-virtual {v5, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string/jumbo v1, "user_initiate_pause_count"

    iget v0, v6, LX/0I98;->LJJJJJL:I

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v2, "user_initiate_pause_time"

    iget-wide v0, v6, LX/0I98;->LJJJJJ:J

    invoke-virtual {v5, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v0, v6, LX/0I98;->LJJJJL:Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_d

    const-string/jumbo v1, "tt_vqm"

    iget-object v0, v6, LX/0I98;->LJJJJL:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_d
    invoke-static {}, LX/03aJ;->LJIILIIL()Z

    move-result v0

    if-nez v0, :cond_f

    new-instance v4, LX/1Z0b;

    invoke-direct {v4, v6}, LX/1Z0b;-><init>(LX/0I98;)V

    invoke-virtual {v4}, LX/1Z0b;->LIZJ()Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v3}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :cond_e
    invoke-virtual {v4}, LX/1Z0b;->LIZIZ()Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v3}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_2

    :cond_f
    iget-object v0, v6, LX/0I98;->LJIILIIL:Ljava/util/List;

    if-eqz v0, :cond_10

    new-instance v3, LX/1UHu;

    iget-object v2, v6, LX/0I98;->LJIILIIL:Ljava/util/List;

    iget-object v1, v6, LX/0I98;->LJIJ:Ljava/util/HashMap;

    iget-object v0, v6, LX/0I98;->LJIILJJIL:Ljava/util/List;

    invoke-direct {v3, v1, v2, v0}, LX/1UHu;-><init>(Ljava/util/HashMap;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v3}, LX/1UHu;->LIZIZ()Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v3}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_3

    :cond_10
    invoke-static {}, LX/03aJ;->LJIILIIL()Z

    move-result v0

    if-nez v0, :cond_11

    const-string v1, "ffr_state_obj"

    invoke-static {v6}, LX/1Z0f;->LIZ(LX/0I98;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_11
    iget-object v0, v6, LX/0I98;->LJIJ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    iget-object v0, v6, LX/0I98;->LJIJ:Ljava/util/HashMap;

    invoke-virtual {v0, v14}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v6, LX/0I98;->LJIJ:Ljava/util/HashMap;

    invoke-static {v14, v0}, LX/02y9;->LJIIIIZZ(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual/range {v18 .. v18}, Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;->getPlayBitrate()J

    move-result-wide v1

    cmp-long v0, v1, v16

    if-lez v0, :cond_12

    invoke-virtual/range {v18 .. v18}, Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;->getPlayBitrate()J

    move-result-wide v2

    :goto_4
    iget-wide v0, v6, LX/0I98;->LIZJ:J

    long-to-double v8, v0

    const-wide v0, 0x408f400000000000L    # 1000.0

    div-double/2addr v8, v0

    long-to-double v0, v2

    mul-double/2addr v8, v0

    const-wide/high16 v0, 0x4020000000000000L    # 8.0

    div-double/2addr v8, v0

    invoke-static {v4}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    cmp-long v2, v0, v16

    if-lez v2, :cond_14

    goto :goto_5

    :cond_12
    invoke-virtual/range {v18 .. v18}, Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;->getVideoBitrate()J

    move-result-wide v2

    goto :goto_4

    :goto_5
    long-to-double v2, v0

    cmpl-double v0, v8, v2

    if-lez v0, :cond_13

    goto :goto_6

    :cond_13
    const/4 v0, 0x1

    int-to-double v0, v0

    div-double/2addr v8, v2

    sub-double/2addr v0, v8

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    goto :goto_7

    :goto_6
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_7
    const-string v0, "client_waste_rate"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_14
    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v0, v6, LX/0I98;->LJIJ:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "is_playing_translated_video"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    const-string/jumbo v0, "is_playing_translated_audio"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_15
    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_17

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_16

    const/4 v0, 0x1

    goto :goto_9

    :cond_16
    const/4 v0, 0x0

    :goto_9
    invoke-virtual {v5, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_8

    :cond_17
    invoke-virtual {v5, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_8

    :cond_18
    invoke-static {v5}, LX/0I9Q;->LIZ(Lorg/json/JSONObject;)V

    invoke-static {}, LX/03aJ;->LJL()Z

    move-result v0

    if-eqz v0, :cond_1d

    const-string/jumbo v4, "preload_trigger_actions"

    sget-object v3, LX/06ag;->LJJJJJ:LX/06ag;

    invoke-virtual/range {v18 .. v18}, Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;->getAid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_0

    const/16 v6, 0x32

    const-string/jumbo v8, "none"

    if-nez v0, :cond_19

    goto :goto_a

    :cond_19
    move-object v0, v8

    goto :goto_b

    :goto_a
    :try_start_7
    iget-object v0, v3, LX/06ag;->LJJIIJZLJL:Landroid/util/LruCache;

    invoke-virtual {v0, v1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_19

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_19

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v6, :cond_1c

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v6}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_b
    invoke-virtual {v5, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v2, "preload_trigger_count"

    invoke-virtual/range {v18 .. v18}, Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;->getAid()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/06ag;->LJJIIZ:Landroid/util/LruCache;

    invoke-static {v0, v1}, LX/06ag;->LJIIJ(Landroid/util/LruCache;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v5, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v2, "preload_return_count"

    invoke-virtual/range {v18 .. v18}, Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;->getAid()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/06ag;->LJJIIZI:Landroid/util/LruCache;

    invoke-static {v0, v1}, LX/06ag;->LJIIJ(Landroid/util/LruCache;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v5, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v4, "preload_return_reasons"

    invoke-virtual/range {v18 .. v18}, Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;->getAid()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1a

    iget-object v0, v3, LX/06ag;->LJJIJ:Landroid/util/LruCache;

    invoke-virtual {v0, v1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_1a

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_1a

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v6, :cond_1b

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v6}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    :cond_1a
    :goto_c
    invoke-virtual {v5, v4, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "preload_preloaded_count"

    invoke-virtual/range {v18 .. v18}, Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ag;->LJIILL(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v2, "preload_added_count"

    invoke-virtual/range {v18 .. v18}, Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;->getAid()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/06ag;->LJJIJIIJIL:Landroid/util/LruCache;

    invoke-static {v0, v1}, LX/06ag;->LJIIJ(Landroid/util/LruCache;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v5, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v2, "preload_preloaded_count_pre"

    invoke-virtual/range {v18 .. v18}, Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;->getAid()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/06ag;->LJJIJIL:Landroid/util/LruCache;

    invoke-static {v0, v1}, LX/06ag;->LJIIJ(Landroid/util/LruCache;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v5, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v2, "preload_preloaded_count_next"

    invoke-virtual/range {v18 .. v18}, Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;->getAid()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/06ag;->LJJIJL:Landroid/util/LruCache;

    invoke-static {v0, v1}, LX/06ag;->LJIIJ(Landroid/util/LruCache;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v5, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v2, "preload_cache_size_pre"

    invoke-virtual/range {v18 .. v18}, Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;->getAid()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/06ag;->LJJIJLIJ:Landroid/util/LruCache;

    invoke-static {v0, v1}, LX/06ag;->LJIIJ(Landroid/util/LruCache;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v5, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v2, "preload_cache_size_cur"

    invoke-virtual/range {v18 .. v18}, Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;->getAid()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/06ag;->LJJIL:Landroid/util/LruCache;

    invoke-static {v0, v1}, LX/06ag;->LJIIJ(Landroid/util/LruCache;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v5, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v2, "preload_cache_size_next"

    invoke-virtual/range {v18 .. v18}, Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;->getAid()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/06ag;->LJJIZ:Landroid/util/LruCache;

    invoke-static {v0, v1}, LX/06ag;->LJIIJ(Landroid/util/LruCache;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v5, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v2, "preload_index"

    invoke-virtual/range {v18 .. v18}, Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;->getAid()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/06ag;->LJJJ:Landroid/util/LruCache;

    invoke-static {v0, v1}, LX/06ag;->LJIIJ(Landroid/util/LruCache;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v5, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v2, "preload_reverse_index"

    invoke-virtual/range {v18 .. v18}, Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;->getAid()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/06ag;->LJJJI:Landroid/util/LruCache;

    invoke-static {v0, v1}, LX/06ag;->LJIIJ(Landroid/util/LruCache;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v5, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v2, "preload_task_count"

    invoke-virtual/range {v18 .. v18}, Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;->getAid()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/06ag;->LJJJIL:Landroid/util/LruCache;

    invoke-static {v0, v1}, LX/06ag;->LJIIJ(Landroid/util/LruCache;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v5, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_d

    :cond_1b
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->toString()Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_c

    :cond_1c
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_b
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_0

    :catch_0
    :cond_1d
    :goto_d
    sget-boolean v0, LX/06O2;->LIZJ:Z

    if-eqz v0, :cond_20

    sget-object v3, LX/0B0O;->LIZ:Ljava/util/Map;

    check-cast v3, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v7}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0B35;

    if-eqz v4, :cond_20

    new-instance v6, LX/0B0g;

    sget-boolean v0, LX/06O2;->LIZJ:Z

    if-eqz v0, :cond_1e

    sget-boolean v0, LX/06O2;->LIZ:Z

    if-nez v0, :cond_1e

    invoke-static {}, LX/06O2;->LIZJ()V

    :cond_1e
    sget-object v0, LX/06O2;->LIZIZ:LX/06O6;

    iget v2, v0, LX/06O6;->LL:F

    invoke-static {}, LX/06O2;->LIZIZ()I

    move-result v1

    invoke-static {}, LX/06O2;->LIZ()I

    move-result v0

    invoke-direct {v6, v2, v1, v0}, LX/0B0g;-><init>(FII)V

    iput-object v6, v4, LX/0B35;->LIZIZ:LX/0B0g;

    iget-object v0, v4, LX/0B35;->LIZ:LX/0B0g;

    if-eqz v0, :cond_1f

    iget v0, v0, LX/0B0g;->LIZJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v4, LX/0B35;->LIZIZ:LX/0B0g;

    if-eqz v0, :cond_28

    iget v0, v0, LX/0B0g;->LIZJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_e
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v1, v4, LX/0B35;->LIZ:LX/0B0g;

    const/4 v2, 0x0

    if-eqz v1, :cond_1f

    iget v0, v1, LX/0B0g;->LIZ:F

    cmpg-float v0, v0, v2

    if-ltz v0, :cond_1f

    iget v0, v1, LX/0B0g;->LIZIZ:I

    if-ltz v0, :cond_1f

    iget v0, v1, LX/0B0g;->LIZJ:I

    if-ltz v0, :cond_1f

    iget-object v1, v4, LX/0B35;->LIZIZ:LX/0B0g;

    if-eqz v1, :cond_1f

    iget v0, v1, LX/0B0g;->LIZ:F

    cmpg-float v0, v0, v2

    if-ltz v0, :cond_1f

    iget v0, v1, LX/0B0g;->LIZIZ:I

    if-ltz v0, :cond_1f

    iget v0, v1, LX/0B0g;->LIZJ:I

    if-gez v0, :cond_20

    :cond_1f
    invoke-virtual {v3, v7}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_20
    sget-object v0, LX/03aJ;->LLLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_21

    sget-boolean v0, LX/06O2;->LIZJ:Z

    if-eqz v0, :cond_21

    sget-object v0, LX/0B0O;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0B35;

    if-eqz v2, :cond_21

    iget-object v0, v2, LX/0B35;->LIZ:LX/0B0g;

    if-eqz v0, :cond_27

    iget v1, v0, LX/0B0g;->LIZJ:I

    :goto_f
    const-string/jumbo v0, "is_auto_brightness"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, v2, LX/0B35;->LIZ:LX/0B0g;

    if-eqz v0, :cond_26

    iget v1, v0, LX/0B0g;->LIZIZ:I

    :goto_10
    const-string/jumbo v0, "screen_brightness_start"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, v2, LX/0B35;->LIZ:LX/0B0g;

    if-eqz v0, :cond_25

    iget v0, v0, LX/0B0g;->LIZ:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_11
    const-string v1, "envr_brightness_start"

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v2, LX/0B35;->LIZIZ:LX/0B0g;

    if-eqz v0, :cond_24

    iget v1, v0, LX/0B0g;->LIZIZ:I

    :goto_12
    const-string/jumbo v0, "screen_brightness_end"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, v2, LX/0B35;->LIZIZ:LX/0B0g;

    if-eqz v0, :cond_23

    iget v0, v0, LX/0B0g;->LIZ:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :goto_13
    const-string v0, "envr_brightness_end"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_21
    sget-object v1, LX/06eu;->Brightness:LX/06eu;

    new-instance v0, LX/0I9Y;

    invoke-direct {v0, v7, v5}, LX/0I9Y;-><init>(Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-virtual {v1, v0}, LX/06eu;->call(LX/06fN;)Ljava/lang/Object;

    sget-object v0, LX/03aJ;->V4:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_22

    sget-object v0, LX/03hv;->LIZ:LX/03hs;

    invoke-virtual {v0}, LX/03hs;->LJFF()LX/0I5C;

    move-result-object v2

    iget v1, v2, LX/0I5C;->LIZ:I

    iget v0, v2, LX/0I5C;->LIZIZ:I

    add-int/2addr v1, v0

    const-string/jumbo v0, "media_thread_total_count"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v1, "media_thread_idle_count"

    iget v0, v2, LX/0I5C;->LIZ:I

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v1, "media_thread_working_count"

    iget v0, v2, LX/0I5C;->LIZIZ:I

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v1, "media_thread_blocked_count"

    iget v0, v2, LX/0I5C;->LIZJ:I

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_22
    sget-object v4, LX/0BWW;->STOP:LX/0BWW;

    new-instance v3, Ljava/util/HashMap;

    invoke-virtual {v5}, Lorg/json/JSONObject;->length()I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/HashMap;-><init>(I)V

    invoke-virtual {v5}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v2

    :goto_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_14

    :cond_23
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_13

    :cond_24
    const/4 v1, 0x0

    goto :goto_12

    :cond_25
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_11

    :cond_26
    const/4 v1, 0x0

    goto/16 :goto_10

    :cond_27
    const/4 v1, 0x0

    goto/16 :goto_f

    :cond_28
    const/4 v0, 0x0

    goto/16 :goto_e

    :cond_29
    invoke-static {v12, v4, v3}, LX/08Qv;->LJIIJJI(Ljava/lang/String;LX/0BWW;Ljava/util/Map;)LX/0BpM;

    move-result-object v0

    invoke-virtual {v0}, LX/0BpM;->isRefactor()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-static {}, LX/093f;->LIZ()Z

    return-void

    :cond_2a
    invoke-static {v12}, LX/08Qv;->LJIIZILJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2b

    new-instance v0, LX/0VBB;

    invoke-direct {v0, v13, v12, v5}, LX/0VBB;-><init>(LX/0I9Q;Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {v0}, LX/08Qv;->LJIJ(Ljava/lang/Runnable;)V

    return-void

    :cond_2b
    invoke-static {v12, v5}, LX/0I9Q;->LIZIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_2c
    return-void
.end method
