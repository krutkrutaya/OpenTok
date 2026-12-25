.class public final Lcom/ss/android/ugc/aweme/search/pages/result/common/scrolling/scrollingmob/assem/SearchRecyclerViewScrollingMobAssem;
.super Lcom/bytedance/assem/arch/view/UIContentAssem;
.source "SourceFile"


# instance fields
.field public final LLJJIJI:LX/055q;

.field public LLJJIJIIJIL:LX/0Gcx;

.field public LLJJIJIL:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lcom/bytedance/assem/arch/view/UIContentAssem;-><init>()V

    new-instance v4, LX/055q;

    invoke-virtual {p0}, LX/03e4;->checkSupervisorPrepared()Z

    move-result v3

    const-class v2, LX/0Gcw;

    new-instance v1, LX/05A1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v2, v0}, LX/05A1;-><init>(LX/03e4;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v4, v3, v1}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/search/pages/result/common/scrolling/scrollingmob/assem/SearchRecyclerViewScrollingMobAssem;->LLJJIJI:LX/055q;

    return-void
.end method


# virtual methods
.method public final onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->onDestroy()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/pages/result/common/scrolling/scrollingmob/assem/SearchRecyclerViewScrollingMobAssem;->LLJJIJIIJIL:LX/0Gcx;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/common/scrolling/scrollingmob/assem/SearchRecyclerViewScrollingMobAssem;->LLJJIJIL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(LX/00IG;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/common/scrolling/scrollingmob/assem/SearchRecyclerViewScrollingMobAssem;->LLJJIJIIJIL:LX/0Gcx;

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/bytedance/assem/arch/core/UIAssem;->onViewCreated(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    :goto_0
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/search/pages/result/common/scrolling/scrollingmob/assem/SearchRecyclerViewScrollingMobAssem;->LLJJIJIL:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, LX/0Gcx;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/common/scrolling/scrollingmob/assem/SearchRecyclerViewScrollingMobAssem;->LLJJIJI:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gcw;

    iget-object v0, v0, LX/0Gcw;->LL:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/0Gcx;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/search/pages/result/common/scrolling/scrollingmob/assem/SearchRecyclerViewScrollingMobAssem;->LLJJIJIIJIL:LX/0Gcx;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/common/scrolling/scrollingmob/assem/SearchRecyclerViewScrollingMobAssem;->LLJJIJIL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
