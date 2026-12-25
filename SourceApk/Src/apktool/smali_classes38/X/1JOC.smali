.class public final LX/1JOC;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;)Z
    .locals 7

    iget-object v6, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;->setting:Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;

    const/4 v5, 0x0

    if-nez v6, :cond_0

    return v5

    :cond_0
    iget-object v4, v6, Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;->seriesContext:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleSeriesContext;

    if-nez v4, :cond_1

    return v5

    :cond_1
    iget-object v0, v4, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleSeriesContext;->config:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleSeriesConfig;

    if-eqz v0, :cond_7

    iget v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleSeriesConfig;->format:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    const/4 v3, 0x3

    const/4 v2, 0x2

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_4

    :cond_2
    iget v0, v4, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleSeriesContext;->maxRoundCount:I

    if-ne v0, v3, :cond_4

    :cond_3
    iget-object v0, v4, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleSeriesContext;->finalResult:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleSeriesFinalResult;

    if-eqz v0, :cond_4

    iget v1, v4, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleSeriesContext;->phase:I

    const/16 v0, 0x8

    if-eq v1, v0, :cond_4

    iget v0, v6, Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;->status:I

    if-eq v0, v2, :cond_5

    if-eq v0, v3, :cond_6

    :cond_4
    return v5

    :cond_5
    invoke-static {}, LX/0H3f;->LIZ()J

    move-result-wide v0

    invoke-static {p0, v0, v1}, LX/1JOC;->LIZJ(Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    :cond_6
    const/4 v5, 0x1

    return v5

    :cond_7
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static LIZIZ(JLcom/bytedance/android/livesdk/model/message/battle/BattleSetting;)Ljava/lang/Long;
    .locals 8

    iget-object v2, p2, Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;->seriesContext:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleSeriesContext;

    const/4 v7, 0x0

    if-nez v2, :cond_0

    return-object v7

    :cond_0
    iget v1, v2, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleSeriesContext;->phase:I

    const/16 v0, 0x8

    if-ne v1, v0, :cond_1

    return-object v7

    :cond_1
    iget-object v0, v2, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleSeriesContext;->finalResult:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleSeriesFinalResult;

    if-nez v0, :cond_2

    return-object v7

    :cond_2
    iget-wide v3, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleSeriesFinalResult;->finalBattleId:J

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-eqz v0, :cond_3

    iget-wide v1, p2, Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;->battleId:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return-object v7

    :cond_3
    invoke-static {p2}, LX/1JOC;->LIZLLL(Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;)J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-gtz v0, :cond_4

    return-object v7

    :cond_4
    sub-long/2addr p0, v1

    cmp-long v0, p0, v5

    if-ltz v0, :cond_5

    move-wide v5, p0

    :cond_5
    const-wide/16 v0, 0x3e8

    div-long/2addr v5, v0

    const-wide/16 v0, 0xb4

    sub-long/2addr v0, v5

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public static LIZJ(Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;J)Ljava/lang/Long;
    .locals 8

    iget-object v2, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;->setting:Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;

    const/4 p0, 0x0

    if-nez v2, :cond_0

    return-object p0

    :cond_0
    iget v1, v2, Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;->status:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    return-object p0

    :cond_1
    iget-object v4, v2, Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;->seriesContext:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleSeriesContext;

    if-nez v4, :cond_2

    return-object p0

    :cond_2
    iget v1, v4, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleSeriesContext;->phase:I

    const/16 v0, 0x8

    if-ne v1, v0, :cond_3

    return-object p0

    :cond_3
    iget-object v0, v4, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleSeriesContext;->finalResult:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleSeriesFinalResult;

    const-wide/16 v6, 0x0

    if-eqz v0, :cond_5

    invoke-static {p1, p2, v2}, LX/1JOC;->LIZIZ(JLcom/bytedance/android/livesdk/model/message/battle/BattleSetting;)Ljava/lang/Long;

    move-result-object v3

    :goto_0
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v0, "finishedBattleResumeRemainSecond: battleId="

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, v2, Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;->battleId:J

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " phase="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v4, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleSeriesContext;->phase:I

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " hasFinalResult="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleSeriesContext;->finalResult:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleSeriesFinalResult;

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " endTimeMs="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v2, Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;->endTimeMs:J

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " remainSecond="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Bo3AudienceResume"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-lez v0, :cond_7

    return-object v3

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    iget-object v0, v4, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleSeriesContext;->sides:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleSeriesSide;

    if-eqz v0, :cond_6

    iget-wide v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleSeriesSide;->sideId:J

    :goto_2
    invoke-static {v4, v0, v1}, LX/1JOD;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleSeriesContext;J)LX/1JOB;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/1JOB;->LIZIZ(J)Ljava/lang/Long;

    move-result-object v3

    goto :goto_0

    :cond_6
    const-wide/16 v0, 0x0

    goto :goto_2

    :cond_7
    return-object p0
.end method

.method public static LIZLLL(Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;)J
    .locals 8

    const-wide/16 v6, 0x0

    if-nez p0, :cond_0

    return-wide v6

    :cond_0
    iget-wide v1, p0, Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;->endTimeMs:J

    cmp-long v0, v1, v6

    if-lez v0, :cond_1

    return-wide v1

    :cond_1
    iget-wide v4, p0, Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;->startTimeMs:J

    cmp-long v0, v4, v6

    if-lez v0, :cond_2

    iget v0, p0, Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;->duration:I

    if-lez v0, :cond_2

    int-to-long v2, v0

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;->extraDurationSecond:J

    add-long/2addr v2, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    add-long/2addr v4, v2

    return-wide v4

    :cond_2
    return-wide v6
.end method
