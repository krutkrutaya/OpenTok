.class public final LX/17d0;
.super LX/0TdO;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/17d0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/17d0;

    invoke-direct {v0}, LX/17d0;-><init>()V

    sput-object v0, LX/17d0;->LIZ:LX/17d0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0TdO;-><init>()V

    return-void
.end method

.method public static LJIILL(LX/0Y1E;JJ)V
    .locals 2

    iget-object v1, p0, LX/0Y1E;->LIZIZ:Lorg/json/JSONObject;

    const-string v0, "channel_id"

    invoke-static {p1, p2, v0, v1}, LX/0Ry4;->LJ(JLjava/lang/String;Lorg/json/JSONObject;)V

    iget-object v1, p0, LX/0Y1E;->LIZ:Lorg/json/JSONObject;

    const-string v0, "battle_id"

    invoke-static {p3, p4, v0, v1}, LX/0Ry4;->LJ(JLjava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public static LJIILLIIL(LX/0Y1E;)V
    .locals 6

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    const/4 v5, 0x0

    invoke-interface {v0, v5}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->G21(Z)LX/0SC5;

    move-result-object v0

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0SBw;->LJJIFFI()J

    move-result-wide v1

    :goto_0
    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0, v5}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->G21(Z)LX/0SC5;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0SBw;->LJJJJI()J

    move-result-wide v3

    :cond_0
    invoke-static {p0, v1, v2, v3, v4}, LX/17d0;->LJIILL(LX/0Y1E;JJ)V

    return-void

    :cond_1
    const-wide/16 v1, 0x0

    goto :goto_0
.end method

.method public static LJIJ(LX/0Y1E;I)V
    .locals 2

    iget-object p0, p0, LX/0Y1E;->LIZ:Lorg/json/JSONObject;

    if-eqz p1, :cond_8

    const/4 v0, 0x1

    if-eq p1, v0, :cond_7

    const/4 v0, 0x2

    if-eq p1, v0, :cond_6

    const/4 v0, 0x3

    if-eq p1, v0, :cond_5

    const/4 v0, 0x4

    if-eq p1, v0, :cond_4

    const/4 v0, 0x7

    if-eq p1, v0, :cond_3

    const/16 v0, 0x8

    if-eq p1, v0, :cond_2

    const/16 v0, 0x9

    if-eq p1, v0, :cond_1

    const/16 v0, 0xb

    if-eq p1, v0, :cond_0

    const-string v1, ""

    :goto_0
    const-string v0, "match_item_type"

    invoke-static {v0, v1, p0}, LX/0Ry4;->LJFF(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_0
    const-string v1, "music_card"

    goto :goto_0

    :cond_1
    const-string v1, "vault_gloves"

    goto :goto_0

    :cond_2
    const-string v1, "no3_booster"

    goto :goto_0

    :cond_3
    const-string v1, "no2_booster"

    goto :goto_0

    :cond_4
    const-string v1, "hammer"

    goto :goto_0

    :cond_5
    const-string v1, "time_extending"

    goto :goto_0

    :cond_6
    const-string v1, "magic_smokes"

    goto :goto_0

    :cond_7
    const-string v1, "boosting_gloves"

    goto :goto_0

    :cond_8
    const-string v1, "none"

    goto :goto_0
.end method

.method public static LJIJI(LX/0Y1E;Ljava/util/List;I)V
    .locals 4

    iget-object v3, p0, LX/0Y1E;->LIZ:Lorg/json/JSONObject;

    const/4 v2, 0x1

    if-ne p2, v2, :cond_0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const/4 v0, 0x0

    if-ne v1, v2, :cond_0

    invoke-static {p1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "match_item_type"

    invoke-static {v0, v1, v3}, LX/0Ry4;->LJFF(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v2, p0, LX/0Y1E;->LIZ:Lorg/json/JSONObject;

    invoke-static {p1}, LX/17Pg;->LIZJ(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "match_item_type_list"

    invoke-static {v0, v1, v2}, LX/0Ry4;->LJFF(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v2, p0, LX/0Y1E;->LIZ:Lorg/json/JSONObject;

    const-string v1, "match_item_cnts"

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Ry4;->LJFF(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_0
    invoke-static {p1}, LX/17Pg;->LIZJ(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    goto :goto_0
.end method

.method public static LJIJJ(Lorg/json/JSONObject;LX/0Y1D;)V
    .locals 11

    iget-object v0, p1, LX/0Y1D;->LIZ:LX/0Y8v;

    invoke-static {}, LX/0Mqc;->LIZIZ()J

    move-result-wide v9

    iget-wide v7, v0, LX/0Y8v;->LJFF:J

    const-wide/16 v5, 0x3e8

    mul-long/2addr v7, v5

    iget-wide v3, v0, LX/0Y8v;->LJI:J

    mul-long v1, v3, v5

    add-long/2addr v1, v7

    cmp-long v0, v9, v7

    if-ltz v0, :cond_0

    cmp-long v0, v9, v1

    if-ltz v0, :cond_1

    const-wide/16 v3, 0x0

    :cond_0
    :goto_0
    const-string v0, "item_remain_time"

    invoke-static {v3, v4, v0, p0}, LX/0Ry4;->LJ(JLjava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_1
    sub-long/2addr v1, v9

    div-long v3, v1, v5

    goto :goto_0
.end method

.method public static LJIJJLI(Lorg/json/JSONObject;)V
    .locals 3

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-static {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->isValid(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getIdStr()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "room_id"

    invoke-static {v0, v1, p0}, LX/0Ry4;->LJFF(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->isValid(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v1

    :goto_1
    const-string v0, "anchor_id"

    invoke-static {v1, v2, v0, p0}, LX/0Ry4;->LJ(JLjava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_0
    const-wide/16 v1, 0x0

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    const-string v1, "0"

    goto :goto_0
.end method

.method public static LJIL(LX/0Y1D;)Lkotlin/Pair;
    .locals 12

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    const/4 v4, 0x0

    invoke-interface {v0, v4}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->G21(Z)LX/0SC5;

    move-result-object v10

    const/4 v9, 0x1

    const-wide/16 v2, 0x0

    if-nez v10, :cond_8

    sget-object v10, LX/17d2;->UNKNOWN:LX/17d2;

    :goto_0
    invoke-static {v10}, LX/17d0;->LJJI(LX/17d2;)LX/17Pu;

    move-result-object v8

    iget-object v7, p0, LX/0Y1D;->LIZIZ:LX/17d3;

    invoke-static {}, LX/17d0;->LJJ()LX/0Y1E;

    move-result-object v6

    iget-object v0, v6, LX/0Y1E;->LIZIZ:Lorg/json/JSONObject;

    invoke-static {v0}, LX/17d0;->LJIJJLI(Lorg/json/JSONObject;)V

    iget-wide v4, v7, LX/17d3;->LIZIZ:J

    iget-wide v0, v7, LX/17d3;->LIZJ:J

    invoke-static {v6, v4, v5, v0, v1}, LX/17d0;->LJIILL(LX/0Y1E;JJ)V

    iget-object v0, v7, LX/17d3;->LIZLLL:Ljava/lang/Long;

    if-eqz v0, :cond_0

    iget-object v5, v6, LX/0Y1E;->LIZIZ:Lorg/json/JSONObject;

    const-string v4, "message_create_time"

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1, v4, v5}, LX/0Ry4;->LJ(JLjava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    iget-object v0, v7, LX/17d3;->LJ:Ljava/lang/Long;

    if-eqz v0, :cond_1

    iget-object v5, v6, LX/0Y1E;->LIZIZ:Lorg/json/JSONObject;

    const-string v4, "message_fetch_time"

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1, v4, v5}, LX/0Ry4;->LJ(JLjava/lang/String;Lorg/json/JSONObject;)V

    :cond_1
    iget-object v0, v7, LX/17d3;->LJFF:Ljava/lang/Long;

    if-eqz v0, :cond_2

    iget-object v5, v6, LX/0Y1E;->LIZIZ:Lorg/json/JSONObject;

    const-string v4, "message_id"

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1, v4, v5}, LX/0Ry4;->LJ(JLjava/lang/String;Lorg/json/JSONObject;)V

    :cond_2
    iget-object v0, v7, LX/17d3;->LIZ:LX/17d7;

    sget-object v1, LX/17d1;->LIZIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v9, :cond_7

    const/4 v0, 0x2

    if-ne v1, v0, :cond_12

    const-string v4, "battle_info"

    :goto_1
    iget-object v1, v6, LX/0Y1E;->LIZ:Lorg/json/JSONObject;

    const-string v0, "scene"

    invoke-static {v0, v4, v1}, LX/0Ry4;->LJFF(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchCoreScenariosMetricsSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchCoreScenariosMetricsSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchCoreScenariosMetricsSetting;->enablePowerupTrack()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v4, v6, LX/0Y1E;->LIZ:Lorg/json/JSONObject;

    iget-object v0, v7, LX/17d3;->LJI:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0Y1C;->LIZ(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    const-string v1, ""

    :cond_4
    const-string v0, "inner_msg_type"

    invoke-static {v0, v1, v4}, LX/0Ry4;->LJFF(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_5
    iget-object v0, p0, LX/0Y1D;->LIZ:LX/0Y8v;

    iget v0, v0, LX/0Y8v;->LIZIZ:I

    invoke-static {v6, v0}, LX/17d0;->LJIJ(LX/0Y1E;I)V

    iget-object v1, v6, LX/0Y1E;->LIZIZ:Lorg/json/JSONObject;

    iget-object v0, p0, LX/0Y1D;->LIZ:LX/0Y8v;

    iget-object v0, v0, LX/0Y8v;->LIZJ:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleUserInfo;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleUserInfo;->user:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleBaseUserInfo;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleBaseUserInfo;->userId:Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :cond_6
    const-string v0, "sender_uid"

    invoke-static {v2, v3, v0, v1}, LX/0Ry4;->LJ(JLjava/lang/String;Lorg/json/JSONObject;)V

    iget-object v3, v6, LX/0Y1E;->LIZIZ:Lorg/json/JSONObject;

    iget-object v0, p0, LX/0Y1D;->LIZ:LX/0Y8v;

    iget-wide v1, v0, LX/0Y8v;->LIZLLL:J

    const-string v0, "send_time_sec"

    invoke-static {v1, v2, v0, v3}, LX/0Ry4;->LJ(JLjava/lang/String;Lorg/json/JSONObject;)V

    iget-object v3, v6, LX/0Y1E;->LIZIZ:Lorg/json/JSONObject;

    iget-object v0, p0, LX/0Y1D;->LIZ:LX/0Y8v;

    iget-wide v1, v0, LX/0Y8v;->LJI:J

    const-string v0, "effect_last_duration"

    invoke-static {v1, v2, v0, v3}, LX/0Ry4;->LJ(JLjava/lang/String;Lorg/json/JSONObject;)V

    iget-object v3, v6, LX/0Y1E;->LIZIZ:Lorg/json/JSONObject;

    iget-object v0, p0, LX/0Y1D;->LIZ:LX/0Y8v;

    iget-wide v1, v0, LX/0Y8v;->LJFF:J

    const-string v0, "effect_time_sec"

    invoke-static {v1, v2, v0, v3}, LX/0Ry4;->LJ(JLjava/lang/String;Lorg/json/JSONObject;)V

    iget-object v2, v6, LX/0Y1E;->LIZ:Lorg/json/JSONObject;

    sget-object v1, LX/17d1;->LIZLLL:[I

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_7
    const-string v4, "open_message"

    goto :goto_1

    :cond_8
    invoke-interface {v10}, LX/0SBz;->LJIIIIZZ()Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleUserInfo;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleUserInfo;->user:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleBaseUserInfo;

    if-eqz v0, :cond_b

    iget-object v1, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleBaseUserInfo;->userId:Ljava/lang/Long;

    :goto_2
    iget-object v0, p0, LX/0Y1D;->LIZ:LX/0Y8v;

    iget-wide v6, v0, LX/0Y8v;->LJ:J

    iget-boolean v0, p0, LX/0Y1D;->LIZJ:Z

    if-eqz v0, :cond_f

    invoke-static {}, LX/1JGg;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_d

    cmp-long v0, v6, v2

    if-eqz v0, :cond_a

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0, v4}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->G21(Z)LX/0SC5;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/0SC0;->LJIIZILJ()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdk/model/message/TeamUsersInfo;

    iget-object v1, v4, Lcom/bytedance/android/livesdk/model/message/TeamUsersInfo;->userIds:Ljava/util/List;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-wide v0, v4, Lcom/bytedance/android/livesdk/model/message/TeamUsersInfo;->teamId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    :cond_a
    invoke-interface {v10}, LX/0SC0;->LJIL()J

    move-result-wide v6

    if-eqz v8, :cond_c

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v0, v4, v6

    if-nez v0, :cond_c

    sget-object v10, LX/17d2;->TEAM_ANCHOR:LX/17d2;

    goto/16 :goto_0

    :cond_b
    move-object v1, v8

    goto :goto_2

    :cond_c
    sget-object v10, LX/17d2;->ENEMY_ANCHOR:LX/17d2;

    goto/16 :goto_0

    :cond_d
    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v0, v4, v6

    if-nez v0, :cond_e

    sget-object v10, LX/17d2;->TEAM_ANCHOR:LX/17d2;

    goto/16 :goto_0

    :cond_e
    sget-object v10, LX/17d2;->ENEMY_ANCHOR:LX/17d2;

    goto/16 :goto_0

    :cond_f
    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v10

    iget-object v0, p0, LX/0Y1D;->LIZ:LX/0Y8v;

    iget-object v0, v0, LX/0Y8v;->LIZJ:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleUserInfo;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleUserInfo;->user:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleBaseUserInfo;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleBaseUserInfo;->userId:Ljava/lang/Long;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v0, v4, v10

    if-nez v0, :cond_10

    sget-object v10, LX/17d2;->AUDIENCE_SENDER:LX/17d2;

    goto/16 :goto_0

    :cond_10
    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v0, v4, v6

    if-nez v0, :cond_11

    sget-object v10, LX/17d2;->TEAM_AUDIENCE:LX/17d2;

    goto/16 :goto_0

    :cond_11
    sget-object v10, LX/17d2;->ENEMY_AUDIENCE:LX/17d2;

    goto/16 :goto_0

    :pswitch_0
    const-string v1, "enemy_audience"

    goto :goto_3

    :pswitch_1
    const-string v1, "team_audience"

    goto :goto_3

    :pswitch_2
    const-string v1, "sender"

    goto :goto_3

    :pswitch_3
    const-string v1, "enemy_anchor"

    goto :goto_3

    :pswitch_4
    const-string v1, "team_anchor"

    goto :goto_3

    :pswitch_5
    const-string v1, "unknown"

    :goto_3
    const-string v0, "role"

    invoke-static {v0, v1, v2}, LX/0Ry4;->LJFF(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v8, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_12
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static LJJ()LX/0Y1E;
    .locals 9

    new-instance v4, LX/0Y1E;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    invoke-direct {v4, v0, v6}, LX/0Y1E;-><init>(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    invoke-static {v6}, LX/17d0;->LJIJJLI(Lorg/json/JSONObject;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    const-wide/16 v7, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v1

    :goto_0
    const-string v0, "uid"

    invoke-static {v1, v2, v0, v6}, LX/0Ry4;->LJ(JLjava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LJ()LX/0SDT;

    move-result-object v0

    const/4 v5, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0SDT;->Rm()Z

    move-result v0

    if-ne v0, v3, :cond_0

    const-string v1, "1"

    :goto_1
    const-string v0, "is_gift_only"

    invoke-static {v0, v1, v6}, LX/0Ry4;->LJFF(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {v5}, LX/1JkB;->LJ(Z)J

    move-result-wide v1

    const-string v0, "only_gift_id"

    invoke-static {v1, v2, v0, v6}, LX/0Ry4;->LJ(JLjava/lang/String;Lorg/json/JSONObject;)V

    new-instance v6, Lorg/json/JSONArray;

    invoke-direct {v6}, Lorg/json/JSONArray;-><init>()V

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0, v3}, LX/0ReD;->k(Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sfh;

    iget-wide v0, v0, LX/0Sfh;->LJ:J

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONArray;->put(J)Lorg/json/JSONArray;

    goto :goto_2

    :cond_0
    const-string v1, "0"

    goto :goto_1

    :cond_1
    const-wide/16 v1, 0x0

    goto :goto_0

    :cond_2
    iget-object v1, v4, LX/0Y1E;->LIZIZ:Lorg/json/JSONObject;

    const-string v0, "linked_uids"

    invoke-static {v0, v6, v1}, LX/0Ry4;->LJI(Ljava/lang/String;Lorg/json/JSONArray;Lorg/json/JSONObject;)V

    iget-object v2, v4, LX/0Y1E;->LIZ:Lorg/json/JSONObject;

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0, v3}, LX/0ReD;->k(Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const-string v0, "host_count"

    invoke-static {v1, v0, v2}, LX/0Ry4;->LIZLLL(ILjava/lang/String;Lorg/json/JSONObject;)V

    iget-object v2, v4, LX/0Y1E;->LIZIZ:Lorg/json/JSONObject;

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0, v5}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->ZA1(Z)LX/0SCI;

    move-result-object v0

    sget-object v1, LX/17d1;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v3, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const-string v1, "none"

    :goto_3
    const-string v0, "match_state"

    invoke-static {v0, v1, v2}, LX/0Ry4;->LJFF(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v2

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0, v5}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->G21(Z)LX/0SC5;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0SBx;->pw()J

    move-result-wide v7

    :cond_3
    sub-long/2addr v2, v7

    const-wide/16 v0, 0x3e8

    div-long/2addr v2, v0

    iget-object v1, v4, LX/0Y1E;->LIZIZ:Lorg/json/JSONObject;

    const-string v0, "match_current_time_in_sec"

    invoke-static {v2, v3, v0, v1}, LX/0Ry4;->LJ(JLjava/lang/String;Lorg/json/JSONObject;)V

    sget-object v2, LX/0RXi;->Companion:LX/0RXm;

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->VW1()LX/0RXi;

    move-result-object v1

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, LX/0ReD;->LJJIJL()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0RXm;->LIZIZ(LX/0RXi;I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v4, LX/0Y1E;->LIZ:Lorg/json/JSONObject;

    const-string v0, "sub_match_type"

    invoke-static {v0, v2, v1}, LX/0Ry4;->LJFF(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-object v4

    :cond_4
    const-string v1, "punishing"

    goto :goto_3

    :cond_5
    const-string v1, "pking"

    goto :goto_3
.end method

.method public static LJJI(LX/17d2;)LX/17Pu;
    .locals 2

    sget-object v1, LX/17d1;->LIZLLL:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_0
    sget-object v0, LX/17Pu;->AUDIENCE:LX/17Pu;

    return-object v0

    :pswitch_1
    sget-object v0, LX/17Pu;->AUDIENCE:LX/17Pu;

    return-object v0

    :pswitch_2
    sget-object v0, LX/17Pu;->AUDIENCE_SENDER:LX/17Pu;

    return-object v0

    :pswitch_3
    sget-object v0, LX/17Pu;->ANCHOR:LX/17Pu;

    return-object v0

    :pswitch_4
    sget-object v0, LX/17Pu;->ANCHOR:LX/17Pu;

    return-object v0

    :pswitch_5
    sget-object v0, LX/17Pu;->AUDIENCE:LX/17Pu;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static LJJIFFI(Ljava/lang/String;LX/0Y1E;LX/17d2;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/17d0;->LJIILLIIL(LX/0Y1E;)V

    iget-object v0, p1, LX/0Y1E;->LIZIZ:Lorg/json/JSONObject;

    invoke-static {v0}, LX/17d0;->LJIJJLI(Lorg/json/JSONObject;)V

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchCoreScenariosMetricsSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchCoreScenariosMetricsSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchCoreScenariosMetricsSetting;->enablePowerupTrack()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0Y1E;->LIZ:Lorg/json/JSONObject;

    const-string v0, "entry_type"

    invoke-static {v0, p3, v1}, LX/0Ry4;->LJFF(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    invoke-static {p2}, LX/17d0;->LJJI(LX/17d2;)LX/17Pu;

    move-result-object v0

    invoke-static {v0, p0, p1}, LX/17d0;->LJJIJIIJIL(LX/17Pu;Ljava/lang/String;LX/0Y1E;)V

    return-void
.end method

.method public static LJJII(LX/0Y1D;LX/17d4;)V
    .locals 4

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, LX/17d0;->LJIL(LX/0Y1D;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/17Pu;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Y1E;

    iget-object v2, v3, LX/0Y1E;->LIZIZ:Lorg/json/JSONObject;

    sget-object v1, LX/17d1;->LJ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_5

    const-string v1, "expired"

    :goto_0
    const-string v0, "reason"

    invoke-static {v0, v1, v2}, LX/0Ry4;->LJFF(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "discard_item_message"

    invoke-static {p0, v0, v3}, LX/17d0;->LJJIJIIJIL(LX/17Pu;Ljava/lang/String;LX/0Y1E;)V

    return-void

    :cond_1
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchCoreScenariosMetricsSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchCoreScenariosMetricsSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchCoreScenariosMetricsSetting;->enablePowerupTrack()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "wrong_match_phase"

    goto :goto_0

    :cond_2
    const-string v1, "wrong_match_state"

    goto :goto_0

    :cond_3
    const-string v1, "type_not_valid"

    goto :goto_0

    :cond_4
    const-string v1, "battle_not_match"

    goto :goto_0

    :cond_5
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static LJJIII(LX/0YDH;LX/17d4;)V
    .locals 5

    iget-object v0, p0, LX/0YDH;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Y8v;

    new-instance v2, LX/0Y1D;

    iget-object v1, p0, LX/0YDH;->LIZIZ:LX/17d3;

    iget-boolean v0, p0, LX/0YDH;->LIZJ:Z

    invoke-direct {v2, v3, v1, v0}, LX/0Y1D;-><init>(LX/0Y8v;LX/17d3;Z)V

    invoke-static {v2, p1}, LX/17d0;->LJJII(LX/0Y1D;LX/17d4;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static LJJIIJ(LX/0YDH;)V
    .locals 5

    iget-object v0, p0, LX/0YDH;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Y8v;

    new-instance v2, LX/0Y1D;

    iget-object v1, p0, LX/0YDH;->LIZIZ:LX/17d3;

    iget-boolean v0, p0, LX/0YDH;->LIZJ:Z

    invoke-direct {v2, v3, v1, v0}, LX/0Y1D;-><init>(LX/0Y8v;LX/17d3;Z)V

    invoke-static {v2}, LX/17d0;->LJIL(LX/0Y1D;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/17Pu;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Y1E;

    const-string v0, "receive_item"

    invoke-static {v2, v0, v1}, LX/17d0;->LJJIJIIJIL(LX/17Pu;Ljava/lang/String;LX/0Y1E;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static LJJIIZ(JJLjava/lang/String;Ljava/lang/Long;I)V
    .locals 5

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchCoreScenariosMetricsSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchCoreScenariosMetricsSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchCoreScenariosMetricsSetting;->enablePowerupTrack()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/17d0;->LJJ()LX/0Y1E;

    move-result-object v4

    invoke-static {v4, p0, p1, p2, p3}, LX/17d0;->LJIILL(LX/0Y1E;JJ)V

    iget-object v1, v4, LX/0Y1E;->LIZIZ:Lorg/json/JSONObject;

    const-string v0, "ranking"

    invoke-static {p6, v0, v1}, LX/0Ry4;->LIZLLL(ILjava/lang/String;Lorg/json/JSONObject;)V

    iget-object v1, v4, LX/0Y1E;->LIZ:Lorg/json/JSONObject;

    const-string v0, "reason"

    invoke-static {v0, p4, v1}, LX/0Ry4;->LJFF(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    if-eqz p5, :cond_1

    invoke-virtual {p5}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object v1, v4, LX/0Y1E;->LIZIZ:Lorg/json/JSONObject;

    const-string v0, "elapsed_since_punish_start_ms"

    invoke-static {v2, v3, v0, v1}, LX/0Ry4;->LJ(JLjava/lang/String;Lorg/json/JSONObject;)V

    :cond_1
    sget-object v1, LX/17Pu;->AUDIENCE_SENDER:LX/17Pu;

    const-string v0, "award_match_item_skipped"

    invoke-static {v1, v0, v4}, LX/17d0;->LJJIJIIJIL(LX/17Pu;Ljava/lang/String;LX/0Y1E;)V

    return-void
.end method

.method public static LJJIJ(LX/0Y1D;)V
    .locals 3

    invoke-static {p0}, LX/17d0;->LJIL(LX/0Y1D;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/17Pu;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Y1E;

    iget-object v0, v1, LX/0Y1E;->LIZIZ:Lorg/json/JSONObject;

    invoke-static {v0, p0}, LX/17d0;->LJIJJ(Lorg/json/JSONObject;LX/0Y1D;)V

    const-string v0, "show_item_effect"

    invoke-static {v2, v0, v1}, LX/17d0;->LJJIJIIJIL(LX/17Pu;Ljava/lang/String;LX/0Y1E;)V

    return-void
.end method

.method public static LJJIJIIJI(LX/0Y1D;ILX/17d5;)V
    .locals 5

    invoke-static {p0}, LX/17d0;->LJIL(LX/0Y1D;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/17Pu;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Y1E;

    iget-object v0, v3, LX/0Y1E;->LIZIZ:Lorg/json/JSONObject;

    invoke-static {v0, p0}, LX/17d0;->LJIJJ(Lorg/json/JSONObject;LX/0Y1D;)V

    iget-object v1, v3, LX/0Y1E;->LIZIZ:Lorg/json/JSONObject;

    const-string v0, "count"

    invoke-static {p1, v0, v1}, LX/0Ry4;->LIZLLL(ILjava/lang/String;Lorg/json/JSONObject;)V

    iget-object v2, v3, LX/0Y1E;->LIZIZ:Lorg/json/JSONObject;

    sget-object v1, LX/17d1;->LJFF:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-ne v1, v0, :cond_3

    const-string v1, "match_finished"

    :goto_0
    const-string v0, "reason"

    invoke-static {v0, v1, v2}, LX/0Ry4;->LJFF(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "item_finished"

    invoke-static {v4, v0, v3}, LX/17d0;->LJJIJIIJIL(LX/17Pu;Ljava/lang/String;LX/0Y1E;)V

    return-void

    :cond_0
    const-string v1, "terminate_by_other_card"

    goto :goto_0

    :cond_1
    const-string v1, "settlement"

    goto :goto_0

    :cond_2
    const-string v1, "expired"

    goto :goto_0

    :cond_3
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static LJJIJIIJIL(LX/17Pu;Ljava/lang/String;LX/0Y1E;)V
    .locals 9

    iget-object v1, p2, LX/0Y1E;->LIZ:Lorg/json/JSONObject;

    const-string v0, "event_id"

    move-object v4, p1

    invoke-static {v0, v4, v1}, LX/0Ry4;->LJFF(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-object v0, LX/17Pu;->ANCHOR:LX/17Pu;

    const/4 v3, 0x0

    if-eq p0, v0, :cond_0

    iget-object v2, p2, LX/0Y1E;->LIZ:Lorg/json/JSONObject;

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-static {v2, v3, v0}, LX/1Jd1;->LIZLLL(Lorg/json/JSONObject;ZLcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    :cond_0
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p2, LX/0Y1E;->LIZIZ:Lorg/json/JSONObject;

    invoke-static {v5, v0}, LX/0Cgu;->LIZ(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    iget-object v0, p2, LX/0Y1E;->LIZ:Lorg/json/JSONObject;

    invoke-static {v6, v0}, LX/0Cgu;->LIZ(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    sget-object v1, LX/17d1;->LIZJ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    const/4 v7, 0x0

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-ne v1, v0, :cond_5

    iget-object v2, p2, LX/0Y1E;->LIZ:Lorg/json/JSONObject;

    iget-object v1, p2, LX/0Y1E;->LIZIZ:Lorg/json/JSONObject;

    const-string v0, "ttlive_client_power_up_anchor_monitor"

    invoke-static {v0, v2, v7, v1}, LX/0H50;->LJFF(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    :cond_1
    :goto_0
    invoke-static {}, LX/1JGg;->LJIIIZ()Z

    move-result v8

    sget-object v0, LX/17Pu;->AUDIENCE:LX/17Pu;

    if-eq p0, v0, :cond_2

    const/4 p1, 0x1

    :goto_1
    const/4 p0, 0x1

    invoke-static/range {v4 .. v10}, LX/0Tyo;->LIZLLL(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;ZIZ)V

    return-void

    :cond_2
    const/4 p1, 0x0

    goto :goto_1

    :cond_3
    iget-object v2, p2, LX/0Y1E;->LIZ:Lorg/json/JSONObject;

    iget-object v1, p2, LX/0Y1E;->LIZIZ:Lorg/json/JSONObject;

    const-string v0, "ttlive_client_power_up_audience_sender_monitor"

    invoke-static {v0, v2, v7, v1}, LX/0H50;->LJFF(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    goto :goto_0

    :cond_4
    const v0, 0x3dcccccd    # 0.1f

    const-string v3, "ttlive_client_power_up_audience_monitor"

    invoke-static {v0, v3}, LX/07m0;->LIZ(FLjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/other/LiveMonitorSampleSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/LiveMonitorSampleSetting;

    const-wide v0, 0x3fb999999999999aL    # 0.1

    invoke-virtual {v2, v3, v0, v1}, Lcom/bytedance/android/livesdk/livesetting/other/LiveMonitorSampleSetting;->isReportDolphin(Ljava/lang/String;D)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p2, LX/0Y1E;->LIZ:Lorg/json/JSONObject;

    iget-object v0, p2, LX/0Y1E;->LIZIZ:Lorg/json/JSONObject;

    invoke-static {v3, v1, v7, v0}, LX/0H50;->LJFF(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    goto :goto_0

    :cond_5
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method


# virtual methods
.method public final LJIIZILJ(Ljava/lang/Throwable;Lorg/json/JSONObject;)V
    .locals 2

    invoke-static {p1, p2}, LX/0TdO;->LJIIL(Ljava/lang/Throwable;Lorg/json/JSONObject;)V

    instance-of v0, p1, LX/0Eyp;

    if-eqz v0, :cond_0

    check-cast p1, LX/0Eyp;

    invoke-virtual {p1}, LX/0Eyp;->getLogId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "log_id"

    invoke-static {v0, v1, p2}, LX/0Ry4;->LJFF(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    return-void
.end method

.method public final LJJIIJZLJL(IJJJLjava/lang/Throwable;)V
    .locals 3

    invoke-static {}, LX/17d0;->LJJ()LX/0Y1E;

    move-result-object v2

    invoke-static {v2, p2, p3, p4, p5}, LX/17d0;->LJIILL(LX/0Y1E;JJ)V

    iget-object v1, v2, LX/0Y1E;->LIZIZ:Lorg/json/JSONObject;

    const-string v0, "cost"

    invoke-static {p6, p7, v0, v1}, LX/0Ry4;->LJ(JLjava/lang/String;Lorg/json/JSONObject;)V

    iget-object v1, v2, LX/0Y1E;->LIZIZ:Lorg/json/JSONObject;

    const-string v0, "ranking"

    invoke-static {p1, v0, v1}, LX/0Ry4;->LIZLLL(ILjava/lang/String;Lorg/json/JSONObject;)V

    iget-object v0, v2, LX/0Y1E;->LIZIZ:Lorg/json/JSONObject;

    invoke-virtual {p0, p8, v0}, LX/17d0;->LJIIZILJ(Ljava/lang/Throwable;Lorg/json/JSONObject;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchCoreScenariosMetricsSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchCoreScenariosMetricsSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchCoreScenariosMetricsSetting;->enablePowerupTrack()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/17Pu;->AUDIENCE_SENDER:LX/17Pu;

    :goto_0
    const-string v0, "award_match_item_failed"

    invoke-static {v1, v0, v2}, LX/17d0;->LJJIJIIJIL(LX/17Pu;Ljava/lang/String;LX/0Y1E;)V

    return-void

    :cond_0
    sget-object v1, LX/17Pu;->AUDIENCE:LX/17Pu;

    goto :goto_0
.end method
