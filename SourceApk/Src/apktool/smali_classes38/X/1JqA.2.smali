.class public final LX/1JqA;
.super LX/1JqB;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1JqB;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ(Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;)V
    .locals 2

    iget-object v1, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;->resultMap:Ljava/util/Map;

    iget-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;->setting:Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;->status:I

    :goto_0
    invoke-virtual {p0, v0, v1}, LX/1JqA;->LJIJ(ILjava/util/Map;)V

    return-void

    :cond_0
    const/4 v0, 0x2

    goto :goto_0
.end method

.method public final LIZLLL(Lcom/bytedance/android/livesdk/model/message/LinkMicBattleArmiesMessage;)V
    .locals 7

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchArmiesLooperSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchArmiesLooperSettings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchArmiesLooperSettings;->getValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/1JqB;->LLJL:Lcom/bytedance/android/livesdk/model/message/LinkMicBattleArmiesMessage;

    const/4 v6, 0x1

    if-eqz v0, :cond_3

    iget-wide v3, p1, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleArmiesMessage;->battleId:J

    iget-wide v1, v0, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleArmiesMessage;->battleId:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleArmiesMessage;->armies:Ljava/util/Map;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    iget-object v0, p0, LX/1JqB;->LLJL:Lcom/bytedance/android/livesdk/model/message/LinkMicBattleArmiesMessage;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleArmiesMessage;->armies:Ljava/util/Map;

    if-eqz v1, :cond_1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/battle/BattleUserArmies;

    if-eqz v0, :cond_1

    iget-wide v3, v0, Lcom/bytedance/android/livesdk/model/message/battle/BattleUserArmies;->hostScore:J

    :goto_1
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/battle/BattleUserArmies;

    iget-wide v1, v0, Lcom/bytedance/android/livesdk/model/message/battle/BattleUserArmies;->hostScore:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    const/4 v6, 0x0

    goto :goto_0

    :cond_1
    const-wide/16 v3, 0x0

    goto :goto_1

    :cond_2
    if-eqz v6, :cond_5

    :cond_3
    iput-object p1, p0, LX/1JqB;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/livesdk/model/message/LinkMicBattleArmiesMessage;

    const-string v0, "arimies message looper  arimies buffer update"

    invoke-static {v0}, LX/06Q7;->LIZ(Ljava/lang/String;)V

    return-void

    :cond_4
    new-instance v1, LY/ARunnableS65S0200000_36_I1;

    const/16 v0, 0x24

    invoke-direct {v1, p1, p0, v0}, LY/ARunnableS65S0200000_36_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0itV;->LIZ(Ljava/lang/Runnable;)V

    :cond_5
    return-void
.end method

.method public final LJI(Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;I)Z
    .locals 19

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "checkBattleInfo, info = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v8, p1

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MatchFeedViewDelegate1V1Impl"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v7, LX/1JqF;->LIZ:LX/1JqD;

    iget-object v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;->setting:Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;

    invoke-virtual {v7, v0}, LX/1JqD;->LJFF(Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;)V

    iget-object v9, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;->resultMap:Ljava/util/Map;

    invoke-static {}, LX/1JqB;->LJ()J

    move-result-wide v4

    iget-object v6, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;->setting:Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;

    const-wide/16 v14, 0x0

    if-eqz v6, :cond_10

    iget-wide v2, v6, Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;->extraDurationSecond:J

    :goto_0
    add-long v0, v4, v2

    const/4 v10, 0x0

    if-eqz v6, :cond_f

    iget v6, v6, Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;->status:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    :goto_1
    const/4 v6, 0x1

    if-eqz v12, :cond_e

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v11

    move-object/from16 v13, p0

    if-ne v11, v6, :cond_8

    cmp-long v9, v0, v14

    if-lez v9, :cond_11

    iget-object v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;->setting:Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;

    if-eqz v0, :cond_7

    iget v0, v0, Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;->inviteType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/1JOI;->LIZ(Ljava/lang/Integer;)Z

    iget-object v9, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;->userInfoMap:Ljava/util/Map;

    iget-object v0, v13, LX/1JqB;->LL:LX/1JqU;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/1JqU;->LIZIZ()LX/1JqT;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/1JqT;->LIZIZ()LX/1JqI;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/1JqI;->LIZJ()LX/1Joz;

    move-result-object v1

    :goto_3
    iget-object v0, v13, LX/1JqB;->LL:LX/1JqU;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1JqU;->LIZIZ()LX/1JqT;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1JqT;->LIZIZ()LX/1JqI;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1JqI;->LIZIZ()LX/1Joz;

    move-result-object v10

    :cond_0
    if-eqz v9, :cond_2

    if-eqz v1, :cond_5

    iget-wide v0, v1, LX/1Joz;->LIZIZ:J

    :goto_4
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v10, :cond_1

    iget-wide v14, v10, LX/1Joz;->LIZIZ:J

    :cond_1
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {v13, v4, v5, v2, v3}, LX/1JqA;->LJIJJ(JJ)V

    iget-object v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;->armies:Ljava/util/Map;

    if-eqz v0, :cond_3

    const-wide/16 v14, 0x0

    move-wide/from16 v16, v14

    move-object/from16 v18, v0

    invoke-virtual/range {v13 .. v18}, LX/1JqA;->LJIJJLI(JJLjava/util/Map;)V

    :cond_3
    :goto_5
    invoke-virtual {v7}, LX/1JqD;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    :cond_4
    return v6

    :cond_5
    const-wide/16 v0, 0x0

    goto :goto_4

    :cond_6
    move-object v1, v10

    goto :goto_3

    :cond_7
    move-object v0, v10

    goto :goto_2

    :cond_8
    const/4 v3, 0x2

    if-eqz v12, :cond_e

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v2, 0x3

    if-ne v4, v2, :cond_d

    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveInteractBattlePunishDurationSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveInteractBattlePunishDurationSetting;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveInteractBattlePunishDurationSetting;->getValue()J

    move-result-wide v4

    add-long/2addr v0, v4

    cmp-long v2, v0, v14

    if-lez v2, :cond_3

    iget-object v2, v13, LX/1JqB;->LL:LX/1JqU;

    if-eqz v2, :cond_9

    invoke-interface {v2}, LX/1JqU;->LIZIZ()LX/1JqT;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-interface {v2}, LX/1JqT;->LIZLLL()LX/1JoJ;

    move-result-object v4

    if-eqz v4, :cond_9

    const-string v2, "handlebattleinfo_punish_started"

    invoke-virtual {v4, v2}, LX/1JoJ;->LJFF(Ljava/lang/String;)V

    :cond_9
    iget-object v2, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;->setting:Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;

    if-eqz v2, :cond_a

    iget v2, v2, Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;->inviteType:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :cond_a
    invoke-static {v10}, LX/1JOI;->LIZ(Ljava/lang/Integer;)Z

    iput-wide v0, v7, LX/1JqD;->LJII:J

    iget-object v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;->armies:Ljava/util/Map;

    if-eqz v0, :cond_b

    move-wide/from16 v16, v14

    move-object/from16 v18, v0

    invoke-virtual/range {v13 .. v18}, LX/1JqA;->LJIJJLI(JJLjava/util/Map;)V

    :cond_b
    iget-object v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;->setting:Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;

    if-eqz v0, :cond_c

    iget v3, v0, Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;->status:I

    :cond_c
    invoke-virtual {v13, v3, v9}, LX/1JqA;->LJIJ(ILjava/util/Map;)V

    goto :goto_5

    :cond_d
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_e

    invoke-virtual {v13}, LX/1JqB;->LJIIIIZZ()V

    goto :goto_5

    :cond_e
    const-string v0, "check_info"

    invoke-static {v0}, LX/1JqF;->LIZ(Ljava/lang/String;)V

    goto :goto_5

    :cond_f
    move-object v12, v10

    goto/16 :goto_1

    :cond_10
    const-wide/16 v2, 0x0

    goto/16 :goto_0

    :cond_11
    const/4 v0, 0x0

    return v0
.end method

.method public final LJII(Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;)V
    .locals 14

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->battleSetting:Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;->inviteType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/1JOI;->LIZ(Ljava/lang/Integer;)Z

    sget-object v3, LX/1JqF;->LIZ:LX/1JqD;

    iget-object v0, v3, LX/1JqD;->LJIIIIZZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    const-string v0, "audience_open_msg"

    invoke-static {v0}, LX/1JqF;->LIZ(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->battleSetting:Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;

    invoke-virtual {v3, v0}, LX/1JqD;->LJFF(Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "checkBattleInfo, info = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LX/0BEM;->getMessageId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MatchFeedViewDelegate1V1Impl"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->battleSetting:Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;

    invoke-virtual {v3, v0}, LX/1JqD;->LJFF(Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;)V

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->anchorInfo:Ljava/util/List;

    const/4 v7, 0x3

    const/4 v9, 0x1

    const-wide/16 v12, 0x0

    if-eqz v0, :cond_6

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/bytedance/android/livesdk/model/message/battle/BattleUserInfoWrapper;

    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/message/battle/BattleUserInfoWrapper;->userId:Ljava/lang/Long;

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/message/battle/BattleUserInfoWrapper;->userInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleUserInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    move-object v0, v8

    goto :goto_0

    :cond_2
    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v4, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdk/model/message/battle/BattleUserInfoWrapper;

    iget-object v0, v3, Lcom/bytedance/android/livesdk/model/message/battle/BattleUserInfoWrapper;->userId:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, v3, Lcom/bytedance/android/livesdk/model/message/battle/BattleUserInfoWrapper;->userInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleUserInfo;

    if-nez v1, :cond_3

    new-instance v1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleUserInfo;

    invoke-direct {v1, v8, v8, v7, v8}, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleUserInfo;-><init>(Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleBaseUserInfo;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_3
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    const-wide/16 v0, 0x0

    goto :goto_3

    :cond_5
    invoke-static {v5}, LX/02y9;->LJIJJ(Ljava/lang/Iterable;)Ljava/util/Map;

    :cond_6
    iget-object v5, p1, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->battleResult:Ljava/util/Map;

    invoke-static {}, LX/1JqB;->LJ()J

    move-result-wide v3

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->battleSetting:Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;

    if-eqz v0, :cond_a

    iget-wide v1, v0, Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;->extraDurationSecond:J

    :goto_4
    add-long v10, v3, v1

    iget-object v0, p0, LX/1JqB;->LL:LX/1JqU;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/1JqU;->LIZIZ()LX/1JqT;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/1JqT;->LIZIZ()LX/1JqI;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/1JqI;->LIZJ()LX/1Joz;

    move-result-object v8

    :cond_7
    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->battleSetting:Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;

    if-eqz v0, :cond_c

    iget v0, v0, Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;->status:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_c

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v9, :cond_b

    cmp-long v0, v10, v12

    if-lez v0, :cond_e

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->anchorInfo:Ljava/util/List;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/battle/BattleUserInfoWrapper;

    iget-object v7, v0, Lcom/bytedance/android/livesdk/model/message/battle/BattleUserInfoWrapper;->userId:Ljava/lang/Long;

    if-eqz v8, :cond_9

    iget-wide v5, v8, LX/1Joz;->LIZIZ:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_6
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/1JqF;->LIZ:LX/1JqD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_5

    :cond_8
    sget-object v0, LX/1JqF;->LIZ:LX/1JqD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_5

    :cond_9
    const/4 v0, 0x0

    goto :goto_6

    :cond_a
    const-wide/16 v1, 0x0

    goto :goto_4

    :cond_b
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v7, :cond_c

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveInteractBattlePunishDurationSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveInteractBattlePunishDurationSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveInteractBattlePunishDurationSetting;->getValue()J

    move-result-wide v1

    add-long/2addr v1, v10

    cmp-long v0, v1, v12

    if-lez v0, :cond_e

    sget-object v0, LX/1JqF;->LIZ:LX/1JqD;

    iput-wide v1, v0, LX/1JqD;->LJII:J

    invoke-virtual {p0, p1}, LX/1JqA;->LJIJI(Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;)V

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->battleSetting:Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;

    iget v0, v0, Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;->status:I

    invoke-virtual {p0, v0, v5}, LX/1JqA;->LJIJ(ILjava/util/Map;)V

    goto :goto_7

    :cond_c
    const-string v0, "check_info"

    invoke-static {v0}, LX/1JqF;->LIZ(Ljava/lang/String;)V

    goto :goto_7

    :cond_d
    sget-object v0, LX/1JqF;->LIZ:LX/1JqD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v3, v4, v1, v2}, LX/1JqA;->LJIJJ(JJ)V

    invoke-virtual {p0, p1}, LX/1JqA;->LJIJI(Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;)V

    :cond_e
    :goto_7
    sget-object v0, LX/1JqF;->LIZ:LX/1JqD;

    invoke-virtual {v0}, LX/1JqD;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    :cond_f
    return-void
.end method

.method public final LJIIJ(Lcom/bytedance/android/livesdk/model/message/LinkMicBattleArmiesMessage;)V
    .locals 14

    iget-wide v0, p1, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleArmiesMessage;->battleId:J

    move-object v8, p0

    invoke-static {v8, v0, v1}, LX/1JqB;->LIZIZ(LX/1JqB;J)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v1, p1, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleArmiesMessage;->triggerReason:I

    sget-object v0, LX/1EZO;->OPT_OUT_UPDATE:LX/1EZO;

    invoke-virtual {v0}, LX/1EZO;->getValue()I

    move-result v0

    if-eq v1, v0, :cond_4

    iget-boolean v0, v8, LX/1JqB;->LLJJJJJIL:Z

    if-nez v0, :cond_4

    sget-object v0, LX/1JqF;->LIZ:LX/1JqD;

    iget-object v6, v0, LX/1JqD;->LJIIIIZZ:Ljava/util/Map;

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleArmiesMessage;->armies:Ljava/util/Map;

    const/4 v7, 0x1

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v6

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :goto_1
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/battle/BattleUserArmies;

    iget-wide v1, v0, Lcom/bytedance/android/livesdk/model/message/battle/BattleUserArmies;->hostScore:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    const/4 v7, 0x0

    goto :goto_0

    :cond_2
    const-wide/16 v3, 0x0

    goto :goto_1

    :cond_3
    if-nez v7, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "LinkMicBattleArmiesMessage can\'t update score, jump and triggerReason = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleArmiesMessage;->triggerReason:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MatchFeedViewDelegate1V1Impl"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_2
    iput-object p1, v8, LX/1JqB;->LLJL:Lcom/bytedance/android/livesdk/model/message/LinkMicBattleArmiesMessage;

    return-void

    :cond_5
    iget-object v13, p1, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleArmiesMessage;->armies:Ljava/util/Map;

    iget-wide v9, p1, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleArmiesMessage;->fromUserId:J

    iget-wide v11, p1, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleArmiesMessage;->giftId:J

    invoke-virtual/range {v8 .. v13}, LX/1JqA;->LJIJJLI(JJLjava/util/Map;)V

    goto :goto_2
.end method

.method public final LJIIJJI()V
    .locals 3

    iget-object v0, p0, LX/1JqB;->LL:LX/1JqU;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1JqU;->LIZIZ()LX/1JqT;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1JqT;->LIZLLL()LX/1JoJ;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "MatchFeedHealthDelegate"

    const-string v0, "gone"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/1JoJ;->LIZLLL:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, LX/1JqB;->LL:LX/1JqU;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1JqU;->LIZIZ()LX/1JqT;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1JqT;->LIZ()LX/1JuF;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1JuF;->LIZJ()V

    :cond_1
    iget-object v0, p0, LX/1JqB;->LL:LX/1JqU;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1JqU;->LIZIZ()LX/1JqT;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1JqT;->LIZJ()LX/1JqG;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/1JqG;->LIZ:Lcom/bytedance/android/live/liveinteract/feed/match/itemcard/MatchFeedItemViewModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0SCI;->MATCH_END:LX/0SCI;

    iput-object v0, v1, Lcom/bytedance/android/live/liveinteract/feed/match/itemcard/MatchFeedItemViewModel;->LLJJJ:LX/0SCI;

    :cond_2
    return-void
.end method

.method public final LJIIL(Lcom/bytedance/android/livesdk/model/message/LinkMicBattleItemCard;)V
    .locals 1

    iget-object v0, p0, LX/1JqB;->LL:LX/1JqU;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1JqU;->LIZIZ()LX/1JqT;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1JqT;->LIZJ()LX/1JqG;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1JqG;->LIZ:Lcom/bytedance/android/live/liveinteract/feed/match/itemcard/MatchFeedItemViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/android/live/liveinteract/feed/match/itemcard/MatchFeedItemViewModel;->onMessage(Lcom/ss/ugc/live/sdk/message/data/IMessage;)V

    :cond_0
    return-void
.end method

.method public final LJIILIIL(Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;)V
    .locals 5

    iget-object v0, p0, LX/1JqB;->LL:LX/1JqU;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1JqU;->LIZIZ()LX/1JqT;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1JqT;->LIZIZ()LX/1JqI;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1JqI;->LIZJ()LX/1Joz;

    move-result-object v3

    :goto_0
    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->battleSetting:Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;->inviteType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/1JOI;->LIZ(Ljava/lang/Integer;)Z

    iget v1, p1, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->action:I

    const/4 v0, 0x5

    if-eq v1, v0, :cond_6

    const/4 v0, 0x6

    if-ne v1, v0, :cond_8

    iget-wide v0, p1, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->battleId:J

    invoke-static {p0, v0, v1}, LX/1JqB;->LIZIZ(LX/1JqB;J)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_0
    move-object v0, v4

    goto :goto_1

    :cond_1
    move-object v3, v4

    goto :goto_0

    :cond_2
    iget-object v2, p1, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->battleResult:Ljava/util/Map;

    if-eqz v2, :cond_5

    if-eqz v3, :cond_3

    iget-wide v0, v3, LX/1Joz;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :cond_3
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/battle/BattleResult;

    if-eqz v0, :cond_5

    iget v0, v0, Lcom/bytedance/android/livesdk/model/message/battle/BattleResult;->result:I

    if-nez v0, :cond_5

    const/4 v2, 0x1

    :goto_2
    const-string v1, "post TwoMatchCutShortEvent"

    const-string v0, "MatchFeedViewDelegate1V1Impl"

    if-eqz v2, :cond_4

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    sget-object v0, LX/1JqF;->LIZ:LX/1JqD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, LX/1JqB;->LJIIIIZZ()V

    return-void

    :cond_4
    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    const/4 v2, 0x0

    goto :goto_2

    :cond_6
    iget-wide v0, p1, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->battleId:J

    invoke-static {p0, v0, v1}, LX/1JqB;->LIZIZ(LX/1JqB;J)Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    sget-object v0, LX/1JqF;->LIZ:LX/1JqD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, LX/1JqA;->LJIJI(Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;)V

    iget-object v1, p1, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->battleResult:Ljava/util/Map;

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->battleSetting:Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;

    iget v0, v0, Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;->status:I

    invoke-virtual {p0, v0, v1}, LX/1JqA;->LJIJ(ILjava/util/Map;)V

    :cond_8
    return-void
.end method

.method public final LJIILJJIL()V
    .locals 0

    invoke-virtual {p0}, LX/1JqB;->LJIIIIZZ()V

    return-void
.end method

.method public final LJIILLIIL(Lcom/bytedance/android/livesdk/model/message/LinkMicBattlePunishFinishMessage;)V
    .locals 2

    iget-wide v0, p1, Lcom/bytedance/android/livesdk/model/message/LinkMicBattlePunishFinishMessage;->battleId:J

    invoke-static {p0, v0, v1}, LX/1JqB;->LIZIZ(LX/1JqB;J)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/1JqF;->LIZ:LX/1JqD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, LX/1JqB;->LJIIIIZZ()V

    return-void
.end method

.method public final LJIJ(ILjava/util/Map;)V
    .locals 7

    iget-object v0, p0, LX/1JqB;->LL:LX/1JqU;

    const-string v6, "MatchFeedViewDelegate1V1Impl"

    if-nez v0, :cond_0

    const-string v0, "dealResult, viewInterface == null"

    invoke-static {v6, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-nez p2, :cond_1

    const-string v0, "dealResult, battleResultMap == null"

    invoke-static {v6, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-interface {v0}, LX/1JqU;->LIZIZ()LX/1JqT;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/1JqT;->LIZIZ()LX/1JqI;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/1JqI;->LIZJ()LX/1Joz;

    move-result-object v2

    :goto_0
    iget-object v0, p0, LX/1JqB;->LL:LX/1JqU;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1JqU;->LIZIZ()LX/1JqT;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1JqT;->LIZIZ()LX/1JqI;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1JqI;->LIZIZ()LX/1Joz;

    move-result-object v5

    :cond_2
    const-wide/16 v0, 0x0

    if-eqz v2, :cond_4

    iget-wide v2, v2, LX/1Joz;->LIZIZ:J

    :goto_1
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v5, :cond_3

    iget-wide v0, v5, LX/1Joz;->LIZIZ:J

    :cond_3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1JqB;->LLJJJJJIL:Z

    iget-boolean v0, p0, LX/1JqB;->LLJJJJ:Z

    if-eqz v0, :cond_6

    const-string v0, "dealResult, Battle state is End"

    invoke-static {v6, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    const-wide/16 v2, 0x0

    goto :goto_1

    :cond_5
    move-object v2, v5

    goto :goto_0

    :cond_6
    sget-object v2, LX/1JqF;->LIZ:LX/1JqD;

    sget-object v1, LX/0SCI;->PUNISH_START:LX/0SCI;

    invoke-virtual {v2}, LX/1JqD;->LIZIZ()LX/0SCI;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    const/4 v3, 0x0

    if-ltz v0, :cond_7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "dealResult, Battle state is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, LX/1JqD;->LIZIZ()LX/0SCI;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", return"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    if-nez v5, :cond_8

    if-eqz v4, :cond_8

    invoke-interface {p2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/model/message/battle/BattleResult;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "dealResult,  guest anchor result = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    sget-object v2, LX/1JqF;->LIZ:LX/1JqD;

    check-cast v4, Lcom/bytedance/android/livesdk/model/message/battle/BattleResult;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x2

    if-eqz v4, :cond_a

    iget v0, v4, Lcom/bytedance/android/livesdk/model/message/battle/BattleResult;->result:I

    if-ne v0, v1, :cond_9

    sget-object v0, LX/0SCI;->DRAW:LX/0SCI;

    invoke-virtual {v2, v0, v3}, LX/1JqD;->LJI(LX/0SCI;Z)Z

    if-eqz v4, :cond_a

    :cond_9
    iget v0, v4, Lcom/bytedance/android/livesdk/model/message/battle/BattleResult;->result:I

    if-ne v0, v1, :cond_a

    invoke-virtual {p0}, LX/1JqB;->LJIIIIZZ()V

    return-void

    :cond_a
    if-ne p1, v1, :cond_b

    invoke-virtual {p0}, LX/1JqB;->LJIIIIZZ()V

    return-void

    :cond_b
    invoke-virtual {p0}, LX/1JqB;->LJIIIZ()V

    return-void
.end method

.method public final LJIJI(Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;)V
    .locals 6

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->armies:Ljava/util/List;

    if-eqz v0, :cond_3

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/model/message/battle/UserArmiesWrapper;

    iget-object v1, v2, Lcom/bytedance/android/livesdk/model/message/battle/UserArmiesWrapper;->userId:Ljava/lang/Long;

    if-eqz v1, :cond_0

    iget-object v0, v2, Lcom/bytedance/android/livesdk/model/message/battle/UserArmiesWrapper;->userArmies:Lcom/bytedance/android/livesdk/model/message/battle/BattleUserArmies;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v2, Lcom/bytedance/android/livesdk/model/message/battle/UserArmiesWrapper;->userArmies:Lcom/bytedance/android/livesdk/model/message/battle/BattleUserArmies;

    if-nez v0, :cond_1

    new-instance v0, Lcom/bytedance/android/livesdk/model/message/battle/BattleUserArmies;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/model/message/battle/BattleUserArmies;-><init>()V

    :cond_1
    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    const-wide/16 v1, 0x0

    move-object v0, p0

    move-wide v3, v1

    invoke-virtual/range {v0 .. v5}, LX/1JqA;->LJIJJLI(JJLjava/util/Map;)V

    :cond_3
    return-void
.end method

.method public final LJIJJ(JJ)V
    .locals 10

    move-object v3, p0

    iget-object v0, v3, LX/1JqB;->LL:LX/1JqU;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1JqU;->LIZIZ()LX/1JqT;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1JqT;->LIZLLL()LX/1JoJ;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "moveToBattleStart_punish_started"

    invoke-virtual {v1, v0}, LX/1JoJ;->LJFF(Ljava/lang/String;)V

    :cond_0
    iget-object v0, v3, LX/1JqB;->LL:LX/1JqU;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1JqU;->LIZIZ()LX/1JqT;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1JqT;->LIZLLL()LX/1JoJ;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1JoJ;->LIZIZ()V

    :cond_1
    iget-object v0, v3, LX/1JqB;->LL:LX/1JqU;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1JqU;->LIZIZ()LX/1JqT;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1JqT;->LIZJ()LX/1JqG;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/1JqG;->LIZ:Lcom/bytedance/android/live/liveinteract/feed/match/itemcard/MatchFeedItemViewModel;

    if-eqz v1, :cond_2

    sget-object v0, LX/0SCI;->MATCH_START:LX/0SCI;

    iput-object v0, v1, Lcom/bytedance/android/live/liveinteract/feed/match/itemcard/MatchFeedItemViewModel;->LLJJJ:LX/0SCI;

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, v3, LX/1JqB;->LLJJJJ:Z

    iput-boolean v0, v3, LX/1JqB;->LLJJJJJIL:Z

    sget-object v2, LX/1JqF;->LIZ:LX/1JqD;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0RXi;->MATCH_TYPE_1V1:LX/0RXi;

    sput-object v0, LX/1JqF;->LIZJ:LX/0RXi;

    sget-object v1, LX/0SCI;->MATCH_START:LX/0SCI;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/1JqD;->LJI(LX/0SCI;Z)Z

    const-wide/16 v8, 0x0

    move-wide v6, p3

    move-wide v4, p1

    invoke-virtual/range {v3 .. v9}, LX/1JqB;->LJIIZILJ(JJJ)V

    iget-object v1, v3, LX/1JqB;->LLJJIJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public final LJIJJLI(JJLjava/util/Map;)V
    .locals 8

    sget-object v0, LX/1JqF;->LIZ:LX/1JqD;

    iget-object v0, v0, LX/1JqD;->LJIIIIZZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    invoke-interface {p5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    sget-object v0, LX/1JqF;->LIZ:LX/1JqD;

    iget-object v3, v0, LX/1JqD;->LJIIIIZZ:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/battle/BattleUserArmies;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/message/battle/BattleUserArmies;->hostScore:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v3, Ljava/util/HashMap;

    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/1JqB;->LL:LX/1JqU;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/1JqU;->LIZIZ()LX/1JqT;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/1JqT;->LIZIZ()LX/1JqI;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/1JqI;->LIZJ()LX/1Joz;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-wide v2, v0, LX/1Joz;->LIZIZ:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_1
    invoke-interface {p5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/battle/BattleUserArmies;

    if-eqz v0, :cond_1

    new-instance v2, LX/1JS5;

    iget-wide v3, v0, Lcom/bytedance/android/livesdk/model/message/battle/BattleUserArmies;->hostScore:J

    iget-wide v5, v0, Lcom/bytedance/android/livesdk/model/message/battle/BattleUserArmies;->hostEnigmaScore:J

    const/16 v7, 0x18

    invoke-direct/range {v2 .. v7}, LX/1JS5;-><init>(JJI)V

    iget-object v0, p0, LX/1JqB;->LL:LX/1JqU;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1JqU;->LIZIZ()LX/1JqT;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1JqT;->LIZLLL()LX/1JoJ;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, LX/1JoJ;->LIZJ(LX/1JS5;)V

    :cond_1
    iget-object v0, p0, LX/1JqB;->LL:LX/1JqU;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1JqU;->LIZIZ()LX/1JqT;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1JqT;->LIZIZ()LX/1JqI;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1JqI;->LIZIZ()LX/1Joz;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-wide v0, v0, LX/1Joz;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :cond_2
    invoke-interface {p5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/model/message/battle/BattleUserArmies;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/1JqB;->LL:LX/1JqU;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/1JqU;->LIZIZ()LX/1JqT;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/1JqT;->LIZLLL()LX/1JoJ;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-wide v0, v1, Lcom/bytedance/android/livesdk/model/message/battle/BattleUserArmies;->hostScore:J

    invoke-virtual {v2, v0, v1}, LX/1JoJ;->LIZLLL(J)V

    :cond_3
    return-void

    :cond_4
    move-object v0, v1

    goto :goto_1
.end method
