.class public final LX/0z7W;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Ljava/lang/String;)Lcom/bytedance/android/live/effect/bgeffect/BgEffectViewModel;
    .locals 2

    const-string v0, "multi"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0z7W;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestVideoShareBgNewPanelSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    new-instance p0, LX/0TKj;

    new-instance v1, LX/0TKn;

    const-string v0, "multisharebackground"

    invoke-direct {v1, v0}, LX/0TKn;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/0TLI;

    invoke-direct {v0}, LX/0TLI;-><init>()V

    invoke-direct {p0, v1, v0}, LX/0TKj;-><init>(LX/0TKn;LX/0TLI;)V

    invoke-static {p0}, LX/0gQn;->LIZ(Landroidx/lifecycle/ViewModelProvider$Factory;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object p0

    const-string v1, "multi_background"

    const-class v0, Lcom/bytedance/android/live/effect/bgeffect/BgEffectViewModel;

    invoke-virtual {p0, v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/effect/bgeffect/BgEffectViewModel;

    return-object v0

    :cond_1
    new-instance p0, LX/0TKj;

    new-instance v1, LX/0TKn;

    const-string v0, "livebackground"

    invoke-direct {v1, v0}, LX/0TKn;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/0TLI;

    invoke-direct {v0}, LX/0TLI;-><init>()V

    invoke-direct {p0, v1, v0}, LX/0TKj;-><init>(LX/0TKn;LX/0TLI;)V

    invoke-static {p0}, LX/0gQn;->LIZ(Landroidx/lifecycle/ViewModelProvider$Factory;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/effect/bgeffect/BgEffectViewModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/effect/bgeffect/BgEffectViewModel;

    return-object v0
.end method

.method public static final LIZIZ()Z
    .locals 2

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-static {v0}, LX/0Hot;->LJFF(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v0

    return v0
.end method

.method public static final LIZJ(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "solo"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "solo_new"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static final LIZLLL(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v0, -0x3c85d1d5

    const-string v1, "multi"

    if-eq v2, v0, :cond_1

    const v0, 0x636d539

    if-eq v2, v0, :cond_2

    const v0, 0x124505e6

    if-ne v2, v0, :cond_0

    const-string v0, "multiguestnormal"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    return-object p0

    :cond_1
    const-string v0, "multiguestvoicechat"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return-object p0

    :cond_2
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_3
    return-object v1
.end method

.method public static final LJ(Landroidx/fragment/app/DialogFragment;)V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/0Jjc;->LIZJ(Landroidx/fragment/app/DialogFragment;Z)Lcom/bytedance/tux/system/TuxImmersionBar;

    move-result-object v1

    invoke-virtual {v1, v2, v2}, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZJ(ZZ)V

    iget-object v0, v1, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZIZ:Lcom/bytedance/immersionbar/ImmersionBar;

    invoke-virtual {v0}, Lcom/bytedance/immersionbar/ImmersionBar;->LJIILL()V

    const/high16 v0, -0x1000000

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/system/TuxImmersionBar;->LJFF(I)V

    iget-object v0, v1, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZIZ:Lcom/bytedance/immersionbar/ImmersionBar;

    invoke-virtual {v0, v2}, Lcom/bytedance/immersionbar/ImmersionBar;->LJIIIIZZ(Z)V

    invoke-virtual {v1}, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZLLL()V

    :cond_0
    return-void
.end method
