.class public LY/AcS490S0100000_27_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MIK;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/AcS490S0100000_27_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AcS490S0100000_27_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZ$0(LY/AcS490S0100000_27_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 0

    invoke-virtual {p1}, LX/02I2;->dismiss()V

    iget-object p0, p0, LY/AcS490S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/effect/soundeffect/SoundEffectFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void
.end method

.method public static final LIZ$1(LY/AcS490S0100000_27_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 0

    invoke-virtual {p1}, LX/02I2;->dismiss()V

    iget-object p0, p0, LY/AcS490S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final LIZ$10(LY/AcS490S0100000_27_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 4

    sget-object v0, LX/0zCT;->LIZ:LX/0zCT;

    iget-object v0, p0, LY/AcS490S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0z9F;

    iget-object v3, v0, LX/0z9F;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v1, v0, LX/0z9F;->LLL:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const-string v0, "livesdk_live_reset_beauty_popup_window_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {v2, v3}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    const-string v0, "tab_name"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "click_type"

    const-string v0, "reset"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    iget-object v2, p0, LY/AcS490S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0z9F;

    iget-object v1, v2, LX/0z9F;->LLJZIJLIL:Ljava/lang/String;

    sget-object v0, LX/0Muj;->LJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, LX/0z9F;->LLLI:LX/0z8o;

    invoke-virtual {v0}, LX/0z8u;->LJII()V

    iget-object v1, v2, LX/0z9F;->LLJJJJLIIL:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    :cond_1
    invoke-virtual {p1}, LX/02I2;->dismiss()V

    return-void
.end method

.method public static final LIZ$11(LY/AcS490S0100000_27_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 3

    sget-object v0, LX/0zCT;->LIZ:LX/0zCT;

    iget-object v0, p0, LY/AcS490S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0z9F;

    iget-object p0, v0, LX/0z9F;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v1, v0, LX/0z9F;->LLL:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const-string v0, "livesdk_live_reset_beauty_popup_window_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {v2, p0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    const-string v0, "tab_name"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "click_type"

    const-string v0, "go back"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    invoke-virtual {p1}, LX/02I2;->dismiss()V

    return-void
.end method

.method public static final LIZ$12(LY/AcS490S0100000_27_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 3

    sget-object v0, LX/0sWx;->LIZ:LX/0sWx;

    iget-object v0, p0, LY/AcS490S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/panel/LiveMultiGuestBeautyEffectFragment;

    iget-object v2, v0, Lcom/bytedance/android/live/effect/panel/LiveMultiGuestBeautyEffectFragment;->LLJJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v1, v0, Lcom/bytedance/android/live/effect/panel/LiveMultiGuestBeautyEffectFragment;->LLJJJJLIIL:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const-string v0, "reset"

    invoke-static {v2, v1, v0}, LX/0sWx;->LJIILLIIL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LY/AcS490S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/effect/panel/LiveMultiGuestBeautyEffectFragment;

    invoke-virtual {v1}, Lcom/bytedance/android/live/effect/panel/LiveMultiGuestBeautyEffectFragment;->NY()LX/0z8p;

    move-result-object v0

    invoke-virtual {v0}, LX/0z8u;->LJII()V

    iget-object v1, v1, Lcom/bytedance/android/live/effect/panel/LiveMultiGuestBeautyEffectFragment;->LLJJJIL:LX/0z8s;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    :cond_1
    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0z8s;->LIZ(Z)V

    const/4 v0, 0x1

    sput-boolean v0, LX/0sWx;->LJIIL:Z

    invoke-virtual {p1}, LX/02I2;->dismiss()V

    return-void
.end method

.method public static final LIZ$13(LY/AcS490S0100000_27_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 2

    sget-object v0, LX/0sWx;->LIZ:LX/0sWx;

    iget-object v0, p0, LY/AcS490S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/panel/LiveMultiGuestBeautyEffectFragment;

    iget-object p0, v0, Lcom/bytedance/android/live/effect/panel/LiveMultiGuestBeautyEffectFragment;->LLJJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v1, v0, Lcom/bytedance/android/live/effect/panel/LiveMultiGuestBeautyEffectFragment;->LLJJJJLIIL:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const-string v0, "go back"

    invoke-static {p0, v1, v0}, LX/0sWx;->LJIILLIIL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/02I2;->dismiss()V

    return-void
.end method

.method public static final LIZ$2(LY/AcS490S0100000_27_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 0

    iget-object p0, p0, LY/AcS490S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, LX/02I2;->dismiss()V

    return-void
.end method

.method public static final LIZ$3(LY/AcS490S0100000_27_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 1

    invoke-virtual {p1}, LX/02I2;->dismiss()V

    sget-object v0, LX/0zGp;->LIZ:LX/0zGp;

    iget-object v0, p0, LY/AcS490S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/karaoke/view/library/KaraokePageFragment;

    iget-object p1, v0, Lcom/bytedance/android/live/effect/karaoke/view/library/KaraokePageFragment;->LLJLIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-string p0, ""

    const-string v0, "cancel"

    invoke-static {p1, v0, p0}, LX/0zGp;->LJIIIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final LIZ$4(LY/AcS490S0100000_27_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 2

    invoke-virtual {p1}, LX/02I2;->dismiss()V

    iget-object v0, p0, LY/AcS490S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/karaoke/view/library/KaraokePageFragment;

    iget-object v1, v0, Lcom/bytedance/android/live/effect/karaoke/view/library/KaraokePageFragment;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    if-eqz v1, :cond_0

    sget-object v0, LX/0zFa;->LIZ:LX/0zFa;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->sb3(LX/0zGT;)V

    :cond_0
    sget-object v0, LX/0zGp;->LIZ:LX/0zGp;

    iget-object v0, p0, LY/AcS490S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/karaoke/view/library/KaraokePageFragment;

    iget-object p0, v0, Lcom/bytedance/android/live/effect/karaoke/view/library/KaraokePageFragment;->LLJLIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-string v1, ""

    const-string v0, "quit"

    invoke-static {p0, v0, v1}, LX/0zGp;->LJIIIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final LIZ$5(LY/AcS490S0100000_27_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 0

    invoke-virtual {p1}, LX/02I2;->dismiss()V

    iget-object p0, p0, LY/AcS490S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final LIZ$6(LY/AcS490S0100000_27_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 0

    invoke-virtual {p1}, LX/02I2;->dismiss()V

    iget-object p0, p0, LY/AcS490S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final LIZ$7(LY/AcS490S0100000_27_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 2

    iget-object p0, p0, LY/AcS490S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/settings/customtab/KevaDebugFragment;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/settings/customtab/KevaDebugFragment;->LLJJJIL:Lcom/bytedance/keva/Keva;

    invoke-virtual {v0}, Lcom/bytedance/keva/Keva;->clear()V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/settings/customtab/KevaDebugFragment;->LLJJJJ:Lcom/bytedance/keva/Keva;

    invoke-virtual {v0}, Lcom/bytedance/keva/Keva;->clear()V

    iget-object v1, p0, Lcom/bytedance/android/livesdk/settings/customtab/KevaDebugFragment;->LLJJJ:LX/0zZd;

    if-eqz v1, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, v1, LX/0zZd;->LL:Ljava/util/List;

    invoke-virtual {v1}, LX/00I3;->notifyDataSetChanged()V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/settings/customtab/KevaDebugFragment;->LLJJJ:LX/0zZd;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/00I3;->notifyDataSetChanged()V

    :cond_1
    invoke-virtual {p1}, LX/02I2;->dismiss()V

    return-void
.end method

.method public static final LIZ$8(LY/AcS490S0100000_27_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 2

    invoke-virtual {p1}, LX/02I2;->dismiss()V

    iget-object v0, p0, LY/AcS490S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/music/LiveBGMPlaylistFragment;

    invoke-static {v0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    const-string v0, "remove_all_confirm"

    const/4 p1, 0x0

    invoke-static {v1, v0, p1}, LX/0zU9;->LJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Lwebcast/data/MusicSong;)V

    iget-object p0, p0, LY/AcS490S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/effect/music/LiveBGMPlaylistFragment;

    new-instance v1, LX/0zUm;

    invoke-direct {v1, p0, p1}, LX/0zUm;-><init>(Lcom/bytedance/android/live/effect/music/LiveBGMPlaylistFragment;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {p0, p1, v1, v0}, LX/0H7a;->LJJJJLI(Landroidx/lifecycle/LifecycleOwner;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;I)LX/03LW;

    return-void
.end method

.method public static final LIZ$9(LY/AcS490S0100000_27_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 1

    invoke-virtual {p1}, LX/02I2;->dismiss()V

    iget-object v0, p0, LY/AcS490S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/music/LiveBGMPlaylistFragment;

    invoke-static {v0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object p1

    const/4 p0, 0x0

    const-string v0, "remove_all_cancel"

    invoke-static {p1, v0, p0}, LX/0zU9;->LJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Lwebcast/data/MusicSong;)V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 1

    iget v0, p0, LY/AcS490S0100000_27_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AcS490S0100000_27_I1;

    invoke-static {v0, p1}, LY/AcS490S0100000_27_I1;->LIZ$0(LY/AcS490S0100000_27_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AcS490S0100000_27_I1;

    invoke-static {v0, p1}, LY/AcS490S0100000_27_I1;->LIZ$1(LY/AcS490S0100000_27_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AcS490S0100000_27_I1;

    invoke-static {v0, p1}, LY/AcS490S0100000_27_I1;->LIZ$2(LY/AcS490S0100000_27_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AcS490S0100000_27_I1;

    invoke-static {v0, p1}, LY/AcS490S0100000_27_I1;->LIZ$3(LY/AcS490S0100000_27_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AcS490S0100000_27_I1;

    invoke-static {v0, p1}, LY/AcS490S0100000_27_I1;->LIZ$4(LY/AcS490S0100000_27_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AcS490S0100000_27_I1;

    invoke-static {v0, p1}, LY/AcS490S0100000_27_I1;->LIZ$5(LY/AcS490S0100000_27_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AcS490S0100000_27_I1;

    invoke-static {v0, p1}, LY/AcS490S0100000_27_I1;->LIZ$6(LY/AcS490S0100000_27_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AcS490S0100000_27_I1;

    invoke-static {v0, p1}, LY/AcS490S0100000_27_I1;->LIZ$7(LY/AcS490S0100000_27_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AcS490S0100000_27_I1;

    invoke-static {v0, p1}, LY/AcS490S0100000_27_I1;->LIZ$8(LY/AcS490S0100000_27_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/AcS490S0100000_27_I1;

    invoke-static {v0, p1}, LY/AcS490S0100000_27_I1;->LIZ$9(LY/AcS490S0100000_27_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/AcS490S0100000_27_I1;

    invoke-static {v0, p1}, LY/AcS490S0100000_27_I1;->LIZ$10(LY/AcS490S0100000_27_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/AcS490S0100000_27_I1;

    invoke-static {v0, p1}, LY/AcS490S0100000_27_I1;->LIZ$11(LY/AcS490S0100000_27_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/AcS490S0100000_27_I1;

    invoke-static {v0, p1}, LY/AcS490S0100000_27_I1;->LIZ$12(LY/AcS490S0100000_27_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/AcS490S0100000_27_I1;

    invoke-static {v0, p1}, LY/AcS490S0100000_27_I1;->LIZ$13(LY/AcS490S0100000_27_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
    .end packed-switch
.end method
