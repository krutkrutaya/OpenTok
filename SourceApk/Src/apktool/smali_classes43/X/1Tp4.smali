.class public final LX/1Tp4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1Tp4;

.field public static final LIZIZ:J

.field public static final LIZJ:J

.field public static final LIZLLL:J


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, LX/1Tp4;

    invoke-direct {v0}, LX/1Tp4;-><init>()V

    sput-object v0, LX/1Tp4;->LIZ:LX/1Tp4;

    sget-object v4, LX/0GHl;->SECONDS:LX/0GHl;

    const/16 v0, 0x3c

    invoke-static {v0, v4}, LX/0GHm;->LJII(ILX/0GHl;)J

    move-result-wide v0

    sput-wide v0, LX/1Tp4;->LIZIZ:J

    sget-object v2, LX/0GHl;->MINUTES:LX/0GHl;

    const/4 v0, 0x5

    invoke-static {v0, v2}, LX/0GHm;->LJII(ILX/0GHl;)J

    move-result-wide v0

    sput-wide v0, LX/1Tp4;->LIZJ:J

    const/16 v0, 0xa

    invoke-static {v0, v2}, LX/0GHm;->LJII(ILX/0GHl;)J

    move-result-wide v2

    const/16 v0, 0x1e

    invoke-static {v0, v4}, LX/0GHm;->LJII(ILX/0GHl;)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/0GMU;->LJJII(JJ)J

    move-result-wide v0

    sput-wide v0, LX/1Tp4;->LIZLLL:J

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Lcom/bytedance/speech/speechengine/SpeechEngine;JJ)V
    .locals 20

    const-class v14, Lcom/ss/android/ugc/aweme/IAccountService;

    const/4 v15, 0x0

    const/4 v0, 0x0

    const/16 v18, 0xe

    const/16 v19, 0x0

    move/from16 v16, v15

    move/from16 v17, v15

    invoke-static/range {v14 .. v19}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/IAccountService;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/IAccountService;->LJIIL()Lcom/ss/android/ugc/aweme/AccountUserService;

    move-result-object v3

    :goto_0
    const/4 v2, 0x1

    if-eqz v3, :cond_1

    invoke-virtual {v3}, LX/03zI;->isLogin()Z

    move-result v1

    if-ne v1, v2, :cond_1

    invoke-virtual {v3}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v3

    :goto_1
    sget-object v1, LX/1ARM;->LIZIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/tako/setting/DMASRSpeechOptions;

    invoke-static {}, LX/0oTk;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, LX/0eWW;->LIZ()Z

    move-result v1

    :goto_2
    const-string v2, ""

    if-eqz v1, :cond_6

    goto :goto_3

    :cond_0
    const/4 v1, 0x1

    goto :goto_2

    :cond_1
    const-string v3, "DEFAULT_USER"

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    goto :goto_0

    :goto_3
    :try_start_0
    iget-object v1, v6, Lcom/ss/android/ugc/aweme/tako/setting/DMASRSpeechOptions;->token:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_3

    goto :goto_4

    :cond_3
    const-string v16, "<redacted>"

    goto :goto_5

    :goto_4
    move-object/from16 v16, v2

    :goto_5
    move-object v4, v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v7, v6, Lcom/ss/android/ugc/aweme/tako/setting/DMASRSpeechOptions;->address:Ljava/lang/String;

    iget-object v8, v6, Lcom/ss/android/ugc/aweme/tako/setting/DMASRSpeechOptions;->uri:Ljava/lang/String;

    iget-object v9, v6, Lcom/ss/android/ugc/aweme/tako/setting/DMASRSpeechOptions;->cluster:Ljava/lang/String;

    iget-object v10, v6, Lcom/ss/android/ugc/aweme/tako/setting/DMASRSpeechOptions;->appId:Ljava/lang/String;

    iget-object v11, v6, Lcom/ss/android/ugc/aweme/tako/setting/DMASRSpeechOptions;->language:Ljava/util/List;

    iget-object v12, v6, Lcom/ss/android/ugc/aweme/tako/setting/DMASRSpeechOptions;->totalTimeOut:Ljava/lang/Long;

    iget v13, v6, Lcom/ss/android/ugc/aweme/tako/setting/DMASRSpeechOptions;->connectTimeOut:I

    iget v14, v6, Lcom/ss/android/ugc/aweme/tako/setting/DMASRSpeechOptions;->receiveTimeOut:I

    iget-boolean v15, v6, Lcom/ss/android/ugc/aweme/tako/setting/DMASRSpeechOptions;->asrShowLang:Z

    iget-object v5, v6, Lcom/ss/android/ugc/aweme/tako/setting/DMASRSpeechOptions;->resourceId:Ljava/lang/String;

    iget v1, v6, Lcom/ss/android/ugc/aweme/tako/setting/DMASRSpeechOptions;->protocolType:I

    move/from16 v18, v1

    move-object/from16 v17, v5

    invoke-virtual/range {v6 .. v19}, Lcom/ss/android/ugc/aweme/tako/setting/DMASRSpeechOptions;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Long;IIZLjava/lang/String;Ljava/lang/String;ILjava/util/Map;)Lcom/ss/android/ugc/aweme/tako/setting/DMASRSpeechOptions;

    move-result-object v6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v1, "tako_voice_input_asr_options="

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Ua;->LIZLLL()Lcom/google/gson/Gson;

    move-result-object v1

    invoke-virtual {v1, v6}, Lcom/google/gson/Gson;->LJIILL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", effective_language="

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/tako/setting/DMASRSpeechOptions;->language:Ljava/util/List;

    invoke-static {v1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_4

    move-object v1, v2

    :cond_4
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", req_params_keys="

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/tako/setting/DMASRSpeechOptions;->reqParams:Ljava/util/Map;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    :goto_6
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_5
    const/4 v1, 0x0

    goto :goto_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v5

    goto :goto_7

    :cond_6
    move-object v4, v6

    goto :goto_9

    :catchall_1
    move-exception v5

    move-object v4, v6

    :goto_7
    new-instance v1, LX/030F;

    invoke-direct {v1, v5}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    :goto_9
    const-string v6, "engine_name"

    const-string v1, "asr"

    move-object/from16 v5, p0

    invoke-interface {v5, v6, v1}, Lcom/bytedance/speech/speechengine/SpeechEngine;->setOptionString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "log_level"

    const-string v1, "TRACE"

    invoke-interface {v5, v6, v1}, Lcom/bytedance/speech/speechengine/SpeechEngine;->setOptionString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "uid"

    invoke-interface {v5, v1, v3}, Lcom/bytedance/speech/speechengine/SpeechEngine;->setOptionString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "enable_get_volume"

    invoke-interface {v5, v7, v0}, Lcom/bytedance/speech/speechengine/SpeechEngine;->setOptionBoolean(Ljava/lang/String;Z)V

    const-string v1, "recorder_disable_reuse"

    invoke-interface {v5, v1, v0}, Lcom/bytedance/speech/speechengine/SpeechEngine;->setOptionBoolean(Ljava/lang/String;Z)V

    const-string v3, "recorder_data_source_type"

    const-string v1, "Recorder"

    invoke-interface {v5, v3, v1}, Lcom/bytedance/speech/speechengine/SpeechEngine;->setOptionString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "asr_auto_stop"

    invoke-interface {v5, v1, v0}, Lcom/bytedance/speech/speechengine/SpeechEngine;->setOptionBoolean(Ljava/lang/String;Z)V

    const-string v0, "asr_show_punctuation"

    const/4 v6, 0x1

    invoke-interface {v5, v0, v6}, Lcom/bytedance/speech/speechengine/SpeechEngine;->setOptionBoolean(Ljava/lang/String;Z)V

    const-string v0, "asr_rec_path"

    invoke-interface {v5, v0, v2}, Lcom/bytedance/speech/speechengine/SpeechEngine;->setOptionString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "asr_show_utterances"

    invoke-interface {v5, v0, v6}, Lcom/bytedance/speech/speechengine/SpeechEngine;->setOptionBoolean(Ljava/lang/String;Z)V

    invoke-interface {v5, v7, v6}, Lcom/bytedance/speech/speechengine/SpeechEngine;->setOptionBoolean(Ljava/lang/String;Z)V

    iget v1, v4, Lcom/ss/android/ugc/aweme/tako/setting/DMASRSpeechOptions;->connectTimeOut:I

    const-string v0, "asr_conn_timeout"

    invoke-interface {v5, v0, v1}, Lcom/bytedance/speech/speechengine/SpeechEngine;->setOptionInt(Ljava/lang/String;I)V

    const-string v1, "asr_recv_timeout"

    iget v0, v4, Lcom/ss/android/ugc/aweme/tako/setting/DMASRSpeechOptions;->receiveTimeOut:I

    invoke-interface {v5, v1, v0}, Lcom/bytedance/speech/speechengine/SpeechEngine;->setOptionInt(Ljava/lang/String;I)V

    const-string v1, "appid"

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/tako/setting/DMASRSpeechOptions;->appId:Ljava/lang/String;

    invoke-interface {v5, v1, v0}, Lcom/bytedance/speech/speechengine/SpeechEngine;->setOptionString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "asr_address"

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/tako/setting/DMASRSpeechOptions;->address:Ljava/lang/String;

    invoke-interface {v5, v1, v0}, Lcom/bytedance/speech/speechengine/SpeechEngine;->setOptionString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "asr_uri"

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/tako/setting/DMASRSpeechOptions;->uri:Ljava/lang/String;

    invoke-interface {v5, v1, v0}, Lcom/bytedance/speech/speechengine/SpeechEngine;->setOptionString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/tako/setting/DMASRSpeechOptions;->cluster:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    const-string v0, "asr_cluster"

    invoke-interface {v5, v0, v1}, Lcom/bytedance/speech/speechengine/SpeechEngine;->setOptionString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/tako/setting/DMASRSpeechOptions;->language:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_8

    move-object v1, v2

    :cond_8
    const-string v0, "asr_language"

    invoke-interface {v5, v0, v1}, Lcom/bytedance/speech/speechengine/SpeechEngine;->setOptionString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/tako/setting/DMASRSpeechOptions;->token:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    const-string v0, "token"

    invoke-interface {v5, v0, v1}, Lcom/bytedance/speech/speechengine/SpeechEngine;->setOptionString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v1, v4, Lcom/ss/android/ugc/aweme/tako/setting/DMASRSpeechOptions;->resourceId:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    const-string v0, "resource_id"

    invoke-interface {v5, v0, v1}, Lcom/bytedance/speech/speechengine/SpeechEngine;->setOptionString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget v0, v4, Lcom/ss/android/ugc/aweme/tako/setting/DMASRSpeechOptions;->protocolType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_b

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const-string v0, "protocol_type"

    invoke-interface {v5, v0, v1}, Lcom/bytedance/speech/speechengine/SpeechEngine;->setOptionInt(Ljava/lang/String;I)V

    :cond_b
    iget-object v1, v4, Lcom/ss/android/ugc/aweme/tako/setting/DMASRSpeechOptions;->reqParams:Ljava/util/Map;

    if-eqz v1, :cond_c

    :try_start_2
    sget-object v0, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Ua;->LIZLLL()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->LJIILL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "asr_req_params"

    invoke-interface {v5, v0, v1}, Lcom/bytedance/speech/speechengine/SpeechEngine;->setOptionString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_a
    invoke-static {v0}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    :cond_c
    invoke-static/range {p1 .. p2}, LX/0GMU;->LJIIL(J)J

    move-result-wide v2

    long-to-int v1, v2

    const-string v0, "fulllink_max_valid_speech_duration"

    invoke-interface {v5, v0, v1}, Lcom/bytedance/speech/speechengine/SpeechEngine;->setOptionInt(Ljava/lang/String;I)V

    const-string v0, "asr_enable_itn"

    invoke-interface {v5, v0, v6}, Lcom/bytedance/speech/speechengine/SpeechEngine;->setOptionBoolean(Ljava/lang/String;Z)V

    const-string v1, "asr_vad_mode"

    const-string v0, "normal_vad"

    invoke-interface {v5, v1, v0}, Lcom/bytedance/speech/speechengine/SpeechEngine;->setOptionString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "recorder_preset"

    const/4 v0, 0x3

    invoke-interface {v5, v1, v0}, Lcom/bytedance/speech/speechengine/SpeechEngine;->setOptionInt(Ljava/lang/String;I)V

    const-string v0, "enable_rec_audio_callback"

    invoke-interface {v5, v0, v6}, Lcom/bytedance/speech/speechengine/SpeechEngine;->setOptionBoolean(Ljava/lang/String;Z)V

    invoke-static/range {p3 .. p4}, LX/0GMU;->LJIIL(J)J

    move-result-wide v2

    long-to-int v1, v2

    const-string v0, "vad_max_speech_duration"

    invoke-interface {v5, v0, v1}, Lcom/bytedance/speech/speechengine/SpeechEngine;->setOptionInt(Ljava/lang/String;I)V

    return-void
.end method
