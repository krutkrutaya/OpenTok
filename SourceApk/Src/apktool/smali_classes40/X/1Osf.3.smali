.class public final LX/1Osf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0VOx;


# instance fields
.field public final synthetic LIZ:LX/07QX;

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightToolbarIconBridgeViewModel;

.field public final synthetic LIZJ:I


# direct methods
.method public constructor <init>(LX/07QX;Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightToolbarIconBridgeViewModel;I)V
    .locals 0

    iput-object p1, p0, LX/1Osf;->LIZ:LX/07QX;

    iput-object p2, p0, LX/1Osf;->LIZIZ:Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightToolbarIconBridgeViewModel;

    iput p3, p0, LX/1Osf;->LIZJ:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;Ljava/lang/String;Lkotlin/jvm/internal/AwS536S0100000_15_I1;)V
    .locals 16

    move-object/from16 v3, p0

    iget-object v2, v3, LX/1Osf;->LIZ:LX/07QX;

    instance-of v0, v2, LX/0LeN;

    move-object/from16 v7, p1

    move-object/from16 v1, p3

    if-eqz v0, :cond_2

    iget-object v3, v3, LX/1Osf;->LIZIZ:Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightToolbarIconBridgeViewModel;

    check-cast v2, LX/0LeN;

    iget-object v5, v2, LX/0LeN;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v0, "aweme://story/detail"

    invoke-static {v2, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v4

    const-string v2, "story type"

    const/4 v0, 0x0

    invoke-virtual {v4, v2, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    iget v2, v3, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightToolbarIconBridgeViewModel;->LL:I

    if-eqz v2, :cond_1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_0

    const-string v2, ""

    :goto_0
    const-string v0, "video_from"

    invoke-virtual {v4, v0, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "enter_from"

    move-object/from16 v2, p2

    invoke-virtual {v4, v0, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const-string v2, "enter_position"

    const-string v0, "story_fixed_icon"

    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "feed_param_extra"

    invoke-virtual {v4, v0, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    const-string v2, "userid"

    invoke-static {v5}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v2, "id"

    invoke-static {v5}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v2, "story_cover_transition"

    const/4 v0, 0x1

    invoke-virtual {v4, v2, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v2, "story_enter_first_feed_method"

    const-string v0, "click_story_fixed_icon"

    invoke-virtual {v4, v2, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v4}, Lcom/bytedance/router/SmartRoute;->open()V

    const-string v0, "story"

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/AwS536S0100000_15_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string v2, "STORY_ENTRANCE_FOLLOWING_FEED_TOP_LIST_NEW"

    goto :goto_0

    :cond_1
    const-string v2, "STORY_ENTRANCE_FRIENDS_TOP_LIST"

    goto :goto_0

    :cond_2
    instance-of v0, v2, LX/0U3Z;

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/1Osf;->LIZIZ:Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightToolbarIconBridgeViewModel;

    check-cast v2, LX/0U3Z;

    iget v9, v3, LX/1Osf;->LIZJ:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-interface {v2}, LX/0U3Z;->LLF()Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUser;

    move-result-object v4

    invoke-interface {v2}, LX/0U3Z;->LLLLZ()Ljava/util/List;

    move-result-object v5

    const/4 v6, 0x0

    const-string v8, "story_fixed_icon"

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/16 v15, 0x380

    move-wide v13, v11

    invoke-static/range {v3 .. v15}, LX/0XjO;->LJFF(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUser;Ljava/util/List;ILandroid/view/View;Ljava/lang/String;ILjava/lang/String;JJI)V

    sget-object v0, LX/1OsY;->LIZ:LX/1OsY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1OsY;->LIZIZ()V

    const-string v0, "live"

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/AwS536S0100000_15_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "unknown item onClick"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZIZ(Ljava/lang/String;)V
    .locals 14

    iget-object v1, p0, LX/1Osf;->LIZ:LX/07QX;

    instance-of v0, v1, LX/0U3Z;

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/1Osf;->LIZIZ:Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightToolbarIconBridgeViewModel;

    check-cast v1, LX/0U3Z;

    iget v3, p0, LX/1Osf;->LIZJ:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, ""

    const/4 v5, 0x2

    if-eqz v3, :cond_10

    if-eq v3, v5, :cond_f

    move-object v0, v6

    :goto_0
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, LX/0U3Z;->LLF()Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUser;

    move-result-object v13

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUser;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v9

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v1

    const/4 v0, -0x1

    const/4 v4, 0x3

    const/4 v2, 0x1

    if-eq v1, v0, :cond_b

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v0

    if-eq v0, v2, :cond_b

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v10

    :goto_1
    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUser;->getLogPbBean()Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;->getImprId()Ljava/lang/String;

    move-result-object v11

    :goto_2
    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUser;->getSlimRoom()Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom;

    move-result-object v7

    iget-wide v0, v9, Lcom/ss/android/ugc/aweme/profile/model/User;->roomId:J

    if-ne v3, v5, :cond_0

    const-string v6, "homepage_follow"

    :cond_0
    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v8, LX/063x;->LIZ:LX/063z;

    const-string v12, "enter_from_merge"

    invoke-virtual {v3, v12, v6, v8}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v12, "enter_method"

    const-string v6, "story_fixed_icon"

    invoke-virtual {v3, v12, v6, v8}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v12, "action_type"

    const-string v6, "click"

    invoke-virtual {v3, v12, v6, v8}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v12

    const-string v6, "anchor_id"

    invoke-virtual {v3, v6, v12, v8}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v6, "room_id"

    invoke-virtual {v3, v0, v1, v6}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    const-string v0, "request_id"

    invoke-virtual {v3, v0, v11, v8}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_9

    if-eq v0, v2, :cond_9

    if-eq v0, v5, :cond_9

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowerStatus()I

    move-result v0

    if-nez v0, :cond_8

    const/4 v1, 0x0

    :goto_3
    const-string v0, "follow_status"

    invoke-virtual {v3, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "initial_follow_status"

    invoke-virtual {v3, v10, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "is_from_list"

    invoke-virtual {v3, v6, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "is_miss_char"

    const-string v1, "0"

    invoke-virtual {v3, v0, v1, v8}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "room_position"

    invoke-virtual {v3, v6, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "is_from_draw_req"

    invoke-virtual {v3, v6, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    if-eqz v7, :cond_2

    iget-boolean v0, v7, Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom;->hasCommerceGoods:Z

    if-eqz v0, :cond_1

    const-string v1, "1"

    :cond_1
    const-string v0, "is_ecom"

    invoke-virtual {v3, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom;->roomAuthStatus:Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom$RoomAuthStatus;

    if-eqz v0, :cond_2

    const-string v1, "commerce_permission"

    iget v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom$RoomAuthStatus;->commercePermission:I

    invoke-virtual {v3, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    :cond_2
    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUser;->getInterestUserType()I

    move-result v0

    if-eq v0, v2, :cond_7

    if-eq v0, v5, :cond_6

    const-string v1, "follow"

    :goto_4
    const-string v0, "window_tag"

    invoke-virtual {v3, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUser;->getInterestUserType()I

    move-result v0

    if-gt v2, v0, :cond_3

    if-ge v0, v4, :cond_3

    const-string v0, "window_tag_type"

    invoke-virtual {v3, v6, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    :cond_3
    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUser;->getInterestUserType()I

    move-result v0

    if-eq v0, v2, :cond_4

    const/4 v2, 0x0

    :cond_4
    const-string v0, "is_subscription"

    invoke-virtual {v3, v2, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "livesdk_fyp_skylight_live_guidance"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_5
    return-void

    :cond_6
    const-string v1, "live_event"

    goto :goto_4

    :cond_7
    const-string v1, "subscription"

    goto :goto_4

    :cond_8
    const/4 v1, 0x3

    goto :goto_3

    :cond_9
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v1

    goto :goto_3

    :cond_a
    const/4 v11, 0x0

    goto/16 :goto_2

    :cond_b
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowerStatus()I

    move-result v0

    if-ne v0, v2, :cond_c

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v0

    if-ne v0, v2, :cond_c

    const/4 v10, 0x2

    goto/16 :goto_1

    :cond_c
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowerStatus()I

    move-result v0

    if-ne v0, v2, :cond_d

    const/4 v10, 0x3

    goto/16 :goto_1

    :cond_d
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v0

    if-ne v0, v2, :cond_e

    const/4 v10, 0x1

    goto/16 :goto_1

    :cond_e
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v10

    goto/16 :goto_1

    :cond_f
    const-string v0, "Following"

    goto/16 :goto_0

    :cond_10
    const-string v0, "FRIENDS_FEED"

    goto/16 :goto_0
.end method
