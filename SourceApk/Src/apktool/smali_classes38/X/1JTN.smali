.class public final LX/1JTN;
.super LX/1JHM;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lkotlin/jvm/internal/AwS526S0100000_36_I1;Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0, p1, p2, p3}, LX/1JHM;-><init>(ZLcom/bytedance/ies/sdk/datachannel/DataChannel;Lkotlin/jvm/functions/Function0;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final LJFF(LX/1JQD;LX/1JXn;)V
    .locals 9

    invoke-super {p0, p1, p2}, LX/1JHM;->LJFF(LX/1JQD;LX/1JXn;)V

    sget-object v7, LX/1JQD;->NONE:LX/1JQD;

    invoke-virtual {p1, v7}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    const-wide/16 v1, 0x0

    if-lez v0, :cond_1

    sget-object v0, LX/1JQD;->START:LX/1JQD;

    invoke-virtual {p1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-gtz v0, :cond_1

    iget-object v0, p0, LX/1JHM;->LLJJJ:LX/1JXn;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1JXn;->LJJIJIIJIL:LX/1JU2;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, v2}, LX/1JU2;->LIZ(J)V

    :cond_0
    const/4 v0, 0x0

    sput v0, LX/1JTQ;->LIZLLL:I

    sput-wide v1, LX/1JTQ;->LJ:J

    sget-object v0, LX/1JTQ;->LJFF:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    :cond_1
    invoke-virtual {p1, v7}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-lez v0, :cond_2

    sget-object v0, LX/1JQD;->PUNISH:LX/1JQD;

    invoke-virtual {p1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-gez v0, :cond_2

    sput-wide v1, LX/1JTQ;->LJI:J

    :cond_2
    const/4 v6, 0x0

    if-eqz p2, :cond_8

    iget-object v0, p2, LX/1JXn;->LJJIJ:LX/1JXO;

    if-eqz v0, :cond_8

    iget-object v4, v0, LX/1JXO;->LJIIIZ:LX/1Eri;

    :goto_0
    sget-object v0, LX/1JQD;->PUNISH:LX/1JQD;

    invoke-virtual {p1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    const-string v5, " finishType:"

    if-ltz v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "tryReportPKEndEvent status:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1JHM;->LJIIJ(Ljava/lang/String;)V

    sget-object v0, LX/1JQD;->FINISH:LX/1JQD;

    invoke-virtual {p1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-gez v0, :cond_5

    sget-object v0, LX/1Eri;->TIME_OUT:LX/1Eri;

    invoke-static {v0}, LX/0Sew;->LJJIJIIJI(LX/1Eri;)V

    :cond_3
    :goto_1
    if-eqz p2, :cond_4

    iget-object v0, p2, LX/1JXn;->LJJIJ:LX/1JXO;

    if-eqz v0, :cond_4

    iget-object v6, v0, LX/1JXO;->LJIIIZ:LX/1Eri;

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "tryReportPunishEndEvent status:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1JHM;->LJIIJ(Ljava/lang/String;)V

    sget-object v0, LX/1JQD;->FINISH:LX/1JQD;

    if-eq p1, v0, :cond_9

    if-eq p1, v7, :cond_9

    return-void

    :cond_5
    if-eqz v4, :cond_6

    invoke-static {v4}, LX/0Sew;->LJJIJIIJI(LX/1Eri;)V

    goto :goto_1

    :cond_6
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v0, "tryReportPKEndEventByDisconnectId getDisconnectId:"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/1K5M;->LIZIZ:LX/1Jfu;

    invoke-interface {v0}, LX/1JmH;->LJJJ()J

    move-result-wide v3

    invoke-virtual {v8, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1JHM;->LJIIJJI(Ljava/lang/String;)V

    sget-object v0, LX/1K5M;->LIZIZ:LX/1Jfu;

    invoke-interface {v0}, LX/1JmH;->LJJJ()J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-eqz v0, :cond_7

    sget-object v0, LX/1Eri;->POSITIVE_OVER:LX/1Eri;

    invoke-static {v0}, LX/0Sew;->LJJIJIIJI(LX/1Eri;)V

    goto :goto_1

    :cond_7
    sget-object v0, LX/1Eri;->NEGATIVE_OVER:LX/1Eri;

    invoke-static {v0}, LX/0Sew;->LJJIJIIJI(LX/1Eri;)V

    goto :goto_1

    :cond_8
    move-object v4, v6

    goto/16 :goto_0

    :cond_9
    if-eqz v6, :cond_a

    invoke-static {}, LX/0J9T;->LIZIZ()Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionInternalService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionInternalService;->Zh2()V

    invoke-static {}, LX/1JTP;->LIZIZ()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v6, v0}, LX/0Sew;->LJIJJ(LX/1Eri;Z)V

    return-void

    :cond_a
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "tryReportPunishEndEventByDisconnectId getDisconnectId:"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/1K5M;->LIZIZ:LX/1Jfu;

    invoke-interface {v0}, LX/1JmH;->LJJJ()J

    move-result-wide v3

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1JHM;->LJIIJJI(Ljava/lang/String;)V

    sget-object v0, LX/1K5M;->LIZIZ:LX/1Jfu;

    invoke-interface {v0}, LX/1JmH;->LJJJ()J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-eqz v0, :cond_b

    sget-object v1, LX/1Eri;->POSITIVE_OVER:LX/1Eri;

    invoke-static {}, LX/0J9T;->LIZIZ()Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionInternalService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionInternalService;->Zh2()V

    invoke-static {}, LX/1JTP;->LIZIZ()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, LX/0Sew;->LJIJJ(LX/1Eri;Z)V

    return-void

    :cond_b
    sget-object v1, LX/1Eri;->NEGATIVE_OVER:LX/1Eri;

    invoke-static {}, LX/0J9T;->LIZIZ()Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionInternalService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionInternalService;->Zh2()V

    invoke-static {}, LX/1JTP;->LIZIZ()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, LX/0Sew;->LJIJJ(LX/1Eri;Z)V

    return-void
.end method

.method public final LJII()V
    .locals 3

    invoke-super {p0}, LX/1JHM;->LJII()V

    iget-object v0, p0, LX/1JHM;->LLJJJ:LX/1JXn;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/1JXn;->LJJIJIIJIL:LX/1JU2;

    if-eqz v2, :cond_0

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/1JU2;->LIZ(J)V

    :cond_0
    return-void
.end method

.method public final LJIIIZ()Ljava/lang/String;
    .locals 1

    const-string v0, "TakeTheStageEventTrackingComponent"

    return-object v0
.end method

.method public final LJIIL(Z)V
    .locals 3

    invoke-super {p0, p1}, LX/1JHM;->LJIIL(Z)V

    iget-object v0, p0, LX/1JHM;->LLJJJ:LX/1JXn;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/1JXn;->LJJIJIIJIL:LX/1JU2;

    if-eqz v2, :cond_0

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/1JU2;->LIZ(J)V

    :cond_0
    return-void
.end method

.method public final LJIILIIL(LX/1JQA;J)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, LX/1JHM;->LJIILIIL(LX/1JQA;J)V

    sget-object v0, LX/1JQA;->WIN:LX/1JQA;

    if-eq p1, v0, :cond_0

    sget-object v0, LX/1JQA;->LOSE:LX/1JQA;

    if-eq p1, v0, :cond_0

    sget-object v0, LX/1JQA;->DRAW:LX/1JQA;

    if-ne p1, v0, :cond_1

    :cond_0
    const-string v0, "set punishStartTime"

    invoke-virtual {p0, v0}, LX/1JHM;->LJIIJ(Ljava/lang/String;)V

    invoke-static {}, LX/0Mqc;->LIZIZ()J

    move-result-wide v0

    sput-wide v0, LX/1JTQ;->LJI:J

    :cond_1
    return-void
.end method

.method public final O9(IILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 3

    iget-object v0, p0, LX/1JHM;->LLJJJ:LX/1JXn;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/1JXn;->LJJIJIIJIL:LX/1JU2;

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, p6}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sfh;

    if-eqz v0, :cond_1

    iget-wide v0, v0, LX/0Sfh;->LJ:J

    :goto_0
    invoke-virtual {v2, v0, v1}, LX/1JU2;->LIZ(J)V

    :cond_0
    return-void

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_0
.end method
