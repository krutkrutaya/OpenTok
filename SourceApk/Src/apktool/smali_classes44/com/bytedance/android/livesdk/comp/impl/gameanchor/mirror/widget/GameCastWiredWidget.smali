.class public final Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/widget/GameCastWiredWidget;
.super Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/widget/GameCastWidget;
.source "SourceFile"


# direct methods
.method public constructor <init>(ILandroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/widget/GameCastWidget;-><init>(ILandroid/os/Bundle;)V

    return-void
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/widget/GameCastWidget;->LLJJIJI:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "screen_cast_type_from"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, LX/1XPd;->LJJIIZ(Ljava/lang/String;ZZ)V

    invoke-super {p0}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/widget/GameCastWidget;->LIZIZ()V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final N(Z)V
    .locals 6

    invoke-static {}, LX/0iqk;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    if-eqz v0, :cond_3

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0Rzy;->LJJ(Landroid/content/Context;Z)Landroidx/fragment/app/FragmentManager;

    move-result-object v5

    if-eqz v5, :cond_3

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/GameCastRefactorEnableSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/GameCastRefactorEnableSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/GameCastRefactorEnableSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v2, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/GameCastWiredFragmentV2;

    invoke-direct {v2}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/GameCastWiredFragmentV2;-><init>()V

    :goto_0
    iget v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/widget/GameCastWidget;->LL:I

    invoke-virtual {v5, v0}, Landroidx/fragment/app/FragmentManager;->LJJJJZI(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v5}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v1

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, LX/00H0;->LJIILLIIL(Landroidx/fragment/app/Fragment;)LX/00H0;

    :cond_1
    iget v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/widget/GameCastWidget;->LL:I

    invoke-virtual {v1, v0, v2}, LX/00H0;->LIZIZ(ILandroidx/fragment/app/Fragment;)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, LX/00H0;->LJIIIIZZ(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00H0;->LJIIJJI()I

    if-eqz p1, :cond_3

    iget-object v1, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/widget/GameCastWidget;->LLJJIJI:Landroid/os/Bundle;

    if-eqz v1, :cond_2

    const-string v0, "screen_cast_type_from"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_2
    const/4 v0, 0x1

    invoke-static {v2, v4, v0}, LX/1XPd;->LJJIIZ(Ljava/lang/String;ZZ)V

    :cond_3
    return-void

    :cond_4
    const-class v0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/widget/GameCastWiredWidget;

    invoke-static {v0}, LX/1Vuc;->LIZ(Ljava/lang/Class;)Z

    move-result v3

    new-instance v2, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/GameCastWiredFragment;

    invoke-direct {v2}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/GameCastWiredFragment;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "key_wired_cast_is_showing"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    goto :goto_0
.end method

.method public final P()V
    .locals 4

    iget-object v1, p0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    if-nez v1, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/GameCast;->LIZ:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/GameCast;

    sget-boolean v0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/GameCast;->LJI:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/GameCast;->LJFF:Lcom/byted/cast/common/source/ServiceInfo;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/GameCast;->LJIJI(Landroid/content/Context;Z)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-wide v0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/GameCast;->LJIIL:J

    sub-long/2addr v2, v0

    const-string v1, "other_casting"

    const/4 v0, 0x1

    invoke-static {v2, v3, v1, v0}, LX/1XPd;->LJJIII(JLjava/lang/String;Z)V

    :cond_1
    return-void
.end method

.method public final onLoad([Ljava/lang/Object;)V
    .locals 3

    iget-object v1, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/widget/GameCastWidget;->LLJJIJIL:LX/030i;

    if-eqz v1, :cond_0

    const v0, 0x7f115f56

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v2, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/widget/GameCastWidget;->LLJJIJIIJIL:LX/0353;

    const-string v1, "tiktok_live_game_demand_1"

    const-string v0, "ttlive_game_cast_wired_ic.png"

    invoke-static {v2, v1, v0}, LX/0OGe;->LJ(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/widget/GameCastWidget;->onLoad([Ljava/lang/Object;)V

    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/widget/GameCastWidget;->onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method
