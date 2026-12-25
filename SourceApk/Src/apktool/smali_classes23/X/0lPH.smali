.class public final LX/0lPH;
.super LX/0lWP;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/series/feed/seriescenter/cell/SeriesCenterItemCell;

.field public final synthetic LLJJJ:LX/0lPK;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/series/feed/seriescenter/cell/SeriesCenterItemCell;LX/0lPK;)V
    .locals 2

    iput-object p1, p0, LX/0lPH;->LLJJIJIL:Lcom/ss/android/ugc/aweme/series/feed/seriescenter/cell/SeriesCenterItemCell;

    iput-object p2, p0, LX/0lPH;->LLJJJ:LX/0lPK;

    const-wide/16 v0, 0x3e8

    invoke-direct {p0, v0, v1}, LX/0lWP;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 46

    if-eqz p1, :cond_11

    move-object/from16 v0, p0

    iget-object v3, v0, LX/0lPH;->LLJJIJIL:Lcom/ss/android/ugc/aweme/series/feed/seriescenter/cell/SeriesCenterItemCell;

    iget-object v2, v0, LX/0lPH;->LLJJJ:LX/0lPK;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/cell/SeriesCenterItemCell;->h6()Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterMainPageAssemViewModel;

    move-result-object v5

    invoke-virtual {v3}, Lcom/bytedance/ies/powerlist/PowerCell;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    :cond_0
    iget-object v1, v2, LX/0lPK;->LLJJIJI:Lcom/ss/android/ugc/aweme/minidrama/common/component/model/ShortDramaOverview;

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/cell/SeriesCenterItemCell;->i6(LX/0lPK;)I

    move-result v12

    iget-object v11, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v0, v2, LX/0lPK;->LLJJIJI:Lcom/ss/android/ugc/aweme/minidrama/common/component/model/ShortDramaOverview;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/minidrama/common/component/model/ShortDramaOverview;->collectionId:Ljava/lang/Long;

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/cell/SeriesCenterItemCell;->LLL:Z

    if-eqz v0, :cond_1f

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/cell/SeriesCenterItemCell;->P0()Ljava/lang/String;

    move-result-object v3

    if-eqz v4, :cond_1e

    invoke-virtual {v4}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const/16 v16, 0x1

    :goto_1
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterMainPageAssemViewModel;->LLJJJIL:LX/09J2;

    if-nez v0, :cond_1

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterMainPageAssemViewModel;->La3()LX/0lJq;

    move-result-object v0

    if-eqz v0, :cond_1d

    iget-object v0, v0, LX/0lJq;->LLJLILLLLZIIL:LX/09J2;

    if-eqz v0, :cond_1d

    :cond_1
    invoke-virtual {v0}, LX/09J2;->LIZ()Ljava/lang/String;

    move-result-object v34

    :goto_2
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterMainPageAssemViewModel;->Ka3()Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterSceneEnum;

    move-result-object v3

    sget-object v0, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterSceneEnum;->TREND:Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterSceneEnum;

    const-string v24, ""

    if-ne v3, v0, :cond_1a

    const-string v10, "trending"

    :cond_2
    :goto_3
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterMainPageAssemViewModel;->La3()LX/0lJq;

    move-result-object v0

    const-string v18, "series_center"

    if-eqz v0, :cond_3

    iget-object v9, v0, LX/0lJq;->LLJJIJIIJIL:Ljava/lang/String;

    if-nez v9, :cond_4

    :cond_3
    move-object/from16 v9, v18

    :cond_4
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_19

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    :goto_4
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterMainPageAssemViewModel;->La3()LX/0lJq;

    move-result-object v0

    if-eqz v0, :cond_18

    iget-object v0, v0, LX/0lJq;->LLJJIJIIJIL:Ljava/lang/String;

    :goto_5
    const-string v3, "series_discover"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_17

    sget-object v0, Lcom/ss/android/ugc/aweme/service/IDramaDiscoverService;->LIZ:LX/0lPI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0lPI;->LIZ()Lcom/ss/android/ugc/aweme/service/IDramaDiscoverService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/IDramaDiscoverService;->LJIILIIL()V

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/minidrama/common/component/model/ShortDramaOverview;->dynamicCover:Lcom/ss/android/ugc/aweme/minidrama/common/component/model/DynamicCover;

    if-eqz v0, :cond_17

    const/4 v14, 0x1

    :goto_6
    sget-object v36, LX/0l1U;->LIZ:LX/0l1U;

    iget-object v13, v1, Lcom/ss/android/ugc/aweme/minidrama/common/component/model/ShortDramaOverview;->collectionId:Ljava/lang/Long;

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/minidrama/common/component/model/ShortDramaOverview;->category:Lcom/ss/android/ugc/aweme/feed/model/SeriesCategory;

    if-nez v4, :cond_5

    sget-object v4, Lcom/ss/android/ugc/aweme/feed/model/SeriesCategory;->DEFAULT:Lcom/ss/android/ugc/aweme/feed/model/SeriesCategory;

    :cond_5
    const/16 v40, 0x0

    const/4 v0, 0x5

    new-array v0, v0, [Lkotlin/Pair;

    new-instance v7, Lkotlin/Pair;

    const-string v6, "source_card"

    invoke-direct {v7, v6, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v44, 0x0

    aput-object v7, v0, v44

    new-instance v7, Lkotlin/Pair;

    const-string v6, "series_enter_entrance"

    invoke-direct {v7, v6, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x1

    aput-object v7, v0, v6

    new-instance v8, Lkotlin/Pair;

    const-string v7, "root_scene"

    const-string v6, "2"

    invoke-direct {v8, v7, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x2

    aput-object v8, v0, v6

    iget-boolean v6, v2, LX/0lPK;->LLJJJIL:Z

    if-eqz v6, :cond_16

    const-string v28, "series_center_card"

    :goto_7
    new-instance v25, Lcom/ss/android/ugc/aweme/model/DramaExtraTrackingParams;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v26

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v27

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v30

    const/16 v35, 0x0

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v32

    const-string v29, ""

    sget-object v31, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct/range {v25 .. v32}, Lcom/ss/android/ugc/aweme/model/DramaExtraTrackingParams;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    invoke-virtual/range {v25 .. v25}, Lcom/ss/android/ugc/aweme/model/DramaExtraTrackingParams;->toJson()Ljava/lang/String;

    move-result-object v8

    new-instance v7, Lkotlin/Pair;

    const-string v6, "drama_extra_tracking_params"

    invoke-direct {v7, v6, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x3

    aput-object v7, v0, v6

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    const-string v6, "cover_rank_num"

    invoke-virtual {v7, v6, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static {v7}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v8

    new-instance v7, Lkotlin/Pair;

    const-string v6, "event_tracking"

    invoke-direct {v7, v6, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x4

    aput-object v7, v0, v6

    invoke-static {v0}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/minidrama/common/component/model/ShortDramaOverview;->genreForceMode:Ljava/lang/Integer;

    invoke-static {v6}, LX/0lQ4;->LIZ(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_6

    const-string v6, "multi_lang_params"

    invoke-interface {v0, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    sget-object v6, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterMainPageAssemViewModel$AppDiffProtocol;->LIZ:LX/0lPG;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0lPG;->LIZ()Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterMainPageAssemViewModel$AppDiffProtocol;

    move-result-object v6

    invoke-interface {v6}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterMainPageAssemViewModel$AppDiffProtocol;->LIZ()Ljava/util/Map;

    move-result-object v6

    invoke-interface {v0, v6}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-static/range {v34 .. v34}, LX/0Skb;->LJFF(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v6

    invoke-interface {v0, v6}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterMainPageAssemViewModel;->La3()LX/0lJq;

    move-result-object v6

    if-eqz v6, :cond_15

    iget-object v6, v6, LX/0lJq;->LLJJIJIIJIL:Ljava/lang/String;

    :goto_8
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    if-eqz v11, :cond_7

    sget-object v3, Lcom/ss/android/ugc/aweme/service/IDramaDiscoverService;->LIZ:LX/0lPI;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0lPI;->LIZ()Lcom/ss/android/ugc/aweme/service/IDramaDiscoverService;

    move-result-object v3

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/service/IDramaDiscoverService;->LJFF()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_7
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterMainPageAssemViewModel;->La3()LX/0lJq;

    move-result-object v3

    if-eqz v3, :cond_14

    iget-boolean v6, v3, LX/0lJq;->LLJJJJ:Z

    const/4 v3, 0x1

    if-ne v6, v3, :cond_14

    const/16 v42, 0x1

    :goto_9
    invoke-static {}, LX/0lPG;->LIZ()Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterMainPageAssemViewModel$AppDiffProtocol;

    move-result-object v3

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterMainPageAssemViewModel$AppDiffProtocol;->getEnterMethod()V

    const-string v43, ""

    const/16 v45, 0x110

    move-object/from16 v37, v9

    move-object/from16 v38, v13

    move-object/from16 v39, v4

    move-object/from16 v41, v0

    invoke-static/range {v36 .. v45}, LX/0l1U;->LIZIZ(LX/0l1U;Ljava/lang/String;Ljava/lang/Long;Lcom/ss/android/ugc/aweme/feed/model/SeriesCategory;Ljava/lang/Boolean;Ljava/util/Map;ZLjava/lang/String;ZI)V

    sget-object v17, LX/0l8M;->LJII:LX/0l8M;

    sget-object v0, Lcom/ss/android/ugc/aweme/appdiff/ISeriesCenterEtAppDiffProtocol;->LIZ:LX/0lPJ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0lPJ;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/appdiff/ISeriesCenterEtAppDiffProtocol;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/appdiff/ISeriesCenterEtAppDiffProtocol;->LIZ()V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterMainPageAssemViewModel;->La3()LX/0lJq;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v4, v0, LX/0lJq;->LLJJJJJIL:Ljava/lang/String;

    if-nez v4, :cond_9

    :cond_8
    move-object/from16 v4, v24

    :cond_9
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterMainPageAssemViewModel;->La3()LX/0lJq;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v3, v0, LX/0lJq;->LLJJIJIL:Ljava/lang/String;

    if-nez v3, :cond_b

    :cond_a
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterMainPageAssemViewModel;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    :cond_b
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterMainPageAssemViewModel;->La3()LX/0lJq;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/0lJq;->LLJJJJLIIL:Ljava/lang/String;

    if-nez v0, :cond_d

    :cond_c
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterMainPageAssemViewModel;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_d
    iget-object v6, v1, Lcom/ss/android/ugc/aweme/minidrama/common/component/model/ShortDramaOverview;->collectionId:Ljava/lang/Long;

    if-eqz v6, :cond_e

    invoke-virtual {v6}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v22

    if-nez v22, :cond_f

    :cond_e
    move-object/from16 v22, v24

    :cond_f
    invoke-virtual {v5}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v6

    check-cast v6, LX/0lP3;

    iget-object v6, v6, LX/0lP3;->LLJJJJ:Ljava/util/List;

    const-string v26, ","

    const/16 v7, 0x1a7

    invoke-static {v7}, Lkotlin/jvm/internal/AFwS197S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS197S0000000_21_I1;

    move-result-object v31

    const/16 v32, 0x1e

    move-object/from16 v25, v6

    move-object/from16 v27, v35

    move-object/from16 v28, v35

    move/from16 v29, v44

    move-object/from16 v30, v35

    invoke-static/range {v25 .. v32}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v5}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v6

    check-cast v6, LX/0lP3;

    iget-object v6, v6, LX/0lP3;->LLJJJIL:Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterCenterScene;

    if-eqz v6, :cond_10

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterCenterScene;->categoryId:Ljava/lang/String;

    if-eqz v6, :cond_10

    move-object/from16 v24, v6

    :cond_10
    iget-object v8, v1, Lcom/ss/android/ugc/aweme/minidrama/common/component/model/ShortDramaOverview;->category:Lcom/ss/android/ugc/aweme/feed/model/SeriesCategory;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/minidrama/common/component/model/ShortDramaOverview;->isLimitedFree()Ljava/lang/Boolean;

    move-result-object v27

    iget-boolean v6, v2, LX/0lPK;->LLJJJIL:Z

    iget-object v7, v2, LX/0lPK;->LLJJJJJIL:Ljava/lang/String;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/minidrama/common/component/model/ShortDramaOverview;->dynamicCover:Lcom/ss/android/ugc/aweme/minidrama/common/component/model/DynamicCover;

    if-eqz v2, :cond_13

    const/4 v9, 0x1

    :goto_a
    iget-object v2, v1, Lcom/ss/android/ugc/aweme/minidrama/common/component/model/ShortDramaOverview;->logExtra:Ljava/util/Map;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0Pty;->LJJJJZ(Lcom/ss/android/ugc/aweme/minidrama/common/component/model/ShortDramaOverview;)Ljava/lang/String;

    move-result-object v37

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterMainPageAssemViewModel;->La3()LX/0lJq;

    move-result-object v1

    if-eqz v1, :cond_12

    iget-boolean v5, v1, LX/0lJq;->LLJJJJ:Z

    const/4 v1, 0x1

    if-ne v5, v1, :cond_12

    const/16 v28, 0x1

    :goto_b
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v29

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v31

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v32

    const v41, 0xec0200

    move-object/from16 v20, v3

    move-object/from16 v21, v0

    move/from16 v25, v12

    move-object/from16 v26, v8

    move-object/from16 v30, v7

    move-object/from16 v33, v2

    move-object/from16 v36, v35

    move-object/from16 v38, v35

    move-object/from16 v39, v35

    move-object/from16 v40, v35

    move-object/from16 v19, v4

    invoke-static/range {v17 .. v41}, LX/0Pty;->LJJJJ(LX/0l8M;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/aweme/feed/model/SeriesCategory;Ljava/lang/Boolean;ZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    :cond_11
    return-void

    :cond_12
    const/16 v28, 0x0

    goto :goto_b

    :cond_13
    const/4 v9, 0x0

    goto :goto_a

    :cond_14
    const/16 v42, 0x0

    goto/16 :goto_9

    :cond_15
    const/4 v6, 0x0

    goto/16 :goto_8

    :cond_16
    move-object/from16 v28, v24

    goto/16 :goto_7

    :cond_17
    const/4 v14, 0x0

    goto/16 :goto_6

    :cond_18
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_19
    move-object v8, v9

    goto/16 :goto_4

    :cond_1a
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterMainPageAssemViewModel;->Ka3()Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterSceneEnum;

    move-result-object v3

    sget-object v0, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterSceneEnum;->ALL:Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterSceneEnum;

    if-eq v3, v0, :cond_1c

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterMainPageAssemViewModel;->Ka3()Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterSceneEnum;

    move-result-object v3

    sget-object v0, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterSceneEnum;->MAIN:Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterSceneEnum;

    if-eq v3, v0, :cond_1c

    invoke-virtual {v5}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0lP3;

    iget-object v0, v0, LX/0lP3;->LLJJJIL:Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterCenterScene;

    if-eqz v0, :cond_1b

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterCenterScene;->categoryId:Ljava/lang/String;

    if-nez v10, :cond_2

    :cond_1b
    move-object/from16 v10, v24

    goto/16 :goto_3

    :cond_1c
    const-string v10, "all"

    goto/16 :goto_3

    :cond_1d
    const/16 v34, 0x0

    goto/16 :goto_2

    :cond_1e
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_1f
    const/16 v16, 0x0

    goto/16 :goto_1
.end method
