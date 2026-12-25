.class public final LX/1JPD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1JJN;


# instance fields
.field public final synthetic LIZ:LX/1JPR;


# direct methods
.method public constructor <init>(LX/1JPR;)V
    .locals 0

    iput-object p1, p0, LX/1JPD;->LIZ:LX/1JPR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0BEM;)V
    .locals 18

    move-object/from16 v0, p0

    iget-object v5, v0, LX/1JPD;->LIZ:LX/1JPR;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v6, p1

    instance-of v0, v6, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    move-object v3, v6

    check-cast v3, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;

    iget-object v0, v3, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->battleSetting:Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;

    if-eqz v0, :cond_0

    iget v1, v0, Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;->battleType:I

    sget-object v0, LX/0RXi;->MATCH_TYPE_INDIVIDUAL:LX/0RXi;

    invoke-virtual {v0}, LX/0RXi;->getType()I

    move-result v0

    if-ne v1, v0, :cond_0

    invoke-virtual {v5, v3}, LX/1JPR;->LJJIII(Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;)V

    :cond_0
    iget-object v0, v3, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->battleSetting:Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;

    if-eqz v0, :cond_2b

    iget v1, v0, Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;->battleType:I

    sget-object v0, LX/0RXi;->MATCH_TYPE_2V2:LX/0RXi;

    invoke-virtual {v0}, LX/0RXi;->getType()I

    move-result v0

    if-ne v1, v0, :cond_2b

    :goto_0
    invoke-virtual {v5, v3}, LX/1JPR;->LJJIII(Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;)V

    :cond_1
    iget-object v0, v3, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->battleSetting:Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;

    if-eqz v0, :cond_2

    iget v1, v0, Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;->battleType:I

    sget-object v0, LX/0RXi;->MATCH_TYPE_1V1:LX/0RXi;

    invoke-virtual {v0}, LX/0RXi;->getType()I

    move-result v0

    if-ne v1, v0, :cond_2

    invoke-virtual {v5, v3}, LX/1JPR;->LJJIII(Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;)V

    :cond_2
    instance-of v0, v6, Lcom/bytedance/android/livesdk/model/message/LinkMicBattlePunishFinishMessage;

    const/4 v4, 0x0

    const-string v7, "LiveMatchManager"

    if-eqz v0, :cond_7

    move-object v3, v6

    check-cast v3, Lcom/bytedance/android/livesdk/model/message/LinkMicBattlePunishFinishMessage;

    iget-object v0, v3, Lcom/bytedance/android/livesdk/model/message/LinkMicBattlePunishFinishMessage;->matchPunishExtraInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/match/MatchPunishExtraInfo;

    if-eqz v0, :cond_4

    iget-object v10, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/MatchPunishExtraInfo;->matchPunishEffectInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/match/MatchPunishEffectInfo;

    if-eqz v10, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "victoryLapEffect, Battle FINISH message contains effect: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0RnD;->LJFF()J

    move-result-wide v8

    iget-object v1, v10, Lcom/bytedance/android/livesdkapi/depend/model/live/match/MatchPunishEffectInfo;->userToEffectMap:Ljava/util/Map;

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v10, Lcom/bytedance/android/livesdkapi/depend/model/live/match/MatchPunishEffectInfo;->userToEffectMap:Ljava/util/Map;

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v10, Lcom/bytedance/android/livesdkapi/depend/model/live/match/MatchPunishEffectInfo;->effectToEffectStructMap:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/MatchPunishEffectInfo$EffectStruct;

    if-eqz v0, :cond_3

    iget-wide v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/MatchPunishEffectInfo$EffectStruct;->effectResourceId:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchVictoryLapFunnyEffectApplySetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchVictoryLapFunnyEffectApplySetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchVictoryLapFunnyEffectApplySetting;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/1JRW;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v0, v5, LX/1JPR;->LJ:LX/1JPU;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/1JPU;->LJJI()LX/1JPC;

    move-result-object v0

    if-eqz v0, :cond_4

    iput-object v4, v0, LX/1JPC;->LJLIL:Lcom/bytedance/android/livesdkapi/depend/model/live/match/MatchPunishEffectInfo$EffectStruct;

    :cond_4
    iget-object v0, v5, LX/1JPR;->LJ:LX/1JPU;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/1JPU;->LJJI()LX/1JPC;

    move-result-object v1

    if-eqz v1, :cond_5

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMockRematchRecommendBattle;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMockRematchRecommendBattle;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMockRematchRecommendBattle;->getValue()I

    move-result v0

    if-eqz v0, :cond_2a

    const/4 v0, 0x2

    :goto_1
    iput v0, v1, LX/1JPC;->LJJIFFI:I

    :cond_5
    iget-object v0, v5, LX/1JPR;->LJ:LX/1JPU;

    if-eqz v0, :cond_6

    invoke-interface {v0, v3}, LX/1JPU;->LJIL(LX/0BEM;)V

    :cond_6
    iget-object v0, v5, LX/1JPR;->LJI:LX/1JPT;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v3}, LX/1JPT;->LJII(LX/0BEM;)V

    :cond_7
    instance-of v0, v6, Lcom/bytedance/android/livesdk/model/message/BattleGameplayMessage;

    if-eqz v0, :cond_c

    move-object v4, v6

    check-cast v4, Lcom/bytedance/android/livesdk/model/message/BattleGameplayMessage;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "onReceiveGamePlayMessage gameplayType="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v4, Lcom/bytedance/android/livesdk/model/message/BattleGameplayMessage;->gameplayType:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " updateType="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v4, Lcom/bytedance/android/livesdk/model/message/BattleGameplayMessage;->updateType:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, " battleId="

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v4, Lcom/bytedance/android/livesdk/model/message/BattleGameplayMessage;->battleId:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " isMatchChallenge="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v4, Lcom/bytedance/android/livesdk/model/message/BattleGameplayMessage;->isMatchChallenge:Z

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/1JPR;->LJ:LX/1JPU;

    if-eqz v0, :cond_8

    invoke-interface {v0, v4}, LX/1JPU;->LJIL(LX/0BEM;)V

    :cond_8
    iget-object v0, v5, LX/1JPR;->LJ:LX/1JPU;

    const-wide/16 v13, 0x0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/1JPU;->LJJI()LX/1JPC;

    move-result-object v10

    if-eqz v10, :cond_9

    iget v0, v4, Lcom/bytedance/android/livesdk/model/message/BattleGameplayMessage;->gameplayType:I

    const/4 v12, 0x5

    if-ne v0, v12, :cond_9

    iget v0, v4, Lcom/bytedance/android/livesdk/model/message/BattleGameplayMessage;->updateType:I

    const-string v3, "LiveMatchModel"

    if-eq v0, v2, :cond_25

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v0, "updateGoofyEffectFromGameplay return, goofy not applied. updateType="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v4, Lcom/bytedance/android/livesdk/model/message/BattleGameplayMessage;->updateType:I

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v4, Lcom/bytedance/android/livesdk/model/message/BattleGameplayMessage;->battleId:J

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    :goto_2
    iget-object v0, v5, LX/1JPR;->LJ:LX/1JPU;

    const/4 v3, 0x3

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/1JPU;->LJJI()LX/1JPC;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v10, v0, LX/1JPC;->LJJJZ:LX/1JPG;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v4, Lcom/bytedance/android/livesdk/model/message/BattleGameplayMessage;->isMatchChallenge:Z

    if-eqz v0, :cond_a

    iget v1, v4, Lcom/bytedance/android/livesdk/model/message/BattleGameplayMessage;->updateType:I

    const-string v8, "SpotChallengeSnapshotStateHolder"

    if-eqz v1, :cond_23

    if-eq v1, v2, :cond_21

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1d

    if-ne v1, v3, :cond_a

    const/4 v0, 0x0

    iput-object v0, v10, LX/1JPG;->LIZJ:Lcom/bytedance/android/livesdkapi/depend/model/live/match/ChallengeInfo;

    iget-object v1, v10, LX/1JPG;->LIZ:LX/1JPE;

    if-eqz v1, :cond_1c

    iget-object v0, v1, LX/1JPE;->LIZ:LX/1ElH;

    sget-object v3, LX/1ElH;->ENDED:LX/1ElH;

    if-eq v0, v3, :cond_1c

    sget-object v11, LX/0twi;->BATTLE_GAMEPLAY_MESSAGE:LX/0twi;

    iget-object v1, v1, LX/1JPE;->LIZIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/match/ChallengeInfo;

    new-instance v0, LX/1JPE;

    invoke-direct {v0, v3, v1, v11}, LX/1JPE;-><init>(LX/1ElH;Lcom/bytedance/android/livesdkapi/depend/model/live/match/ChallengeInfo;LX/0twi;)V

    iput-object v0, v10, LX/1JPG;->LIZ:LX/1JPE;

    iget-object v12, v10, LX/1JPG;->LIZIZ:LX/0Xvf;

    if-eqz v12, :cond_1b

    iget-object v0, v12, LX/0Xvf;->LIZIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/match/ChallengeInfo;

    iget-wide v7, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/ChallengeInfo;->challengeId:J

    iget-wide v0, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/ChallengeInfo;->challengeId:J

    cmp-long v3, v7, v0

    if-nez v3, :cond_1b

    sget-object v3, LX/1Eek;->SKIPPED:LX/1Eek;

    iget-object v1, v12, LX/0Xvf;->LIZIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/match/ChallengeInfo;

    new-instance v0, LX/0Xvf;

    invoke-direct {v0, v3, v1, v11}, LX/0Xvf;-><init>(LX/1Eek;Lcom/bytedance/android/livesdkapi/depend/model/live/match/ChallengeInfo;LX/0twi;)V

    :goto_3
    iput-object v0, v10, LX/1JPG;->LIZIZ:LX/0Xvf;

    :cond_a
    :goto_4
    iget-object v0, v5, LX/1JPR;->LJ:LX/1JPU;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/1JPU;->LJJI()LX/1JPC;

    move-result-object v10

    if-eqz v10, :cond_b

    iget-object v7, v5, LX/1JPR;->LJIIJ:LX/17fi;

    iget-boolean v0, v5, LX/1JPR;->LIZJ:Z

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "SpotChallengeGuideDiag"

    if-nez v0, :cond_e

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "skip=not_anchor battleId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v10, LX/1JPC;->LJ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    :goto_5
    iget-object v0, v5, LX/1JPR;->LJI:LX/1JPT;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v4}, LX/1JPT;->LJII(LX/0BEM;)V

    :cond_c
    instance-of v0, v6, Lcom/bytedance/android/livesdk/model/message/BattleAICommentaryMessage;

    if-eqz v0, :cond_d

    iget-object v0, v5, LX/1JPR;->LJ:LX/1JPU;

    if-eqz v0, :cond_d

    invoke-interface {v0, v6}, LX/1JPU;->LJIL(LX/0BEM;)V

    :cond_d
    return-void

    :cond_e
    iget-wide v13, v10, LX/1JPC;->LJ:J

    const-wide/16 v11, 0x0

    cmp-long v0, v13, v11

    if-lez v0, :cond_f

    iget-wide v0, v7, LX/17fi;->LIZJ:J

    cmp-long v8, v13, v0

    if-eqz v8, :cond_f

    iput-wide v13, v7, LX/17fi;->LIZJ:J

    iget-object v0, v7, LX/17fi;->LIZIZ:LX/17fm;

    invoke-virtual {v0}, LX/17fm;->LIZIZ()V

    :cond_f
    invoke-virtual {v10}, LX/1JPC;->LJJLIIIJILLIZJL()LX/1JPE;

    move-result-object v8

    if-eqz v8, :cond_10

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "skip=snapshot state="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, LX/1JPE;->LIZ:LX/1ElH;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, LX/17fi;->LIZIZ:LX/17fm;

    invoke-virtual {v0}, LX/17fm;->LIZIZ()V

    iput-boolean v2, v0, LX/17fm;->LJIIJJI:Z

    goto :goto_5

    :cond_10
    iget-object v0, v10, LX/1JPC;->LJJJZ:LX/1JPG;

    iget-object v0, v0, LX/1JPG;->LIZJ:Lcom/bytedance/android/livesdkapi/depend/model/live/match/ChallengeInfo;

    if-nez v0, :cond_11

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "skip=no_pre_notice battleId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_11
    iget-object v7, v7, LX/17fi;->LIZIZ:LX/17fm;

    new-instance v10, LX/15xc;

    iget-wide v11, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/ChallengeInfo;->challengeId:J

    iget-wide v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/ChallengeInfo;->playbookId:J

    const v2, 0x7f119532

    invoke-static {v2}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_12

    const-string v17, ""

    :cond_12
    move-wide v15, v0

    invoke-direct/range {v10 .. v17}, LX/15xc;-><init>(JJJLjava/lang/String;)V

    iget-object v0, v7, LX/17fm;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-wide/16 v8, 0x0

    cmp-long v0, v2, v8

    if-gtz v0, :cond_13

    const-string v0, "uid"

    invoke-virtual {v7, v0, v10, v2, v3}, LX/17fm;->LIZ(Ljava/lang/String;LX/15xc;J)V

    goto/16 :goto_5

    :cond_13
    iget-wide v0, v7, LX/17fm;->LJIIJ:J

    cmp-long v8, v2, v0

    if-eqz v8, :cond_14

    invoke-virtual {v7}, LX/17fm;->LIZIZ()V

    iput-wide v2, v7, LX/17fm;->LJIIJ:J

    :cond_14
    iget-boolean v0, v7, LX/17fm;->LJIIJJI:Z

    if-nez v0, :cond_1a

    iget-object v0, v7, LX/17fm;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, v7, LX/17fm;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1a

    const-wide/16 v8, 0x0

    cmp-long v0, v11, v8

    if-lez v0, :cond_19

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, v7, LX/17fm;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_15

    const-string v0, "education_seen"

    invoke-virtual {v7, v0, v10, v2, v3}, LX/17fm;->LIZ(Ljava/lang/String;LX/15xc;J)V

    goto/16 :goto_5

    :cond_15
    iget-object v1, v7, LX/17fm;->LJIIIIZZ:Ljava/util/HashSet;

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    const-string v0, "already_handled"

    invoke-virtual {v7, v0, v10, v2, v3}, LX/17fm;->LIZ(Ljava/lang/String;LX/15xc;J)V

    goto/16 :goto_5

    :cond_16
    iget-object v0, v7, LX/17fm;->LIZJ:LX/17fl;

    invoke-interface {v0}, LX/17fl;->LIZ()I

    move-result v1

    const/4 v0, 0x3

    if-ge v1, v0, :cond_18

    iget-object v0, v7, LX/17fm;->LJFF:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_17

    iget-object v1, v7, LX/17fm;->LJIIIIZZ:Ljava/util/HashSet;

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    const-string v0, "show_rejected"

    invoke-virtual {v7, v0, v10, v2, v3}, LX/17fm;->LIZ(Ljava/lang/String;LX/15xc;J)V

    goto/16 :goto_5

    :cond_17
    iput-object v10, v7, LX/17fm;->LJIIIZ:LX/15xc;

    iget-object v1, v7, LX/17fm;->LIZJ:LX/17fl;

    invoke-interface {v1}, LX/17fl;->LIZ()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v1, v0}, LX/17fl;->LIZIZ(I)V

    iget-object v1, v7, LX/17fm;->LJII:Lkotlin/jvm/functions/Function2;

    const-string v0, "show"

    invoke-interface {v1, v0, v10}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_5

    :cond_18
    iget-object v1, v7, LX/17fm;->LJIIIIZZ:Ljava/util/HashSet;

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    const-string v0, "guide_limit"

    invoke-virtual {v7, v0, v10, v2, v3}, LX/17fm;->LIZ(Ljava/lang/String;LX/15xc;J)V

    goto/16 :goto_5

    :cond_19
    const-string v0, "empty_notice"

    invoke-virtual {v7, v0, v10, v2, v3}, LX/17fm;->LIZ(Ljava/lang/String;LX/15xc;J)V

    goto/16 :goto_5

    :cond_1a
    const-string v0, "not_ready"

    invoke-virtual {v7, v0, v10, v2, v3}, LX/17fm;->LIZ(Ljava/lang/String;LX/15xc;J)V

    goto/16 :goto_5

    :cond_1b
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_1c
    const-string v0, "Spot Challenge CANCEL without an active challenge"

    invoke-static {v8, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_1d
    const/4 v0, 0x0

    iput-object v0, v10, LX/1JPG;->LIZJ:Lcom/bytedance/android/livesdkapi/depend/model/live/match/ChallengeInfo;

    iget-object v3, v10, LX/1JPG;->LIZ:LX/1JPE;

    if-eqz v3, :cond_1f

    iget-object v1, v3, LX/1JPE;->LIZ:LX/1ElH;

    sget-object v0, LX/1ElH;->ENDED:LX/1ElH;

    if-eq v1, v0, :cond_1f

    :goto_6
    iget-object v7, v4, Lcom/bytedance/android/livesdk/model/message/BattleGameplayMessage;->challengeInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/match/ChallengeInfo;

    if-nez v7, :cond_20

    if-eqz v3, :cond_1e

    iget-object v7, v3, LX/1JPE;->LIZIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/match/ChallengeInfo;

    if-nez v7, :cond_20

    :cond_1e
    const-string v0, "Spot Challenge START without an active prepared challenge"

    invoke-static {v8, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_1f
    const/4 v3, 0x0

    goto :goto_6

    :cond_20
    new-instance v1, LX/1JPE;

    sget-object v0, LX/1ElH;->STARTED:LX/1ElH;

    sget-object v3, LX/0twi;->BATTLE_GAMEPLAY_MESSAGE:LX/0twi;

    invoke-direct {v1, v0, v7, v3}, LX/1JPE;-><init>(LX/1ElH;Lcom/bytedance/android/livesdkapi/depend/model/live/match/ChallengeInfo;LX/0twi;)V

    iput-object v1, v10, LX/1JPG;->LIZ:LX/1JPE;

    new-instance v1, LX/0Xvf;

    sget-object v0, LX/1Eek;->STARTED:LX/1Eek;

    invoke-direct {v1, v0, v7, v3}, LX/0Xvf;-><init>(LX/1Eek;Lcom/bytedance/android/livesdkapi/depend/model/live/match/ChallengeInfo;LX/0twi;)V

    iput-object v1, v10, LX/1JPG;->LIZIZ:LX/0Xvf;

    goto/16 :goto_4

    :cond_21
    iget-object v7, v4, Lcom/bytedance/android/livesdk/model/message/BattleGameplayMessage;->challengeInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/match/ChallengeInfo;

    if-nez v7, :cond_22

    const-string v0, "Spot Challenge PREPARE without challenge_info"

    invoke-static {v8, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_22
    const/4 v0, 0x0

    iput-object v0, v10, LX/1JPG;->LIZJ:Lcom/bytedance/android/livesdkapi/depend/model/live/match/ChallengeInfo;

    new-instance v1, LX/1JPE;

    sget-object v0, LX/1ElH;->PREPARED:LX/1ElH;

    sget-object v3, LX/0twi;->BATTLE_GAMEPLAY_MESSAGE:LX/0twi;

    invoke-direct {v1, v0, v7, v3}, LX/1JPE;-><init>(LX/1ElH;Lcom/bytedance/android/livesdkapi/depend/model/live/match/ChallengeInfo;LX/0twi;)V

    iput-object v1, v10, LX/1JPG;->LIZ:LX/1JPE;

    new-instance v1, LX/0Xvf;

    sget-object v0, LX/1Eek;->PENDING:LX/1Eek;

    invoke-direct {v1, v0, v7, v3}, LX/0Xvf;-><init>(LX/1Eek;Lcom/bytedance/android/livesdkapi/depend/model/live/match/ChallengeInfo;LX/0twi;)V

    iput-object v1, v10, LX/1JPG;->LIZIZ:LX/0Xvf;

    goto/16 :goto_4

    :cond_23
    iget-object v0, v4, Lcom/bytedance/android/livesdk/model/message/BattleGameplayMessage;->challengeInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/match/ChallengeInfo;

    if-nez v0, :cond_24

    const-string v0, "Spot Challenge NOT_START without challenge_info"

    invoke-static {v8, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_24
    iput-object v0, v10, LX/1JPG;->LIZJ:Lcom/bytedance/android/livesdkapi/depend/model/live/match/ChallengeInfo;

    goto/16 :goto_4

    :cond_25
    iget-wide v7, v4, Lcom/bytedance/android/livesdk/model/message/BattleGameplayMessage;->battleId:J

    cmp-long v0, v7, v13

    if-eqz v0, :cond_29

    iget-wide v0, v10, LX/1JPC;->LJ:J

    cmp-long v11, v7, v0

    if-nez v11, :cond_29

    iget-object v0, v4, Lcom/bytedance/android/livesdk/model/message/BattleGameplayMessage;->goofyEffectInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/match/GoofyEffectInfo;

    if-eqz v0, :cond_27

    iget-wide v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/GoofyEffectInfo;->specificResourceId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    if-eqz v11, :cond_28

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    cmp-long v0, v7, v13

    if-lez v0, :cond_28

    iget-object v0, v4, Lcom/bytedance/android/livesdk/model/message/BattleGameplayMessage;->goofyEffectInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/match/GoofyEffectInfo;

    if-eqz v0, :cond_26

    iget-boolean v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/GoofyEffectInfo;->isRandomEffect:Z

    if-ne v0, v2, :cond_26

    const/4 v8, 0x1

    :goto_7
    iput v12, v10, LX/1JPC;->LJIILLIIL:I

    iget-object v7, v10, LX/1JPC;->LJJJLL:LX/1JPF;

    iget-wide v0, v4, Lcom/bytedance/android/livesdk/model/message/BattleGameplayMessage;->battleId:J

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    iput-wide v0, v7, LX/1JPF;->LIZJ:J

    iget-object v1, v7, LX/1JPF;->LIZ:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v7, LX/1JPF;->LIZIZ:Ljava/lang/Boolean;

    iput-boolean v2, v7, LX/1JPF;->LIZLLL:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v0, "updateGoofyEffectFromGameplay apply goofy. battleId="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v4, Lcom/bytedance/android/livesdk/model/message/BattleGameplayMessage;->battleId:J

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " resourceId="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " isRandomEffect="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_26
    const/4 v8, 0x0

    goto :goto_7

    :cond_27
    const/4 v11, 0x0

    :cond_28
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v0, "updateGoofyEffectFromGameplay return, goofy not applied. resourceId="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v4, Lcom/bytedance/android/livesdk/model/message/BattleGameplayMessage;->battleId:J

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_29
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v0, "updateGoofyEffectFromGameplay return, goofy not applied. messageBattleId="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v4, Lcom/bytedance/android/livesdk/model/message/BattleGameplayMessage;->battleId:J

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " liveBattleId="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v10, LX/1JPC;->LJ:J

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_2a
    iget v0, v3, Lcom/bytedance/android/livesdk/model/message/LinkMicBattlePunishFinishMessage;->reason:I

    goto/16 :goto_1

    :cond_2b
    iget-object v0, v3, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->battleSetting:Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;

    if-eqz v0, :cond_1

    iget v1, v0, Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;->battleType:I

    sget-object v0, LX/0RXi;->MATCH_TYPE_1VN:LX/0RXi;

    invoke-virtual {v0}, LX/0RXi;->getType()I

    move-result v0

    if-ne v1, v0, :cond_1

    goto/16 :goto_0
.end method

.method public final LIZIZ(Lcom/bytedance/android/livesdk/model/message/LinkMicBattleArmiesMessage;)V
    .locals 5

    iget-object v4, p0, LX/1JPD;->LIZ:LX/1JPR;

    iget-object v0, v4, LX/1JPR;->LJ:LX/1JPU;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/1JPU;->LJJI()LX/1JPC;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-wide v0, v0, LX/1JPC;->LJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_0
    if-eqz p1, :cond_0

    iget-wide v0, p1, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleArmiesMessage;->battleId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :cond_0
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_2

    iget v1, p1, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleArmiesMessage;->triggerReason:I

    sget-object v0, LX/1EZO;->KEEP_ALIVE:LX/1EZO;

    invoke-virtual {v0}, LX/1EZO;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-object v0, v4, LX/1JPR;->LJ:LX/1JPU;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, LX/1JPU;->LJIL(LX/0BEM;)V

    :cond_3
    if-eqz p1, :cond_1

    iget-object v0, v4, LX/1JPR;->LJI:LX/1JPT;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/1JPT;->LJII(LX/0BEM;)V

    return-void

    :cond_4
    move-object v2, v3

    goto :goto_0
.end method
