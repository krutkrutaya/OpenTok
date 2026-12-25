.class public final Lcom/ss/android/ugc/aweme/search/arch/v2/services/TopMixAdapterControlAbilityImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchServiceCenter$AdapterControlAbility;
.implements LX/0GSI;


# instance fields
.field public final LL:LX/0GRX;

.field public final LLJJIJI:Landroidx/recyclerview/widget/GridLayoutManager;


# direct methods
.method public constructor <init>(LX/0GRX;Landroidx/recyclerview/widget/GridLayoutManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/search/arch/v2/services/TopMixAdapterControlAbilityImpl;->LL:LX/0GRX;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/search/arch/v2/services/TopMixAdapterControlAbilityImpl;->LLJJIJI:Landroidx/recyclerview/widget/GridLayoutManager;

    return-void
.end method


# virtual methods
.method public final C71(LX/0Cea;)Z
    .locals 8

    iget-object v7, p0, Lcom/ss/android/ugc/aweme/search/arch/v2/services/TopMixAdapterControlAbilityImpl;->LL:LX/0GRX;

    iget-object v0, v7, LX/0GRF;->mmItems:Ljava/util/List;

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v3, v4, 0x1

    const/4 v2, 0x0

    if-ltz v4, :cond_3

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    invoke-interface {p1}, LX/0Cea;->retrieveIncrementalId()I

    move-result v1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->retrieveIncrementalId()I

    move-result v0

    if-ne v1, v0, :cond_2

    iget-object v0, v7, LX/0GRX;->LLLLIIIILLL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v2}, LX/04aU;->LJ(Landroid/view/View;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ability/SearchTopFragmentAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ability/SearchTopFragmentAbility;

    if-eqz v1, :cond_0

    invoke-virtual {v7}, LX/0GRG;->LLLJ()I

    move-result v0

    add-int/2addr v0, v4

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ability/SearchTopFragmentAbility;->pn1(I)V

    :cond_0
    const/4 v6, 0x1

    :cond_1
    return v6

    :cond_2
    move v4, v3

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0304;->LJIJI()V

    throw v2
.end method

.method public final DM1(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 8

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/search/arch/v2/services/TopMixAdapterControlAbilityImpl;->LL:LX/0GRX;

    iget-object v0, v3, LX/0GRF;->mmItems:Ljava/util/List;

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    add-int/lit8 v5, v2, 0x1

    if-ltz v2, :cond_7

    invoke-virtual {v3, v2}, LX/0GRD;->getBasicItemViewType(I)I

    move-result v1

    const/16 v0, 0xf

    if-eq v1, v0, :cond_0

    const/16 v0, 0x10

    if-eq v1, v0, :cond_0

    const/16 v0, 0x11

    if-eq v1, v0, :cond_0

    invoke-static {v1}, LX/0CCO;->LJIILLIIL(I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0CCO;->LJJI(I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0RVL;->LJ(I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0RVL;->LJI(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_0
    iget-object v0, v3, LX/0GRG;->LLJJL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_1
    iget-object v0, v3, LX/0GRX;->LLLLIIIILLL:Landroidx/recyclerview/widget/RecyclerView;

    add-int/2addr v2, v1

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "lynx type: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    instance-of v0, v4, LX/0RJU;

    if-eqz v0, :cond_3

    check-cast v4, LX/0RJU;

    invoke-virtual {v4}, LX/0RJU;->j6()LX/0RSf;

    move-result-object v0

    iget-object v1, v0, LX/0RSf;->LJ:Lcom/lynx/tasm/LynxView;

    instance-of v0, v1, LX/0BMC;

    if-eqz v0, :cond_2

    check-cast v1, LX/0BMC;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0BIR;->containerId:Ljava/lang/String;

    :goto_3
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :cond_1
    return-object v7

    :cond_2
    move-object v0, v7

    goto :goto_3

    :cond_3
    instance-of v0, v4, Lcom/ss/android/ugc/aweme/search/lynx/core/ui/viewholder/DynamicViewHolder;

    if-eqz v0, :cond_6

    check-cast v4, Lcom/ss/android/ugc/aweme/search/lynx/core/ui/viewholder/DynamicViewHolder;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/search/lynx/core/ui/viewholder/DynamicViewHolder;->LL:LX/1Az1;

    invoke-static {v0}, LX/1Az2;->LIZ(LX/1Az1;)LX/1B4u;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/1B4u;->LJFF:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0BIR;->containerId:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    return-object v7

    :cond_4
    move-object v0, v7

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    goto :goto_1

    :cond_6
    move v2, v5

    goto/16 :goto_0

    :cond_7
    invoke-static {}, LX/0304;->LJIJI()V

    throw v7
.end method

.method public final Ky0(I)Z
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/arch/v2/services/TopMixAdapterControlAbilityImpl;->LL:LX/0GRX;

    iget-object v0, v0, LX/0GRF;->mmItems:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {p1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CbE;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0CbE;->getFeedType()I

    move-result v1

    const/16 v0, 0x70

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Nt2(LX/0Cea;)Ljava/lang/Integer;
    .locals 8

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/arch/v2/services/TopMixAdapterControlAbilityImpl;->LL:LX/0GRX;

    iget-object v0, v0, LX/0GRF;->mmItems:Ljava/util/List;

    const/4 v7, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v5, 0x1

    if-ltz v5, :cond_2

    check-cast v4, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    invoke-static {v4}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    if-eq v1, v0, :cond_3

    const-class v0, LX/0Cea;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    instance-of v0, v4, LX/0GQp;

    if-eqz v0, :cond_1

    check-cast v4, LX/0GQp;

    if-eqz v4, :cond_1

    invoke-interface {v4}, LX/0GQp;->LJFF()LX/0Cea;

    move-result-object v1

    :goto_1
    invoke-virtual {v2, v1}, LX/039j;->LIZ(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object v1, v7

    :cond_0
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    move v5, v3

    goto :goto_0

    :cond_1
    move-object v1, v7

    goto :goto_1

    :cond_2
    invoke-static {}, LX/0304;->LJIJI()V

    throw v7

    :cond_3
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :cond_4
    return-object v7
.end method

.method public final QX0(ILX/0Cea;LX/1Akz;LX/0Fm5;)Z
    .locals 8

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/search/arch/v2/services/TopMixAdapterControlAbilityImpl;->LL:LX/0GRX;

    iget-object v2, v5, LX/0GRF;->mmItems:Ljava/util/List;

    if-eqz v2, :cond_9

    if-ltz p1, :cond_9

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_9

    iget-object v1, v5, LX/0GRF;->mmItems:Ljava/util/List;

    const/4 v6, 0x0

    if-eqz v1, :cond_8

    add-int/lit8 v0, p1, -0x1

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    :goto_0
    iget-object v0, v5, LX/0GRF;->mmItems:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-static {p1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    :goto_1
    invoke-static {v2, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    check-cast p2, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    iget-object v1, v5, LX/0GRX;->LLLLIIIILLL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v5}, LX/0GRG;->LLLJ()I

    move-result v0

    add-int/2addr v0, p1

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    invoke-static {v0, v2, p3}, LX/0GjA;->LIZ(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;LX/1Akz;)V

    iget-object v0, v5, LX/0GRF;->mmItems:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0, p1, p2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->set(Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {p2, p1, p4}, LX/0GjA;->LIZIZ(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;ILX/0Fm5;)V

    invoke-virtual {v5}, LX/0GRX;->LLLLZ()LX/0zlj;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0zlj;->LIZLLL()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0, v4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_2
    invoke-virtual {v5}, LX/0GRX;->LLLLZ()LX/0zlj;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0zlj;->LIZLLL()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :cond_1
    const/4 v2, -0x1

    const/4 v7, 0x1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :cond_2
    if-eqz v6, :cond_5

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_3
    invoke-virtual {v5}, LX/0GRX;->LLLLZ()LX/0zlj;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0zlj;->LIZLLL()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    :cond_3
    if-gt v1, v2, :cond_9

    if-ltz v1, :cond_9

    invoke-virtual {v5}, LX/0GRX;->LLLLZ()LX/0zlj;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, v1, p2, v4, v3}, LX/0zlj;->LIZ(ILcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;)V

    :cond_4
    invoke-virtual {v5, p1}, LX/00I3;->notifyItemChanged(I)V

    return v7

    :cond_5
    move v1, p1

    goto :goto_3

    :cond_6
    move-object v1, v6

    goto :goto_2

    :cond_7
    move-object v3, v6

    goto/16 :goto_1

    :cond_8
    move-object v4, v6

    goto/16 :goto_0

    :cond_9
    const/4 v7, 0x0

    return v7
.end method

.method public final Yd(LX/0Cea;LX/1Akz;)Z
    .locals 10

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/search/arch/v2/services/TopMixAdapterControlAbilityImpl;->LL:LX/0GRX;

    iget-object v0, v4, LX/0GRF;->mmItems:Ljava/util/List;

    const/4 v9, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v7, v3, 0x1

    const/4 v6, 0x0

    if-ltz v3, :cond_2

    check-cast v2, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    if-eq v1, v0, :cond_3

    const-class v0, LX/0Cea;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v5

    instance-of v0, v2, LX/0GQp;

    if-eqz v0, :cond_1

    move-object v0, v2

    check-cast v0, LX/0GQp;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0GQp;->LJFF()LX/0Cea;

    move-result-object v1

    :goto_1
    invoke-virtual {v5, v1}, LX/039j;->LIZ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v6, v1

    :cond_0
    invoke-static {v6, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    move v3, v7

    goto :goto_0

    :cond_1
    move-object v1, v6

    goto :goto_1

    :cond_2
    invoke-static {}, LX/0304;->LJIJI()V

    throw v6

    :cond_3
    iget-object v0, v4, LX/0GRF;->mmItems:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    :cond_4
    iget-object v1, v4, LX/0GRX;->LLLLIIIILLL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v4}, LX/0GRG;->LLLJ()I

    move-result v0

    add-int/2addr v0, v3

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    invoke-static {v0, v2, p2}, LX/0GjA;->LIZ(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;LX/1Akz;)V

    invoke-virtual {v4}, LX/0GRX;->LLLLZ()LX/0zlj;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0, v2}, LX/0zlj;->LIZIZ(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;)V

    :cond_5
    invoke-virtual {v4, v3}, LX/00I3;->notifyItemRemoved(I)V

    const/4 v9, 0x1

    :cond_6
    return v9
.end method

.method public final ab0(LX/0Cea;ILX/0Fm5;Z)Z
    .locals 6

    invoke-static {}, LX/0DlC;->LIZ()Lcom/ss/android/ugc/aweme/search/df/api/survey/ISearchSurvey;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/df/api/survey/ISearchSurvey;->LIZIZ()LX/1Akn;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/arch/v2/services/TopMixAdapterControlAbilityImpl;->LLJJIJI:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-interface {v1, p3, p0, v0}, LX/1Akn;->LIZ(LX/0Fm5;LX/0GSI;Landroidx/recyclerview/widget/GridLayoutManager;)Z

    move-result v0

    if-nez v0, :cond_0

    return v5

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/arch/v2/services/TopMixAdapterControlAbilityImpl;->LLJJIJI:Landroidx/recyclerview/widget/GridLayoutManager;

    iget-object v1, v0, Landroidx/recyclerview/widget/GridLayoutManager;->LLJJJJ:LX/00Ho;

    iget v0, v0, Landroidx/recyclerview/widget/GridLayoutManager;->LLJJIJI:I

    invoke-virtual {v1, p2, v0}, LX/00Ho;->LJ(II)I

    move-result v3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/arch/v2/services/TopMixAdapterControlAbilityImpl;->LLJJIJI:Landroidx/recyclerview/widget/GridLayoutManager;

    iget-object v0, v0, Landroidx/recyclerview/widget/GridLayoutManager;->LLJJJJ:LX/00Ho;

    invoke-virtual {v0, p2}, LX/00Ho;->LJFF(I)I

    move-result v2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/arch/v2/services/TopMixAdapterControlAbilityImpl;->LLJJIJI:Landroidx/recyclerview/widget/GridLayoutManager;

    iget v1, v0, Landroidx/recyclerview/widget/GridLayoutManager;->LLJJIJI:I

    if-ne v2, v1, :cond_1

    add-int/lit8 v1, p2, 0x1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/arch/v2/services/TopMixAdapterControlAbilityImpl;->LL:LX/0GRX;

    invoke-virtual {v0}, LX/0GRG;->LLLJ()I

    move-result v0

    sub-int/2addr v1, v0

    goto :goto_0

    :cond_1
    sub-int/2addr v1, v3

    add-int/2addr v1, p2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/arch/v2/services/TopMixAdapterControlAbilityImpl;->LL:LX/0GRX;

    invoke-virtual {v0}, LX/0GRG;->LLLJ()I

    move-result v0

    sub-int/2addr v1, v0

    :goto_0
    if-eqz p4, :cond_2

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/arch/v2/services/TopMixAdapterControlAbilityImpl;->LL:LX/0GRX;

    check-cast p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    invoke-virtual {v0, p1, v1, p3}, LX/0GRX;->LLLLZIL(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;ILX/0Fm5;)Z

    move-result v0

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/arch/v2/services/TopMixAdapterControlAbilityImpl;->LL:LX/0GRX;

    invoke-virtual {v0, p1, v1, p3}, LX/0GRX;->LLLLZI(LX/0Cea;ILX/0Fm5;)Z

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v4, LX/030F;

    invoke-direct {v4, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v4}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "Insert"

    invoke-static {v1, v0}, LX/03yQ;->LJFF(Ljava/lang/Throwable;Ljava/lang/String;)V

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "position"

    invoke-virtual {v3, v0, v2, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/arch/v2/services/TopMixAdapterControlAbilityImpl;->LL:LX/0GRX;

    invoke-virtual {v0}, LX/00I3;->getItemCount()I

    move-result v1

    const-string/jumbo v0, "size"

    invoke-virtual {v3, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/arch/v2/services/TopMixAdapterControlAbilityImpl;->LL:LX/0GRX;

    invoke-virtual {v0}, LX/0GRG;->LLLJ()I

    move-result v1

    const-string v0, "header_size"

    invoke-virtual {v3, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string/jumbo v0, "search_result_insert_outofbound"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_3
    invoke-static {v4}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v4, 0x0

    :cond_4
    check-cast v4, Ljava/lang/Boolean;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :cond_5
    return v5
.end method

.method public final d62(LX/0Cea;ILX/0Fm5;)Z
    .locals 3

    invoke-static {}, LX/0DlC;->LIZ()Lcom/ss/android/ugc/aweme/search/df/api/survey/ISearchSurvey;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/df/api/survey/ISearchSurvey;->LIZIZ()LX/1Akn;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/arch/v2/services/TopMixAdapterControlAbilityImpl;->LLJJIJI:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-interface {v1, p3, p0, v0}, LX/1Akn;->LIZ(LX/0Fm5;LX/0GSI;Landroidx/recyclerview/widget/GridLayoutManager;)Z

    move-result v0

    if-nez v0, :cond_0

    return v2

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/arch/v2/services/TopMixAdapterControlAbilityImpl;->LL:LX/0GRX;

    invoke-virtual {v0, p1, p2, p3}, LX/0GRX;->LLLLZI(LX/0Cea;ILX/0Fm5;)Z

    move-result v0

    return v0
.end method

.method public final tD2(I)I
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/arch/v2/services/TopMixAdapterControlAbilityImpl;->LL:LX/0GRX;

    iget-object v1, v0, LX/0GRF;->mmItems:Ljava/util/List;

    if-nez v1, :cond_1

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :cond_0
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/0CbE;->getFeedType()I

    move-result v1

    const v0, 0xffb9

    if-eq v1, v0, :cond_0

    invoke-static {v2}, LX/1Adk;->LIZJ(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->retrieveIncrementalId()I

    move-result v0

    if-eq v0, p1, :cond_3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_0

    :cond_2
    const/4 v3, -0x1

    :cond_3
    return v3
.end method
