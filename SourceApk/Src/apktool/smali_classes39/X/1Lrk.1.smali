.class public final LX/1Lrk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;)V
    .locals 0

    iput-object p1, p0, LX/1Lrk;->LL:Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 65

    move-object/from16 v0, p0

    iget-object v0, v0, LX/1Lrk;->LL:Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p1 .. p1}, LX/0GdQ;->LIZIZ(Landroid/view/View;)Z

    move-result v1

    if-nez v1, :cond_4a

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v1

    check-cast v1, LX/1LnR;

    if-eqz v1, :cond_4a

    iget-object v6, v1, LX/1LnR;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v6, :cond_4a

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    invoke-static {}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->p7()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->LLLII:Ljava/util/Map;

    if-eqz v1, :cond_0

    const/4 v2, -0x1

    invoke-static {v1}, LX/1Ls3;->LIZ(Ljava/util/Map;)I

    move-result v1

    if-ne v1, v2, :cond_1

    :cond_0
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->L7()V

    :cond_1
    sget-object v1, LX/1LoC;->LIZ:Ljava/util/Set;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v1

    check-cast v1, LX/1LnR;

    if-eqz v1, :cond_4

    iget-object v1, v1, LX/1LnR;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    :goto_0
    const/4 v3, 0x0

    if-nez v2, :cond_3

    const/4 v7, 0x0

    :cond_2
    :goto_1
    sget-object v5, LX/1Mfl;->LIZ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v21

    invoke-static {v6}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isPhotoMode(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v1

    const-string v22, "homepage_explore"

    const-string v23, "id"

    const-string v36, ""

    if-eqz v1, :cond_7

    invoke-static {}, LX/1LvC;->LIZIZ()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-static {}, LX/0Jg6;->LIZLLL()Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v13, LX/08nL;->HIGH:LX/08nL;

    goto :goto_2

    :cond_3
    sget-object v1, LX/1LoC;->LIZ:Ljava/util/Set;

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v1

    check-cast v1, LX/1LnR;

    if-eqz v1, :cond_2

    iget-object v1, v1, LX/1LnR;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    sput-object v1, LX/1LoC;->LIZIZ:Ljava/lang/String;

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    goto :goto_0

    :cond_5
    sget-object v13, LX/08nL;->MEDIUM:LX/08nL;

    :goto_2
    :try_start_0
    sget-object v8, LX/05BW;->LIZIZ:LX/05BW;

    const-string v9, "homepage_explore"

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v10

    const/4 v14, 0x0

    const/16 v5, 0x23

    const/4 v2, 0x1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    move-object v11, v6

    move v12, v3

    move-object v15, v14

    invoke-virtual/range {v8 .. v15}, LX/05BW;->LJIIIIZZ(Ljava/lang/String;Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ILX/08nL;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    goto/16 :goto_b
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    move-exception v4

    const/16 v5, 0x23

    const/4 v2, 0x1

    goto/16 :goto_a

    :cond_6
    const/16 v5, 0x23

    const/4 v2, 0x1

    goto/16 :goto_b

    :cond_7
    const/16 v9, 0x23

    const/4 v2, 0x1

    const/4 v4, 0x0

    const/4 v8, 0x0

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1f

    sget-object v1, LX/072N;->LIZ:LX/02zH;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    sput-object v1, LX/072N;->LJIILL:Ljava/lang/String;

    sput-boolean v3, LX/072N;->LJJIZ:Z

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->Y6()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->Y6()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    :cond_8
    sget-object v1, LX/1LgZ;->LIZ:LX/1LgZ;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->I6()Ljava/lang/Long;

    move-result-object v10

    invoke-static {}, LX/1Low;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {v6}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isPhotoMode(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v1

    if-nez v1, :cond_a

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getPlayAddr()Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_a

    :cond_9
    const-class v11, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    const/16 v15, 0xe

    move v12, v3

    move v13, v3

    move v14, v3

    move-object/from16 v16, v4

    invoke-static/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    if-eqz v3, :cond_a

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1}, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;->LLLLLLLZIL(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v13

    if-eqz v13, :cond_a

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getPlayAddr()Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_b

    :cond_a
    move-object v13, v6

    :cond_b
    new-instance v11, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;

    invoke-direct {v11}, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;-><init>()V

    new-array v3, v2, [Lcom/ss/android/ugc/aweme/explore/data/ExplorePostItem;

    new-instance v1, Lcom/ss/android/ugc/aweme/explore/data/ExplorePostItem;

    invoke-direct {v1, v13}, Lcom/ss/android/ugc/aweme/explore/data/ExplorePostItem;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    aput-object v1, v3, v8

    invoke-static {v3}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v5, LX/1LgV;

    invoke-direct {v5}, LX/1LgV;-><init>()V

    sget-object v1, LX/1Lsd;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v13, v10, v5, v1}, LX/1LgZ;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Long;LX/1LgV;Z)Ljava/util/List;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v11, v3}, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->setItems(Ljava/util/List;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v11, v1}, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->setHasMore(Ljava/lang/Integer;)V

    iput-object v11, v5, LX/07ZW;->mData:Ljava/lang/Object;

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v5, LX/1LgV;->LL:Ljava/lang/String;

    new-instance v12, LX/1Lgf;

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_c

    move-object/from16 v3, v36

    :cond_c
    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v1

    invoke-direct {v12, v3, v1}, LX/1Lgf;-><init>(Ljava/lang/String;I)V

    invoke-static {v12}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v5, LX/1LgV;->LLJJIJI:Ljava/util/List;

    iput-object v10, v5, LX/1LgV;->LLJJIJIIJIL:Ljava/lang/Long;

    iget-object v1, v5, LX/1LgV;->LLJJIJIL:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->clear()V

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->getItems()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_d

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_d
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_e
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/explore/data/ExplorePostItem;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/explore/data/ExplorePostItem;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_e

    iget-object v1, v5, LX/1LgV;->LLJJIJIL:Ljava/util/HashSet;

    invoke-virtual {v1, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_f
    sput-object v5, LX/0Pes;->LIZ:LX/07bu;

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v1, "//aweme/detail"

    invoke-static {v3, v1}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v5

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v1, v23

    invoke-virtual {v5, v1, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v3, "refer"

    move-object/from16 v1, v22

    invoke-virtual {v5, v3, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "page_type"

    invoke-virtual {v5, v1, v9}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    const-string v3, "video_from"

    const-string v1, "from_explore"

    invoke-virtual {v5, v3, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v3, "video_type"

    const/16 v1, 0x28

    invoke-virtual {v5, v3, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    const-string v3, "profile_enterprise_type"

    invoke-static {v6}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getEnterpriseType(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v1

    invoke-virtual {v5, v3, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    const-string v3, "explore_topic_id"

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->Y6()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v5, v3, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    sget-object v1, LX/072N;->LIZ:LX/02zH;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->Y6()Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->getTabName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, LX/072N;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "explore_topic"

    invoke-virtual {v5, v1, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v3, "from_explore_page"

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->qP0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v3, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v1

    check-cast v1, LX/1LnR;

    if-eqz v1, :cond_1b

    iget v3, v1, LX/1LnR;->LLJJJIL:I

    :goto_4
    const-string v1, "model_source"

    invoke-virtual {v5, v1, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    const-string v1, "explore_detail"

    invoke-virtual {v5, v1, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    const-string v1, "from_explore_video_cell"

    invoke-virtual {v5, v1, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v1, "from_explore_preview_light"

    invoke-virtual {v5, v1, v7}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const/4 v1, 0x3

    invoke-static {v1, v8}, LX/1Ltp;->LIZ(IZ)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_10

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const-string v1, "vod_tag"

    invoke-virtual {v3, v1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "feed_param_extra"

    invoke-virtual {v5, v1, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    :cond_10
    sget-object v1, LX/1IRx;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ne v1, v2, :cond_1a

    const/4 v1, 0x1

    :goto_5
    const/4 v6, 0x2

    if-eqz v1, :cond_11

    const-string v1, "use_saf"

    invoke-virtual {v5, v1, v6}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    :cond_11
    sget-object v1, LX/1LsZ;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lez v1, :cond_1c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->C6()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v10

    if-eqz v10, :cond_12

    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    move-result v9

    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    move-result v3

    sget-object v1, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    invoke-static {v9, v3, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3

    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v10, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    sput-object v3, LX/1Lsl;->LIZ:Landroid/graphics/Bitmap;

    :cond_12
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v10

    :goto_6
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v3, v1, :cond_18

    if-eqz v10, :cond_18

    invoke-virtual {v10}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object v3

    if-eqz v3, :cond_18

    invoke-virtual {v3, v2}, Landroid/view/WindowInsets;->getRoundedCorner(I)Landroid/view/RoundedCorner;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-virtual {v3, v2}, Landroid/view/WindowInsets;->getRoundedCorner(I)Landroid/view/RoundedCorner;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Landroid/view/RoundedCorner;->getRadius()I

    move-result v1

    int-to-float v9, v1

    :goto_7
    sget v3, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->LLLLIL:F

    cmpl-float v1, v9, v3

    if-lez v1, :cond_13

    move v9, v3

    :cond_13
    new-array v3, v6, [I

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->C6()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-virtual {v1, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v6, v3, v8

    aget v3, v3, v2

    :goto_8
    if-eqz v10, :cond_14

    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    move-result v1

    if-lez v1, :cond_14

    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    move-result v1

    if-lez v1, :cond_14

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getHeight()I

    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getWidth()I

    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    :cond_14
    const-string v1, "detail_scale_up_transition"

    invoke-virtual {v5, v1, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v1, "phone_corner_radius"

    invoke-virtual {v5, v1, v9}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;F)Lcom/bytedance/router/SmartRoute;

    const-string v1, "yCoordinateExplorePage"

    invoke-virtual {v5, v1, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    const-string v1, "xCoordinateExplorePage"

    invoke-virtual {v5, v1, v6}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->C6()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_9
    const-string v1, "imageHeight"

    invoke-virtual {v5, v1, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->C6()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_15
    const-string v1, "imageWidth"

    invoke-virtual {v5, v1, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->R6()Lcom/ss/android/ugc/aweme/explore/ability/MiddleBridgeCellAbility;

    move-result-object v1

    if-eqz v1, :cond_1f

    invoke-interface {v1, v5}, Lcom/ss/android/ugc/aweme/explore/ability/MiddleBridgeCellAbility;->Ls1(Lcom/bytedance/router/SmartRoute;)V

    goto :goto_c

    :cond_16
    move-object v3, v4

    goto :goto_9

    :cond_17
    const/4 v6, 0x0

    const/4 v3, 0x0

    goto :goto_8

    :cond_18
    const/4 v9, 0x0

    goto :goto_7

    :cond_19
    move-object v10, v4

    goto/16 :goto_6

    :cond_1a
    const/4 v1, 0x0

    goto/16 :goto_5

    :cond_1b
    sget-object v1, LX/0BAR;->UNKNOWN:LX/0BAR;

    invoke-virtual {v1}, LX/0BAR;->getValue()I

    move-result v3

    goto/16 :goto_4

    :cond_1c
    sget-object v1, LX/1Lsc;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-ne v1, v2, :cond_1e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->C6()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v6

    if-eqz v6, :cond_1d

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v1

    if-lez v1, :cond_1d

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v1

    if-lez v1, :cond_1d

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v3

    sget-object v1, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    invoke-static {v4, v3, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3

    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v6, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    sput-object v3, LX/1Lsl;->LIZ:Landroid/graphics/Bitmap;

    :cond_1d
    const-string v1, "explore_cover_placeholder"

    invoke-virtual {v5, v1, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    :cond_1e
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->R6()Lcom/ss/android/ugc/aweme/explore/ability/MiddleBridgeCellAbility;

    move-result-object v1

    if-eqz v1, :cond_1f

    invoke-interface {v1, v5}, Lcom/ss/android/ugc/aweme/explore/ability/MiddleBridgeCellAbility;->Ls1(Lcom/bytedance/router/SmartRoute;)V

    goto :goto_c

    :catch_1
    move-exception v4

    :goto_a
    const-string v1, "explore_onclick_preload_first_image"

    invoke-static {v4, v1}, LX/03yQ;->LJFF(Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_b
    sget-object v4, LX/1Mfl;->LIZ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_26

    const/4 v2, 0x1

    :cond_1f
    :goto_c
    sget-object v1, LX/1Lpz;->LL:LX/1Lpz;

    sget-object v1, LX/1Lpz;->LLJJIJIL:LX/0OXs;

    if-eqz v1, :cond_20

    iput-boolean v2, v1, LX/0OXs;->LJI:Z

    :cond_20
    sget-object v5, LX/1Lq3;->ENTER_DETAIL:LX/1Lq3;

    sget-object v3, LX/1Lpz;->LLJJIJIL:LX/0OXs;

    if-eqz v3, :cond_21

    invoke-virtual {v5}, LX/1Lq3;->getReason()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, LX/0OXs;->LJII:Ljava/lang/String;

    :cond_21
    invoke-static {}, LX/1Lpz;->LIZLLL()V

    sget-object v1, LX/1Lpz;->LLJJIJIL:LX/0OXs;

    if-eqz v1, :cond_22

    iput-boolean v2, v1, LX/0OXs;->LJI:Z

    :cond_22
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->qP0()Ljava/lang/String;

    move-result-object v3

    const-string v1, "subtab"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->Y6()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_24

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-static {v3, v4}, LX/1Lpw;->LIZ(J)LX/1Lpy;

    move-result-object v1

    iget-object v1, v1, LX/1Lpy;->LLJJJ:LX/0OXs;

    if-eqz v1, :cond_23

    iput-boolean v2, v1, LX/0OXs;->LJI:Z

    :cond_23
    invoke-static {v3, v4, v5}, LX/1Lpw;->LIZIZ(JLX/1Lq3;)V

    :cond_24
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    sget-wide v3, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->LLLLILI:J

    sub-long v8, v5, v3

    const-wide/16 v3, 0x2710

    cmp-long v1, v8, v3

    if-lez v1, :cond_25

    const-wide/16 v8, 0x2710

    :cond_25
    sput-wide v5, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->LLLLILI:J

    if-eqz v21, :cond_48

    const/4 v10, 0x1

    sget-object v1, LX/1LV6;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-ne v1, v2, :cond_49

    return-void

    :cond_26
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->R6()Lcom/ss/android/ugc/aweme/explore/ability/MiddleBridgeCellAbility;

    move-result-object v4

    if-eqz v4, :cond_27

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v1

    invoke-interface {v4, v1}, Lcom/ss/android/ugc/aweme/explore/ability/MiddleBridgeCellAbility;->Ma1(I)V

    :cond_27
    iget-object v13, v0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->LLLFZ:Ljava/util/HashMap;

    new-instance v1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;-><init>()V

    invoke-virtual {v1, v6}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->setAweme(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->R6()Lcom/ss/android/ugc/aweme/explore/ability/MiddleBridgeCellAbility;

    move-result-object v4

    if-eqz v4, :cond_3d

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/explore/ability/MiddleBridgeCellAbility;->getEnterFrom()Ljava/lang/String;

    move-result-object v4

    :goto_d
    invoke-virtual {v1, v4}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->setEventType(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v1, v5}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->setPageType(I)Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    move-object/from16 v4, v22

    invoke-virtual {v1, v4}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->setEnterMethodValue(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    new-instance v35, Lcom/ss/android/ugc/aweme/model/PhotoModeIngressEtData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->R6()Lcom/ss/android/ugc/aweme/explore/ability/MiddleBridgeCellAbility;

    move-result-object v4

    if-eqz v4, :cond_28

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/explore/ability/MiddleBridgeCellAbility;->getEnterFrom()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_28

    move-object/from16 v36, v4

    :cond_28
    invoke-static {}, LX/06Nv;->LJII()D

    move-result-wide v37

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v39

    invoke-direct/range {v35 .. v40}, Lcom/ss/android/ugc/aweme/model/PhotoModeIngressEtData;-><init>(Ljava/lang/String;DJ)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->R6()Lcom/ss/android/ugc/aweme/explore/ability/MiddleBridgeCellAbility;

    move-result-object v4

    if-eqz v4, :cond_29

    invoke-interface {v4, v3}, Lcom/ss/android/ugc/aweme/explore/ability/MiddleBridgeCellAbility;->W73(Z)V

    :cond_29
    invoke-static {}, LX/1L55;->LIZJ()Z

    move-result v3

    if-eqz v3, :cond_3c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->V6()Landroid/view/ViewGroup;

    move-result-object v3

    if-eqz v3, :cond_3c

    :goto_e
    new-instance v20, Landroid/graphics/Rect;

    invoke-direct/range {v20 .. v20}, Landroid/graphics/Rect;-><init>()V

    move-object/from16 v4, v20

    invoke-virtual {v3, v4}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    invoke-static {}, LX/0C0V;->LIZ()Z

    move-result v4

    if-eqz v4, :cond_3a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->R6()Lcom/ss/android/ugc/aweme/explore/ability/MiddleBridgeCellAbility;

    move-result-object v4

    if-eqz v4, :cond_3b

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/explore/ability/MiddleBridgeCellAbility;->aa3()LX/034d;

    move-result-object v4

    :goto_f
    if-eqz v4, :cond_3b

    invoke-static {v4, v3, v2}, LX/1LqV;->LIZJ(LX/034d;Landroid/view/View;Z)I

    move-result v19

    :goto_10
    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getCurrentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v4

    instance-of v4, v4, Lcom/ss/android/ugc/aweme/explore/topic/ExploreRecommendTopicBottomSheetFragment;

    move/from16 v18, v4

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    invoke-static {v4}, LX/1MmC;->LIZ(Ljava/lang/String;)Z

    move-result v58

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    invoke-static {v4}, LX/1MmC;->LIZIZ(Ljava/lang/String;)Z

    move-result v59

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v27

    invoke-static {}, LX/1LuY;->LIZ()Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v4, :cond_38

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :goto_11
    iget-object v12, v1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    iget v11, v1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mPageType:I

    iget-object v10, v1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getFromGroupId(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v32

    iget-object v9, v1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEnterMethodValue:Ljava/lang/String;

    sget-object v38, Lcom/ss/android/ugc/aweme/model/PostModeEntranceMechanism;->EXPLORE_CARD:Lcom/ss/android/ugc/aweme/model/PostModeEntranceMechanism;

    invoke-static {}, LX/06Nv;->LJIIIIZZ()Z

    move-result v43

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v44

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->Y6()Ljava/lang/Long;

    move-result-object v50

    sget-object v2, LX/072N;->LIZ:LX/02zH;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->Y6()Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->getTabName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, LX/072N;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v51

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->qP0()Ljava/lang/String;

    move-result-object v52

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v2

    check-cast v2, LX/1LnR;

    if-eqz v2, :cond_37

    iget v2, v2, LX/1LnR;->LLJJJIL:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v53

    :goto_12
    invoke-virtual {v0, v6}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->i6(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v57

    new-instance v17, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/16 v16, 0x0

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v36

    const/4 v5, 0x0

    const/4 v2, 0x1

    const v63, 0x7c4201a

    const/16 v64, 0x78e

    move-object/from16 v25, v10

    move-object/from16 v26, v8

    move/from16 v28, v4

    move/from16 v29, v4

    move-object/from16 v30, v12

    move/from16 v31, v11

    move-object/from16 v33, v9

    move/from16 v34, v4

    move-object/from16 v37, v8

    move/from16 v39, v2

    move/from16 v40, v4

    move/from16 v41, v4

    move-object/from16 v42, v13

    move-object/from16 v45, v8

    move-object/from16 v46, v8

    move-object/from16 v47, v8

    move/from16 v48, v18

    move/from16 v49, v7

    move-object/from16 v54, v8

    move-object/from16 v55, v8

    move-object/from16 v56, v8

    move/from16 v60, v4

    move-object/from16 v61, v8

    move-object/from16 v62, v8

    move-object/from16 v24, v17

    invoke-direct/range {v24 .. v64}, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/model/PhotoModeIngressEtData;Ljava/lang/Boolean;Ljava/lang/Long;Lcom/ss/android/ugc/aweme/model/PostModeEntranceMechanism;ZZZLjava/util/HashMap;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IZZZLjava/lang/String;Ljava/lang/String;II)V

    sget-object v9, LX/0D6m;->LIZ:LX/0D6m;

    invoke-static/range {v17 .. v17}, LX/0D6m;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;)Z

    move-result v9

    if-eqz v9, :cond_40

    if-nez v58, :cond_40

    new-array v12, v4, [Landroid/view/View;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->P6()Landroid/widget/FrameLayout;

    move-result-object v11

    if-eqz v11, :cond_2a

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "_mask_none"

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v11, v9}, Landroid/view/View;->setTransitionName(Ljava/lang/String;)V

    invoke-static {v12, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v12

    aput-object v11, v12, v4

    :cond_2a
    if-nez v18, :cond_2b

    invoke-static {}, LX/0Jg6;->LIZLLL()Z

    move-result v9

    if-eqz v9, :cond_2b

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "_container"

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v9}, Landroid/view/View;->setTransitionName(Ljava/lang/String;)V

    array-length v10, v12

    add-int/lit8 v9, v10, 0x1

    invoke-static {v12, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v12

    aput-object v3, v12, v10

    :cond_2b
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->C6()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v11

    if-eqz v11, :cond_2c

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "_cover_none"

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v11, v9}, Landroid/view/View;->setTransitionName(Ljava/lang/String;)V

    array-length v10, v12

    add-int/lit8 v9, v10, 0x1

    invoke-static {v12, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v12

    aput-object v11, v12, v10

    :cond_2c
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->u6()Landroid/widget/LinearLayout;

    move-result-object v11

    if-eqz v11, :cond_2d

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "_text_item_fade_out"

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v11, v9}, Landroid/view/View;->setTransitionName(Ljava/lang/String;)V

    array-length v10, v12

    add-int/lit8 v9, v10, 0x1

    invoke-static {v12, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v12

    aput-object v11, v12, v10

    :cond_2d
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->E6()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v11

    if-eqz v11, :cond_2e

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "_tag_fade_out"

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v11, v9}, Landroid/view/View;->setTransitionName(Ljava/lang/String;)V

    array-length v10, v12

    add-int/lit8 v9, v10, 0x1

    invoke-static {v12, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v12

    aput-object v11, v12, v10

    :cond_2e
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->C6()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v10

    if-eqz v10, :cond_36

    sget-object v9, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/4 v11, 0x0

    invoke-static {v10, v11, v9, v2}, LX/1TGr;->LIZJ(Landroid/view/View;FLandroid/graphics/Bitmap$Config;I)Landroid/graphics/Bitmap;

    move-result-object v9

    :goto_13
    sput-object v9, LX/1Lsh;->LIZ:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->u6()Landroid/widget/LinearLayout;

    move-result-object v10

    if-eqz v10, :cond_35

    invoke-static {}, LX/1L55;->LIZJ()Z

    move-result v9

    if-eqz v9, :cond_34

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    invoke-static {v13}, LX/1LqV;->LIZIZ(Landroid/content/Context;)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {}, LX/1L55;->LIZLLL()Z

    move-result v8

    if-eqz v8, :cond_33

    const v8, 0x7f0603eb

    invoke-static {v8, v13}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v8

    if-eqz v8, :cond_33

    move-object v9, v8

    :goto_14
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v14

    sget-object v15, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    move-result v9

    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    move-result v8

    if-lez v9, :cond_2f

    if-lez v8, :cond_2f

    int-to-float v9, v9

    const/high16 v13, 0x3f800000    # 1.0f

    mul-float/2addr v9, v13

    float-to-int v9, v9

    int-to-float v8, v8

    mul-float/2addr v8, v13

    float-to-int v8, v8

    invoke-static {v9, v8, v15}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v9

    new-instance v8, Landroid/graphics/Canvas;

    invoke-direct {v8, v9}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v8, v13, v13}, Landroid/graphics/Canvas;->scale(FF)V

    invoke-virtual {v8, v14}, Landroid/graphics/Canvas;->drawColor(I)V

    invoke-static {v8, v10}, LX/0q3r;->LIZIZ(Landroid/graphics/Canvas;Landroid/view/View;)V

    if-nez v9, :cond_30

    :cond_2f
    const/4 v8, 0x3

    invoke-static {v10, v11, v5, v8}, LX/1TGr;->LIZJ(Landroid/view/View;FLandroid/graphics/Bitmap$Config;I)Landroid/graphics/Bitmap;

    move-result-object v9

    :cond_30
    :goto_15
    sput-object v9, LX/1Lsh;->LIZIZ:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->E6()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v9

    if-eqz v9, :cond_32

    sget-object v8, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v9, v11, v8, v2}, LX/1TGr;->LIZJ(Landroid/view/View;FLandroid/graphics/Bitmap$Config;I)Landroid/graphics/Bitmap;

    move-result-object v8

    :goto_16
    sput-object v8, LX/1Lsh;->LIZJ:Landroid/graphics/Bitmap;

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v8}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v10

    if-eqz v10, :cond_40

    check-cast v12, [Landroid/view/View;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    array-length v15, v12

    const/4 v14, 0x0

    :goto_17
    if-ge v14, v15, :cond_3e

    aget-object v11, v12, v14

    if-eqz v11, :cond_31

    invoke-virtual {v11}, Landroid/view/View;->getTransitionName()Ljava/lang/String;

    move-result-object v9

    :goto_18
    new-instance v8, LX/017l;

    invoke-direct {v8, v11, v9}, LX/017l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v13, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v14, v14, 0x1

    goto :goto_17

    :cond_31
    const/4 v9, 0x0

    goto :goto_18

    :cond_32
    const/4 v8, 0x0

    goto :goto_16

    :cond_33
    if-eqz v9, :cond_2f

    goto :goto_14

    :cond_34
    const/4 v9, 0x3

    invoke-static {v10, v11, v8, v9}, LX/1TGr;->LIZJ(Landroid/view/View;FLandroid/graphics/Bitmap$Config;I)Landroid/graphics/Bitmap;

    move-result-object v9

    goto :goto_15

    :cond_35
    const/4 v9, 0x0

    goto :goto_15

    :cond_36
    const/4 v11, 0x0

    const/4 v9, 0x0

    goto/16 :goto_13

    :cond_37
    const/16 v53, 0x0

    goto/16 :goto_12

    :cond_38
    sget-object v4, LX/1LsY;->LIZ:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-ne v4, v2, :cond_39

    sget-object v2, LX/1Lsm;->LIZ:LX/1Lsm;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/1Lsm;->LIZJ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/experiment/BooleanPerfConfig;

    iget-boolean v2, v2, Lcom/ss/android/ugc/aweme/experiment/BooleanPerfConfig;->disableOnLowPerf:Z

    invoke-static {v2}, LX/05zF;->LIZ(Z)Z

    move-result v2

    if-eqz v2, :cond_39

    const/4 v5, 0x0

    goto/16 :goto_11

    :cond_39
    const/4 v5, 0x1

    goto/16 :goto_11

    :cond_3a
    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getParent()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v5

    instance-of v4, v5, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;

    if-eqz v4, :cond_3b

    check-cast v5, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;

    if-eqz v5, :cond_3b

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;->ct()LX/034d;

    move-result-object v4

    goto/16 :goto_f

    :cond_3b
    const/16 v19, 0x0

    goto/16 :goto_10

    :cond_3c
    move-object/from16 v3, p1

    goto/16 :goto_e

    :cond_3d
    const/4 v4, 0x0

    goto/16 :goto_d

    :cond_3e
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v9

    new-array v8, v9, [LX/017l;

    invoke-virtual {v13, v8}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    invoke-static {v8, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [LX/017l;

    invoke-static {v10, v8}, LX/00Dw;->LIZLLL(Landroid/app/Activity;[LX/017l;)LX/01YJ;

    move-result-object v8

    invoke-virtual {v8}, LX/00Dw;->LJ()Landroid/os/Bundle;

    move-result-object v9

    if-nez v9, :cond_3f

    new-instance v9, Landroid/os/Bundle;

    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    :cond_3f
    invoke-virtual {v10}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v8

    invoke-virtual {v8, v4}, Landroid/view/Window;->setSharedElementsUseOverlay(Z)V

    invoke-virtual {v8, v5}, Landroid/view/Window;->setSharedElementExitTransition(Landroid/transition/Transition;)V

    invoke-virtual {v8, v5}, Landroid/view/Window;->setExitTransition(Landroid/transition/Transition;)V

    move-object/from16 v8, v17

    iput-boolean v4, v8, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;->useSwipeEnterAnim:Z

    move-object/from16 v4, v17

    iput-object v9, v4, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;->animationBundle:Landroid/os/Bundle;

    new-instance v8, Lcom/ss/android/ugc/aweme/model/ExploreToFullPageAnimationParam;

    new-instance v9, Lcom/ss/android/ugc/aweme/model/ExploreCardDimensionParam;

    move-object/from16 v4, v20

    iget v10, v4, Landroid/graphics/Rect;->top:I

    add-int v10, v10, v19

    move-object/from16 v4, v20

    iget v4, v4, Landroid/graphics/Rect;->left:I

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v12

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v13

    const/16 v14, 0x21

    move-object v9, v9

    move v10, v10

    move v11, v4

    invoke-direct/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/model/ExploreCardDimensionParam;-><init>(IIIII)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->R6()Lcom/ss/android/ugc/aweme/explore/ability/MiddleBridgeCellAbility;

    move-result-object v3

    if-eqz v3, :cond_44

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/explore/ability/MiddleBridgeCellAbility;->LJJIJIIJIL()Z

    move-result v3

    if-ne v3, v2, :cond_44

    const/4 v4, 0x1

    :goto_19
    const/4 v3, 0x4

    invoke-direct {v8, v9, v4, v5, v3}, Lcom/ss/android/ugc/aweme/model/ExploreToFullPageAnimationParam;-><init>(Lcom/ss/android/ugc/aweme/model/ExploreCardDimensionParam;ZLjava/lang/String;I)V

    move-object/from16 v3, v17

    iput-object v8, v3, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;->exploreToFullPageAnimationParam:Lcom/ss/android/ugc/aweme/model/ExploreToFullPageAnimationParam;

    :cond_40
    const-string v8, "ExploreFeedCell_"

    if-eqz v7, :cond_42

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v2, LX/1LsO;

    invoke-direct {v2, v0, v6}, LX/1LsO;-><init>(Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    sput-object v1, LX/1LsP;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    sput-object v17, LX/1LsP;->LIZIZ:Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;

    sput-object v3, LX/1LsP;->LIZJ:Ljava/lang/String;

    sput-object v2, LX/1LsP;->LIZLLL:LX/1LsO;

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v1, "//photomode/explore/preview_light_weight"

    invoke-static {v2, v1}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v3

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, v23

    invoke-virtual {v3, v1, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v3}, Lcom/bytedance/router/SmartRoute;->open()V

    :cond_41
    :goto_1a
    const/4 v2, 0x1

    goto/16 :goto_c

    :cond_42
    sget-object v3, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->LLLJL:LX/02zH;

    invoke-static {v6}, LX/1LiD;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v3

    if-eqz v3, :cond_47

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->C6()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v3

    invoke-virtual {v3}, Lcom/bytedance/lighten/loader/SmartImageView;->LJI()Z

    move-result v3

    if-eqz v3, :cond_47

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->LLLIILIL:Landroid/graphics/Bitmap;

    if-eqz v4, :cond_45

    sget-object v3, LX/1Lsf;->LIZ:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-ne v3, v2, :cond_45

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v3

    if-nez v3, :cond_45

    sget-object v2, LX/0CNI;->LIZ:Landroid/graphics/Bitmap;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-nez v2, :cond_43

    const/4 v4, 0x0

    :cond_43
    sput-object v4, LX/0CNI;->LIZ:Landroid/graphics/Bitmap;

    iput-object v5, v0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->LLLIILIL:Landroid/graphics/Bitmap;

    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v10

    if-eqz v10, :cond_41

    sget-object v9, LX/05BW;->LIZIZ:LX/05BW;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    new-instance v3, Lkotlin/jvm/internal/AwS378S0200000_37_I1;

    const/16 v2, 0xae

    invoke-direct {v3, v0, v6, v2}, Lkotlin/jvm/internal/AwS378S0200000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)V

    move-object v11, v1

    move-object/from16 v12, v17

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v3

    invoke-virtual/range {v9 .. v17}, LX/05BW;->LJJJJJL(LX/02LM;Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;Ljava/lang/String;Landroid/graphics/Bitmap;Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1a

    :cond_44
    const/4 v4, 0x0

    goto/16 :goto_19

    :cond_45
    iget v3, v0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->LLLIL:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->LLLIL:I

    move/from16 v3, v16

    iput-boolean v3, v0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->LLLILZ:Z

    if-nez v18, :cond_46

    invoke-static {}, LX/0Jg6;->LIZLLL()Z

    move-result v3

    if-eqz v3, :cond_46

    invoke-static {}, LX/1MgJ;->LIZ()Z

    move-result v3

    if-eqz v3, :cond_46

    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v4

    if-eqz v4, :cond_46

    sget-object v3, Lcom/bytedance/hox/Hox;->LLJLIL:LX/05AE;

    invoke-virtual {v3, v4}, LX/05AE;->LIZ(LX/02LM;)Lcom/bytedance/hox/Hox;

    move-result-object v4

    move-object/from16 v3, v22

    invoke-virtual {v4, v3}, Lcom/bytedance/hox/Hox;->Za3(Ljava/lang/String;)Z

    move-result v3

    if-ne v3, v2, :cond_46

    const/4 v13, 0x1

    :goto_1b
    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v4

    new-instance v3, LY/ARunnableS3S0410000_37_I1;

    const/4 v2, 0x1

    const/4 v7, 0x0

    const/4 v14, 0x3

    move-object v8, v3

    move-object v9, v0

    move-object v10, v6

    move-object v11, v1

    move-object/from16 v12, v17

    invoke-direct/range {v8 .. v14}, LY/ARunnableS3S0410000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;ZI)V

    invoke-interface {v4, v3}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_c

    :cond_46
    const/4 v13, 0x0

    goto :goto_1b

    :cond_47
    const/4 v7, 0x0

    const/4 v2, 0x1

    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v10

    if-eqz v10, :cond_1f

    sget-object v9, LX/05BW;->LIZIZ:LX/05BW;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    new-instance v4, Lkotlin/jvm/internal/AwS378S0200000_37_I1;

    const/16 v3, 0xad

    invoke-direct {v4, v0, v6, v3}, Lkotlin/jvm/internal/AwS378S0200000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)V

    move-object v11, v1

    move-object/from16 v12, v17

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v4

    invoke-virtual/range {v9 .. v17}, LX/05BW;->LJJJJJL(LX/02LM;Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;Ljava/lang/String;Landroid/graphics/Bitmap;Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_c

    :cond_48
    const/4 v10, 0x0

    :cond_49
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    invoke-static {v1}, LX/0bo6;->LIZ(Landroid/view/View;)F

    move-result v11

    new-instance v1, LX/1Lrl;

    move-object v5, v1

    move-object v6, v0

    move v7, v7

    invoke-direct/range {v5 .. v11}, LX/1Lrl;-><init>(Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;ZJZF)V

    invoke-static {}, LX/02yS;->LIZIZ()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_4a
    return-void
.end method
