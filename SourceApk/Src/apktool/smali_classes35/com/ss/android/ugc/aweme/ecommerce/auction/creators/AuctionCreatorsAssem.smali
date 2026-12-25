.class public final Lcom/ss/android/ugc/aweme/ecommerce/auction/creators/AuctionCreatorsAssem;
.super Lcom/bytedance/assem/arch/view/UIContentAssem;
.source "SourceFile"


# static fields
.field public static final synthetic LLJJJJJIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLJJIJIIJIL:LX/1Deh;

.field public final LLJJIJIL:LX/1Den;

.field public LLJJJ:Landroidx/recyclerview/widget/RecyclerView;

.field public LLJJJIL:Z

.field public LLJJJJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/ecommerce/auction/creators/AuctionCreatorsAssem;

    const-string v2, "pageVm"

    const-string v0, "getPageVm()Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionViewModel;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/ecommerce/auction/creators/AuctionCreatorsAssem;->LLJJJJJIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 12

    move-object v4, p0

    invoke-direct {v4}, Lcom/bytedance/assem/arch/view/UIContentAssem;-><init>()V

    sget-object v6, LX/058C;->LIZ:LX/058C;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    sget-object v7, LX/057Y;->LIZ:LX/057V;

    const/4 v10, 0x0

    invoke-static {v4, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v5

    new-instance v8, LX/057b;

    invoke-direct {v8, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v9, LX/0575;

    invoke-direct {v9}, LX/0575;-><init>()V

    const/4 v11, 0x1

    invoke-static/range {v4 .. v11}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/auction/creators/AuctionCreatorsAssem;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v2, LX/1Deh;

    new-instance v1, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x30

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/auction/creators/AuctionCreatorsAssem;I)V

    invoke-direct {v2, v1}, LX/1Deh;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v2, v4, Lcom/ss/android/ugc/aweme/ecommerce/auction/creators/AuctionCreatorsAssem;->LLJJIJIIJIL:LX/1Deh;

    new-instance v3, LX/1Den;

    new-instance v2, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x2f

    invoke-direct {v2, v4, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/auction/creators/AuctionCreatorsAssem;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS585S0100000_33_I1;

    const/4 v0, 0x7

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS585S0100000_33_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/auction/creators/AuctionCreatorsAssem;I)V

    new-instance v0, LX/1De3;

    invoke-direct {v0, v4}, LX/1De3;-><init>(Ljava/lang/Object;)V

    invoke-direct {v3, v2, v1, v0}, LX/1Den;-><init>(Lkotlin/jvm/internal/AwS523S0100000_33_I1;Lkotlin/jvm/internal/AwS585S0100000_33_I1;LX/1De3;)V

    iput-object v3, v4, Lcom/ss/android/ugc/aweme/ecommerce/auction/creators/AuctionCreatorsAssem;->LLJJIJIL:LX/1Den;

    return-void
.end method


# virtual methods
.method public final Ts()Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionViewModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/creators/AuctionCreatorsAssem;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionViewModel;

    return-object v0
.end method

.method public final get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onDestroy()V
    .locals 6

    const/4 v5, 0x0

    iput-boolean v5, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/creators/AuctionCreatorsAssem;->LLJJJIL:Z

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/creators/AuctionCreatorsAssem;->LLJJJ:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v3, 0x0

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    :goto_0
    if-ge v5, v2, :cond_1

    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v1

    instance-of v0, v1, LX/1Deo;

    if-eqz v0, :cond_0

    check-cast v1, LX/1Deo;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/1Deo;->release()V

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    :cond_2
    iput-object v3, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/creators/AuctionCreatorsAssem;->LLJJJ:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/creators/AuctionCreatorsAssem;->LLJJIJIIJIL:LX/1Deh;

    invoke-virtual {v0}, LX/1Deh;->LIZIZ()V

    invoke-super {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->onDestroy()V

    return-void
.end method

.method public final onPause()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/creators/AuctionCreatorsAssem;->LLJJJIL:Z

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/creators/AuctionCreatorsAssem;->LLJJJ:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/creators/AuctionCreatorsAssem;->LLJJIJIL:LX/1Den;

    invoke-virtual {v0, v1}, LX/1Den;->LLJLIL(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_0
    invoke-super {p0}, LX/03e4;->onPause()V

    return-void
.end method

.method public final onResume()V
    .locals 2

    invoke-super {p0}, LX/03e4;->onResume()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/creators/AuctionCreatorsAssem;->LLJJJIL:Z

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/creators/AuctionCreatorsAssem;->LLJJJ:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/creators/AuctionCreatorsAssem;->LLJJIJIL:LX/1Den;

    invoke-virtual {v0, v1}, LX/1Den;->LLJLIL(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 9

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    move-object v3, p0

    iput-object p1, v3, Lcom/ss/android/ugc/aweme/ecommerce/auction/creators/AuctionCreatorsAssem;->LLJJJ:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/00IB;)V

    new-instance v1, LX/0pFK;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/0pFK;-><init>(I)V

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(LX/00IC;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/auction/creators/AuctionCreatorsAssem;->LLJJIJIL:LX/1Den;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/auction/creators/AuctionCreatorsAssem;->Ts()Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionViewModel;

    move-result-object v4

    sget-object v5, LX/1De5;->LL:LX/1De5;

    const/4 v6, 0x0

    new-instance v7, Lkotlin/jvm/internal/AwS434S0200000_33_I1;

    const/4 v0, 0x1

    invoke-direct {v7, v3, p1, v0}, Lkotlin/jvm/internal/AwS434S0200000_33_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/auction/creators/AuctionCreatorsAssem;Landroidx/recyclerview/widget/RecyclerView;I)V

    const/4 v8, 0x6

    invoke-static/range {v3 .. v8}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    new-instance v1, LX/03KJ;

    invoke-direct {v1}, LX/03KJ;-><init>()V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/auction/creators/AuctionCreatorsAssem;->Ts()Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionViewModel;

    move-result-object v4

    sget-object v5, LX/1De4;->LL:LX/1De4;

    new-instance v7, Lkotlin/jvm/internal/AwS271S0300000_33_I1;

    const/4 v0, 0x0

    invoke-direct {v7, v1, p1, v3, v0}, Lkotlin/jvm/internal/AwS271S0300000_33_I1;-><init>(LX/03KJ;Landroidx/recyclerview/widget/RecyclerView;Lcom/ss/android/ugc/aweme/ecommerce/auction/creators/AuctionCreatorsAssem;I)V

    invoke-static/range {v3 .. v8}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    return-void
.end method
