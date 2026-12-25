.class public LY/AsS31S0200000_33_I1;
.super LX/00IG;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LY/AsS31S0200000_33_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AsS31S0200000_33_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AsS31S0200000_33_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, LX/00IG;-><init>()V

    return-void
.end method

.method public static final LJJIIZI$0(LY/AsS31S0200000_33_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    iget-object v0, p0, LY/AsS31S0200000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1DqI;

    iget-object p1, v0, LX/1DqI;->LLJJIJIL:Lkotlin/jvm/functions/Function2;

    iget-object p0, p0, LY/AsS31S0200000_33_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/1DqG;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, p0, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final LJJIIZI$1(LY/AsS31S0200000_33_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 7

    if-nez p2, :cond_3

    iget-object v0, p0, LY/AsS31S0200000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/page/ECTrendingListAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/page/ECTrendingListAssem;->Us()Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/list/vm/TrendingListViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/list/vm/TrendingListViewModel;->LLJJIJIIJIL:LX/0AIu;

    invoke-virtual {v0}, LX/0AIu;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ZR;

    invoke-interface {v0}, LX/06ZR;->getOperator()LX/070r;

    move-result-object v0

    check-cast v0, LX/1DdR;

    const/4 v5, 0x0

    invoke-interface {v0, v5}, LX/1DdR;->LJJIIZ(Z)V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v4, p0, LY/AsS31S0200000_33_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/page/ECTrendingListAssem;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/page/ECTrendingListAssem;->Us()Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/list/vm/TrendingListViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/list/vm/TrendingListViewModel;->LL:LX/1Dcs;

    const-string v3, ""

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1Dcs;->LJIIIIZZ:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v3

    :cond_1
    const-string v0, "page_name"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/page/ECTrendingListAssem;->Us()Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/list/vm/TrendingListViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/list/vm/TrendingListViewModel;->LL:LX/1Dcs;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1Dcs;->LJFF:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v3, v0

    :cond_2
    const-string v0, "enter_method"

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v4, Lcom/ss/android/ugc/aweme/ecommerce/mall/service/IECommerceMallService;

    const/16 p1, 0xe

    const/4 p2, 0x0

    move v6, v5

    move p0, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/service/IECommerceMallService;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/mall/service/IECommerceMallService;->hitTopTabExpExperiment()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    const-string v1, "homepage_mall"

    :goto_0
    const-string v0, "enter_from"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "entrance_type"

    const-string v0, "list"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "tiktokec_module_slide"

    invoke-static {v0, v2}, LX/06CB;->LIZJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_3
    return-void

    :cond_4
    const-string v1, "mall"

    goto :goto_0
.end method

.method public static final LJJIJ$0(LY/AsS31S0200000_33_I1;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1

    iget-object v0, p0, LY/AsS31S0200000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1DqI;

    iget-object p1, v0, LX/1DqI;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;

    iget-object p0, p0, LY/AsS31S0200000_33_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/1DqG;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, p0, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final LJJIJ$1(LY/AsS31S0200000_33_I1;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 18

    move-object/from16 v14, p0

    iget-object v12, v14, LY/AsS31S0200000_33_I1;->l0:Ljava/lang/Object;

    check-cast v12, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/page/ECTrendingListAssem;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v16, 0x1

    move-object/from16 v13, p1

    if-nez p3, :cond_1

    const/4 v5, -0x1

    :cond_0
    :goto_0
    iget-object v2, v14, LY/AsS31S0200000_33_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/page/ECTrendingListAssem;

    iget-object v1, v14, LY/AsS31S0200000_33_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroidx/recyclerview/widget/GridLayoutManager;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/page/ECTrendingListAssem;->Ts(Landroidx/recyclerview/widget/GridLayoutManager;Z)V

    iget-object v4, v14, LY/AsS31S0200000_33_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/page/ECTrendingListAssem;

    iget-object v1, v14, LY/AsS31S0200000_33_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13, v5}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v0

    if-nez v0, :cond_18

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/page/ECTrendingListAssem;->Us()Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/list/vm/TrendingListViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1DdC;

    iget-object v0, v0, LX/1DdC;->LLJJIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1Ddi;

    if-nez v0, :cond_1a

    instance-of v0, v1, LX/1Ddj;

    if-nez v0, :cond_1a

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    sget-object v0, LX/0mft;->LIZ:LX/02zH;

    if-lez p3, :cond_16

    const/4 v2, 0x1

    :goto_2
    iget v11, v12, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/page/ECTrendingListAssem;->LLJJJ:I

    invoke-virtual {v13}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_15

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v10

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v9

    const/4 v0, 0x2

    const-string v8, "match rightPosition : "

    const-string v7, "match leftPosition1 : "

    const-string v6, "leftPosition set : "

    const-string v5, "rightPosition set : "

    const-wide/high16 p1, 0x4024000000000000L    # 10.0

    if-eqz v2, :cond_b

    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    sget v1, LX/1Ddf;->LIZ:I

    invoke-static {}, LX/1Ddf;->LIZ()I

    if-ltz v10, :cond_14

    if-gt v10, v9, :cond_14

    add-int/lit8 v15, v9, 0x1

    const/4 v3, -0x1

    const/4 v4, -0x1

    :goto_3
    if-ge v10, v15, :cond_14

    if-lt v10, v11, :cond_a

    invoke-virtual {v13, v10}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    :goto_4
    new-array v0, v0, [I

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    :cond_2
    aget v2, v0, v16

    invoke-static/range {p0 .. p0}, LX/060E;->LJIIJJI(Landroid/content/Context;)I

    move-result v1

    sub-int/2addr v2, v1

    const/4 v1, 0x0

    aget v1, v0, v1

    sget v0, LX/1Ddf;->LIZ:I

    sget v16, LX/1Ddf;->LIZIZ:I

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x3

    sub-int v16, v16, v0

    div-int/lit8 v0, v16, 0x2

    invoke-static/range {p1 .. p2}, LX/042y;->LIZ(D)I

    move-result v16

    sub-int v0, v0, v16

    if-le v1, v0, :cond_8

    const/16 v17, 0x1

    :goto_5
    invoke-static/range {p0 .. p0}, LX/1Ddf;->LIZLLL(Landroid/content/Context;)I

    invoke-static {}, LX/1Ddf;->LIZ()I

    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/1Ddf;->LIZLLL(Landroid/content/Context;)I

    const-string v16, "findPositionWhenScrollUp"

    invoke-static/range {v16 .. v16}, LX/1Dd6;->LIZ(Ljava/lang/String;)V

    invoke-static/range {p0 .. p0}, LX/1Ddf;->LIZLLL(Landroid/content/Context;)I

    move-result v0

    invoke-static {}, LX/1Ddf;->LIZ()I

    move-result v1

    sub-int/2addr v0, v1

    if-le v0, v2, :cond_3

    if-eqz v17, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static/range {v16 .. v16}, LX/1Dd6;->LIZ(Ljava/lang/String;)V

    move v3, v10

    :cond_3
    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/1Ddf;->LIZLLL(Landroid/content/Context;)I

    move-result v0

    if-le v0, v2, :cond_4

    if-nez v17, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static/range {v16 .. v16}, LX/1Dd6;->LIZ(Ljava/lang/String;)V

    move v4, v10

    :cond_4
    const/4 v0, -0x1

    if-eq v4, v0, :cond_7

    if-eq v3, v0, :cond_6

    if-ne v4, v3, :cond_6

    if-ne v10, v9, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static/range {v16 .. v16}, LX/1Dd6;->LIZ(Ljava/lang/String;)V

    :goto_6
    move v3, v4

    :goto_7
    if-lez p3, :cond_5

    sget-object v2, LX/1Ddg;->UP:LX/1Ddg;

    :goto_8
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "newPlayPosition\uff1a "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", currentPlayPosition "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v12, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/page/ECTrendingListAssem;->LLJJIJIIJIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const-string v0, "ECTrendingListAssem"

    invoke-static {v0}, LX/1Dd6;->LIZ(Ljava/lang/String;)V

    iget v0, v12, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/page/ECTrendingListAssem;->LLJJIJIIJIL:I

    if-eq v0, v3, :cond_17

    const/4 v5, -0x1

    if-eq v3, v5, :cond_0

    invoke-virtual {v12, v2, v3}, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/page/ECTrendingListAssem;->Ys(LX/1Ddg;I)V

    goto/16 :goto_0

    :cond_5
    sget-object v2, LX/1Ddg;->DOWN:LX/1Ddg;

    goto :goto_8

    :cond_6
    if-eq v4, v0, :cond_7

    if-eq v3, v0, :cond_a

    if-le v4, v3, :cond_7

    if-ne v10, v9, :cond_7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "match leftPosition2 : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static/range {v16 .. v16}, LX/1Dd6;->LIZ(Ljava/lang/String;)V

    goto :goto_6

    :cond_7
    if-eq v3, v0, :cond_a

    if-eq v4, v0, :cond_a

    if-ne v10, v9, :cond_a

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static/range {v16 .. v16}, LX/1Dd6;->LIZ(Ljava/lang/String;)V

    goto :goto_7

    :cond_8
    const/16 v17, 0x0

    goto/16 :goto_5

    :cond_9
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_a
    add-int/lit8 v10, v10, 0x1

    const/16 v16, 0x1

    const/4 v0, 0x2

    goto/16 :goto_3

    :cond_b
    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    sget v0, LX/1Ddf;->LIZ:I

    invoke-static {}, LX/1Ddf;->LIZ()I

    if-ltz v10, :cond_14

    if-gt v10, v9, :cond_14

    if-gt v10, v9, :cond_14

    move v4, v9

    const/4 v3, -0x1

    const/4 v2, -0x1

    :goto_9
    if-lt v4, v11, :cond_13

    invoke-virtual {v13, v4}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    :goto_a
    const/4 v0, 0x2

    new-array v0, v0, [I

    if-eqz v1, :cond_c

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    :cond_c
    const/4 v1, 0x1

    aget v1, v0, v1

    invoke-static/range {p0 .. p0}, LX/060E;->LJIIJJI(Landroid/content/Context;)I

    move-result v15

    sub-int/2addr v1, v15

    sget v15, LX/1Ddf;->LIZ:I

    const/16 v15, 0x154

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v15}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v15

    invoke-static {v15}, LX/05Bb;->LIZJ(F)I

    move-result v15

    add-int/2addr v1, v15

    const/4 v15, 0x0

    aget v15, v0, v15

    sget v16, LX/1Ddf;->LIZIZ:I

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x3

    sub-int v16, v16, v0

    div-int/lit8 v0, v16, 0x2

    invoke-static/range {p1 .. p2}, LX/042y;->LIZ(D)I

    move-result v16

    sub-int v0, v0, v16

    if-le v15, v0, :cond_11

    const/16 v17, 0x1

    :goto_b
    invoke-static/range {p0 .. p0}, LX/1Ddf;->LIZLLL(Landroid/content/Context;)I

    invoke-static {}, LX/1Ddf;->LIZ()I

    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/1Ddf;->LIZLLL(Landroid/content/Context;)I

    const-string v16, "findPositionWhenScrollDown"

    invoke-static/range {v16 .. v16}, LX/1Dd6;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/1Ddf;->LIZJ()I

    move-result v0

    if-ge v0, v1, :cond_d

    if-eqz v17, :cond_d

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static/range {v16 .. v16}, LX/1Dd6;->LIZ(Ljava/lang/String;)V

    move v2, v4

    :cond_d
    invoke-static {}, LX/1Ddf;->LIZJ()I

    move-result v0

    invoke-static {}, LX/1Ddf;->LIZ()I

    move-result v15

    add-int/2addr v0, v15

    if-ge v0, v1, :cond_e

    if-nez v17, :cond_e

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static/range {v16 .. v16}, LX/1Dd6;->LIZ(Ljava/lang/String;)V

    move v3, v4

    :cond_e
    const/4 v0, -0x1

    if-eq v3, v0, :cond_10

    if-eq v2, v0, :cond_f

    if-ne v3, v2, :cond_f

    if-ne v4, v9, :cond_f

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static/range {v16 .. v16}, LX/1Dd6;->LIZ(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_f
    if-eq v3, v0, :cond_10

    if-eq v2, v0, :cond_13

    if-ge v3, v2, :cond_10

    if-ne v4, v10, :cond_10

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "match leftPosition : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static/range {v16 .. v16}, LX/1Dd6;->LIZ(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_10
    if-eq v2, v0, :cond_13

    if-eq v3, v0, :cond_13

    if-ne v4, v10, :cond_13

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static/range {v16 .. v16}, LX/1Dd6;->LIZ(Ljava/lang/String;)V

    move v3, v2

    goto/16 :goto_7

    :cond_11
    const/16 v17, 0x0

    goto/16 :goto_b

    :cond_12
    const/4 v1, 0x0

    goto/16 :goto_a

    :cond_13
    if-eq v4, v10, :cond_14

    add-int/lit8 v4, v4, -0x1

    goto/16 :goto_9

    :cond_14
    const/4 v3, -0x1

    goto/16 :goto_7

    :cond_15
    const/4 v3, -0x1

    goto/16 :goto_7

    :cond_16
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_17
    const/4 v5, -0x1

    goto/16 :goto_0

    :cond_18
    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v1

    sget-object v0, LX/1Ddg;->IDLE:LX/1Ddg;

    invoke-virtual {v4, v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/page/ECTrendingListAssem;->Ys(LX/1Ddg;I)V

    goto :goto_c

    :cond_19
    const/4 v2, -0x1

    :cond_1a
    sget-object v0, LX/1Ddg;->IDLE:LX/1Ddg;

    invoke-virtual {v4, v0, v2}, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/page/ECTrendingListAssem;->Ys(LX/1Ddg;I)V

    :cond_1b
    :goto_c
    iget-object v1, v14, LY/AsS31S0200000_33_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/page/ECTrendingListAssem;

    iget v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/page/ECTrendingListAssem;->LLJJJJ:I

    add-int v0, v0, p3

    iput v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/page/ECTrendingListAssem;->LLJJJJ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "totalScrolledDistance =  "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v14, LY/AsS31S0200000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/page/ECTrendingListAssem;

    iget v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/page/ECTrendingListAssem;->LLJJJJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const-string v0, "onScrolled"

    invoke-static {v0}, LX/1Dd6;->LIZ(Ljava/lang/String;)V

    iget-object v2, v14, LY/AsS31S0200000_33_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/page/ECTrendingListAssem;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/page/ECTrendingListAssem;->Us()Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/list/vm/TrendingListViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/list/vm/TrendingListViewModel;->LLJJIJIL:Landroidx/lifecycle/MutableLiveData;

    iget v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/page/ECTrendingListAssem;->LLJJJJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final LJJIIZI(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    iget v0, p0, LY/AsS31S0200000_33_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, LX/00IG;->LJJIIZI(Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AsS31S0200000_33_I1;

    invoke-static {v0, p1, p2}, LY/AsS31S0200000_33_I1;->LJJIIZI$0(LY/AsS31S0200000_33_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AsS31S0200000_33_I1;

    invoke-static {v0, p1, p2}, LY/AsS31S0200000_33_I1;->LJJIIZI$1(LY/AsS31S0200000_33_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final LJJIJ(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1

    iget v0, p0, LY/AsS31S0200000_33_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2, p3}, LX/00IG;->LJJIJ(Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AsS31S0200000_33_I1;

    invoke-static {v0, p1, p2, p3}, LY/AsS31S0200000_33_I1;->LJJIJ$0(LY/AsS31S0200000_33_I1;Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AsS31S0200000_33_I1;

    invoke-static {v0, p1, p2, p3}, LY/AsS31S0200000_33_I1;->LJJIJ$1(LY/AsS31S0200000_33_I1;Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
