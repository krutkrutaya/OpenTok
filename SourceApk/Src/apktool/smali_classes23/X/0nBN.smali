.class public LX/0nBN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01Dx;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0nBN;->$t:I

    move-object v0, p0

    iput-object p1, v0, LX/0nBN;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZ$0(LX/0nBN;Landroid/view/View;Ljava/lang/String;)V
    .locals 4

    iget-object p2, p0, LX/0nBN;->l0:Ljava/lang/Object;

    check-cast p2, Lcom/ss/android/ugc/aweme/series/profile/view/SeriesProfileGridCell;

    iget-object p1, p2, Lcom/ss/android/ugc/aweme/series/profile/view/SeriesProfileGridCell;->LLJJIJIL:LX/0lRP;

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/series/profile/view/SeriesProfileGridCell;->h6()Lcom/ss/android/ugc/aweme/series/feed/profile/viewmodel/SeriesProfileTabViewModel;

    move-result-object v0

    iget-wide v2, p1, LX/0lRP;->LL:J

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/series/feed/profile/viewmodel/SeriesProfileTabViewModel;->LLJJIJI:Ljava/util/HashSet;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, LX/0l8M;->LJII:LX/0l8M;

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/series/profile/view/SeriesProfileGridCell;->h6()Lcom/ss/android/ugc/aweme/series/feed/profile/viewmodel/SeriesProfileTabViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0lQN;

    iget-boolean v0, v0, LX/0lQN;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_2

    const-string v3, "personal_homepage"

    :goto_0
    iget-wide v0, p1, LX/0lRP;->LL:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    iget v0, p1, LX/0lRP;->LLJJL:I

    if-ltz v0, :cond_1

    const-string v1, "continue"

    :goto_1
    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/series/profile/view/SeriesProfileGridCell;->h6()Lcom/ss/android/ugc/aweme/series/feed/profile/viewmodel/SeriesProfileTabViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/series/feed/profile/viewmodel/SeriesProfileTabViewModel;->Na3()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v3, v2, v1, v0}, LX/0Pty;->LJJJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/series/profile/view/SeriesProfileGridCell;->h6()Lcom/ss/android/ugc/aweme/series/feed/profile/viewmodel/SeriesProfileTabViewModel;

    move-result-object v0

    iget-wide v2, p1, LX/0lRP;->LL:J

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/series/feed/profile/viewmodel/SeriesProfileTabViewModel;->LLJJIJI:Ljava/util/HashSet;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    const-string v1, "watch"

    goto :goto_1

    :cond_2
    const-string v3, "others_homepage"

    goto :goto_0
.end method

.method public static final LIZ$1(LX/0nBN;Landroid/view/View;Ljava/lang/String;)V
    .locals 0

    iget-object p2, p0, LX/0nBN;->l0:Ljava/lang/Object;

    check-cast p2, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionRecommendNameCell;

    invoke-virtual {p2}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object p0

    check-cast p0, LX/0lWg;

    if-eqz p0, :cond_0

    iget-object p1, p0, LX/0lWg;->LLJJIJI:Ljava/lang/String;

    :goto_0
    const-string p0, "ttls_ai_collection_name_show"

    invoke-virtual {p2, p0, p1}, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionRecommendNameCell;->g6(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 p1, 0x0

    goto :goto_0
.end method

.method public static final LIZ$10(LX/0nBN;Landroid/view/View;Ljava/lang/String;)V
    .locals 27

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0nBN;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/cell/SeriesCenterItemCell;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/cell/SeriesCenterItemCell;->LLJZ:LX/0lPK;

    if-eqz v1, :cond_b

    iget-object v2, v1, LX/0lPK;->LLJJIJI:Lcom/ss/android/ugc/aweme/minidrama/common/component/model/ShortDramaOverview;

    sget-object v3, Lcom/ss/android/ugc/aweme/appdiff/ISeriesCenterEtAppDiffProtocol;->LIZ:LX/0lPJ;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/0lPJ;->LIZIZ:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/appdiff/ISeriesCenterEtAppDiffProtocol;

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/appdiff/ISeriesCenterEtAppDiffProtocol;->LIZ()V

    sget-object v3, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterMainPageAssemViewModel;->LLJJJJ:Ljava/util/Set;

    const-string v7, "series_center"

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/cell/SeriesCenterItemCell;->h6()Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterMainPageAssemViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterMainPageAssemViewModel;->La3()LX/0lJq;

    move-result-object v3

    const-string v13, ""

    if-eqz v3, :cond_0

    iget-object v8, v3, LX/0lJq;->LLJJJJJIL:Ljava/lang/String;

    if-nez v8, :cond_1

    :cond_0
    move-object v8, v13

    :cond_1
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/cell/SeriesCenterItemCell;->h6()Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterMainPageAssemViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterMainPageAssemViewModel;->La3()LX/0lJq;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v9, v3, LX/0lJq;->LLJJIJIL:Ljava/lang/String;

    if-nez v9, :cond_3

    :cond_2
    iget-object v3, v0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/cell/SeriesCenterItemCell;->LLJJIJIL:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    :cond_3
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/cell/SeriesCenterItemCell;->h6()Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterMainPageAssemViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterMainPageAssemViewModel;->La3()LX/0lJq;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v10, v3, LX/0lJq;->LLJJJJLIIL:Ljava/lang/String;

    if-nez v10, :cond_5

    :cond_4
    iget-object v3, v0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/cell/SeriesCenterItemCell;->LLJJIJIL:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    :cond_5
    iget-object v3, v2, Lcom/ss/android/ugc/aweme/minidrama/common/component/model/ShortDramaOverview;->collectionId:Ljava/lang/Long;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_7

    :cond_6
    move-object v11, v13

    :cond_7
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/cell/SeriesCenterItemCell;->h6()Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterMainPageAssemViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v3

    check-cast v3, LX/0lP3;

    iget-object v3, v3, LX/0lP3;->LLJJJJ:Ljava/util/List;

    const-string v23, ","

    const/16 v24, 0x0

    const/16 v21, 0x0

    const/16 v26, 0x0

    const/16 v4, 0x1ad

    invoke-static {v4}, Lkotlin/jvm/internal/AFwS197S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS197S0000000_21_I1;

    move-result-object p1

    const/16 p2, 0x1e

    move-object/from16 v22, v3

    move-object/from16 v25, v24

    move-object/from16 p0, v24

    invoke-static/range {v22 .. v29}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/cell/SeriesCenterItemCell;->h6()Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterMainPageAssemViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v3

    check-cast v3, LX/0lP3;

    iget-object v3, v3, LX/0lP3;->LLJJJIL:Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterCenterScene;

    if-eqz v3, :cond_8

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterCenterScene;->categoryId:Ljava/lang/String;

    if-eqz v3, :cond_8

    move-object v13, v3

    :cond_8
    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/cell/SeriesCenterItemCell;->i6(LX/0lPK;)I

    move-result v14

    sget-object v6, LX/0l8M;->LJII:LX/0l8M;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0Pty;->LJJJJZ(Lcom/ss/android/ugc/aweme/minidrama/common/component/model/ShortDramaOverview;)Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/cell/SeriesCenterItemCell;->h6()Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterMainPageAssemViewModel;

    move-result-object v3

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterMainPageAssemViewModel;->LLJJJIL:LX/09J2;

    if-nez v0, :cond_9

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterMainPageAssemViewModel;->La3()LX/0lJq;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0lJq;->LLJLILLLLZIIL:LX/09J2;

    if-eqz v0, :cond_a

    :cond_9
    invoke-virtual {v0}, LX/09J2;->LIZ()Ljava/lang/String;

    move-result-object v21

    :cond_a
    iget-object v15, v2, Lcom/ss/android/ugc/aweme/minidrama/common/component/model/ShortDramaOverview;->category:Lcom/ss/android/ugc/aweme/feed/model/SeriesCategory;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/minidrama/common/component/model/ShortDramaOverview;->isLimitedFree()Ljava/lang/Boolean;

    move-result-object v16

    iget-boolean v3, v1, LX/0lPK;->LLJJJIL:Z

    iget-object v4, v1, LX/0lPK;->LLJJJJJIL:Ljava/lang/String;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/minidrama/common/component/model/ShortDramaOverview;->dynamicCover:Lcom/ss/android/ugc/aweme/minidrama/common/component/model/DynamicCover;

    if-eqz v0, :cond_c

    const/4 v5, 0x1

    :goto_0
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/minidrama/common/component/model/ShortDramaOverview;->logExtra:Ljava/util/Map;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    const/16 v22, 0x0

    const p1, 0x7b0200

    move-object/from16 v18, v4

    move-object/from16 v20, v0

    move-object/from16 v23, v22

    move-object/from16 v25, v22

    move-object/from16 v26, v22

    move-object/from16 p0, v22

    invoke-static/range {v6 .. v28}, LX/0Pty;->LJJJJI(LX/0l8M;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/aweme/feed/model/SeriesCategory;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;I)V

    const-string v0, "discover"

    invoke-static {v0}, LX/0l9N;->LIZ(Ljava/lang/String;)Z

    iget-boolean v0, v1, LX/0lPK;->LLJJJIL:Z

    if-eqz v0, :cond_b

    sget-object v0, Lcom/ss/android/ugc/aweme/service/IDramaDiscoverService;->LIZ:LX/0lPI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0lPI;->LIZ()Lcom/ss/android/ugc/aweme/service/IDramaDiscoverService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/IDramaDiscoverService;->LJIILJJIL()V

    :cond_b
    return-void

    :cond_c
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public static final LIZ$11(LX/0nBN;Landroid/view/View;Ljava/lang/String;)V
    .locals 27

    move-object/from16 v0, p0

    iget-object v4, v0, LX/0nBN;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/minidrama/tab/v2/DramaCategoryOverViewCell;

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/minidrama/tab/v2/MiniDramaCenterOverViewBaseCell;->LL:LX/0lGd;

    if-eqz v2, :cond_9

    iget-object v1, v2, LX/0lGd;->LL:Lcom/ss/android/ugc/aweme/minidrama/common/component/model/ShortDramaOverview;

    invoke-static {}, LX/0l9O;->LIZ()Z

    move-result v5

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/minidrama/tab/v2/DramaCategoryOverViewCell;->i6()LX/0lQ2;

    move-result-object v0

    const/4 v3, 0x1

    if-eqz v0, :cond_f

    iget-boolean v0, v0, LX/0lQ2;->LLJJIJI:Z

    if-ne v0, v3, :cond_f

    const/4 v0, 0x1

    :goto_0
    if-eqz v5, :cond_e

    if-eqz v0, :cond_e

    const/4 v6, 0x1

    :goto_1
    sget-object v7, LX/0l8M;->LJII:LX/0l8M;

    if-eqz v6, :cond_d

    const-string v8, "series_center"

    :goto_2
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/minidrama/tab/v2/DramaCategoryOverViewCell;->i6()LX/0lQ2;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_c

    iget-object v9, v0, LX/0lQ2;->LLJJIJIL:Ljava/lang/String;

    :goto_3
    const-string v14, ""

    if-nez v9, :cond_0

    move-object v9, v14

    :cond_0
    if-nez v6, :cond_1

    move-object v9, v14

    :cond_1
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/minidrama/tab/v2/DramaCategoryOverViewCell;->i6()LX/0lQ2;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v10, v0, LX/0lQ2;->LLJJJ:Ljava/lang/String;

    if-nez v10, :cond_3

    :cond_2
    sget-object v10, LX/0lPf;->LIZ:Ljava/lang/String;

    if-nez v10, :cond_3

    move-object v10, v14

    :cond_3
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/minidrama/common/component/model/ShortDramaOverview;->collectionId:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_5

    :cond_4
    move-object v12, v14

    :cond_5
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/minidrama/tab/v2/DramaCategoryOverViewCell;->i6()LX/0lQ2;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0lQ2;->LL:Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterCenterScene;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterCenterScene;->categoryId:Ljava/lang/String;

    if-eqz v0, :cond_6

    move-object v14, v0

    :cond_6
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/minidrama/tab/v2/DramaCategoryOverViewCell;->i6()LX/0lQ2;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0lQ2;->LL:Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterCenterScene;

    if-eqz v0, :cond_b

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterCenterScene;->metricName:Ljava/lang/String;

    if-eqz v3, :cond_b

    if-eqz v6, :cond_b

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    :goto_4
    iget v0, v2, LX/0lGd;->LLJJIJIIJIL:I

    add-int/lit8 v15, v0, 0x1

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/minidrama/common/component/model/ShortDramaOverview;->category:Lcom/ss/android/ugc/aweme/feed/model/SeriesCategory;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/minidrama/common/component/model/ShortDramaOverview;->isLimitedFree()Ljava/lang/Boolean;

    move-result-object v17

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/minidrama/common/component/model/ShortDramaOverview;->logExtra:Ljava/util/Map;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/minidrama/tab/v2/DramaCategoryOverViewCell;->LLJLIL:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/minidrama/tab/v2/DramaCategoryContentListModel;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/minidrama/tab/v2/DramaCategoryContentListModel;->LLJJIJIIJIL:LX/09J2;

    if-nez v0, :cond_7

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/minidrama/tab/v2/DramaCategoryContentListModel;->Ka3()LX/0lQ2;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0lQ2;->LLJJIJIIJIL:LX/09J2;

    if-eqz v0, :cond_a

    :cond_7
    invoke-virtual {v0}, LX/09J2;->LIZ()Ljava/lang/String;

    move-result-object v22

    :goto_5
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    if-nez v6, :cond_8

    move-object/from16 p0, v5

    :cond_8
    const/4 v11, 0x0

    const p2, 0x5e3a28

    move-object v13, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v1

    move-object/from16 v23, v3

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 p1, v11

    move-object/from16 v16, v2

    invoke-static/range {v7 .. v29}, LX/0Pty;->LJJJJI(LX/0l8M;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/aweme/feed/model/SeriesCategory;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;I)V

    :cond_9
    return-void

    :cond_a
    move-object/from16 v22, v5

    goto :goto_5

    :cond_b
    move-object v3, v5

    goto :goto_4

    :cond_c
    move-object v9, v5

    goto/16 :goto_3

    :cond_d
    const-string v8, "homepage_series"

    goto/16 :goto_2

    :cond_e
    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_f
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public static final LIZ$12(LX/0nBN;Landroid/view/View;Ljava/lang/String;)V
    .locals 0

    iget-object p1, p0, LX/0nBN;->l0:Ljava/lang/Object;

    check-cast p1, LX/0lS7;

    iget-object p2, p1, LX/0lS7;->LLJJJJ:Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/model/SkylightCommonItem;

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget p0, p1, LX/0lS7;->LLJJJJJIL:I

    if-lez p0, :cond_1

    iget-object p1, p1, LX/0lS7;->LL:Lkotlin/jvm/functions/Function2;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p1, p2, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public static final LIZ$13(LX/0nBN;Landroid/view/View;Ljava/lang/String;)V
    .locals 11

    iget-object p2, p0, LX/0nBN;->l0:Ljava/lang/Object;

    check-cast p2, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingItemCell;

    iget-object v3, p2, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingItemCell;->LLJJL:LX/0lTK;

    if-eqz v3, :cond_8

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingItemCell;->LLJJIJIIJIL:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingListViewModel;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingListViewModel;->Na3()LX/0lTS;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/0lTS;->LL:Ljava/lang/String;

    if-nez v4, :cond_1

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterMainPageAssemViewModel;->LLJJJJ:Ljava/util/Set;

    const-string v4, "series_center"

    :cond_1
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingListViewModel;->Ka3()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const-string v5, "ranking"

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingListViewModel;->Na3()LX/0lTS;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    iget-object v6, v0, LX/0lTS;->LLJJIJIIJIL:Ljava/lang/String;

    :cond_2
    const-string v1, ""

    if-nez v6, :cond_3

    move-object v6, v1

    :cond_3
    iget-object v9, v3, LX/0lTK;->LLJJIJI:Lcom/ss/android/ugc/aweme/minidrama/common/component/model/ShortDramaOverview;

    iget v10, v3, LX/0lTK;->LLJJIJIIJIL:I

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingListViewModel;->Na3()LX/0lTS;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object p0, v0, LX/0lTS;->LLJJIJI:Ljava/lang/String;

    if-nez p0, :cond_5

    :cond_4
    move-object p0, v1

    :cond_5
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingListViewModel;->Na3()LX/0lTS;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0lTS;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    if-nez p1, :cond_7

    :cond_6
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object p1

    :cond_7
    invoke-static/range {v4 .. v13}, LX/0lTg;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/minidrama/common/component/model/ShortDramaOverview;ILjava/lang/String;Ljava/util/Map;LX/0lSq;)V

    :cond_8
    return-void
.end method

.method public static final LIZ$14(LX/0nBN;Landroid/view/View;Ljava/lang/String;)V
    .locals 4

    iget-object v1, p0, LX/0nBN;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/series/feed/mylist/assme/MyListGridItemCell;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/series/feed/mylist/assme/MyListGridItemCell;->LLJJLIIIJLLLLLLLZ:LX/0lSF;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/series/feed/mylist/assme/MyListGridItemCell;->g6()Lcom/ss/android/ugc/aweme/series/feed/mylist/assme/opt/SeriesHistorySubPageViewModel;

    move-result-object v3

    iget-object v2, v0, LX/0lSF;->LL:Lcom/ss/android/ugc/aweme/minidrama/common/component/model/ShortDramaOverview;

    iget v1, v0, LX/0lSF;->LLJJIJI:I

    iget-object v0, p0, LX/0nBN;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/series/feed/mylist/assme/MyListGridItemCell;

    invoke-virtual {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/series/feed/mylist/assme/opt/SeriesHistorySubPageViewModel;->bb3(Lcom/ss/android/ugc/aweme/minidrama/common/component/model/ShortDramaOverview;ILX/0lSq;)V

    return-void
.end method

.method public static final LIZ$15(LX/0nBN;Landroid/view/View;Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, LX/0nBN;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/series/feed/mylist/assme/MyListItemCell;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/ss/android/ugc/aweme/appdiff/IDramaSharedApiPathService;->LIZ:LX/0QpR;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0QpR;->LIZ()Lcom/ss/android/ugc/aweme/appdiff/IDramaSharedApiPathService;

    move-result-object p0

    invoke-interface {p0}, Lcom/ss/android/ugc/aweme/appdiff/IDramaSharedApiPathService;->LIZIZ()V

    return-void
.end method

.method public static final LIZ$2(LX/0nBN;Landroid/view/View;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0nBN;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minidrama/common/component/innerfeed/playlist/cell/SeriesPanelCampaignBannerCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/0l94;

    if-eqz v0, :cond_1

    iget-object p2, v0, LX/0l94;->LL:Ljava/lang/String;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0nBN;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minidrama/common/component/innerfeed/playlist/cell/SeriesPanelCampaignBannerCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minidrama/common/component/innerfeed/playlist/cell/SeriesPanelCampaignBannerCell;->LLJJIJIL:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/minidrama/common/component/innerfeed/playlist/viewmodel/SeriesPanelSquareViewModel;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/minidrama/common/component/innerfeed/playlist/viewmodel/SeriesPanelSquareViewModel;->LLJJJJLIIL:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    new-instance p1, LX/063X;

    invoke-direct {p1}, LX/063X;-><init>()V

    sget-object p0, LX/063x;->LIZ:LX/063z;

    const-string v0, "campaign_id"

    invoke-virtual {p1, v0, p2, p0}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "entry_type"

    const-string v0, "episode_panel"

    invoke-virtual {p1, v1, v0, p0}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/service/MiniDramaETInjectService;->LIZ:LX/0Skg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Skg;->LIZ()Lcom/ss/android/ugc/aweme/service/MiniDramaETInjectService;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object v1, p1, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "ttpgc_campaign_entry_show"

    invoke-interface {p0, v0, v1}, Lcom/ss/android/ugc/aweme/service/MiniDramaETInjectService;->onEventV3(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void

    :cond_1
    return-void
.end method

.method public static final LIZ$3(LX/0nBN;Landroid/view/View;Ljava/lang/String;)V
    .locals 23

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0nBN;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minidrama/common/component/innerfeed/playlist/cell/SeriesPanelSquareRecommendItemCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v4

    check-cast v4, LX/0l8x;

    if-eqz v4, :cond_2

    iget-object v3, v1, LX/0nBN;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/minidrama/common/component/innerfeed/playlist/cell/SeriesPanelSquareRecommendItemCell;

    iget-object v2, v4, LX/0l8x;->LL:Lcom/ss/android/ugc/aweme/model/PaidCollectionOverView;

    if-eqz v2, :cond_2

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/minidrama/common/component/innerfeed/playlist/cell/SeriesPanelSquareRecommendItemCell;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0l8I;

    if-eqz v0, :cond_0

    iget-object v6, v0, LX/0l8I;->LL:Ljava/lang/String;

    if-nez v6, :cond_1

    :cond_0
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/minidrama/common/component/innerfeed/playlist/cell/SeriesPanelSquareRecommendItemCell;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    :cond_1
    iget-wide v0, v2, Lcom/ss/android/ugc/aweme/model/PaidCollectionOverView;->collectionId:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    iget v0, v4, LX/0l8x;->LLJJIJI:I

    add-int/lit8 v11, v0, 0x1

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/minidrama/common/component/innerfeed/playlist/cell/SeriesPanelSquareRecommendItemCell;->LLJJJJLIIL:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/minidrama/common/component/innerfeed/playlist/viewmodel/SeriesPanelSquareViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/minidrama/common/component/innerfeed/playlist/viewmodel/SeriesPanelSquareViewModel;->Ma3()LX/0l8I;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0l8I;->LLLFZ:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, LX/0Skb;->LJFF(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "pgc_iap_trace_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v3, LX/0l8M;->LJII:LX/0l8M;

    const-string v4, "recommended_drama"

    const/4 v5, 0x0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/model/PaidCollectionOverView;->isLimitedFree()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/model/PaidCollectionOverView;->logExtra:Ljava/util/Map;

    const p2, 0x7f3b6a

    move-object v7, v5

    move-object v9, v5

    move-object v10, v5

    move-object v12, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v0

    move-object/from16 v18, v1

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 p0, v5

    move-object/from16 p1, v5

    invoke-static/range {v3 .. v25}, LX/0Pty;->LJJJJI(LX/0l8M;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/aweme/feed/model/SeriesCategory;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;I)V

    const-string v0, "episode_panel_recommend"

    invoke-static {v0}, LX/0l9N;->LIZ(Ljava/lang/String;)Z

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final LIZ$4(LX/0nBN;Landroid/view/View;Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, LX/0nBN;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/minidrama/tab/v2/skylight/DramaSkylightHistoryCell;

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getCurrentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p0

    const/4 p2, 0x0

    if-eqz p0, :cond_0

    invoke-static {p0, p2}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object p1

    const-class p0, Lcom/ss/android/ugc/aweme/minidrama/tab/v2/ability/IDramaSkylightAbility;

    invoke-static {p1, p0, p2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object p0

    check-cast p0, Lcom/ss/android/ugc/aweme/minidrama/tab/v2/ability/IDramaSkylightAbility;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/ss/android/ugc/aweme/minidrama/tab/v2/ability/IDramaSkylightAbility;->bh0()V

    :cond_0
    return-void
.end method

.method public static final LIZ$5(LX/0nBN;Landroid/view/View;Ljava/lang/String;)V
    .locals 0

    iget-object p2, p0, LX/0nBN;->l0:Ljava/lang/Object;

    check-cast p2, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/grid/DramaGridCell;

    iget-object p1, p2, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/grid/DramaGridCell;->LLJJJJ:LX/0lTQ;

    if-eqz p1, :cond_0

    iget-object p0, p2, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/grid/DramaGridCell;->LLJLIL:LX/02zH;

    invoke-interface {p0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0lTP;

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/0lTP;->LLJJIJI:Lkotlin/jvm/functions/Function2;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final LIZ$6(LX/0nBN;Landroid/view/View;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0nBN;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/topic/book/creator/BookSearchItemCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/0lN1;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0lN1;->LLJJIJIL:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0nBN;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/topic/book/creator/BookSearchItemCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/0lN1;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0lN1;->LLJJIJIIJIL:LX/063X;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/063X;->LIZ:Ljava/util/Map;

    :goto_0
    const-string v0, "trending_words_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final LIZ$7(LX/0nBN;Landroid/view/View;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/0nBN;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/topic/book/recommend/BookRecommendItemCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/0lN1;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0lN1;->LL:Lcom/ss/android/ugc/aweme/topic/common/model/TopicRawInfo;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/topic/common/model/TopicRawInfo;->id:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, LX/0nBN;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/topic/book/recommend/BookRecommendItemCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/0lN1;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0lN1;->LL:Lcom/ss/android/ugc/aweme/topic/common/model/TopicRawInfo;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/topic/common/model/TopicRawInfo;->title:Ljava/lang/String;

    :cond_0
    const-string v0, "topic_detail"

    invoke-static {v0, v1, v2}, LX/0mHE;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method

.method public static final LIZ$8(LX/0nBN;Landroid/view/View;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/0nBN;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/topic/book/recommend/BookRecommendSearchCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/0lN1;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0lN1;->LLJJIJIL:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0nBN;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/topic/book/recommend/BookRecommendSearchCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/0lN1;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0lN1;->LLJJIJIIJIL:LX/063X;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/063X;->LIZ:Ljava/util/Map;

    :cond_0
    const-string v0, "trending_words_show"

    invoke-static {v0, v2}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0nBN;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/topic/book/recommend/BookRecommendSearchCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/0lN1;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0lN1;->LL:Lcom/ss/android/ugc/aweme/topic/common/model/TopicRawInfo;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/topic/common/model/TopicRawInfo;->id:Ljava/lang/String;

    :goto_1
    iget-object v0, p0, LX/0nBN;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/topic/book/recommend/BookRecommendSearchCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/0lN1;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0lN1;->LL:Lcom/ss/android/ugc/aweme/topic/common/model/TopicRawInfo;

    if-eqz v0, :cond_3

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/topic/common/model/TopicRawInfo;->title:Ljava/lang/String;

    :cond_3
    const-string v0, "topic_recommend_page"

    invoke-static {v0, v1, v2}, LX/0mHE;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    move-object v1, v2

    goto :goto_1
.end method

.method public static final LIZ$9(LX/0nBN;Landroid/view/View;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0nBN;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/topic/movie/creator/MovieSearchItemCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/0lN1;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0lN1;->LLJJIJIL:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0nBN;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/topic/movie/creator/MovieSearchItemCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/0lN1;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0lN1;->LLJJIJIIJIL:LX/063X;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/063X;->LIZ:Ljava/util/Map;

    :goto_0
    const-string v0, "trending_words_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;Ljava/lang/String;)V
    .locals 1

    iget v0, p0, LX/0nBN;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LX/0nBN;

    invoke-static {v0, p1, p2}, LX/0nBN;->LIZ$15(LX/0nBN;Landroid/view/View;Ljava/lang/String;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LX/0nBN;

    invoke-static {v0, p1, p2}, LX/0nBN;->LIZ$14(LX/0nBN;Landroid/view/View;Ljava/lang/String;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LX/0nBN;

    invoke-static {v0, p1, p2}, LX/0nBN;->LIZ$13(LX/0nBN;Landroid/view/View;Ljava/lang/String;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LX/0nBN;

    invoke-static {v0, p1, p2}, LX/0nBN;->LIZ$12(LX/0nBN;Landroid/view/View;Ljava/lang/String;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LX/0nBN;

    invoke-static {v0, p1, p2}, LX/0nBN;->LIZ$11(LX/0nBN;Landroid/view/View;Ljava/lang/String;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LX/0nBN;

    invoke-static {v0, p1, p2}, LX/0nBN;->LIZ$10(LX/0nBN;Landroid/view/View;Ljava/lang/String;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LX/0nBN;

    invoke-static {v0, p1, p2}, LX/0nBN;->LIZ$9(LX/0nBN;Landroid/view/View;Ljava/lang/String;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LX/0nBN;

    invoke-static {v0, p1, p2}, LX/0nBN;->LIZ$8(LX/0nBN;Landroid/view/View;Ljava/lang/String;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LX/0nBN;

    invoke-static {v0, p1, p2}, LX/0nBN;->LIZ$7(LX/0nBN;Landroid/view/View;Ljava/lang/String;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LX/0nBN;

    invoke-static {v0, p1, p2}, LX/0nBN;->LIZ$6(LX/0nBN;Landroid/view/View;Ljava/lang/String;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LX/0nBN;

    invoke-static {v0, p1, p2}, LX/0nBN;->LIZ$5(LX/0nBN;Landroid/view/View;Ljava/lang/String;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LX/0nBN;

    invoke-static {v0, p1, p2}, LX/0nBN;->LIZ$4(LX/0nBN;Landroid/view/View;Ljava/lang/String;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LX/0nBN;

    invoke-static {v0, p1, p2}, LX/0nBN;->LIZ$3(LX/0nBN;Landroid/view/View;Ljava/lang/String;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LX/0nBN;

    invoke-static {v0, p1, p2}, LX/0nBN;->LIZ$2(LX/0nBN;Landroid/view/View;Ljava/lang/String;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LX/0nBN;

    invoke-static {v0, p1, p2}, LX/0nBN;->LIZ$1(LX/0nBN;Landroid/view/View;Ljava/lang/String;)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, LX/0nBN;

    invoke-static {v0, p1, p2}, LX/0nBN;->LIZ$0(LX/0nBN;Landroid/view/View;Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
