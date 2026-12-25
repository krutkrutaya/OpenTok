.class public final LX/1JNM;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/util/List;)Ljava/util/List;
    .locals 11

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, LX/0ReD;->LJJZZI()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x2

    if-ge v0, v1, :cond_5

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v1, :cond_5

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchAudienceIdentifyOptV2Setting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchAudienceIdentifyOptV2Setting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchAudienceIdentifyOptV2Setting;->isEnterRoomBattleCacheEnabled()Z

    move-result v10

    invoke-virtual {p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getLinkMicInfo()Lcom/bytedance/android/livesdkapi/depend/model/live/RoomLinkInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/RoomLinkInfo;->battleInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;

    const-wide/16 v1, 0x0

    if-eqz v3, :cond_0

    iget-object v0, v3, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;->setting:Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;

    if-eqz v0, :cond_2

    iget-wide v5, v0, Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;->battleId:J

    :goto_0
    cmp-long v0, v5, v1

    if-lez v0, :cond_0

    const-string v7, "parser_fallback"

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-static {v10, v0, v5, v6, v7}, LX/1JNX;->LIZJ(ZLjava/util/Map;JLjava/lang/String;)V

    if-eqz v10, :cond_1

    const-string v8, "used_enter_room_list"

    :goto_1
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v9

    invoke-static/range {v5 .. v10}, LX/1JNX;->LJ(JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    :cond_0
    if-nez v10, :cond_3

    return-object v4

    :cond_1
    const-string v8, "dropped"

    goto :goto_1

    :cond_2
    iget-object v0, v3, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;->battleId:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    goto :goto_0

    :cond_3
    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/android/livesdk/model/linksetting/LinkmicUser;

    new-instance v5, LX/0Sfh;

    iget-wide v2, v6, Lcom/bytedance/android/livesdk/model/linksetting/LinkmicUser;->userId:J

    iget-wide v0, v6, Lcom/bytedance/android/livesdk/model/linksetting/LinkmicUser;->roomId:J

    invoke-direct {v5, v2, v3, v0, v1}, LX/0Sfh;-><init>(JJ)V

    iget-object v0, v6, Lcom/bytedance/android/livesdk/model/linksetting/LinkmicUser;->linkMicIdStr:Ljava/lang/String;

    iput-object v0, v5, LX/0Sfh;->LJIIJJI:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getLinkMicInfo()Lcom/bytedance/android/livesdkapi/depend/model/live/RoomLinkInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-wide v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/RoomLinkInfo;->channelId:J

    :goto_3
    iput-wide v0, v5, LX/0Sfh;->LJI:J

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    const-wide/16 v0, 0x0

    goto :goto_3

    :cond_5
    return-object v4
.end method
