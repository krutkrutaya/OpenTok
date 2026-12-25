.class public final LX/1Jo4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/1Jfs;

.field public final synthetic LLJJIJI:LX/1Jo0;


# direct methods
.method public constructor <init>(LX/1Jfs;LX/1Jg6;)V
    .locals 0

    iput-object p1, p0, LX/1Jo4;->LL:LX/1Jfs;

    iput-object p2, p0, LX/1Jo4;->LLJJIJI:LX/1Jo0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 10

    sget-object v0, LX/0SCL;->LIZ:LX/0SCL;

    iget-object v2, p0, LX/1Jo4;->LL:LX/1Jfs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0H3f;->LIZ()J

    move-result-wide v0

    iput-wide v0, v2, LX/1Jfs;->LJ:J

    iget-object v4, p0, LX/1Jo4;->LL:LX/1Jfs;

    iget-object v0, v4, LX/1Jfs;->LIZIZ:Lcom/bytedance/android/livesdk/model/message/BattleAICommentaryMessage;

    iget-object v5, v0, Lcom/bytedance/android/livesdk/model/message/BattleAICommentaryMessage;->audioStream:[B

    iget-object v6, v0, Lcom/bytedance/android/livesdk/model/message/BattleAICommentaryMessage;->commentaryMeta:Lcom/bytedance/android/livesdk/model/message/AudioMeta;

    sget-object v7, LX/0SCL;->LIZJ:LX/0RvQ;

    const-string v2, "AICommentaryPlayer"

    if-eqz v5, :cond_0

    if-eqz v6, :cond_0

    if-eqz v7, :cond_0

    iget-object v9, p0, LX/1Jo4;->LLJJIJI:LX/1Jo0;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchAICommentaryDuckingSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchAICommentaryDuckingSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchAICommentaryDuckingSetting;->getConfig()Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchAICommentaryDuckingConfig;

    move-result-object v3

    new-instance v1, LX/0IWg;

    invoke-direct {v1}, LX/0IWg;-><init>()V

    iget v0, v3, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchAICommentaryDuckingConfig;->speech_thres_dbfs:F

    iput v0, v1, LX/0IWg;->LIZ:F

    iget v0, v3, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchAICommentaryDuckingConfig;->gain_db:F

    iput v0, v1, LX/0IWg;->LIZIZ:F

    iget v0, v3, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchAICommentaryDuckingConfig;->rms_smooth_time_s:F

    iput v0, v1, LX/0IWg;->LIZJ:F

    iget v0, v3, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchAICommentaryDuckingConfig;->hold_time_s:F

    iput v0, v1, LX/0IWg;->LIZLLL:F

    iget v0, v3, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchAICommentaryDuckingConfig;->attack_time_s:F

    iput v0, v1, LX/0IWg;->LJ:F

    iget v0, v3, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchAICommentaryDuckingConfig;->release_time_s:F

    iput v0, v1, LX/0IWg;->LJFF:F

    iget v0, v3, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchAICommentaryDuckingConfig;->input_volume_scale:F

    iput v0, v1, LX/0IWg;->LJIIIZ:F

    iget v0, v3, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchAICommentaryDuckingConfig;->max_buffer_audio_time_ms:F

    float-to-int v0, v0

    iput v0, v1, LX/0IWg;->LJIIIIZZ:I

    iget v0, v6, Lcom/bytedance/android/livesdk/model/message/AudioMeta;->sampleRateHz:I

    iput v0, v1, LX/0IWg;->LJI:I

    iget v0, v6, Lcom/bytedance/android/livesdk/model/message/AudioMeta;->channels:I

    iput v0, v1, LX/0IWg;->LJII:I

    :try_start_0
    sget v0, LX/0SCL;->LJI:I

    invoke-static {v0}, LX/0SCL;->LJIIIZ(I)V

    new-instance v0, LX/1Jo3;

    invoke-direct {v0, v9, v4, v7}, LX/1Jo3;-><init>(LX/1Jo0;LX/1Jfs;LX/0RvQ;)V

    invoke-interface {v7, v1, v0}, LX/0RvQ;->startAuxAudioDucking(LX/0IWg;LX/0IWh;)I

    move-result v0

    sput v0, LX/0SCL;->LJI:I

    const/4 v0, 0x0

    sput-boolean v0, LX/0SCL;->LJIIJ:Z

    sget v8, LX/0SCL;->LJI:I

    invoke-static/range {v4 .. v9}, LX/0SCL;->LIZJ(LX/1Jfs;[BLcom/bytedance/android/livesdk/model/message/AudioMeta;LX/0RvQ;ILX/1Jo0;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "startPlayForAudience: decodeAacToPcmAndWrite1 duckingId "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, LX/0SCL;->LJI:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " e "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/0SCL;->LIZ:LX/0SCL;

    sget v2, LX/0SCL;->LJI:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Audience: play exception "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v9, v0}, LX/0SCL;->LIZLLL(ILX/1Jo0;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/1Jo4;->LLJJIJI:LX/1Jo0;

    const-string v0, "Audience: roomPlayer2 is null"

    invoke-static {v1, v0}, LX/0SCL;->LIZIZ(LX/1Jo0;Ljava/lang/String;)V

    const-string v0, "startPlayForAudience: audioStream or commentaryMeta is null"

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "AICommentaryPlayer@aab7.startPlayForAudience$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1Jo4;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
