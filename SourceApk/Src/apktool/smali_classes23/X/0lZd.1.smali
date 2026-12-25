.class public final LX/0lZd;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/arch/SeriesFeedResp;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Ljava/lang/Integer;

.field public final synthetic LLJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Z)V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, LX/0lZd;->LL:I

    const-string v0, "init_preload"

    iput-object v0, p0, LX/0lZd;->LLJJIJI:Ljava/lang/String;

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/0lZd;->LLJJIJIIJIL:Z

    iput-boolean p2, p0, LX/0lZd;->LLJJIJIL:Z

    iput-object p1, p0, LX/0lZd;->LLJJJ:Ljava/lang/Integer;

    const-string v0, ""

    iput-object v0, p0, LX/0lZd;->LLJJJIL:Ljava/lang/String;

    invoke-direct {p0, v1}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 28

    sget-object v12, Lcom/ss/android/ugc/aweme/series/feed/tab/common/repo/SeriesFeedApi;->LIZIZ:Lcom/ss/android/ugc/aweme/series/feed/tab/common/repo/SeriesFeedApi;

    move-object/from16 v6, p0

    iget v0, v6, LX/0lZd;->LL:I

    const/4 v11, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_7

    const/4 v14, 0x1

    :goto_0
    sget-object v4, Lcom/ss/android/ugc/aweme/series/feed/tab/common/repo/SeriesFeedRepository;->LIZ:Lcom/ss/android/ugc/aweme/series/feed/tab/common/repo/SeriesFeedRepository;

    iget-object v1, v6, LX/0lZd;->LLJJIJI:Ljava/lang/String;

    const-string v0, "init_preload"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/ss/android/ugc/aweme/series/innerfeed/recommend/DramaFeedRecommendService;->LIZ:LX/08S4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08S4;->LIZ()Lcom/ss/android/ugc/aweme/series/innerfeed/recommend/DramaFeedRecommendService;

    move-result-object v0

    invoke-interface {v0, v3}, Lcom/ss/android/ugc/aweme/series/innerfeed/recommend/DramaFeedRecommendService;->LIZLLL(Z)J

    move-result-wide v15

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08S4;->LIZ()Lcom/ss/android/ugc/aweme/series/innerfeed/recommend/DramaFeedRecommendService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/series/innerfeed/recommend/DramaFeedRecommendService;->LIZJ()Ljava/lang/String;

    move-result-object v17

    iget-boolean v5, v6, LX/0lZd;->LLJJIJIIJIL:Z

    iget-object v4, v6, LX/0lZd;->LLJJIJI:Ljava/lang/String;

    const-string v1, ""

    if-nez v4, :cond_0

    move-object v4, v1

    :cond_0
    iget-boolean v3, v6, LX/0lZd;->LLJJIJIL:Z

    iget-object v0, v6, LX/0lZd;->LLJJJ:Ljava/lang/Integer;

    invoke-static {}, Lcom/ss/android/ugc/aweme/series/feed/tab/common/repo/SeriesFeedRepository;->LIZ()Ljava/lang/Boolean;

    move-result-object v23

    const/16 v13, 0xc

    move/from16 v18, v5

    move-object/from16 v19, v4

    move/from16 v20, v2

    move/from16 v21, v3

    move-object/from16 v22, v0

    invoke-virtual/range {v12 .. v23}, Lcom/ss/android/ugc/aweme/series/feed/tab/common/repo/SeriesFeedApi;->preloadSeriesFeedList(IZJLjava/lang/String;ILjava/lang/String;ZZLjava/lang/Integer;Ljava/lang/Boolean;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/app/api/proto/ComposePbAndJson;

    iget v0, v6, LX/0lZd;->LL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v0, LX/0CVM;->LIZ:Ljava/lang/String;

    new-instance v3, LY/AkS466S0100000_21_I1;

    const/4 v0, 0x3

    invoke-direct {v3, v4, v0}, LY/AkS466S0100000_21_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v3}, Lcom/ss/android/ugc/aweme/app/api/proto/ComposePbAndJson;->LIZJ(LX/03CB;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/app/api/proto/ComposePbAndJson;->LLJJIJI:Lcom/squareup/wire/Message;

    check-cast v0, LX/0la2;

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0la2;->log_pb:LX/0law;

    if-eqz v0, :cond_6

    iget-object v8, v0, LX/0law;->impr_id:Ljava/lang/String;

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    :goto_1
    if-eqz v9, :cond_8

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_8

    iget-object v7, v6, LX/0lZd;->LLJJJIL:Ljava/lang/String;

    new-instance v13, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v3, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v13, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v6}, LX/086Z;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    const-string v3, "homepage_series"

    :goto_3
    const-string v0, "enter_from"

    invoke-static {v6, v0, v3}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->appendMobParam(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getRequestId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getRequestId()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    const/4 v0, 0x1

    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_5
    invoke-virtual {v6, v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setRequestId(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_4

    :cond_4
    move-object v3, v8

    goto :goto_5

    :cond_5
    move-object v3, v7

    goto :goto_3

    :cond_6
    move-object v8, v4

    goto :goto_1

    :cond_7
    const/4 v14, 0x0

    goto/16 :goto_0

    :cond_8
    sget-object v13, LX/03FD;->INSTANCE:LX/03FD;

    :cond_9
    if-eqz v9, :cond_10

    iget v0, v9, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->hasMore:I

    if-ne v0, v2, :cond_10

    :goto_6
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/app/api/proto/ComposePbAndJson;->LLJJIJI:Lcom/squareup/wire/Message;

    check-cast v0, LX/0la2;

    if-eqz v0, :cond_f

    iget-object v3, v0, LX/0la2;->skylight_model:LX/0la7;

    if-eqz v3, :cond_f

    sget-object v0, Lcom/ss/android/ugc/aweme/series/feed/tab/common/repo/SeriesFeedRepository;->LIZ:Lcom/ss/android/ugc/aweme/series/feed/tab/common/repo/SeriesFeedRepository;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/series/feed/tab/common/repo/SeriesFeedRepository;->LIZJ(LX/0la7;)Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/model/SkylightBlocks;

    move-result-object v15

    :goto_7
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/app/api/proto/ComposePbAndJson;->LLJJIJI:Lcom/squareup/wire/Message;

    check-cast v0, LX/0la2;

    if-eqz v0, :cond_a

    iget-object v3, v0, LX/0la2;->should_show_limited_free_pop:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    :cond_a
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/app/api/proto/ComposePbAndJson;->LLJJIJI:Lcom/squareup/wire/Message;

    check-cast v0, LX/0la2;

    if-eqz v0, :cond_e

    iget-object v10, v0, LX/0la2;->limited_free_pop_up_config:LX/0laC;

    if-eqz v10, :cond_e

    sget-object v0, Lcom/ss/android/ugc/aweme/series/feed/tab/common/repo/SeriesFeedRepository;->LIZ:Lcom/ss/android/ugc/aweme/series/feed/tab/common/repo/SeriesFeedRepository;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v17, Lcom/ss/android/ugc/aweme/minidrama/common/component/service/MiniDramaLimitedFreePopUpConfig;

    iget-object v9, v10, LX/0laC;->title:Ljava/lang/String;

    iget-object v8, v10, LX/0laC;->sub_title:Ljava/lang/String;

    iget-object v7, v10, LX/0laC;->button_text:Ljava/lang/String;

    iget-object v6, v10, LX/0laC;->highlight_text:Ljava/lang/String;

    iget-object v3, v10, LX/0laC;->highlight_color:Ljava/lang/String;

    iget-object v0, v10, LX/0laC;->pop_up_image_url:Ljava/lang/String;

    move-object/from16 v18, v9

    move-object/from16 v19, v8

    move-object/from16 v20, v7

    move-object/from16 v21, v6

    move-object/from16 v22, v3

    move-object/from16 v23, v0

    invoke-direct/range {v17 .. v23}, Lcom/ss/android/ugc/aweme/minidrama/common/component/service/MiniDramaLimitedFreePopUpConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_8
    new-instance v3, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/app/api/proto/ComposePbAndJson;->LLJJIJI:Lcom/squareup/wire/Message;

    check-cast v0, LX/0la2;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0la2;->log_pb:LX/0law;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0law;->impr_id:Ljava/lang/String;

    if-eqz v0, :cond_b

    move-object v1, v0

    :cond_b
    invoke-direct {v3, v1}, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;-><init>(Ljava/lang/String;)V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/app/api/proto/ComposePbAndJson;->LLJJIJI:Lcom/squareup/wire/Message;

    check-cast v0, LX/0la2;

    if-eqz v0, :cond_d

    iget-object v1, v0, LX/0la2;->skylight_model_v2:LX/0la7;

    if-eqz v1, :cond_d

    sget-object v0, Lcom/ss/android/ugc/aweme/series/feed/tab/common/repo/SeriesFeedRepository;->LIZ:Lcom/ss/android/ugc/aweme/series/feed/tab/common/repo/SeriesFeedRepository;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/series/feed/tab/common/repo/SeriesFeedRepository;->LIZJ(LX/0la7;)Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/model/SkylightBlocks;

    move-result-object v24

    :goto_9
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/app/api/proto/ComposePbAndJson;->LLJJIJI:Lcom/squareup/wire/Message;

    check-cast v0, LX/0la2;

    if-eqz v0, :cond_c

    iget-object v4, v0, LX/0la2;->drama_tab_block_reason:Ljava/lang/Integer;

    :cond_c
    new-instance v12, Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/arch/SeriesFeedResp;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    const/16 v19, 0x0

    const-string v20, ""

    const/16 v27, 0x0

    move-object/from16 v18, v3

    move-object/from16 v21, v4

    move-object/from16 v22, v19

    move-object/from16 v23, v19

    move-object/from16 v25, v19

    move-object/from16 v26, v19

    invoke-direct/range {v12 .. v27}, Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/arch/SeriesFeedResp;-><init>(Ljava/util/List;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/model/SkylightBlocks;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/minidrama/common/component/service/MiniDramaLimitedFreePopUpConfig;Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/model/SkylightBlocks;LX/0lYs;Ljava/util/Map;I)V

    return-object v12

    :cond_d
    move-object/from16 v24, v4

    goto :goto_9

    :cond_e
    move-object/from16 v17, v4

    goto :goto_8

    :cond_f
    move-object v15, v4

    goto/16 :goto_7

    :cond_10
    const/4 v2, 0x0

    goto/16 :goto_6
.end method
