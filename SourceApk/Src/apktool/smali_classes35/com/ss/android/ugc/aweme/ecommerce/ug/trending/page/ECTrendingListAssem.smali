.class public final Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/page/ECTrendingListAssem;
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

.field public LLJJIJIIJIL:I

.field public LLJJIJIL:I

.field public LLJJJ:I

.field public LLJJJIL:LX/032S;

.field public LLJJJJ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/page/ECTrendingListAssem;

    const-string v2, "viewModel"

    const-string v0, "getViewModel()Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/list/vm/TrendingListViewModel;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/page/ECTrendingListAssem;->LLJJJJJIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    move-object v1, p0

    invoke-direct {v1}, Lcom/bytedance/assem/arch/view/UIContentAssem;-><init>()V

    sget-object v3, LX/058C;->LIZ:LX/058C;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/list/vm/TrendingListViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    sget-object v4, LX/057Y;->LIZ:LX/057V;

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v2

    new-instance v5, LX/057b;

    invoke-direct {v5, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v6, LX/0575;

    invoke-direct {v6}, LX/0575;-><init>()V

    const/4 v8, 0x1

    invoke-static/range {v1 .. v8}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/page/ECTrendingListAssem;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    const/4 v0, -0x1

    iput v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/page/ECTrendingListAssem;->LLJJIJIIJIL:I

    iput v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/page/ECTrendingListAssem;->LLJJIJIL:I

    iput v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/page/ECTrendingListAssem;->LLJJJ:I

    return-void
.end method


# virtual methods
.method public final Ts(Landroidx/recyclerview/widget/GridLayoutManager;Z)V
    .locals 4

    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/page/ECTrendingListAssem;->LLJJJIL:LX/032S;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/00I3;->getItemCount()I

    move-result v0

    :goto_0
    const/4 v1, 0x1

    sub-int/2addr v0, v1

    if-ne v3, v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/page/ECTrendingListAssem;->LLJJJIL:LX/032S;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/00I3;->getItemCount()I

    move-result v2

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/page/ECTrendingListAssem;->LLJJJIL:LX/032S;

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/15rH;->LIZ(Landroid/view/View;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0bNd;

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    invoke-static {v3}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_4

    const v0, 0x7f0a8bc6

    const-string v1, "LoadingStates"

    if-eqz p2, :cond_5

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/07ZM;

    invoke-virtual {v0}, LX/07ZM;->LIZJ()V

    invoke-static {v1}, LX/1Dd6;->LIZ(Ljava/lang/String;)V

    :cond_4
    return-void

    :cond_5
    invoke-static {v1}, LX/1Dd6;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/07ZM;

    invoke-virtual {v0}, LX/07ZM;->LIZLLL()V

    return-void
.end method

.method public final Us()Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/list/vm/TrendingListViewModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/page/ECTrendingListAssem;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/list/vm/TrendingListViewModel;

    return-object v0
.end method

.method public final Xs(IZ)V
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/page/ECTrendingListAssem;->LLJJJIL:LX/032S;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/15rH;->LIZ(Landroid/view/View;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0340;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/033z;

    if-eqz v0, :cond_2

    if-eqz p2, :cond_3

    invoke-interface {v0}, LX/033z;->LJIJ()V

    :goto_1
    iput p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/page/ECTrendingListAssem;->LLJJIJIIJIL:I

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/page/ECTrendingListAssem;->Us()Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/list/vm/TrendingListViewModel;

    move-result-object v4

    sget-object v3, LX/0l2z;->PLAYING:LX/0l2z;

    sget-object v2, LX/1Ddg;->IDLE:LX/1Ddg;

    new-instance v1, Lkotlin/jvm/internal/AwS217S0000000_33_I1;

    const/16 v0, 0xd

    invoke-direct {v1, p1, v3, v2, v0}, Lkotlin/jvm/internal/AwS217S0000000_33_I1;-><init>(ILX/0l2z;LX/1Ddg;I)V

    invoke-virtual {v4, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {v0}, LX/033z;->play()V

    goto :goto_1
.end method

.method public final Ys(LX/1Ddg;I)V
    .locals 4

    iget v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/page/ECTrendingListAssem;->LLJJIJIIJIL:I

    iput v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/page/ECTrendingListAssem;->LLJJIJIL:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "slideDirection "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " newPosition "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " previousPlayPosition "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/page/ECTrendingListAssem;->LLJJIJIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " list size "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/page/ECTrendingListAssem;->LLJJJIL:LX/032S;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/09MF;->LJII()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const-string v0, "PlayerState"

    invoke-static {v0}, LX/1Dd6;->LIZ(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/page/ECTrendingListAssem;->LLJJJIL:LX/032S;

    if-eqz v1, :cond_3

    iget v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/page/ECTrendingListAssem;->LLJJIJIL:I

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/15rH;->LIZ(Landroid/view/View;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0340;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-static {v3}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/033z;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/033z;->pause()V

    :cond_3
    const/4 v0, 0x0

    invoke-virtual {p0, p2, v0}, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/page/ECTrendingListAssem;->Xs(IZ)V

    return-void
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

.method public final onPause()V
    .locals 1

    invoke-super {p0}, LX/03e4;->onPause()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/page/ECTrendingListAssem;->Us()Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/list/vm/TrendingListViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/list/vm/TrendingListViewModel;->La3()LX/03UB;

    move-result-object v0

    invoke-interface {v0}, LX/03UB;->pause()V

    return-void
.end method

.method public final onResume()V
    .locals 2

    invoke-super {p0}, LX/03e4;->onResume()V

    iget v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/page/ECTrendingListAssem;->LLJJIJIIJIL:I

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/page/ECTrendingListAssem;->Xs(IZ)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 13

    move-object v7, p0

    invoke-super {v7, p1}, Lcom/bytedance/assem/arch/core/UIAssem;->onViewCreated(Landroid/view/View;)V

    const v0, 0x7f0a253c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, LX/032S;

    iput-object v6, v7, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/page/ECTrendingListAssem;->LLJJJIL:LX/032S;

    const/4 v4, 0x2

    const/4 v3, 0x1

    const/4 v1, 0x0

    if-eqz v6, :cond_0

    const/4 v0, 0x7

    new-array v5, v0, [Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/list/card/live/view/ECTrendingLiveCell;

    aput-object v0, v5, v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/list/card/video/view/ECTrendingVideoCell;

    aput-object v0, v5, v3

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/list/card/voucher/view/ECTrendingVoucherCell;

    aput-object v0, v5, v4

    const/4 v2, 0x3

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/list/card/follow/view/ECAuctionFollowCell;

    aput-object v0, v5, v2

    const/4 v2, 0x4

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/list/card/feedtitle/view/ECTrendingFeedTitleCell;

    aput-object v0, v5, v2

    const/4 v2, 0x5

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/list/card/loading/ECTrendingListFooterCell;

    aput-object v0, v5, v2

    const/4 v2, 0x6

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/list/card/loading/ECTrendingNoMoreItemCell;

    aput-object v0, v5, v2

    invoke-virtual {v6, v5}, LX/032S;->LJIL([Ljava/lang/Class;)V

    :cond_0
    new-instance v2, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v7}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v4, v3, v0, v1}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(IILandroid/content/Context;Z)V

    new-instance v0, LX/1Ddh;

    invoke-direct {v0, v7}, LX/1Ddh;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/page/ECTrendingListAssem;)V

    iput-object v0, v2, Landroidx/recyclerview/widget/GridLayoutManager;->LLJJJJ:LX/00Ho;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/page/ECTrendingListAssem;->LLJJJIL:LX/032S;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    :cond_1
    iget-object v3, v7, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/page/ECTrendingListAssem;->LLJJJIL:LX/032S;

    if-eqz v3, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/00IB;)V

    :cond_2
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/page/ECTrendingListAssem;->Us()Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/list/vm/TrendingListViewModel;

    move-result-object v8

    sget-object v9, LX/1Dd0;->LL:LX/1Dd0;

    const/4 v10, 0x0

    new-instance v11, Lkotlin/jvm/internal/AwS585S0100000_33_I1;

    const/16 v0, 0x1f

    invoke-direct {v11, v7, v0}, Lkotlin/jvm/internal/AwS585S0100000_33_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/page/ECTrendingListAssem;I)V

    const/4 v12, 0x6

    invoke-static/range {v7 .. v12}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/page/ECTrendingListAssem;->Us()Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/list/vm/TrendingListViewModel;

    move-result-object v8

    sget-object v9, LX/1Dcx;->LL:LX/1Dcx;

    new-instance v11, Lkotlin/jvm/internal/AwS585S0100000_33_I1;

    const/16 v0, 0x20

    invoke-direct {v11, v7, v0}, Lkotlin/jvm/internal/AwS585S0100000_33_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/page/ECTrendingListAssem;I)V

    invoke-static/range {v7 .. v12}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/page/ECTrendingListAssem;->Us()Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/list/vm/TrendingListViewModel;

    move-result-object v8

    sget-object v9, LX/1Dd5;->LL:LX/1Dd5;

    new-instance v11, Lkotlin/jvm/internal/AwS271S0300000_33_I1;

    const/4 v0, 0x2

    invoke-direct {v11, v7, v2, p1, v0}, Lkotlin/jvm/internal/AwS271S0300000_33_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/page/ECTrendingListAssem;Landroidx/recyclerview/widget/GridLayoutManager;Landroid/view/View;I)V

    invoke-static/range {v7 .. v12}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    iget-object v4, v7, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/page/ECTrendingListAssem;->LLJJJIL:LX/032S;

    if-eqz v4, :cond_3

    new-instance v3, LY/ARunnableS62S0200000_33_I1;

    const/16 v0, 0x15

    invoke-direct {v3, v7, v2, v0}, LY/ARunnableS62S0200000_33_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v3}, LX/096w;->LIZ(Landroid/view/View;Ljava/lang/Runnable;)V

    :cond_3
    const-string v0, "trending_page_list"

    invoke-static {v0, v1}, LX/07rN;->LIZ(Ljava/lang/String;Z)LX/07rc;

    move-result-object v1

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/page/ECTrendingListAssem;->LLJJJIL:LX/032S;

    invoke-interface {v1, v0}, LX/07rc;->LIZ(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method
