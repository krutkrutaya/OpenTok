.class public final LX/1JO8;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0P59;ILjava/util/Map;JIJ)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0P59;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleTeamResult;",
            ">;JIJ)V"
        }
    .end annotation

    const/4 v6, 0x0

    const/4 v2, 0x1

    move-object v9, p2

    if-eqz v9, :cond_0

    invoke-interface {v9}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    const-string v10, "MultiMatchStateMatching"

    move/from16 v8, p5

    move v5, p1

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "dealResult, Battle result map is null or empty, scene = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", battleStatus = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    sget-object v4, LX/1JUs;->PUNISH_FROM_FINISH_RESPONSE:LX/1JUs;

    move-object v3, p0

    iget-boolean v0, v3, LX/0P59;->LJIILIIL:Z

    if-nez v0, :cond_2

    if-eq v5, v2, :cond_b

    const/16 v0, 0x6a

    if-eq v5, v0, :cond_a

    const/16 v0, 0x67

    if-eq v5, v0, :cond_8

    const/16 v0, 0x68

    if-eq v5, v0, :cond_8

    sget-object v1, LX/1Eri;->TIME_OUT:LX/1Eri;

    :goto_1
    invoke-static/range {p6 .. p7}, LX/0P56;->LJJI(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/0P59;->LJJJJLI(Ljava/lang/Boolean;LX/1Eri;)V

    :cond_2
    iget-object v0, v3, LX/0P59;->LJII:LX/1JPC;

    const-wide/16 p0, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/1JPC;->LJIL()J

    move-result-wide p5

    :goto_2
    cmp-long v0, p5, p0

    const/4 v5, 0x0

    if-nez v0, :cond_d

    iget-object v0, v3, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/1JPU;->getRoomInfo()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    :goto_3
    if-eqz v9, :cond_c

    invoke-interface {v9}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_3
    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleTeamResult;

    iget-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleTeamResult;->teamUsers:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleTeamUser;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleTeamUser;->userId:Ljava/lang/Long;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v1, :cond_3

    iget-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleTeamResult;->teamId:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide p5

    goto :goto_4

    :cond_5
    const-wide/16 p5, 0x1

    goto :goto_4

    :cond_6
    move-object p0, v5

    goto :goto_3

    :cond_7
    const-wide/16 p5, 0x0

    goto :goto_2

    :cond_8
    iget-object v0, v3, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/1JPU;->getRoomInfo()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide p0

    cmp-long v0, p3, p0

    if-nez v0, :cond_9

    sget-object v1, LX/1Eri;->POSITIVE_OVER:LX/1Eri;

    goto/16 :goto_1

    :cond_9
    sget-object v1, LX/1Eri;->NEGATIVE_OVER:LX/1Eri;

    goto/16 :goto_1

    :cond_a
    sget-object v1, LX/1Eri;->TIME_OUT:LX/1Eri;

    goto/16 :goto_1

    :cond_b
    sget-object v4, LX/1JUs;->PUNISH_FROM_FINISH_MESSAGE:LX/1JUs;

    sget-object v1, LX/1Eri;->TIME_OUT:LX/1Eri;

    goto/16 :goto_1

    :cond_c
    sget-object v1, LX/1JUK;->LIZ:LX/1JUK;

    const-string v0, "uid_error"

    invoke-virtual {v1, v0, v2}, LX/1JUK;->LLIIIILZ(Ljava/lang/String;Z)V

    :cond_d
    if-nez v9, :cond_e

    return-void

    :cond_e
    iput-boolean v2, v3, LX/0P59;->LJIILIIL:Z

    iget-object v0, v3, LX/0P56;->LIZIZ:LX/1JPU;

    if-nez v0, :cond_f

    const-string v0, "dealResult, Battle state is End"

    invoke-static {v10, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_f
    invoke-interface {v0}, LX/1JPU;->LJIIIIZZ()LX/0SCI;

    move-result-object v1

    if-nez v1, :cond_10

    sget-object v1, LX/0SCI;->NONE:LX/0SCI;

    :cond_10
    sget-object v0, LX/0SCI;->PUNISH_START:LX/0SCI;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_11

    const-string v0, "dealResult, Battle state is punish, return"

    invoke-static {v10, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_11
    iget-object v0, v3, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v0, :cond_14

    invoke-interface {v0}, LX/1JPU;->getRoomInfo()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    :goto_5
    invoke-static {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->isValid(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v0

    if-nez v0, :cond_12

    const-string v0, "dealResult, current room is invalid"

    invoke-static {v10, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleTeamResult;

    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v9}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :cond_13
    :goto_6
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/Map$Entry;

    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    cmp-long v0, p1, p5

    if-eqz v0, :cond_13

    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_14
    move-object v0, v5

    goto :goto_5

    :cond_15
    if-nez v7, :cond_16

    const-string v0, "currentAnchorResult is null, return"

    invoke-static {v10, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_16
    iget-object v0, v3, LX/0P59;->LJII:LX/1JPC;

    if-eqz v0, :cond_17

    iget-object v0, v0, LX/1JPC;->LJJLI:LX/1JP5;

    if-eqz v0, :cond_17

    invoke-virtual {v0, v9}, LX/1JP5;->LJIIIIZZ(Ljava/util/Map;)V

    :cond_17
    sput-object v7, LX/0SBv;->LIZJ:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleTeamResult;

    sput-object p0, LX/0SBv;->LIZLLL:Ljava/util/Map;

    sget-object v0, LX/0Rss;->LIZ:Ljava/util/Map;

    new-instance v0, Lkotlin/Pair;

    const-string v10, "user_side"

    const-string v9, "host"

    invoke-direct {v0, v10, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "livesdk_multi_match_host_team_result"

    invoke-static {v7, v0, v1}, LX/0Rss;->LIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v10, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "livesdk_multi_match_guest_team_result"

    invoke-static {p0, v0, v1}, LX/0Rss;->LIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v10, v3, LX/0P56;->LIZIZ:LX/1JPU;

    instance-of v0, v10, LX/1JPS;

    if-eqz v0, :cond_20

    check-cast v10, LX/1JPS;

    :goto_7
    iget v0, v7, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleTeamResult;->result:I

    const/4 v9, 0x2

    if-ne v0, v9, :cond_18

    if-eqz v10, :cond_1f

    invoke-virtual {v10}, LX/1JPS;->LJJIII()Z

    move-result v0

    if-ne v0, v2, :cond_1f

    :cond_18
    :goto_8
    iget-object v0, v3, LX/0P59;->LJII:LX/1JPC;

    if-eqz v0, :cond_1e

    iget-wide v0, v0, LX/1JPC;->LJJJJIZL:J

    :goto_9
    sput-wide v0, LX/0SBv;->LJIIIIZZ:J

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LJ()LX/0SDT;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-interface {v0}, LX/0SDT;->LJJIII()V

    :cond_19
    if-eqz v10, :cond_1d

    invoke-virtual {v10}, LX/1JPS;->LJJIII()Z

    move-result v0

    if-ne v0, v2, :cond_1d

    iget-object v0, v3, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v0, :cond_1b

    invoke-interface {v0}, LX/1JPU;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v2

    if-eqz v2, :cond_1b

    const-class v1, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleIsCurrentWinChannel;

    iget v0, v7, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleTeamResult;->result:I

    if-nez v0, :cond_1a

    const/4 v6, 0x1

    :cond_1a
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_1b
    sget-object v0, LX/0SCI;->PUNISH_START:LX/0SCI;

    invoke-virtual {v3, v0, v4, v5, v5}, LX/0P56;->LJJIFFI(LX/0SCI;LX/1JUs;Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;)Z

    :cond_1c
    return-void

    :cond_1d
    iget v0, v7, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleTeamResult;->result:I

    if-eq v0, v9, :cond_1c

    if-ne v8, v9, :cond_21

    const-string v0, "finish_draw"

    invoke-virtual {v3, v0, v6}, LX/0P59;->LJJJ(Ljava/lang/String;Z)V

    sget-object v1, LX/1JUK;->LIZ:LX/1JUK;

    const-string v0, "opposite_leave"

    invoke-virtual {v1, v0, v2}, LX/1JUK;->LLIIIILZ(Ljava/lang/String;Z)V

    return-void

    :cond_1e
    const-wide/16 v0, 0x0

    goto :goto_9

    :cond_1f
    sget-object v1, LX/1JUs;->DRAW_FROM_FINISH_REQUEST:LX/1JUs;

    sget-object v0, LX/0SCI;->DRAW:LX/0SCI;

    invoke-virtual {v3, v0, v1, v5, v5}, LX/0P56;->LJJIFFI(LX/0SCI;LX/1JUs;Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;)Z

    goto :goto_8

    :cond_20
    move-object v10, v5

    goto :goto_7

    :cond_21
    iget-object v0, v3, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v0, :cond_23

    invoke-interface {v0}, LX/1JPU;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v2

    if-eqz v2, :cond_23

    const-class v1, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleIsCurrentWinChannel;

    iget v0, v7, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleTeamResult;->result:I

    if-nez v0, :cond_22

    const/4 v6, 0x1

    :cond_22
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_23
    sget-object v0, LX/1JOj;->BATTLE_INFO_SCENE_RESUME:LX/1JOj;

    invoke-virtual {v0}, LX/1JOj;->getType()I

    sget-object v0, LX/0SCI;->PUNISH_START:LX/0SCI;

    invoke-virtual {v3, v0, v4, v5, v5}, LX/0P56;->LJJIFFI(LX/0SCI;LX/1JUs;Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;)Z

    return-void
.end method
