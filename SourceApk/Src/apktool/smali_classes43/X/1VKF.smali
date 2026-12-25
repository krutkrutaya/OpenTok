.class public final LX/1VKF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06eT;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/assem/FollowSwipeProfileGuideAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/assem/FollowSwipeProfileGuideAssem;)V
    .locals 0

    iput-object p1, p0, LX/1VKF;->LL:Lcom/ss/android/ugc/aweme/feed/assem/FollowSwipeProfileGuideAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic onBeforePageChange()V
    .locals 0

    return-void
.end method

.method public final onPageScrollStateChanged(I)V
    .locals 2

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    iget-object v0, p0, LX/1VKF;->LL:Lcom/ss/android/ugc/aweme/feed/assem/FollowSwipeProfileGuideAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/assem/FollowSwipeProfileGuideAssem;->LLJL:LX/1VKA;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1VKA;->LIZJ(Z)V

    :cond_0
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
    .locals 4

    iget-object v0, p0, LX/1VKF;->LL:Lcom/ss/android/ugc/aweme/feed/assem/FollowSwipeProfileGuideAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v3

    new-instance v2, LY/ARunnableS90S0100000_41_I1;

    iget-object v1, p0, LX/1VKF;->LL:Lcom/ss/android/ugc/aweme/feed/assem/FollowSwipeProfileGuideAssem;

    const/16 v0, 0x31

    invoke-direct {v2, v1, v0}, LY/ARunnableS90S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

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
