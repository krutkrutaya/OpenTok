.class public final LX/19aC;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionParam;

.field public static LIZIZ:Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;

.field public static LIZJ:Z

.field public static LIZLLL:Lcom/ss/android/ugc/aweme/services/audio/IVoiceDetectorConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResultForServer;)V
    .locals 18

    sget-object v6, LX/19aC;->LIZ:Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionParam;

    if-nez v6, :cond_0

    return-void

    :cond_0
    sget-object v5, LX/19aC;->LIZIZ:Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;

    if-nez v5, :cond_1

    return-void

    :cond_1
    sget-boolean v0, LX/19aC;->LIZJ:Z

    if-nez v0, :cond_2

    return-void

    :cond_2
    sget-object v13, LX/19aC;->LIZLLL:Lcom/ss/android/ugc/aweme/services/audio/IVoiceDetectorConfig;

    instance-of v0, v13, LX/19aD;

    if-eqz v0, :cond_f

    sget-object v2, LX/0bEA;->LIZIZ:LX/0bEA;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "reportData resultForServer:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v7, p0

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",\n resultFromClient:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;->isCache()I

    move-result v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x1

    if-ne v3, v0, :cond_3

    sget-object v0, LX/19aM;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    sput-object v2, LX/19aC;->LIZ:Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionParam;

    sput-object v2, LX/19aC;->LIZIZ:Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;

    sput-boolean v1, LX/19aC;->LIZJ:Z

    sput-object v2, LX/19aC;->LIZLLL:Lcom/ss/android/ugc/aweme/services/audio/IVoiceDetectorConfig;

    const-string v1, "aed check by server"

    const-string v0, "reportData hit cache"

    invoke-static {v1, v0}, LX/05xg;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    check-cast v13, LX/19aD;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v14, v6, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionParam;->sourceType:I

    iget-wide v2, v6, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionParam;->targetThresholds:D

    iget-wide v0, v6, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionParam;->videoDuration:J

    move-wide/from16 v17, v0

    iget v0, v6, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionParam;->detectTime:I

    move/from16 v16, v0

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;->audioRatioInfo:Lcom/ss/android/ugc/aweme/creative/model/music/AudioRatioInfo;

    if-eqz v0, :cond_a

    iget v11, v0, Lcom/ss/android/ugc/aweme/creative/model/music/AudioRatioInfo;->singRatio:F

    iget v10, v0, Lcom/ss/android/ugc/aweme/creative/model/music/AudioRatioInfo;->speechRatio:F

    iget v8, v0, Lcom/ss/android/ugc/aweme/creative/model/music/AudioRatioInfo;->musicRatio:F

    :goto_0
    float-to-double v0, v11

    cmpl-double v4, v2, v0

    if-lez v4, :cond_9

    float-to-double v0, v10

    cmpl-double v4, v2, v0

    if-lez v4, :cond_9

    float-to-double v0, v8

    cmpl-double v4, v2, v0

    if-lez v4, :cond_9

    const/4 v12, 0x1

    :goto_1
    new-instance v4, LX/0AG4;

    invoke-direct {v4}, LX/0AG4;-><init>()V

    const-string v1, "algo_name"

    const-string v0, "AED"

    invoke-virtual {v4, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "export_duration"

    iget-wide v0, v5, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;->extractDuration:J

    invoke-virtual {v4, v0, v1, v9}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    const-string v9, "download_duration"

    iget-wide v0, v5, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;->downloadModeDuration:J

    invoke-virtual {v4, v0, v1, v9}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    const-string v9, "algo_duration"

    iget-wide v0, v5, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;->algoDuration:J

    invoke-virtual {v4, v0, v1, v9}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    iget-wide v0, v5, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;->totalDuration:J

    const-string v9, "total_duration"

    invoke-virtual {v4, v0, v1, v9}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    const-string v15, "aed_detect_duration"

    iget-wide v0, v5, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;->totalDuration:J

    invoke-virtual {v4, v0, v1, v15}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    const-string v1, "aed_preload_hit"

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;->isCacheFromPreload()I

    move-result v0

    invoke-virtual {v4, v0, v1}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v1, "threshold"

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/0AG4;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "error_code"

    iget v0, v5, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;->errorCode:I

    invoke-virtual {v4, v0, v1}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v1, "error_msg"

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;->errorMsg:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "sing_ratio"

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/0AG4;->LIZJ(Ljava/lang/Float;Ljava/lang/String;)V

    const-string v1, "speech_ratio"

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/0AG4;->LIZJ(Ljava/lang/Float;Ljava/lang/String;)V

    const-string v1, "music_ratio"

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/0AG4;->LIZJ(Ljava/lang/Float;Ljava/lang/String;)V

    const-string v0, "less_than_threshold"

    invoke-virtual {v4, v12, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/shortvideo/model/AutoApplyMusicResponse;->Companion:Lcom/ss/android/ugc/aweme/shortvideo/model/AutoApplyMusicResponse$Companion;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/AutoApplyMusicResponse$Companion;->getAUTO_APPLY_MUSIC_MOB_KEY()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResultForServer;->autoApplyMusicLogId:Ljava/lang/String;

    if-nez v0, :cond_4

    const-string v0, ""

    :cond_4
    invoke-virtual {v4, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    if-ne v14, v0, :cond_8

    const-string v1, "AutoMusicRecommendForVideo"

    :goto_2
    const-string v0, "bizType"

    invoke-virtual {v4, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "content_source"

    invoke-virtual {v13}, LX/19aD;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "shoot_way"

    invoke-virtual {v13}, LX/19aD;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_story"

    invoke-virtual {v13}, LX/19aD;->LJFF()I

    move-result v0

    invoke-virtual {v4, v0, v1}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v2, "video_duration"

    move-wide/from16 v0, v17

    invoke-virtual {v4, v0, v1, v2}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, v5, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;->lastDetectTime:J

    sub-long/2addr v0, v2

    const-string v2, "detect_interval"

    invoke-virtual {v4, v0, v1, v2}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    const-string v1, "detect_time"

    move/from16 v0, v16

    invoke-virtual {v4, v0, v1}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v2, "mix_track_duration"

    iget-wide v0, v5, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;->mixTrackDuration:J

    invoke-virtual {v4, v0, v1, v2}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    const-string v2, "compile_audio_duration"

    iget-wide v0, v5, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;->compileAudioDuration:J

    invoke-virtual {v4, v0, v1, v2}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    const-string v1, "content_type"

    invoke-virtual {v13}, LX/19aD;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "video_count"

    invoke-virtual {v13}, LX/19aD;->LJ()I

    move-result v0

    invoke-virtual {v4, v0, v1}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v1, "pic_count"

    invoke-virtual {v13}, LX/19aD;->LIZJ()I

    move-result v0

    invoke-virtual {v4, v0, v1}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v2, "wait_thread_duration"

    iget-wide v0, v5, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;->waitThreadDuration:J

    invoke-virtual {v4, v0, v1, v2}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    const-string v1, "is_cache"

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;->isCache()I

    move-result v0

    invoke-virtual {v4, v0, v1}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v2, "check_mute_duration"

    iget-wide v0, v5, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;->checkMuteDuration:J

    invoke-virtual {v4, v0, v1, v2}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    const-string v2, "extract_file_length"

    iget-wide v0, v5, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;->fileSize:J

    invoke-virtual {v4, v0, v1, v2}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    invoke-virtual {v13}, LX/19aD;->LJI()Ljava/lang/String;

    move-result-object v0

    const-string v2, "music_id"

    invoke-virtual {v4, v2, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/19cF;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionParam;->creationId:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    const-string v0, "creation_id"

    invoke-virtual {v4, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v1, v6, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionParam;->musicId:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    invoke-virtual {v4, v2, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget v0, v5, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;->errorCode:I

    if-nez v0, :cond_7

    if-eqz v12, :cond_7

    const/4 v3, 0x0

    :goto_3
    iget-wide v0, v5, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;->totalDuration:J

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;->isCacheFromPreload()I

    move-result v2

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;->isCacheAudioFile()I

    invoke-static {v2, v3, v0, v1}, LX/19a4;->LJJIIZ(IZJ)V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;->waitHandlerDuration:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1, v2}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    goto :goto_4

    :cond_7
    const/4 v3, 0x1

    goto :goto_3

    :cond_8
    const-string v1, "unknown"

    goto/16 :goto_2

    :cond_9
    const/4 v12, 0x0

    goto/16 :goto_1

    :cond_a
    const/4 v11, 0x0

    const/4 v10, 0x0

    const/4 v8, 0x0

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResultForServer;->isVoiceServerJudgeTimeout()I

    move-result v2

    const-string v1, "is_voice_server_judge_timeout"

    const/4 v0, 0x1

    if-ne v2, v0, :cond_11

    invoke-virtual {v4, v0, v1}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-wide v0, v5, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;->totalDuration:J

    iget-wide v2, v7, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResultForServer;->voiceServerJudgeDuration:J

    add-long/2addr v0, v2

    invoke-virtual {v4, v0, v1, v9}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    :goto_5
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResultForServer;->isVoiceServerJudgeTimeout()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_10

    iget v0, v7, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResultForServer;->recReturnResult:I

    if-nez v0, :cond_10

    iget v0, v7, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResultForServer;->recError:I

    if-nez v0, :cond_10

    const/4 v10, 0x0

    :goto_6
    iget-wide v8, v5, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;->totalDuration:J

    iget-wide v1, v7, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResultForServer;->voiceServerJudgeDuration:J

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResultForServer;->isVoiceServerJudgeTimeout()I

    move-result v0

    const/4 v7, 0x1

    if-eq v0, v7, :cond_c

    const/4 v7, 0x0

    :cond_c
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;->isCacheFromPreload()I

    move-result v6

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;->isCacheAudioFile()I

    sget-object v3, LX/19a4;->LJII:LX/19a8;

    if-nez v3, :cond_d

    new-instance v3, LX/19a8;

    invoke-direct {v3}, LX/19a8;-><init>()V

    :cond_d
    iput-wide v8, v3, LX/19a8;->LIZIZ:J

    if-eqz v10, :cond_e

    sget-object v0, LX/19aN;->SPEECH_DETECTION:LX/19aN;

    invoke-virtual {v0}, LX/19aN;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    iput-object v0, v3, LX/19a8;->LIZ:Ljava/lang/String;

    :cond_e
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/19a8;->LIZJ:Ljava/lang/Long;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/19a8;->LIZLLL:Ljava/lang/Boolean;

    iput v6, v3, LX/19a8;->LJ:I

    sput-object v3, LX/19a4;->LJII:LX/19a8;

    iget-object v1, v4, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "creation_speech_detection"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    const/4 v1, 0x0

    sput-object v1, LX/19aC;->LIZ:Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionParam;

    sput-object v1, LX/19aC;->LIZIZ:Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;

    const/4 v0, 0x0

    sput-boolean v0, LX/19aC;->LIZJ:Z

    sput-object v1, LX/19aC;->LIZLLL:Lcom/ss/android/ugc/aweme/services/audio/IVoiceDetectorConfig;

    :cond_f
    return-void

    :cond_10
    const/4 v10, 0x1

    goto :goto_6

    :cond_11
    const/4 v0, 0x0

    invoke-virtual {v4, v0, v1}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v1, "rec_return_result"

    iget v0, v7, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResultForServer;->recReturnResult:I

    invoke-virtual {v4, v0, v1}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v1, "rec_error"

    iget v0, v7, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResultForServer;->recError:I

    invoke-virtual {v4, v0, v1}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v2, "voice_server_judge_duration"

    iget-wide v0, v7, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResultForServer;->voiceServerJudgeDuration:J

    invoke-virtual {v4, v0, v1, v2}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResultForServer;->musicServerCost:Ljava/lang/Long;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-string v2, "music_server_judge_duration"

    invoke-virtual {v4, v0, v1, v2}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    :cond_12
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResultForServer;->recServerJudgeDuration:Ljava/lang/Long;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-string v2, "rec_server_judge_duration"

    invoke-virtual {v4, v0, v1, v2}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    :cond_13
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResultForServer;->peakLoudnessValue:Ljava/lang/Double;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    const-string v1, "peak_loudness_value"

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/0AG4;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_14
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResultForServer;->avgLoudnessValue:Ljava/lang/Double;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    const-string v1, "loudness_value"

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/0AG4;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_15
    iget-wide v0, v5, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;->totalDuration:J

    iget-wide v2, v7, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResultForServer;->voiceServerJudgeDuration:J

    add-long/2addr v0, v2

    invoke-virtual {v4, v0, v1, v9}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    goto/16 :goto_5
.end method
