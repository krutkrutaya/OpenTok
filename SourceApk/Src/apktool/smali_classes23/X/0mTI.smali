.class public final LX/0mTI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06eT;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/component/FeedRefreshRecoverComponent;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/component/FeedRefreshRecoverComponent;Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;)V
    .locals 0

    iput-object p1, p0, LX/0mTI;->LL:Lcom/ss/android/ugc/aweme/feed/component/FeedRefreshRecoverComponent;

    iput-object p2, p0, LX/0mTI;->LLJJIJI:Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic onBeforePageChange()V
    .locals 0

    return-void
.end method

.method public final onPageScrollStateChanged(I)V
    .locals 5

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0mTI;->LL:Lcom/ss/android/ugc/aweme/feed/component/FeedRefreshRecoverComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/component/FeedRefreshRecoverComponent;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/panel/presenter/IFeedFetchDataAbility;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/presenter/IFeedFetchDataAbility;->ru2()LX/07Z8;

    move-result-object v4

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v4, :cond_3

    invoke-virtual {v4}, LX/07W2;->LJIILIIL()Z

    move-result v0

    if-ne v0, v3, :cond_3

    iget-object v0, p0, LX/0mTI;->LL:Lcom/ss/android/ugc/aweme/feed/component/FeedRefreshRecoverComponent;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/component/FeedRefreshRecoverComponent;->LLJJIJIL:LX/07gR;

    sget-object v0, LX/07gR;->PULL_DOWN_REFRESH:LX/07gR;

    if-eq v1, v0, :cond_3

    instance-of v0, v4, LX/07e2;

    if-eqz v0, :cond_1

    if-eqz v4, :cond_1

    iget-object v1, v4, LX/07W2;->LL:LX/07ZW;

    if-eqz v1, :cond_1

    check-cast v1, LX/07jr;

    invoke-virtual {v1}, LX/07ZW;->isLoading()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/07jr;->LLJLILLLLZIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_1
    iget-object v0, p0, LX/0mTI;->LL:Lcom/ss/android/ugc/aweme/feed/component/FeedRefreshRecoverComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/component/FeedRefreshRecoverComponent;->Us()Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;->BT0()Lcom/ss/android/ugc/feed/platform/panel/refreshpanel/IRefreshAbility;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/feed/platform/panel/refreshpanel/IRefreshAbility;->setRefreshing(Z)V

    :cond_2
    new-instance v1, LX/06jK;

    const-string v0, "HOME"

    invoke-direct {v1, v0}, LX/06jK;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    :cond_3
    iget-object v0, p0, LX/0mTI;->LLJJIJI:Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    if-eqz v0, :cond_4

    invoke-interface {v0, p0}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;->KU1(LX/06eT;)V

    :cond_4
    return-void
.end method

.method public final onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public final onPageScrolledEnd(IFI)V
    .locals 0

    return-void
.end method

.method public final onPageSelected(I)V
    .locals 0

    return-void
.end method

.method public final onPageSelected(IZ)V
    .locals 0

    return-void
.end method

.method public final onPageUnSelected(LX/04Lu;)V
    .locals 0

    return-void
.end method

.method public final synthetic onScrollToItemStart(I)V
    .locals 0

    return-void
.end method

.method public final synthetic onScrollToItemStart(IZ)V
    .locals 0

    return-void
.end method
