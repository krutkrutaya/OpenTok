.class public final LX/1TPd;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleLandingPageDialogFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(LX/02LM;Landroid/os/Bundle;LX/12UC;)LX/1Ek9;
    .locals 8

    invoke-virtual {p0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v6

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v6}, Landroidx/fragment/app/FragmentManager;->LJLJJL()Z

    move-result v0

    if-nez v0, :cond_b

    const-string v5, "FlexibleLandingPageDialogFragment"

    invoke-virtual {v6, v5}, Landroidx/fragment/app/FragmentManager;->LJJJLIIL(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v4

    instance-of v0, v4, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleLandingPageDialogFragment;

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    check-cast v4, Landroidx/fragment/app/DialogFragment;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    :cond_0
    invoke-static {v0}, LX/0qAf;->LIZ(Landroid/os/Bundle;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0, p1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    invoke-static {v0}, LX/0qAf;->LIZ(Landroid/os/Bundle;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/1Ek9;->ALREADY_EXISTS:LX/1Ek9;

    return-object v0

    :cond_1
    invoke-virtual {v4}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    invoke-virtual {v6}, Landroidx/fragment/app/FragmentManager;->LJJJJLI()Z

    invoke-virtual {v6, v5}, Landroidx/fragment/app/FragmentManager;->LJJJLIIL(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v0, LX/1Ek9;->FAILED:LX/1Ek9;

    return-object v0

    :cond_2
    move-object v4, v7

    :cond_3
    new-instance v3, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleLandingPageDialogFragment;

    invoke-direct {v3}, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleLandingPageDialogFragment;-><init>()V

    iget-object v0, p2, LX/12UC;->LJFF:Lcom/ss/android/ugc/feed/platform/panel/player/IPlayerComponentAbility;

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleLandingPageDialogFragment;->LL:Lcom/ss/android/ugc/feed/platform/panel/player/IPlayerComponentAbility;

    iget-object v1, p2, LX/12UC;->LJ:Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    iput-object v1, v3, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleLandingPageDialogFragment;->LLJJIJI:Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    iget-boolean v0, p2, LX/12UC;->LJI:Z

    const/4 v2, 0x1

    if-eq v0, v2, :cond_9

    if-eqz v1, :cond_8

    invoke-interface {v1}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;->E71()LX/04Lu;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Lcom/ss/android/ugc/aweme/feed/adapter/VideoBaseCell;

    if-eqz v0, :cond_9

    check-cast v1, Lcom/bytedance/ext_power_list/AssemReusedContainer;

    if-eqz v1, :cond_9

    invoke-static {v1}, LX/04px;->LIZIZ(LX/057F;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/feed/platform/cell/shrink/VideoShrinkAbility;

    invoke-static {v1, v0, v7}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/cell/shrink/VideoShrinkAbility;

    :goto_1
    iput-object v0, v3, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleLandingPageDialogFragment;->LLJJIJIIJIL:Lcom/ss/android/ugc/feed/platform/cell/shrink/VideoShrinkAbility;

    iget-object v0, p2, LX/12UC;->LJ:Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;->LLLJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    :cond_4
    iget-object v0, p2, LX/12UC;->LJ:Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    :cond_5
    :goto_2
    iget-object v0, p2, LX/12UC;->LJFF:Lcom/ss/android/ugc/feed/platform/panel/player/IPlayerComponentAbility;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/player/IPlayerComponentAbility;->getPlayerManager()LX/03Pk;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/03Pe;->isPlaying()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    :cond_6
    invoke-static {v7, v1}, LX/1TPe;->LIZ(Ljava/lang/Boolean;Ljava/lang/String;)LX/182B;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleLandingPageDialogFragment;->LLJJJJ:LX/182B;

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0, p1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    new-instance v7, LX/1TPf;

    invoke-direct {v7, v3}, LX/1TPf;-><init>(Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleLandingPageDialogFragment;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/1TP0;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v7}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "flexible_root_host_bridge_token"

    invoke-static {v0, v1, p0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v3, p0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v3, v6, v5}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    new-instance v0, LX/0krJ;

    invoke-direct {v0, v2}, LX/0krJ;-><init>(Z)V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    if-eqz v4, :cond_a

    sget-object v0, LX/1Ek9;->REPLACED:LX/1Ek9;

    return-object v0

    :cond_7
    move-object v1, v7

    goto :goto_2

    :cond_8
    move-object v1, v7

    goto :goto_0

    :cond_9
    move-object v0, v7

    goto :goto_1

    :cond_a
    sget-object v0, LX/1Ek9;->SHOWN:LX/1Ek9;

    return-object v0

    :cond_b
    sget-object v0, LX/1Ek9;->FAILED:LX/1Ek9;

    return-object v0
.end method
