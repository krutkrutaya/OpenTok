.class public final Lcom/ss/android/ugc/aweme/feed/landscape/component/LandscapeFeedDataLoadUIComponent;
.super Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/feed/landscape/component/ability/LandscapeLoadMoreAbility;
.implements LX/03fA;


# instance fields
.field public LLJJJ:LX/05oW;

.field public LLJJJIL:Lcom/ss/android/ugc/aweme/feed/widget/FeedSwipeRefreshLayout;

.field public LLJJJJ:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;-><init>()V

    return-void
.end method


# virtual methods
.method public final c30(Z)V
    .locals 2

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/feed/landscape/component/LandscapeFeedDataLoadUIComponent;->LLJJJJ:Z

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/landscape/component/LandscapeFeedDataLoadUIComponent;->LLJJJ:LX/05oW;

    if-eqz v1, :cond_0

    xor-int/lit8 v0, p1, 0x1

    invoke-virtual {v1, v0}, LX/05oW;->setSkipTouchEvent(Z)V

    :cond_0
    return-void
.end method

.method public final iz()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/landscape/component/LandscapeFeedDataLoadUIComponent;->LLJJJ:LX/05oW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/05oW;->LJ()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final ld(Ljava/lang/Exception;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/landscape/component/LandscapeFeedDataLoadUIComponent;->LLJJJ:LX/05oW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/05oW;->LJIILIIL()V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/bytedance/assem/arch/core/UIAssem;->onViewCreated(Landroid/view/View;)V

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/feed/widget/FeedSwipeRefreshLayout;

    const/4 v3, 0x0

    if-eqz v0, :cond_8

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/widget/FeedSwipeRefreshLayout;

    :goto_0
    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/landscape/component/LandscapeFeedDataLoadUIComponent;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/widget/FeedSwipeRefreshLayout;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, LX/05oa;->setEnabled(Z)V

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/landscape/component/LandscapeFeedDataLoadUIComponent;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/widget/FeedSwipeRefreshLayout;

    if-eqz v1, :cond_1

    new-instance v0, LX/1RyG;

    invoke-direct {v0, p0}, LX/1RyG;-><init>(Lcom/ss/android/ugc/aweme/feed/landscape/component/LandscapeFeedDataLoadUIComponent;)V

    invoke-virtual {v1, v0}, LX/05oa;->setOnRefreshListener(LX/07aH;)V

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/landscape/component/LandscapeFeedDataLoadUIComponent;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/widget/FeedSwipeRefreshLayout;

    if-eqz v1, :cond_7

    const v0, 0x7f0a4c8c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/05oW;

    :goto_1
    instance-of v0, v1, LX/05oW;

    if-nez v0, :cond_2

    move-object v1, v3

    :cond_2
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/feed/landscape/component/LandscapeFeedDataLoadUIComponent;->LLJJJ:LX/05oW;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/landscape/component/LandscapeFeedDataLoadUIComponent;->LLJJJJ:Z

    if-eqz v0, :cond_6

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/feed/landscape/component/ability/LandscapeFeedViewPagerAbility;

    invoke-static {v1, v0, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/landscape/component/ability/LandscapeFeedViewPagerAbility;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/landscape/component/ability/LandscapeFeedViewPagerAbility;->aC2()Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/landscape/component/LandscapeFeedDataLoadUIComponent;->LLJJJ:LX/05oW;

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/landscape/component/LandscapeFeedDataLoadUIComponent;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/widget/FeedSwipeRefreshLayout;

    iput-object v2, v1, LX/05oW;->LLJJIJIL:LX/05pe;

    iput-object v0, v1, LX/05oW;->LLJJJ:LX/05ll;

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/landscape/component/LandscapeFeedDataLoadUIComponent;->LLJJJ:LX/05oW;

    if-eqz v1, :cond_4

    new-instance v0, LX/1RyH;

    invoke-direct {v0, p0}, LX/1RyH;-><init>(Lcom/ss/android/ugc/aweme/feed/landscape/component/LandscapeFeedDataLoadUIComponent;)V

    invoke-virtual {v1, v0}, LX/05oW;->setLoadMoreListener(LX/07Gp;)V

    :cond_4
    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/feed/landscape/component/ability/LandscapeFeedDataLoadLogicAbility;

    invoke-static {v1, v0, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/landscape/component/ability/LandscapeFeedDataLoadLogicAbility;

    if-eqz v2, :cond_5

    new-instance v1, Lkotlin/jvm/internal/AwS592S0100000_40_I1;

    const/16 v0, 0x12

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS592S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/feed/landscape/component/LandscapeFeedDataLoadUIComponent;I)V

    const/4 v0, 0x1

    invoke-interface {v2, p0, v0, v1}, Lcom/ss/android/ugc/aweme/feed/landscape/component/ability/LandscapeFeedDataLoadLogicAbility;->kx1(Landroidx/lifecycle/LifecycleOwner;ILkotlin/jvm/functions/Function2;)V

    :cond_5
    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/feed/landscape/component/ability/LandscapeFeedDataLoadLogicAbility;

    invoke-static {v1, v0, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/landscape/component/ability/LandscapeFeedDataLoadLogicAbility;

    if-eqz v2, :cond_6

    new-instance v1, Lkotlin/jvm/internal/AwS592S0100000_40_I1;

    const/16 v0, 0x13

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS592S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/feed/landscape/component/LandscapeFeedDataLoadUIComponent;I)V

    const/4 v0, 0x2

    invoke-interface {v2, p0, v0, v1}, Lcom/ss/android/ugc/aweme/feed/landscape/component/ability/LandscapeFeedDataLoadLogicAbility;->kx1(Landroidx/lifecycle/LifecycleOwner;ILkotlin/jvm/functions/Function2;)V

    :cond_6
    return-void

    :cond_7
    move-object v1, v3

    goto :goto_1

    :cond_8
    move-object p1, v3

    goto/16 :goto_0
.end method

.method public final pf()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/landscape/component/LandscapeFeedDataLoadUIComponent;->LLJJJ:LX/05oW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/05oW;->LJIIL()V

    :cond_0
    return-void
.end method

.method public final provideAbility(Ljava/lang/String;)LX/03dX;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x730eb2e8

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    return-object p0
.end method

.method public final q90(Z)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/landscape/component/LandscapeFeedDataLoadUIComponent;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/widget/FeedSwipeRefreshLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/05oa;->setEnabled(Z)V

    :cond_0
    return-void
.end method

.method public final showLoadMoreLoading()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/landscape/component/LandscapeFeedDataLoadUIComponent;->LLJJJ:LX/05oW;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/05oW;->LIZJ(Z)LX/030W;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/030W;->LJIIIIZZ()V

    :cond_0
    invoke-virtual {v1}, LX/05oW;->LJIIIIZZ()V

    :cond_1
    return-void
.end method
