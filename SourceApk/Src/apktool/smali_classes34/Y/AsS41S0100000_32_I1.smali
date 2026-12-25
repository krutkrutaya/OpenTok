.class public LY/AsS41S0100000_32_I1;
.super LX/00IG;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/AsS41S0100000_32_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AsS41S0100000_32_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, LX/00IG;-><init>()V

    return-void
.end method

.method public static final LJJIIZI$0(LY/AsS41S0100000_32_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    iget-object p0, p0, LY/AsS41S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/horizontallist/ui/SearchHorizontalListAssem;

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/horizontallist/ui/SearchHorizontalListAssem;->LLJJL:Ljava/util/List;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/1AvJ;

    invoke-interface {p0, p2}, LX/1AvJ;->LIZ(I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final LJJIIZI$1(LY/AsS41S0100000_32_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 4

    if-nez p2, :cond_2

    iget-object v0, p0, LY/AsS41S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Ac5;

    iget-object v0, v0, LX/1Ac5;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/035b;

    invoke-interface {v1}, LX/035b;->P4()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_0

    if-eqz v2, :cond_5

    iget-object v0, p0, LY/AsS41S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Ac5;

    iget-object v0, v0, LX/1Ac5;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/035c;

    invoke-interface {v1}, LX/035b;->P4()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/View;

    invoke-static {v1}, LX/1Ac5;->LIZLLL(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v2, :cond_2

    iget-object v0, p0, LY/AsS41S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Ac5;

    invoke-virtual {v0}, LX/1Ac5;->LJ()V

    iget-object v0, p0, LY/AsS41S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Ac5;

    invoke-virtual {v0}, LX/1Ac5;->LJFF()V

    :cond_2
    return-void

    :cond_3
    invoke-interface {v1}, LX/035b;->isPlaying()Z

    move-result v0

    goto :goto_1

    :cond_4
    invoke-interface {v1}, LX/035b;->isPlaying()Z

    move-result v0

    goto :goto_0

    :cond_5
    iget-object v0, p0, LY/AsS41S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Ac5;

    iget-object v0, v0, LX/1Ac5;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/035c;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/1Ac5;->LIZLLL(Landroid/view/View;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    if-eqz v1, :cond_2

    iget-object v0, p0, LY/AsS41S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Ac5;

    invoke-virtual {v0}, LX/1Ac5;->LJFF()V

    return-void
.end method

.method public static final LJJIIZI$10(LY/AsS41S0100000_32_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 9

    const/4 v2, 0x0

    const/4 v8, 0x1

    if-ne p2, v8, :cond_1

    iget-object v0, p0, LY/AsS41S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoDiscoverBannerSectionCell;

    iput-object v2, v0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoDiscoverBannerSectionCell;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Integer;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoDiscoverBannerSectionCell;->LLJJIJI:LX/1AMW;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/1AMW;->LIZIZ:Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoDiscoverBannerStay;

    iput-boolean v8, v0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoDiscoverBannerStay;->LL:Z

    invoke-virtual {v1}, LX/1AMW;->LIZIZ()V

    :cond_0
    return-void

    :cond_1
    if-nez p2, :cond_0

    iget-object v0, p0, LY/AsS41S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoDiscoverBannerSectionCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoDiscoverBannerSectionCell;->q6()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    if-nez v1, :cond_3

    return-void

    :cond_3
    iget-object v0, p0, LY/AsS41S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoDiscoverBannerSectionCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoDiscoverBannerSectionCell;->LLJJJIL:LX/024X;

    invoke-virtual {v0, v1}, LX/01aO;->LJFF(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_4

    return-void

    :cond_4
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    move-result v7

    iget-object v0, p0, LY/AsS41S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoDiscoverBannerSectionCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoDiscoverBannerSectionCell;->LL:LX/1ALQ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1ALQ;->LL:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    const/4 v0, -0x1

    if-eq v7, v0, :cond_0

    if-lez v6, :cond_0

    invoke-static {v7, v6}, LX/0qjP;->LIZ(II)I

    move-result v3

    iget-object v0, p0, LY/AsS41S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoDiscoverBannerSectionCell;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoDiscoverBannerSectionCell;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Integer;

    if-eqz v1, :cond_6

    invoke-virtual {p1}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v3, v0, :cond_6

    :cond_5
    return-void

    :cond_6
    iget-object v5, p0, LY/AsS41S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoDiscoverBannerSectionCell;

    iput-object v2, v5, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoDiscoverBannerSectionCell;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Integer;

    const/4 v4, 0x0

    if-le v6, v8, :cond_7

    mul-int/lit8 v1, v6, 0x32

    mul-int/lit16 v0, v6, 0x3b6

    if-gt v1, v7, :cond_a

    if-gt v7, v0, :cond_a

    :cond_7
    :goto_0
    iget-object v2, p0, LY/AsS41S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoDiscoverBannerSectionCell;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoDiscoverBannerSectionCell;->LLJJIJI:LX/1AMW;

    if-eqz v1, :cond_8

    if-ltz v3, :cond_8

    iget v0, v1, LX/1AMW;->LJI:I

    if-ge v3, v0, :cond_8

    iget-object v0, v1, LX/1AMW;->LIZIZ:Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoDiscoverBannerStay;

    iput v3, v0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoDiscoverBannerStay;->LLJJIJI:I

    :cond_8
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoDiscoverBannerSectionCell;->LL:LX/1ALQ;

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/1ALQ;->LLJJJIL:LX/1AL5;

    iget-object v0, v0, LX/1ALQ;->LL:Ljava/util/List;

    invoke-static {v3, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/net/TemplateBannerData;

    invoke-virtual {v1, v3, v0}, LX/1AL5;->LIZJ(ILcom/ss/android/ugc/aweme/tako/ccl/net/TemplateBannerData;)V

    :cond_9
    iget-object v0, p0, LY/AsS41S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoDiscoverBannerSectionCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoDiscoverBannerSectionCell;->t6()V

    iget-object v0, p0, LY/AsS41S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoDiscoverBannerSectionCell;

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoDiscoverBannerSectionCell;->j6(I)V

    return-void

    :cond_a
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoDiscoverBannerSectionCell;->LLJJIJIL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v2

    :cond_b
    instance-of v0, v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_7

    check-cast v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v2, :cond_7

    mul-int/lit16 v1, v6, 0x1f4

    rem-int v0, v3, v6

    if-gez v0, :cond_c

    add-int/2addr v0, v6

    :cond_c
    add-int/2addr v1, v0

    invoke-virtual {v2, v1, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    goto :goto_0
.end method

.method public static final LJJIIZI$11(LY/AsS41S0100000_32_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 6

    const/4 v5, 0x1

    if-ne p2, v5, :cond_3

    iget-object v0, p0, LY/AsS41S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoTopPicksSectionCell;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoTopPicksSectionCell;->LL:LX/1Ae8;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-virtual {v4, v3}, LX/01aO;->LJFF(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_5

    instance-of v0, v3, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_4

    check-cast v3, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v3, :cond_4

    iget v0, v3, Landroidx/recyclerview/widget/GridLayoutManager;->LLJJIJI:I

    if-lt v0, v5, :cond_1

    move v5, v0

    :cond_1
    :goto_0
    div-int/2addr v1, v5

    :goto_1
    iput v1, v4, LX/1Ae8;->LJ:I

    iget-object v0, v4, LX/1Ae8;->LIZLLL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/1Ae9;->LIZIZ(Landroidx/recyclerview/widget/RecyclerView;)I

    move-result v2

    :cond_2
    iput v2, v4, LX/1Ae8;->LJFF:I

    :cond_3
    return-void

    :cond_4
    const/4 v5, 0x3

    goto :goto_0

    :cond_5
    const/4 v1, 0x0

    goto :goto_1
.end method

.method public static final LJJIIZI$12(LY/AsS41S0100000_32_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    const/4 p1, 0x1

    if-ne p2, p1, :cond_0

    iget-object p0, p0, LY/AsS41S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;->LLLLLZL:Z

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;->LLLLLZIL:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;->Lu()V

    :cond_0
    return-void
.end method

.method public static final LJJIIZI$13(LY/AsS41S0100000_32_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    const/4 p1, 0x1

    if-ne p2, p1, :cond_0

    iget-object p0, p0, LY/AsS41S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;->N:Z

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;->jt(Z)V

    :cond_0
    return-void
.end method

.method public static final LJJIIZI$14(LY/AsS41S0100000_32_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    iget-object p0, p0, LY/AsS41S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/ui/EcSearchSugAssem;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/ui/EcSearchSugAssem;->Xs()Lcom/ss/android/ugc/aweme/ecommerce/search/sug/vm/EcSearchSugAssemVM;

    move-result-object p0

    iget-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/vm/EcSearchSugAssemVM;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/sug/ISearchSugContextAbility;

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    invoke-interface {p1, p0}, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/ISearchSugContextAbility;->rx2(Z)V

    :cond_0
    return-void
.end method

.method public static final LJJIIZI$15(LY/AsS41S0100000_32_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 4

    iget-object v0, p0, LY/AsS41S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1BN7;

    iget-object v0, v0, LX/1BN7;->LJIILL:LX/1TqU;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LY/AsS41S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1BN7;

    iget-object v3, v1, LX/1BN7;->LJIJJ:Landroid/view/View;

    if-eqz v3, :cond_0

    new-instance v2, LY/ARunnableS37S0300000_32_I1;

    const/16 v0, 0x15

    invoke-direct {v2, v3, v1, p0, v0}, LY/ARunnableS37S0300000_32_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const-wide/16 v0, 0x12c

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public static final LJJIIZI$16(LY/AsS41S0100000_32_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    if-eqz p2, :cond_5

    const/4 v0, 0x1

    if-ne p2, v0, :cond_4

    const-string v0, "search_photo_list"

    invoke-static {v0}, LX/07rN;->LIZIZ(Ljava/lang/String;)LX/07rc;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object v0, p0, LY/AsS41S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0}, LX/09Bo;->LIZ(Landroid/view/View;)Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->jj2()LX/09FZ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v0

    check-cast v0, LX/09hi;

    if-eqz v0, :cond_0

    iget-object p0, v0, LX/09hi;->LLJJIJIIJIL:Ljava/lang/String;

    if-nez p0, :cond_1

    :cond_0
    const-string p0, ""

    :cond_1
    const-string v0, "search_id"

    invoke-interface {p1, v0, p0}, LX/07rc;->LIZJ(Ljava/lang/String;Ljava/lang/String;)LX/07rc;

    :cond_2
    sget-object v0, LX/0OfU;->LIZ:LX/0OfU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0OfU;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0OfU;->LIZJ()V

    :cond_3
    sget-object v0, LX/0GrZ;->LIZ:LX/0GrZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0GrZ;->LIZ()Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchJitBlockConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchJitBlockConfig;->enableScrollJit:Z

    if-eqz v0, :cond_4

    invoke-static {}, LX/0GrZ;->LIZ()Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchJitBlockConfig;

    move-result-object v0

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchJitBlockConfig;->scrollDuration:J

    invoke-static {v0, p0}, LX/0GrZ;->LIZIZ(J)V

    :cond_4
    return-void

    :cond_5
    sget-object v0, LX/0OfU;->LIZ:LX/0OfU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0OfU;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0OfU;->LIZLLL()V

    return-void
.end method

.method public static final LJJIIZI$17(LY/AsS41S0100000_32_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    if-nez p2, :cond_1

    iget-object v0, p0, LY/AsS41S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1BNE;

    invoke-virtual {v0}, LX/1BNE;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AsS41S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1BNE;

    invoke-virtual {v0}, LX/1BNE;->LJ()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LY/AsS41S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1BNE;

    iget-object v0, v0, LX/1BNE;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final LJJIIZI$18(LY/AsS41S0100000_32_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    iget-object v0, p0, LY/AsS41S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/minis/core/SearchMinisAllResultsActivity;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/minis/core/SearchMinisAllResultsActivity;->LLJLIL:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_0

    if-nez p2, :cond_0

    iget-object v0, p0, LY/AsS41S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/minis/core/SearchMinisAllResultsActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/minis/core/SearchMinisAllResultsActivity;->LLLLZLL()V

    :cond_0
    return-void
.end method

.method public static final LJJIIZI$19(LY/AsS41S0100000_32_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    const/4 p1, 0x1

    if-ne p2, p1, :cond_0

    iget-object p0, p0, LY/AsS41S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1BCY;

    iput-boolean p1, p0, LX/1BCY;->LIZLLL:Z

    :cond_0
    return-void
.end method

.method public static final LJJIIZI$2(LY/AsS41S0100000_32_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    if-eqz p2, :cond_0

    iget-object v0, p0, LY/AsS41S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/relation/ffp/ui/search/SearchFriendsV2Fragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/relation/ffp/ui/search/SearchFriendsV2Fragment;->jZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AsS41S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/relation/ffp/ui/search/SearchFriendsV2Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-static {v0, p1}, LX/12YB;->LIZ(Landroid/app/Activity;Landroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LY/AsS41S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/relation/ffp/ui/search/SearchFriendsV2Fragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/relation/ffp/ui/search/SearchFriendsV2Fragment;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x13e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS216S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS216S0000000_32_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final LJJIIZI$20(LY/AsS41S0100000_32_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 8

    const/4 v4, 0x1

    if-eqz p2, :cond_1

    if-ne p2, v4, :cond_0

    iget-object v0, p0, LY/AsS41S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1BNO;

    iput-boolean v4, v0, LX/1BNO;->LJI:Z

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LY/AsS41S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1BNO;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v6

    instance-of v0, v6, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_8

    check-cast v6, Landroidx/recyclerview/widget/LinearLayoutManager;

    :goto_0
    const/4 v2, 0x0

    if-eqz v6, :cond_4

    invoke-virtual {v3, v6}, LX/01aO;->LJFF(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_4

    iget-boolean v0, v3, LX/1BNO;->LJIIJJI:Z

    const/4 v5, -0x1

    if-eqz v0, :cond_7

    const/4 v1, -0x1

    :goto_1
    iget-boolean v0, v3, LX/1BNO;->LJI:Z

    if-eqz v0, :cond_6

    iget v0, v3, LX/1BNO;->LJFF:I

    if-nez v0, :cond_6

    invoke-virtual {p1, v1}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v0

    if-nez v0, :cond_6

    iget v0, v3, LX/1BNO;->LJIIJ:I

    if-ne v0, v5, :cond_5

    invoke-virtual {v6}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/1BNO;->LJIIJ:I

    :goto_2
    iget v1, v3, LX/1BNO;->LJIIJ:I

    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    move-result v0

    sub-int/2addr v0, v4

    if-le v1, v0, :cond_2

    move v1, v0

    :cond_2
    :goto_3
    iget v0, v3, LX/1BNO;->LJIIIZ:I

    if-eq v1, v0, :cond_3

    iput v1, v3, LX/1BNO;->LJIIIZ:I

    :cond_3
    iput v2, v3, LX/1BNO;->LJFF:I

    :cond_4
    iget-object v0, p0, LY/AsS41S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1BNO;

    iput-boolean v2, v0, LX/1BNO;->LJI:Z

    return-void

    :cond_5
    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/1BNO;->LJIIJ:I

    goto :goto_2

    :cond_6
    iput v5, v3, LX/1BNO;->LJIIJ:I

    invoke-virtual {v6, v7}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    move-result v1

    goto :goto_3

    :cond_7
    const/4 v1, 0x1

    goto :goto_1

    :cond_8
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public static final LJJIIZI$21(LY/AsS41S0100000_32_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 2

    iget-object v0, p0, LY/AsS41S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/searchbrand/autoplay/SearchAdBrandZoneNestedAutoplayCardHelper;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/searchbrand/autoplay/SearchAdBrandZoneNestedAutoplayCardHelper;->LLJJIJIIJIL:LX/1Acp;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/searchbrand/autoplay/SearchAdBrandZoneNestedAutoplayCardHelper;->LIZIZ()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v1, p1, p2, v0}, LX/1Acp;->LJII(Landroidx/recyclerview/widget/RecyclerView;ILjava/util/Collection;)LX/0RNO;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/AsS41S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/searchbrand/autoplay/SearchAdBrandZoneNestedAutoplayCardHelper;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/searchbrand/autoplay/SearchAdBrandZoneNestedAutoplayCardHelper;->LIZIZ()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchServiceCenter$AutoPlayAbility;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/AsS41S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/searchbrand/autoplay/SearchAdBrandZoneNestedAutoplayCardHelper;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/searchbrand/autoplay/SearchAdBrandZoneNestedAutoplayCardHelper;->LJ(Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchServiceCenter$AutoPlayAbility;)V

    :cond_0
    return-void
.end method

.method public static final LJJIIZI$22(LY/AsS41S0100000_32_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 5

    if-nez p2, :cond_4

    iget-object p1, p0, LY/AsS41S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/HorizontalTemplateListAssem;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/HorizontalTemplateListAssem;->LLJJJJLIIL:LX/032S;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/HorizontalTemplateListAssem;->LLL:LX/024X;

    invoke-virtual {v0, v1}, LX/01aO;->LJFF(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    move-result p2

    if-ltz p2, :cond_4

    iget v0, p1, Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/HorizontalTemplateListAssem;->LLJLLL:I

    if-eq p2, v0, :cond_4

    iput p2, p1, Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/HorizontalTemplateListAssem;->LLJLLL:I

    iget-object p0, p1, Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/HorizontalTemplateListAssem;->LLJLIL:Landroid/widget/LinearLayout;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_2

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    iget v0, p1, Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/HorizontalTemplateListAssem;->LLJLLL:I

    if-ne v2, v0, :cond_0

    const/4 v0, 0x1

    :goto_2
    invoke-virtual {v1, v0}, Landroid/view/View;->setSelected(Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_2

    :cond_1
    move-object v1, v4

    goto :goto_0

    :cond_2
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/HorizontalTemplateListAssem;->LLJJJJLIIL:LX/032S;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/09MF;->LJII()Ljava/util/List;

    move-result-object v0

    invoke-static {p2, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07QX;

    :goto_3
    instance-of v0, v3, LX/1AJp;

    if-eqz v0, :cond_4

    check-cast v3, LX/1AJp;

    if-eqz v3, :cond_4

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/HorizontalTemplateListAssem;->Us()Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/TemplateListViewModel;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS373S0200000_32_I1;

    const/16 v0, 0x9f

    invoke-direct {v1, v2, v3, v0}, Lkotlin/jvm/internal/AwS373S0200000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/TemplateListViewModel;LX/1AJp;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v3}, Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/HorizontalTemplateListAssem;->bt(LX/1AJp;)V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/HorizontalTemplateListAssem;->LLLII:LX/19sa;

    if-eqz v0, :cond_4

    iget-object v2, v0, LX/19sa;->LIZ:LX/19sX;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/19q2;

    new-instance v0, LX/0diP;

    invoke-direct {v0, v4}, LX/0diP;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v0}, LX/19q2;-><init>(LX/19sR;)V

    iget-object v0, v2, LX/19sX;->LIZ:LX/049E;

    invoke-virtual {v0, v1}, LX/049E;->LIZJ(Ljava/lang/Object;)Z

    return-void

    :cond_3
    move-object v3, v4

    goto :goto_3

    :cond_4
    return-void
.end method

.method public static final LJJIIZI$23(LY/AsS41S0100000_32_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 5

    if-eqz p2, :cond_0

    return-void

    :cond_0
    new-instance v4, LX/19q2;

    new-instance v3, LX/19sT;

    iget-object v2, p0, LY/AsS41S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/19sV;

    iget v1, v2, LX/19sV;->LJI:I

    iget v0, v2, LX/19sV;->LJII:I

    invoke-direct {v3, p2, v1, v0}, LX/19sT;-><init>(III)V

    invoke-direct {v4, v3}, LX/19q2;-><init>(LX/19sR;)V

    iget-object v0, v2, LX/19sV;->LIZLLL:LX/049E;

    invoke-virtual {v0, v4}, LX/049E;->LIZJ(Ljava/lang/Object;)Z

    return-void
.end method

.method public static final LJJIIZI$24(LY/AsS41S0100000_32_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    iget-object v0, p0, LY/AsS41S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1AGS;

    invoke-virtual {v0}, LX/1AGS;->LIZLLL()V

    if-nez p2, :cond_0

    iget-object p1, p0, LY/AsS41S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1AGS;

    iget p0, p1, LX/1AGS;->LJ:F

    const/4 v0, 0x0

    cmpl-float v0, p0, v0

    if-lez v0, :cond_0

    iget-boolean v0, p1, LX/1AGS;->LJFF:Z

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX/1AGS;->LIZJ()V

    :cond_0
    return-void
.end method

.method public static final LJJIIZI$25(LY/AsS41S0100000_32_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    if-nez p2, :cond_0

    iget-object p1, p0, LY/AsS41S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1AmV;

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, LX/1AmV;->LJIIIIZZ(Z)V

    :cond_0
    return-void
.end method

.method public static final LJJIIZI$26(LY/AsS41S0100000_32_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    if-nez p2, :cond_1

    iget-object p2, p0, LY/AsS41S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast p2, LX/1APU;

    iget-boolean p0, p2, LX/1APU;->LIZLLL:Z

    if-eqz p0, :cond_1

    const/4 p0, 0x0

    iput-boolean p0, p2, LX/1APU;->LIZLLL:Z

    iget-object p1, p2, LX/1APU;->LIZIZ:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_0

    iget-object p0, p2, LX/1APU;->LJ:LY/AsS41S0100000_32_I1;

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(LX/00IG;)V

    :cond_0
    iget-object p1, p2, LX/10qC;->LIZ:LX/08BE;

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {p1, p0}, LX/08BE;->LJIILJJIL(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public static final LJJIIZI$27(LY/AsS41S0100000_32_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 18

    const-wide/16 v5, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x1

    move/from16 v7, p2

    move-object/from16 v8, p0

    if-ne v7, v3, :cond_0

    iget-object v0, v8, LY/AsS41S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19qF;

    iput-boolean v3, v0, LX/19qF;->LJFF:Z

    iput-object v4, v0, LX/19qF;->LJII:Ljava/lang/Integer;

    iget-object v0, v8, LY/AsS41S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19qF;

    iput-wide v5, v0, LX/19qF;->LJIIIIZZ:J

    :cond_0
    const-string v10, "scroll"

    if-ne v7, v3, :cond_5

    iget-object v1, v8, LY/AsS41S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/19qF;

    iget-boolean v0, v1, LX/19qF;->LJI:Z

    if-nez v0, :cond_1

    iput-boolean v3, v1, LX/19qF;->LJI:Z

    invoke-static {v10}, LX/0qGH;->LIZIZ(Ljava/lang/String;)V

    :cond_1
    :goto_0
    iget-object v6, v8, LY/AsS41S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/19qF;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/19qG;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-lez v8, :cond_2

    if-eqz v7, :cond_11

    if-eq v7, v3, :cond_3

    const/4 v0, 0x2

    if-eq v7, v0, :cond_3

    :cond_2
    return-void

    :cond_3
    iget-object v0, v6, LX/19qF;->LJIIJ:LX/040a;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isCancelled()Z

    move-result v0

    if-ne v0, v3, :cond_2

    :cond_4
    iget-object v5, v6, LX/19qF;->LJIIJJI:LX/03SV;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v3

    new-instance v2, LX/0Zas;

    const-wide/16 v0, 0x1f4

    invoke-direct {v2, v8, v0, v1, v4}, LX/0Zas;-><init>(IJLX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v5, v3, v4, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v6, LX/19qF;->LJIIJ:LX/040a;

    return-void

    :cond_5
    const/4 v2, 0x0

    if-nez v7, :cond_1

    iget-object v0, v8, LY/AsS41S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19qF;

    iget-boolean v0, v0, LX/19qF;->LJFF:Z

    xor-int/lit8 v16, v0, 0x1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    iget-object v0, v8, LY/AsS41S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19qF;

    iget-object v9, v0, LX/19qF;->LJII:Ljava/lang/Integer;

    if-eqz v9, :cond_10

    iget-object v0, v8, LY/AsS41S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19qF;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    if-eqz v16, :cond_10

    iget-wide v0, v0, LX/19qF;->LJIIIIZZ:J

    sub-long/2addr v13, v0

    const-wide/16 v11, 0x7d0

    cmp-long v0, v13, v11

    if-gtz v0, :cond_10

    :goto_1
    iget-object v0, v8, LY/AsS41S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19qF;

    iget-object v0, v0, LX/19qF;->LIZJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/19oM;

    :goto_2
    iget-object v1, v8, LY/AsS41S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/19qF;

    iput-object v4, v1, LX/19qF;->LJII:Ljava/lang/Integer;

    iget-object v1, v8, LY/AsS41S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/19qF;

    iput-wide v5, v1, LX/19qF;->LJIIIIZZ:J

    iget-object v1, v8, LY/AsS41S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/19qF;

    iget v6, v1, LX/19qF;->LJ:I

    if-eqz v0, :cond_e

    iget-object v13, v0, LX/19oM;->LIZ:Ljava/lang/String;

    iget-object v14, v0, LX/19oM;->LIZIZ:Ljava/lang/String;

    iget-object v15, v0, LX/19oM;->LIZJ:Ljava/lang/Integer;

    :goto_3
    iget-object v5, v1, LX/19qF;->LIZ:Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    if-eqz v5, :cond_d

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->ge2()LX/1A9u;

    move-result-object v5

    if-eqz v5, :cond_d

    invoke-virtual {v5}, LX/1A9u;->LIZIZ()LX/1B6I;

    move-result-object v12

    check-cast v12, LX/1A8z;

    if-eqz v12, :cond_d

    iget-object v5, v1, LX/19qF;->LIZIZ:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v5, :cond_d

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-lez v5, :cond_d

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v5, v1, LX/19qF;->LJIIL:LX/03SV;

    new-instance v11, LX/19rF;

    const/4 v1, 0x3

    move-object/from16 p2, v4

    move-object/from16 v17, v9

    move/from16 p0, v6

    invoke-direct/range {v11 .. v20}, LX/19rF;-><init>(LX/1A8z;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZLjava/lang/Integer;IILX/03z4;)V

    invoke-static {v5, v4, v4, v11, v1}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :goto_4
    iget-object v5, v8, LY/AsS41S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/19qF;

    iget-boolean v5, v5, LX/19qF;->LJI:Z

    if-eqz v5, :cond_7

    invoke-static {v10}, LX/0qGH;->LIZJ(Ljava/lang/String;)V

    iget-object v5, v8, LY/AsS41S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/19qF;

    iget v5, v5, LX/19qF;->LJ:I

    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v11

    iget-object v6, v8, LY/AsS41S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/19qF;

    iget v5, v6, LX/19qF;->LJIIIZ:I

    if-lt v11, v5, :cond_6

    iget-object v5, v6, LX/19qF;->LIZ:Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    const/4 v12, 0x4

    if-eqz v5, :cond_c

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->ge2()LX/1A9u;

    move-result-object v5

    if-eqz v5, :cond_c

    invoke-virtual {v5}, LX/1A9u;->LIZIZ()LX/1B6I;

    move-result-object v14

    check-cast v14, LX/1A8z;

    if-eqz v14, :cond_c

    const/4 v5, 0x5

    new-array v13, v5, [Lkotlin/Pair;

    iget-object v11, v14, LX/1A8z;->LLJJJ:Ljava/lang/String;

    new-instance v6, Lkotlin/Pair;

    const-string v5, "process_id"

    invoke-direct {v6, v5, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v6, v13, v2

    iget-object v11, v14, LX/1A8z;->LL:Ljava/lang/String;

    new-instance v6, Lkotlin/Pair;

    const-string v5, "enter_from"

    invoke-direct {v6, v5, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v6, v13, v3

    iget-object v11, v14, LX/1A8z;->LLJJIJI:Ljava/lang/String;

    new-instance v6, Lkotlin/Pair;

    const-string v5, "enter_method"

    invoke-direct {v6, v5, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x2

    aput-object v6, v13, v5

    iget-object v5, v14, LX/1A8z;->LLLIL:Ljava/util/Map;

    const-string v11, "word_id"

    if-eqz v5, :cond_b

    invoke-interface {v5, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    :goto_5
    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v11, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v5, v13, v1

    iget-object v5, v14, LX/1A8z;->LLLIL:Ljava/util/Map;

    const-string v11, "impr_id"

    if-eqz v5, :cond_a

    invoke-interface {v5, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    :goto_6
    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v11, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v5, v13, v12

    invoke-static {v13}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v11

    :goto_7
    new-array v12, v12, [Lkotlin/Pair;

    if-eqz v0, :cond_9

    iget-object v6, v0, LX/19oM;->LIZ:Ljava/lang/String;

    :goto_8
    new-instance v5, Lkotlin/Pair;

    const-string v0, "message_id"

    invoke-direct {v5, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v5, v12, v2

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v5, Lkotlin/Pair;

    const-string v0, "is_auto"

    invoke-direct {v5, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v5, v12, v3

    new-instance v5, Lkotlin/Pair;

    const-string v0, "is_auto_value"

    invoke-direct {v5, v0, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v5, v12, v0

    iget-object v0, v8, LY/AsS41S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19qF;

    iget v0, v0, LX/19qF;->LJ:I

    if-gez v0, :cond_8

    const/4 v0, 0x1

    :goto_9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    new-instance v5, Lkotlin/Pair;

    const-string v0, "is_up"

    invoke-direct {v5, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v5, v12, v1

    invoke-static {v12}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v10, v11, v0}, LX/0qGH;->LIZ(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    :cond_6
    iget-object v0, v8, LY/AsS41S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19qF;

    iput-boolean v2, v0, LX/19qF;->LJI:Z

    :cond_7
    iget-object v0, v8, LY/AsS41S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19qF;

    iput-boolean v2, v0, LX/19qF;->LJFF:Z

    iput v2, v0, LX/19qF;->LJ:I

    goto/16 :goto_0

    :cond_8
    const/4 v0, 0x0

    goto :goto_9

    :cond_9
    move-object v6, v4

    goto :goto_8

    :cond_a
    move-object v6, v4

    goto :goto_6

    :cond_b
    move-object v6, v4

    goto :goto_5

    :cond_c
    move-object v11, v4

    goto :goto_7

    :cond_d
    const/4 v1, 0x3

    goto/16 :goto_4

    :cond_e
    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    goto/16 :goto_3

    :cond_f
    move-object v0, v4

    goto/16 :goto_2

    :cond_10
    move-object v9, v4

    goto/16 :goto_1

    :cond_11
    iget-object v0, v6, LX/19qF;->LJIIJ:LX/040a;

    if-eqz v0, :cond_12

    invoke-virtual {v0, v4}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_12
    iput-object v4, v6, LX/19qF;->LJIIJ:LX/040a;

    return-void
.end method

.method public static final LJJIIZI$28(LY/AsS41S0100000_32_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    if-nez p2, :cond_0

    iget-object p0, p0, LY/AsS41S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/19oC;

    invoke-virtual {p0}, LX/19oC;->LIZ()V

    :cond_0
    return-void
.end method

.method public static final LJJIIZI$29(LY/AsS41S0100000_32_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 4

    const/4 v3, 0x0

    if-eqz p2, :cond_2

    const/4 v2, 0x1

    if-ne p2, v2, :cond_1

    iget-object v1, p0, LY/AsS41S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/19oF;

    iput-boolean v2, v1, LX/19oF;->LJIIIZ:Z

    iget-boolean v0, v1, LX/19oF;->LJIILJJIL:Z

    if-eqz v0, :cond_0

    iput-boolean v3, v1, LX/19oF;->LJIILJJIL:Z

    :cond_0
    iput-boolean v2, v1, LX/19oF;->LJIJJLI:Z

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LY/AsS41S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19oF;

    iput-boolean v3, v0, LX/19oF;->LJIIIZ:Z

    invoke-virtual {v0}, LX/19oF;->LJIIIIZZ()V

    return-void
.end method

.method public static final LJJIIZI$3(LY/AsS41S0100000_32_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 2

    iget-object v0, p0, LY/AsS41S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/utils/SearchNestedAutoplayCardHelper;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/utils/SearchNestedAutoplayCardHelper;->LLJJIJIIJIL:LX/1Acp;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/utils/SearchNestedAutoplayCardHelper;->LJ()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v1, p1, p2, v0}, LX/1Acp;->LJII(Landroidx/recyclerview/widget/RecyclerView;ILjava/util/Collection;)LX/0RNO;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/AsS41S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/utils/SearchNestedAutoplayCardHelper;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/utils/SearchNestedAutoplayCardHelper;->LJ()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchServiceCenter$AutoPlayAbility;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/AsS41S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/utils/SearchNestedAutoplayCardHelper;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/utils/SearchNestedAutoplayCardHelper;->LJFF(Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchServiceCenter$AutoPlayAbility;)V

    :cond_0
    return-void
.end method

.method public static final LJJIIZI$30(LY/AsS41S0100000_32_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 11

    iget-object v0, p0, LY/AsS41S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1BIa;

    iget-object v0, v0, LX/1BIa;->LL:Lcom/ss/android/ugc/aweme/search/lynx/xsearch/newsearchlist/ui/SearchList;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->recognizeGesturere()V

    iget-object v1, p0, LY/AsS41S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1BIa;

    iput p2, v1, LX/1BIa;->LLJJJIL:I

    iget-object v0, v1, LX/1BIa;->LLJJIJI:LX/1BII;

    iget-boolean v0, v0, LX/1BII;->LJIIJ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v1, LX/1BIa;->LLJJJJ:LX/1BIb;

    if-nez v0, :cond_1

    if-nez p2, :cond_1

    invoke-virtual {v1, p1}, LX/1BIa;->LIZIZ(Landroidx/recyclerview/widget/RecyclerView;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, LY/AsS41S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1BIa;

    invoke-virtual {p0, p1}, LX/1BIa;->LIZ(Landroidx/recyclerview/widget/RecyclerView;)LX/1Ogs;

    move-result-object p1

    iget-object v0, p0, LX/1BIa;->LLJJJJ:LX/1BIb;

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/00IL;->LJ:Z

    if-ne v0, v3, :cond_2

    :cond_1
    return-void

    :cond_2
    if-eqz p1, :cond_1

    iget-object v0, p1, LX/1Ogs;->LL:LX/1WEP;

    iget-object v1, v0, LX/1WEP;->LLJJIJI:Lcom/lynx/tasm/behavior/ui/view/UIComponent;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1BIa;->LLJJIJI:LX/1BII;

    iget v10, v0, LX/1BII;->LJIL:I

    if-eqz v10, :cond_1

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getWidth()I

    move-result v9

    int-to-float v6, v9

    int-to-float v4, v10

    div-float v7, v6, v4

    const-wide/16 v0, 0xc8

    long-to-float v5, v0

    mul-float/2addr v7, v5

    float-to-long v0, v7

    const-wide/16 v7, 0x0

    cmp-long v5, v0, v7

    if-lez v5, :cond_1

    iget-object v0, p0, LX/1BIa;->LL:Lcom/ss/android/ugc/aweme/search/lynx/xsearch/newsearchlist/ui/SearchList;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v5

    instance-of v0, v5, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    if-eqz v5, :cond_1

    iget-object v0, p0, LX/1BIa;->LLJJIJI:LX/1BII;

    iget-object v0, v0, LX/1BII;->LJJIFFI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01aO;

    invoke-virtual {v0, v1}, LX/01aO;->LIZIZ(Landroidx/recyclerview/widget/RecyclerView;)V

    const v0, 0x3f6147ae    # 0.88f

    mul-float/2addr v4, v0

    cmpl-float v0, v6, v4

    if-lez v0, :cond_3

    iget-object v0, p0, LX/1BIa;->LLJJIJI:LX/1BII;

    iget-object v4, v0, LX/1BII;->LJIIZILJ:LX/10U7;

    if-eqz v4, :cond_3

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    const-string v0, "scrolltobounce"

    invoke-static {v4, v0, v1}, LX/10U7;->LIZ(LX/10U7;Ljava/lang/String;Ljava/util/Map;)V

    :cond_3
    iget-object v0, p0, LX/1BIa;->LL:Lcom/ss/android/ugc/aweme/search/lynx/xsearch/newsearchlist/ui/SearchList;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    new-instance v8, LX/1BIb;

    invoke-direct/range {v8 .. v13}, LX/1BIb;-><init>(IILX/1BIa;LX/1Ogs;Landroid/content/Context;)V

    iput-object v8, p0, LX/1BIa;->LLJJJJ:LX/1BIb;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v0

    sub-int/2addr v0, v3

    iput v0, v8, LX/00IL;->LIZ:I

    invoke-virtual {v5, v8}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->startSmoothScroll(LX/00IL;)V

    invoke-virtual {p0, v2}, LX/1BIa;->LIZJ(Z)V

    return-void
.end method

.method public static final LJJIIZI$31(LY/AsS41S0100000_32_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    if-eqz p2, :cond_0

    iget-object p0, p0, LY/AsS41S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1BTV;

    invoke-interface {p0}, LX/1BTV;->LIZIZ()V

    :cond_0
    return-void
.end method

.method public static final LJJIIZI$4(LY/AsS41S0100000_32_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 7

    iget-object v0, p0, LY/AsS41S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/utils/SearchNestedAutoplayCardHelper;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/utils/SearchNestedAutoplayCardHelper;->LLJJIJIIJIL:LX/1Acp;

    iget-boolean v5, v0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/utils/SearchNestedAutoplayCardHelper;->LLJJLIIIJLLLLLLLZ:Z

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/utils/SearchNestedAutoplayCardHelper;->LL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/utils/SearchNestedAutoplayCardHelper;->LJ()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v6

    const/4 v4, 0x0

    move v2, p2

    invoke-interface/range {v1 .. v6}, LX/1Acp;->LJ(ILandroidx/recyclerview/widget/RecyclerView;ZZLjava/util/Collection;)LX/0RNO;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/AsS41S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/utils/SearchNestedAutoplayCardHelper;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/utils/SearchNestedAutoplayCardHelper;->LJ()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchServiceCenter$AutoPlayAbility;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/AsS41S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/utils/SearchNestedAutoplayCardHelper;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/utils/SearchNestedAutoplayCardHelper;->LJFF(Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchServiceCenter$AutoPlayAbility;)V

    :cond_0
    return-void
.end method

.method public static final LJJIIZI$5(LY/AsS41S0100000_32_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 2

    if-nez p2, :cond_0

    iget-object p0, p0, LY/AsS41S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/search/common/communicate/SearchLSAIFuzzyCardStayTracker$StayBinding;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/search/common/communicate/SearchLSAIFuzzyCardStayTracker$StayBinding;->LLJJJIL:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/search/common/communicate/SearchLSAIFuzzyCardStayTracker$StayBinding;->LLJJJIL:Z

    new-instance v1, LY/ARunnableS81S0100000_32_I1;

    const/16 v0, 0x15

    invoke-direct {v1, p0, v0}, LY/ARunnableS81S0100000_32_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public static final LJJIIZI$6(LY/AsS41S0100000_32_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    if-nez p2, :cond_0

    iget-object v0, p0, LY/AsS41S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/bot/component/SearchTakoCardAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/bot/component/SearchTakoCardAssem;->getCommonParams()Ljava/util/Map;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    invoke-static {p1, p0}, LX/1AWf;->LJI(Lorg/json/JSONObject;Ljava/util/Map;)V

    const-string p0, "click_type"

    const-string v0, "click_video_Slip"

    invoke-virtual {p1, p0, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "is_page"

    invoke-virtual {p1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "search_card_click"

    invoke-static {v0, p1}, Lcom/ss/android/common/lib/AppLogNewUtils;->onEventV3(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    return-void
.end method

.method public static final LJJIIZI$7(LY/AsS41S0100000_32_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    iget-object p0, p0, LY/AsS41S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/story/feed/ui/gallery/StoryGalleryLayoutManager;

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/story/feed/ui/gallery/StoryGalleryLayoutManager;->LLJJIJIL:LX/02zH;

    invoke-interface {p0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/1BQY;

    invoke-interface {p0, p2}, LX/1BQY;->LIZ(I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final LJJIIZI$8(LY/AsS41S0100000_32_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 8

    const/4 v1, 0x1

    if-ne p2, v1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1, v1}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    sget-object v3, LX/0Br1;->LIZ:LX/0Br1;

    iget-object v0, p0, LY/AsS41S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/recommendation/SkillRecommendationAssem;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->getCommonParams()Ljava/util/Map;

    move-result-object v4

    if-nez v4, :cond_3

    :cond_2
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v4

    :cond_3
    const-string v5, "slide_function_show"

    const/4 v6, 0x0

    const-string p1, "outer"

    const/16 p2, 0xbc

    move-object v7, v6

    move-object p0, v6

    invoke-static/range {v3 .. v10}, LX/0Br1;->LJJLIIIJILLIZJL(LX/0Br1;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public static final LJJIIZI$9(LY/AsS41S0100000_32_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    if-nez p2, :cond_0

    invoke-static {}, LX/19pM;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, LY/AsS41S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/tako/botpage/cards/base/TakoAnswerBaseAssem;

    const-string p0, "onScrollIdle"

    const/4 v0, 0x1

    invoke-virtual {p1, p0, v0}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/base/TakoAnswerBaseAssem;->kv(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public static final LJJIJ$0(LY/AsS41S0100000_32_I1;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    iget-object p0, p0, LY/AsS41S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/horizontallist/ui/SearchHorizontalListAssem;

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/horizontallist/ui/SearchHorizontalListAssem;->LLJJL:Ljava/util/List;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/1AvJ;

    invoke-interface {p0, p2}, LX/1AvJ;->LJIIIIZZ(I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final LJJIJ$1(LY/AsS41S0100000_32_I1;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    iget-object p0, p0, LY/AsS41S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/relation/ffp/ui/RecFriendsFragment;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/ffp/ui/FFPBaseFragment;->RY()Lcom/ss/android/ugc/aweme/relation/ffp/vm/FindFriendsPageVM;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/ffp/vm/FindFriendsPageVM;->Ma3()Lcom/ss/android/ugc/aweme/relation/ffp/vm/FFPMainFragmentVM;

    move-result-object p3

    const/4 p0, -0x1

    invoke-virtual {p1, p0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result p2

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lkotlin/jvm/internal/AwS24S0010000_32_I1;

    const/16 p0, 0x15

    invoke-direct {p1, p2, p0}, Lkotlin/jvm/internal/AwS24S0010000_32_I1;-><init>(ZI)V

    invoke-virtual {p3, p1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final LJJIJ$10(LY/AsS41S0100000_32_I1;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    iget-object p0, p0, LY/AsS41S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoTopPicksSectionCell;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoTopPicksSectionCell;->g6()V

    return-void
.end method

.method public static final LJJIJ$11(LY/AsS41S0100000_32_I1;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 3

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v0

    const/4 p2, 0x1

    if-ne v0, p2, :cond_0

    if-eqz p3, :cond_0

    iget-object v0, p0, LY/AsS41S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;

    iget-object p1, v0, Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;->LLLIIII:LX/19qR;

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    iput-boolean p0, p1, LX/19qR;->LJIILLIIL:Z

    iget-object v1, p1, LX/19qR;->LJIIIIZZ:Ljava/util/Set;

    iget-object v0, p1, LX/19qR;->LJI:Ljava/util/Set;

    invoke-static {v1, v0}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    iget-object v2, p1, LX/19qR;->LJIIJ:Ljava/util/Set;

    new-instance v1, Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    const/16 v0, 0x296

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;-><init>(LX/19qR;I)V

    invoke-static {v2, v1, p2}, LX/03S5;->LJJIII(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;Z)Z

    iput-boolean p0, p1, LX/19qR;->LJIIZILJ:Z

    :cond_0
    return-void
.end method

.method public static final LJJIJ$12(LY/AsS41S0100000_32_I1;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 3

    if-eqz p2, :cond_0

    iget-object v0, p0, LY/AsS41S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1BNE;

    iput p2, v0, LX/1BNE;->LJIIIIZZ:I

    :cond_0
    iget-object v0, p0, LY/AsS41S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1BNE;

    invoke-virtual {v0}, LX/1BNE;->LJFF()V

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v0

    if-nez v0, :cond_1

    new-instance v2, LY/ARunnableS61S0200000_32_I1;

    iget-object v1, p0, LY/AsS41S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1BNE;

    const/16 v0, 0x49

    invoke-direct {v2, v1, p1, v0}, LY/ARunnableS61S0200000_32_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public static final LJJIJ$13(LY/AsS41S0100000_32_I1;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 2

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v0

    const/4 p3, 0x1

    if-ne v0, p3, :cond_0

    if-eqz p2, :cond_0

    iget-object p2, p0, LY/AsS41S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast p2, LX/19qR;

    const/4 p1, 0x0

    iput-boolean p1, p2, LX/19qR;->LJIILLIIL:Z

    iget-object v1, p2, LX/19qR;->LJIIIIZZ:Ljava/util/Set;

    iget-object v0, p2, LX/19qR;->LJI:Ljava/util/Set;

    invoke-static {v1, v0}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    iget-object p0, p2, LX/19qR;->LJIIJ:Ljava/util/Set;

    new-instance v1, Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    const/16 v0, 0x296

    invoke-direct {v1, p2, v0}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;-><init>(LX/19qR;I)V

    invoke-static {p0, v1, p3}, LX/03S5;->LJJIII(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;Z)Z

    iput-boolean p1, p2, LX/19qR;->LJIIZILJ:Z

    :cond_0
    return-void
.end method

.method public static final LJJIJ$14(LY/AsS41S0100000_32_I1;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    iget-object p0, p0, LY/AsS41S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1BCY;

    iput p2, p0, LX/1BCY;->LJ:I

    return-void
.end method

.method public static final LJJIJ$15(LY/AsS41S0100000_32_I1;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    iget-object p0, p0, LY/AsS41S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1BNO;

    iput p2, p0, LX/1BNO;->LJFF:I

    return-void
.end method

.method public static final LJJIJ$16(LY/AsS41S0100000_32_I1;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 3

    if-nez p2, :cond_0

    if-nez p3, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LY/AsS41S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/searchbrand/autoplay/SearchAdBrandZoneNestedAutoplayCardHelper;

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/searchbrand/autoplay/SearchAdBrandZoneNestedAutoplayCardHelper;->LLJJJJ:Z

    if-eqz v0, :cond_1

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/searchbrand/autoplay/SearchAdBrandZoneNestedAutoplayCardHelper;->LLJJIJIIJIL:LX/1Acp;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/searchbrand/autoplay/SearchAdBrandZoneNestedAutoplayCardHelper;->LIZIZ()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v1, p1, p2, p3, v0}, LX/1Acp;->LJI(Landroidx/recyclerview/widget/RecyclerView;IILjava/util/Collection;)LX/0RNO;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LY/AsS41S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/searchbrand/autoplay/SearchAdBrandZoneNestedAutoplayCardHelper;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/searchbrand/autoplay/SearchAdBrandZoneNestedAutoplayCardHelper;->LIZIZ()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchServiceCenter$AutoPlayAbility;

    if-eqz v1, :cond_1

    iget-object v0, p0, LY/AsS41S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/searchbrand/autoplay/SearchAdBrandZoneNestedAutoplayCardHelper;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/searchbrand/autoplay/SearchAdBrandZoneNestedAutoplayCardHelper;->LJ(Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchServiceCenter$AutoPlayAbility;)V

    :cond_1
    return-void
.end method

.method public static final LJJIJ$17(LY/AsS41S0100000_32_I1;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 12

    iget-object v4, p0, LY/AsS41S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/HorizontalTemplateListAssem;

    iget-object v9, v4, Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/HorizontalTemplateListAssem;->LLJJJJLIIL:LX/032S;

    if-eqz v9, :cond_a

    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v8, v0

    const/high16 p3, 0x40000000    # 2.0f

    div-float/2addr v8, p3

    invoke-virtual {v9}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v7

    const/4 v10, 0x0

    const/4 v6, 0x0

    :goto_0
    const/4 v5, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    if-ge v6, v7, :cond_3

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/HorizontalTemplateListAssem;->Xs()Z

    move-result v0

    const p2, 0x3f333333    # 0.7f

    if-eqz v0, :cond_2

    const p1, 0x3f4ccccd    # 0.8f

    :goto_1
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/HorizontalTemplateListAssem;->Xs()Z

    move-result v0

    if-eqz v0, :cond_0

    const p2, 0x3f19999a    # 0.6f

    :cond_0
    invoke-virtual {v9, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v11

    invoke-virtual {v11}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, p3

    add-float/2addr v1, v0

    sub-float/2addr v1, v8

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, p3

    div-float/2addr v1, v0

    const/4 v0, 0x1

    int-to-float p0, v0

    sub-float v2, p0, p1

    mul-float/2addr v1, v2

    invoke-static {v1, v5, v2}, LX/03K8;->LJ(FFF)F

    move-result v0

    sub-float v1, v3, v0

    invoke-static {v1, p1, v3}, LX/03K8;->LJ(FFF)F

    move-result v0

    invoke-static {v11, v0}, LX/00fM;->qc(Landroid/view/View;F)V

    invoke-static {v1, p1, v3}, LX/03K8;->LJ(FFF)F

    move-result v0

    invoke-static {v11, v0}, LX/00fM;->Rc(Landroid/view/View;F)V

    sub-float/2addr v1, p1

    div-float/2addr v1, v2

    sub-float/2addr p0, p2

    mul-float/2addr v1, p0

    add-float/2addr v1, p2

    invoke-static {v1, p2, v3}, LX/03K8;->LJ(FFF)F

    move-result v1

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/HorizontalTemplateListAssem;->Xs()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f0a85b3

    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->R4(Landroid/view/View;F)V

    :goto_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v11, v1}, LX/00fM;->R4(Landroid/view/View;F)V

    goto :goto_2

    :cond_2
    const p1, 0x3f333333    # 0.7f

    goto :goto_1

    :cond_3
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/HorizontalTemplateListAssem;->Xs()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v9, v4, Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/HorizontalTemplateListAssem;->LLJJJJLIIL:LX/032S;

    if-eqz v9, :cond_a

    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v8, v0

    div-float/2addr v8, p3

    new-instance v7, LX/099v;

    invoke-direct {v7}, LX/099v;-><init>()V

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    iput v0, v7, LX/099v;->element:F

    new-instance v0, LX/03KK;

    invoke-direct {v0}, LX/03KK;-><init>()V

    new-instance v6, LX/03KK;

    invoke-direct {v6}, LX/03KK;-><init>()V

    invoke-virtual {v9}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 p0, 0x0

    :goto_3
    if-ge v10, v2, :cond_5

    invoke-virtual {v9, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v11

    invoke-virtual {v11}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, p3

    add-float/2addr v1, v0

    sub-float/2addr v1, v8

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, v7, LX/099v;->element:F

    cmpg-float v0, v1, v0

    if-gez v0, :cond_4

    iput v1, v7, LX/099v;->element:F

    invoke-virtual {v9, v11}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v0

    iput v0, v6, LX/03KK;->element:I

    move p0, v1

    :cond_4
    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_5
    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v2, v0

    div-float/2addr v2, p3

    div-float/2addr v2, p3

    const/high16 v0, 0x41200000    # 10.0f

    div-float v1, v2, v0

    cmpg-float v0, p0, v1

    if-ltz v0, :cond_6

    cmpl-float v0, p0, v1

    if-ltz v0, :cond_8

    sub-float/2addr v2, v1

    cmpg-float v0, p0, v2

    if-gtz v0, :cond_8

    sub-float/2addr p0, v1

    div-float/2addr p0, v2

    sub-float v0, v3, p0

    :goto_4
    invoke-static {v0, v5, v3}, LX/03K8;->LJ(FFF)F

    move-result v3

    :cond_6
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/HorizontalTemplateListAssem;->LLJJLIIIJLLLLLLLZ:LX/0cef;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    :cond_7
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/HorizontalTemplateListAssem;->LLJL:Landroid/view/View;

    if-eqz v0, :cond_a

    invoke-static {v0, v3}, LX/00fM;->R4(Landroid/view/View;F)V

    return-void

    :cond_8
    iget v1, v4, Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/HorizontalTemplateListAssem;->LLLFFI:I

    iget v0, v6, LX/03KK;->element:I

    if-eq v1, v0, :cond_9

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/HorizontalTemplateListAssem;->ct(I)V

    iget v0, v6, LX/03KK;->element:I

    iput v0, v4, Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/HorizontalTemplateListAssem;->LLLFFI:I

    :cond_9
    const/4 v0, 0x0

    goto :goto_4

    :cond_a
    return-void
.end method

.method public static final LJJIJ$18(LY/AsS41S0100000_32_I1;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 7

    if-nez p2, :cond_0

    if-nez p3, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/AsS41S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19sV;

    iput p2, v0, LX/19sV;->LJI:I

    iput p3, v0, LX/19sV;->LJII:I

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget-object v0, p0, LY/AsS41S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19sV;

    iget v2, v0, LX/19sV;->LIZIZ:I

    if-lez v2, :cond_1

    iget-wide v0, v0, LX/19sV;->LJFF:J

    sub-long v5, v3, v0

    int-to-long v1, v2

    cmp-long v0, v5, v1

    if-gez v0, :cond_1

    return-void

    :cond_1
    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result v1

    iget-object v0, p0, LY/AsS41S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19sV;

    iget v0, v0, LX/19sV;->LIZJ:I

    if-gt v1, v0, :cond_2

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result v1

    iget-object v2, p0, LY/AsS41S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/19sV;

    iget v0, v2, LX/19sV;->LIZJ:I

    if-gt v1, v0, :cond_2

    iput-wide v3, v2, LX/19sV;->LJFF:J

    new-instance v1, LX/19q2;

    new-instance v0, LX/19sU;

    invoke-direct {v0, p2, p3}, LX/19sU;-><init>(II)V

    invoke-direct {v1, v0}, LX/19q2;-><init>(LX/19sR;)V

    iget-object v0, v2, LX/19sV;->LIZLLL:LX/049E;

    invoke-virtual {v0, v1}, LX/049E;->LIZJ(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method

.method public static final LJJIJ$19(LY/AsS41S0100000_32_I1;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    iget-object p0, p0, LY/AsS41S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1AGS;

    invoke-virtual {p0}, LX/1AGS;->LIZLLL()V

    return-void
.end method

.method public static final LJJIJ$2(LY/AsS41S0100000_32_I1;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 3

    if-nez p2, :cond_0

    if-nez p3, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LY/AsS41S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/utils/SearchNestedAutoplayCardHelper;

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/utils/SearchNestedAutoplayCardHelper;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_1

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/utils/SearchNestedAutoplayCardHelper;->LLJJIJIIJIL:LX/1Acp;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/utils/SearchNestedAutoplayCardHelper;->LJ()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v1, p1, p2, p3, v0}, LX/1Acp;->LJI(Landroidx/recyclerview/widget/RecyclerView;IILjava/util/Collection;)LX/0RNO;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LY/AsS41S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/utils/SearchNestedAutoplayCardHelper;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/utils/SearchNestedAutoplayCardHelper;->LJ()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchServiceCenter$AutoPlayAbility;

    if-eqz v1, :cond_1

    iget-object v0, p0, LY/AsS41S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/utils/SearchNestedAutoplayCardHelper;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/utils/SearchNestedAutoplayCardHelper;->LJFF(Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchServiceCenter$AutoPlayAbility;)V

    :cond_1
    return-void
.end method

.method public static final LJJIJ$20(LY/AsS41S0100000_32_I1;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    iget-object p1, p0, LY/AsS41S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1AmV;

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, LX/1AmV;->LJIIIIZZ(Z)V

    return-void
.end method

.method public static final LJJIJ$21(LY/AsS41S0100000_32_I1;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    iget-object p2, p0, LY/AsS41S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast p2, LX/19qF;

    iget p1, p2, LX/19qF;->LJ:I

    add-int/2addr p1, p3

    iput p1, p2, LX/19qF;->LJ:I

    iget-boolean p0, p2, LX/19qF;->LJFF:Z

    if-eqz p0, :cond_1

    iget p0, p2, LX/19qF;->LJIIIZ:I

    neg-int p0, p0

    mul-int/lit8 p0, p0, 0x2

    if-lt p3, p0, :cond_0

    if-ge p1, p0, :cond_1

    :cond_0
    iget-object p0, p2, LX/19qF;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public static final LJJIJ$22(LY/AsS41S0100000_32_I1;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 3

    new-instance v2, LY/ARunnableS81S0100000_32_I1;

    iget-object v1, p0, LY/AsS41S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/19oC;

    const/16 v0, 0x87

    invoke-direct {v2, v1, v0}, LY/ARunnableS81S0100000_32_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v2}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final LJJIJ$23(LY/AsS41S0100000_32_I1;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 2

    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result v1

    const/4 v0, 0x5

    if-le v1, v0, :cond_0

    iget-object v0, p0, LY/AsS41S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19oF;

    iput p3, v0, LX/19oF;->LJIILL:I

    :cond_0
    iget-object v0, p0, LY/AsS41S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19oF;

    iget-boolean v0, v0, LX/19oF;->LJIIIZ:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/19oR;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p3, :cond_1

    iget-object p0, p0, LY/AsS41S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/19oF;

    const-wide/16 v0, 0x64

    invoke-virtual {p0, v0, v1}, LX/19oF;->LJIILJJIL(J)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LY/AsS41S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19oF;

    invoke-virtual {v0}, LX/19oF;->LJIIIIZZ()V

    return-void
.end method

.method public static final LJJIJ$24(LY/AsS41S0100000_32_I1;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 6

    iget-object v1, p0, LY/AsS41S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Bbd;

    iget-boolean v0, v1, LX/1Bbd;->LJI:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/1Bbd;->LJ:Z

    if-eqz v0, :cond_0

    if-eqz p3, :cond_0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v1, p0, LY/AsS41S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Bbd;

    iget-object v0, v1, LX/1Bbd;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1Bbd;->LIZ(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, LY/AsS41S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Bbd;

    iget-object v5, v0, LX/1Bbd;->LIZLLL:LX/1Bbe;

    iget-boolean v0, v0, LX/1Bbd;->LJI:Z

    if-eqz v0, :cond_5

    iget-object v0, v5, LX/1Bbe;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_4

    iget-boolean v0, v5, LX/1Bbe;->LJ:Z

    if-nez v0, :cond_4

    if-lez p3, :cond_4

    iget v0, v5, LX/1Bbe;->LIZJ:I

    int-to-long v3, v0

    int-to-long v0, p3

    add-long/2addr v3, v0

    const-wide/32 v1, 0x7fffffff

    cmp-long v0, v3, v1

    if-lez v0, :cond_3

    const-wide/32 v3, 0x7fffffff

    :cond_3
    long-to-int v1, v3

    iput v1, v5, LX/1Bbe;->LIZJ:I

    iget v0, v5, LX/1Bbe;->LIZ:I

    if-lt v1, v0, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/1Bbe;->LJ:Z

    iget-object v0, p0, LY/AsS41S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Bbd;

    iget-object v1, v0, LX/1Bbd;->LIZ:Lkotlin/jvm/functions/Function2;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void

    :cond_5
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public static final LJJIJ$3(LY/AsS41S0100000_32_I1;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    return-void
.end method

.method public static final LJJIJ$4(LY/AsS41S0100000_32_I1;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 5

    iget-object v1, p0, LY/AsS41S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/newsearchlist/viewmodel/SearchListPlayer;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/newsearchlist/viewmodel/SearchListPlayer;->ad()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/newsearchlist/viewmodel/SearchListPlayer;->LJJJI(Ljava/util/List;)Ljava/util/Map;

    move-result-object v4

    iget-object v1, p0, LY/AsS41S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/newsearchlist/viewmodel/SearchListPlayer;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/newsearchlist/viewmodel/SearchListPlayer;->LLJJIJI:LX/1BII;

    iget-object v2, v0, LX/1BII;->LJJII:LX/1AXh;

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/newsearchlist/viewmodel/SearchListPlayer;->LLJJJ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v2, p1, v1, v0}, LX/1AXh;->LJIIIIZZ(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView;Ljava/util/Collection;)LX/0RNO;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, LY/AsS41S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/newsearchlist/viewmodel/SearchListPlayer;

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchServiceCenter$AutoPlayAbility;

    const/4 v0, 0x1

    invoke-virtual {v2, v3, v1, v0}, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/newsearchlist/viewmodel/SearchListPlayer;->LJJIZ(LX/0RNO;Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchServiceCenter$AutoPlayAbility;Z)V

    :cond_0
    return-void
.end method

.method public static final LJJIJ$5(LY/AsS41S0100000_32_I1;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    iget-object p0, p0, LY/AsS41S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/search/pages/result/bot/component/SearchTakoCardAssem;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/pages/result/bot/component/SearchTakoCardAssem;->pt()V

    return-void
.end method

.method public static final LJJIJ$6(LY/AsS41S0100000_32_I1;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 4

    iget-object v0, p0, LY/AsS41S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/feed/ui/gallery/StoryGalleryLayoutManager;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/story/feed/ui/gallery/StoryGalleryLayoutManager;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01aO;

    iget-object v0, p0, LY/AsS41S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/feed/ui/gallery/StoryGalleryLayoutManager;

    invoke-virtual {v1, v0}, LX/01aO;->LJFF(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/AsS41S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/feed/ui/gallery/StoryGalleryLayoutManager;

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    move-result v2

    iget-object v1, p0, LY/AsS41S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/story/feed/ui/gallery/StoryGalleryLayoutManager;

    iget v0, v1, Lcom/ss/android/ugc/aweme/story/feed/ui/gallery/StoryGalleryLayoutManager;->LLJJJIL:I

    if-ne v2, v0, :cond_1

    return-void

    :cond_1
    iget-object v1, v1, Lcom/ss/android/ugc/aweme/story/feed/ui/gallery/StoryGalleryLayoutManager;->LLJJJJLIIL:Landroid/view/View;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setSelected(Z)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTransitionName(Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, LY/AsS41S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/feed/ui/gallery/StoryGalleryLayoutManager;

    iput-object v3, v0, Lcom/ss/android/ugc/aweme/story/feed/ui/gallery/StoryGalleryLayoutManager;->LLJJJJLIIL:Landroid/view/View;

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Landroid/view/View;->setSelected(Z)V

    iget-object v0, p0, LY/AsS41S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/feed/ui/gallery/StoryGalleryLayoutManager;

    iput v2, v0, Lcom/ss/android/ugc/aweme/story/feed/ui/gallery/StoryGalleryLayoutManager;->LLJJJIL:I

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/story/feed/ui/gallery/StoryGalleryLayoutManager;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1BQY;

    invoke-interface {v0, v2}, LX/1BQY;->LLLLZLLIL(I)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public static final LJJIJ$7(LY/AsS41S0100000_32_I1;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    iget-object p2, p0, LY/AsS41S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast p2, Lcom/ss/android/ugc/aweme/tako/botpage/cards/base/TakoAnswerBaseAssem;

    sget-object p0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/base/TakoAnswerBaseAssem;->LLLZIIL:LX/1ABn;

    const/4 p1, 0x0

    const-string p0, "onScrolled"

    invoke-virtual {p2, p0, p1}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/base/TakoAnswerBaseAssem;->kv(Ljava/lang/String;Z)V

    return-void
.end method

.method public static final LJJIJ$8(LY/AsS41S0100000_32_I1;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    iget-object p0, p0, LY/AsS41S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/action/multiple/TakoMultipleSelectAssem;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/action/multiple/TakoMultipleSelectAssem;->kt()V

    return-void
.end method

.method public static final LJJIJ$9(LY/AsS41S0100000_32_I1;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    iget-object p0, p0, LY/AsS41S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoDiscoverBannerSectionCell;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoDiscoverBannerSectionCell;->t6()V

    return-void
.end method


# virtual methods
.method public final LJJIIZI(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    iget v0, p0, LY/AsS41S0100000_32_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1, p2}, LX/00IG;->LJJIIZI(Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AsS41S0100000_32_I1;

    invoke-static {v0, p1, p2}, LY/AsS41S0100000_32_I1;->LJJIIZI$0(LY/AsS41S0100000_32_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AsS41S0100000_32_I1;

    invoke-static {v0, p1, p2}, LY/AsS41S0100000_32_I1;->LJJIIZI$1(LY/AsS41S0100000_32_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AsS41S0100000_32_I1;

    invoke-static {v0, p1, p2}, LY/AsS41S0100000_32_I1;->LJJIIZI$2(LY/AsS41S0100000_32_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AsS41S0100000_32_I1;

    invoke-static {v0, p1, p2}, LY/AsS41S0100000_32_I1;->LJJIIZI$3(LY/AsS41S0100000_32_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AsS41S0100000_32_I1;

    invoke-static {v0, p1, p2}, LY/AsS41S0100000_32_I1;->LJJIIZI$4(LY/AsS41S0100000_32_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AsS41S0100000_32_I1;

    invoke-static {v0, p1, p2}, LY/AsS41S0100000_32_I1;->LJJIIZI$5(LY/AsS41S0100000_32_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AsS41S0100000_32_I1;

    invoke-static {v0, p1, p2}, LY/AsS41S0100000_32_I1;->LJJIIZI$6(LY/AsS41S0100000_32_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AsS41S0100000_32_I1;

    invoke-static {v0, p1, p2}, LY/AsS41S0100000_32_I1;->LJJIIZI$7(LY/AsS41S0100000_32_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/AsS41S0100000_32_I1;

    invoke-static {v0, p1, p2}, LY/AsS41S0100000_32_I1;->LJJIIZI$8(LY/AsS41S0100000_32_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/AsS41S0100000_32_I1;

    invoke-static {v0, p1, p2}, LY/AsS41S0100000_32_I1;->LJJIIZI$9(LY/AsS41S0100000_32_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/AsS41S0100000_32_I1;

    invoke-static {v0, p1, p2}, LY/AsS41S0100000_32_I1;->LJJIIZI$10(LY/AsS41S0100000_32_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/AsS41S0100000_32_I1;

    invoke-static {v0, p1, p2}, LY/AsS41S0100000_32_I1;->LJJIIZI$11(LY/AsS41S0100000_32_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/AsS41S0100000_32_I1;

    invoke-static {v0, p1, p2}, LY/AsS41S0100000_32_I1;->LJJIIZI$12(LY/AsS41S0100000_32_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/AsS41S0100000_32_I1;

    invoke-static {v0, p1, p2}, LY/AsS41S0100000_32_I1;->LJJIIZI$13(LY/AsS41S0100000_32_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, LY/AsS41S0100000_32_I1;

    invoke-static {v0, p1, p2}, LY/AsS41S0100000_32_I1;->LJJIIZI$14(LY/AsS41S0100000_32_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_10
    move-object v0, p0

    check-cast v0, LY/AsS41S0100000_32_I1;

    invoke-static {v0, p1, p2}, LY/AsS41S0100000_32_I1;->LJJIIZI$15(LY/AsS41S0100000_32_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_11
    move-object v0, p0

    check-cast v0, LY/AsS41S0100000_32_I1;

    invoke-static {v0, p1, p2}, LY/AsS41S0100000_32_I1;->LJJIIZI$16(LY/AsS41S0100000_32_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_12
    move-object v0, p0

    check-cast v0, LY/AsS41S0100000_32_I1;

    invoke-static {v0, p1, p2}, LY/AsS41S0100000_32_I1;->LJJIIZI$17(LY/AsS41S0100000_32_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_13
    move-object v0, p0

    check-cast v0, LY/AsS41S0100000_32_I1;

    invoke-static {v0, p1, p2}, LY/AsS41S0100000_32_I1;->LJJIIZI$18(LY/AsS41S0100000_32_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_14
    move-object v0, p0

    check-cast v0, LY/AsS41S0100000_32_I1;

    invoke-static {v0, p1, p2}, LY/AsS41S0100000_32_I1;->LJJIIZI$19(LY/AsS41S0100000_32_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_15
    move-object v0, p0

    check-cast v0, LY/AsS41S0100000_32_I1;

    invoke-static {v0, p1, p2}, LY/AsS41S0100000_32_I1;->LJJIIZI$20(LY/AsS41S0100000_32_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_16
    move-object v0, p0

    check-cast v0, LY/AsS41S0100000_32_I1;

    invoke-static {v0, p1, p2}, LY/AsS41S0100000_32_I1;->LJJIIZI$21(LY/AsS41S0100000_32_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_17
    move-object v0, p0

    check-cast v0, LY/AsS41S0100000_32_I1;

    invoke-static {v0, p1, p2}, LY/AsS41S0100000_32_I1;->LJJIIZI$22(LY/AsS41S0100000_32_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_18
    move-object v0, p0

    check-cast v0, LY/AsS41S0100000_32_I1;

    invoke-static {v0, p1, p2}, LY/AsS41S0100000_32_I1;->LJJIIZI$23(LY/AsS41S0100000_32_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_19
    move-object v0, p0

    check-cast v0, LY/AsS41S0100000_32_I1;

    invoke-static {v0, p1, p2}, LY/AsS41S0100000_32_I1;->LJJIIZI$24(LY/AsS41S0100000_32_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_1a
    move-object v0, p0

    check-cast v0, LY/AsS41S0100000_32_I1;

    invoke-static {v0, p1, p2}, LY/AsS41S0100000_32_I1;->LJJIIZI$25(LY/AsS41S0100000_32_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_1b
    move-object v0, p0

    check-cast v0, LY/AsS41S0100000_32_I1;

    invoke-static {v0, p1, p2}, LY/AsS41S0100000_32_I1;->LJJIIZI$26(LY/AsS41S0100000_32_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_1c
    move-object v0, p0

    check-cast v0, LY/AsS41S0100000_32_I1;

    invoke-static {v0, p1, p2}, LY/AsS41S0100000_32_I1;->LJJIIZI$27(LY/AsS41S0100000_32_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_1d
    move-object v0, p0

    check-cast v0, LY/AsS41S0100000_32_I1;

    invoke-static {v0, p1, p2}, LY/AsS41S0100000_32_I1;->LJJIIZI$28(LY/AsS41S0100000_32_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_1e
    move-object v0, p0

    check-cast v0, LY/AsS41S0100000_32_I1;

    invoke-static {v0, p1, p2}, LY/AsS41S0100000_32_I1;->LJJIIZI$29(LY/AsS41S0100000_32_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_1f
    move-object v0, p0

    check-cast v0, LY/AsS41S0100000_32_I1;

    invoke-static {v0, p1, p2}, LY/AsS41S0100000_32_I1;->LJJIIZI$30(LY/AsS41S0100000_32_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_20
    move-object v0, p0

    check-cast v0, LY/AsS41S0100000_32_I1;

    invoke-static {v0, p1, p2}, LY/AsS41S0100000_32_I1;->LJJIIZI$31(LY/AsS41S0100000_32_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_0
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_0
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_0
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_0
        :pswitch_1f
        :pswitch_20
    .end packed-switch
.end method

.method public final LJJIJ(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1

    iget v0, p0, LY/AsS41S0100000_32_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1, p2, p3}, LX/00IG;->LJJIJ(Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AsS41S0100000_32_I1;

    invoke-static {v0, p1, p2, p3}, LY/AsS41S0100000_32_I1;->LJJIJ$0(LY/AsS41S0100000_32_I1;Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AsS41S0100000_32_I1;

    invoke-static {v0, p1, p2, p3}, LY/AsS41S0100000_32_I1;->LJJIJ$1(LY/AsS41S0100000_32_I1;Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AsS41S0100000_32_I1;

    invoke-static {v0, p1, p2, p3}, LY/AsS41S0100000_32_I1;->LJJIJ$2(LY/AsS41S0100000_32_I1;Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AsS41S0100000_32_I1;

    invoke-static {v0, p1, p2, p3}, LY/AsS41S0100000_32_I1;->LJJIJ$3(LY/AsS41S0100000_32_I1;Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AsS41S0100000_32_I1;

    invoke-static {v0, p1, p2, p3}, LY/AsS41S0100000_32_I1;->LJJIJ$4(LY/AsS41S0100000_32_I1;Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AsS41S0100000_32_I1;

    invoke-static {v0, p1, p2, p3}, LY/AsS41S0100000_32_I1;->LJJIJ$5(LY/AsS41S0100000_32_I1;Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AsS41S0100000_32_I1;

    invoke-static {v0, p1, p2, p3}, LY/AsS41S0100000_32_I1;->LJJIJ$6(LY/AsS41S0100000_32_I1;Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AsS41S0100000_32_I1;

    invoke-static {v0, p1, p2, p3}, LY/AsS41S0100000_32_I1;->LJJIJ$7(LY/AsS41S0100000_32_I1;Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/AsS41S0100000_32_I1;

    invoke-static {v0, p1, p2, p3}, LY/AsS41S0100000_32_I1;->LJJIJ$8(LY/AsS41S0100000_32_I1;Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/AsS41S0100000_32_I1;

    invoke-static {v0, p1, p2, p3}, LY/AsS41S0100000_32_I1;->LJJIJ$9(LY/AsS41S0100000_32_I1;Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/AsS41S0100000_32_I1;

    invoke-static {v0, p1, p2, p3}, LY/AsS41S0100000_32_I1;->LJJIJ$10(LY/AsS41S0100000_32_I1;Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/AsS41S0100000_32_I1;

    invoke-static {v0, p1, p2, p3}, LY/AsS41S0100000_32_I1;->LJJIJ$11(LY/AsS41S0100000_32_I1;Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/AsS41S0100000_32_I1;

    invoke-static {v0, p1, p2, p3}, LY/AsS41S0100000_32_I1;->LJJIJ$12(LY/AsS41S0100000_32_I1;Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/AsS41S0100000_32_I1;

    invoke-static {v0, p1, p2, p3}, LY/AsS41S0100000_32_I1;->LJJIJ$13(LY/AsS41S0100000_32_I1;Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, LY/AsS41S0100000_32_I1;

    invoke-static {v0, p1, p2, p3}, LY/AsS41S0100000_32_I1;->LJJIJ$14(LY/AsS41S0100000_32_I1;Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_10
    move-object v0, p0

    check-cast v0, LY/AsS41S0100000_32_I1;

    invoke-static {v0, p1, p2, p3}, LY/AsS41S0100000_32_I1;->LJJIJ$15(LY/AsS41S0100000_32_I1;Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_11
    move-object v0, p0

    check-cast v0, LY/AsS41S0100000_32_I1;

    invoke-static {v0, p1, p2, p3}, LY/AsS41S0100000_32_I1;->LJJIJ$16(LY/AsS41S0100000_32_I1;Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_12
    move-object v0, p0

    check-cast v0, LY/AsS41S0100000_32_I1;

    invoke-static {v0, p1, p2, p3}, LY/AsS41S0100000_32_I1;->LJJIJ$17(LY/AsS41S0100000_32_I1;Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_13
    move-object v0, p0

    check-cast v0, LY/AsS41S0100000_32_I1;

    invoke-static {v0, p1, p2, p3}, LY/AsS41S0100000_32_I1;->LJJIJ$18(LY/AsS41S0100000_32_I1;Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_14
    move-object v0, p0

    check-cast v0, LY/AsS41S0100000_32_I1;

    invoke-static {v0, p1, p2, p3}, LY/AsS41S0100000_32_I1;->LJJIJ$19(LY/AsS41S0100000_32_I1;Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_15
    move-object v0, p0

    check-cast v0, LY/AsS41S0100000_32_I1;

    invoke-static {v0, p1, p2, p3}, LY/AsS41S0100000_32_I1;->LJJIJ$20(LY/AsS41S0100000_32_I1;Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_16
    move-object v0, p0

    check-cast v0, LY/AsS41S0100000_32_I1;

    invoke-static {v0, p1, p2, p3}, LY/AsS41S0100000_32_I1;->LJJIJ$21(LY/AsS41S0100000_32_I1;Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_17
    move-object v0, p0

    check-cast v0, LY/AsS41S0100000_32_I1;

    invoke-static {v0, p1, p2, p3}, LY/AsS41S0100000_32_I1;->LJJIJ$22(LY/AsS41S0100000_32_I1;Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_18
    move-object v0, p0

    check-cast v0, LY/AsS41S0100000_32_I1;

    invoke-static {v0, p1, p2, p3}, LY/AsS41S0100000_32_I1;->LJJIJ$23(LY/AsS41S0100000_32_I1;Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_19
    move-object v0, p0

    check-cast v0, LY/AsS41S0100000_32_I1;

    invoke-static {v0, p1, p2, p3}, LY/AsS41S0100000_32_I1;->LJJIJ$24(LY/AsS41S0100000_32_I1;Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_0
        :pswitch_0
        :pswitch_c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_d
        :pswitch_e
        :pswitch_0
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_0
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
    .end packed-switch
.end method
