.class public final Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/SharedBackgroundEntity;
.super LX/0Pr9;
.source "SourceFile"


# instance fields
.field public final LLLI:LX/0scj;

.field public LLLII:Lcom/bytedance/android/livesdk/model/SharedEffect;

.field public LLLIIII:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/LayoutConfig;


# direct methods
.method public constructor <init>()V
    .locals 14

    invoke-direct {p0}, LX/0Pr9;-><init>()V

    new-instance v4, LX/0scj;

    const-string v5, "shared_background"

    const/4 v10, 0x0

    const-string v3, "wallpaper_ongoing"

    const-string v2, "wallpaper_finish_setting"

    const-string v1, "wallpaper_finished"

    const-string v0, "never"

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const-string v12, "wallpaper_finish_setting"

    const/16 v13, 0xff0

    const-wide/16 v6, 0x0

    const-wide/32 v8, 0x21f3680

    invoke-direct/range {v4 .. v13}, LX/0scj;-><init>(Ljava/lang/String;JJILjava/util/List;Ljava/lang/String;I)V

    iput-object v4, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/SharedBackgroundEntity;->LLLI:LX/0scj;

    return-void
.end method


# virtual methods
.method public final LIZJ(LX/0sdN;Z)Z
    .locals 5

    iget-object v4, p1, LX/0sdN;->LJI:Ljava/lang/String;

    const-class v3, Lcom/bytedance/android/livesdk/model/SharedEffect;

    new-instance v2, Lcom/bytedance/android/livesdk/model/SharedEffect;

    const-string v1, ""

    const/4 v0, 0x0

    invoke-direct {v2, v1, v1, v0}, Lcom/bytedance/android/livesdk/model/SharedEffect;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    invoke-static {v3, v4, v2}, LX/0s8f;->LIZJ(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/SharedEffect;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/SharedEffect;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJ(Lkotlin/jvm/functions/Function2;)V
    .locals 5

    iget-object v0, p0, LX/0Pr9;->LLJJL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    if-eqz v3, :cond_6

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/SharedBackgroundEntity;->LLLII:Lcom/bytedance/android/livesdk/model/SharedEffect;

    if-eqz v0, :cond_1

    iget-object v4, v0, Lcom/bytedance/android/livesdk/model/SharedEffect;->id:Ljava/lang/String;

    :goto_0
    if-eqz v4, :cond_0

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_1
    const-string v2, "sharedBgAbility is null"

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/SharedBackgroundEntity;->LJJLIIIIJ()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/common/ISharedBgAbility;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/common/ISharedBgAbility;->c22()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/anchor/MultiGuestSharedBgAnchorViewModel;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v1

    check-cast v1, LX/0s5x;

    if-eqz v1, :cond_2

    iget-boolean v0, v1, LX/0s5x;->LL:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v1, LX/0s5x;->LLJJJJ:Z

    if-nez v0, :cond_2

    new-instance v2, LX/0sBv;

    invoke-direct {v2, p0, v4, p1}, LX/0sBv;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/SharedBackgroundEntity;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    new-instance v1, LX/0Uvv;

    invoke-direct {v1, p1}, LX/0Uvv;-><init>(Lkotlin/jvm/functions/Function2;)V

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, LX/0sBE;->LIZ(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/Integer;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/SharedBackgroundEntity;->LJJLIIIIJ()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/common/ISharedBgAbility;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/common/ISharedBgAbility;->c22()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/anchor/MultiGuestSharedBgAnchorViewModel;

    move-result-object v3

    if-eqz v3, :cond_3

    new-instance v2, LX/0Uvw;

    invoke-direct {v2, p1}, LX/0Uvw;-><init>(Lkotlin/jvm/functions/Function2;)V

    new-instance v1, LX/0Uvx;

    invoke-direct {v1, p1}, LX/0Uvx;-><init>(Lkotlin/jvm/functions/Function2;)V

    const-string v0, "playbook_undo"

    invoke-virtual {v3, v4, v0, v2, v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/anchor/MultiGuestSharedBgAnchorViewModel;->Ta3(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_3
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, v0, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/SharedBackgroundEntity;->LJJLIIIIJ()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/common/ISharedBgAbility;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/common/ISharedBgAbility;->c22()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/anchor/MultiGuestSharedBgAnchorViewModel;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v0, LX/0siP;

    invoke-direct {v0, p0, p1}, LX/0siP;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/SharedBackgroundEntity;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/anchor/MultiGuestSharedBgAnchorViewModel;->Oa3(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_5
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, v0, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_6
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v0, "context is null"

    invoke-interface {p1, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJIIIIZZ(Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p0}, LX/0Pr9;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0Pr9;->LJJIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v3, Lcom/bytedance/android/livesdk/model/SharedEffect;

    new-instance v2, Lcom/bytedance/android/livesdk/model/SharedEffect;

    const/4 v1, 0x0

    const-string v0, ""

    invoke-direct {v2, v0, v0, v1}, Lcom/bytedance/android/livesdk/model/SharedEffect;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    invoke-static {v3, p1, v2}, LX/0s8f;->LIZJ(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/SharedEffect;

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/SharedBackgroundEntity;->LJJLIIIJ(Lcom/bytedance/android/livesdk/model/SharedEffect;)Z

    :cond_0
    return-void
.end method

.method public final LJIIIZ()V
    .locals 4

    iget-object v1, p0, LX/0Pr9;->LLJJJJLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    const-class v0, LX/0TeV;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03cw;

    if-eqz v1, :cond_2

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/common/ISharedBgAbility;

    invoke-static {v1, v0, v3}, LX/0TeY;->LIZIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/common/ISharedBgAbility;

    const/4 v1, 0x1

    if-eqz v2, :cond_2

    invoke-interface {v2}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/common/ISharedBgAbility;->c22()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/anchor/MultiGuestSharedBgAnchorViewModel;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0s5x;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/0s5x;->LLJJIJIIJIL:Z

    if-ne v0, v1, :cond_2

    invoke-interface {v2}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/common/ISharedBgAbility;->c22()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/anchor/MultiGuestSharedBgAnchorViewModel;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0s5x;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0s5x;->LLJJIJIL:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v3, Lcom/bytedance/android/livesdk/model/SharedEffect;

    invoke-interface {v2}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/common/ISharedBgAbility;->c22()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/anchor/MultiGuestSharedBgAnchorViewModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0s5x;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0s5x;->LLJJIJIL:Ljava/lang/String;

    if-nez v2, :cond_1

    :cond_0
    const-string v2, ""

    :cond_1
    const/4 v1, 0x0

    const-string v0, ""

    invoke-direct {v3, v2, v0, v1}, Lcom/bytedance/android/livesdk/model/SharedEffect;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    :cond_2
    iput-object v3, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/SharedBackgroundEntity;->LLLII:Lcom/bytedance/android/livesdk/model/SharedEffect;

    invoke-static {}, LX/0siL;->LIZIZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/LayoutConfig;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/SharedBackgroundEntity;->LLLIIII:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/LayoutConfig;

    return-void
.end method

.method public final LJIIJ(LX/0sdN;LX/1KyU;Z)Z
    .locals 3

    iget-object v2, p0, LX/0Pr9;->LLJJJJLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v2, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    sget-object v1, LX/0PqQ;->LIZ:LX/0PqQ;

    new-instance v0, LX/0sC0;

    invoke-direct {v0, p0, p1, p2}, LX/0sC0;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/SharedBackgroundEntity;LX/0sdN;LX/1KyU;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0, p3}, LX/0PqQ;->LJJJJJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lkotlin/jvm/functions/Function0;Z)Z

    move-result v0

    return v0
.end method

.method public final LJIILIIL(LX/0sdN;LX/0zeG;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 6

    iget-object v4, p1, LX/0sdN;->LJI:Ljava/lang/String;

    const-class v3, Lcom/bytedance/android/livesdk/model/SharedEffect;

    new-instance v2, Lcom/bytedance/android/livesdk/model/SharedEffect;

    const-string v1, ""

    const/4 v0, 0x0

    invoke-direct {v2, v1, v1, v0}, Lcom/bytedance/android/livesdk/model/SharedEffect;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    invoke-static {v3, v4, v2}, LX/0s8f;->LIZJ(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/model/SharedEffect;

    :try_start_0
    iget-object v1, p0, LX/0Pr9;->LLJJJJLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, LX/0S2W;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/fragment/app/FragmentManager;

    if-eqz v5, :cond_0

    const-class v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/live/effect/api/IEffectService;

    new-instance v3, LX/0zBn;

    iget-object v2, v2, Lcom/bytedance/android/livesdk/model/SharedEffect;->id:Ljava/lang/String;

    sget-object v1, LX/1aWD;->SHARED_BACKGROUND_EFFECT:LX/1aWD;

    new-instance v0, LX/0slv;

    invoke-direct {v0, p2, p1, p0}, LX/0slv;-><init>(LX/0zeG;LX/0sdN;Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/SharedBackgroundEntity;)V

    invoke-direct {v3, v2, v1, v0}, LX/0zBn;-><init>(Ljava/lang/String;LX/1aWD;LX/0z7I;)V

    invoke-interface {v4, v5, v3}, Lcom/bytedance/android/live/effect/api/IEffectService;->openSingleToolSelectorDialog(Landroidx/fragment/app/FragmentManager;LX/0zBn;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-wide v1, p1, LX/0sdN;->LIZIZ:J

    const-string v0, ""

    invoke-interface {p2, v1, v2, v0}, LX/0zeG;->LJFF(JLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJJIJL()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/SharedBackgroundEntity;->LLLII:Lcom/bytedance/android/livesdk/model/SharedEffect;

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/SharedBackgroundEntity;->LLLIIII:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/LayoutConfig;

    return-void
.end method

.method public final LJJIJLIJ()V
    .locals 1

    iget-object v0, p0, LX/0Pr9;->LLJJJJLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final LJJIL(LX/0sdN;Ljava/lang/String;LX/0s4W;LX/0s4t;Landroid/content/Context;)V
    .locals 5

    const-string v0, "autoStart"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/ability/LinkMicAbilityManager;->LJIIIZ:LX/0RmF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0RmF;->LIZIZ()LX/0RmC;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "shared_background"

    invoke-interface {v1, v0, v3}, LX/0RmC;->LJFF(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p4, v2, v2}, LX/0s4t;->LIZIZ(ZZ)V

    return-void

    :cond_0
    iget-object v4, p1, LX/0sdN;->LJI:Ljava/lang/String;

    const-class v2, Lcom/bytedance/android/livesdk/model/SharedEffect;

    new-instance v1, Lcom/bytedance/android/livesdk/model/SharedEffect;

    const/4 v3, 0x0

    const-string v0, ""

    invoke-direct {v1, v0, v0, v3}, Lcom/bytedance/android/livesdk/model/SharedEffect;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    invoke-static {v2, v4, v1}, LX/0s8f;->LIZJ(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/model/SharedEffect;

    iget-object v0, v2, Lcom/bytedance/android/livesdk/model/SharedEffect;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/SharedBackgroundEntity;->LJJLIIIIJ()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/common/ISharedBgAbility;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/common/ISharedBgAbility;->c22()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/anchor/MultiGuestSharedBgAnchorViewModel;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v1

    check-cast v1, LX/0s5x;

    if-eqz v1, :cond_2

    iget-boolean v0, v1, LX/0s5x;->LL:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v1, LX/0s5x;->LLJJJJ:Z

    if-nez v0, :cond_2

    new-instance v1, LX/0sBw;

    invoke-direct {v1, p0, v2, p2, p4}, LX/0sBw;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/SharedBackgroundEntity;Lcom/bytedance/android/livesdk/model/SharedEffect;Ljava/lang/String;LX/0s4t;)V

    new-instance v0, LX/0sBx;

    invoke-direct {v0, p4}, LX/0sBx;-><init>(LX/0s4t;)V

    invoke-static {p5, v1, v0, v3}, LX/0sBE;->LIZ(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/Integer;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/SharedBackgroundEntity;->LJJLIIIIJ()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/common/ISharedBgAbility;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/common/ISharedBgAbility;->c22()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/anchor/MultiGuestSharedBgAnchorViewModel;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v2, v2, Lcom/bytedance/android/livesdk/model/SharedEffect;->id:Ljava/lang/String;

    new-instance v1, LX/0sBy;

    invoke-direct {v1, p4}, LX/0sBy;-><init>(LX/0s4t;)V

    new-instance v0, LX/0sBz;

    invoke-direct {v0, p4}, LX/0sBz;-><init>(LX/0s4t;)V

    invoke-virtual {v3, v2, p2, v1, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/anchor/MultiGuestSharedBgAnchorViewModel;->Ta3(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJJJI()LX/0scj;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/SharedBackgroundEntity;->LLLI:LX/0scj;

    return-object v0
.end method

.method public final LJJJJZ()V
    .locals 0

    invoke-virtual {p0}, LX/0Pr9;->LJJIJLIJ()V

    invoke-super {p0}, LX/0Pr9;->LJJJJZ()V

    return-void
.end method

.method public final LJJJJZI(LX/1ZYK;ILjava/lang/String;)LX/0sdO;
    .locals 16

    move-object/from16 v0, p1

    iget-object v3, v0, LX/1ZYK;->LJII:Ljava/lang/String;

    const-class v2, Lcom/bytedance/android/livesdk/model/SharedEffect;

    new-instance v1, Lcom/bytedance/android/livesdk/model/SharedEffect;

    const-string v0, ""

    const/4 v7, 0x0

    invoke-direct {v1, v0, v0, v7}, Lcom/bytedance/android/livesdk/model/SharedEffect;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    invoke-static {v2, v3, v1}, LX/0s8f;->LIZJ(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/SharedEffect;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/model/SharedEffect;->id:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    new-instance v7, LX/0sdQ;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    new-instance v11, LX/0aMA;

    invoke-direct {v11, v1}, LX/0aMA;-><init>(Ljava/lang/String;)V

    const/16 v15, 0xcf

    move-object v7, v7

    move-object v12, v1

    move-object v13, v8

    move v14, v10

    invoke-direct/range {v7 .. v15}, LX/0sdQ;-><init>(LX/02xh;IFLkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;FI)V

    :cond_0
    const v4, 0x7f0619a3

    sget-object v0, LX/0sej;->LIZ:LX/0sej;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x7f1165c4

    invoke-static {v1}, LX/0sej;->LIZIZ(I)I

    move-result v0

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, LX/0sej;->LIZIZ(I)I

    move-result v0

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v3

    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    new-instance v1, LX/0sdO;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v12, 0xf80

    move/from16 v8, p2

    move v5, v4

    move-object v11, v9

    invoke-direct/range {v1 .. v12}, LX/0sdO;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/util/List;LX/0sdQ;ILX/0ses;ZLkotlin/jvm/functions/Function2;I)V

    return-object v1
.end method

.method public final LJJJLIIL(LX/0sdN;LX/1KyU;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V
    .locals 22

    sget-object v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/ability/LinkMicAbilityManager;->LJIIIZ:LX/0RmF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0RmF;->LIZIZ()LX/0RmC;

    move-result-object v3

    const/4 v7, 0x1

    move-object/from16 v4, p2

    move-object/from16 v0, p1

    move-object/from16 v1, p0

    if-eqz v3, :cond_0

    const-string v2, "shared_background"

    invoke-interface {v3, v2, v7}, LX/0RmC;->LJFF(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_0

    const/4 v5, 0x0

    const-string v6, "guest_showdown_disabled"

    const-wide/16 v7, 0x0

    const/16 v9, 0x28

    move-object v2, v1

    move-object v3, v0

    move-object v4, v4

    invoke-static/range {v2 .. v9}, Lcom/bytedance/android/livesdk/util/PlayEntityUtilKt;->LJI(LX/0Pr9;LX/0sdN;LX/1KyU;LX/1EbR;Ljava/lang/String;JI)V

    return-void

    :cond_0
    new-instance v5, LX/03KJ;

    invoke-direct {v5}, LX/03KJ;-><init>()V

    iput-object v4, v5, LX/03KJ;->element:Ljava/lang/Object;

    move-object/from16 v8, p3

    if-eqz v8, :cond_1

    new-instance v2, LX/0sC8;

    invoke-direct {v2, v5}, LX/0sC8;-><init>(LX/03KJ;)V

    invoke-static {v8, v2}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/PlaybookUtilKt;->LJJIII(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    iget-object v6, v0, LX/0sdN;->LJI:Ljava/lang/String;

    const-class v4, Lcom/bytedance/android/livesdk/model/SharedEffect;

    new-instance v3, Lcom/bytedance/android/livesdk/model/SharedEffect;

    const/4 v12, 0x0

    const-string v2, ""

    invoke-direct {v3, v2, v2, v12}, Lcom/bytedance/android/livesdk/model/SharedEffect;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    invoke-static {v4, v6, v3}, LX/0s8f;->LIZJ(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iget-object v2, v5, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, LX/1KyU;

    invoke-static {v1, v0, v2, v8}, Lcom/bytedance/android/livesdk/util/PlayEntityUtilKt;->LJFF(LX/0Pr9;LX/0sdN;LX/1KyU;Landroidx/lifecycle/LifecycleOwner;)V

    new-instance v2, LX/05Kr;

    invoke-direct {v2}, LX/05Kr;-><init>()V

    iput-boolean v7, v2, LX/05Kr;->element:Z

    iget-object v4, v1, LX/0Pr9;->LLJJJJLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v4, :cond_2

    const-class v3, Lcom/bytedance/android/livesdk/model/ShareBgMultiEffectChannel;

    new-instance v8, LX/0sAJ;

    new-instance v11, LX/0sC2;

    invoke-direct {v11, v1, v0, v5, v2}, LX/0sC2;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/SharedBackgroundEntity;LX/0sdN;LX/03KJ;LX/05Kr;)V

    new-instance v13, LX/0sCA;

    invoke-direct {v13, v1}, LX/0sCA;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/SharedBackgroundEntity;)V

    new-instance v14, LX/0sC5;

    invoke-direct {v14, v1, v0, v5}, LX/0sC5;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/SharedBackgroundEntity;LX/0sdN;LX/03KJ;)V

    new-instance v15, LX/0sC3;

    invoke-direct {v15, v1}, LX/0sC3;-><init>(LX/0Pr9;)V

    new-instance v2, LX/0sC6;

    invoke-direct {v2, v1, v0, v5}, LX/0sC6;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/SharedBackgroundEntity;LX/0sdN;LX/03KJ;)V

    const/16 v17, 0x0

    iget-object v0, v1, LX/0Pr9;->LLJJJJ:Ljava/lang/String;

    const/16 v21, 0x3618

    move-object/from16 v10, p7

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v16, v2

    move-object/from16 v18, v0

    invoke-direct/range {v8 .. v21}, LX/0sAJ;-><init>(Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;LX/0s4W;I)V

    invoke-virtual {v4, v3, v8}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_2
    iget-object v2, v1, LX/0Pr9;->LLJJJJLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_3

    const-class v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/tool/anchor/wallpaper/ShareBgSwitchLayoutController$ShareBgSwitchLayoutEvent;

    sget-object v0, LX/0TFO;->PLAYBOOK:LX/0TFO;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_3
    return-void
.end method

.method public final LJJL(LX/0sdN;)V
    .locals 5

    iget-object v4, p1, LX/0sdN;->LJI:Ljava/lang/String;

    const-class v3, Lcom/bytedance/android/livesdk/model/SharedEffect;

    new-instance v2, Lcom/bytedance/android/livesdk/model/SharedEffect;

    const-string v1, ""

    const/4 v0, 0x0

    invoke-direct {v2, v1, v1, v0}, Lcom/bytedance/android/livesdk/model/SharedEffect;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    invoke-static {v3, v4, v2}, LX/0s8f;->LIZJ(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/SharedEffect;

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/SharedBackgroundEntity;->LJJLIIIJ(Lcom/bytedance/android/livesdk/model/SharedEffect;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, LX/0Pr9;->LLJJJJLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_0

    const-class v1, Lcom/bytedance/android/livesdk/model/SharedBgStatusChangeEvent;

    new-instance v0, LX/0sCG;

    invoke-direct {v0, p1, p0}, LX/0sCG;-><init>(LX/0sdN;Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/SharedBackgroundEntity;)V

    invoke-virtual {v2, v1, p0, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/SharedBackgroundEntity;->LJJLIIIIJ()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/common/ISharedBgAbility;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/common/ISharedBgAbility;->c22()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/anchor/MultiGuestSharedBgAnchorViewModel;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {p0}, LX/0Pr9;->LJJJIL()LX/0seQ;

    move-result-object v2

    sget-object v1, LX/0sCE;->LL:LX/0sCE;

    new-instance v0, LX/0sCF;

    invoke-direct {v0, p1, p0}, LX/0sCF;-><init>(LX/0sdN;Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/SharedBackgroundEntity;)V

    invoke-static {v3, v1, v2, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/anchor/MultiGuestSharedBgAnchorViewModel;->gb3(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/anchor/MultiGuestSharedBgAnchorViewModel;LX/03US;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method

.method public final LJJLIIIIJ()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/common/ISharedBgAbility;
    .locals 3

    iget-object v2, p0, LX/0Pr9;->LLJJJJLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v0, 0x0

    if-eqz v2, :cond_0

    const-class v1, LX/0TeV;

    invoke-virtual {v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03cw;

    if-eqz v2, :cond_0

    const-class v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/common/ISharedBgAbility;

    invoke-static {v2, v1, v0}, LX/0TeY;->LIZIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/common/ISharedBgAbility;

    :cond_0
    return-object v0
.end method

.method public final LJJLIIIJ(Lcom/bytedance/android/livesdk/model/SharedEffect;)Z
    .locals 4

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/SharedEffect;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/SharedBackgroundEntity;->LJJLIIIIJ()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/common/ISharedBgAbility;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/common/ISharedBgAbility;->c22()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/anchor/MultiGuestSharedBgAnchorViewModel;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0s5x;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/0s5x;->LLJJIJIIJIL:Z

    if-ne v0, v2, :cond_2

    invoke-virtual {p0}, LX/0Pr9;->LJJIJ()V

    return v2

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/SharedBackgroundEntity;->LJJLIIIIJ()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/common/ISharedBgAbility;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/common/ISharedBgAbility;->c22()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/anchor/MultiGuestSharedBgAnchorViewModel;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0s5x;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/0s5x;->LLJJIJIIJIL:Z

    if-ne v0, v2, :cond_2

    iget-object v1, p1, Lcom/bytedance/android/livesdk/model/SharedEffect;->id:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/SharedBackgroundEntity;->LJJLIIIIJ()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/common/ISharedBgAbility;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/common/ISharedBgAbility;->c22()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/anchor/MultiGuestSharedBgAnchorViewModel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0s5x;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0s5x;->LLJJIJIL:Ljava/lang/String;

    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0Pr9;->LJJIJ()V

    return v2

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    return v3
.end method

.method public final destroy()V
    .locals 1

    new-instance v0, LX/0sC1;

    invoke-direct {v0, p0}, LX/0sC1;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/SharedBackgroundEntity;)V

    invoke-static {v0}, LX/0H7a;->LJJLIIIJL(Lkotlin/jvm/functions/Function0;)V

    invoke-super {p0}, LX/0Pr9;->destroy()V

    return-void
.end method
