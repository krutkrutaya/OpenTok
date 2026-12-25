.class public final LX/1X19;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ftc;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;)V
    .locals 0

    iput-object p1, p0, LX/1X19;->LIZ:Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroidx/fragment/app/Fragment;)V
    .locals 7

    iget-object v0, p0, LX/1X19;->LIZ:Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;->qZ()V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1X19;->LIZ:Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;->LLLLIIIILLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS71S0200000_42_I1;

    const/16 v0, 0x27

    invoke-direct {v1, p1, p0, v0}, LY/ARunnableS71S0200000_42_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    iget-object v1, p0, LX/1X19;->LIZ:Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;->LLLLIIL:Z

    if-eqz v0, :cond_1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;->LLL:Ljava/lang/String;

    const-string v0, "enterCustomEndFragment is already in progress, ignoring duplicate call."

    invoke-static {v1, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v6, 0x1

    iput-boolean v6, v1, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;->LLLLIIL:Z

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/live/BaseLiveSdkSceneFragment;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->release()V

    :cond_2
    const/4 v4, 0x0

    iput-object v4, v1, Lcom/ss/android/ugc/aweme/live/BaseLiveSdkSceneFragment;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;

    iget-object v0, p0, LX/1X19;->LIZ:Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;->xZ()V

    iget-object v2, p0, LX/1X19;->LIZ:Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;->LLLLJ:LX/034a;

    if-eqz v1, :cond_3

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLIIIL(LX/034a;I)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;->LLLILZ:Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    invoke-static {v1, v0}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_3
    iget-object v0, p0, LX/1X19;->LIZ:Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;->LLLI()V

    iget-object v0, p0, LX/1X19;->LIZ:Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;->TL()V

    iget-object v0, p0, LX/1X19;->LIZ:Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;->Zz(Z)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveHostBroadcastOverdrawOpt;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveHostBroadcastOverdrawOpt;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveHostBroadcastOverdrawOpt;->enableWrapperContainerBackground()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/1X19;->LIZ:Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;->LLLLLLJ:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;->LLLLLLIL:LX/1X1H;

    if-eqz v0, :cond_4

    invoke-interface {v0, v1}, LX/1X1H;->LJJJJLI(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    :cond_4
    iget-object v0, p0, LX/1X19;->LIZ:Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;

    iput-object v4, v0, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;->LLLFF:LX/1X1G;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJIIL(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentManager;

    move-result-object v5

    if-eqz v5, :cond_6

    iget-object v2, p0, LX/1X19;->LIZ:Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;->LLLFFI:LX/1X18;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/1X18;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-ne v0, v6, :cond_7

    :cond_5
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;->LLL:Ljava/lang/String;

    const-string v0, "liveEndFragment is already added."

    invoke-static {v1, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    return-void

    :cond_7
    invoke-virtual {v5}, Landroidx/fragment/app/FragmentManager;->LJLI()Z

    move-result v0

    if-nez v0, :cond_5

    instance-of v0, p1, LX/1X18;

    if-eqz v0, :cond_8

    move-object v0, p1

    check-cast v0, LX/1X18;

    :goto_0
    iput-object v0, v2, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;->LLLFFI:LX/1X18;

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/live/LiveEndFragmentObserver;->LIZ(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v5}, Landroidx/fragment/app/FragmentManager;->LJLJJL()Z

    move-result v0

    const v1, 0x7f0a3037

    if-nez v0, :cond_9

    goto :goto_1

    :cond_8
    move-object v0, v4

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v5}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v0

    invoke-virtual {v0, v1, p1, v4}, LX/00H0;->LJIJI(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/00H0;->LJIILIIL()V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_9
    invoke-virtual {v5}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v0

    invoke-virtual {v0, v1, p1, v4}, LX/00H0;->LJIJI(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/00H0;->LJIIJJI()I

    goto :goto_2

    :catch_0
    invoke-virtual {v5}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v0

    invoke-virtual {v0, v1, p1, v4}, LX/00H0;->LJIJI(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/00H0;->LJIIJJI()I

    :goto_2
    iput-boolean v3, v2, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;->LLLIIIIL:Z

    return-void
.end method

.method public final LIZIZ(Landroid/os/Bundle;)V
    .locals 10

    iget-object v0, p0, LX/1X19;->LIZ:Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;->qZ()V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1X19;->LIZ:Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;->LLLLIIIILLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS71S0200000_42_I1;

    const/16 v0, 0x28

    invoke-direct {v1, p1, p0, v0}, LY/ARunnableS71S0200000_42_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    iget-object v1, p0, LX/1X19;->LIZ:Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;->LLLLIIL:Z

    if-eqz v0, :cond_1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;->LLL:Ljava/lang/String;

    const-string v0, "enterEndFragment is already in progress, ignoring duplicate call."

    invoke-static {v1, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostResource;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/livesdkapi/host/IHostResource;

    const-string v4, "tiktok_live_broadcast_demand_10"

    const-string v3, "tiktok_live_broadcast_demand_11"

    const-string v2, "tiktok_live_broadcast_demand_9"

    const-string v1, "tiktok_live_broadcast_demand_12"

    const-string v0, "tiktok_live_broadcast_demand_13"

    filled-new-array {v2, v4, v3, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v5, v0}, Lcom/bytedance/android/livesdkapi/host/IHostResource;->Pn0(Ljava/util/List;)V

    iget-object v1, p0, LX/1X19;->LIZ:Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;

    const/4 v2, 0x1

    iput-boolean v2, v1, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;->LLLLIIL:Z

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/live/BaseLiveSdkSceneFragment;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->release()V

    :cond_2
    const/4 v4, 0x0

    iput-object v4, v1, Lcom/ss/android/ugc/aweme/live/BaseLiveSdkSceneFragment;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveHostBroadcastOverdrawOpt;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveHostBroadcastOverdrawOpt;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveHostBroadcastOverdrawOpt;->enableWrapperContainerBackground()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1X19;->LIZ:Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;->LLLLLLJ:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;->LLLLLLIL:LX/1X1H;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, LX/1X1H;->LJJJJLI(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    :cond_3
    iget-object v0, p0, LX/1X19;->LIZ:Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;->LLLFF:LX/1X1G;

    if-nez v9, :cond_4

    return-void

    :cond_4
    iput-object v4, v0, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;->LLLFF:LX/1X1G;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJIIL(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentManager;

    move-result-object v8

    if-eqz v8, :cond_6

    iget-object v7, p0, LX/1X19;->LIZ:Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;->LLLFFI:LX/1X18;

    const/4 v6, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/1X18;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-ne v0, v2, :cond_7

    :cond_5
    iget-object v1, v7, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;->LLL:Ljava/lang/String;

    const-string v0, "liveEndFragment is already added."

    invoke-static {v1, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    return-void

    :cond_7
    invoke-virtual {v8}, Landroidx/fragment/app/FragmentManager;->LJLI()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v0

    invoke-interface {v0, p1}, LX/04jr;->createLiveBroadcastEndFragment(Landroid/os/Bundle;)LX/1X18;

    move-result-object v3

    iput-object v3, v7, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;->LLLFFI:LX/1X18;

    if-eqz v3, :cond_6

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v0

    invoke-interface {v0}, LX/04jr;->showFinishEncourage()Z

    move-result v1

    invoke-interface {v3}, LX/1X18;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/live/LiveEndFragmentObserver;->LIZ(Landroidx/fragment/app/Fragment;)V

    const v2, 0x7f0a3037

    if-eqz v1, :cond_9

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorEndPageBugFixABSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorEndPageBugFixABSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorEndPageBugFixABSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v8}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v1

    invoke-interface {v3}, LX/1X18;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/00H0;->LIZIZ(ILandroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, LX/00H0;->LJIIJJI()I

    :goto_0
    sget-object v5, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    invoke-interface {v3}, LX/1X18;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v4

    invoke-interface {v3}, LX/1X18;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v3

    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/NotifyRemoveLiveBroadcastFragmentEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS383S0200000_42_I1;

    const/16 v0, 0x10

    invoke-direct {v1, v9, v8, v0}, Lkotlin/jvm/internal/AwS383S0200000_42_I1;-><init>(LX/1X1G;Landroidx/fragment/app/FragmentManager;I)V

    invoke-virtual {v5, v4, v3, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Qa3(Ljava/lang/Object;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :goto_1
    iput-boolean v6, v7, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;->LLLIIIIL:Z

    return-void

    :cond_8
    invoke-virtual {v8}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v1

    invoke-interface {v3}, LX/1X18;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/00H0;->LIZIZ(ILandroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, LX/00H0;->LJIILIIL()V

    goto :goto_0

    :cond_9
    invoke-virtual {v8}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v1

    invoke-interface {v3}, LX/1X18;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v1, v2, v0, v4}, LX/00H0;->LJIJI(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00H0;->LJIILIIL()V

    goto :goto_1
.end method

.method public final LIZJ()V
    .locals 5

    iget-object v0, p0, LX/1X19;->LIZ:Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    if-nez v2, :cond_0

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    :cond_0
    const-string v0, "is_try_mode"

    const/4 v4, 0x0

    invoke-virtual {v2, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "is_from_try_mode"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, LX/1X19;->LIZ:Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;->AZ(Landroid/os/Bundle;)V

    iget-object v2, p0, LX/1X19;->LIZ:Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/bytedance/android/live/ai/api/pitaya/LivePitayaEnv;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)V

    sget-object v1, LX/07m8;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v0, :cond_2

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;->LLLLIIIILLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;->LLLLLLLLLL:LX/1Lfg;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v0, :cond_1

    move v4, v0

    const/16 v0, 0x3c

    if-le v4, v0, :cond_1

    const/16 v4, 0x3c

    :cond_1
    mul-int/lit16 v0, v4, 0x3e8

    int-to-long v0, v0

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method

.method public final LIZLLL(Z)V
    .locals 2

    iget-object v0, p0, LX/1X19;->LIZ:Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;->xZ()V

    invoke-static {}, LX/0ijp;->LJII()LX/0fvD;

    move-result-object v1

    if-eqz p1, :cond_1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveTryModeLaunchBroadcastOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveTryModeLaunchBroadcastOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveTryModeLaunchBroadcastOptSetting;->enable()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/0fvD;->LIZ:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/1X19;->LIZ:Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;->release()V

    :cond_1
    return-void
.end method

.method public final LJ(LX/0quu;Landroid/content/IntentFilter;)V
    .locals 1

    iget-object v0, p0, LX/1X19;->LIZ:Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, p1, p2}, LX/00fM;->LJIJ(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :cond_0
    return-void
.end method

.method public final LJFF(LX/0quu;)V
    .locals 1

    iget-object v0, p0, LX/1X19;->LIZ:Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, LX/00fM;->LJJ(Landroid/content/Context;Landroid/content/BroadcastReceiver;)V

    :cond_0
    return-void
.end method
