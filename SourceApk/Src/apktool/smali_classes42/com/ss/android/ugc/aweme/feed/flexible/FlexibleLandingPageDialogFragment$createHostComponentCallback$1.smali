.class public final Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleLandingPageDialogFragment$createHostComponentCallback$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/feed/flexible/api/FlexibleComponentCallback;
.implements LX/07Ql;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleLandingPageDialogFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleLandingPageDialogFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleLandingPageDialogFragment$createHostComponentCallback$1;->LL:Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleLandingPageDialogFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final L2(Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleLandingPageDialogFragment$createHostComponentCallback$1;->LL:Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleLandingPageDialogFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleLandingPageDialogFragment;->LLJJIJI:Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;->LLLJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleLandingPageDialogFragment$createHostComponentCallback$1;->LL:Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleLandingPageDialogFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleLandingPageDialogFragment;->LLJJIJI:Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return-object v2

    :cond_2
    move-object v0, v2

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleLandingPageDialogFragment$createHostComponentCallback$1;->LL:Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleLandingPageDialogFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleLandingPageDialogFragment;->LL:Lcom/ss/android/ugc/feed/platform/panel/player/IPlayerComponentAbility;

    if-nez v1, :cond_4

    return-object v2

    :cond_4
    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleLandingPageDialogFragment;->MY(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-nez v0, :cond_5

    return-object v2

    :cond_5
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Lcom/ss/android/ugc/feed/platform/panel/player/IPlayerComponentAbility;->getPlayerManager()LX/03Pk;

    move-result-object v0

    invoke-interface {v0}, LX/03Pe;->isPlaying()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_6
    return-object v2
.end method

.method public final RX1(Z)V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleLandingPageDialogFragment$createHostComponentCallback$1;->LL:Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleLandingPageDialogFragment;

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleLandingPageDialogFragment;->LLJL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleLandingPageDialogFragment;->LLJL:Z

    iput-boolean p1, v2, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleLandingPageDialogFragment;->LLJJJ:Z

    const/4 v1, 0x0

    iput-boolean v1, v2, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleLandingPageDialogFragment;->LLJJL:Z

    invoke-virtual {v2, p1}, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleLandingPageDialogFragment;->NY(Z)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleLandingPageDialogFragment$createHostComponentCallback$1;->LL:Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleLandingPageDialogFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleLandingPageDialogFragment;->OY()V

    new-instance v0, LX/0krJ;

    invoke-direct {v0, v1}, LX/0krJ;-><init>(Z)V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleLandingPageDialogFragment$createHostComponentCallback$1;->LL:Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleLandingPageDialogFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    return-void
.end method

.method public final V4(Ljava/lang/String;)Z
    .locals 6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleLandingPageDialogFragment$createHostComponentCallback$1;->LL:Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleLandingPageDialogFragment;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleLandingPageDialogFragment;->LL:Lcom/ss/android/ugc/feed/platform/panel/player/IPlayerComponentAbility;

    const/4 v4, 0x0

    if-nez v5, :cond_0

    return v4

    :cond_0
    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleLandingPageDialogFragment;->MY(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v3

    if-nez v3, :cond_1

    return v4

    :cond_1
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v5}, Lcom/ss/android/ugc/feed/platform/panel/player/IPlayerComponentAbility;->getPlayerManager()LX/03Pk;

    move-result-object v0

    invoke-interface {v0}, LX/03Pe;->isPlaying()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleLandingPageDialogFragment$createHostComponentCallback$1;->LL:Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleLandingPageDialogFragment;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleLandingPageDialogFragment;->LLJJJJ:LX/182B;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/182B;->LIZIZ:Z

    if-ne v0, v2, :cond_3

    iput-boolean v2, v1, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleLandingPageDialogFragment;->LLJJJJJIL:Z

    invoke-interface {v5, v3, v2, v4}, Lcom/ss/android/ugc/feed/platform/panel/player/IPlayerComponentAbility;->X4(Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZZ)V

    :cond_2
    return v2

    :cond_3
    return v2
.end method

.method public final Wx2()V
    .locals 4

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleLandingPageDialogFragment$createHostComponentCallback$1;->LL:Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleLandingPageDialogFragment;

    const/4 v2, 0x1

    iput-boolean v2, v3, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleLandingPageDialogFragment;->LLJJL:Z

    iput-boolean v2, v3, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleLandingPageDialogFragment;->LLJJLIIIJLLLLLLLZ:Z

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleLandingPageDialogFragment;->LL:Lcom/ss/android/ugc/feed/platform/panel/player/IPlayerComponentAbility;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/ss/android/ugc/feed/platform/panel/player/IPlayerComponentAbility;->getPlayerManager()LX/03Pk;

    move-result-object v0

    invoke-interface {v0}, LX/03Pe;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Lcom/ss/android/ugc/feed/platform/panel/player/IPlayerComponentAbility;->LJZI()V

    iput-boolean v2, v3, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleLandingPageDialogFragment;->LLJJJJLIIL:Z

    :cond_0
    return-void
.end method

.method public final fi(Ljava/lang/String;Z)Z
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleLandingPageDialogFragment$createHostComponentCallback$1;->LL:Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleLandingPageDialogFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleLandingPageDialogFragment;->LLJJIJI:Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;->LLLJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleLandingPageDialogFragment$createHostComponentCallback$1;->LL:Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleLandingPageDialogFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleLandingPageDialogFragment;->LLJJIJI:Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_3

    return v4

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleLandingPageDialogFragment$createHostComponentCallback$1;->LL:Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleLandingPageDialogFragment;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleLandingPageDialogFragment;->LL:Lcom/ss/android/ugc/feed/platform/panel/player/IPlayerComponentAbility;

    if-nez v3, :cond_4

    return v4

    :cond_4
    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleLandingPageDialogFragment;->MY(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    if-nez v2, :cond_5

    return v4

    :cond_5
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_6

    invoke-interface {v3}, Lcom/ss/android/ugc/feed/platform/panel/player/IPlayerComponentAbility;->getPlayerManager()LX/03Pk;

    move-result-object v0

    invoke-interface {v0}, LX/03Pe;->isPlaying()Z

    move-result v0

    if-eq v0, p2, :cond_6

    invoke-interface {v3, v2, v1, v4}, Lcom/ss/android/ugc/feed/platform/panel/player/IPlayerComponentAbility;->X4(Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZZ)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleLandingPageDialogFragment$createHostComponentCallback$1;->LL:Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleLandingPageDialogFragment;

    iput-boolean v1, v0, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleLandingPageDialogFragment;->LLJJJJJIL:Z

    :cond_6
    return v1
.end method

.method public final jg(Ljava/lang/String;)Z
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleLandingPageDialogFragment$createHostComponentCallback$1;->LL:Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleLandingPageDialogFragment;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleLandingPageDialogFragment;->LL:Lcom/ss/android/ugc/feed/platform/panel/player/IPlayerComponentAbility;

    const/4 v3, 0x0

    if-nez v4, :cond_0

    return v3

    :cond_0
    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleLandingPageDialogFragment;->MY(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    if-nez v2, :cond_1

    return v3

    :cond_1
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v4}, Lcom/ss/android/ugc/feed/platform/panel/player/IPlayerComponentAbility;->getPlayerManager()LX/03Pk;

    move-result-object v0

    invoke-interface {v0}, LX/03Pe;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleLandingPageDialogFragment$createHostComponentCallback$1;->LL:Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleLandingPageDialogFragment;

    iput-boolean v1, v0, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleLandingPageDialogFragment;->LLJJJJJIL:Z

    invoke-interface {v4, v2, v1, v3}, Lcom/ss/android/ugc/feed/platform/panel/player/IPlayerComponentAbility;->X4(Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZZ)V

    :cond_2
    return v1
.end method

.method public final zh2()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleLandingPageDialogFragment$createHostComponentCallback$1;->LL:Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleLandingPageDialogFragment;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleLandingPageDialogFragment;->LLJJJ:Z

    return v0
.end method
