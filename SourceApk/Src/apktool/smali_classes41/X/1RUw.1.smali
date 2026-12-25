.class public final LX/1RUw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1RUy;


# instance fields
.field public final synthetic LL:LX/1RUy;

.field public final synthetic LLJJIJI:LX/1RUy;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/rich/reward/saas/openad/RewardAdSaasOpenServiceImpl;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "LX/1Qye;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1RUy;Lcom/ss/android/ugc/aweme/rich/reward/saas/openad/RewardAdSaasOpenServiceImpl;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1RUy;",
            "Lcom/ss/android/ugc/aweme/rich/reward/saas/openad/RewardAdSaasOpenServiceImpl;",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "LX/1Qye;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1RUw;->LLJJIJI:LX/1RUy;

    iput-object p2, p0, LX/1RUw;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/rich/reward/saas/openad/RewardAdSaasOpenServiceImpl;

    iput-object p3, p0, LX/1RUw;->LLJJIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1RUw;->LLJJJ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1RUw;->LL:LX/1RUy;

    return-void
.end method


# virtual methods
.method public final didExit(LX/139t;)V
    .locals 4

    :try_start_0
    iget-object v0, p0, LX/1RUw;->LLJJIJI:LX/1RUy;

    invoke-interface {v0, p1}, LX/1RUy;->didExit(LX/139t;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, p0, LX/1RUw;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/rich/reward/saas/openad/RewardAdSaasOpenServiceImpl;

    iget-object v1, p0, LX/1RUw;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/1RUw;->LLJJJ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Qye;

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/rich/reward/saas/openad/RewardAdSaasOpenServiceImpl;->LIZIZ(Ljava/lang/String;LX/1Qye;)V

    return-void

    :catchall_0
    move-exception v3

    iget-object v2, p0, LX/1RUw;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/rich/reward/saas/openad/RewardAdSaasOpenServiceImpl;

    iget-object v1, p0, LX/1RUw;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/1RUw;->LLJJJ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Qye;

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/rich/reward/saas/openad/RewardAdSaasOpenServiceImpl;->LIZIZ(Ljava/lang/String;LX/1Qye;)V

    throw v3
.end method

.method public final distributeRewards()V
    .locals 1

    iget-object v0, p0, LX/1RUw;->LL:LX/1RUy;

    invoke-interface {v0}, LX/1RUy;->distributeRewards()V

    return-void
.end method

.method public final hideRewardTaskCountdown()V
    .locals 1

    iget-object v0, p0, LX/1RUw;->LL:LX/1RUy;

    invoke-interface {v0}, LX/1RUy;->hideRewardTaskCountdown()V

    return-void
.end method

.method public final onRewardAdDataReady()V
    .locals 1

    iget-object v0, p0, LX/1RUw;->LL:LX/1RUy;

    invoke-interface {v0}, LX/1RUy;->onRewardAdDataReady()V

    return-void
.end method

.method public final onRewardAdPause(Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, LX/1RUw;->LL:LX/1RUy;

    invoke-interface {v0, p1}, LX/1RUy;->onRewardAdPause(Ljava/lang/Integer;)V

    return-void
.end method

.method public final onRewardAdResume(Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, LX/1RUw;->LL:LX/1RUy;

    invoke-interface {v0, p1}, LX/1RUy;->onRewardAdResume(Ljava/lang/Integer;)V

    return-void
.end method

.method public final onRewardAdShow(Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, LX/1RUw;->LL:LX/1RUy;

    invoke-interface {v0, p1}, LX/1RUy;->onRewardAdShow(Ljava/lang/Integer;)V

    return-void
.end method

.method public final onRewardCountdownFinished()V
    .locals 1

    iget-object v0, p0, LX/1RUw;->LL:LX/1RUy;

    invoke-interface {v0}, LX/1RUy;->onRewardCountdownFinished()V

    return-void
.end method

.method public final showRewardTaskCountdown()V
    .locals 1

    iget-object v0, p0, LX/1RUw;->LL:LX/1RUy;

    invoke-interface {v0}, LX/1RUy;->showRewardTaskCountdown()V

    return-void
.end method

.method public final skipRewardAdWatchDuration(I)V
    .locals 1

    iget-object v0, p0, LX/1RUw;->LL:LX/1RUy;

    invoke-interface {v0, p1}, LX/1RUy;->skipRewardAdWatchDuration(I)V

    return-void
.end method

.method public final updateBubbleTip(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/1RUw;->LL:LX/1RUy;

    invoke-interface {v0, p1}, LX/1RUy;->updateBubbleTip(Ljava/lang/String;)V

    return-void
.end method

.method public final videoPlayStateDidChange(LX/1RTu;I)V
    .locals 1

    iget-object v0, p0, LX/1RUw;->LL:LX/1RUy;

    invoke-interface {v0, p1, p2}, LX/1RUy;->videoPlayStateDidChange(LX/1RTu;I)V

    return-void
.end method

.method public final viewDidLoad(Landroid/view/ViewGroup;Landroidx/fragment/app/Fragment;)V
    .locals 1

    iget-object v0, p0, LX/1RUw;->LL:LX/1RUy;

    invoke-interface {v0, p1, p2}, LX/1RUy;->viewDidLoad(Landroid/view/ViewGroup;Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public final willExit(Landroid/content/Context;)V
    .locals 1

    iget-object v0, p0, LX/1RUw;->LL:LX/1RUy;

    invoke-interface {v0, p1}, LX/1RUy;->willExit(Landroid/content/Context;)V

    return-void
.end method
