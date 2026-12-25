.class public final Lcom/ss/android/ugc/aweme/minidrama/tab/v2/DramaCategoryOverViewCell;
.super Lcom/ss/android/ugc/aweme/minidrama/tab/v2/MiniDramaCenterOverViewBaseCell;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/minidrama/tab/v2/MiniDramaCenterOverViewBaseCell<",
        "LX/0lGd;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLJL:LX/02zH;

.field public final LLJLIL:LX/07UB;


# direct methods
.method public constructor <init>()V
    .locals 10

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/minidrama/tab/v2/MiniDramaCenterOverViewBaseCell;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v0, 0xcc

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/minidrama/tab/v2/DramaCategoryOverViewCell;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/minidrama/tab/v2/DramaCategoryOverViewCell;->LLJL:LX/02zH;

    new-instance v2, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v0, 0xcd

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/minidrama/tab/v2/DramaCategoryOverViewCell;I)V

    const-class v0, Lcom/ss/android/ugc/aweme/minidrama/tab/v2/DramaCategoryContentListModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    const/4 v7, 0x0

    new-instance v0, LX/07UB;

    new-instance v3, LX/057l;

    invoke-direct {v3}, LX/057l;-><init>()V

    invoke-static {p0}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v4

    invoke-static {p0}, LX/07UM;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v5

    new-instance v6, LX/0575;

    invoke-direct {v6}, LX/0575;-><init>()V

    move-object v8, v7

    move-object v9, v7

    invoke-direct/range {v0 .. v9}, LX/07UB;-><init>(LX/039j;Lkotlin/jvm/functions/Function0;LX/057l;LX/06nX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/minidrama/tab/v2/DramaCategoryOverViewCell;->LLJLIL:LX/07UB;

    return-void
.end method


# virtual methods
.method public final g6(LX/0lGd;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/minidrama/tab/v2/MiniDramaCenterOverViewBaseCell;->g6(LX/0lGd;)V

    invoke-static {}, LX/0lJJ;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a439c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_1

    return-void

    :cond_1
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iget-object v2, p1, LX/0lGd;->LL:Lcom/ss/android/ugc/aweme/minidrama/common/component/model/ShortDramaOverview;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/minidrama/common/component/model/ShortDramaOverview;->labelHot:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v1, 0x7f040616

    :goto_0
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/minidrama/common/component/model/ShortDramaOverview;->labelNew:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v1, 0x7f040612

    goto :goto_0
.end method

.method public final h6()Z
    .locals 1

    invoke-static {}, LX/0lJJ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final i6()LX/0lQ2;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minidrama/tab/v2/DramaCategoryOverViewCell;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lQ2;

    return-object v0
.end method

.method public final bridge synthetic onBindItemView(LX/07QX;)V
    .locals 0

    check-cast p1, LX/0lGd;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/minidrama/tab/v2/MiniDramaCenterOverViewBaseCell;->g6(LX/0lGd;)V

    return-void
.end method

.method public final onItemClick()V
    .locals 36

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/minidrama/tab/v2/DramaCategoryOverViewCell;->LLJLIL:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/minidrama/tab/v2/DramaCategoryContentListModel;

    invoke-virtual {v1}, Lcom/bytedance/ies/powerlist/PowerCell;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    :cond_0
    invoke-virtual {v1}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/0lGd;

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/0lGd;->LL:Lcom/ss/android/ugc/aweme/minidrama/common/component/model/ShortDramaOverview;

    :goto_0
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAbsoluteAdapterPosition()I

    move-result v10

    if-eqz v0, :cond_b

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/minidrama/tab/v2/DramaCategoryContentListModel;->LLJJIJIIJIL:LX/09J2;

    if-nez v1, :cond_1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/minidrama/tab/v2/DramaCategoryContentListModel;->Ka3()LX/0lQ2;

    move-result-object v1

    if-eqz v1, :cond_12

    iget-object v1, v1, LX/0lQ2;->LLJJIJIIJIL:LX/09J2;

    if-eqz v1, :cond_12

    :cond_1
    invoke-virtual {v1}, LX/09J2;->LIZ()Ljava/lang/String;

    move-result-object v28

    :goto_1
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/minidrama/tab/v2/DramaCategoryContentListModel;->Ka3()LX/0lQ2;

    move-result-object v1

    if-eqz v1, :cond_11

    iget-object v2, v1, LX/0lQ2;->LL:Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterCenterScene;

    :goto_2
    invoke-static {}, LX/0l9O;->LIZ()Z

    move-result v4

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/minidrama/tab/v2/DramaCategoryContentListModel;->Ka3()LX/0lQ2;

    move-result-object v1

    const/4 v6, 0x1

    const/4 v9, 0x0

    if-eqz v1, :cond_10

    iget-boolean v1, v1, LX/0lQ2;->LLJJIJI:Z

    if-ne v1, v6, :cond_10

    const/16 v22, 0x1

    :goto_3
    if-eqz v4, :cond_f

    if-eqz v22, :cond_f

    const/4 v8, 0x1

    const-string v12, "series_center"

    :goto_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v1, "series_tab_"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_e

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterCenterScene;->metricName:Ljava/lang/String;

    :goto_5
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    sget-object v11, LX/0l1U;->LIZ:LX/0l1U;

    iget-object v13, v0, Lcom/ss/android/ugc/aweme/minidrama/common/component/model/ShortDramaOverview;->collectionId:Ljava/lang/Long;

    iget-object v14, v0, Lcom/ss/android/ugc/aweme/minidrama/common/component/model/ShortDramaOverview;->category:Lcom/ss/android/ugc/aweme/feed/model/SeriesCategory;

    if-nez v14, :cond_2

    sget-object v14, Lcom/ss/android/ugc/aweme/feed/model/SeriesCategory;->DEFAULT:Lcom/ss/android/ugc/aweme/feed/model/SeriesCategory;

    :cond_2
    const/4 v1, 0x2

    new-array v7, v1, [Lkotlin/Pair;

    new-instance v4, Lkotlin/Pair;

    const-string v1, "series_enter_entrance"

    invoke-direct {v4, v1, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v7, v9

    new-instance v5, Lkotlin/Pair;

    const-string v4, "root_scene"

    const-string v1, "2"

    invoke-direct {v5, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v5, v7, v6

    invoke-static {v7}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v5

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/minidrama/common/component/model/ShortDramaOverview;->genreForceMode:Ljava/lang/Integer;

    invoke-static {v1}, LX/0lQ4;->LIZ(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3

    const-string v1, "multi_lang_params"

    invoke-interface {v5, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-static/range {v28 .. v28}, LX/0Skb;->LJFF(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v5, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    const/4 v15, 0x0

    const/16 v20, 0x90

    move/from16 v17, v22

    move-object/from16 v18, v15

    move/from16 v19, v6

    move-object/from16 v16, v5

    invoke-static/range {v11 .. v20}, LX/0l1U;->LIZIZ(LX/0l1U;Ljava/lang/String;Ljava/lang/Long;Lcom/ss/android/ugc/aweme/feed/model/SeriesCategory;Ljava/lang/Boolean;Ljava/util/Map;ZLjava/lang/String;ZI)V

    sget-object v11, LX/0l8M;->LJII:LX/0l8M;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/minidrama/tab/v2/DramaCategoryContentListModel;->Ka3()LX/0lQ2;

    move-result-object v1

    if-eqz v1, :cond_d

    iget-object v13, v1, LX/0lQ2;->LLJJIJIL:Ljava/lang/String;

    :goto_6
    const-string v4, ""

    if-nez v13, :cond_4

    move-object v13, v4

    :cond_4
    if-nez v8, :cond_5

    move-object v13, v4

    :cond_5
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/minidrama/tab/v2/DramaCategoryContentListModel;->Ka3()LX/0lQ2;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v14, v1, LX/0lQ2;->LLJJJ:Ljava/lang/String;

    if-nez v14, :cond_7

    :cond_6
    sget-object v14, LX/0lPf;->LIZ:Ljava/lang/String;

    if-nez v14, :cond_7

    move-object v14, v4

    :cond_7
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/minidrama/common/component/model/ShortDramaOverview;->collectionId:Ljava/lang/Long;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/minidrama/tab/v2/DramaCategoryContentListModel;->Ka3()LX/0lQ2;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v1, v1, LX/0lQ2;->LL:Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterCenterScene;

    if-eqz v1, :cond_8

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterCenterScene;->categoryId:Ljava/lang/String;

    if-nez v3, :cond_9

    :cond_8
    move-object v3, v4

    :cond_9
    if-eqz v2, :cond_c

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterCenterScene;->metricName:Ljava/lang/String;

    if-eqz v2, :cond_c

    if-eqz v8, :cond_c

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_c

    :goto_7
    add-int/lit8 v19, v10, 0x1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/minidrama/common/component/model/ShortDramaOverview;->category:Lcom/ss/android/ugc/aweme/feed/model/SeriesCategory;

    if-nez v1, :cond_a

    sget-object v1, Lcom/ss/android/ugc/aweme/feed/model/SeriesCategory;->DEFAULT:Lcom/ss/android/ugc/aweme/feed/model/SeriesCategory;

    :cond_a
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/minidrama/common/component/model/ShortDramaOverview;->isLimitedFree()Ljava/lang/Boolean;

    move-result-object v21

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minidrama/common/component/model/ShortDramaOverview;->logExtra:Ljava/util/Map;

    const/4 v15, 0x0

    const v35, 0xf8f228

    move-object/from16 v17, v15

    move-object/from16 v18, v3

    move-object/from16 v20, v1

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move-object/from16 v27, v0

    move-object/from16 v29, v2

    move-object/from16 v30, v15

    move-object/from16 v31, v15

    move-object/from16 v32, v15

    move-object/from16 v33, v15

    move-object/from16 v34, v15

    invoke-static/range {v11 .. v35}, LX/0Pty;->LJJJJ(LX/0l8M;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/aweme/feed/model/SeriesCategory;Ljava/lang/Boolean;ZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    :cond_b
    return-void

    :cond_c
    const/4 v2, 0x0

    goto :goto_7

    :cond_d
    const/4 v13, 0x0

    goto :goto_6

    :cond_e
    const/4 v1, 0x0

    goto/16 :goto_5

    :cond_f
    const/4 v8, 0x0

    const-string v12, "homepage_series"

    goto/16 :goto_4

    :cond_10
    const/16 v22, 0x0

    goto/16 :goto_3

    :cond_11
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_12
    const/16 v28, 0x0

    goto/16 :goto_1

    :cond_13
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final onItemViewCreated()V
    .locals 4

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/minidrama/tab/v2/MiniDramaCenterOverViewBaseCell;->onItemViewCreated()V

    invoke-static {}, LX/0lJJ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a439c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_1

    check-cast v1, LX/00DJ;

    const/4 v0, -0x1

    iput v0, v1, LX/00DJ;->endToEnd:I

    const v0, 0x7f0a17e5

    iput v0, v1, LX/00DJ;->startToStart:I

    invoke-static {v3, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    instance-of v0, v3, Landroid/widget/TextView;

    if-eqz v0, :cond_0

    check-cast v3, Landroid/widget/TextView;

    if-eqz v3, :cond_0

    const-string v0, "#33000000"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/color/ColorProtector;->parseColor(Ljava/lang/String;)I

    move-result v2

    const/high16 v1, 0x40000000    # 2.0f

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0, v0, v2}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    :cond_0
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, LX/0nBP;

    const/16 v0, 0x8

    invoke-direct {v1, p0, v0}, LX/0nBP;-><init>(Lcom/ss/android/ugc/aweme/minidrama/tab/v2/DramaCategoryOverViewCell;I)V

    invoke-static {v2, v1}, LX/010p;->LIZ(Landroid/view/View;LX/010q;)V

    return-void

    :cond_1
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
