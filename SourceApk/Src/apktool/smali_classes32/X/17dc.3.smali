.class public final LX/17dc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;


# instance fields
.field public final synthetic LL:LX/17db;


# direct methods
.method public constructor <init>(LX/17db;)V
    .locals 0

    iput-object p1, p0, LX/17dc;->LL:LX/17db;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onMessage(Lcom/ss/ugc/live/sdk/message/data/IMessage;)V
    .locals 20

    move-object/from16 v9, p1

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    move-object/from16 v0, p0

    iget-object v8, v0, LX/17dc;->LL:LX/17db;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v9, Lcom/bytedance/android/livesdk/model/message/GoodyBagMessage;

    if-eqz v0, :cond_11

    iget-boolean v2, v8, LX/17db;->LIZJ:Z

    check-cast v9, Lcom/bytedance/android/livesdk/model/message/GoodyBagMessage;

    iget-boolean v7, v8, LX/17db;->LJ:Z

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    const-string v14, "user_id"

    const-string v1, ""

    if-eqz v0, :cond_32

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-interface {v0}, LX/0AMP;->getCurrentUser()LX/0AMe;

    move-result-object v6

    if-eqz v6, :cond_32

    invoke-interface {v6}, LX/0AMe;->getId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v14, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v6}, LX/0AMe;->getId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    :goto_0
    const-string v3, "1"

    const-string v17, "0"

    if-eqz v2, :cond_31

    move-object v4, v3

    :goto_1
    const-string v0, "is_anchor"

    invoke-virtual {v5, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v4, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const-string v13, "follow_status"

    const-string v12, "anchor_id"

    const-string v11, "room_id"

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getIdStr()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {v4}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-virtual {v5, v11, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v12, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getFollowInfo()Lcom/bytedance/android/live/base/model/user/FollowInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/FollowInfo;->getFollowStatus()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    move-object v0, v1

    :cond_2
    invoke-virtual {v5, v13, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {v9}, LX/0BEM;->getMessageId()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    const-string v0, "msg_id"

    invoke-virtual {v5, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v9, Lcom/bytedance/android/livesdk/model/message/GoodyBagMessage;->type:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const-string v0, "type"

    invoke-virtual {v5, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v9, Lcom/bytedance/android/livesdk/model/message/GoodyBagMessage;->baseInfo:Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagBaseInfo;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagBaseInfo;->goodyBagId:Ljava/lang/String;

    if-nez v0, :cond_5

    :cond_4
    move-object v0, v1

    :cond_5
    const-string v10, "goody_bag_id"

    invoke-virtual {v5, v10, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v9, Lcom/bytedance/android/livesdk/model/message/GoodyBagMessage;->baseInfo:Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagBaseInfo;

    if-eqz v0, :cond_6

    iget v0, v0, Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagBaseInfo;->biz:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_7

    :cond_6
    move-object/from16 v4, v17

    :cond_7
    const-string v0, "goody_bag_type"

    invoke-virtual {v5, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v7, :cond_30

    move-object v7, v3

    :goto_2
    const-string v4, "joined"

    invoke-virtual {v5, v4, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v9, Lcom/bytedance/android/livesdk/model/message/GoodyBagMessage;->winners:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    const-string v4, "winner_count"

    invoke-virtual {v5, v4, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x3

    const-wide/16 v18, 0x3e8

    if-nez v2, :cond_b

    iget v2, v9, Lcom/bytedance/android/livesdk/model/message/GoodyBagMessage;->type:I

    if-ne v2, v4, :cond_b

    iget-object v2, v9, Lcom/bytedance/android/livesdk/model/message/GoodyBagMessage;->winners:Ljava/util/List;

    if-eqz v2, :cond_2f

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagWinnerInfo;

    iget-object v2, v4, Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagWinnerInfo;->userInfo:Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagUserInfo;

    if-eqz v2, :cond_9

    iget-object v2, v2, Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagUserInfo;->userId:Ljava/lang/String;

    if-nez v2, :cond_a

    :cond_9
    const-string v2, "-1"

    :cond_a
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    iget v4, v4, Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagWinnerInfo;->coins:I

    :goto_3
    const-string v2, "win"

    invoke-virtual {v5, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "coins"

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v9, Lcom/bytedance/android/livesdk/model/message/GoodyBagMessage;->baseInfo:Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagBaseInfo;

    if-eqz v2, :cond_2e

    iget-object v2, v2, Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagBaseInfo;->commonDetail:Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagCommonDetail;

    if-eqz v2, :cond_2e

    iget v2, v2, Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagCommonDetail;->openAt:I

    :goto_4
    invoke-static {}, LX/0H3R;->LIZIZ()J

    move-result-wide v6

    int-to-long v2, v2

    mul-long v2, v2, v18

    sub-long/2addr v6, v2

    const-string v3, "dur_from_open_at"

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    const-string v2, "livesdk_goody_bag_msg_receive"

    invoke-static {v2}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v3

    invoke-virtual {v3, v5}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    invoke-virtual {v3}, LX/0H0z;->LJJIFFI()LX/0H0z;

    const-string v2, "other"

    invoke-virtual {v3, v2}, LX/0H0z;->LJIILLIIL(Ljava/lang/String;)V

    const-string v4, "live"

    invoke-virtual {v3, v4}, LX/0H0z;->LJIIL(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0H0z;->LIZ()V

    const-string v3, "ttlive_goody_bag_msg_receive"

    const/4 v2, 0x0

    invoke-static {v2, v3, v5}, LX/0H50;->LJII(ILjava/lang/String;Ljava/util/Map;)V

    iget-object v2, v9, Lcom/bytedance/android/livesdk/model/message/GoodyBagMessage;->baseInfo:Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagBaseInfo;

    const/4 v7, 0x0

    if-eqz v2, :cond_2d

    iget-object v3, v2, Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagBaseInfo;->roomId:Ljava/lang/String;

    :goto_5
    iget-object v2, v8, LX/17db;->LIZLLL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v2, :cond_2c

    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getIdStr()Ljava/lang/String;

    move-result-object v2

    :goto_6
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    iget-object v2, v9, Lcom/bytedance/android/livesdk/model/message/GoodyBagMessage;->baseInfo:Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagBaseInfo;

    if-eqz v2, :cond_2b

    iget v2, v2, Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagBaseInfo;->biz:I

    :goto_7
    invoke-virtual {v8, v2}, LX/17db;->LJIIJ(I)Z

    move-result v2

    if-eqz v2, :cond_11

    iget v3, v9, Lcom/bytedance/android/livesdk/model/message/GoodyBagMessage;->type:I

    const-string v6, "GoodyBagPresenter"

    if-eqz v3, :cond_33

    const-string v5, "message"

    const/4 v2, 0x1

    if-eq v3, v2, :cond_23

    const/4 v2, 0x2

    if-eq v3, v2, :cond_12

    const/4 v0, 0x3

    if-ne v3, v0, :cond_11

    const-string v0, "message is Winner"

    invoke-static {v6, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v8, LX/17db;->LJIIJ:Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagBaseInfo;

    if-eqz v0, :cond_c

    iget-object v2, v0, Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagBaseInfo;->goodyBagId:Ljava/lang/String;

    if-nez v2, :cond_d

    :cond_c
    move-object v2, v1

    :cond_d
    iget-object v0, v9, Lcom/bytedance/android/livesdk/model/message/GoodyBagMessage;->baseInfo:Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagBaseInfo;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagBaseInfo;->goodyBagId:Ljava/lang/String;

    if-nez v0, :cond_f

    :cond_e
    move-object v0, v1

    :cond_f
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    iput-object v9, v8, LX/17db;->LJIIIZ:Lcom/bytedance/android/livesdk/model/message/GoodyBagMessage;

    iget-wide v1, v8, LX/17db;->LJIIJJI:J

    iget-object v0, v9, Lcom/bytedance/android/livesdk/model/message/GoodyBagMessage;->goodyBagSkin:Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagSkin;

    if-eqz v0, :cond_10

    iget-wide v1, v0, Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagSkin;->skinId:J

    :cond_10
    iput-wide v1, v8, LX/17db;->LJIIJJI:J

    iget-boolean v0, v8, LX/17db;->LJIILIIL:Z

    if-nez v0, :cond_11

    const/4 v0, 0x1

    iput-boolean v0, v8, LX/17db;->LJIILIIL:Z

    invoke-virtual {v8, v5}, LX/17db;->LJIJ(Ljava/lang/String;)V

    :cond_11
    return-void

    :cond_12
    const-string v2, "message is Join"

    invoke-static {v6, v2}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v9, Lcom/bytedance/android/livesdk/model/message/GoodyBagMessage;->baseInfo:Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagBaseInfo;

    if-eqz v3, :cond_1c

    iget-object v2, v8, LX/17db;->LJIIJ:Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagBaseInfo;

    if-eqz v2, :cond_22

    iget-object v5, v2, Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagBaseInfo;->goodyBagId:Ljava/lang/String;

    :goto_8
    iget-object v2, v3, Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagBaseInfo;->goodyBagId:Ljava/lang/String;

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    iget-object v2, v9, Lcom/bytedance/android/livesdk/model/message/GoodyBagMessage;->baseInfo:Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagBaseInfo;

    iput-object v2, v8, LX/17db;->LJIIJ:Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagBaseInfo;

    :cond_13
    iget-object v6, v8, LX/17db;->LJI:Ljava/lang/String;

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    sget-object v15, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v2, LX/0ASE;

    invoke-virtual {v15, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v15, :cond_17

    invoke-virtual {v15}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getIdStr()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_14

    invoke-virtual {v15}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    :cond_14
    invoke-virtual {v5, v11, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v15}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v12, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v15}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v2

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Lcom/bytedance/android/live/base/model/user/User;->getFollowInfo()Lcom/bytedance/android/live/base/model/user/FollowInfo;

    move-result-object v2

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Lcom/bytedance/android/live/base/model/user/FollowInfo;->getFollowStatus()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_16

    :cond_15
    move-object v2, v1

    :cond_16
    invoke-virtual {v5, v13, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v2

    if-eqz v2, :cond_18

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v2

    if-eqz v2, :cond_18

    invoke-interface {v2}, LX/0AMP;->getCurrentUser()LX/0AMe;

    move-result-object v2

    if-eqz v2, :cond_18

    invoke-interface {v2}, LX/0AMe;->getId()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v14, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    const-string v11, "scene"

    invoke-static {}, LX/0Sa8;->LIZ()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v11, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v2, Lcom/bytedance/android/livesdk/rank/api/IRankService;

    invoke-static {v2}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/rank/api/IRankService;

    invoke-interface {v2}, Lcom/bytedance/android/livesdk/rank/api/IRankService;->td1()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    const-string v2, "online_watch_users"

    invoke-virtual {v5, v2, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Ly23/w;->LIZ:Ly23/w;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ly23/w;->LJIIIZ()Ljava/lang/String;

    move-result-object v11

    const-string v2, "enter_from_merge"

    invoke-virtual {v5, v2, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ly23/w;->LJIIL()Ljava/lang/String;

    move-result-object v11

    const-string v2, "enter_method"

    invoke-virtual {v5, v2, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ly23/w;->LIZLLL()Ljava/lang/String;

    move-result-object v11

    const-string v2, "action_type"

    invoke-virtual {v5, v2, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v3, Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagBaseInfo;->goodyBagId:Ljava/lang/String;

    invoke-virtual {v5, v10, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v2, v3, Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagBaseInfo;->biz:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagBaseInfo;->coinDetail:Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagCoinDetail;

    if-eqz v0, :cond_19

    iget v0, v0, Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagCoinDetail;->totalCoin:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "set_coin"

    invoke-virtual {v5, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    iget-object v12, v3, Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagBaseInfo;->commonDetail:Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagCommonDetail;

    if-eqz v12, :cond_1b

    iget v0, v12, Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagCommonDetail;->winnerHeadcount:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "set_winner"

    invoke-virtual {v5, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v12, Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagCommonDetail;->countDownMinutes:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "set_countdown_min"

    invoke-virtual {v5, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v12, Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagCommonDetail;->participateMethod:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "set_join_method"

    invoke-virtual {v5, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v12, Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagCommonDetail;->openAt:I

    int-to-long v2, v0

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v10

    div-long v10, v10, v18

    sub-long/2addr v2, v10

    const-string v10, "left_countdown_s"

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v10, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v6, :cond_1a

    const-string v0, "share_platform"

    invoke-virtual {v5, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1a
    iget-object v0, v12, Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagCommonDetail;->participateThresholdSelected:Lcom/bytedance/android/livesdk/goody_bag/model/ParticipateThresholdSelected;

    if-eqz v0, :cond_21

    iget-wide v2, v0, Lcom/bytedance/android/livesdk/goody_bag/model/ParticipateThresholdSelected;->value:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_9
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "set_fans_club_level"

    invoke-virtual {v5, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1b
    const-string v0, "livesdk_goody_bag_join_success"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {v2, v5}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    invoke-virtual {v2}, LX/0H0z;->LJJIFFI()LX/0H0z;

    const-string v0, "click"

    invoke-virtual {v2, v0}, LX/0H0z;->LJIILLIIL(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, LX/0H0z;->LJIIL(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    iput-object v7, v8, LX/17db;->LJI:Ljava/lang/String;

    :cond_1c
    iget-boolean v0, v8, LX/17db;->LJ:Z

    if-nez v0, :cond_1d

    const v0, 0x7f118f41

    invoke-virtual {v8, v0}, LX/17db;->LJIIJJI(I)V

    :cond_1d
    const/4 v0, 0x1

    invoke-virtual {v8, v0}, LX/17db;->LJIJJLI(Z)V

    sget-object v2, LX/0SYP;->LIZ:LX/0SYP;

    iget-object v0, v9, Lcom/bytedance/android/livesdk/model/message/GoodyBagMessage;->baseInfo:Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagBaseInfo;

    if-eqz v0, :cond_1e

    iget-object v0, v0, Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagBaseInfo;->goodyBagId:Ljava/lang/String;

    if-eqz v0, :cond_1e

    move-object v1, v0

    :cond_1e
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0SYP;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, LX/0SYP;->LJI:Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagBaseInfo;

    if-eqz v0, :cond_1f

    iget-object v7, v0, Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagBaseInfo;->goodyBagId:Ljava/lang/String;

    :cond_1f
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const/4 v0, 0x1

    sput-boolean v0, LX/0SYP;->LJIIJ:Z

    invoke-static {}, LX/0SYP;->LIZJ()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0SYP;->LJIIIIZZ:Ljava/lang/String;

    sget-object v2, LX/0SYP;->LJIILLIIL:Lcom/bytedance/android/livesdk/model/ShortTouchTemplateData;

    if-nez v2, :cond_20

    const/4 v0, 0x0

    const/4 v2, 0x1

    sget-wide v3, LX/0SYP;->LJIIIZ:J

    sget-wide v5, LX/0SYP;->LJII:J

    move-object v1, v1

    invoke-static/range {v0 .. v6}, LX/0SYP;->LJI(Lcom/bytedance/android/livesdk/model/ShortTouchTemplateData;Ljava/lang/String;IJJ)Lcom/bytedance/android/livesdk/model/ShortTouchTemplateData;

    move-result-object v2

    :cond_20
    const/4 v0, 0x1

    iput v0, v2, Lcom/bytedance/android/livesdk/model/ShortTouchTemplateData;->hasInteracted:I

    sput-object v2, LX/0SYP;->LJIILLIIL:Lcom/bytedance/android/livesdk/model/ShortTouchTemplateData;

    new-instance v1, Lcom/bytedance/android/livesdk/chatroom/model/ShortTouchBusiness;

    invoke-direct {v1}, Lcom/bytedance/android/livesdk/chatroom/model/ShortTouchBusiness;-><init>()V

    sget-object v0, LX/0SYP;->LJIILJJIL:Ljava/lang/String;

    iput-object v0, v1, Lcom/bytedance/android/livesdk/chatroom/model/ShortTouchBusiness;->businessType:Ljava/lang/String;

    sget-object v0, LX/0SYP;->LJIILL:Ljava/lang/String;

    iput-object v0, v1, Lcom/bytedance/android/livesdk/chatroom/model/ShortTouchBusiness;->subBusinessType:Ljava/lang/String;

    sget-object v0, LX/0SYP;->LJIIIIZZ:Ljava/lang/String;

    iput-object v0, v1, Lcom/bytedance/android/livesdk/chatroom/model/ShortTouchBusiness;->customPayload:Ljava/lang/String;

    iput-object v2, v1, Lcom/bytedance/android/livesdk/chatroom/model/ShortTouchBusiness;->templateData:Lcom/bytedance/android/livesdk/model/ShortTouchTemplateData;

    const-class v0, Lcom/bytedance/android/live/shorttouch/service/IShortTouchService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/shorttouch/service/IShortTouchService;

    invoke-interface {v0, v1}, Lcom/bytedance/android/live/shorttouch/service/IShortTouchService;->uI0(Lcom/bytedance/android/livesdk/chatroom/model/ShortTouchBusiness;)V

    return-void

    :cond_21
    move-object v0, v7

    goto/16 :goto_9

    :cond_22
    move-object v5, v7

    goto/16 :goto_8

    :cond_23
    const-string v0, "message is send"

    invoke-static {v6, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v8, LX/17db;->LIZJ:Z

    const-string v4, "receive goodybag send msg: updateCurrentGoodyBag"

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_26

    iget-boolean v0, v8, LX/17db;->LJFF:Z

    if-nez v0, :cond_11

    iget-object v3, v9, Lcom/bytedance/android/livesdk/model/message/GoodyBagMessage;->baseInfo:Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagBaseInfo;

    iget-object v0, v9, Lcom/bytedance/android/livesdk/model/message/GoodyBagMessage;->goodyBagSkin:Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagSkin;

    invoke-virtual {v8, v3, v5, v0}, LX/17db;->LJIIL(Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagBaseInfo;Ljava/lang/String;Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagSkin;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_11

    const/4 v0, 0x1

    iput-boolean v0, v8, LX/17db;->LJFF:Z

    const/4 v0, 0x0

    iput-boolean v0, v8, LX/17db;->LJIILL:Z

    iput-boolean v0, v8, LX/17db;->LJIILLIIL:Z

    invoke-virtual {v8, v0}, LX/17db;->LJIL(Z)V

    iget-object v10, v9, Lcom/bytedance/android/livesdk/model/message/GoodyBagMessage;->baseInfo:Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagBaseInfo;

    if-eqz v10, :cond_24

    iget-object v7, v10, Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagBaseInfo;->goodyBagId:Ljava/lang/String;

    :cond_24
    iget-object v0, v9, Lcom/bytedance/android/livesdk/model/message/GoodyBagMessage;->goodyBagSkin:Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagSkin;

    if-eqz v0, :cond_25

    iget-wide v1, v0, Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagSkin;->skinId:J

    :cond_25
    iget-object v0, v9, Lcom/bytedance/android/livesdk/model/message/GoodyBagMessage;->shortTouchInfo:Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagShortTouch;

    const-string v19, "message"

    const/4 v3, 0x0

    move-object v11, v8

    move v13, v3

    move-object v14, v7

    move-object v15, v10

    move-wide/from16 v16, v1

    move-object/from16 v18, v0

    invoke-virtual/range {v11 .. v19}, LX/17db;->LJIIZILJ(Ljava/lang/String;ZLjava/lang/String;Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagBaseInfo;JLcom/bytedance/android/livesdk/goody_bag/model/GoodyBagShortTouch;Ljava/lang/String;)V

    invoke-static {v6, v4}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v9, Lcom/bytedance/android/livesdk/model/message/GoodyBagMessage;->baseInfo:Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagBaseInfo;

    iput-object v0, v8, LX/17db;->LJIIJ:Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagBaseInfo;

    invoke-virtual {v8, v5}, LX/17db;->LJIILLIIL(Ljava/lang/String;)V

    invoke-virtual {v8, v3}, LX/17db;->LJIJJLI(Z)V

    iget-object v0, v8, LX/17db;->LJIIJ:Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagBaseInfo;

    sput-object v0, LX/17dj;->LIZ:Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagBaseInfo;

    return-void

    :cond_26
    const/4 v10, 0x0

    iget-object v0, v8, LX/17db;->LJIIJ:Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagBaseInfo;

    if-nez v0, :cond_27

    iget-boolean v0, v8, LX/17db;->LJFF:Z

    if-eqz v0, :cond_28

    :cond_27
    const-string v0, "already have a goody bag"

    invoke-static {v6, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, LX/17db;->LJIJI()V

    const-class v0, Lcom/bytedance/android/live/shorttouch/service/IShortTouchService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v11

    check-cast v11, LX/0SG2;

    sget-object v3, LX/1LEj;->NAME:LX/1LEj;

    const-string v0, "shortTouchTypeGoodyBag"

    invoke-interface {v11, v3, v0}, LX/0SG2;->LIZIZ(LX/1LEj;Ljava/lang/String;)V

    :cond_28
    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v9, Lcom/bytedance/android/livesdk/model/message/GoodyBagMessage;->baseInfo:Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagBaseInfo;

    iget-object v0, v9, Lcom/bytedance/android/livesdk/model/message/GoodyBagMessage;->goodyBagSkin:Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagSkin;

    invoke-virtual {v8, v3, v5, v0}, LX/17db;->LJIIL(Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagBaseInfo;Ljava/lang/String;Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagSkin;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_11

    const/4 v0, 0x1

    iput-boolean v0, v8, LX/17db;->LJFF:Z

    iput-boolean v10, v8, LX/17db;->LJIILL:Z

    iput-boolean v10, v8, LX/17db;->LJIILLIIL:Z

    invoke-virtual {v8, v10}, LX/17db;->LJIL(Z)V

    iget-object v3, v9, Lcom/bytedance/android/livesdk/model/message/GoodyBagMessage;->baseInfo:Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagBaseInfo;

    if-eqz v3, :cond_29

    iget-object v7, v3, Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagBaseInfo;->goodyBagId:Ljava/lang/String;

    :cond_29
    iget-object v0, v9, Lcom/bytedance/android/livesdk/model/message/GoodyBagMessage;->goodyBagSkin:Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagSkin;

    if-eqz v0, :cond_2a

    iget-wide v1, v0, Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagSkin;->skinId:J

    :cond_2a
    iget-object v0, v9, Lcom/bytedance/android/livesdk/model/message/GoodyBagMessage;->shortTouchInfo:Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagShortTouch;

    const-string v19, "message"

    move-object v11, v8

    move v13, v10

    move-object v14, v7

    move-object v15, v3

    move-wide/from16 v16, v1

    move-object/from16 v18, v0

    invoke-virtual/range {v11 .. v19}, LX/17db;->LJIIZILJ(Ljava/lang/String;ZLjava/lang/String;Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagBaseInfo;JLcom/bytedance/android/livesdk/goody_bag/model/GoodyBagShortTouch;Ljava/lang/String;)V

    invoke-static {v6, v4}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v9, Lcom/bytedance/android/livesdk/model/message/GoodyBagMessage;->baseInfo:Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagBaseInfo;

    iput-object v0, v8, LX/17db;->LJIIJ:Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagBaseInfo;

    invoke-virtual {v8, v5}, LX/17db;->LJIILLIIL(Ljava/lang/String;)V

    invoke-virtual {v8, v10}, LX/17db;->LJIJJLI(Z)V

    iget-object v0, v8, LX/17db;->LJIIJ:Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagBaseInfo;

    sput-object v0, LX/17dj;->LIZ:Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagBaseInfo;

    return-void

    :cond_2b
    const/4 v2, -0x1

    goto/16 :goto_7

    :cond_2c
    move-object v2, v7

    goto/16 :goto_6

    :cond_2d
    move-object v3, v7

    goto/16 :goto_5

    :cond_2e
    const/4 v2, 0x0

    goto/16 :goto_4

    :cond_2f
    const/4 v4, 0x0

    move-object/from16 v3, v17

    goto/16 :goto_3

    :cond_30
    move-object/from16 v7, v17

    goto/16 :goto_2

    :cond_31
    move-object/from16 v4, v17

    goto/16 :goto_1

    :cond_32
    move-object v6, v1

    goto/16 :goto_0

    :cond_33
    const-string v0, "message is unknown"

    invoke-static {v6, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
