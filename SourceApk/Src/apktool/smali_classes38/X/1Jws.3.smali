.class public final LX/1Jws;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Jwx;


# static fields
.field public static final LIZ:LX/1Jws;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Jws;

    invoke-direct {v0}, LX/1Jws;-><init>()V

    sput-object v0, LX/1Jws;->LIZ:LX/1Jws;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZIZ(LX/1JyB;)Ljava/util/Map;
    .locals 6

    instance-of v0, p0, LX/1JwP;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    check-cast p0, LX/1JwP;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v0, LX/1Jw2;->LIZ:LX/1Jw2;

    iget-object v0, p0, LX/1JyB;->LJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getFollowInfo()Lcom/bytedance/android/live/base/model/user/FollowInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/FollowInfo;->getFollowStatus()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :cond_0
    invoke-static {v1}, LX/1Jw2;->LJJLIIIIJ(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "friends_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "history_display_time"

    iget-object v0, p0, LX/1JwP;->LJJI:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, p0, LX/1JwP;->LJJIFFI:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "history_channel_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "history_pk_id"

    iget-object v0, p0, LX/1JwP;->LJJIIJ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, LX/1JwP;->LJJ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "history_record_position"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/1JwP;->LJJII:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "history_match_cnt"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v1, p0, LX/1JwP;->LJJIIZ:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "history_record_rank"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-object v2

    :cond_3
    instance-of v0, p0, LX/1Jyj;

    if-eqz v0, :cond_7

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v0

    invoke-interface {v0}, LX/0SDO;->LJIIIZ()Ljava/util/Map;

    move-result-object v1

    iget-object v0, p0, LX/1JyB;->LJI:LX/0SDI;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    if-eqz v2, :cond_4

    iget-object v0, p0, LX/1JyB;->LJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_6

    const-string v1, "1"

    :goto_0
    const-string v0, "is_tag"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "interest_tag"

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v1, p0, LX/1JyB;->LJIL:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string v0, "suggest_creator_type"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return-object v5

    :cond_6
    const-string v1, "0"

    goto :goto_0

    :cond_7
    return-object v1
.end method

.method public static LIZJ(LX/1JyB;LX/0SDI;ZLjava/lang/String;LX/1Jwv;JJ)V
    .locals 21

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "apply, cancelInvite = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v7, p2

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CoHostBaseAbilityUtil"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v9, 0x0

    if-eqz v7, :cond_0

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0, v9}, LX/0ReD;->LLLLZLL(Z)V

    :cond_0
    move-object/from16 v4, p0

    iget-object v3, v4, LX/1JyB;->LJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v3}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    invoke-static {v0}, LX/0RnD;->LJIIZILJ(Lcom/bytedance/android/live/base/model/user/User;)LX/17Hd;

    move-result-object v1

    const-string v0, "user_info"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "request_id"

    move-object/from16 v6, p3

    invoke-virtual {v2, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, p1

    iget v0, v1, LX/0SDI;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v0, "source_type"

    invoke-virtual {v2, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const-string v0, "need_withdraw"

    invoke-virtual {v2, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/1JyB;->LJIIJ:Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;->tagV2:Lcom/bytedance/android/livesdk/chatroom/model/interact/TagV2;

    if-eqz v0, :cond_b

    iget v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/TagV2;->tagType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_b

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v0, "tag_type"

    invoke-virtual {v2, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/1JyB;->LJIIJ:Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;

    const-string v5, "0"

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;->tagV2:Lcom/bytedance/android/livesdk/chatroom/model/interact/TagV2;

    if-eqz v0, :cond_9

    iget-object v10, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/TagV2;->tagValue:Ljava/lang/String;

    if-eqz v10, :cond_9

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    :cond_1
    :goto_1
    const-string v0, "tag_value"

    invoke-virtual {v2, v0, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v10, "check_perception_center"

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v10, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/1JyB;->LJI:LX/0SDI;

    invoke-static {v0}, LX/1Jw3;->LIZJ(LX/0SDI;)Ljava/lang/String;

    move-result-object v10

    const-string v0, "click_source"

    invoke-virtual {v2, v0, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getHostWebcastSdkVersion()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    const-string v0, "webcast_sdk_version"

    invoke-virtual {v2, v0, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    const-string v0, "click_timestamp"

    invoke-virtual {v2, v0, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/1JyB;->LJIIJ:Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;

    if-eqz v0, :cond_8

    iget v0, v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;->cohostLayoutMode:I

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const-string v0, "cohost_layout_mode"

    invoke-virtual {v2, v0, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    instance-of v0, v4, LX/1Jyj;

    if-eqz v0, :cond_2

    move-object v0, v4

    check-cast v0, LX/1Jyj;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/1Jyj;->LJJI:Z

    if-ne v0, v7, :cond_2

    const-string v5, "1"

    :cond_2
    const-string v0, "is_appended_item"

    invoke-virtual {v2, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v4, LX/1JyB;->LJIL:Ljava/lang/String;

    if-nez v5, :cond_3

    const-string v5, ""

    :cond_3
    const-string v0, "suggest_creator_type"

    invoke-virtual {v2, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/1JyB;->LJIIJ:Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;

    if-eqz v0, :cond_7

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;->isMissedInvite:Z

    if-ne v0, v7, :cond_7

    const/4 v0, 0x1

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const-string v0, "is_missed_invite"

    invoke-virtual {v2, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/1JyB;->LJIIJ:Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;

    if-eqz v0, :cond_4

    iget v9, v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;->forceInsertType:I

    :cond_4
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v0, "force_insert_type"

    invoke-virtual {v2, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CohostSetInviteTypeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CohostSetInviteTypeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CohostSetInviteTypeSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0SDO;->LLJIJIL(LX/0SDI;)V

    :cond_5
    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v5

    invoke-virtual {v3}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    invoke-interface {v5, v0, v1, v6}, LX/0SDO;->LJJLIL(JLjava/lang/String;)V

    sget-object v0, LX/1Jw2;->LIZ:LX/1Jw2;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v5

    iget-object v0, v4, LX/1JyB;->LJIIJ:Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;

    if-eqz v0, :cond_6

    iget-object v8, v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;->linkerInfo:Lcom/bytedance/android/livesdk/chatroom/interact/model/LinkerInfo;

    :cond_6
    sput-wide v5, LX/1Jw2;->LJJJJZI:J

    sput-object v8, LX/1Jw2;->LJJJLIIL:Lcom/bytedance/android/livesdk/chatroom/interact/model/LinkerInfo;

    invoke-static {v4}, LX/1Jws;->LIZIZ(LX/1JyB;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v4, v7, v1}, LX/1Jws;->LJII(LX/1JyB;ZLjava/util/Map;)V

    const/4 v8, 0x1

    invoke-virtual {v3}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v9

    invoke-virtual {v3}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v11

    invoke-static {v3}, LX/0RnD;->LJIILIIL(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)J

    move-result-wide v13

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MtCoHostInviteTimeOutSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MtCoHostInviteTimeOutSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MtCoHostInviteTimeOutSetting;->getValue()I

    move-result v0

    int-to-long v5, v0

    const/16 p0, 0x0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const-string v7, "apply"

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 p3, 0x500

    new-instance v7, LX/1JxE;

    move-wide/from16 v15, p7

    move-object/from16 v20, v2

    move-object/from16 p1, v0

    move-object/from16 p2, p0

    move-object/from16 v19, v3

    move-wide/from16 v17, v5

    invoke-direct/range {v7 .. v24}, LX/1JxE;-><init>(IJJJJJLcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/util/Map;Ljava/lang/String;Ljava/util/List;LX/1K80;I)V

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v2

    new-instance v0, LX/1Jwu;

    move-object/from16 v5, p4

    invoke-direct {v0, v4, v3, v1, v5}, LX/1Jwu;-><init>(LX/1JyB;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/util/Map;LX/1Jwv;)V

    invoke-interface {v2, v7, v0}, LX/0ReE;->LJIIIIZZ(LX/1JxE;LX/0N9h;)V

    return-void

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_9
    iget-object v0, v4, LX/1JyB;->LJIIJ:Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;->tag:Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo$Tag;

    if-eqz v0, :cond_a

    iget-object v10, v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo$Tag;->tagValue:Ljava/lang/String;

    if-nez v10, :cond_1

    :cond_a
    move-object v10, v5

    goto/16 :goto_1

    :cond_b
    iget-object v0, v4, LX/1JyB;->LJIIJ:Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;->tag:Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo$Tag;

    if-eqz v0, :cond_c

    iget v0, v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo$Tag;->tagType:I

    goto/16 :goto_0

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public static LIZLLL(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V
    .locals 14

    sget-object v0, LX/1Jw2;->LIZ:LX/1Jw2;

    const-wide/16 v0, 0x0

    sput-wide v0, LX/1Jw2;->LJJJJZI:J

    const/4 v3, 0x0

    sput-object v3, LX/1Jw2;->LJJJLIIL:Lcom/bytedance/android/livesdk/chatroom/interact/model/LinkerInfo;

    invoke-virtual {p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0xc

    const-string v0, "active_apply_withdraw"

    invoke-static {v0, v2, v3, v3, v1}, LX/1Jw2;->LLFII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1JyB;I)V

    const/4 v3, 0x1

    invoke-virtual {p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v4

    invoke-virtual {p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v6

    invoke-static {p0}, LX/0RnD;->LJIILIIL(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)J

    move-result-wide v8

    const/4 v10, 0x0

    const-string v11, "cancelApply"

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    const-string v0, "cancelApply"

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 p0, 0x330

    new-instance v2, LX/1Jzt;

    move-object v13, v10

    invoke-direct/range {v2 .. v14}, LX/1Jzt;-><init>(IJJJLjava/util/Map;Ljava/lang/String;Ljava/util/List;Ljava/lang/Long;I)V

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v1

    new-instance v0, LX/1Jnd;

    invoke-direct {v0}, LX/1Jnd;-><init>()V

    invoke-interface {v1, v2, v0}, LX/0ReE;->t0(LX/1Jzt;LX/0N9h;)V

    return-void
.end method

.method public static LJ(LX/1JyB;LX/0SDI;ZLjava/lang/String;LX/1Jwv;J)V
    .locals 22

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "invite, cancelApply = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v7, p2

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CoHostBaseAbilityUtil"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v9, 0x1

    if-eqz v7, :cond_0

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0, v9}, LX/0ReD;->LLLLZLL(Z)V

    :cond_0
    move-object/from16 v2, p0

    iget-object v4, v2, LX/1JyB;->LJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v0, "vendor"

    invoke-virtual {v1, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getSecUid()Ljava/lang/String;

    move-result-object v3

    const-string v0, "sec_to_user_id"

    invoke-virtual {v1, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v6, p1

    iget v0, v6, LX/0SDI;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v0, "invite_type"

    invoke-virtual {v1, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "match_type"

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    invoke-static {v0}, LX/0RnD;->LJIIZILJ(Lcom/bytedance/android/live/base/model/user/User;)LX/17Hd;

    move-result-object v5

    const-string v0, "user_info"

    invoke-virtual {v1, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "request_id"

    move-object/from16 v8, p3

    invoke-virtual {v1, v0, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const-string v0, "need_withdraw"

    invoke-virtual {v1, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/1JyB;->LJIIJ:Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;

    const/4 v7, 0x0

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;->tagV2:Lcom/bytedance/android/livesdk/chatroom/model/interact/TagV2;

    if-eqz v0, :cond_a

    iget v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/TagV2;->tagType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_a

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v0, "tag_type"

    invoke-virtual {v1, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/1JyB;->LJIIJ:Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;

    const-string v5, "0"

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;->tagV2:Lcom/bytedance/android/livesdk/chatroom/model/interact/TagV2;

    if-eqz v0, :cond_8

    iget-object v10, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/TagV2;->tagValue:Ljava/lang/String;

    if-eqz v10, :cond_8

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    :cond_1
    :goto_1
    const-string v0, "tag_value"

    invoke-virtual {v1, v0, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v10, "check_perception_center"

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v10, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/1JyB;->LJI:LX/0SDI;

    invoke-static {v0}, LX/1Jw3;->LIZJ(LX/0SDI;)Ljava/lang/String;

    move-result-object v10

    const-string v0, "click_source"

    invoke-virtual {v1, v0, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getHostWebcastSdkVersion()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    const-string v0, "webcast_sdk_version"

    invoke-virtual {v1, v0, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    const-string v0, "click_timestamp"

    invoke-virtual {v1, v0, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/1JyB;->LJIIJ:Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;

    if-eqz v0, :cond_7

    iget v0, v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;->cohostLayoutMode:I

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const-string v0, "cohost_layout_mode"

    invoke-virtual {v1, v0, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    instance-of v0, v2, LX/1Jyj;

    if-eqz v0, :cond_2

    move-object v0, v2

    check-cast v0, LX/1Jyj;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/1Jyj;->LJJI:Z

    if-ne v0, v9, :cond_2

    const-string v5, "1"

    :cond_2
    const-string v0, "is_appended_item"

    invoke-virtual {v1, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v2, LX/1JyB;->LJIL:Ljava/lang/String;

    if-nez v5, :cond_3

    const-string v5, ""

    :cond_3
    const-string v0, "suggest_creator_type"

    invoke-virtual {v1, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/1JyB;->LJIIJ:Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;

    if-eqz v0, :cond_6

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;->isMissedInvite:Z

    if-ne v0, v9, :cond_6

    const/4 v0, 0x1

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const-string v0, "is_missed_invite"

    invoke-virtual {v1, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/1JyB;->LJIIJ:Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;

    if-eqz v0, :cond_5

    iget v0, v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;->forceInsertType:I

    :goto_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v0, "force_insert_type"

    invoke-virtual {v1, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v0

    invoke-interface {v0, v6}, LX/0SDO;->LLJIJIL(LX/0SDI;)V

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v0

    invoke-virtual {v4}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v5

    invoke-interface {v0, v5, v6, v8}, LX/0SDO;->LJJLIL(JLjava/lang/String;)V

    sget-object v0, LX/1Jw2;->LIZ:LX/1Jw2;

    invoke-virtual {v4}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v5

    iget-object v0, v2, LX/1JyB;->LJIIJ:Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;

    if-eqz v0, :cond_4

    iget-object v7, v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;->linkerInfo:Lcom/bytedance/android/livesdk/chatroom/interact/model/LinkerInfo;

    :cond_4
    sput-wide v5, LX/1Jw2;->LJJJJZI:J

    sput-object v7, LX/1Jw2;->LJJJLIIL:Lcom/bytedance/android/livesdk/chatroom/interact/model/LinkerInfo;

    invoke-static {v2}, LX/1Jws;->LIZIZ(LX/1JyB;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/1Jws;->LJII(LX/1JyB;ZLjava/util/Map;)V

    invoke-virtual {v4}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v10

    invoke-virtual {v4}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v12

    invoke-static {v4}, LX/0RnD;->LJIILIIL(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)J

    move-result-wide v14

    invoke-static {v4}, LX/0RnD;->LJIIL(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)J

    move-result-wide v16

    sget-object v3, Lcom/bytedance/android/livesdk/livesetting/linkmic/MtCoHostInviteTimeOutSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MtCoHostInviteTimeOutSetting;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MtCoHostInviteTimeOutSetting;->getValue()I

    move-result v3

    int-to-long v6, v3

    const-string p0, "invite"

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const-string v5, "invite"

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 p2, 0x0

    const/16 p3, 0x400

    new-instance v8, LX/1JxE;

    const/4 v9, 0x0

    move-object/from16 v21, v1

    move-object/from16 p1, v3

    move-object/from16 v20, v4

    move-wide/from16 v18, v6

    invoke-direct/range {v8 .. v25}, LX/1JxE;-><init>(IJJJJJLcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/util/Map;Ljava/lang/String;Ljava/util/List;LX/1K80;I)V

    new-instance v3, LX/1Jwt;

    move-object/from16 v1, p4

    invoke-direct {v3, v2, v4, v0, v1}, LX/1Jwt;-><init>(LX/1JyB;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/util/Map;LX/1Jwv;)V

    iget-object v0, v2, LX/1JyB;->LJIIJ:Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;

    if-eqz v0, :cond_c

    iget v1, v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;->showPlayType:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_c

    invoke-static {v8, v3}, LX/1Jxn;->LJ(LX/1JxE;LX/0N9h;)V

    return-void

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_8
    iget-object v0, v2, LX/1JyB;->LJIIJ:Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;->tag:Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo$Tag;

    if-eqz v0, :cond_9

    iget-object v10, v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo$Tag;->tagValue:Ljava/lang/String;

    if-nez v10, :cond_1

    :cond_9
    move-object v10, v5

    goto/16 :goto_1

    :cond_a
    iget-object v0, v2, LX/1JyB;->LJIIJ:Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;->tag:Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo$Tag;

    if-eqz v0, :cond_b

    iget v0, v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo$Tag;->tagType:I

    goto/16 :goto_0

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_c
    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v1

    sget-object v0, LX/1K6i;->LIZ:LX/1K6i;

    invoke-interface {v1, v8, v3, v0}, LX/0ReE;->LIZLLL(LX/1JxE;LX/0N9h;LX/1K6j;)V

    return-void
.end method

.method public static LJFF(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;ILjava/lang/Throwable;LX/1Jwv;)V
    .locals 15

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "dealApiException, targetRoom="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    const-string v3, "CoHostBaseAbilityUtil"

    invoke-static {v3, v1, v0}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object/from16 v6, p2

    instance-of v0, v6, LX/0Eyp;

    if-eqz v0, :cond_6

    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    invoke-static {v0}, LX/0Sko;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v10

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onInviteFailed extra = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v7, v6

    check-cast v7, LX/0Eyp;

    invoke-virtual {v7}, LX/0Eyp;->getExtra()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, LX/0Eyp;->getExtra()Ljava/lang/String;

    move-result-object v0

    const/4 v9, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    move-object v0, v6

    check-cast v0, LX/0Eyp;

    invoke-virtual {v0}, LX/0Eyp;->getExtra()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "extra_json_string"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/05MK;->LIZIZ:Lcom/google/gson/Gson;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    move-object v0, v6

    check-cast v0, LX/0Eyp;

    invoke-virtual {v0}, LX/0Eyp;->getExtra()Ljava/lang/String;

    move-result-object v2

    :cond_0
    const-class v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CoHostInviteDetailedExtra;

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CoHostInviteDetailedExtra;

    if-eqz v0, :cond_2

    goto :goto_1
    :try_end_0
    .catch Lcom/google/gson/t; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    const-string v0, "Json syntax error"

    invoke-static {v3, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_1
    const-string v0, "Json other exception"

    invoke-static {v3, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    const/4 v0, 0x0

    goto :goto_2

    :goto_1
    iget v13, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CoHostInviteDetailedExtra;->inviteBlockReason:I

    if-gez v13, :cond_3

    :cond_2
    :goto_2
    const/4 v13, -0x1

    if-eqz v0, :cond_4

    :cond_3
    iget v14, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CoHostInviteDetailedExtra;->detailBlockReason:I

    if-gez v14, :cond_5

    :cond_4
    const/4 v14, -0x1

    :cond_5
    invoke-virtual {p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    move-object/from16 v11, p3

    invoke-interface {v11, v13, v14, v0, v1}, LX/1Jwv;->LIZ(IIJ)V

    move/from16 v12, p1

    if-eqz v12, :cond_b

    if-eq v12, v5, :cond_b

    :goto_3
    invoke-virtual {v7}, LX/0Eyo;->getErrorCode()I

    move-result v1

    sget-object v0, LX/1Jww;->LIZ:LX/1KAY;

    iget v0, v0, LX/1KAY;->LIZ:I

    if-ne v1, v0, :cond_7

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostRechargeFallbackForConflictSceneSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostRechargeFallbackForConflictSceneSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostRechargeFallbackForConflictSceneSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v11}, LX/1Jwv;->LJI()V

    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    move-result-object v1

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, LX/0ReD;->LLJI()Z

    move-result v0

    invoke-static {v1, v6, v0}, LX/1Jws;->LJI(Landroid/content/Context;Ljava/lang/Throwable;Z)V

    :cond_6
    return-void

    :cond_7
    invoke-virtual {v7}, LX/0Eyo;->getErrorCode()I

    move-result v1

    sget-object v0, LX/1Jww;->LIZIZ:LX/1KAY;

    iget v0, v0, LX/1KAY;->LIZ:I

    if-ne v1, v0, :cond_8

    invoke-virtual {p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide p0

    sget-object v0, LX/1JnP;->PLAYTYPE_APPLY:LX/1JnP;

    iget v12, v0, LX/1JnP;->value:I

    invoke-interface/range {v11 .. v16}, LX/1Jwv;->LJ(IIIJ)V

    new-array v1, v5, [Ljava/lang/Object;

    aput-object v10, v1, v9

    const v0, 0x7f1160eb

    invoke-virtual {v4, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS149S1100000_36_I1;

    const/16 v0, 0x9

    invoke-direct {v1, v4, v2, v0}, Lkotlin/jvm/internal/AwS149S1100000_36_I1;-><init>(Landroid/content/Context;Ljava/lang/String;I)V

    invoke-static {v1}, LX/0H7a;->LJJLIIIJL(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_8
    invoke-virtual {v7}, LX/0Eyo;->getErrorCode()I

    move-result v1

    sget-object v0, LX/1Jww;->LIZJ:LX/1KAY;

    iget v0, v0, LX/1KAY;->LIZ:I

    if-ne v1, v0, :cond_9

    invoke-virtual {p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide p0

    sget-object v0, LX/1JnP;->PLAYTYPE_INVITE:LX/1JnP;

    iget v12, v0, LX/1JnP;->value:I

    invoke-interface/range {v11 .. v16}, LX/1Jwv;->LJ(IIIJ)V

    new-array v1, v5, [Ljava/lang/Object;

    aput-object v10, v1, v9

    const v0, 0x7f1160ee

    invoke-virtual {v4, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS149S1100000_36_I1;

    const/16 v0, 0xa

    invoke-direct {v1, v4, v2, v0}, Lkotlin/jvm/internal/AwS149S1100000_36_I1;-><init>(Landroid/content/Context;Ljava/lang/String;I)V

    invoke-static {v1}, LX/0H7a;->LJJLIIIJL(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_9
    invoke-virtual {v7}, LX/0Eyo;->getErrorCode()I

    move-result v1

    const/16 v0, 0x791a

    if-ne v1, v0, :cond_a

    invoke-virtual {p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide p0

    const/4 v13, 0x2

    invoke-interface/range {v11 .. v16}, LX/1Jwv;->LJ(IIIJ)V

    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    move-result-object v1

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, LX/0ReD;->LLJI()Z

    move-result v0

    invoke-static {v1, v6, v0}, LX/1Jws;->LJI(Landroid/content/Context;Ljava/lang/Throwable;Z)V

    return-void

    :cond_a
    instance-of v0, v6, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/MultiCoHostViolationException;

    if-nez v0, :cond_6

    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    move-result-object v1

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, LX/0ReD;->LLJI()Z

    move-result v0

    invoke-static {v1, v6, v0}, LX/1Jws;->LJI(Landroid/content/Context;Ljava/lang/Throwable;Z)V

    return-void

    :cond_b
    invoke-virtual {v7}, LX/0Eyo;->getErrorCode()I

    move-result v1

    sget-object v0, LX/1Jww;->LJ:LX/1KAY;

    iget v0, v0, LX/1KAY;->LIZ:I

    if-ne v1, v0, :cond_c

    move v8, v13

    :goto_4
    sget-object v0, LX/1Jw2;->LIZ:LX/1Jw2;

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v2

    invoke-virtual {p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    invoke-static {v8, v2, v3, v0, v1}, LX/1Jw2;->LJLLLL(IJJ)V

    goto/16 :goto_3

    :cond_c
    move v8, v14

    goto :goto_4
.end method

.method public static LJI(Landroid/content/Context;Ljava/lang/Throwable;Z)V
    .locals 3

    if-eqz p1, :cond_0

    if-eqz p0, :cond_0

    if-nez p2, :cond_0

    instance-of v0, p1, LX/0Eyp;

    if-eqz v0, :cond_2

    check-cast p1, LX/0Eyp;

    invoke-virtual {p1}, LX/0Eyp;->getAlert()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, LX/0Eyp;->getPrompt()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const v0, 0x7f118c07

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v2, v0}, LX/0gjA;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, v1}, LX/10Sx;->LJIIJJI(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {}, LX/0SDL;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f118c16

    invoke-static {v0, p0}, LX/10Sx;->LJII(ILandroid/content/Context;)V

    :cond_3
    sget-object v0, LX/0HDY;->LLJLLL:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0SDL;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    throw p1
.end method

.method public static LJII(LX/1JyB;ZLjava/util/Map;)V
    .locals 12

    move-object v10, p2

    instance-of v1, p0, LX/1JwR;

    const/4 v11, 0x0

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    move-object v0, p0

    check-cast v0, LX/1JwR;

    iget v0, v0, LX/1JwR;->LJJII:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :goto_0
    if-eqz v1, :cond_5

    move-object v0, p0

    check-cast v0, LX/1JwR;

    iget-object v9, v0, LX/1JwR;->LJJIFFI:Ljava/lang/String;

    :goto_1
    sget-object v0, LX/1Jw2;->LIZ:LX/1Jw2;

    iget-object v1, p0, LX/1JyB;->LJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz p1, :cond_2

    const-string v2, "apply"

    :goto_2
    iget-object v5, p0, LX/1JyB;->LJIIJ:Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;

    if-eqz v8, :cond_0

    move-object v10, v3

    :cond_0
    if-eqz p1, :cond_1

    iget-boolean v0, p0, LX/1JyB;->LJIILLIIL:Z

    if-eqz v0, :cond_1

    const/4 v11, 0x1

    :cond_1
    const/16 p0, 0x4c

    move-object v4, v3

    move-object v6, v3

    move-object v7, v3

    invoke-static/range {v1 .. v12}, LX/1Jw2;->LLIIII(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/lang/String;LX/0SDI;Ljava/lang/String;Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;Lcom/bytedance/android/livesdk/model/message/ReserveInfo;Lcom/bytedance/android/livesdk/model/message/OptPairInfo;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;ZI)V

    return-void

    :cond_2
    const-string v2, "invite"

    goto :goto_2

    :cond_3
    instance-of v0, p0, LX/1JzB;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_0

    :cond_4
    move-object v8, v3

    :cond_5
    instance-of v0, p0, LX/1JzB;

    if-eqz v0, :cond_6

    move-object v0, p0

    check-cast v0, LX/1JzB;

    iget-object v9, v0, LX/1JzB;->LJJ:Ljava/lang/String;

    goto :goto_1

    :cond_6
    const-string v9, ""

    goto :goto_1
.end method


# virtual methods
.method public final LIZ(LX/1JyB;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V
    .locals 16

    sget-object v0, LX/1Jw2;->LIZ:LX/1Jw2;

    const-wide/16 v0, 0x0

    sput-wide v0, LX/1Jw2;->LJJJJZI:J

    const/4 v4, 0x0

    sput-object v4, LX/1Jw2;->LJJJLIIL:Lcom/bytedance/android/livesdk/chatroom/interact/model/LinkerInfo;

    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x4

    const-string v0, "active_invite_withdraw"

    move-object/from16 v1, p1

    invoke-static {v0, v3, v4, v1, v2}, LX/1Jw2;->LLFII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1JyB;I)V

    const/4 v4, 0x0

    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v5

    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v7

    invoke-static/range {p2 .. p2}, LX/0RnD;->LJIILIIL(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)J

    move-result-wide v9

    const/4 v11, 0x0

    const-string v12, "cancelInvite"

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    const-string v0, "cancelInvite"

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v15, 0x330

    new-instance v3, LX/1Jzt;

    move-object v14, v11

    invoke-direct/range {v3 .. v15}, LX/1Jzt;-><init>(IJJJLjava/util/Map;Ljava/lang/String;Ljava/util/List;Ljava/lang/Long;I)V

    new-instance v2, LX/1Jnc;

    invoke-direct {v2}, LX/1Jnc;-><init>()V

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/1JyB;->LJIIJ:Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;

    if-eqz v0, :cond_0

    iget v1, v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;->showPlayType:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    invoke-static {v3, v2}, LX/1Jxn;->LIZ(LX/1Jzt;LX/0N9h;)V

    return-void

    :cond_0
    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v1

    sget-object v0, LX/1K6i;->LIZ:LX/1K6i;

    invoke-interface {v1, v3, v2, v0}, LX/0ReE;->n(LX/1Jzt;LX/0N9h;LX/1K6j;)V

    return-void
.end method
