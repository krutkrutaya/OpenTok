.class public final LX/0l8c;
.super LX/0lWP;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/minidrama/common/component/innerfeed/playlist/cell/SeriesPanelSquareRecommendItemCell;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/minidrama/common/component/innerfeed/playlist/cell/SeriesPanelSquareRecommendItemCell;)V
    .locals 2

    iput-object p1, p0, LX/0l8c;->LLJJIJIL:Lcom/ss/android/ugc/aweme/minidrama/common/component/innerfeed/playlist/cell/SeriesPanelSquareRecommendItemCell;

    const-wide/16 v0, 0x1f4

    invoke-direct {p0, v0, v1}, LX/0lWP;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 38

    if-eqz p1, :cond_d

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0l8c;->LLJJIJIL:Lcom/ss/android/ugc/aweme/minidrama/common/component/innerfeed/playlist/cell/SeriesPanelSquareRecommendItemCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v5

    check-cast v5, LX/0l8x;

    if-eqz v5, :cond_d

    iget-object v2, v5, LX/0l8x;->LL:Lcom/ss/android/ugc/aweme/model/PaidCollectionOverView;

    if-eqz v2, :cond_d

    sget-object v13, LX/0l8M;->LJII:LX/0l8M;

    const-string v14, "recommended_drama"

    const/4 v15, 0x0

    iget-object v0, v3, LX/0l8c;->LLJJIJIL:Lcom/ss/android/ugc/aweme/minidrama/common/component/innerfeed/playlist/cell/SeriesPanelSquareRecommendItemCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minidrama/common/component/innerfeed/playlist/cell/SeriesPanelSquareRecommendItemCell;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0l8I;

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/0l8I;->LL:Ljava/lang/String;

    if-nez v4, :cond_1

    :cond_0
    iget-object v0, v3, LX/0l8c;->LLJJIJIL:Lcom/ss/android/ugc/aweme/minidrama/common/component/innerfeed/playlist/cell/SeriesPanelSquareRecommendItemCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minidrama/common/component/innerfeed/playlist/cell/SeriesPanelSquareRecommendItemCell;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    :cond_1
    iget-wide v0, v2, Lcom/ss/android/ugc/aweme/model/PaidCollectionOverView;->collectionId:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v18

    iget v0, v5, LX/0l8x;->LLJJIJI:I

    const/4 v12, 0x1

    add-int/lit8 v21, v0, 0x1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/model/PaidCollectionOverView;->isLimitedFree()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v23

    iget-object v7, v3, LX/0l8c;->LLJJIJIL:Lcom/ss/android/ugc/aweme/minidrama/common/component/innerfeed/playlist/cell/SeriesPanelSquareRecommendItemCell;

    iget-wide v0, v2, Lcom/ss/android/ugc/aweme/model/PaidCollectionOverView;->collectionId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iget-boolean v0, v7, Lcom/ss/android/ugc/aweme/minidrama/common/component/innerfeed/playlist/cell/SeriesPanelSquareRecommendItemCell;->LLJJJIL:Z

    const/16 v24, 0x0

    const/4 v6, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/minidrama/common/component/innerfeed/playlist/cell/SeriesPanelSquareRecommendItemCell;->P0()Ljava/lang/String;

    move-result-object v1

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/model/PaidCollectionOverView;->logExtra:Ljava/util/Map;

    iget-object v0, v3, LX/0l8c;->LLJJIJIL:Lcom/ss/android/ugc/aweme/minidrama/common/component/innerfeed/playlist/cell/SeriesPanelSquareRecommendItemCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minidrama/common/component/innerfeed/playlist/cell/SeriesPanelSquareRecommendItemCell;->LLJJJJLIIL:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/minidrama/common/component/innerfeed/playlist/viewmodel/SeriesPanelSquareViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/minidrama/common/component/innerfeed/playlist/viewmodel/SeriesPanelSquareViewModel;->Ma3()LX/0l8I;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0l8I;->LLLFZ:Ljava/lang/String;

    :goto_2
    invoke-static {v0}, LX/0Skb;->LJFF(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v7

    const-string v0, "pgc_iap_trace_id"

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const v37, 0xfc7b6a

    move-object/from16 v17, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v22, v15

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v29, v1

    move-object/from16 v30, v0

    move-object/from16 v31, v15

    move-object/from16 v32, v15

    move-object/from16 v33, v15

    move-object/from16 v34, v15

    move-object/from16 v35, v15

    move-object/from16 v36, v15

    move-object/from16 v16, v4

    invoke-static/range {v13 .. v37}, LX/0Pty;->LJJJJ(LX/0l8M;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/aweme/feed/model/SeriesCategory;Ljava/lang/Boolean;ZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    iget-object v0, v3, LX/0l8c;->LLJJIJIL:Lcom/ss/android/ugc/aweme/minidrama/common/component/innerfeed/playlist/cell/SeriesPanelSquareRecommendItemCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minidrama/common/component/innerfeed/playlist/cell/SeriesPanelSquareRecommendItemCell;->LLJJJJLIIL:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/minidrama/common/component/innerfeed/playlist/viewmodel/SeriesPanelSquareViewModel;

    iget-wide v0, v2, Lcom/ss/android/ugc/aweme/model/PaidCollectionOverView;->collectionId:J

    const/4 v4, 0x2

    new-array v7, v4, [Lkotlin/Pair;

    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    iget v4, v5, LX/0l8x;->LLJJIJI:I

    add-int/lit8 v5, v4, 0x1

    const-string v4, "cover_rank_num"

    invoke-virtual {v9, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static {v9}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v5

    new-instance v4, Lkotlin/Pair;

    const-string v10, "event_tracking"

    invoke-direct {v4, v10, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v7, v24

    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/model/PaidCollectionOverView;->logExtra:Ljava/util/Map;

    if-eqz v4, :cond_7

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3

    :cond_2
    const-string v4, ""

    :cond_3
    invoke-virtual {v9, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_3

    :cond_4
    move-object v0, v6

    goto/16 :goto_2

    :cond_5
    move-object v0, v6

    goto/16 :goto_0

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_7
    new-instance v5, Lkotlin/Pair;

    const-string v4, "log_extra"

    invoke-direct {v5, v4, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v5, v7, v12

    invoke-static {v7}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7, v4}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    sget-object v4, Lcom/ss/android/ugc/aweme/minidrama/common/component/innerfeed/playlist/appdiff/InnerFeedPlaylistAppDiffProtocol;->LIZ:LX/0l8K;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0l8K;->LIZ()Lcom/ss/android/ugc/aweme/minidrama/common/component/innerfeed/playlist/appdiff/InnerFeedPlaylistAppDiffProtocol;

    move-result-object v4

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/minidrama/common/component/innerfeed/playlist/appdiff/InnerFeedPlaylistAppDiffProtocol;->LJFF()V

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/minidrama/common/component/innerfeed/playlist/viewmodel/SeriesPanelSquareViewModel;->Ma3()LX/0l8I;

    move-result-object v4

    if-eqz v4, :cond_a

    iget-object v11, v4, LX/0l8I;->LLLI:Ljava/lang/String;

    if-eqz v11, :cond_a

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_a

    invoke-virtual {v7, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_8

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_8

    :try_start_0
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, v9}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    goto :goto_5

    :catchall_0
    move-exception v4

    new-instance v5, LX/030F;

    invoke-direct {v5, v4}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v5}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    move-object v5, v6

    :cond_9
    check-cast v5, Lorg/json/JSONObject;

    if-eqz v5, :cond_a

    :goto_5
    const-string v4, "entrance_recursive_depth"

    invoke-virtual {v5, v4, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v5}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v10, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    sget-object v4, Lcom/ss/android/ugc/aweme/service/MiniDramaRouterService;->LIZ:LX/0l1V;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0l1V;->LIZ()Lcom/ss/android/ugc/aweme/service/MiniDramaRouterService;

    move-result-object v5

    if-eqz v5, :cond_c

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/minidrama/common/component/innerfeed/playlist/viewmodel/SeriesPanelSquareViewModel;->Ma3()LX/0l8I;

    move-result-object v4

    if-eqz v4, :cond_b

    iget-object v6, v4, LX/0l8I;->LLLFZ:Ljava/lang/String;

    :cond_b
    invoke-static {v6}, LX/0Skb;->LJFF(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v4

    invoke-static {v7, v4}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    invoke-interface {v5, v0, v1, v4}, Lcom/ss/android/ugc/aweme/service/MiniDramaRouterService;->LIZJ(JLjava/util/Map;)V

    :cond_c
    iget-object v0, v3, LX/0l8c;->LLJJIJIL:Lcom/ss/android/ugc/aweme/minidrama/common/component/innerfeed/playlist/cell/SeriesPanelSquareRecommendItemCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minidrama/common/component/innerfeed/playlist/cell/SeriesPanelSquareRecommendItemCell;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0l8I;

    if-eqz v7, :cond_d

    sget-object v0, Lcom/ss/android/ugc/aweme/minidrama/common/component/innerfeed/playlist/appdiff/InnerFeedPlaylistAppDiffProtocol;->LIZ:LX/0l8K;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0l8K;->LIZ()Lcom/ss/android/ugc/aweme/minidrama/common/component/innerfeed/playlist/appdiff/InnerFeedPlaylistAppDiffProtocol;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/minidrama/common/component/innerfeed/playlist/appdiff/InnerFeedPlaylistAppDiffProtocol;->LIZIZ()V

    sget-object v14, LX/0l8M;->LJII:LX/0l8M;

    iget-wide v15, v7, LX/0l8I;->LLJJJIL:J

    iget-object v13, v7, LX/0l8I;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-object v12, v7, LX/0l8I;->LLJJJ:Ljava/lang/String;

    iget-boolean v6, v7, LX/0l8I;->LLJLIL:Z

    iget-boolean v10, v7, LX/0l8I;->LLJLL:Z

    iget-boolean v5, v7, LX/0l8I;->LLJLILLLLZIIL:Z

    iget-object v11, v7, LX/0l8I;->LLJLLIL:LX/0krN;

    iget-object v0, v3, LX/0l8c;->LLJJIJIL:Lcom/ss/android/ugc/aweme/minidrama/common/component/innerfeed/playlist/cell/SeriesPanelSquareRecommendItemCell;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAbsoluteAdapterPosition()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v24

    iget-wide v0, v2, Lcom/ss/android/ugc/aweme/model/PaidCollectionOverView;->collectionId:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v25

    iget-object v9, v7, LX/0l8I;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/model/SeriesCategory;

    iget-boolean v4, v7, LX/0l8I;->LLJLLL:Z

    iget-boolean v3, v7, LX/0l8I;->LLJZ:Z

    iget-object v8, v7, LX/0l8I;->LLJZIJLIL:Ljava/lang/String;

    iget-object v2, v7, LX/0l8I;->LLL:LX/0krA;

    iget-object v1, v7, LX/0l8I;->LLLF:Ljava/lang/String;

    iget-object v0, v7, LX/0l8I;->LLLFF:Lcom/ss/android/ugc/aweme/model/DramaExtraTrackingParams;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v21

    const-string v23, "recommended_drama"

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v27

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v28

    move-object/from16 v26, v9

    move-object/from16 v29, v8

    move-object/from16 v30, v2

    move-object/from16 v31, v1

    move-object/from16 v32, v0

    move-object/from16 v22, v11

    move-object/from16 v18, v12

    move-object/from16 v17, v13

    invoke-virtual/range {v14 .. v32}, LX/0Pty;->LJJJJJL(JLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;LX/0krN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/SeriesCategory;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;LX/0krA;Ljava/lang/String;Lcom/ss/android/ugc/aweme/model/DramaExtraTrackingParams;)V

    :cond_d
    return-void
.end method
