.class public final LX/0mNc;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Landroid/content/Context;LX/0mNd;)V
    .locals 17

    sget-object v0, LX/0mNO;->LIZ:LX/0mNP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/0mNP;->LIZIZ:LX/0mNa;

    const-string v0, "param_construct_start"

    invoke-virtual {v2, v0}, LX/0mNa;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/0mOi;->LIZ()LX/0mNM;

    move-result-object v1

    move-object/from16 v3, p1

    iget-object v0, v3, LX/0mNd;->LJFF:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0mNM;->LJI(Ljava/lang/String;)LX/0mOJ;

    move-result-object v4

    const-string v7, ""

    if-eqz v4, :cond_0

    iget-object v0, v3, LX/0mNd;->LIZJ:Ljava/util/List;

    invoke-interface {v4, v0}, LX/0mOJ;->LJIILIIL(Ljava/util/List;)V

    invoke-interface {v4}, LX/0mOJ;->LJIILJJIL()Lkotlin/Pair;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v7, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    sget-object v0, LX/0mOI;->LIZ:LX/0mOI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0mOI;->LIZ()Z

    move-result v5

    if-eqz v5, :cond_2

    if-eqz v4, :cond_2

    invoke-interface {v4}, LX/0mOJ;->LJIL()Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_a

    :cond_2
    move-object v4, v7

    if-nez v5, :cond_a

    const/16 v14, 0xf

    :goto_0
    invoke-static {v6}, LX/08Ry;->LJIIIZ(Ljava/lang/String;)Z

    move-result v0

    const/4 v8, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    if-eqz v6, :cond_3

    move-object v7, v6

    :cond_3
    const/4 v12, 0x0

    const/16 v15, 0x8

    move-object v13, v4

    move-object v9, v3

    move-object v10, v1

    move-object v11, v7

    invoke-static/range {v9 .. v15}, LX/0mNf;->LIZ(LX/0mNd;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;II)V

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v10, 0x0

    if-lez v0, :cond_4

    invoke-static {v6}, LX/08Ry;->LJIIIZ(Ljava/lang/String;)Z

    move-result v0

    const-string v7, "1"

    if-nez v0, :cond_9

    const-class v11, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    const/16 v15, 0xe

    const/16 v16, 0x0

    move v12, v12

    move v13, v12

    move v14, v12

    invoke-static/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    if-eqz v0, :cond_4

    invoke-interface {v0, v6}, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;->LLLLLLLZIL(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v5

    if-eqz v5, :cond_4

    iget-object v4, v2, LX/0mNa;->LIZJ:Ljava/util/Map;

    const-string v0, "use_cache"

    invoke-interface {v4, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getCover()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/09QC;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v0

    invoke-static {v0}, LX/09SS;->LJII(Ljava/lang/Object;)LX/0961;

    move-result-object v0

    invoke-virtual {v0}, LX/0961;->LJJIII()V

    :cond_4
    :goto_1
    iget-object v4, v3, LX/0mNd;->LIZIZ:Ljava/lang/String;

    iget-object v0, v2, LX/0mNa;->LIZJ:Ljava/util/Map;

    const-string v9, "enter_type"

    invoke-interface {v0, v9, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "aweme://aweme/detail/"

    move-object/from16 v11, p0

    invoke-static {v11, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v7

    const-string v0, "event_type"

    const-string v5, "shared_feed"

    invoke-virtual {v7, v0, v5}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v4, "enter_method"

    iget-object v0, v3, LX/0mNd;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v7, v4, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "show_reply_panel"

    invoke-virtual {v7, v0, v8}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v4, "userid"

    iget-object v0, v3, LX/0mNd;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v7, v4, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v4, "sec_user_id"

    iget-object v0, v3, LX/0mNd;->LJ:Ljava/lang/String;

    invoke-virtual {v7, v4, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, v3, LX/0mNd;->LJFF:Ljava/lang/String;

    const-string v4, "conversation_id"

    invoke-virtual {v7, v4, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "id"

    invoke-virtual {v7, v0, v6}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v6, "enter_from"

    invoke-virtual {v7, v6, v5}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v12, "video_type"

    const/16 v0, 0x38

    invoke-virtual {v7, v12, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    const-string v12, "video_from"

    const-string v0, "from_vibe_feed"

    invoke-virtual {v7, v12, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, v3, LX/0mNd;->LIZ:LX/0mO0;

    invoke-virtual {v0}, LX/0mO0;->stringValue()Ljava/lang/String;

    move-result-object v12

    const-string v0, "chat_type_str"

    invoke-virtual {v7, v0, v12}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v12, v3, LX/0mNd;->LIZIZ:Ljava/lang/String;

    sget-object v0, LX/0mNh;->END_OF_SHARED_CONTENT:LX/0mNh;

    invoke-virtual {v0}, LX/0mNh;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v12, "activity_has_activity_options"

    if-eqz v0, :cond_7

    invoke-static {v11}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJJIIJ(Landroid/content/Context;)LX/02LM;

    move-result-object v10

    instance-of v0, v10, Lcom/ss/android/ugc/aweme/detail/ui/DetailActivity;

    if-eqz v0, :cond_5

    if-eqz v10, :cond_5

    invoke-virtual {v10}, Landroid/app/Activity;->finishAfterTransition()V

    :cond_5
    const v10, 0x7f0201fa

    const v0, 0x7f0201fb

    invoke-virtual {v7, v10, v0}, Lcom/bytedance/router/SmartRoute;->withAnimation(II)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v7, v12, v8}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    :cond_6
    :goto_2
    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    iget-object v10, v3, LX/0mNd;->LIZJ:Ljava/util/List;

    const-string v11, ","

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 p0, 0x3e

    move-object v13, v12

    move-object v15, v12

    move-object/from16 v16, v12

    invoke-static/range {v10 .. v17}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v10

    const-string v0, "insert_ids"

    invoke-virtual {v8, v0, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v10, "to_user_id"

    iget-object v0, v3, LX/0mNd;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v8, v10, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v10, "to_user_sec_uid"

    iget-object v0, v3, LX/0mNd;->LJ:Ljava/lang/String;

    invoke-virtual {v8, v10, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v3, LX/0mNd;->LJFF:Ljava/lang/String;

    invoke-virtual {v8, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v3, LX/0mNd;->LIZ:LX/0mO0;

    invoke-virtual {v0}, LX/0mO0;->getValue()I

    move-result v4

    const-string v0, "mutual_feed_scene"

    invoke-virtual {v8, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v8, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v3, LX/0mNd;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v8, v9, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "vibe_feed_extra"

    invoke-static {v8}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v4, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    new-instance v0, LX/0mNk;

    invoke-direct {v0, v3, v1}, LX/0mNk;-><init>(LX/0mNd;Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Lcom/bytedance/router/SmartRoute;->withCallback(Lcom/bytedance/router/OpenResultCallback;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "route_feed_start"

    invoke-virtual {v2, v0}, LX/0mNa;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void

    :cond_7
    iget-object v8, v3, LX/0mNd;->LIZIZ:Ljava/lang/String;

    sget-object v0, LX/0mNh;->CHAT_INVITE_CARD:LX/0mNh;

    invoke-virtual {v0}, LX/0mNh;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v11}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJJIIJ(Landroid/content/Context;)LX/02LM;

    move-result-object v8

    instance-of v0, v8, Lcom/ss/android/ugc/aweme/detail/ui/DetailActivity;

    if-eqz v0, :cond_6

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Landroid/app/Activity;->finishAfterTransition()V

    goto :goto_2

    :cond_8
    invoke-virtual {v7, v12, v10}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    goto :goto_2

    :cond_9
    iget-object v4, v2, LX/0mNa;->LIZJ:Ljava/util/Map;

    const-string v0, "is_anchor_summary"

    invoke-interface {v4, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_a
    iget-object v0, v3, LX/0mNd;->LIZ:LX/0mO0;

    invoke-virtual {v0}, LX/0mO0;->isGroup()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/0mOI;->LIZIZ()I

    move-result v14

    goto/16 :goto_0

    :cond_b
    invoke-static {}, LX/0mOI;->LIZJ()I

    move-result v14

    goto/16 :goto_0
.end method
