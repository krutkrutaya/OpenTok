.class public final LX/1OxV;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Lwebcast/api/feed/NoticeItem;Z)J
    .locals 0

    if-eqz p1, :cond_1

    iget-object p0, p0, Lwebcast/api/feed/NoticeItem;->showUiInfo:Lwebcast/api/feed/NoticeUIInfo;

    if-eqz p0, :cond_0

    iget-object p1, p0, Lwebcast/api/feed/NoticeUIInfo;->fromUserList:Ljava/util/List;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    invoke-static {p1, p0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwebcast/api/feed/NoticeUserStruct;

    if-eqz p0, :cond_0

    iget-wide p0, p0, Lwebcast/api/feed/NoticeUserStruct;->userRoomId:J

    return-wide p0

    :cond_0
    const-wide/16 p0, 0x0

    return-wide p0

    :cond_1
    iget-wide p0, p0, Lwebcast/api/feed/NoticeItem;->roomId:J

    return-wide p0
.end method

.method public static LIZIZ(Lwebcast/api/feed/NoticeItem;Z)J
    .locals 0

    if-eqz p1, :cond_1

    iget-object p0, p0, Lwebcast/api/feed/NoticeItem;->showUiInfo:Lwebcast/api/feed/NoticeUIInfo;

    if-eqz p0, :cond_0

    iget-object p1, p0, Lwebcast/api/feed/NoticeUIInfo;->fromUserList:Ljava/util/List;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    invoke-static {p1, p0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwebcast/api/feed/NoticeUserStruct;

    if-eqz p0, :cond_0

    iget-wide p0, p0, Lwebcast/api/feed/NoticeUserStruct;->userId:J

    return-wide p0

    :cond_0
    const-wide/16 p0, 0x0

    return-wide p0

    :cond_1
    iget-wide p0, p0, Lwebcast/api/feed/NoticeItem;->anchorId:J

    return-wide p0
.end method

.method public static LIZJ(ILwebcast/api/feed/NoticeItem;Landroid/content/Context;Ljava/lang/String;IZ)V
    .locals 19

    const-string v12, "live_activity_notification_message_click"

    const-string v4, "live_activity_notification"

    const-string v3, "enter_from"

    const-string v18, "room_id"

    const-string v11, "action_type"

    const-string v10, "enter_method"

    const-string v9, "enter_from_merge"

    const-string v6, "click"

    const-string v5, "live_merge"

    const-wide/16 v14, 0x0

    move/from16 v7, p5

    move-object/from16 v2, p3

    move-object/from16 v13, p2

    move-object/from16 v8, p1

    packed-switch p0, :pswitch_data_0

    const/4 v0, 0x0

    :goto_0
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move/from16 v2, p4

    invoke-static {v6, v0, v2, v8, v1}, LX/0Pa8;->LIZLLL(Ljava/lang/String;Ljava/lang/String;ILwebcast/api/feed/NoticeItem;Ljava/lang/Boolean;)V

    return-void

    :pswitch_0
    invoke-static {v8, v7}, LX/1OxV;->LIZ(Lwebcast/api/feed/NoticeItem;Z)J

    move-result-wide v16

    invoke-static {v8, v7}, LX/1OxV;->LIZIZ(Lwebcast/api/feed/NoticeItem;Z)J

    move-result-wide v0

    cmp-long v2, v0, v14

    if-lez v2, :cond_0

    const-class v2, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-static {v2}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v14

    check-cast v14, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v2

    invoke-interface {v2, v0, v1}, LX/0AMP;->LJIIJ(J)Ljava/lang/String;

    move-result-object v15

    const-string v2, "sec_user_id"

    invoke-virtual {v13, v2, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v15, "uid"

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13, v15, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v2, v18

    invoke-virtual {v13, v2, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v13, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "return_live"

    const-string v2, "1"

    invoke-virtual {v13, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "is_from_live"

    const-string v2, "true"

    invoke-virtual {v13, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "page_user_id"

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v13, v9, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v13, v10, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v13, v11, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v14, v0, v1, v13}, Lcom/bytedance/android/livesdkapi/host/IHostAction;->openUserProfilePage(JLjava/util/Map;)V

    :cond_0
    const-string v0, "anchor_profile"

    goto :goto_0

    :pswitch_1
    invoke-static {v8, v7}, LX/1OxV;->LIZ(Lwebcast/api/feed/NoticeItem;Z)J

    move-result-wide v0

    invoke-static {v8, v7}, LX/1OxV;->LIZIZ(Lwebcast/api/feed/NoticeItem;Z)J

    move-result-wide v9

    cmp-long v3, v0, v14

    if-gtz v3, :cond_1

    cmp-long v3, v9, v14

    if-gtz v3, :cond_1

    :goto_1
    const-string v0, "live_room"

    goto/16 :goto_0

    :cond_1
    new-instance v4, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    invoke-direct {v4}, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;-><init>()V

    iget-object v3, v4, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iput-object v2, v3, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->enterMethod:Ljava/lang/String;

    iput-wide v0, v3, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->roomId:J

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->userId:Ljava/lang/String;

    iget-object v0, v4, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iput-object v5, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->enterFromMerge:Ljava/lang/String;

    iput-object v6, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->enterType:Ljava/lang/String;

    sget-object v0, LX/0Ros;->LIZ:LX/0Rou;

    invoke-virtual {v0, v13, v4}, LX/0Rou;->watchLive(Landroid/content/Context;Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;)V

    goto :goto_1

    :pswitch_2
    if-eqz v13, :cond_2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveEventPageLynxUrl;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveEventPageLynxUrl;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveEventPageLynxUrl;->getLiveEvent60PercentBgMaskSchema()Ljava/lang/String;

    move-result-object v3

    const-class v0, Lcom/bytedance/android/live/browser/IHybridContainerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/browser/IHybridContainerService;

    new-instance v1, Lkotlin/jvm/internal/AwS559S0100000_38_I1;

    const/16 v0, 0x202

    invoke-direct {v1, v8, v0}, Lkotlin/jvm/internal/AwS559S0100000_38_I1;-><init>(Lwebcast/api/feed/NoticeItem;I)V

    invoke-interface {v2, v13, v3, v1}, Lcom/bytedance/android/live/browser/IHybridContainerService;->av2(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/hybrid/spark/SparkContext;

    :cond_2
    const-string v0, "live_event_detail"

    goto/16 :goto_0

    :pswitch_3
    const-string v0, "aweme://aweme/detail/"

    invoke-static {v13, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v9

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    iget-wide v0, v8, Lwebcast/api/feed/NoticeItem;->highlightId:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "id"

    invoke-static {v0, v1, v5}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {v3, v4, v5}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {v10, v2, v5}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "page"

    invoke-static {v0, v4, v5}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "userid"

    invoke-static {v0, v1, v5}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurSecUserId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "sec_userid"

    invoke-static {v0, v1, v5}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "refer"

    const-string v0, "collection_video"

    invoke-static {v1, v0, v5}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "tab_name"

    const-string v0, "collection"

    invoke-static {v1, v0, v5}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v9, v5}, Lcom/bytedance/router/SmartRoute;->withParam(Landroid/os/Bundle;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v9}, Lcom/bytedance/router/SmartRoute;->open()V

    const-string v0, "highlight_video"

    goto/16 :goto_0

    :pswitch_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "sslocal://openRecord?enter_from=direct_shoot&tab=live&source_params={\"request_from\":\""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\",\"request_page\":\"live_activity_notification\"}"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-interface {v1, v13, v3, v0}, Lcom/bytedance/android/livesdkapi/host/IHostAction;->handleSchema(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Z

    const-string v0, "livesdk_live_entrance_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v3

    invoke-virtual {v3, v5, v9}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "user_id"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "live_entrance_name"

    invoke-virtual {v3, v2, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v6, v11}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0H0z;->LIZ()V

    const-string v0, "golive_page"

    goto/16 :goto_0

    :pswitch_5
    iget-object v0, v8, Lwebcast/api/feed/NoticeItem;->showUiInfo:Lwebcast/api/feed/NoticeUIInfo;

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    iget-object v1, v0, Lwebcast/api/feed/NoticeUIInfo;->fromUserList:Ljava/util/List;

    if-eqz v1, :cond_7

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    invoke-static {v1, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwebcast/api/feed/NoticeUserStruct;

    if-eqz v4, :cond_8

    iget-wide v2, v4, Lwebcast/api/feed/NoticeUserStruct;->userRoomId:J

    iget-wide v0, v4, Lwebcast/api/feed/NoticeUserStruct;->userId:J

    :goto_2
    cmp-long v13, v2, v14

    if-gtz v13, :cond_3

    cmp-long v13, v0, v14

    if-gtz v13, :cond_3

    :goto_3
    const-string v0, "follow"

    goto/16 :goto_0

    :cond_3
    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v13

    invoke-virtual {v13}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v14

    new-instance v13, LX/17Qu;

    invoke-direct {v13}, LX/17Qu;-><init>()V

    const/4 v15, 0x1

    iput-boolean v15, v13, LX/17Qo;->LJFF:Z

    invoke-virtual {v13, v0, v1}, LX/17Qt;->LIZIZ(J)LX/17Qt;

    invoke-virtual {v13, v2, v3}, LX/17Qo;->LJ(J)LX/17Qo;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/17Qp;

    invoke-direct {v0, v13}, LX/17Qp;-><init>(LX/17Qo;)V

    invoke-interface {v14, v0}, LX/0AMP;->LIZ(LX/17Qp;)LX/03D3;

    iget-object v0, v8, Lwebcast/api/feed/NoticeItem;->showUiInfo:Lwebcast/api/feed/NoticeUIInfo;

    if-eqz v0, :cond_6

    iget-object v1, v0, Lwebcast/api/feed/NoticeUIInfo;->fromUserList:Ljava/util/List;

    if-eqz v1, :cond_6

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwebcast/api/feed/NoticeUserStruct;

    :goto_4
    const-string v0, "livesdk_follow"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {v2, v5, v9}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v12, v10}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v6, v11}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, v8, Lwebcast/api/feed/NoticeItem;->anchorId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "anchor_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, v8, Lwebcast/api/feed/NoticeItem;->roomId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v3, :cond_5

    iget-wide v0, v3, Lwebcast/api/feed/NoticeUserStruct;->followStatus:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_5
    const-string v0, "follow_status"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v3, :cond_4

    iget-wide v0, v3, Lwebcast/api/feed/NoticeUserStruct;->userId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_6
    const-string v0, "to_user_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "request_page"

    const-string v0, "live_audience_c_anchor"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "click_user_position"

    const-string v0, "live_activity_notification_message_button"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/1OxV;->LIZLLL(Lwebcast/api/feed/NoticeUserStruct;Z)V

    goto/16 :goto_3

    :cond_4
    const/4 v1, 0x0

    goto :goto_6

    :cond_5
    const/4 v1, 0x0

    goto :goto_5

    :cond_6
    const/4 v3, 0x0

    goto :goto_4

    :cond_7
    const/4 v4, 0x0

    :cond_8
    iget-wide v2, v8, Lwebcast/api/feed/NoticeItem;->roomId:J

    const-wide/16 v0, 0x0

    goto/16 :goto_2

    :pswitch_6
    invoke-static {v8, v7}, LX/1OxV;->LIZIZ(Lwebcast/api/feed/NoticeItem;Z)J

    move-result-wide v0

    cmp-long v2, v0, v14

    if-lez v2, :cond_9

    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveInfoDetailPageLynxUrl;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveInfoDetailPageLynxUrl;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveInfoDetailPageLynxUrl;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_9

    if-eqz v13, :cond_9

    const-class v2, Lcom/bytedance/android/live/browser/IHybridContainerService;

    invoke-static {v2}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/live/browser/IHybridContainerService;

    new-instance v3, Lkotlin/jvm/internal/AwS62S0100100_38_I1;

    const/4 v2, 0x5

    invoke-direct {v3, v8, v0, v1, v2}, Lkotlin/jvm/internal/AwS62S0100100_38_I1;-><init>(Lwebcast/api/feed/NoticeItem;JI)V

    invoke-interface {v4, v13, v5, v3}, Lcom/bytedance/android/live/browser/IHybridContainerService;->av2(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/hybrid/spark/SparkContext;

    :cond_9
    const-string v0, "live_info"

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public static LIZLLL(Lwebcast/api/feed/NoticeUserStruct;Z)V
    .locals 11

    if-nez p0, :cond_0

    return-void

    :cond_0
    iget-wide v3, p0, Lwebcast/api/feed/NoticeUserStruct;->followStatus:J

    const-wide/16 v1, 0x3

    const-wide/16 v9, 0x2

    const-wide/16 v7, 0x0

    const-wide/16 v5, 0x1

    if-eqz p1, :cond_2

    cmp-long v0, v3, v7

    if-eqz v0, :cond_1

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    const-wide/16 v1, 0x2

    :goto_0
    iput-wide v1, p0, Lwebcast/api/feed/NoticeUserStruct;->followStatus:J

    return-void

    :cond_1
    const-wide/16 v1, 0x1

    goto :goto_0

    :cond_2
    cmp-long v0, v3, v5

    if-eqz v0, :cond_3

    cmp-long v0, v3, v9

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const-wide/16 v1, 0x0

    goto :goto_0
.end method
