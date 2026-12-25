.class public final LX/0P5A;
.super LX/0P59;
.source "SourceFile"


# instance fields
.field public LJIJ:LX/1JOo;

.field public LJIJI:LX/1JOw;

.field public LJIJJ:Z

.field public LJIJJLI:Z

.field public LJIL:Z

.field public LJJ:Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;

.field public final LJJI:LX/1JMS;

.field public final LJJIFFI:LX/1JO2;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0SCI;LX/1JPU;LX/1JMP;Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;)V
    .locals 1

    invoke-direct/range {p0 .. p5}, LX/0P59;-><init>(LX/0SCI;LX/1JPU;LX/1JMP;Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;)V

    new-instance v0, LX/1JMS;

    invoke-direct {v0, p0}, LX/1JMS;-><init>(LX/0P5A;)V

    iput-object v0, p0, LX/0P5A;->LJJI:LX/1JMS;

    new-instance v0, LX/1JO2;

    invoke-direct {v0, p0}, LX/1JO2;-><init>(LX/0P5A;)V

    iput-object v0, p0, LX/0P5A;->LJJIFFI:LX/1JO2;

    return-void
.end method


# virtual methods
.method public final LIZ(JLjava/lang/String;)V
    .locals 5

    invoke-super {p0, p1, p2, p3}, LX/0P59;->LIZ(JLjava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Punish status , onUserLeft, leaveReason = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ,linkId = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "MultiMatchStatePunishing"

    invoke-static {v2, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0P56;->LIZIZ:LX/1JPU;

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/1JPU;->isAnchor()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJIJLIJ(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0ReD;->k(Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {}, LX/0P59;->LJJLI()I

    move-result v0

    if-ge v1, v0, :cond_2

    iget-object v0, p0, LX/0P5A;->LJIJ:LX/1JOo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1JOo;->LIZ()V

    :cond_0
    const-string v0, "cancel countdown55555555"

    invoke-static {v2, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v4, p0, LX/0P5A;->LJIJ:LX/1JOo;

    sget-object v3, LX/1Jfp;->LIZ:LX/1Jfp;

    iget-object v0, p0, LX/0P59;->LJII:LX/1JPC;

    if-eqz v0, :cond_4

    iget-object v2, v0, LX/1JPC;->LJJIJ:Ljava/util/List;

    :goto_1
    invoke-static {}, LX/1JGg;->LJIIIZ()Z

    move-result v1

    iget-object v0, p0, LX/0P59;->LJII:LX/1JPC;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/1JPC;->LJI:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :cond_1
    invoke-static {v4}, LX/0H9X;->LIZIZ(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/1Eri;->POSITIVE_OVER:LX/1Eri;

    :goto_2
    invoke-virtual {v3, v2, v1, v0}, LX/1Jfp;->LJJLL(Ljava/util/List;ZLX/1Eri;)V

    :cond_2
    return-void

    :cond_3
    sget-object v0, LX/1Eri;->NEGATIVE_OVER:LX/1Eri;

    goto :goto_2

    :cond_4
    move-object v2, v4

    goto :goto_1

    :cond_5
    move-object v0, v4

    goto :goto_0
.end method

.method public final LIZIZ(J)V
    .locals 11

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "force terminated reason = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "MultiMatchStatePunishing"

    invoke-static {v3, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0P5A;->LJJLIIIJLLLLLLLZ()V

    const-wide/16 v0, 0xc9

    cmp-long v2, p1, v0

    if-nez v2, :cond_e

    sget-object v1, LX/1JUs;->PUNISH_REMATCH_RESTART:LX/1JUs;

    :goto_0
    iget-object v0, p0, LX/0P5A;->LJIJ:LX/1JOo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1JOo;->LIZ()V

    :cond_0
    const-string v0, "cancel countdown4444444"

    invoke-static {v3, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x0

    iput-object v8, p0, LX/0P5A;->LJIJ:LX/1JOo;

    if-nez v2, :cond_c

    long-to-int v4, p1

    invoke-virtual {p0}, LX/0P56;->LJIL()LX/1JO0;

    move-result-object v3

    check-cast v3, LX/1JOA;

    if-eqz v3, :cond_1

    const/4 v10, 0x0

    const/4 v5, 0x1

    iget-object v0, p0, LX/0P59;->LJII:LX/1JPC;

    if-eqz v0, :cond_b

    iget-wide v6, v0, LX/1JPC;->LJ:J

    :goto_1
    move-object v9, v8

    invoke-interface/range {v3 .. v10}, LX/1JOA;->LJJIZ(IIJLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    :cond_1
    :goto_2
    sget-object v5, LX/1Jfp;->LIZ:LX/1Jfp;

    iget-object v0, p0, LX/0P59;->LJII:LX/1JPC;

    if-eqz v0, :cond_a

    iget-object v4, v0, LX/1JPC;->LJJIJ:Ljava/util/List;

    :goto_3
    invoke-static {}, LX/1JGg;->LJIIIZ()Z

    move-result v3

    iget-object v0, p0, LX/0P59;->LJII:LX/1JPC;

    if-eqz v0, :cond_9

    iget-boolean v0, v0, LX/1JPC;->LJI:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_4
    invoke-static {v0}, LX/0H9X;->LIZIZ(Ljava/lang/Boolean;)Z

    move-result v0

    if-nez v0, :cond_2

    if-nez v2, :cond_8

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v2

    const/4 v0, 0x1

    invoke-interface {v2, v0}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->G21(Z)LX/0SC5;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0SBw;->LJII()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_5
    invoke-static {v0}, LX/0H9X;->LIZIZ(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_2
    sget-object v0, LX/1Eri;->POSITIVE_OVER:LX/1Eri;

    :goto_6
    invoke-virtual {v5, v4, v3, v0}, LX/1Jfp;->LJJLL(Ljava/util/List;ZLX/1Eri;)V

    iget-object v0, p0, LX/0P59;->LJII:LX/1JPC;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/1JPC;->LJJIJIIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleTeamResult;

    :goto_7
    sput-object v0, LX/0SBv;->LJ:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleTeamResult;

    iget-object v0, p0, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/1JPU;->isAnchor()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_8
    invoke-static {v0}, LX/0H7a;->LJJIJLIJ(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/1JPU;->LJJI()LX/1JPC;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-wide v2, v0, LX/1JPC;->LJ:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_9
    invoke-static {v0}, LX/0SBv;->LIZ(Ljava/lang/Long;)V

    :cond_3
    sget-object v0, LX/0SCI;->NONE:LX/0SCI;

    invoke-virtual {p0, v0, v1, v8, v8}, LX/0P56;->LJJIFFI(LX/0SCI;LX/1JUs;Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;)Z

    return-void

    :cond_4
    move-object v0, v8

    goto :goto_9

    :cond_5
    move-object v0, v8

    goto :goto_8

    :cond_6
    move-object v0, v8

    goto :goto_7

    :cond_7
    move-object v0, v8

    goto :goto_5

    :cond_8
    sget-object v0, LX/1Eri;->NEGATIVE_OVER:LX/1Eri;

    goto :goto_6

    :cond_9
    move-object v0, v8

    goto :goto_4

    :cond_a
    move-object v4, v8

    goto :goto_3

    :cond_b
    const-wide/16 v6, 0x0

    goto/16 :goto_1

    :cond_c
    iget-object v0, p0, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/1JPU;->isAnchor()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_a
    invoke-static {v0}, LX/0H9X;->LIZIZ(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0P57;->LJJIJIIJI()V

    goto/16 :goto_2

    :cond_d
    move-object v0, v8

    goto :goto_a

    :cond_e
    sget-object v1, LX/1JUs;->TEST_DEFAULT_TERMINAL:LX/1JUs;

    goto/16 :goto_0
.end method

.method public final LIZJ(Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;LX/1JOj;)Z
    .locals 19

    move-object/from16 v14, p1

    iget-object v0, v14, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;->setting:Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;

    move-object/from16 v9, p0

    if-eqz v0, :cond_0

    iget-object v6, v0, Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;->seriesContext:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleSeriesContext;

    if-eqz v6, :cond_0

    iget-object v1, v9, LX/0P56;->LIZIZ:LX/1JPU;

    instance-of v0, v1, LX/1JPS;

    if-eqz v0, :cond_0

    check-cast v1, LX/1JPS;

    if-eqz v1, :cond_0

    iget-object v5, v1, LX/1JPS;->LJIIJJI:LX/1JOB;

    if-eqz v5, :cond_0

    iget-wide v3, v5, LX/1JOB;->LIZ:J

    iget-wide v1, v6, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleSeriesContext;->seriesId:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    sput-object v6, LX/0SBv;->LJFF:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleSeriesContext;

    invoke-virtual {v5, v6}, LX/1JOB;->LJ(Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleSeriesContext;)V

    :cond_0
    invoke-virtual {v9}, LX/0P5A;->LJJLIIJ()Z

    iget-object v1, v9, LX/0P56;->LIZIZ:LX/1JPU;

    instance-of v0, v1, LX/1JPS;

    if-eqz v0, :cond_9

    check-cast v1, LX/1JPS;

    const/4 v8, 0x1

    if-eqz v1, :cond_9

    iget-object v5, v1, LX/1JPS;->LJIIJJI:LX/1JOB;

    if-eqz v5, :cond_9

    invoke-virtual {v1}, LX/1JPS;->LJJIII()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v5}, LX/1JOB;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_9

    iget-boolean v0, v9, LX/0P5A;->LJIJJ:Z

    if-nez v0, :cond_9

    iget-object v0, v9, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/1JPU;->LJIIIIZZ()LX/0SCI;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0SCI;->PUNISH_START:LX/0SCI;

    if-ne v1, v0, :cond_9

    iget-object v0, v14, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;->battleId:Ljava/lang/Long;

    const-wide/16 v6, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_1
    iget-object v2, v5, LX/1JOB;->LJIIJ:Ljava/lang/Long;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :goto_2
    cmp-long v2, v0, v6

    if-lez v2, :cond_9

    cmp-long v2, v0, v3

    if-nez v2, :cond_9

    invoke-static {v9, v0, v1}, LX/0P56;->LJIJI(LX/0P56;J)Z

    move-result v2

    if-nez v2, :cond_9

    iget-object v2, v14, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;->setting:Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;

    if-eqz v2, :cond_9

    iget v2, v2, Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;->status:I

    if-ne v2, v8, :cond_9

    iput-boolean v8, v9, LX/0P5A;->LJIJJ:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "BO3 fallback: start next round from battle info, battleId="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " round="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v5, LX/1JOB;->LIZLLL:I

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "MultiMatchStatePunishing"

    invoke-static {v2, v3}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "battle_info_fallback"

    invoke-virtual {v9, v2}, LX/0P5A;->LJJLIIIJL(Ljava/lang/String;)V

    iget-object v2, v14, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;->setting:Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;

    if-eqz v2, :cond_5

    iget v2, v2, Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;->inviteType:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :goto_3
    iget-object v11, v14, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;->leagueInfoMap:Ljava/util/Map;

    iget-object v12, v14, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;->leagueScoreInfoMap:Ljava/util/Map;

    const/4 v13, 0x0

    iget-object v2, v14, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;->setting:Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;

    if-eqz v2, :cond_4

    iget-wide v2, v2, Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;->extraDurationSecond:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    :goto_4
    iget-object v2, v14, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;->setting:Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;

    if-eqz v2, :cond_3

    iget v2, v2, Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;->battleType:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    :goto_5
    iget-object v2, v14, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;->setting:Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;

    if-eqz v2, :cond_2

    iget-wide v2, v2, Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;->channelId:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    :goto_6
    iget-object v2, v14, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;->setting:Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;

    if-eqz v2, :cond_1

    iget-wide v2, v2, Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;->startTimeMs:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    :goto_7
    invoke-virtual/range {v9 .. v18}, LX/0P59;->LJJLIIIJ(Ljava/lang/Integer;Ljava/util/Map;Ljava/util/Map;Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;)V

    iget-object v2, v14, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;->setting:Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;

    invoke-virtual {v9, v0, v1, v2}, LX/0P5A;->LJJLIIIJLJLI(JLcom/bytedance/android/livesdk/model/message/battle/BattleSetting;)V

    sget-object v1, LX/0SCI;->MATCH_START:LX/0SCI;

    sget-object v0, LX/1JUs;->OPEN_MESSAGE_IN_PUNISH:LX/1JUs;

    invoke-virtual {v9, v1, v0, v13, v14}, LX/0P56;->LJJIFFI(LX/0SCI;LX/1JUs;Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;)Z

    const/4 v0, 0x1

    return v0

    :cond_1
    const/16 v18, 0x0

    goto :goto_7

    :cond_2
    const/16 v17, 0x0

    goto :goto_6

    :cond_3
    const/16 v16, 0x0

    goto :goto_5

    :cond_4
    const/4 v15, 0x0

    goto :goto_4

    :cond_5
    const/4 v10, 0x0

    goto :goto_3

    :cond_6
    const-wide/16 v3, 0x0

    goto/16 :goto_2

    :cond_7
    const-wide/16 v0, 0x0

    goto/16 :goto_1

    :cond_8
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_9
    move-object/from16 v0, p2

    invoke-super {v9, v14, v0}, LX/0P59;->LIZJ(Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;LX/1JOj;)Z

    move-result v0

    return v0
.end method

.method public final LJ(IILcom/bytedance/android/livesdk/comp/api/linkcore/model/AbnormalDisconnectReason;)V
    .locals 5

    invoke-super {p0, p1, p2, p3}, LX/0P59;->LJ(IILcom/bytedance/android/livesdk/comp/api/linkcore/model/AbnormalDisconnectReason;)V

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0ReD;->k(Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {}, LX/0P59;->LJJLI()I

    move-result v0

    if-ge v1, v0, :cond_2

    iget-object v0, p0, LX/0P5A;->LJIJ:LX/1JOo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1JOo;->LIZ()V

    :cond_0
    const-string v1, "MultiMatchStatePunishing"

    const-string v0, "cancel countdown45555555"

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x0

    iput-object v4, p0, LX/0P5A;->LJIJ:LX/1JOo;

    sget-object v3, LX/1Jfp;->LIZ:LX/1Jfp;

    iget-object v0, p0, LX/0P59;->LJII:LX/1JPC;

    if-eqz v0, :cond_4

    iget-object v2, v0, LX/1JPC;->LJJIJ:Ljava/util/List;

    :goto_0
    invoke-static {}, LX/1JGg;->LJIIIZ()Z

    move-result v1

    iget-object v0, p0, LX/0P59;->LJII:LX/1JPC;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/1JPC;->LJI:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :cond_1
    invoke-static {v4}, LX/0H9X;->LIZIZ(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/1Eri;->POSITIVE_OVER:LX/1Eri;

    :goto_1
    invoke-virtual {v3, v2, v1, v0}, LX/1Jfp;->LJJLL(Ljava/util/List;ZLX/1Eri;)V

    :cond_2
    invoke-virtual {p0}, LX/0P5A;->LJJLIIIJLLLLLLLZ()V

    return-void

    :cond_3
    sget-object v0, LX/1Eri;->NEGATIVE_OVER:LX/1Eri;

    goto :goto_1

    :cond_4
    move-object v2, v4

    goto :goto_0
.end method

.method public final LJFF(Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-super {p0, p1}, LX/0P57;->LJFF(Lkotlin/jvm/functions/Function0;)V

    const-string v2, "external"

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {p0, v0, p1, v2, v1}, LX/0P59;->LJJJJJL(LX/0P59;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/lang/String;I)V

    return-void
.end method

.method public final LJII(LX/1JUs;)V
    .locals 3

    invoke-super {p0, p1}, LX/0P59;->LJII(LX/1JUs;)V

    const-string v1, "MultiMatchStatePunishing"

    const-string v0, "cancel countdown3333334"

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0P5A;->LJIJ:LX/1JOo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1JOo;->LIZ()V

    :cond_0
    iget-object v0, p0, LX/0P5A;->LJIJI:LX/1JOw;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1JOw;->LIZIZ()V

    :cond_1
    const/4 v2, 0x0

    iput-object v2, p0, LX/0P5A;->LJIJI:LX/1JOw;

    iget-object v1, p0, LX/0P59;->LJIIJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/0P5A;->LJJI:LX/1JMS;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, p0, LX/0P59;->LJIIJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/0P5A;->LJJIFFI:LX/1JO2;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-object v2, p0, LX/0P5A;->LJJ:Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;

    sget-object v0, LX/1JUs;->OPEN_MESSAGE_IN_PUNISH:LX/1JUs;

    if-ne p1, v0, :cond_2

    invoke-virtual {p0}, LX/0P5A;->LJJLIIIJLLLLLLLZ()V

    :cond_2
    sget-object v0, LX/1JUs;->PUNISH_REMATCH_RESTART:LX/1JUs;

    if-eq p1, v0, :cond_3

    invoke-virtual {p0}, LX/0P56;->LJIL()LX/1JO0;

    move-result-object v0

    check-cast v0, LX/1JOA;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/1JOA;->LJJIIZ()V

    :cond_3
    return-void
.end method

.method public final LJIIIIZZ(LX/1JUs;)V
    .locals 27

    const/4 v1, 0x0

    move-object/from16 v4, p0

    iput-boolean v1, v4, LX/0P5A;->LJIJJ:Z

    iput-boolean v1, v4, LX/0P5A;->LJIJJLI:Z

    iput-boolean v1, v4, LX/0P5A;->LJIL:Z

    iget-object v0, v4, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/1JPU;->isAnchor()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H9X;->LIZIZ(Ljava/lang/Boolean;)Z

    move-result v0

    const-string v9, "logPunishStart"

    const-string v8, "Match Monitor error"

    const-string v10, "none"

    const-string v19, "draw"

    const-string v18, "lost"

    const-string v2, "left_team_score"

    const-string v3, "result"

    const-string v6, "anchor_scores"

    const-string v17, "win"

    const-string v7, "scene"

    if-eqz v0, :cond_19

    sget-object v20, LX/1JUK;->LIZ:LX/1JUK;

    invoke-virtual/range {p1 .. p1}, LX/1JUs;->getSource()Ljava/lang/String;

    move-result-object v12

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v13

    sput-wide v13, LX/1JUK;->LJIIJJI:J

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->G21(Z)LX/0SC5;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/0SBx;->rw()J

    move-result-wide v15

    const-wide/16 v13, 0x0

    cmp-long v0, v15, v13

    if-lez v0, :cond_f

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->G21(Z)LX/0SC5;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/0SBx;->rw()J

    move-result-wide v0

    :goto_1
    const-string v11, "duration"

    invoke-static {v0, v1, v11, v5}, LX/0Ry4;->LJ(JLjava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {v7, v12, v5}, LX/0Ry4;->LJFF(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    sget-object v11, LX/0SBv;->LIZJ:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleTeamResult;

    if-eqz v11, :cond_1

    iget v1, v11, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleTeamResult;->result:I

    const/4 v12, 0x1

    const/4 v0, 0x2

    if-eqz v1, :cond_d

    if-eq v1, v12, :cond_c

    if-eq v1, v0, :cond_b

    move-object v0, v10

    :goto_2
    invoke-static {v3, v0, v5}, LX/0Ry4;->LJFF(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-wide v0, v11, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleTeamResult;->totalScore:J

    invoke-static {v0, v1, v2, v5}, LX/0Ry4;->LJ(JLjava/lang/String;Lorg/json/JSONObject;)V

    iget v1, v11, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleTeamResult;->result:I

    if-eqz v1, :cond_a

    if-eq v1, v12, :cond_9

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    move-object/from16 v10, v19

    :cond_0
    :goto_3
    invoke-static {v3, v10, v7}, LX/0Ry4;->LJFF(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-wide v0, v11, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleTeamResult;->totalScore:J

    invoke-static {v0, v1, v2, v7}, LX/0Ry4;->LJ(JLjava/lang/String;Lorg/json/JSONObject;)V

    :cond_1
    const-string v2, "current_anchor_score"

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2, v5}, LX/0Ry4;->LJ(JLjava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->G21(Z)LX/0SC5;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0SBw;->LJJJJ()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v12, 0x0

    :cond_2
    :goto_4
    check-cast v12, LX/17iI;

    if-eqz v12, :cond_8

    iget-wide v0, v12, LX/17iI;->LIZIZ:J

    :goto_5
    const-string v2, "max_score"

    invoke-static {v0, v1, v2, v5}, LX/0Ry4;->LJ(JLjava/lang/String;Lorg/json/JSONObject;)V

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v0, LX/0SBv;->LIZJ:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleTeamResult;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleTeamResult;->teamUsers:Ljava/util/List;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleTeamUser;

    iget-object v0, v3, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleTeamUser;->userId:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_7
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v0, v3, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleTeamUser;->score:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_8
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v10, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_3
    const-wide/16 v0, 0x0

    goto :goto_8

    :cond_4
    const-wide/16 v0, 0x0

    goto :goto_7

    :cond_5
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v0, v12

    check-cast v0, LX/17iI;

    iget-wide v2, v0, LX/17iI;->LIZIZ:J

    :cond_6
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, LX/17iI;

    iget-wide v0, v0, LX/17iI;->LIZIZ:J

    cmp-long v10, v2, v0

    if-gez v10, :cond_7

    move-object v12, v11

    move-wide v2, v0

    :cond_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_4

    :cond_8
    const-wide/16 v0, 0x0

    goto :goto_5

    :cond_9
    move-object/from16 v10, v18

    goto/16 :goto_3

    :cond_a
    move-object/from16 v10, v17

    goto/16 :goto_3

    :cond_b
    move-object/from16 v0, v19

    goto/16 :goto_2

    :cond_c
    move-object/from16 v0, v18

    goto/16 :goto_2

    :cond_d
    move-object/from16 v0, v17

    goto/16 :goto_2

    :cond_e
    const-wide/16 v0, 0x0

    goto/16 :goto_1

    :cond_f
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveInteractBattlePunishDurationSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveInteractBattlePunishDurationSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveInteractBattlePunishDurationSetting;->getValue()J

    move-result-wide v0

    goto/16 :goto_1

    :cond_10
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_11
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v0, LX/0SBv;->LIZJ:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleTeamResult;

    if-eqz v0, :cond_14

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleTeamResult;->teamUsers:Ljava/util/List;

    if-eqz v0, :cond_14

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleTeamUser;

    iget-object v0, v11, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleTeamUser;->userId:Ljava/lang/Long;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_a
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v0, v11, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleTeamUser;->score:Ljava/lang/Long;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_b
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_12
    const-wide/16 v0, 0x0

    goto :goto_b

    :cond_13
    const-wide/16 v0, 0x0

    goto :goto_a

    :cond_14
    sget-object v0, LX/0SBv;->LIZLLL:Ljava/util/Map;

    if-eqz v0, :cond_18

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_15
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleTeamResult;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleTeamResult;->teamUsers:Ljava/util/List;

    if-eqz v0, :cond_15

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_c
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleTeamUser;

    iget-object v0, v11, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleTeamUser;->userId:Ljava/lang/Long;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_d
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v0, v11, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleTeamUser;->score:Ljava/lang/Long;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_e
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_16
    const-wide/16 v0, 0x0

    goto :goto_e

    :cond_17
    const-wide/16 v0, 0x0

    goto :goto_d

    :cond_18
    :try_start_0
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, v10}, Lcom/google/gson/Gson;->LJIILL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v5}, LX/0Ry4;->LJFF(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "scores"

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, v2}, Lcom/google/gson/Gson;->LJIILL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v5}, LX/0Ry4;->LJFF(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_f
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v8, v9, v0}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_f
    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/1JUK;->LJIJJLI(Lorg/json/JSONObject;Z)V

    new-instance v24, Lorg/json/JSONObject;

    invoke-direct/range {v24 .. v24}, Lorg/json/JSONObject;-><init>()V

    invoke-static {}, LX/1JM5;->LIZLLL()V

    const-string v21, "punish_start"

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->VW1()LX/0RXi;

    move-result-object v26

    const/16 v25, 0x1

    move-object/from16 v22, v5

    move-object/from16 v23, v7

    invoke-virtual/range {v20 .. v26}, LX/1JUK;->LLIIL(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;ZLX/0RXi;)V

    goto/16 :goto_16

    :cond_19
    sget-object v12, LX/1JUK;->LIZ:LX/1JUK;

    invoke-virtual/range {p1 .. p1}, LX/1JUs;->getSource()Ljava/lang/String;

    move-result-object v5

    new-instance v14, Lorg/json/JSONObject;

    invoke-direct {v14}, Lorg/json/JSONObject;-><init>()V

    sget-object v11, LX/0SBv;->LIZJ:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleTeamResult;

    if-eqz v11, :cond_1b

    iget v1, v11, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleTeamResult;->result:I

    if-eqz v1, :cond_1f

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1e

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1a

    move-object/from16 v10, v19

    :cond_1a
    :goto_10
    invoke-static {v3, v10, v14}, LX/0Ry4;->LJFF(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-wide v0, v11, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleTeamResult;->totalScore:J

    invoke-static {v0, v1, v2, v14}, LX/0Ry4;->LJ(JLjava/lang/String;Lorg/json/JSONObject;)V

    :cond_1b
    invoke-static {v7, v5, v14}, LX/0Ry4;->LJFF(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v0, LX/0SBv;->LIZJ:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleTeamResult;

    if-eqz v0, :cond_20

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleTeamResult;->teamUsers:Ljava/util/List;

    if-eqz v0, :cond_20

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_11
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleTeamUser;

    iget-object v0, v5, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleTeamUser;->userId:Ljava/lang/Long;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_12
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v0, v5, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleTeamUser;->score:Ljava/lang/Long;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_13
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11

    :cond_1c
    const-wide/16 v0, 0x0

    goto :goto_13

    :cond_1d
    const-wide/16 v0, 0x0

    goto :goto_12

    :cond_1e
    move-object/from16 v10, v18

    goto :goto_10

    :cond_1f
    move-object/from16 v10, v17

    goto :goto_10

    :cond_20
    :try_start_1
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, v3}, Lcom/google/gson/Gson;->LJIILL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v14}, LX/0Ry4;->LJFF(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_14
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    invoke-static {v8, v9, v0}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_14
    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    const/4 v3, 0x0

    invoke-interface {v0, v3}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->G21(Z)LX/0SC5;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-interface {v0}, LX/0SBx;->rw()J

    move-result-wide v5

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-lez v0, :cond_27

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0, v3}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->G21(Z)LX/0SC5;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-interface {v0}, LX/0SBx;->rw()J

    move-result-wide v1

    :cond_21
    :goto_15
    const-string v0, "remainTime"

    invoke-static {v1, v2, v0, v14}, LX/0Ry4;->LJ(JLjava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {v14, v3}, LX/1JUK;->LJIJJLI(Lorg/json/JSONObject;Z)V

    invoke-static {}, LX/1JM5;->LIZLLL()V

    const-string v13, "punish_start"

    const/4 v15, 0x0

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->VW1()LX/0RXi;

    move-result-object v18

    const/16 v19, 0x1c

    move-object/from16 v16, v15

    move/from16 v17, v3

    invoke-static/range {v12 .. v19}, LX/1JUK;->LLILLL(LX/1JUK;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;ZLX/0RXi;I)V

    :goto_16
    iget-object v2, v4, LX/0P59;->LJII:LX/1JPC;

    if-eqz v2, :cond_22

    invoke-static {}, LX/0H3f;->LIZ()J

    move-result-wide v0

    iput-wide v0, v2, LX/1JPC;->LJJIIJZLJL:J

    :cond_22
    iget-object v2, v4, LX/0P56;->LIZIZ:LX/1JPU;

    instance-of v0, v2, LX/1JPS;

    if-eqz v0, :cond_31

    check-cast v2, LX/1JPS;

    if-eqz v2, :cond_32

    iget-object v9, v2, LX/1JPS;->LJIIJJI:LX/1JOB;

    invoke-virtual {v2}, LX/1JPS;->LJJIII()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_32

    if-eqz v9, :cond_32

    invoke-virtual {v9}, LX/1JOB;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_32

    iget-object v1, v2, LX/1JPS;->LJIIL:Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;

    const-string v8, "MultiMatchStatePunishing"

    if-nez v1, :cond_24

    const/4 v1, 0x0

    :cond_23
    :goto_17
    const-string v7, " round="

    if-eqz v1, :cond_28

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "onEnteredPunish: BO3 next round opened during settling, start it, battleId="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v1, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->battleId:J

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v9, LX/1JOB;->LIZLLL:I

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, v4, LX/0P5A;->LJJ:Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;

    iget-object v1, v4, LX/0P59;->LJIIJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v4, LX/0P5A;->LJJI:LX/1JMS;

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_24
    const/4 v7, 0x0

    iput-object v7, v2, LX/1JPS;->LJIIL:Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;

    iget-object v0, v2, LX/1JPS;->LJIIJJI:LX/1JOB;

    if-eqz v0, :cond_26

    iget-object v0, v0, LX/1JOB;->LJIIJ:Ljava/lang/Long;

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_18
    iget-wide v5, v1, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->battleId:J

    cmp-long v0, v5, v2

    if-nez v0, :cond_25

    invoke-static {v4, v5, v6}, LX/0P56;->LJIJI(LX/0P56;J)Z

    move-result v0

    if-eqz v0, :cond_23

    :cond_25
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "drop stale BO3 next-round OPEN, battleId="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v1, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->battleId:J

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", nextBattleId="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    move-object v1, v7

    goto :goto_17

    :cond_26
    const-wide/16 v2, 0x0

    goto :goto_18

    :cond_27
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveInteractBattlePunishDurationSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveInteractBattlePunishDurationSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveInteractBattlePunishDurationSetting;->getValue()J

    move-result-wide v1

    goto/16 :goto_15

    :cond_28
    iget-object v0, v9, LX/1JOB;->LIZIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleSeriesConfig;

    if-eqz v0, :cond_30

    iget v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleSeriesConfig;->transitionDurationSec:I

    int-to-long v1, v0

    :goto_19
    invoke-static {}, LX/0H3f;->LIZ()J

    move-result-wide v5

    invoke-virtual {v9, v5, v6}, LX/1JOB;->LIZIZ(J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :goto_1a
    iget-object v0, v4, LX/0P59;->LJII:LX/1JPC;

    if-eqz v0, :cond_2d

    iget-object v0, v0, LX/1JPC;->LJJIJIIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleTeamResult;

    if-eqz v0, :cond_2d

    iget v3, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleTeamResult;->result:I

    const/4 v0, 0x2

    if-ne v3, v0, :cond_2d

    const/4 v10, 0x1

    :goto_1b
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "onEnteredPunish: BO3 non-terminal, transitionSec="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v9, LX/1JOB;->LIZLLL:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " isRoundDraw="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v9, 0x0

    cmp-long v0, v5, v9

    if-lez v0, :cond_2c

    move-wide v1, v5

    :cond_29
    :goto_1c
    iget-object v0, v4, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v0, :cond_2a

    invoke-interface {v0}, LX/1JPU;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v5

    if-eqz v5, :cond_2a

    const-class v3, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleDelayPunishCountdownChannel;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v5, v3, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_2a
    iget-object v0, v4, LX/0P5A;->LJIJ:LX/1JOo;

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, LX/1JOo;->LIZ()V

    :cond_2b
    const/4 v0, 0x0

    invoke-virtual {v4, v1, v2, v0, v0}, LX/0P5A;->LJJLIL(JZZ)V

    return-void

    :cond_2c
    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0P5A;->LJIL:Z

    const-string v0, "onEnteredPunish: BO3 inter-round deadline passed, awaiting series context"

    invoke-static {v8, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    cmp-long v0, v1, v9

    if-gtz v0, :cond_29

    const-wide/16 v1, 0x1e

    goto :goto_1c

    :cond_2d
    const/4 v10, 0x0

    goto :goto_1b

    :cond_2e
    const-wide/16 v5, 0x0

    cmp-long v0, v1, v5

    if-lez v0, :cond_2f

    move-wide v5, v1

    goto :goto_1a

    :cond_2f
    const-wide/16 v5, 0x1e

    goto :goto_1a

    :cond_30
    const-wide/16 v1, 0x0

    goto/16 :goto_19

    :cond_31
    const/4 v2, 0x0

    :cond_32
    invoke-virtual {v4, v2}, LX/0P5A;->LJJLJ(LX/1JPS;)V

    return-void
.end method

.method public final LJIIJ(LX/0BEM;)V
    .locals 21

    move-object/from16 v1, p1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "onreceive message "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "MultiMatchStatePunishing"

    invoke-static {v4, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, p0

    invoke-super {v0, v1}, LX/0P59;->LJIIJ(LX/0BEM;)V

    instance-of v7, v1, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;

    const/4 v14, 0x1

    const/4 v8, 0x0

    if-eqz v7, :cond_5

    move-object v6, v1

    check-cast v6, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;

    iget-object v3, v0, LX/0P56;->LIZIZ:LX/1JPU;

    instance-of v2, v3, LX/1JPS;

    if-eqz v2, :cond_5

    check-cast v3, LX/1JPS;

    if-eqz v3, :cond_5

    iget-object v5, v3, LX/1JPS;->LJIIJJI:LX/1JOB;

    if-eqz v5, :cond_5

    invoke-virtual {v3}, LX/1JPS;->LJJIII()Z

    move-result v2

    if-eqz v2, :cond_5

    iget v3, v6, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->action:I

    const/16 v2, 0xe

    if-ne v3, v2, :cond_4

    const-string v7, "series_end"

    :goto_0
    iput-boolean v8, v0, LX/0P5A;->LJIL:Z

    iget-object v1, v0, LX/0P5A;->LJIJI:LX/1JOw;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/1JOw;->LIZIZ()V

    :cond_0
    iget-object v1, v0, LX/0P5A;->LJIJ:LX/1JOo;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/1JOo;->LIZ()V

    :cond_1
    iget-object v2, v0, LX/0P56;->LIZIZ:LX/1JPU;

    instance-of v1, v2, LX/1JPS;

    if-eqz v1, :cond_3

    check-cast v2, LX/1JPS;

    if-eqz v2, :cond_3

    iget-object v10, v0, LX/0P59;->LJII:LX/1JPC;

    if-eqz v10, :cond_3

    invoke-static {v2, v10, v6}, LX/1JO4;->LJ(LX/1JPS;LX/1JPC;Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;)Ljava/lang/Integer;

    move-result-object v9

    new-instance v1, LX/1JDs;

    invoke-direct {v1, v0}, LX/1JDs;-><init>(LX/0P59;)V

    invoke-static {v10, v9, v1}, LX/1JO4;->LIZLLL(LX/1JPC;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)Z

    move-result v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v1, "postBo3CutShortAnimationFromSeriesResult: action="

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v6, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->action:I

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", seriesId="

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v2, LX/1JPS;->LJIIJJI:LX/1JOB;

    if-eqz v1, :cond_2

    iget-wide v1, v1, LX/1JOB;->LIZ:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_1
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", selfSideId="

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, LX/1JPC;->LJIL()J

    move-result-wide v1

    invoke-virtual {v8, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", outcome="

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", animationPosted="

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "MultiMatchStateMatching"

    invoke-static {v1, v2}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v1, "handleActiveBo3Termination: source="

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " battleId="

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, v6, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->battleId:J

    invoke-virtual {v8, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " seriesId="

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, v5, LX/1JOB;->LIZ:J

    invoke-virtual {v8, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " animationPosted="

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0P5A;->LJJLIIIJILLIZJL()V

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    goto :goto_2

    :cond_4
    const/4 v2, 0x5

    if-ne v3, v2, :cond_5

    iget v3, v5, LX/1JOB;->LJIILIIL:I

    const/4 v2, 0x2

    if-ne v3, v2, :cond_5

    const-string v7, "participant_exit"

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v0}, LX/0P5A;->LJJLIIJ()Z

    move-result v2

    if-eqz v2, :cond_6

    return-void

    :cond_6
    if-eqz v7, :cond_7

    move-object v6, v1

    check-cast v6, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;

    iget v3, v6, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->action:I

    const/4 v2, 0x4

    if-ne v3, v2, :cond_7

    iget-object v3, v0, LX/0P56;->LIZIZ:LX/1JPU;

    instance-of v2, v3, LX/1JPS;

    if-eqz v2, :cond_11

    check-cast v3, LX/1JPS;

    if-eqz v3, :cond_11

    invoke-virtual {v3}, LX/1JPS;->LJJIII()Z

    move-result v2

    if-ne v2, v14, :cond_10

    iget-object v2, v3, LX/1JPS;->LJIIJJI:LX/1JOB;

    if-eqz v2, :cond_10

    invoke-virtual {v2}, LX/1JOB;->LIZJ()Z

    move-result v2

    if-nez v2, :cond_10

    invoke-virtual {v0, v6}, LX/0P5A;->LJJLIIIJJIZ(Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;)V

    :cond_7
    :goto_3
    const/4 v5, 0x0

    :goto_4
    instance-of v2, v1, Lcom/bytedance/android/livesdk/model/message/LinkMicBattlePunishFinishMessage;

    if-eqz v2, :cond_8

    check-cast v1, Lcom/bytedance/android/livesdk/model/message/LinkMicBattlePunishFinishMessage;

    iget-wide v2, v1, Lcom/bytedance/android/livesdk/model/message/LinkMicBattlePunishFinishMessage;->battleId:J

    invoke-static {v0, v2, v3}, LX/0P56;->LJIJI(LX/0P56;J)Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v3, v0, LX/0P56;->LIZIZ:LX/1JPU;

    instance-of v2, v3, LX/1JPS;

    if-eqz v2, :cond_9

    check-cast v3, LX/1JPS;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, LX/1JPS;->LJJIII()Z

    move-result v2

    if-ne v2, v14, :cond_9

    iget-object v2, v3, LX/1JPS;->LJIIJJI:LX/1JOB;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, LX/1JOB;->LIZJ()Z

    move-result v2

    if-nez v2, :cond_9

    const-string v0, "handlePunishFinishMessage: BO3 non-terminal, ignored"

    invoke-static {v4, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    return-void

    :cond_9
    iget-object v2, v0, LX/0P5A;->LJIJ:LX/1JOo;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, LX/1JOo;->LIZ()V

    :cond_a
    const-string v2, "cancel countdown2222222"

    invoke-static {v4, v2}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v2, :cond_f

    invoke-interface {v2}, LX/1JPU;->isAnchor()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_5
    invoke-static {v2}, LX/0H9X;->LIZIZ(Ljava/lang/Boolean;)Z

    move-result v2

    const-string v4, "client_and_server_diff_time"

    if-eqz v2, :cond_1e

    sget-object v9, LX/1JUK;->LIZ:LX/1JUK;

    new-instance v11, Lorg/json/JSONObject;

    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    invoke-static {v1, v11}, LX/1JUK;->LJIJI(Lcom/bytedance/android/livesdk/model/message/LinkMicBattlePunishFinishMessage;Lorg/json/JSONObject;)V

    sget-wide v2, LX/0H3R;->LIZLLL:J

    invoke-static {v2, v3, v4, v11}, LX/0Ry4;->LJ(JLjava/lang/String;Lorg/json/JSONObject;)V

    const/4 v2, 0x0

    invoke-static {v11, v2}, LX/1JUK;->LJIJJLI(Lorg/json/JSONObject;Z)V

    const-string v10, "punish_finish_message"

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v2

    invoke-interface {v2}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->VW1()LX/0RXi;

    move-result-object v15

    new-instance v12, Lorg/json/JSONObject;

    invoke-direct {v12}, Lorg/json/JSONObject;-><init>()V

    new-instance v13, Lorg/json/JSONObject;

    invoke-direct {v13}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual/range {v9 .. v15}, LX/1JUK;->LLIIL(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;ZLX/0RXi;)V

    iget-object v3, v0, LX/0P59;->LJII:LX/1JPC;

    if-eqz v3, :cond_b

    iget v2, v1, Lcom/bytedance/android/livesdk/model/message/LinkMicBattlePunishFinishMessage;->reason:I

    if-ne v2, v14, :cond_e

    const/4 v2, 0x1

    :goto_6
    iput-boolean v2, v3, LX/1JPC;->LJJ:Z

    iget v2, v1, Lcom/bytedance/android/livesdk/model/message/LinkMicBattlePunishFinishMessage;->reason:I

    if-ne v2, v14, :cond_d

    const/4 v2, 0x1

    :goto_7
    iput-boolean v2, v3, LX/1JPC;->LJIJJLI:Z

    :cond_b
    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v2

    if-eqz v2, :cond_c

    iget-wide v4, v1, Lcom/bytedance/android/livesdk/model/message/LinkMicBattlePunishFinishMessage;->opUid:J

    invoke-interface {v2}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v2

    cmp-long v1, v4, v2

    if-nez v1, :cond_c

    :goto_8
    const-string v1, "punish_finish_msg"

    invoke-virtual {v0, v1, v14}, LX/0P59;->LJJJ(Ljava/lang/String;Z)V

    iget-object v0, v0, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/1JPU;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    if-eqz v1, :cond_8

    const-class v0, Lcom/bytedance/android/live/liveinteract/match/business/event/BattlePunishFinishedMsgEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    return-void

    :cond_c
    const/4 v14, 0x0

    goto :goto_8

    :cond_d
    const/4 v2, 0x0

    goto :goto_7

    :cond_e
    const/4 v2, 0x0

    goto :goto_6

    :cond_f
    move-object v2, v5

    goto :goto_5

    :cond_10
    invoke-virtual {v3}, LX/1JPS;->LJJIII()Z

    move-result v2

    if-ne v2, v14, :cond_11

    const-string v2, "onReceiveMessage: terminal BO3 ignores OPEN during Victory Lap"

    invoke-static {v4, v2}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_11
    iget-object v2, v0, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v2, :cond_17

    invoke-interface {v2}, LX/1JPU;->isAnchor()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_9
    invoke-static {v2}, LX/0H9X;->LIZIZ(Ljava/lang/Boolean;)Z

    move-result v2

    if-eqz v2, :cond_18

    iget-object v2, v0, LX/0P59;->LJII:LX/1JPC;

    if-eqz v2, :cond_16

    iget-wide v2, v2, LX/1JPC;->LJ:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    :goto_a
    const-string v2, "punishing"

    invoke-static {v6, v2, v14, v7}, LX/1JOe;->LIZIZ(Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;Ljava/lang/String;ZLjava/lang/Long;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v2, "punishHandleOpenMessage: end punish of "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", start "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v6, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->battleId:J

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, LX/0P5A;->LJIJ:LX/1JOo;

    if-eqz v2, :cond_12

    invoke-virtual {v2}, LX/1JOo;->LIZ()V

    :cond_12
    const/4 v2, 0x0

    iput-object v2, v0, LX/0P5A;->LJIJ:LX/1JOo;

    sget-object v8, LX/1Jfp;->LIZ:LX/1Jfp;

    iget-object v2, v0, LX/0P59;->LJII:LX/1JPC;

    if-eqz v2, :cond_15

    iget-object v5, v2, LX/1JPC;->LJJIJ:Ljava/util/List;

    :goto_b
    invoke-static {}, LX/1JGg;->LJIIIZ()Z

    move-result v3

    iget-object v2, v0, LX/0P59;->LJII:LX/1JPC;

    if-eqz v2, :cond_14

    iget-boolean v2, v2, LX/1JPC;->LJI:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_c
    invoke-static {v2}, LX/0H9X;->LIZIZ(Ljava/lang/Boolean;)Z

    move-result v2

    if-eqz v2, :cond_13

    sget-object v2, LX/1Eri;->POSITIVE_OVER:LX/1Eri;

    :goto_d
    invoke-virtual {v8, v5, v3, v2}, LX/1Jfp;->LJJLL(Ljava/util/List;ZLX/1Eri;)V

    invoke-static {v7}, LX/1JOe;->LIZ(Ljava/lang/Long;)V

    invoke-virtual {v0, v6}, LX/0P59;->LJJLIIIIJ(Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;)V

    sget-object v5, LX/0SCI;->MATCH_START:LX/0SCI;

    sget-object v3, LX/1JUs;->OPEN_MESSAGE_IN_PUNISH:LX/1JUs;

    const/4 v2, 0x0

    invoke-virtual {v0, v5, v3, v6, v2}, LX/0P56;->LJJIFFI(LX/0SCI;LX/1JUs;Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;)Z

    goto/16 :goto_3

    :cond_13
    sget-object v2, LX/1Eri;->NEGATIVE_OVER:LX/1Eri;

    goto :goto_d

    :cond_14
    const/4 v2, 0x0

    goto :goto_c

    :cond_15
    const/4 v5, 0x0

    goto :goto_b

    :cond_16
    const/4 v7, 0x0

    goto :goto_a

    :cond_17
    const/4 v2, 0x0

    goto :goto_9

    :cond_18
    iget-object v2, v6, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->battleSetting:Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;

    if-eqz v2, :cond_1d

    iget v2, v2, Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;->inviteType:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_e
    invoke-static {v2}, LX/1JOI;->LIZ(Ljava/lang/Integer;)Z

    move-result v8

    sget-object v15, LX/1Jfp;->LIZ:LX/1Jfp;

    invoke-static {}, LX/1JGg;->LJIIIZ()Z

    move-result v16

    iget-object v2, v0, LX/0P59;->LJII:LX/1JPC;

    if-eqz v2, :cond_1c

    iget-object v3, v2, LX/1JPC;->LJJIJ:Ljava/util/List;

    :goto_f
    const/16 v18, 0x0

    iget-object v2, v0, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v2, :cond_1b

    invoke-interface {v2}, LX/1JPU;->getRoomInfo()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v19

    :goto_10
    const-string v20, "punish_open_message"

    move-object/from16 v17, v3

    invoke-virtual/range {v15 .. v20}, LX/1Jfp;->LJJJLZIJ(ZLjava/util/List;Ljava/lang/Long;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/lang/String;)V

    invoke-static {}, LX/1Jw2;->LJJJJLI()V

    if-eqz v8, :cond_19

    sget-object v2, LX/1JSB;->LIZ:LX/1JSB;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-static {v14, v2}, LX/1JSB;->LJIJJ(IZ)V

    sget-object v2, LX/1JUK;->LIZ:LX/1JUK;

    invoke-static {}, LX/1JGg;->LJIIIZ()Z

    move-result v3

    const-string v2, "normal"

    invoke-static {v2, v3}, LX/1JUK;->LLIIJI(Ljava/lang/String;Z)V

    :cond_19
    sget-object v2, LX/1JSB;->LIZ:LX/1JSB;

    invoke-static {}, LX/1JGg;->LJIIIZ()Z

    move-result v7

    sget-object v5, LX/1JSB;->LIZ:LX/1JSB;

    const-string v3, "open_message"

    const-string v2, "start"

    invoke-virtual {v5, v3, v2, v7, v8}, LX/1JSB;->LJIJI(Ljava/lang/String;Ljava/lang/String;ZZ)V

    const-string v2, "match_open_message"

    invoke-static {v2}, LX/1JwZ;->LJIILL(Ljava/lang/String;)V

    iget-object v3, v0, LX/0P59;->LJII:LX/1JPC;

    if-eqz v3, :cond_1a

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v2

    invoke-interface {v2}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->VW1()LX/0RXi;

    move-result-object v2

    iput-object v2, v3, LX/1JPC;->LJJJI:LX/0RXi;

    :cond_1a
    invoke-virtual {v0, v6}, LX/0P59;->LJJLIIIIJ(Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;)V

    sget-object v3, LX/0SCI;->MATCH_START:LX/0SCI;

    sget-object v2, LX/1JUs;->OPEN_MESSAGE_IN_PUNISH:LX/1JUs;

    const/4 v5, 0x0

    invoke-virtual {v0, v3, v2, v6, v5}, LX/0P56;->LJJIFFI(LX/0SCI;LX/1JUs;Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;)Z

    goto/16 :goto_4

    :cond_1b
    const/16 v19, 0x0

    goto :goto_10

    :cond_1c
    const/4 v3, 0x0

    goto :goto_f

    :cond_1d
    const/4 v2, 0x0

    goto :goto_e

    :cond_1e
    sget-object v6, LX/1JUK;->LIZ:LX/1JUK;

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    invoke-static {v1, v8}, LX/1JUK;->LJIJI(Lcom/bytedance/android/livesdk/model/message/LinkMicBattlePunishFinishMessage;Lorg/json/JSONObject;)V

    sget-wide v2, LX/0H3R;->LIZLLL:J

    invoke-static {v2, v3, v4, v8}, LX/0Ry4;->LJ(JLjava/lang/String;Lorg/json/JSONObject;)V

    const/4 v11, 0x0

    invoke-static {v8, v11}, LX/1JUK;->LJIJJLI(Lorg/json/JSONObject;Z)V

    const-string v7, "punish_finish_message"

    const/4 v9, 0x0

    iget-object v2, v1, Lcom/bytedance/android/livesdk/model/message/LinkMicBattlePunishFinishMessage;->battleSettings:Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;

    if-eqz v2, :cond_1f

    iget v2, v2, Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;->battleType:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_1f
    invoke-static {v5}, LX/0Ppj;->LIZ(Ljava/lang/Integer;)LX/0RXi;

    move-result-object v12

    const/16 v13, 0x1c

    move-object v10, v9

    invoke-static/range {v6 .. v13}, LX/1JUK;->LLILLL(LX/1JUK;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;ZLX/0RXi;I)V

    iget-object v2, v0, LX/0P59;->LJII:LX/1JPC;

    if-eqz v2, :cond_21

    iget v1, v1, Lcom/bytedance/android/livesdk/model/message/LinkMicBattlePunishFinishMessage;->reason:I

    if-eq v1, v14, :cond_20

    const/4 v14, 0x0

    :cond_20
    iput-boolean v14, v2, LX/1JPC;->LJJ:Z

    :cond_21
    sget-object v1, LX/1JUs;->MATCH_END_FINISH_SOURCE_PUNISH_FINISH_MESSAGE:LX/1JUs;

    invoke-virtual {v0, v1}, LX/0P59;->LJJJI(LX/1JUs;)V

    return-void
.end method

.method public final LJJLIIIJILLIZJL()V
    .locals 3

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/0P5A;->LJIL:Z

    iget-object v0, p0, LX/0P5A;->LJIJI:LX/1JOw;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1JOw;->LIZIZ()V

    :cond_0
    iget-object v0, p0, LX/0P5A;->LJIJ:LX/1JOo;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1JOo;->LIZ()V

    :cond_1
    iget-object v0, p0, LX/0P59;->LJII:LX/1JPC;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iput-boolean v1, v0, LX/1JPC;->LJJ:Z

    :cond_2
    iget-object v0, p0, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/1JPU;->isAnchor()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H9X;->LIZIZ(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0P59;->LJII:LX/1JPC;

    if-eqz v0, :cond_3

    iput-boolean v1, v0, LX/1JPC;->LJIJJLI:Z

    :cond_3
    const-string v0, "punish_finish_msg"

    invoke-virtual {p0, v0, v2}, LX/0P59;->LJJJ(Ljava/lang/String;Z)V

    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    sget-object v0, LX/1JUs;->MATCH_END_FINISH_SOURCE_PUNISH_FINISH_MESSAGE:LX/1JUs;

    invoke-virtual {p0, v0}, LX/0P59;->LJJJI(LX/1JUs;)V

    return-void
.end method

.method public final LJJLIIIJJI()V
    .locals 9

    move-object v2, p0

    iget-object v1, v2, LX/0P56;->LIZIZ:LX/1JPU;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/1JPU;->isAnchor()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_0
    invoke-static {v0}, LX/0H9X;->LIZIZ(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v2, LX/0P56;->LIZIZ:LX/1JPU;

    instance-of v0, v1, LX/1JPS;

    if-eqz v0, :cond_1

    check-cast v1, LX/1JPS;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/1JPS;->LJIIJJI:LX/1JOB;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1JOB;->LJIIL:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleSeriesFinalResult;

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    const-string v4, "punish_request"

    const/4 v5, 0x1

    const/4 v7, 0x0

    const/16 v8, 0x18

    move v6, v3

    invoke-static/range {v2 .. v8}, LX/1JO4;->LIZIZ(LX/0P59;ZLjava/lang/String;ZZLkotlin/jvm/functions/Function0;I)Z

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/1JUs;->MATCH_END_PUNISH_COUNTDOWN:LX/1JUs;

    invoke-virtual {v2, v0}, LX/0P59;->LJJJI(LX/1JUs;)V

    return-void
.end method

.method public final LJJLIIIJJIZ(Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;)V
    .locals 6

    iget-object v2, p0, LX/0P56;->LIZIZ:LX/1JPU;

    instance-of v0, v2, LX/1JPS;

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    check-cast v2, LX/1JPS;

    if-eqz v2, :cond_6

    iget-object v5, v2, LX/1JPS;->LJIIJJI:LX/1JOB;

    :goto_0
    const/4 v1, 0x1

    if-eqz v2, :cond_4

    invoke-virtual {v2}, LX/1JPS;->LJJIII()Z

    move-result v0

    if-ne v0, v1, :cond_4

    const/4 v0, 0x1

    :goto_1
    const-string v4, "MultiMatchStatePunishing"

    if-eqz v0, :cond_7

    if-eqz v5, :cond_7

    invoke-virtual {v5}, LX/1JOB;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_7

    iput-boolean v1, p0, LX/0P5A;->LJIJJ:Z

    const-string v0, "next_round_invite"

    invoke-virtual {p0, v0}, LX/0P5A;->LJJLIIIJL(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->battleSetting:Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;->seriesContext:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleSeriesContext;

    if-eqz v0, :cond_1

    if-eqz v5, :cond_0

    invoke-virtual {v5, v0}, LX/1JOB;->LJ(Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleSeriesContext;)V

    :cond_0
    sput-object v0, LX/0SBv;->LJFF:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleSeriesContext;

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "handleNextRoundInvite: BO3 soft reset, newBattleId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->battleSetting:Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;

    if-eqz v0, :cond_3

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;->battleId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_2
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", round="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_2

    iget v0, v5, LX/1JOB;->LIZLLL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_3
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, LX/0P59;->LJJLIIIIJ(Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;)V

    iget-wide v1, p1, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->battleId:J

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->battleSetting:Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;

    invoke-virtual {p0, v1, v2, v0}, LX/0P5A;->LJJLIIIJLJLI(JLcom/bytedance/android/livesdk/model/message/battle/BattleSetting;)V

    sget-object v1, LX/0SCI;->MATCH_START:LX/0SCI;

    sget-object v0, LX/1JUs;->OPEN_MESSAGE_IN_PUNISH:LX/1JUs;

    invoke-virtual {p0, v1, v0, p1, v3}, LX/0P56;->LJJIFFI(LX/0SCI;LX/1JUs;Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;)Z

    return-void

    :cond_2
    move-object v0, v3

    goto :goto_3

    :cond_3
    move-object v0, v3

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    move-object v2, v3

    :cond_6
    move-object v5, v3

    goto :goto_0

    :cond_7
    const-string v0, "handleNextRoundInvite: not BO3 non-terminal, ignored"

    invoke-static {v4, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJJLIIIJL(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/0P56;->LIZIZ:LX/1JPU;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1JPU;->isAnchor()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJIJLIJ(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_0
    move-object v0, v3

    goto :goto_0

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "logBo3InterRoundPunishEnd: source="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " battleId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0P59;->LJII:LX/1JPC;

    if-eqz v0, :cond_3

    iget-wide v0, v0, LX/1JPC;->LJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiMatchStatePunishing"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/1Jfp;->LIZ:LX/1Jfp;

    iget-object v0, p0, LX/0P59;->LJII:LX/1JPC;

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/1JPC;->LJJIJ:Ljava/util/List;

    :cond_2
    invoke-static {}, LX/1JGg;->LJIIIZ()Z

    move-result v1

    sget-object v0, LX/1Eri;->TIME_OUT:LX/1Eri;

    invoke-virtual {v2, v3, v1, v0}, LX/1Jfp;->LJJLL(Ljava/util/List;ZLX/1Eri;)V

    return-void

    :cond_3
    move-object v0, v3

    goto :goto_1
.end method

.method public final LJJLIIIJLJLI(JLcom/bytedance/android/livesdk/model/message/battle/BattleSetting;)V
    .locals 10

    iget-object v0, p0, LX/0P56;->LIZIZ:LX/1JPU;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1JPU;->isAnchor()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJIJLIJ(Ljava/lang/Boolean;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p3, :cond_0

    iget-object v1, p0, LX/0P56;->LIZIZ:LX/1JPU;

    instance-of v0, v1, LX/1JPS;

    if-eqz v0, :cond_0

    check-cast v1, LX/1JPS;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/1JPS;->LJIIJJI:LX/1JOB;

    if-eqz v0, :cond_0

    iget-wide v6, v0, LX/1JOB;->LIZ:J

    iget v4, v0, LX/1JOB;->LIZLLL:I

    iget-boolean v5, p3, Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;->isNextRoundAccepted:Z

    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    if-lez v0, :cond_2

    const/4 v0, 0x2

    if-gt v0, v4, :cond_2

    const/4 v0, 0x4

    if-ge v4, v0, :cond_2

    move-wide v8, p1

    cmp-long v0, v8, v1

    if-lez v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "next round start, seriesId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " round="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " battleId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " isNextRoundAccepted="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Bo3NextRoundTracking"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LX/1Jfx;

    invoke-direct/range {v3 .. v9}, LX/1Jfx;-><init>(IZJJ)V

    sput-object v3, LX/1Jfq;->LIZLLL:LX/1Jfx;

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v0, LX/1Jfq;->LJFF:Ljava/util/Map;

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    move-object v0, v3

    goto :goto_0

    :cond_2
    sput-object v3, LX/1Jfq;->LIZLLL:LX/1Jfx;

    return-void
.end method

.method public final LJJLIIIJLLLLLLLZ()V
    .locals 2

    const-string v1, "MultiMatchStatePunishing"

    const-string v0, "removeCachedFunnyEffect triggered"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1JPU;->LJJI()LX/1JPC;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1JPC;->LJLIL:Lcom/bytedance/android/livesdkapi/depend/model/live/match/MatchPunishEffectInfo$EffectStruct;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/MatchPunishEffectInfo$EffectStruct;->effectResourceId:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchVictoryLapFunnyEffectApplySetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchVictoryLapFunnyEffectApplySetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchVictoryLapFunnyEffectApplySetting;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/1JRW;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1JPU;->LJJI()LX/1JPC;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/1JPC;->LJLIL:Lcom/bytedance/android/livesdkapi/depend/model/live/match/MatchPunishEffectInfo$EffectStruct;

    :cond_0
    return-void
.end method

.method public final LJJLIIJ()Z
    .locals 4

    iget-boolean v0, p0, LX/0P5A;->LJIL:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v3, p0, LX/0P56;->LIZIZ:LX/1JPU;

    instance-of v0, v3, LX/1JPS;

    if-eqz v0, :cond_2

    check-cast v3, LX/1JPS;

    const/4 v2, 0x1

    if-eqz v3, :cond_2

    iget-object v0, v3, LX/1JPS;->LJIIJJI:LX/1JOB;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1JOB;->LIZJ()Z

    move-result v0

    if-ne v0, v2, :cond_2

    iput-boolean v1, p0, LX/0P5A;->LJIL:Z

    iget-object v0, p0, LX/0P5A;->LJIJI:LX/1JOw;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1JOw;->LIZIZ()V

    :cond_1
    const-string v1, "MultiMatchStatePunishing"

    const-string v0, "retakePunishDecision: late BO3 series context settled the series"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v3}, LX/0P5A;->LJJLJ(LX/1JPS;)V

    return v2

    :cond_2
    return v1
.end method

.method public final LJJLIL(JZZ)V
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "startPunishCountDown, timeSecond = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", shouldDelayCountdown="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiMatchStatePunishing"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-gtz v0, :cond_0

    return-void

    :cond_0
    if-nez p4, :cond_1

    sget-object v3, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveInteractBattlePunishDurationSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveInteractBattlePunishDurationSetting;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveInteractBattlePunishDurationSetting;->getValue()J

    move-result-wide v1

    cmp-long v0, p1, v1

    if-ltz v0, :cond_1

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveInteractBattlePunishDurationSetting;->getValue()J

    move-result-wide p1

    const-wide/16 v0, 0x1

    sub-long/2addr p1, v0

    :cond_1
    if-nez p3, :cond_2

    iget-object v0, p0, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1JPU;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v2

    if-eqz v2, :cond_2

    const-class v1, Lcom/bytedance/android/live/liveinteract/match/business/event/BattlePunishTimeLeftChannel;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_2
    iget-object v0, p0, LX/0P5A;->LJIJ:LX/1JOo;

    if-nez v0, :cond_3

    new-instance v0, LX/1JOo;

    invoke-direct {v0}, LX/1JOo;-><init>()V

    iput-object v0, p0, LX/0P5A;->LJIJ:LX/1JOo;

    :cond_3
    iget-object v2, p0, LX/0P5A;->LJIJ:LX/1JOo;

    if-eqz v2, :cond_4

    new-instance v0, LX/1JO3;

    invoke-direct {v0, p0}, LX/1JO3;-><init>(LX/0P5A;)V

    iput-object v0, v2, LX/1JOo;->LIZ:LX/1JOm;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchCountDownOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchCountDownOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchCountDownOptSetting;->getRefreshIntervalMs()J

    move-result-wide v0

    invoke-virtual {v2, p1, p2, v0, v1}, LX/1JOo;->LIZIZ(JJ)V

    :cond_4
    return-void
.end method

.method public final LJJLJ(LX/1JPS;)V
    .locals 13

    const/4 v4, 0x1

    if-eqz p1, :cond_f

    invoke-virtual {p1}, LX/1JPS;->LJJIII()Z

    move-result v0

    if-ne v0, v4, :cond_f

    const/4 v0, 0x1

    :goto_0
    const/4 v6, 0x0

    if-eqz v0, :cond_e

    iget-object v0, p1, LX/1JPS;->LJIIJJI:LX/1JOB;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/1JOB;->LJIIL:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleSeriesFinalResult;

    if-eqz v0, :cond_e

    iget-object v0, p0, LX/0P59;->LJII:LX/1JPC;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/1JPC;->LJJIJIIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleTeamResult;

    if-eqz v0, :cond_e

    iget v1, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleTeamResult;->result:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_e

    const/4 v5, 0x1

    :goto_1
    const-wide/16 v11, 0x0

    if-eqz v5, :cond_c

    iget-object v0, p0, LX/0P59;->LJII:LX/1JPC;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/1JPC;->LJII:Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;

    :goto_2
    invoke-static {}, LX/0H3f;->LIZ()J

    move-result-wide v9

    invoke-static {v0}, LX/1JOC;->LIZLLL(Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;)J

    move-result-wide v7

    cmp-long v0, v7, v11

    const-wide/16 v2, 0xb4

    if-lez v0, :cond_2

    sub-long/2addr v9, v7

    cmp-long v0, v9, v11

    if-gez v0, :cond_0

    const-wide/16 v9, 0x0

    :cond_0
    const-wide/16 v0, 0x3e8

    div-long/2addr v9, v0

    sub-long/2addr v2, v9

    cmp-long v0, v2, v11

    if-gez v0, :cond_2

    :cond_1
    const-wide/16 v2, 0x0

    :cond_2
    :goto_3
    iget-object v0, p0, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/1JPU;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    if-eqz v1, :cond_a

    const-class v0, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleRawRankNoticeReceivedChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    :goto_4
    iget-object v0, p0, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/1JPU;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    if-eqz v1, :cond_9

    const-class v0, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleBridgedPunishScoreUpdateChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    :goto_5
    iget-object v0, p0, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/1JPU;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    if-eqz v1, :cond_8

    const-class v0, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleFilteredPunishQueueEmptyChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_6
    xor-int/lit8 v8, v0, 0x1

    if-nez v5, :cond_7

    if-nez v8, :cond_7

    :cond_3
    const-string v7, "wait-for-current-queue"

    :goto_7
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "punish handoff, punishReadyToTakeOver=true, rawRankNoticeReceived="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", bridgedBattleNoticeReceived="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", filteredQueueEmpty="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", handoffDecision="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", countdownReleaseDispatched=false"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v7, "MultiMatchStatePunishing"

    invoke-static {v7, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v0, "start punish, duration = "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " battlePunishDuration = "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0P59;->LJII:LX/1JPC;

    if-eqz v0, :cond_4

    iget-wide v0, v0, LX/1JPC;->LJJIIZI:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    :cond_4
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isBo3FinalDrawVictoryLap="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", shouldDelayCountdown="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/1JPU;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v6

    if-eqz v6, :cond_5

    const-class v1, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleDelayPunishCountdownChannel;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_5
    iget-object v0, p0, LX/0P5A;->LJIJ:LX/1JOo;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/1JOo;->LIZ()V

    :cond_6
    const-string v0, "cancel countdown000000"

    invoke-static {v7, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_10

    cmp-long v0, v2, v11

    if-gtz v0, :cond_10

    invoke-virtual {p0}, LX/0P5A;->LJJLIIIJJI()V

    return-void

    :cond_7
    const/4 v4, 0x0

    if-eqz v8, :cond_3

    const-string v7, "enter-punish-countdown-directly"

    goto/16 :goto_7

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_9
    const/4 v9, 0x0

    goto/16 :goto_5

    :cond_a
    const/4 v10, 0x0

    goto/16 :goto_4

    :cond_b
    move-object v0, v6

    goto/16 :goto_2

    :cond_c
    iget-object v3, p0, LX/0P59;->LJII:LX/1JPC;

    if-eqz v3, :cond_d

    iget-wide v1, v3, LX/1JPC;->LJJIIZI:J

    cmp-long v0, v1, v11

    if-lez v0, :cond_d

    if-eqz v3, :cond_1

    iget-wide v2, v3, LX/1JPC;->LJJIIZI:J

    goto/16 :goto_3

    :cond_d
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveInteractBattlePunishDurationSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveInteractBattlePunishDurationSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveInteractBattlePunishDurationSetting;->getValue()J

    move-result-wide v2

    goto/16 :goto_3

    :cond_e
    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_f
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_10
    invoke-virtual {p0, v2, v3, v4, v5}, LX/0P5A;->LJJLIL(JZZ)V

    return-void
.end method
