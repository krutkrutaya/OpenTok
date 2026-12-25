.class public final LX/1Osb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/business/live/cell/FollowingLiveSkylightBigAvatarCell;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:I

.field public final synthetic LLJJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/business/live/cell/FollowingLiveSkylightBigAvatarCell;JJLjava/lang/String;IILcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom;)V
    .locals 0

    iput-object p1, p0, LX/1Osb;->LL:Lcom/ss/android/ugc/aweme/business/live/cell/FollowingLiveSkylightBigAvatarCell;

    iput-wide p2, p0, LX/1Osb;->LLJJIJI:J

    iput-wide p4, p0, LX/1Osb;->LLJJIJIIJIL:J

    iput-object p6, p0, LX/1Osb;->LLJJIJIL:Ljava/lang/String;

    iput p7, p0, LX/1Osb;->LLJJJ:I

    iput p8, p0, LX/1Osb;->LLJJJIL:I

    iput-object p9, p0, LX/1Osb;->LLJJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 10

    new-instance v6, LX/063X;

    invoke-direct {v6}, LX/063X;-><init>()V

    iget-object v0, p0, LX/1Osb;->LL:Lcom/ss/android/ugc/aweme/business/live/cell/FollowingLiveSkylightBigAvatarCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/business/live/cell/FollowingLiveSkylightBigAvatarCell;->r53()I

    move-result v0

    invoke-static {v0}, LX/0LQX;->LIZIZ(I)Ljava/lang/String;

    move-result-object v1

    sget-object v7, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from_merge"

    invoke-virtual {v6, v0, v1, v7}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "enter_method"

    const-string v0, "live_cover"

    invoke-virtual {v6, v1, v0, v7}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "action_type"

    const-string v0, "click"

    invoke-virtual {v6, v1, v0, v7}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v2, "anchor_id"

    iget-wide v0, p0, LX/1Osb;->LLJJIJI:J

    invoke-virtual {v6, v0, v1, v2}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    const-string v2, "room_id"

    iget-wide v0, p0, LX/1Osb;->LLJJIJIIJIL:J

    invoke-virtual {v6, v0, v1, v2}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    iget-object v1, p0, LX/1Osb;->LLJJIJIL:Ljava/lang/String;

    const-string v0, "request_id"

    invoke-virtual {v6, v0, v1, v7}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LX/1Osb;->LL:Lcom/ss/android/ugc/aweme/business/live/cell/FollowingLiveSkylightBigAvatarCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/business/live/cell/FollowingLiveSkylightBigAvatarCell;->LLLFZ:Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUser;

    const/4 v4, 0x2

    const/4 v1, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUser;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v2

    if-eqz v2, :cond_0

    if-eq v2, v1, :cond_0

    if-eq v2, v4, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowerStatus()I

    move-result v0

    if-nez v0, :cond_16

    const/4 v2, 0x0

    :cond_0
    :goto_0
    const-string v0, "follow_status"

    invoke-virtual {v6, v2, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v0, p0, LX/1Osb;->LL:Lcom/ss/android/ugc/aweme/business/live/cell/FollowingLiveSkylightBigAvatarCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/business/live/cell/FollowingLiveSkylightBigAvatarCell;->LLLFZ:Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUser;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUser;->getRelationType()I

    move-result v2

    const/4 v0, 0x4

    if-ne v2, v0, :cond_15

    const/4 v0, 0x1

    :goto_1
    const/4 v8, 0x0

    if-eqz v0, :cond_14

    iget-object v0, p0, LX/1Osb;->LL:Lcom/ss/android/ugc/aweme/business/live/cell/FollowingLiveSkylightBigAvatarCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/business/live/cell/FollowingLiveSkylightBigAvatarCell;->LLLFZ:Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUser;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUser;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/03LC;->LJIILIIL(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v0

    if-nez v0, :cond_14

    const/4 v2, 0x1

    :goto_3
    const-string v0, "is_maf"

    invoke-virtual {v6, v2, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v2, "initial_follow_status"

    iget v0, p0, LX/1Osb;->LLJJJ:I

    invoke-virtual {v6, v0, v2}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "is_from_list"

    invoke-virtual {v6, v3, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    sget-object v2, LX/1OsY;->LIZ:LX/1OsY;

    iget-object v0, p0, LX/1Osb;->LL:Lcom/ss/android/ugc/aweme/business/live/cell/FollowingLiveSkylightBigAvatarCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/business/live/cell/FollowingLiveSkylightBigAvatarCell;->X6()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1OsY;->LJFF(Lcom/bytedance/tux/input/TuxTextView;)Z

    move-result v0

    const-string v2, "1"

    const-string v9, "0"

    if-eqz v0, :cond_12

    move-object v5, v2

    :goto_4
    const-string v0, "is_miss_char"

    invoke-virtual {v6, v0, v5, v7}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LX/1Osb;->LL:Lcom/ss/android/ugc/aweme/business/live/cell/FollowingLiveSkylightBigAvatarCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/0UCs;

    if-eqz v0, :cond_11

    iget v0, v0, LX/0UCs;->LLJJIJIIJIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_5
    const-string v0, "room_position"

    invoke-virtual {v6, v5, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "is_from_draw_req"

    invoke-virtual {v6, v3, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget v0, p0, LX/1Osb;->LLJJJIL:I

    if-lez v0, :cond_10

    move-object v5, v2

    :goto_6
    const-string v0, "is_guest_connection"

    invoke-virtual {v6, v0, v5, v7}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v5, "guest_cnt"

    iget v0, p0, LX/1Osb;->LLJJJIL:I

    invoke-virtual {v6, v0, v5}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v0, p0, LX/1Osb;->LLJJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom;->getStreamType()Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/0JsW;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;)Ljava/lang/String;

    move-result-object v5

    :goto_7
    const-string v0, "live_type"

    invoke-virtual {v6, v0, v5, v7}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v7, p0, LX/1Osb;->LL:Lcom/ss/android/ugc/aweme/business/live/cell/FollowingLiveSkylightBigAvatarCell;

    iget-object v5, p0, LX/1Osb;->LLJJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom;

    sget-object v0, LX/1Osg;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom;->getLinkMic()Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom$LinkMic;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom$LinkMic;->followedList:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/03SI;->LJJJLL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom;->getOwnerUserId()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    :cond_3
    invoke-static {v8, v0}, LX/1Oq7;->LIZ(Ljava/lang/Long;Ljava/util/List;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/063X;->LJIIIIZZ(Ljava/util/Map;)V

    :cond_4
    iget-object v0, p0, LX/1Osb;->LLJJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom;

    if-eqz v0, :cond_7

    iget-boolean v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom;->hasCommerceGoods:Z

    if-nez v0, :cond_5

    move-object v2, v9

    :cond_5
    const-string v0, "is_ecom"

    invoke-virtual {v6, v0, v2}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1Osb;->LLJJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom;->roomAuthStatus:Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom$RoomAuthStatus;

    if-eqz v0, :cond_6

    const-string v2, "commerce_permission"

    iget v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom$RoomAuthStatus;->commercePermission:I

    invoke-virtual {v6, v0, v2}, LX/063X;->LIZJ(ILjava/lang/String;)V

    :cond_6
    iget-object v0, p0, LX/1Osb;->LLJJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom;->getMultiStreamLogParams()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/063X;->LJIIIIZZ(Ljava/util/Map;)V

    :cond_7
    iget-object v0, p0, LX/1Osb;->LL:Lcom/ss/android/ugc/aweme/business/live/cell/FollowingLiveSkylightBigAvatarCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/business/live/cell/FollowingLiveSkylightBigAvatarCell;->LLLFZ:Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUser;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUser;->getInterestUserType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_d

    const-string v2, "subscription"

    :goto_8
    const-string v0, "window_tag"

    invoke-virtual {v6, v0, v2}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lkotlin/ranges/IntRange;

    invoke-direct {v2, v1, v4}, Lkotlin/ranges/IntRange;-><init>(II)V

    iget-object v0, p0, LX/1Osb;->LL:Lcom/ss/android/ugc/aweme/business/live/cell/FollowingLiveSkylightBigAvatarCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/business/live/cell/FollowingLiveSkylightBigAvatarCell;->LLLFZ:Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUser;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUser;->getInterestUserType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Lkotlin/ranges/IntRange;->LJLI(I)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "window_tag_type"

    invoke-virtual {v6, v3, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    :cond_8
    iget-object v0, p0, LX/1Osb;->LL:Lcom/ss/android/ugc/aweme/business/live/cell/FollowingLiveSkylightBigAvatarCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/business/live/cell/FollowingLiveSkylightBigAvatarCell;->LLLFZ:Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUser;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUser;->getInterestUserType()I

    move-result v0

    if-ne v0, v1, :cond_c

    :goto_9
    const-string v0, "is_subscription"

    invoke-virtual {v6, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v0, p0, LX/1Osb;->LLJJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom;->ecommerceRoomHeadTag:Lcom/bytedance/android/livesdkapi/depend/model/live/EcommerceRoomHeadTag;

    if-eqz v0, :cond_9

    iget-object v1, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/EcommerceRoomHeadTag;->daInfo:Ljava/lang/String;

    if-eqz v1, :cond_9

    const-class v0, Ljava/util/HashMap;

    invoke-static {v1, v0}, LX/03bZ;->LIZ(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v6, v0}, LX/063X;->LJII(Ljava/util/HashMap;)V

    :cond_9
    iget-object v0, p0, LX/1Osb;->LL:Lcom/ss/android/ugc/aweme/business/live/cell/FollowingLiveSkylightBigAvatarCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v5

    check-cast v5, LX/0UCs;

    if-eqz v5, :cond_b

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, v5, LX/0UCs;->LLJJJJJIL:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_a

    const-wide/16 v3, 0x0

    :cond_a
    const-string v0, "latency_show_entrance_interval"

    invoke-virtual {v6, v3, v4, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    invoke-static {v5}, LX/0UyT;->LIZ(LX/0U3Z;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "skylight_data_from"

    invoke-virtual {v6, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    iget-object v0, v6, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {v0}, LX/06nK;->LJIIJ(Ljava/util/Map;)V

    return-void

    :cond_c
    const/4 v1, 0x0

    goto :goto_9

    :cond_d
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_e

    const-string v2, "live_event"

    goto/16 :goto_8

    :cond_e
    const-string v2, "follow"

    goto/16 :goto_8

    :cond_f
    const-string v5, ""

    goto/16 :goto_7

    :cond_10
    move-object v5, v9

    goto/16 :goto_6

    :cond_11
    move-object v5, v8

    goto/16 :goto_5

    :cond_12
    move-object v5, v9

    goto/16 :goto_4

    :cond_13
    move-object v0, v8

    goto/16 :goto_2

    :cond_14
    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_15
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_16
    const/4 v2, 0x3

    goto/16 :goto_0

    :cond_17
    const/4 v2, -0x1

    goto/16 :goto_0
.end method

.method public final run()V
    .locals 3

    const-string v2, "FollowingLiveSkylightBigAvatarCell@2573.logSkyLightHeadShow$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1Osb;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
