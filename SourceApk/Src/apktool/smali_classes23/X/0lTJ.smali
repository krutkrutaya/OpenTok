.class public final LX/0lTJ;
.super LX/0lWP;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingItemCell;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingItemCell;)V
    .locals 2

    iput-object p1, p0, LX/0lTJ;->LLJJIJIL:Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingItemCell;

    const-wide/16 v0, 0x3e8

    invoke-direct {p0, v0, v1}, LX/0lWP;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 31

    if-eqz p1, :cond_a

    move-object/from16 v2, p0

    iget-object v1, v2, LX/0lTJ;->LLJJIJIL:Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingItemCell;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingItemCell;->LLJJL:LX/0lTK;

    if-eqz v0, :cond_a

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingItemCell;->LLJJIJIIJIL:LX/07UB;

    invoke-virtual {v1}, LX/07UB;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingListViewModel;

    iget-object v1, v2, LX/0lTJ;->LLJJIJIL:Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingItemCell;

    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    iget-object v2, v2, LX/0lTJ;->LLJJIJIL:Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingItemCell;

    iget-object v1, v0, LX/0lTK;->LLJJIJI:Lcom/ss/android/ugc/aweme/minidrama/common/component/model/ShortDramaOverview;

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/minidrama/common/component/model/ShortDramaOverview;->collectionId:Ljava/lang/Long;

    iget-boolean v1, v2, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingItemCell;->LLJZIJLIL:Z

    const/4 v11, 0x1

    const/4 v3, 0x0

    const/4 v10, 0x0

    if-eqz v1, :cond_c

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingItemCell;->P0()Ljava/lang/String;

    move-result-object v2

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    const/16 v22, 0x1

    :goto_1
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingListViewModel;->Na3()LX/0lTS;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v13, v1, LX/0lTS;->LL:Ljava/lang/String;

    if-nez v13, :cond_1

    :cond_0
    sget-object v1, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterMainPageAssemViewModel;->LLJJJJ:Ljava/util/Set;

    const-string v13, "series_center"

    :cond_1
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingListViewModel;->Oa3()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_2

    const-string v9, "trending"

    :cond_2
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingListViewModel;->Ka3()Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "_all"

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    const-string v2, "ranking"

    invoke-static {v6, v2, v1}, LX/0lTg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    sget-object v12, LX/0l1U;->LIZ:LX/0l1U;

    iget-object v2, v0, LX/0lTK;->LLJJIJI:Lcom/ss/android/ugc/aweme/minidrama/common/component/model/ShortDramaOverview;

    iget-object v14, v2, Lcom/ss/android/ugc/aweme/minidrama/common/component/model/ShortDramaOverview;->collectionId:Ljava/lang/Long;

    iget-object v15, v2, Lcom/ss/android/ugc/aweme/minidrama/common/component/model/ShortDramaOverview;->category:Lcom/ss/android/ugc/aweme/feed/model/SeriesCategory;

    if-nez v15, :cond_3

    sget-object v15, Lcom/ss/android/ugc/aweme/feed/model/SeriesCategory;->DEFAULT:Lcom/ss/android/ugc/aweme/feed/model/SeriesCategory;

    :cond_3
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/minidrama/common/component/model/ShortDramaOverview;->isLimitedFree()Ljava/lang/Boolean;

    move-result-object v16

    const/4 v2, 0x4

    new-array v2, v2, [Lkotlin/Pair;

    new-instance v7, Lkotlin/Pair;

    const-string v6, "source_card"

    invoke-direct {v7, v6, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v7, v2, v10

    new-instance v7, Lkotlin/Pair;

    const-string v6, "series_enter_entrance"

    invoke-direct {v7, v6, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v7, v2, v11

    new-instance v8, Lkotlin/Pair;

    const-string v7, "root_scene"

    const-string v6, "2"

    invoke-direct {v8, v7, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x2

    aput-object v8, v2, v6

    new-instance v23, Lcom/ss/android/ugc/aweme/model/DramaExtraTrackingParams;

    const-string v6, "series_discover"

    invoke-static {v13, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v28

    sget-object v24, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v25, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v26, ""

    sget-object v29, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v30, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 v27, v26

    invoke-direct/range {v23 .. v30}, Lcom/ss/android/ugc/aweme/model/DramaExtraTrackingParams;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    invoke-virtual/range {v23 .. v23}, Lcom/ss/android/ugc/aweme/model/DramaExtraTrackingParams;->toJson()Ljava/lang/String;

    move-result-object v8

    new-instance v7, Lkotlin/Pair;

    const-string v6, "drama_extra_tracking_params"

    invoke-direct {v7, v6, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x3

    aput-object v7, v2, v6

    invoke-static {v2}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v7

    sget-object v2, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterMainPageAssemViewModel$AppDiffProtocol;->LIZ:LX/0lPG;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0lPG;->LIZ()Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterMainPageAssemViewModel$AppDiffProtocol;

    move-result-object v2

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterMainPageAssemViewModel$AppDiffProtocol;->LIZ()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v7, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v2, v0, LX/0lTK;->LLJJIJI:Lcom/ss/android/ugc/aweme/minidrama/common/component/model/ShortDramaOverview;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/minidrama/common/component/model/ShortDramaOverview;->genreForceMode:Ljava/lang/Integer;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    new-instance v2, LX/0lQ5;

    invoke-direct {v2, v6}, LX/0lQ5;-><init>(I)V

    invoke-virtual {v2}, LX/0lQ5;->LIZ()Ljava/lang/String;

    move-result-object v6

    const-string v2, "multi_lang_params"

    invoke-interface {v7, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const/16 v18, 0x0

    const/16 v21, 0x1c0

    move-object/from16 v19, v3

    move/from16 v20, v18

    move-object/from16 v17, v7

    invoke-static/range {v12 .. v21}, LX/0l1U;->LIZIZ(LX/0l1U;Ljava/lang/String;Ljava/lang/Long;Lcom/ss/android/ugc/aweme/feed/model/SeriesCategory;Ljava/lang/Boolean;Ljava/util/Map;ZLjava/lang/String;ZI)V

    const-string v14, "ranking"

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingListViewModel;->Na3()LX/0lTS;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v3, v2, LX/0lTS;->LLJJIJIIJIL:Ljava/lang/String;

    :cond_5
    const-string v20, ""

    if-nez v3, :cond_6

    move-object/from16 v3, v20

    :cond_6
    iget-object v6, v0, LX/0lTK;->LLJJIJI:Lcom/ss/android/ugc/aweme/minidrama/common/component/model/ShortDramaOverview;

    iget v2, v0, LX/0lTK;->LLJJIJIIJIL:I

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingListViewModel;->Na3()LX/0lTS;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0lTS;->LLJJIJI:Ljava/lang/String;

    if-eqz v0, :cond_7

    move-object/from16 v20, v0

    :cond_7
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingListViewModel;->Na3()LX/0lTS;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0lTS;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-nez v0, :cond_9

    :cond_8
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_9
    move-object v13, v13

    move-object v15, v3

    move-object/from16 v16, v1

    move-object/from16 v17, v4

    move-object/from16 v18, v6

    move/from16 v19, v2

    move-object/from16 v21, v0

    invoke-static/range {v13 .. v22}, LX/0lTg;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/minidrama/common/component/model/ShortDramaOverview;ILjava/lang/String;Ljava/util/Map;Z)V

    :cond_a
    return-void

    :cond_b
    move-object v1, v3

    goto/16 :goto_0

    :cond_c
    const/16 v22, 0x0

    goto/16 :goto_1
.end method
