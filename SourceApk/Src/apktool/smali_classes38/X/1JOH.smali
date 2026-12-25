.class public final LX/1JOH;
.super LX/0P59;
.source "SourceFile"


# instance fields
.field public final LJIJ:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;

.field public LJIJI:Z

.field public LJIJJ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0SCI;LX/1JPU;LX/1JMP;Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, LX/0P59;-><init>(LX/0SCI;LX/1JPU;LX/1JMP;Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;)V

    iput-object p5, p0, LX/1JOH;->LJIJ:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;

    return-void
.end method


# virtual methods
.method public final LJII(LX/1JUs;)V
    .locals 2

    invoke-super {p0, p1}, LX/0P59;->LJII(LX/1JUs;)V

    iget-object v1, p0, LX/0P59;->LJIIJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public final LJIIIIZZ(LX/1JUs;)V
    .locals 29

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "fromSource = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v5, p1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "MultiMatchStateSettlingAudience"

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v12, p0

    invoke-virtual {v12, v3, v5}, LX/0P59;->LJJJLL(Ljava/lang/String;LX/1JUs;)V

    sget-object v0, LX/1JUs;->TIME_OVER_SETTLEMENT:LX/1JUs;

    const/4 v4, 0x0

    if-ne v5, v0, :cond_1

    invoke-virtual {v12, v4, v4}, LX/1JOH;->LJJLIIIJJIZ(ZZ)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v12, LX/1JOH;->LJIJ:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;

    if-eqz v0, :cond_e

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveInteractBattlePunishDurationSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveInteractBattlePunishDurationSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveInteractBattlePunishDurationSetting;->getValue()J

    move-result-wide v21

    iget-object v2, v12, LX/0P56;->LIZIZ:LX/1JPU;

    instance-of v1, v2, LX/1JPS;

    const/4 v11, 0x0

    if-eqz v1, :cond_6

    check-cast v2, LX/1JPS;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, LX/1JPS;->LJJIII()Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v6, v2, LX/1JPS;->LJIIJJI:LX/1JOB;

    if-eqz v6, :cond_6

    invoke-static {}, LX/0H3f;->LIZ()J

    move-result-wide v1

    invoke-virtual {v6, v1, v2}, LX/1JOB;->LIZIZ(J)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_6

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_0
    iget-object v6, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;->setting:Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;

    if-eqz v6, :cond_5

    iget v6, v6, Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;->inviteType:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :goto_1
    invoke-static {v6}, LX/1JOI;->LIZ(Ljava/lang/Integer;)Z

    move-result v10

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v6, "get from battleInfo,punish duration = "

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v15, 0x0

    cmp-long v6, v1, v15

    if-lez v6, :cond_7

    sget-object v6, LX/1JUs;->AUDIENCE_BATTLE_INFO_ROOM_ENTER:LX/1JUs;

    if-ne v5, v6, :cond_4

    const-string v9, "room_enter"

    :goto_2
    sget-object v8, LX/1JSB;->LIZ:LX/1JSB;

    invoke-static {}, LX/1JGg;->LJIIIZ()Z

    move-result v7

    const-string v6, "settle"

    invoke-virtual {v8, v9, v6, v7, v10}, LX/1JSB;->LJIJI(Ljava/lang/String;Ljava/lang/String;ZZ)V

    sget-object v6, LX/1Jfp;->LIZ:LX/1Jfp;

    invoke-static {}, LX/0H3f;->LIZ()J

    move-result-wide v6

    sput-wide v6, LX/1Jfp;->LLD:J

    invoke-static {}, LX/1JM5;->LIZJ()V

    iget-object v6, v12, LX/0P59;->LJII:LX/1JPC;

    if-eqz v6, :cond_3

    iput-wide v1, v6, LX/1JPC;->LJJIIZI:J

    :cond_3
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;->teamArmies:Ljava/util/Map;

    if-eqz v1, :cond_9

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    const-string v9, "battle_info"

    goto :goto_2

    :cond_5
    move-object v6, v11

    goto :goto_1

    :cond_6
    invoke-static {}, LX/0H3f;->LIZ()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, LX/1JOC;->LIZJ(Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;J)Ljava/lang/Long;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-virtual {v12}, LX/0P56;->LJIJJLI()J

    move-result-wide v1

    goto/16 :goto_0

    :cond_7
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "shouldn\'t be here,"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_8
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "updateUserArmies result = "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v14, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;->armies:Ljava/util/Map;

    if-nez v14, :cond_a

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v14

    :cond_a
    const/16 v28, 0x0

    move-object/from16 v27, v13

    const/16 v20, 0x1c

    move-wide/from16 v17, v15

    move/from16 v19, v4

    invoke-static/range {v12 .. v20}, LX/1JO1;->LIZIZ(LX/0P59;Ljava/util/List;Ljava/util/Map;JJZI)V

    iget-object v1, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;->enigmaBattleSetting:Lcom/bytedance/android/livesdkapi/depend/model/live/match/EnigmaBattleSetting;

    invoke-virtual {v12, v1}, LX/0P56;->LJJIIJ(Lcom/bytedance/android/livesdkapi/depend/model/live/match/EnigmaBattleSetting;)V

    iget-object v1, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;->enigmaBattleExtraInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/match/EnigmaBattleExtraInfo;

    invoke-virtual {v12, v1}, LX/0P56;->LJJIII(Lcom/bytedance/android/livesdkapi/depend/model/live/match/EnigmaBattleExtraInfo;)V

    iget-object v1, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;->anchorMatchSettings:Ljava/util/Map;

    invoke-virtual {v12, v1}, LX/0P56;->LJJII(Ljava/util/Map;)V

    iget-object v2, v12, LX/0P59;->LJII:LX/1JPC;

    if-eqz v2, :cond_b

    iget-object v1, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;->battleCombos:Ljava/util/Map;

    iput-object v1, v2, LX/1JPC;->LJJIJIIJI:Ljava/util/Map;

    iget-object v1, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;->battleFeatureFlags:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleFeatureFlags;

    iput-object v1, v2, LX/1JPC;->LJJJJZ:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleFeatureFlags;

    :cond_b
    iget-object v1, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;->teamArmies:Ljava/util/Map;

    if-eqz v1, :cond_c

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_c

    iget-object v1, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;->teamBattleResult:Ljava/util/Map;

    if-eqz v1, :cond_c

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_10

    :cond_c
    iget-object v1, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;->armies:Ljava/util/Map;

    if-eqz v1, :cond_d

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_d

    iget-object v1, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;->resultMap:Ljava/util/Map;

    if-eqz v1, :cond_d

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_10

    :cond_d
    invoke-virtual {v12, v4, v4}, LX/1JOH;->LJJLIIIJJIZ(ZZ)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "audienceSyncBattleInfo, "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    :goto_4
    iget-object v2, v12, LX/0P56;->LIZLLL:Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;

    if-eqz v2, :cond_0

    iget v1, v2, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->action:I

    const/4 v0, 0x5

    if-ne v1, v0, :cond_f

    invoke-virtual {v12, v2}, LX/1JOH;->LJJLIIJ(Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;)V

    :cond_f
    iget v1, v2, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->action:I

    const/4 v0, 0x6

    if-ne v1, v0, :cond_0

    invoke-virtual {v12, v2}, LX/1JOH;->LJJLIIIJLLLLLLLZ(Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;)V

    return-void

    :cond_10
    invoke-static {v0}, LX/0Ycn;->LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;)Ljava/util/Map;

    move-result-object v3

    iget-object v1, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;->setting:Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;

    if-eqz v1, :cond_17

    iget v2, v1, Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;->status:I

    :goto_5
    const-string v1, "room_enter_battle_info"

    invoke-virtual {v12, v1, v5, v3, v2}, LX/1JOH;->LJJLIIIJL(Ljava/lang/String;LX/1JUs;Ljava/util/Map;I)V

    sget-object v13, LX/1Jfp;->LIZ:LX/1Jfp;

    iget-object v1, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;->setting:Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;

    if-eqz v1, :cond_11

    iget v2, v1, Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;->battleType:I

    sget-object v1, LX/0RXi;->MATCH_TYPE_1V1:LX/0RXi;

    invoke-virtual {v1}, LX/0RXi;->getType()I

    move-result v1

    if-ne v2, v1, :cond_11

    const/4 v4, 0x1

    :cond_11
    xor-int/lit8 v17, v4, 0x1

    iget-object v1, v12, LX/0P59;->LJII:LX/1JPC;

    if-eqz v1, :cond_16

    iget-object v3, v1, LX/1JPC;->LJJIJ:Ljava/util/List;

    :goto_6
    const/16 v18, 0x1

    invoke-virtual {v12}, LX/1JOH;->LJJLIIIJLJLI()Ljava/lang/String;

    move-result-object v14

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "settling_battle_info_"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, LX/1JUs;->getSource()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v16, v3

    invoke-virtual/range {v13 .. v18}, LX/1Jfp;->LJJL(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    invoke-static {v5}, LX/1JGg;->LIZIZ(LX/1JUs;)I

    move-result v26

    sget-object v20, LX/1JUK;->LIZ:LX/1JUK;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;->battleId:Ljava/lang/Long;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v23

    :goto_7
    iget-object v0, v12, LX/0P59;->LJII:LX/1JPC;

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/1JPC;->LJJIJ:Ljava/util/List;

    if-eqz v0, :cond_12

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :cond_12
    const/4 v5, 0x0

    move-object/from16 v25, v11

    invoke-virtual/range {v20 .. v28}, LX/1JUK;->LLIFFJFJJ(JJLjava/util/List;ILjava/util/List;Z)V

    iget-object v0, v12, LX/0P59;->LJII:LX/1JPC;

    if-eqz v0, :cond_14

    iget-wide v14, v0, LX/1JPC;->LJ:J

    :goto_8
    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LJIIL()LX/0SDM;

    move-result-object v0

    invoke-interface {v0}, LX/0SDM;->getChannelId()J

    move-result-wide v16

    const/4 v9, 0x0

    sget-object v13, LX/1JUK;->LIZ:LX/1JUK;

    const/4 v6, 0x2

    move/from16 v18, v6

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    invoke-virtual/range {v13 .. v20}, LX/1JUK;->LLD(JJILjava/lang/String;LX/0RXi;)V

    iget-object v0, v12, LX/0P59;->LJII:LX/1JPC;

    if-eqz v0, :cond_13

    iget-wide v1, v0, LX/1JPC;->LJ:J

    :goto_9
    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LJIIL()LX/0SDM;

    move-result-object v0

    invoke-interface {v0}, LX/0SDM;->getChannelId()J

    move-result-wide v3

    sget-object v0, LX/1JUK;->LIZ:LX/1JUK;

    move v7, v5

    move v8, v5

    invoke-virtual/range {v0 .. v9}, LX/1JUK;->LLFF(JJZIZZLX/0RXi;)V

    goto/16 :goto_4

    :cond_13
    const-wide/16 v1, 0x0

    goto :goto_9

    :cond_14
    const-wide/16 v14, 0x0

    goto :goto_8

    :cond_15
    const-wide/16 v23, 0x0

    goto :goto_7

    :cond_16
    move-object v3, v11

    goto/16 :goto_6

    :cond_17
    const/4 v2, 0x2

    goto/16 :goto_5
.end method

.method public final LJIIJ(LX/0BEM;)V
    .locals 11

    instance-of v0, p1, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;

    if-nez v0, :cond_0

    return-void

    :cond_0
    move-object v3, p1

    check-cast v3, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;

    iget v1, v3, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->action:I

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    const/4 v0, 0x6

    if-eq v1, v0, :cond_1

    invoke-super {p0, p1}, LX/0P59;->LJIIJ(LX/0BEM;)V

    return-void

    :cond_1
    invoke-virtual {p0, v3}, LX/1JOH;->LJJLIIIJLLLLLLLZ(Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;)V

    return-void

    :cond_2
    invoke-virtual {p0, v3}, LX/1JOH;->LJJLIIJ(Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;)V

    return-void

    :cond_3
    iget-object v0, v3, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->battleSetting:Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;

    const/4 v8, 0x0

    if-eqz v0, :cond_8

    iget v0, v0, Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;->inviteType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/1JOI;->LIZ(Ljava/lang/Integer;)Z

    move-result v4

    iget-object v0, v3, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->battleSetting:Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;

    iget v1, v0, Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;->battleType:I

    if-eqz v1, :cond_7

    sget-object v0, LX/0RXi;->MATCH_TYPE_1V1:LX/0RXi;

    invoke-virtual {v0}, LX/0RXi;->getType()I

    move-result v0

    if-eq v1, v0, :cond_7

    const/4 v6, 0x1

    :goto_1
    sget-object v5, LX/1Jfp;->LIZ:LX/1Jfp;

    iget-object v0, p0, LX/0P59;->LJII:LX/1JPC;

    if-eqz v0, :cond_6

    iget-object v7, v0, LX/1JPC;->LJJIJ:Ljava/util/List;

    :goto_2
    iget-object v0, p0, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/1JPU;->getRoomInfo()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v9

    :goto_3
    const-string v10, "setting_open_message"

    invoke-virtual/range {v5 .. v10}, LX/1Jfp;->LJJJLZIJ(ZLjava/util/List;Ljava/lang/Long;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/lang/String;)V

    invoke-static {}, LX/1Jw2;->LJJJJLI()V

    if-eqz v4, :cond_4

    sget-object v0, LX/1JSB;->LIZ:LX/1JSB;

    const/4 v1, 0x1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/1JSB;->LJIJJ(IZ)V

    sget-object v0, LX/1JUK;->LIZ:LX/1JUK;

    const-string v0, "normal"

    invoke-static {v0, v6}, LX/1JUK;->LLIIJI(Ljava/lang/String;Z)V

    :cond_4
    sget-object v2, LX/1JSB;->LIZ:LX/1JSB;

    const-string v1, "open_message"

    const-string v0, "settle"

    invoke-virtual {v2, v1, v0, v6, v4}, LX/1JSB;->LJIJI(Ljava/lang/String;Ljava/lang/String;ZZ)V

    const-string v0, "match_open_message"

    invoke-static {v0}, LX/1JwZ;->LJIILL(Ljava/lang/String;)V

    invoke-virtual {p0, v3}, LX/0P59;->LJJLIIIIJ(Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;)V

    sget-object v1, LX/1JUs;->OPEN_MESSAGE_IN_PUNISH:LX/1JUs;

    const/4 v0, 0x2

    invoke-static {p0, v3, v8, v1, v0}, LX/0P57;->LJJIZ(LX/0P57;Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;LX/1JUs;I)V

    return-void

    :cond_5
    move-object v9, v8

    goto :goto_3

    :cond_6
    move-object v7, v8

    goto :goto_2

    :cond_7
    const/4 v6, 0x0

    goto :goto_1

    :cond_8
    move-object v0, v8

    goto :goto_0
.end method

.method public final LJJLIIIJILLIZJL(Ljava/lang/String;LX/1JUs;)V
    .locals 11

    const-string v2, "cut_short"

    const/4 v1, 0x0

    invoke-static {p1, v2, v1}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "list_change"

    invoke-static {p1, v0, v1}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v2, "normal"

    :cond_0
    sget-object v0, LX/1JUK;->LIZ:LX/1JUK;

    invoke-static {}, LX/1JGg;->LJIIIZ()Z

    move-result v0

    invoke-static {v2, v0}, LX/1JUK;->LLIIJI(Ljava/lang/String;Z)V

    const-string v0, "battle_info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v2, LX/1Jfp;->LIZ:LX/1Jfp;

    invoke-static {}, LX/1JGg;->LJIIIZ()Z

    move-result v6

    iget-object v0, p0, LX/0P59;->LJII:LX/1JPC;

    const/4 v8, 0x0

    if-eqz v0, :cond_6

    iget-object v5, v0, LX/1JPC;->LJJIJ:Ljava/util/List;

    :goto_0
    const/4 v7, 0x0

    invoke-virtual {p0}, LX/1JOH;->LJJLIIIJLJLI()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "settling_end_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {v2 .. v7}, LX/1Jfp;->LJJL(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    invoke-static {}, LX/1JGg;->LJIIIZ()Z

    move-result v6

    iget-object v0, p0, LX/0P59;->LJII:LX/1JPC;

    if-eqz v0, :cond_5

    iget-object v7, v0, LX/1JPC;->LJJIJ:Ljava/util/List;

    :goto_1
    iget-object v0, p0, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/1JPU;->getRoomInfo()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v9

    :goto_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    move-object v5, v2

    invoke-virtual/range {v5 .. v10}, LX/1Jfp;->LJJJLZIJ(ZLjava/util/List;Ljava/lang/Long;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/lang/String;)V

    invoke-static {}, LX/1Jw2;->LJJJJLI()V

    sget-object v0, LX/1JSB;->LIZ:LX/1JSB;

    invoke-static {p1}, LX/1JSB;->LJJIIJ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1JPU;->LIZJ()LX/0RXi;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, LX/0RXi;->MATCH_TYPE_1VN:LX/0RXi;

    :cond_2
    invoke-static {p1, v0}, LX/1JUK;->LLFZ(Ljava/lang/String;LX/0RXi;)V

    :cond_3
    iget-object v2, p0, LX/0P56;->LIZLLL:Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;

    iget-object v1, p0, LX/1JOH;->LJIJ:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;

    sget-object v0, LX/0SCI;->MATCH_END:LX/0SCI;

    move-object v3, p2

    invoke-virtual {p0, v0, v3, v2, v1}, LX/0P56;->LJJIFFI(LX/0SCI;LX/1JUs;Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;)Z

    return-void

    :cond_4
    move-object v9, v8

    goto :goto_2

    :cond_5
    move-object v7, v8

    goto :goto_1

    :cond_6
    move-object v5, v8

    goto :goto_0
.end method

.method public final LJJLIIIJJI(Z)V
    .locals 6

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchAudienceIdentifyOptV2Setting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchAudienceIdentifyOptV2Setting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchAudienceIdentifyOptV2Setting;->isChannelIdZeroCompatEnabled()Z

    move-result v1

    if-eqz v1, :cond_0

    iget v0, p0, LX/1JOH;->LJIJJ:I

    if-gtz v0, :cond_0

    return-void

    :cond_0
    iget-object v5, p0, LX/0P59;->LJIIJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v4, LY/ARunnableS5S0120000_36_I1;

    const/4 v0, 0x1

    invoke-direct {v4, p0, v1, p1, v0}, LY/ARunnableS5S0120000_36_I1;-><init>(Ljava/lang/Object;ZZI)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchAudienceCheckBattleInfoSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchAudienceCheckBattleInfoSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchAudienceCheckBattleInfoSetting;->getFinishRetryDuration()I

    move-result v0

    int-to-long v2, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    invoke-static {v2, v3, v5, v4}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LJJLIIIJJIZ(ZZ)V
    .locals 12

    sget-object v4, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchAudienceIdentifyOptV2Setting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchAudienceIdentifyOptV2Setting;

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchAudienceIdentifyOptV2Setting;->isChannelIdZeroCompatEnabled()Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchAudienceCheckBattleInfoSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchAudienceCheckBattleInfoSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchAudienceCheckBattleInfoSetting;->getFinishRetryCount()I

    move-result v0

    iput v0, p0, LX/1JOH;->LJIJJ:I

    :cond_0
    iget-object v0, p0, LX/0P59;->LJII:LX/1JPC;

    const-wide/16 v9, 0x0

    if-eqz v0, :cond_b

    iget-wide v2, v0, LX/1JPC;->LJ:J

    cmp-long v0, v2, v9

    if-lez v0, :cond_b

    iget-boolean v0, p0, LX/1JOH;->LJIJI:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    if-eqz v1, :cond_2

    if-nez p2, :cond_2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchAudienceCheckBattleInfoSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchAudienceCheckBattleInfoSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchAudienceCheckBattleInfoSetting;->getFinishRetryCount()I

    move-result v0

    iput v0, p0, LX/1JOH;->LJIJJ:I

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1JOH;->LJIJI:Z

    iget v0, p0, LX/1JOH;->LJIJJ:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/1JOH;->LJIJJ:I

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, LX/0ReD;->getChannelId()J

    move-result-wide v5

    cmp-long v0, v5, v9

    if-nez v0, :cond_3

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchAudienceIdentifyOptV2Setting;->isChannelIdZeroCompatEnabled()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0P59;->LJII:LX/1JPC;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/1JPC;->LJJIFFI()J

    move-result-wide v5

    cmp-long v0, v5, v9

    if-eqz v0, :cond_8

    :cond_3
    :goto_0
    iget-object v0, p0, LX/0P59;->LJII:LX/1JPC;

    if-eqz v0, :cond_7

    iget-wide v7, v0, LX/1JPC;->LJ:J

    :goto_1
    sget-object v2, LX/1JUK;->LIZ:LX/1JUK;

    const-string v0, "audience_result"

    invoke-virtual {v2, v0}, LX/1JUK;->LJJJJI(Ljava/lang/String;)V

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v2

    const-class v0, Lcom/bytedance/android/live/liveinteract/match/remote/api/LinkBattleApi;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/liveinteract/match/remote/api/LinkBattleApi;

    iget-object v0, p0, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/1JPU;->getRoomInfo()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v3

    :goto_2
    iget-object v0, p0, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/1JPU;->getRoomInfo()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v9

    :cond_4
    if-nez p1, :cond_5

    sget-object v0, LX/1JOj;->BATTLE_INFO_SCENE_FINISH:LX/1JOj;

    :goto_3
    invoke-virtual {v0}, LX/1JOj;->getType()I

    move-result v11

    invoke-interface/range {v2 .. v11}, Lcom/bytedance/android/live/liveinteract/match/remote/api/LinkBattleApi;->getInfo(JJJJI)LX/03D3;

    move-result-object v2

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v2, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v4

    new-instance v3, LY/AfS8S0120000_36_I1;

    const/4 v0, 0x0

    invoke-direct {v3, p0, v1, p1, v0}, LY/AfS8S0120000_36_I1;-><init>(LX/1JOH;ZZI)V

    new-instance v2, LY/AfS8S0120000_36_I1;

    const/4 v0, 0x1

    invoke-direct {v2, p0, v1, p1, v0}, LY/AfS8S0120000_36_I1;-><init>(LX/1JOH;ZZI)V

    invoke-virtual {v4, v3, v2}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    return-void

    :cond_5
    sget-object v0, LX/1JOj;->BATTLE_INFO_SCENE_ENTER_ROOM:LX/1JOj;

    goto :goto_3

    :cond_6
    const-wide/16 v3, 0x0

    goto :goto_2

    :cond_7
    const-wide/16 v7, 0x0

    goto :goto_1

    :cond_8
    iget-object v0, p0, LX/1JOH;->LJIJ:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;->channelId:Ljava/lang/Long;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v0, v5, v9

    if-eqz v0, :cond_9

    goto :goto_0

    :cond_9
    iget-object v0, p0, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/1JPU;->getRoomInfo()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getLinkMicInfo()Lcom/bytedance/android/livesdkapi/depend/model/live/RoomLinkInfo;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-wide v5, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/RoomLinkInfo;->channelId:J

    goto/16 :goto_0

    :cond_a
    const-wide/16 v5, 0x0

    goto/16 :goto_0

    :cond_b
    return-void
.end method

.method public final LJJLIIIJL(Ljava/lang/String;LX/1JUs;Ljava/util/Map;I)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/1JUs;",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleTeamResult;",
            ">;I)V"
        }
    .end annotation

    move-object/from16 v3, p2

    iget-object v0, p0, LX/0P59;->LJII:LX/1JPC;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1JPC;->LJIL()J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    :goto_1
    const/4 v5, 0x0

    if-eqz v12, :cond_0

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    if-nez v0, :cond_0

    sget-object v1, LX/1JUK;->LIZ:LX/1JUK;

    const-string v0, "uid_error"

    invoke-virtual {v1, v0, v5}, LX/1JUK;->LLIIIILZ(Ljava/lang/String;Z)V

    :cond_0
    move-object/from16 v9, p3

    invoke-interface {v9, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleTeamResult;

    invoke-interface {v9}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    return-void

    :cond_1
    iget-object v0, p0, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1JPU;->getRoomInfo()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    goto :goto_0

    :cond_2
    move-object v12, v4

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/1JPU;->LJIIIIZZ()LX/0SCI;

    move-result-object v1

    if-nez v1, :cond_5

    :cond_4
    sget-object v1, LX/0SCI;->NONE:LX/0SCI;

    :cond_5
    sget-object v0, LX/0SCI;->PUNISH_START:LX/0SCI;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_7

    const/4 v0, 0x1

    :goto_2
    const-string v1, "MultiMatchStateSettlingAudience"

    if-eqz v0, :cond_8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "dealResult, Battle state is "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/1JPU;->LJIIIIZZ()LX/0SCI;

    move-result-object v4

    :cond_6
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    const/4 v0, 0x0

    goto :goto_2

    :cond_8
    iget-object v0, p0, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/1JPU;->getRoomInfo()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    :goto_3
    invoke-static {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->isValid(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v0

    if-nez v0, :cond_a

    const-string v0, "dealResult, room is not valid, return"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_9
    move-object v0, v4

    goto :goto_3

    :cond_a
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v9}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_b
    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/Map$Entry;

    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    if-eqz v12, :cond_c

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    cmp-long v0, v10, v7

    if-eqz v0, :cond_b

    :cond_c
    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_d
    iget-object v0, p0, LX/0P59;->LJII:LX/1JPC;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/1JPC;->LJJLI:LX/1JP5;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v9}, LX/1JP5;->LJIIIIZZ(Ljava/util/Map;)V

    :cond_e
    const-string v0, "finish_msg"

    move-object/from16 v7, p1

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v3, LX/1JUs;->RESULT_FROM_FINISH_MESSAGE:LX/1JUs;

    :cond_f
    :goto_5
    sput-object v6, LX/0SBv;->LIZJ:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleTeamResult;

    sput-object v1, LX/0SBv;->LIZLLL:Ljava/util/Map;

    iget-object v1, p0, LX/0P56;->LIZIZ:LX/1JPU;

    instance-of v0, v1, LX/1JPS;

    if-eqz v0, :cond_13

    check-cast v1, LX/1JPS;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, LX/1JPS;->LJJIII()Z

    move-result v0

    if-ne v0, v2, :cond_13

    iget-object v0, p0, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/1JPU;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v2

    if-eqz v2, :cond_11

    const-class v1, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleIsCurrentWinChannel;

    if-eqz v6, :cond_10

    iget v0, v6, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleTeamResult;->result:I

    if-nez v0, :cond_10

    const/4 v5, 0x1

    :cond_10
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_11
    sget-object v0, LX/0SCI;->PUNISH_START:LX/0SCI;

    invoke-virtual {p0, v0, v3, v4, v4}, LX/0P56;->LJJIFFI(LX/0SCI;LX/1JUs;Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;)Z

    return-void

    :cond_12
    const-string v0, "battle_info"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v3, LX/1JUs;->RESULT_FROM_BATTLE_INFO:LX/1JUs;

    goto :goto_5

    :cond_13
    const/4 v1, 0x2

    if-eqz v6, :cond_14

    iget v0, v6, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleTeamResult;->result:I

    if-ne v0, v1, :cond_14

    sget-object v0, LX/0SCI;->DRAW:LX/0SCI;

    invoke-virtual {p0, v0, v3, v4, v4}, LX/0P56;->LJJIFFI(LX/0SCI;LX/1JUs;Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;)Z

    return-void

    :cond_14
    move/from16 v0, p4

    if-ne v0, v1, :cond_15

    const-string v0, "finish_cut_short"

    invoke-virtual {p0, v0, v3}, LX/1JOH;->LJJLIIIJILLIZJL(Ljava/lang/String;LX/1JUs;)V

    sget-object v1, LX/1JUK;->LIZ:LX/1JUK;

    const-string v0, "opposite_leave"

    invoke-virtual {v1, v0, v5}, LX/1JUK;->LLIIIILZ(Ljava/lang/String;Z)V

    return-void

    :cond_15
    iget-object v0, p0, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v0, :cond_17

    invoke-interface {v0}, LX/1JPU;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v2

    if-eqz v2, :cond_17

    const-class v1, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleIsCurrentWinChannel;

    if-eqz v6, :cond_16

    iget v0, v6, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleTeamResult;->result:I

    if-nez v0, :cond_16

    const/4 v5, 0x1

    :cond_16
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_17
    sget-object v0, LX/0SCI;->PUNISH_START:LX/0SCI;

    invoke-virtual {p0, v0, v3, v4, v4}, LX/0P56;->LJJIFFI(LX/0SCI;LX/1JUs;Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;)Z

    return-void
.end method

.method public final LJJLIIIJLJLI()Ljava/lang/String;
    .locals 4

    sget-object v0, LX/1Jfp;->LJZI:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    const-string v1, "sub_match_type"

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/1Jfp;->LJZI:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0

    :cond_1
    sget-object v2, LX/0RXi;->Companion:LX/0RXm;

    iget-object v0, p0, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1JPU;->LIZJ()LX/0RXi;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    sget-object v1, LX/0RXi;->MATCH_TYPE_INDIVIDUAL:LX/0RXi;

    :cond_3
    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0, v3}, LX/0ReD;->k(Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0RXm;->LIZIZ(LX/0RXi;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJJLIIIJLLLLLLLZ(Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;)V
    .locals 10

    if-eqz p1, :cond_5

    invoke-static {p1}, LX/0Ycn;->LIZ(Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;)Ljava/util/Map;

    move-result-object v5

    iget-object v0, p0, LX/0P59;->LJII:LX/1JPC;

    const/4 v9, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/1JPC;->LJIL()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_4

    move-object v0, v5

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleTeamResult;

    iget-object v0, v6, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleTeamResult;->teamUsers:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleTeamUser;

    iget-object v2, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleTeamUser;->userId:Ljava/lang/Long;

    iget-object v0, p0, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1JPU;->getRoomInfo()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_1
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v3, :cond_0

    iget-object v7, v6, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleTeamResult;->teamId:Ljava/lang/Long;

    if-nez v7, :cond_0

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    goto :goto_0

    :cond_2
    move-object v0, v9

    goto :goto_1

    :cond_3
    move-object v7, v9

    :cond_4
    check-cast v5, Ljava/util/LinkedHashMap;

    invoke-virtual {v5, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleTeamResult;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "post MatchCutShortEvent currentResult = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiMatchStateSettlingAudience"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0P56;->LJIL()LX/1JO0;

    move-result-object v1

    check-cast v1, LX/1JOA;

    if-eqz v1, :cond_5

    if-eqz v2, :cond_7

    iget v0, v2, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleTeamResult;->result:I

    :goto_2
    invoke-interface {v1, v0}, LX/1JOA;->LJJIJ(I)V

    :cond_5
    iget-object v1, p0, LX/0P59;->LJII:LX/1JPC;

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1JPC;->LJIL:Z

    :cond_6
    const-string v1, "cut_short_msg"

    sget-object v0, LX/1JUs;->RESULT_FROM_CUT_SHORT_MESSAGE:LX/1JUs;

    invoke-virtual {p0, v1, v0}, LX/1JOH;->LJJLIIIJILLIZJL(Ljava/lang/String;LX/1JUs;)V

    return-void

    :cond_7
    const/4 v0, 0x2

    goto :goto_2
.end method

.method public final LJJLIIJ(Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;)V
    .locals 13

    move-object v4, p0

    iget-object v0, v4, LX/0P59;->LJII:LX/1JPC;

    const/4 v11, 0x0

    if-eqz v0, :cond_0

    iput-boolean v11, v0, LX/1JPC;->LJIL:Z

    :cond_0
    sget-object v0, LX/1JUK;->LIZ:LX/1JUK;

    invoke-virtual {v0, p1}, LX/1JUK;->LLI(Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;)V

    iget-object v3, p1, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->teamBattleResult:Ljava/util/List;

    if-eqz v3, :cond_1

    iget-object v0, v4, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/1JPU;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v2

    :goto_0
    iget-object v1, v4, LX/0P59;->LJIIIZ:LX/1JUI;

    sget-object v0, LX/1Epn;->MSG_FINISH:LX/1Epn;

    invoke-static {v2, v3, v1, v0, v11}, LX/1JUH;->LJJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/util/List;LX/1JUI;LX/1Epn;Z)V

    :cond_1
    invoke-static {p1}, LX/0P59;->LJJJIL(Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;)Ljava/util/Map;

    move-result-object v6

    iget-object v5, p1, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->teamArmies:Ljava/util/List;

    if-nez v5, :cond_2

    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    const-wide/16 v7, 0x0

    const/16 v12, 0x1c

    move-wide v9, v7

    invoke-static/range {v4 .. v12}, LX/1JO1;->LIZIZ(LX/0P59;Ljava/util/List;Ljava/util/Map;JJZI)V

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->enigmaBattleSetting:Lcom/bytedance/android/livesdkapi/depend/model/live/match/EnigmaBattleSetting;

    invoke-virtual {v4, v0}, LX/0P56;->LJJIIJ(Lcom/bytedance/android/livesdkapi/depend/model/live/match/EnigmaBattleSetting;)V

    iget-object v2, v4, LX/0P59;->LJII:LX/1JPC;

    if-eqz v2, :cond_3

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->battleCombos:Ljava/util/Map;

    iput-object v0, v2, LX/1JPC;->LJJIJIIJI:Ljava/util/Map;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveInteractBattlePunishDurationSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveInteractBattlePunishDurationSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveInteractBattlePunishDurationSetting;->getValue()J

    move-result-wide v0

    iput-wide v0, v2, LX/1JPC;->LJJIIZI:J

    :cond_3
    invoke-static {p1}, LX/0Ycn;->LIZ(Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;)Ljava/util/Map;

    move-result-object v3

    sget-object v2, LX/1JUs;->RESULT_FROM_FINISH_MESSAGE:LX/1JUs;

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->battleSetting:Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;

    if-eqz v0, :cond_4

    iget v1, v0, Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;->status:I

    :goto_1
    const-string v0, "finish_msg"

    invoke-virtual {v4, v0, v2, v3, v1}, LX/1JOH;->LJJLIIIJL(Ljava/lang/String;LX/1JUs;Ljava/util/Map;I)V

    return-void

    :cond_4
    const/4 v1, -0x1

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    goto :goto_0
.end method
