.class public final LX/1JO9;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ(LX/0P59;LX/1JOA;IZJIJI)V
    .locals 28

    move-wide/from16 v2, p7

    move/from16 v7, p6

    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_0

    const/4 v7, 0x0

    :cond_0
    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_1

    const-wide/16 v2, -0x1

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "finish, cutShort = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v8, p3

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " isFinishing = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v6, p0

    iget-boolean v0, v6, LX/0P59;->LJIIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", source = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v5, p2

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", retryCount = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", leaveOrFinishReason = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v11, "MultiMatchStateMatching"

    invoke-static {v11, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v6, LX/0P59;->LJIIL:Z

    if-eqz v0, :cond_3

    const-string v0, "already in isSettleFinishing true state"

    invoke-static {v11, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, v6, LX/0P59;->LJII:LX/1JPC;

    const-wide/16 v17, 0x0

    if-eqz v0, :cond_6

    iget-wide v0, v0, LX/1JPC;->LJ:J

    :goto_0
    sget-object v4, LX/1JUK;->LIZ:LX/1JUK;

    iget-object v4, v6, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v4, :cond_5

    invoke-interface {v4}, LX/1JPU;->getRoomInfo()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v4

    :goto_1
    move-wide/from16 v9, p4

    invoke-static {v5, v9, v10, v4}, LX/1JUK;->LJJIJIIJIL(IJLcom/bytedance/android/livesdkapi/depend/model/live/Room;)I

    move-result v4

    invoke-static {v4, v2, v3}, LX/1JUK;->LJJIJIL(IJ)Ljava/lang/String;

    move-result-object v19

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v14

    const-string v12, "isBattleId is 0 ->"

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    cmp-long v16, v0, v17

    const/4 v13, 0x1

    if-nez v16, :cond_4

    const/4 v12, 0x1

    :goto_2
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v14}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v11, v12}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v12

    invoke-interface {v12}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->A11()J

    move-result-wide v14

    cmp-long v12, v14, v0

    if-nez v12, :cond_7

    if-eqz v16, :cond_7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "Already finished ,and deal result , same Id ="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, v6, LX/0P59;->LJIIL:Z

    return-void

    :cond_4
    const/4 v12, 0x0

    goto :goto_2

    :cond_5
    const/4 v4, 0x0

    goto :goto_1

    :cond_6
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_7
    iput-boolean v13, v6, LX/0P59;->LJIIL:Z

    move-object/from16 v12, p1

    if-eqz v12, :cond_2

    if-eqz v8, :cond_8

    move-wide/from16 v16, v9

    :goto_3
    new-instance v23, Lkotlin/jvm/internal/AwS0S0111300_36_I1;

    move-wide v13, v0

    const/16 p5, 0x0

    move-object/from16 v23, v23

    move/from16 v24, v5

    move-wide/from16 v25, v0

    move-wide/from16 v27, v2

    move-wide/from16 p1, v9

    move-object/from16 p3, v6

    move/from16 p4, v8

    invoke-direct/range {v23 .. v33}, Lkotlin/jvm/internal/AwS0S0111300_36_I1;-><init>(IJJJLX/0P59;ZI)V

    new-instance v24, Lkotlin/jvm/internal/AwS0S0111300_36_I1;

    const/16 p6, 0x1

    move/from16 v25, v5

    move-wide/from16 v26, v0

    move-wide/from16 p0, v2

    move-wide/from16 p2, v9

    move-object/from16 p4, v6

    move/from16 p5, v8

    invoke-direct/range {v24 .. v34}, Lkotlin/jvm/internal/AwS0S0111300_36_I1;-><init>(IJJJLX/0P59;ZI)V

    new-instance v0, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v1, 0x207

    invoke-direct {v0, v6, v1}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/0P59;I)V

    new-instance v26, LX/1JNx;

    move-object/from16 v27, v6

    move/from16 p0, v8

    move/from16 p1, v5

    move-wide/from16 p2, v13

    move-wide/from16 p4, v2

    move-wide/from16 p6, v9

    move/from16 p8, v7

    move-object/from16 p9, v12

    invoke-direct/range {v26 .. v37}, LX/1JNx;-><init>(LX/0P59;ZIJJJILX/1JOA;)V

    const/16 v22, 0x0

    move-wide/from16 v20, v2

    move-object/from16 v25, v0

    move v15, v8

    move/from16 v18, v4

    invoke-interface/range {v12 .. v26}, LX/1JOA;->LJJIJLIJ(JZJILjava/lang/String;JLcom/bytedance/android/livesdk/comp/api/linkcore/model/CustomLinkMessage;Lkotlin/jvm/internal/AwS0S0111300_36_I1;Lkotlin/jvm/internal/AwS0S0111300_36_I1;Lkotlin/jvm/internal/AwS526S0100000_36_I1;LX/1JNx;)V

    return-void

    :cond_8
    const-wide/16 v16, 0x0

    goto :goto_3
.end method

.method public static final LIZIZ(LX/0P59;Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleSeriesContext;)V
    .locals 9

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-wide v4, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleSeriesContext;->seriesId:J

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    if-gtz v0, :cond_1

    return-void

    :cond_1
    sput-object p1, LX/0SBv;->LJFF:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleSeriesContext;

    iget-object v6, p0, LX/0P56;->LIZIZ:LX/1JPU;

    instance-of v0, v6, LX/1JPS;

    if-eqz v0, :cond_6

    check-cast v6, LX/1JPS;

    if-eqz v6, :cond_6

    iget-object v7, v6, LX/1JPS;->LJIIJJI:LX/1JOB;

    if-eqz v7, :cond_2

    iget-wide v0, v7, LX/1JOB;->LIZ:J

    cmp-long v8, v0, v4

    if-nez v8, :cond_2

    invoke-virtual {v7, p1}, LX/1JOB;->LJ(Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleSeriesContext;)V

    iget-wide v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleSeriesContext;->currentBattleId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleSeriesContext;->nextBattleStartTimeMs:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7, v2, v0}, LX/1JOB;->LJFF(Ljava/lang/Long;Ljava/lang/Long;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0P59;->LJII:LX/1JPC;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/1JPC;->LJIL()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v0, v4, v2

    if-lez v0, :cond_4

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :cond_3
    :goto_0
    invoke-static {p1, v2, v3}, LX/1JOD;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleSeriesContext;J)LX/1JOB;

    move-result-object v0

    iput-object v0, v6, LX/1JPS;->LJIIJJI:LX/1JOB;

    return-void

    :cond_4
    iget-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleSeriesContext;->sides:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleSeriesSide;

    if-eqz v0, :cond_5

    iget-wide v2, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleSeriesSide;->sideId:J

    goto :goto_0

    :cond_5
    iget-object v0, v6, LX/1JPS;->LJII:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    goto :goto_0

    :cond_6
    return-void
.end method
