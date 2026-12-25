.class public Lcom/ss/android/ugc/aweme/story/highlights/feed/BaseStoryHighlightsFeedSharedVM;
.super Lcom/ss/android/ugc/aweme/detail/vm/BaseDetailShareVM;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/detail/vm/BaseDetailShareVM<",
        "LX/0eim;",
        "LX/07QX;",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/detail/vm/BaseDetailShareVM;-><init>()V

    return-void
.end method

.method public static Sa3(Landroid/content/Context;)V
    .locals 2

    const-string v0, "aweme://story/detail"

    invoke-static {p0, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object p0

    const-string v1, "video_from"

    const-string v0, "STORY_ENTRANCE_HIGHLIGHTS"

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "enter_from"

    const-string v0, "chat"

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "share_unavailable_high_light"

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v1, "story_cover_transition"

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {p0}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void
.end method

.method public static Ta3(Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;)V
    .locals 10

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;->getStories()Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const-class v4, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    const/4 v5, 0x0

    const/16 v8, 0xe

    const/4 v9, 0x0

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;->LLLLLLLLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v3}, Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;->setStories(Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final Ka3(Ljava/lang/String;)I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final Ma3(LX/07QX;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Na3(ILX/05AF;IZ)Ljava/lang/Object;
    .locals 2

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final Qa3(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;Ljava/lang/String;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    new-instance v1, Lkotlin/jvm/internal/AwS25S2100000_18_I1;

    const/4 v0, 0x1

    move-object/from16 v11, p5

    move-object/from16 v6, p4

    move-object/from16 v2, p3

    invoke-direct {v1, v2, v6, v11, v0}, Lkotlin/jvm/internal/AwS25S2100000_18_I1;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v0, p0

    invoke-virtual {v0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v7, p2

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v16, "story_top_cell_anchor"

    const-string v9, "click_entire_highlight"

    const-string v15, "click_story_in_highlight"

    const-string v14, "story_top_anchor"

    const-string v8, "inbox_skylight_feed_anchor"

    const-string v5, "skylight"

    const-string v13, "homepage_entrance"

    const-string v4, "page_key_share_highlight_collection"

    const-string v3, "page_key_share_story_in_highlight"

    sparse-switch v0, :sswitch_data_0

    :cond_0
    move-object v2, v13

    :goto_0
    const/4 v0, 0x2

    new-array v12, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "enter_position"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v10, 0x0

    aput-object v1, v12, v10

    new-instance v1, Lkotlin/Pair;

    const-string v0, "story_highlights_page_key"

    invoke-direct {v1, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x1

    aput-object v1, v12, v2

    invoke-static {v12}, LX/02y9;->LJIIIZ([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v1

    if-eqz v11, :cond_1

    const-string v0, "story_card_target_aid"

    invoke-virtual {v1, v0, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string v0, "other_profile"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v11, p6

    if-eqz v0, :cond_c

    const-string v12, "others_homepage"

    :goto_1
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_1

    :cond_2
    :goto_2
    move-object v9, v13

    :cond_3
    :goto_3
    new-instance v8, LX/0AG4;

    invoke-direct {v8}, LX/0AG4;-><init>()V

    const-string v0, "enter_from"

    invoke-virtual {v8, v0, v12}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v12, "enter_method"

    invoke-virtual {v8, v12, v9}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "flow_type"

    const-string v5, "highlight"

    invoke-virtual {v8, v9, v5}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "story_highlight_id"

    invoke-virtual {v8, v5, v6}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v8, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v5, "ttsocial_story_immersive_flow_enter"

    invoke-static {v5, v8}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    const-string v5, "aweme://story/detail"

    move-object/from16 v9, p1

    invoke-static {v9, v5}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v5

    const-string v13, "video_from"

    const-string v8, "STORY_ENTRANCE_HIGHLIGHTS"

    invoke-virtual {v5, v13, v8}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v5, v0, v11}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "feed_param_extra"

    invoke-virtual {v5, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "id"

    invoke-virtual {v5, v0, v6}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v6, "story_cover_transition"

    const/4 v3, 0x0

    if-nez v0, :cond_5

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v9}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    instance-of v0, v1, LX/02LM;

    if-eqz v0, :cond_4

    move-object v3, v1

    check-cast v3, LX/02LM;

    :cond_4
    invoke-static {v5, v3, v8}, LX/1IlS;->LIZLLL(Lcom/bytedance/router/SmartRoute;LX/02LM;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v5, v6, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    :goto_4
    invoke-virtual {v5}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void

    :cond_5
    new-instance v1, Ljava/util/HashMap;

    if-eqz p8, :cond_6

    invoke-virtual/range {p8 .. p8}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getThreadContext()LX/0urO;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0urO;->analyticsParams()Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_6
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_7
    invoke-direct {v1, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    if-eqz p8, :cond_b

    invoke-virtual/range {p8 .. p8}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->isChatroomAnalyticsBlocked()Z

    move-result v0

    if-ne v0, v2, :cond_b

    :goto_5
    const-string v0, "feed_param_log_extra"

    invoke-virtual {v5, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "click"

    invoke-virtual {v5, v12, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "conversation_id"

    move-object/from16 v1, p7

    invoke-virtual {v5, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    if-eqz p8, :cond_a

    invoke-virtual/range {p8 .. p8}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getChatType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_6
    const-string v0, "chat_type"

    invoke-virtual {v5, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    if-eqz p8, :cond_9

    invoke-virtual/range {p8 .. p8}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getUuid()Ljava/lang/String;

    move-result-object v1

    :goto_7
    const-string v0, "chatroom_session_uuid"

    invoke-virtual {v5, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v5, v6, v10}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    invoke-static {v9}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    instance-of v0, v1, LX/02LM;

    if-eqz v0, :cond_8

    move-object v3, v1

    check-cast v3, LX/02LM;

    :cond_8
    const-string v0, "STORY_ENTRANCE_CHAT_ROOM"

    invoke-static {v5, v3, v0}, LX/1IlS;->LIZLLL(Lcom/bytedance/router/SmartRoute;LX/02LM;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    goto :goto_4

    :cond_9
    move-object v1, v3

    goto :goto_7

    :cond_a
    move-object v1, v3

    goto :goto_6

    :cond_b
    const-string v0, "chat_tab_name"

    move-object/from16 v2, p9

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :sswitch_0
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v9, v14

    goto/16 :goto_3

    :sswitch_1
    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v9, v15

    goto/16 :goto_3

    :sswitch_2
    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_2

    :sswitch_3
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object/from16 v9, v16

    goto/16 :goto_3

    :cond_c
    const-string v0, "my_profile"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v12, "personal_homepage"

    goto/16 :goto_1

    :cond_d
    if-nez v11, :cond_e

    const-string v12, ""

    goto/16 :goto_1

    :cond_e
    move-object v12, v11

    goto/16 :goto_1

    :sswitch_4
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v2, v14

    goto/16 :goto_0

    :sswitch_5
    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v2, v15

    goto/16 :goto_0

    :sswitch_6
    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v2, v9

    goto/16 :goto_0

    :sswitch_7
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object/from16 v2, v16

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x65007b6b -> :sswitch_4
        0x117efb14 -> :sswitch_5
        0x3201ecf9 -> :sswitch_6
        0x53ba7fe5 -> :sswitch_7
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x65007b6b -> :sswitch_0
        0x117efb14 -> :sswitch_1
        0x3201ecf9 -> :sswitch_2
        0x53ba7fe5 -> :sswitch_3
    .end sparse-switch
.end method

.method public final defaultState()LX/06Kn;
    .locals 2

    new-instance v1, LX/0eim;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0eim;-><init>(I)V

    return-object v1
.end method

.method public final getAwemeList()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0eim;

    iget-object v1, v0, LX/0eim;->LLJJIJI:Ljava/util/List;

    if-eqz v1, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0
.end method

.method public final getPageType(I)I
    .locals 1

    const/16 v0, 0x28

    return v0
.end method

.method public final newState(LX/0JG3;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0JG3<",
            "LX/07QX;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final onLoadMore(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    invoke-static {v0}, LX/0Jt3;->LIZJ(LX/0Jt3;)LX/0U1Z;

    move-result-object v0

    return-object v0
.end method

.method public final onRefresh(LX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/0Jt1<",
            "Ljava/lang/Long;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    invoke-static {v0}, LX/0Jt3;->LIZJ(LX/0Jt3;)LX/0U1Z;

    move-result-object v0

    return-object v0
.end method
