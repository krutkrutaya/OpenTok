.class public final LX/1RTw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1RUG;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;

.field public final synthetic LIZIZ:LX/1RUn;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;LX/1RUn;)V
    .locals 0

    iput-object p1, p0, LX/1RTw;->LIZ:Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;

    iput-object p2, p0, LX/1RTw;->LIZIZ:LX/1RUn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 4

    iget-object v0, p0, LX/1RTw;->LIZ:Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->LLLFFI:LX/1RLU;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/1RLU;->LJ(Z)V

    :cond_0
    iget-object v0, p0, LX/1RTw;->LIZ:Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->ZY()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v3

    if-eqz v3, :cond_3

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/1RTw;->LIZ:Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->LLJZIJLIL:LX/1RLg;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1RLg;->getAdConfig()LX/1RUD;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-boolean v1, v0, LX/1RUD;->LJFF:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    :cond_1
    const/16 v2, 0x8

    :cond_2
    invoke-static {v3, v2}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_3
    return-void
.end method

.method public final LIZIZ(IZ)V
    .locals 2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 v0, 0x2

    if-ne p1, v0, :cond_2

    :cond_0
    iget-object v0, p0, LX/1RTw;->LIZIZ:LX/1RUn;

    invoke-virtual {v0}, LX/1RUn;->getAdConfig()LX/1RUD;

    move-result-object v0

    iget-boolean v0, v0, LX/1RUD;->LIZIZ:Z

    if-eqz v0, :cond_2

    if-eqz p2, :cond_4

    iget-object v0, p0, LX/1RTw;->LIZIZ:LX/1RUn;

    invoke-virtual {v0}, LX/1RUn;->getDelegate()LX/1RUy;

    move-result-object v0

    invoke-interface {v0}, LX/1RUy;->showRewardTaskCountdown()V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/1RTw;->LIZ:Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->VY()Landroid/widget/FrameLayout;

    move-result-object v1

    if-eqz v1, :cond_1

    if-eqz p2, :cond_3

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, v1}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    return-void

    :cond_3
    const/16 v0, 0x8

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/1RTw;->LIZIZ:LX/1RUn;

    invoke-virtual {v0}, LX/1RUn;->getDelegate()LX/1RUy;

    move-result-object v0

    invoke-interface {v0}, LX/1RUy;->hideRewardTaskCountdown()V

    return-void
.end method
