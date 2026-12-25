.class public LY/ACListenerS103S0100000_24_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/media/guest/previewv1/GuestMediaManageFragment;I)V
    .locals 1

    iput p2, p0, LY/ACListenerS103S0100000_24_I1;->$t:I

    rsub-int/lit8 p2, p2, 0x38

    if-eqz p2, :cond_0

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    return-void

    :cond_0
    move-object v0, p0

    iput-object p1, v0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/01X7<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput p2, p0, LY/ACListenerS103S0100000_24_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onClick$0(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0s9l;

    sget-object v0, LX/0rt6;->OTHER:LX/0rt6;

    iput-object v0, v1, LX/0s9l;->LLLLIILL:LX/0rt6;

    invoke-static {v1}, LX/0H7a;->LJJLIIJ(Landroid/app/Dialog;)V

    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0s9l;

    iget-object p0, v0, LX/0s9l;->LLLIILIL:LX/034G;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v0, Lcom/bytedance/android/livesdk/utils/KeyBoardUtil;->LIZ:Ljava/util/List;

    if-eqz v1, :cond_0

    const-string v0, "input_method"

    invoke-static {v1, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/034G;->LJIIIZ(Landroid/view/inputmethod/InputMethodManager;I)V

    :cond_0
    return-void
.end method

.method public static final onClick$1(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0s9l;

    iget-object p1, v0, LX/0s9l;->LLLIILIL:LX/034G;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    sget-object v0, Lcom/bytedance/android/livesdk/utils/KeyBoardUtil;->LIZ:Ljava/util/List;

    if-eqz p0, :cond_0

    const-string v0, "input_method"

    invoke-static {p0, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, LX/034G;->LJIIIZ(Landroid/view/inputmethod/InputMethodManager;I)V

    :cond_0
    return-void
.end method

.method public static final onClick$10(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/0s7L;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    iget-object v0, p1, LX/0s7L;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->Nx0(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0TEq;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0TEq;->LJIILIIL()LX/1SPI;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance v1, LX/0teR;

    const/4 v0, 0x2

    invoke-direct {v1, p1, v0}, LX/0teR;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, LX/06rN;->LJIIIIZZ(LX/03CI;)LX/0Pap;

    move-result-object v1

    sget-object v0, LX/0rPG;->LL:LX/0rPG;

    invoke-virtual {v1, v0}, LX/06rN;->LJIIIZ(LX/03C7;)LX/0Pap;

    move-result-object v0

    invoke-virtual {v0}, LX/06rN;->LJIIZILJ()LX/0NYa;

    move-result-object v0

    invoke-virtual {v0}, LX/06rN;->LJIJJLI()LX/03Bu;

    move-result-object v1

    iget-object v0, p1, LX/0s7L;->LLJLIL:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    :cond_0
    return-void
.end method

.method public static final onClick$100(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/fragment/guest/AigcWallpaperGuestResultFragment;

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, p0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/fragment/guest/AigcWallpaperGuestResultFragment;->VY(Ljava/lang/Boolean;)V

    return-void
.end method

.method public static final onClick$101(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/fragment/guest/AigcWallpaperGuestResultFragment;

    iget-object p0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/fragment/guest/AigcWallpaperGuestResultFragment;->LLJJJJLIIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/dialog/guest/AigcWallpaperGuestCreateDialog;

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/0BDo;->LJJJJJL(Lcom/bytedance/android/livesdk/LiveDialogFragment;)V

    :cond_0
    return-void
.end method

.method public static final onClick$102(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/anchor/ui/NoticeboardSwitchSpotFragment;

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->close(I)V

    return-void
.end method

.method public static final onClick$103(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/guest/ui/NoticeboardEnlargeFragment;

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->close(I)V

    return-void
.end method

.method public static final onClick$104(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V
    .locals 11

    const-string v1, "anchor_shared_bg_viewmodel"

    const-string v0, "onClear all effect"

    invoke-static {v1, v0}, LX/0TE2;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/anchor/MultiGuestSharedBgAnchorViewModel;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/anchor/MultiGuestSharedBgAnchorViewModel;->LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-static {v1}, LX/0s6C;->LIZLLL(Ljava/util/Map;)V

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/0s6C;->LIZJ(Ljava/util/Map;LX/0J9p;)V

    invoke-static {v0, v1, v3}, LX/0s6C;->LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Ljava/util/Map;Ljava/lang/Integer;)V

    const-string v0, "livesdk_anchor_shared_background_close"

    invoke-static {v0, v1}, LX/0s6C;->LJIIIZ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/anchor/MultiGuestSharedBgAnchorViewModel;

    iget-object v2, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/anchor/MultiGuestSharedBgAnchorViewModel;->LLJL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/viewmodel/AigcWallpaperAnchorViewModel;

    if-eqz v2, :cond_1

    const-string v3, ""

    const-string v4, ""

    const-string v5, ""

    const-string v6, ""

    const/4 v7, 0x4

    const/4 v8, 0x1

    const/4 v9, 0x0

    new-instance v10, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0x12a

    invoke-direct {v10, v1, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/anchor/MultiGuestSharedBgAnchorViewModel;I)V

    const/16 p1, 0x40

    move p0, v8

    invoke-static/range {v2 .. v12}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/viewmodel/BaseAigcWallpaperViewModel;->Ka3(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/viewmodel/BaseAigcWallpaperViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZI)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0s5x;

    iget-object v0, v0, LX/0s5x;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/anchor/MultiGuestSharedBgAnchorViewModel;

    const/4 v6, 0x1

    move-object v4, v3

    move-object v5, v3

    move-object v7, v3

    invoke-virtual/range {v2 .. v7}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/anchor/MultiGuestSharedBgAnchorViewModel;->cb3(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLjava/lang/String;)V

    return-void
.end method

.method public static final onClick$105(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V
    .locals 4

    new-instance v3, LX/16GU;

    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/trymodel/TryModeMultiGuestAnchorManageSheet;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v3, v0}, LX/16GU;-><init>(Landroid/content/Context;)V

    const v1, 0x7f115e68

    const-string v0, "pm_mt_endgolive"

    invoke-static {v1, v0}, LX/0TZv;->LIZJ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/16GU;->LIZJ:Ljava/lang/CharSequence;

    const v0, 0x7f115e0e

    invoke-virtual {v3, v0}, LX/16GU;->LJIIIIZZ(I)V

    new-instance v2, LY/AcS489S0100000_24_I1;

    iget-object v1, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/trymodel/TryModeMultiGuestAnchorManageSheet;

    const/16 v0, 0xe

    invoke-direct {v2, v1, v0}, LY/AcS489S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7f115e5e

    invoke-virtual {v3, v0, v2}, LX/16GU;->LJIILJJIL(ILX/0MIK;)V

    sget-object v1, LX/0sDs;->LIZ:LX/0sDs;

    const v0, 0x7f1168d1

    invoke-virtual {v3, v0, v1}, LX/16GU;->LJIIJJI(ILX/0MIK;)V

    invoke-virtual {v3}, LX/16GU;->LIZ()Lcom/bytedance/android/live/design/app/LiveDialog;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->z4(Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void
.end method

.method public static final onClick$106(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/trymodel/TryModeMultiGuestAnchorManageSheet;

    iget-object p1, v0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLLIIIIL:LX/17il;

    const-class p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/trymodel/TryModeMultiGuestAnchorSettingSheet;

    const/4 v1, 0x0

    const-string v0, "try_mode_multi_guest_anchor_setting_dialog"

    invoke-virtual {p1, p0, v0, v1, v1}, LX/17il;->LJIIL(Ljava/lang/Class;Ljava/lang/String;Lcom/bytedance/android/live/design/view/sheet/SheetOptions;Landroid/os/Bundle;)V

    return-void
.end method

.method public static final onClick$107(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/trymodel/TryModeMultiGuestAnchorSettingSheet;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/trymodel/TryModeMultiGuestAnchorSettingSheet;->LLLLLILLIL:LX/005n;

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/trymodel/TryModeMultiGuestAnchorSettingSheet;

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/trymodel/TryModeMultiGuestAnchorSettingSheet;->LLLLLILLIL:LX/005n;

    if-eqz v1, :cond_1

    xor-int/lit8 v0, v2, 0x1

    invoke-virtual {v1, v0}, LX/005n;->setChecked(Z)V

    :cond_1
    return-void
.end method

.method public static final onClick$108(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/trymodel/TryModeMultiGuestAnchorSettingSheet;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/trymodel/TryModeMultiGuestAnchorSettingSheet;->LLLLLL:LX/005n;

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/trymodel/TryModeMultiGuestAnchorSettingSheet;

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/trymodel/TryModeMultiGuestAnchorSettingSheet;->LLLLLL:LX/005n;

    if-eqz v1, :cond_1

    xor-int/lit8 v0, v2, 0x1

    invoke-virtual {v1, v0}, LX/005n;->setChecked(Z)V

    :cond_1
    return-void
.end method

.method public static final onClick$109(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0388;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p1, "on"

    :goto_0
    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0388;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0s49;->TURN_OFF:LX/0s49;

    :goto_1
    const/4 v0, 0x0

    invoke-static {p1, p0, v0}, LX/0s45;->LIZ(Ljava/lang/String;LX/0s49;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object p0, LX/0s49;->TURN_ON:LX/0s49;

    goto :goto_1

    :cond_1
    const-string p1, "off"

    goto :goto_0
.end method

.method public static final onClick$11(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V
    .locals 4

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0s7L;

    iget-object v0, v0, LX/0s7L;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->Nx0(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0TEq;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0s7L;

    iget-object v1, v0, LX/0s7L;->LLJJJIL:Lwebcast/data/multi_guest_play/Playbook;

    const-string v0, "go_live_with_playbook"

    invoke-interface {v2, v0, v1}, LX/0TEq;->LJJIIJ(Ljava/lang/String;Lwebcast/data/multi_guest_play/Playbook;)V

    :cond_0
    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0s7L;

    iget-object v0, v0, LX/0s7L;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->Nx0(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0TEq;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0TEq;->LJIILIIL()LX/1SPI;

    move-result-object v3

    if-eqz v3, :cond_1

    new-instance v2, LX/0teR;

    iget-object v1, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0s7L;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/0teR;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2}, LX/06rN;->LJIIIIZZ(LX/03CI;)LX/0Pap;

    move-result-object v1

    sget-object v0, LX/0rPH;->LL:LX/0rPH;

    invoke-virtual {v1, v0}, LX/06rN;->LJIIIZ(LX/03C7;)LX/0Pap;

    move-result-object v0

    invoke-virtual {v0}, LX/06rN;->LJIIZILJ()LX/0NYa;

    move-result-object v0

    invoke-virtual {v0}, LX/06rN;->LJIJJLI()LX/03Bu;

    move-result-object v1

    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0s7L;

    iget-object v0, v0, LX/0s7L;->LLJLIL:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    :cond_1
    return-void
.end method

.method public static final onClick$110(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/trymodel/TryModeMultiGuestAnchorSettingSheet;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/trymodel/TryModeMultiGuestAnchorSettingSheet;->LLLLJI:LX/005n;

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/trymodel/TryModeMultiGuestAnchorSettingSheet;

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/trymodel/TryModeMultiGuestAnchorSettingSheet;->LLLLJI:LX/005n;

    if-eqz v1, :cond_1

    xor-int/lit8 v0, v2, 0x1

    invoke-virtual {v1, v0}, LX/005n;->setChecked(Z)V

    :cond_1
    return-void
.end method

.method public static final onClick$111(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/quickconnect/MultiGuestQuickConnectInviteSheetFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/quickconnect/MultiGuestQuickConnectInviteSheetFragment;->LY()V

    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/quickconnect/MultiGuestQuickConnectInviteSheetFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0ejK;->LIZ(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public static final onClick$112(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V
    .locals 16

    move-object/from16 v8, p0

    iget-object v0, v8, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/quickconnect/MultiGuestQuickConnectInviteSheetFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/quickconnect/MultiGuestQuickConnectInviteSheetFragment;->LY()V

    iget-object v0, v8, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/quickconnect/MultiGuestQuickConnectInviteSheetFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/quickconnect/MultiGuestQuickConnectInviteSheetFragment;->LLJJIJIIJIL:LX/036M;

    const/4 v1, 0x0

    const/4 v7, 0x1

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-ne v0, v7, :cond_10

    iget-object v0, v8, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/quickconnect/MultiGuestQuickConnectInviteSheetFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/quickconnect/MultiGuestQuickConnectInviteSheetFragment;->LL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const-string v9, "invite"

    invoke-static {v0, v9}, LX/0rZe;->LIZ(ILjava/lang/String;)V

    iget-object v0, v8, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/quickconnect/MultiGuestQuickConnectInviteSheetFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/0TxA;->LIZ:Ljava/lang/String;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/quickconnect/MultiGuestQuickConnectInviteSheetFragment;->LL:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_0
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-wide/16 v12, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mUser:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v2

    cmp-long v0, v2, v12

    if-lez v0, :cond_0

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v11, Ljava/util/HashSet;

    invoke-direct {v11}, Ljava/util/HashSet;-><init>()V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mUser:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    iget v2, v4, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->userType:I

    const-string v3, ""

    if-eq v2, v7, :cond_7

    const/4 v0, 0x2

    if-eq v2, v0, :cond_6

    const/4 v0, 0x3

    if-eq v2, v0, :cond_5

    move-object v2, v3

    :goto_3
    iget-object v0, v4, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mInteractIdStr:Ljava/lang/String;

    if-eqz v0, :cond_4

    move-object v3, v0

    :cond_4
    invoke-static {v9, v2, v3, v6}, LX/0rZe;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    const-string v2, "outroom_recommend_user"

    goto :goto_3

    :cond_6
    const-string v2, "outroom_friend"

    goto :goto_3

    :cond_7
    const-string v2, "room_viewer"

    goto :goto_3

    :cond_8
    iget-object v0, v8, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/quickconnect/MultiGuestQuickConnectInviteSheetFragment;

    iput-boolean v7, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/quickconnect/MultiGuestQuickConnectInviteSheetFragment;->LLJJJJLIIL:Z

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/quickconnect/MultiGuestQuickConnectInviteSheetFragment;->MY()V

    iget-object v14, v8, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v14, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/quickconnect/MultiGuestQuickConnectInviteSheetFragment;

    new-instance v15, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x187

    invoke-direct {v15, v14, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/quickconnect/MultiGuestQuickConnectInviteSheetFragment;I)V

    iget-object v0, v14, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/quickconnect/MultiGuestQuickConnectInviteSheetFragment;->LL:Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_9
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mUser:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v2

    cmp-long v0, v2, v12

    if-lez v0, :cond_9

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_b
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mUser:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v15, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_d
    invoke-static {}, LX/0rXh;->LIZIZ()LX/0rWX;

    move-result-object v0

    if-nez v0, :cond_e

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v15, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_e
    new-instance v6, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v13, v2}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v6, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    new-instance v7, LX/0rYL;

    iget-object v2, v3, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mUser:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v2}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v8

    iget-wide v10, v3, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->LJII:J

    iget-object v12, v3, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->linkerSessionId:Ljava/lang/String;

    invoke-direct/range {v7 .. v12}, LX/0rYL;-><init>(JJLjava/lang/String;)V

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_f
    new-instance v5, LX/05Kr;

    invoke-direct {v5}, LX/05Kr;-><init>()V

    new-instance v4, LX/0TFW;

    invoke-static {v6}, LX/0rYM;->LIZ(Ljava/util/List;)LX/0rYB;

    move-result-object v3

    new-instance v2, LX/0rYK;

    const/4 v7, 0x0

    const/4 v6, 0x7

    invoke-direct {v2, v7, v1, v6}, LX/0rYK;-><init>(Ljava/lang/String;ZI)V

    new-instance v6, LX/0rYJ;

    new-instance v8, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v1, 0x34e

    invoke-direct {v8, v15, v1}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(Lkotlin/jvm/internal/AwS545S0100000_24_I1;I)V

    new-instance v9, Lkotlin/jvm/internal/AwS104S0400000_24_I1;

    const/16 p1, 0xc

    move-object v12, v9

    move-object/from16 p0, v5

    invoke-direct/range {v12 .. v17}, Lkotlin/jvm/internal/AwS104S0400000_24_I1;-><init>(Ljava/util/List;Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/quickconnect/MultiGuestQuickConnectInviteSheetFragment;Lkotlin/jvm/internal/AwS545S0100000_24_I1;LX/05Kr;I)V

    new-instance v10, Lkotlin/jvm/internal/AwS365S0200000_24_I1;

    const/16 v1, 0xae

    invoke-direct {v10, v15, v5, v1}, Lkotlin/jvm/internal/AwS365S0200000_24_I1;-><init>(Lkotlin/jvm/internal/AwS545S0100000_24_I1;LX/05Kr;I)V

    new-instance v11, Lkotlin/jvm/internal/AwS365S0200000_24_I1;

    const/16 v1, 0xaf

    invoke-direct {v11, v13, v15, v1}, Lkotlin/jvm/internal/AwS365S0200000_24_I1;-><init>(Ljava/util/List;Lkotlin/jvm/internal/AwS545S0100000_24_I1;I)V

    const/16 v12, 0x9

    invoke-direct/range {v6 .. v12}, LX/0rYJ;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    const/16 v1, 0x8

    invoke-direct {v4, v3, v2, v6, v1}, LX/0TFW;-><init>(LX/0rYB;LX/0rZ2;LX/0rYJ;I)V

    invoke-static {v4}, LX/0rY5;->LIZ(LX/0TFW;)LX/0TFW;

    move-result-object v1

    invoke-static {v1, v0}, LX/0rXm;->LIZIZ(LX/0TFW;LX/0rWX;)Z

    return-void

    :cond_10
    return-void
.end method

.method public static final onClick$113(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/BaseMultiGuestLinkMicMatchFragment;

    invoke-static {p0}, LX/0BDo;->LJJJJJL(Lcom/bytedance/android/livesdk/LiveDialogFragment;)V

    return-void
.end method

.method public static final onClick$114(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/MultiGuestLinkMicMatchFragmentA;

    const-string p0, "MultiGuestLinkMicMatchFragmentA"

    invoke-virtual {p1, p0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/BaseMultiGuestLinkMicMatchFragment;->MY(Ljava/lang/String;)V

    return-void
.end method

.method public static final onClick$115(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/MultiGuestLinkMicMatchFragmentA;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/MultiGuestLinkMicMatchFragmentA;->btRequestLinkMicMatch:LX/0367;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0367;->LIZJ()V

    :cond_0
    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/MultiGuestLinkMicMatchFragmentA;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/BaseMultiGuestLinkMicMatchFragment;->jZ()V

    return-void
.end method

.method public static final onClick$116(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V
    .locals 11

    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/MultiGuestLinkMicMatchFragmentA;

    iget v1, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/BaseMultiGuestLinkMicMatchFragment;->currentIndex:I

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/BaseMultiGuestLinkMicMatchFragment;->roomList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x1

    sub-int/2addr v0, v2

    if-le v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/MultiGuestLinkMicMatchFragmentA;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/BaseMultiGuestLinkMicMatchFragment;->OY()Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/MultiGuestLinkMicMatchFragmentA;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/BaseMultiGuestLinkMicMatchFragment;->viewModel:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/viewmodel/MultiGuestLinkMicMatchViewModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/viewmodel/MultiGuestLinkMicMatchViewModel;->Ka3(Ljava/util/List;)V

    :cond_1
    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/MultiGuestLinkMicMatchFragmentA;

    iput v2, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/BaseMultiGuestLinkMicMatchFragment;->jumpType:I

    const-string v2, "in_request_panel"

    const-string v3, "request"

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/BaseMultiGuestLinkMicMatchFragment;->roomList:Ljava/util/List;

    iget v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/BaseMultiGuestLinkMicMatchFragment;->currentIndex:I

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/live/liveinteract/multilive/model/MultiGuestRecommendRoomInfo;

    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/MultiGuestLinkMicMatchFragmentA;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/BaseMultiGuestLinkMicMatchFragment;->waitingSize:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_0
    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/MultiGuestLinkMicMatchFragmentA;

    iget-wide v6, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/BaseMultiGuestLinkMicMatchFragment;->showTime:J

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/BaseMultiGuestLinkMicMatchFragment;->viewModel:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/viewmodel/MultiGuestLinkMicMatchViewModel;

    if-eqz v0, :cond_3

    iget-object v8, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/viewmodel/MultiGuestLinkMicMatchViewModel;->LLJJJ:Ljava/lang/String;

    :goto_1
    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v2 .. v10}, LX/0sG7;->LJ(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/live/liveinteract/multilive/model/MultiGuestRecommendRoomInfo;IJLjava/lang/String;ZLjava/lang/Integer;)V

    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/MultiGuestLinkMicMatchFragmentA;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/MultiGuestLinkMicMatchFragmentA;->btRequestLinkMicMatch:LX/0367;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0367;->LIZJ()V

    :cond_2
    return-void

    :cond_3
    const/4 v8, 0x0

    goto :goto_1

    :cond_4
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public static final onClick$117(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V
    .locals 9

    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/MultiGuestLinkMicMatchFragmentA;

    iget v1, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/BaseMultiGuestLinkMicMatchFragment;->currentIndex:I

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/BaseMultiGuestLinkMicMatchFragment;->roomList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-le v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/MultiGuestLinkMicMatchFragmentA;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/BaseMultiGuestLinkMicMatchFragment;->OY()Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/MultiGuestLinkMicMatchFragmentA;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/BaseMultiGuestLinkMicMatchFragment;->viewModel:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/viewmodel/MultiGuestLinkMicMatchViewModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/viewmodel/MultiGuestLinkMicMatchViewModel;->Ka3(Ljava/util/List;)V

    :cond_1
    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/MultiGuestLinkMicMatchFragmentA;

    const/4 v5, 0x0

    iput v5, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/BaseMultiGuestLinkMicMatchFragment;->jumpType:I

    const-string v2, "in_request_panel"

    const-string v3, "anchor_icon"

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/BaseMultiGuestLinkMicMatchFragment;->roomList:Ljava/util/List;

    iget v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/BaseMultiGuestLinkMicMatchFragment;->currentIndex:I

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/live/liveinteract/multilive/model/MultiGuestRecommendRoomInfo;

    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/MultiGuestLinkMicMatchFragmentA;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/BaseMultiGuestLinkMicMatchFragment;->waitingSize:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :cond_2
    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/MultiGuestLinkMicMatchFragmentA;

    iget-wide v6, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/BaseMultiGuestLinkMicMatchFragment;->showTime:J

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/BaseMultiGuestLinkMicMatchFragment;->viewModel:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/viewmodel/MultiGuestLinkMicMatchViewModel;

    if-eqz v0, :cond_3

    iget-object v8, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/viewmodel/MultiGuestLinkMicMatchViewModel;->LLJJJ:Ljava/lang/String;

    :goto_0
    const/4 p0, 0x0

    const/4 p1, 0x0

    invoke-static/range {v2 .. v10}, LX/0sG7;->LJ(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/live/liveinteract/multilive/model/MultiGuestRecommendRoomInfo;IJLjava/lang/String;ZLjava/lang/Integer;)V

    return-void

    :cond_3
    const/4 v8, 0x0

    goto :goto_0
.end method

.method public static final onClick$118(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V
    .locals 1

    const-string v0, "recommend_link_room_request"

    invoke-static {v0}, LX/0rwd;->LJIILLIIL(Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/MultiGuestLinkMicMatchFragmentA;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/BaseMultiGuestLinkMicMatchFragment;->LLLLLJLJLL()V

    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/MultiGuestLinkMicMatchFragmentA;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    return-void
.end method

.method public static final onClick$119(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/MultiGuestLinkMicMatchFragmentAuto;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/MultiGuestLinkMicMatchFragmentAuto;->pZ()V

    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/MultiGuestLinkMicMatchFragmentAuto;

    invoke-static {v0}, LX/0BDo;->LJJJJJL(Lcom/bytedance/android/livesdk/LiveDialogFragment;)V

    return-void
.end method

.method public static final onClick$12(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V
    .locals 11

    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0s7L;

    iget-object v0, v0, LX/0s7L;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookViewModel;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookViewModel;->LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UPZ;

    if-eqz v0, :cond_4

    iget-object v2, v0, LX/0UPZ;->LIZ:Lwebcast/data/multi_guest_play/Playbook;

    :goto_0
    const-string v4, "playbook_detail"

    const-string v5, "view_more_playbooks"

    if-eqz v2, :cond_3

    iget-wide v0, v2, Lwebcast/data/multi_guest_play/Playbook;->playbookId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    :goto_1
    const-string v7, ""

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lwebcast/data/multi_guest_play/Playbook;->LIZ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_0
    invoke-static {v3}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v8

    const/4 v9, 0x0

    move-object v10, v9

    invoke-static/range {v4 .. v10}, LX/0sXD;->LJIJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0s7L;

    iget-object v0, v0, LX/0s7L;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0sXI;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorServiceV2;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/0TFJ;->INTERACT:LX/0TFJ;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorServiceV2;->LJJJJL(LX/0TFJ;)V

    :cond_1
    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0s7L;

    iget-object v0, v0, LX/0s7L;->LLJJIJIL:Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->close()V

    :cond_2
    return-void

    :cond_3
    move-object v6, v3

    goto :goto_1

    :cond_4
    move-object v2, v3

    goto :goto_0
.end method

.method public static final onClick$120(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/MultiGuestLinkMicMatchFragmentAuto;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/MultiGuestLinkMicMatchFragmentAuto;->btRequestLinkMicMatch:LX/0367;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0367;->LIZJ()V

    :cond_0
    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/MultiGuestLinkMicMatchFragmentAuto;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/MultiGuestLinkMicMatchFragmentAuto;->pZ()V

    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/MultiGuestLinkMicMatchFragmentAuto;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/BaseMultiGuestLinkMicMatchFragment;->jZ()V

    return-void
.end method

.method public static final onClick$121(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V
    .locals 11

    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/MultiGuestLinkMicMatchFragmentAuto;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/MultiGuestLinkMicMatchFragmentAuto;->pZ()V

    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/MultiGuestLinkMicMatchFragmentAuto;

    iget v1, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/BaseMultiGuestLinkMicMatchFragment;->currentIndex:I

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/BaseMultiGuestLinkMicMatchFragment;->roomList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x1

    sub-int/2addr v0, v2

    if-le v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/MultiGuestLinkMicMatchFragmentAuto;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/BaseMultiGuestLinkMicMatchFragment;->OY()Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/MultiGuestLinkMicMatchFragmentAuto;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/BaseMultiGuestLinkMicMatchFragment;->viewModel:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/viewmodel/MultiGuestLinkMicMatchViewModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/viewmodel/MultiGuestLinkMicMatchViewModel;->Ka3(Ljava/util/List;)V

    :cond_1
    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/MultiGuestLinkMicMatchFragmentAuto;

    iput v2, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/BaseMultiGuestLinkMicMatchFragment;->jumpType:I

    const-string v2, "individual_panel"

    const-string v3, "request"

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/BaseMultiGuestLinkMicMatchFragment;->roomList:Ljava/util/List;

    iget v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/BaseMultiGuestLinkMicMatchFragment;->currentIndex:I

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/live/liveinteract/multilive/model/MultiGuestRecommendRoomInfo;

    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/MultiGuestLinkMicMatchFragmentAuto;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/BaseMultiGuestLinkMicMatchFragment;->waitingSize:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_0
    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/MultiGuestLinkMicMatchFragmentAuto;

    iget-wide v6, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/BaseMultiGuestLinkMicMatchFragment;->showTime:J

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/BaseMultiGuestLinkMicMatchFragment;->viewModel:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/viewmodel/MultiGuestLinkMicMatchViewModel;

    if-eqz v0, :cond_3

    iget-object v8, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/viewmodel/MultiGuestLinkMicMatchViewModel;->LLJJJ:Ljava/lang/String;

    :goto_1
    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v2 .. v10}, LX/0sG7;->LJ(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/live/liveinteract/multilive/model/MultiGuestRecommendRoomInfo;IJLjava/lang/String;ZLjava/lang/Integer;)V

    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/MultiGuestLinkMicMatchFragmentAuto;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/MultiGuestLinkMicMatchFragmentAuto;->btRequestLinkMicMatch:LX/0367;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0367;->LIZJ()V

    :cond_2
    return-void

    :cond_3
    const/4 v8, 0x0

    goto :goto_1

    :cond_4
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public static final onClick$122(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V
    .locals 9

    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/MultiGuestLinkMicMatchFragmentAuto;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/MultiGuestLinkMicMatchFragmentAuto;->pZ()V

    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/MultiGuestLinkMicMatchFragmentAuto;

    iget v1, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/BaseMultiGuestLinkMicMatchFragment;->currentIndex:I

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/BaseMultiGuestLinkMicMatchFragment;->roomList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-le v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/MultiGuestLinkMicMatchFragmentAuto;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/BaseMultiGuestLinkMicMatchFragment;->OY()Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/MultiGuestLinkMicMatchFragmentAuto;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/BaseMultiGuestLinkMicMatchFragment;->viewModel:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/viewmodel/MultiGuestLinkMicMatchViewModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/viewmodel/MultiGuestLinkMicMatchViewModel;->Ka3(Ljava/util/List;)V

    :cond_1
    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/MultiGuestLinkMicMatchFragmentAuto;

    const/4 v5, 0x0

    iput v5, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/BaseMultiGuestLinkMicMatchFragment;->jumpType:I

    const-string v2, "individual_panel"

    const-string v3, "anchor_icon"

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/BaseMultiGuestLinkMicMatchFragment;->roomList:Ljava/util/List;

    iget v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/BaseMultiGuestLinkMicMatchFragment;->currentIndex:I

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/live/liveinteract/multilive/model/MultiGuestRecommendRoomInfo;

    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/MultiGuestLinkMicMatchFragmentAuto;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/BaseMultiGuestLinkMicMatchFragment;->waitingSize:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :cond_2
    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/MultiGuestLinkMicMatchFragmentAuto;

    iget-wide v6, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/BaseMultiGuestLinkMicMatchFragment;->showTime:J

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/BaseMultiGuestLinkMicMatchFragment;->viewModel:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/viewmodel/MultiGuestLinkMicMatchViewModel;

    if-eqz v0, :cond_3

    iget-object v8, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/viewmodel/MultiGuestLinkMicMatchViewModel;->LLJJJ:Ljava/lang/String;

    :goto_0
    const/4 p0, 0x0

    const/4 p1, 0x0

    invoke-static/range {v2 .. v10}, LX/0sG7;->LJ(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/live/liveinteract/multilive/model/MultiGuestRecommendRoomInfo;IJLjava/lang/String;ZLjava/lang/Integer;)V

    return-void

    :cond_3
    const/4 v8, 0x0

    goto :goto_0
.end method

.method public static final onClick$123(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/MultiGuestLinkMicMatchFragmentB;

    const-string p0, "MultiGuestLinkMicMatchFragmentB"

    invoke-virtual {p1, p0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/BaseMultiGuestLinkMicMatchFragment;->MY(Ljava/lang/String;)V

    return-void
.end method

.method public static final onClick$124(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/MultiGuestLinkMicMatchFragmentB;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/MultiGuestLinkMicMatchFragmentB;->btRequestLinkMicMatch:LX/0367;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0367;->LIZJ()V

    :cond_0
    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/MultiGuestLinkMicMatchFragmentB;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/BaseMultiGuestLinkMicMatchFragment;->jZ()V

    return-void
.end method

.method public static final onClick$125(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V
    .locals 11

    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/MultiGuestLinkMicMatchFragmentB;

    iget v1, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/BaseMultiGuestLinkMicMatchFragment;->currentIndex:I

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/BaseMultiGuestLinkMicMatchFragment;->roomList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x1

    sub-int/2addr v0, v2

    if-le v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/MultiGuestLinkMicMatchFragmentB;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/BaseMultiGuestLinkMicMatchFragment;->OY()Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/MultiGuestLinkMicMatchFragmentB;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/BaseMultiGuestLinkMicMatchFragment;->viewModel:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/viewmodel/MultiGuestLinkMicMatchViewModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/viewmodel/MultiGuestLinkMicMatchViewModel;->Ka3(Ljava/util/List;)V

    :cond_1
    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/MultiGuestLinkMicMatchFragmentB;

    iput v2, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/BaseMultiGuestLinkMicMatchFragment;->jumpType:I

    const-string v2, "in_request_panel"

    const-string v3, "request"

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/BaseMultiGuestLinkMicMatchFragment;->roomList:Ljava/util/List;

    iget v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/BaseMultiGuestLinkMicMatchFragment;->currentIndex:I

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/live/liveinteract/multilive/model/MultiGuestRecommendRoomInfo;

    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/MultiGuestLinkMicMatchFragmentB;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/BaseMultiGuestLinkMicMatchFragment;->waitingSize:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_0
    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/MultiGuestLinkMicMatchFragmentB;

    iget-wide v6, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/BaseMultiGuestLinkMicMatchFragment;->showTime:J

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/BaseMultiGuestLinkMicMatchFragment;->viewModel:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/viewmodel/MultiGuestLinkMicMatchViewModel;

    if-eqz v0, :cond_3

    iget-object v8, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/viewmodel/MultiGuestLinkMicMatchViewModel;->LLJJJ:Ljava/lang/String;

    :goto_1
    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v2 .. v10}, LX/0sG7;->LJ(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/live/liveinteract/multilive/model/MultiGuestRecommendRoomInfo;IJLjava/lang/String;ZLjava/lang/Integer;)V

    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/MultiGuestLinkMicMatchFragmentB;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/MultiGuestLinkMicMatchFragmentB;->btRequestLinkMicMatch:LX/0367;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0367;->LIZJ()V

    :cond_2
    return-void

    :cond_3
    const/4 v8, 0x0

    goto :goto_1

    :cond_4
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public static final onClick$126(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V
    .locals 9

    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/MultiGuestLinkMicMatchFragmentB;

    iget v1, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/BaseMultiGuestLinkMicMatchFragment;->currentIndex:I

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/BaseMultiGuestLinkMicMatchFragment;->roomList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-le v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/MultiGuestLinkMicMatchFragmentB;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/BaseMultiGuestLinkMicMatchFragment;->OY()Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/MultiGuestLinkMicMatchFragmentB;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/BaseMultiGuestLinkMicMatchFragment;->viewModel:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/viewmodel/MultiGuestLinkMicMatchViewModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/viewmodel/MultiGuestLinkMicMatchViewModel;->Ka3(Ljava/util/List;)V

    :cond_1
    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/MultiGuestLinkMicMatchFragmentB;

    const/4 v5, 0x0

    iput v5, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/BaseMultiGuestLinkMicMatchFragment;->jumpType:I

    const-string v2, "in_request_panel"

    const-string v3, "anchor_icon"

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/BaseMultiGuestLinkMicMatchFragment;->roomList:Ljava/util/List;

    iget v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/BaseMultiGuestLinkMicMatchFragment;->currentIndex:I

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/live/liveinteract/multilive/model/MultiGuestRecommendRoomInfo;

    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/MultiGuestLinkMicMatchFragmentB;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/BaseMultiGuestLinkMicMatchFragment;->waitingSize:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :cond_2
    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/MultiGuestLinkMicMatchFragmentB;

    iget-wide v6, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/BaseMultiGuestLinkMicMatchFragment;->showTime:J

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/BaseMultiGuestLinkMicMatchFragment;->viewModel:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/viewmodel/MultiGuestLinkMicMatchViewModel;

    if-eqz v0, :cond_3

    iget-object v8, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/viewmodel/MultiGuestLinkMicMatchViewModel;->LLJJJ:Ljava/lang/String;

    :goto_0
    const/4 p0, 0x0

    const/4 p1, 0x0

    invoke-static/range {v2 .. v10}, LX/0sG7;->LJ(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/live/liveinteract/multilive/model/MultiGuestRecommendRoomInfo;IJLjava/lang/String;ZLjava/lang/Integer;)V

    return-void

    :cond_3
    const/4 v8, 0x0

    goto :goto_0
.end method

.method public static final onClick$127(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/MultiGuestLinkMicMatchFragmentB;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/BaseMultiGuestLinkMicMatchFragment;->LLLLLJLJLL()V

    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/MultiGuestLinkMicMatchFragmentB;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    return-void
.end method

.method public static final onClick$128(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/guest/MultiLiveGuestUserInfoDialog;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/guest/MultiLiveGuestUserInfoDialog;->RY()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/guest/MultiLiveGuestUserInfoDialog;

    iget-object p0, p1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/guest/MultiLiveGuestUserInfoDialog;->mCurrentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/media/guest/previewv1/MultiGuestPreviewFragment;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/media/guest/previewv1/MultiGuestPreviewFragment;

    if-eqz p0, :cond_1

    const-string v0, "outside"

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/media/guest/previewv1/MultiGuestPreviewFragment;->closeWay:Ljava/lang/String;

    :cond_1
    invoke-virtual {p1}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void
.end method

.method public static final onClick$129(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/voiceonly/ui/MultiGuestCameraOffTipPanel;

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->close(I)V

    return-void
.end method

.method public static final onClick$13(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0sbI;

    invoke-virtual {p0}, LX/0sbI;->LJJJZ()V

    return-void
.end method

.method public static final onClick$130(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/voiceonly/ui/MultiGuestCameraOffTipPanel;

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->close(I)V

    return-void
.end method

.method public static final onClick$131(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V
    .locals 10

    iget-object v3, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/profile/MultiGuestOperationCell;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LX/16GU;

    iget-object v0, v3, LX/0NI7;->LL:LX/176e;

    iget-object v0, v0, LX/176e;->LIZ:Landroid/content/Context;

    invoke-direct {v4, v0}, LX/16GU;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    iget-object v0, v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/profile/MultiGuestOperationCell;->LLJJL:Lcom/bytedance/android/live/base/model/user/User;

    const/4 v5, 0x0

    if-nez v0, :cond_0

    move-object v0, v5

    :cond_0
    invoke-static {v0}, LX/0Sko;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, v2, v1

    const v0, 0x7f115e0f

    invoke-static {v0, v2}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/16GU;->LIZJ:Ljava/lang/CharSequence;

    iput-boolean v1, v4, LX/16GU;->LJIILLIIL:Z

    iput-boolean v1, v4, LX/16GU;->LJIILL:Z

    const v0, 0x7f115e10

    invoke-virtual {v4, v0}, LX/16GU;->LJIIIIZZ(I)V

    new-instance v1, LY/AcS489S0100000_24_I1;

    const/16 v0, 0x35

    invoke-direct {v1, v3, v0}, LY/AcS489S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7f11677f

    invoke-virtual {v4, v0, v1}, LX/16GU;->LJIILJJIL(ILX/0MIK;)V

    sget-object v1, LX/0rZz;->LIZ:LX/0rZz;

    const v0, 0x7f116a89

    invoke-virtual {v4, v0, v1}, LX/16GU;->LJIIJJI(ILX/0MIK;)V

    invoke-virtual {v4}, LX/16GU;->LIZ()Lcom/bytedance/android/live/design/app/LiveDialog;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->z4(Lcom/bytedance/android/live/design/app/LiveDialog;)V

    iget-object v0, v3, LX/0NI7;->LL:LX/176e;

    iget-object v0, v0, LX/176e;->LIZJ:LX/176Q;

    iget-boolean v0, v0, LX/176Q;->LJI:Z

    const-string v2, "MULTI_GUEST_V3_ANCHOR_USER_MANAGER"

    const-string v1, "MULTI_GUEST_V3_MODERATOR_USER_MANAGER"

    if-eqz v0, :cond_9

    sget-object v0, LX/0J2s;->LIZIZ:LX/0J2s;

    invoke-virtual {v0, v2}, LX/0J2s;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0SAa;

    :goto_0
    iget-object v0, v3, LX/0NI7;->LL:LX/176e;

    iget-object v0, v0, LX/176e;->LIZJ:LX/176Q;

    iget-boolean v0, v0, LX/176Q;->LJI:Z

    if-eqz v0, :cond_7

    sget-object v0, LX/0J2s;->LIZIZ:LX/0J2s;

    invoke-virtual {v0, v2}, LX/0J2s;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TxP;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0TxP;->LIZ()LX/0TfV;

    move-result-object v2

    :goto_1
    const-string v8, "anchor"

    const-string v9, "user_profile"

    const-string p1, ""

    if-eqz v4, :cond_2

    iget-object v0, v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/profile/MultiGuestOperationCell;->LLJJL:Lcom/bytedance/android/live/base/model/user/User;

    if-nez v0, :cond_1

    move-object v0, v5

    :cond_1
    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-interface {v4, v0, v1}, LX/0SAa;->LIZIZ(J)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_3

    :cond_2
    move-object p0, p1

    :cond_3
    iget-object v0, v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/profile/MultiGuestOperationCell;->LLJJL:Lcom/bytedance/android/live/base/model/user/User;

    if-nez v0, :cond_4

    move-object v0, v5

    :cond_4
    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v6

    if-eqz v2, :cond_6

    iget-object v0, v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/profile/MultiGuestOperationCell;->LLJJL:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_5

    move-object v5, v0

    :cond_5
    invoke-virtual {v5}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/0TfV;->LJIJJLI(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mInteractIdStr:Ljava/lang/String;

    if-eqz v0, :cond_6

    move-object p1, v0

    :cond_6
    invoke-static/range {v6 .. v11}, LX/0rZV;->LJFF(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    sget-object v0, LX/0J2s;->LIZIZ:LX/0J2s;

    invoke-virtual {v0, v1}, LX/0J2s;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rRt;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0rRt;->LIZ()LX/0TfV;

    move-result-object v2

    goto :goto_1

    :cond_8
    move-object v2, v5

    goto :goto_1

    :cond_9
    sget-object v0, LX/0J2s;->LIZIZ:LX/0J2s;

    invoke-virtual {v0, v1}, LX/0J2s;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0SAa;

    goto :goto_0
.end method

.method public static final onClick$132(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/profile/MultiGuestOperationCell;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/profile/MultiGuestOperationCell;->LJIJJLI()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0rOF;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0BDo;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/profile/MultiGuestOperationCell;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/profile/MultiGuestOperationCell;->LJIJ(Z)V

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/profile/MultiGuestOperationCell;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/profile/MultiGuestOperationCell;->LJIJJLI()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/0rOF;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0BDo;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/profile/MultiGuestOperationCell;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/profile/MultiGuestOperationCell;->LJIJ(Z)V

    return-void

    :cond_1
    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/profile/MultiGuestOperationCell;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/profile/MultiGuestOperationCell;->LJJII()V

    return-void
.end method

.method public static final onClick$133(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/profile/MultiGuestOperationCell;

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/profile/MultiGuestOperationCell;->LJJII()V

    return-void
.end method

.method public static final onClick$134(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V
    .locals 2

    sget-object v0, LX/1Jw2;->LIZ:LX/1Jw2;

    invoke-static {}, LX/1Jw2;->LJZL()V

    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multihost/trymode/TryModeCoHostManageSheet;

    iget-object p1, v0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLLIIIIL:LX/17il;

    const-class p0, Lcom/bytedance/android/live/liveinteract/multihost/trymode/TryModeCoHostSettingsSheet;

    const/4 v1, 0x0

    const-string v0, "try_mode_co_host_anchor_setting_dialog"

    invoke-virtual {p1, p0, v0, v1, v1}, LX/17il;->LJIIL(Ljava/lang/Class;Ljava/lang/String;Lcom/bytedance/android/live/design/view/sheet/SheetOptions;Landroid/os/Bundle;)V

    return-void
.end method

.method public static final onClick$135(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatGuestUserInfoDialog;

    iget-object p0, p1, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatGuestUserInfoDialog;->LLJJIJIIJIL:LX/0TZb;

    sget-object v0, LX/0TZb;->GO_LIVE:LX/0TZb;

    if-ne p0, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void
.end method

.method public static final onClick$136(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V
    .locals 10

    iget-object v2, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdk/chatroom/widget/WatchLiveBackBtnWidget;

    iget-object v1, v2, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/watch/OrientationChangeEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_0
    iget-object v1, v2, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_1

    const-class v0, Lcom/bytedance/android/live/gift/ResetSilentTimerEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_1
    const/4 v6, 0x0

    const-string v0, "livesdk_screen_rotate"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v3

    iget-object v0, v2, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v3, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    const-string v1, "type"

    const-string v0, "landscape_to_portrait"

    invoke-virtual {v3, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "room_orientation"

    const-string v0, "landscape"

    invoke-virtual {v3, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0BDy;->LIZLLL()LX/0BDy;

    move-result-object v0

    invoke-virtual {v0}, LX/0BDy;->LJI()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, LX/0BDy;->LIZLLL()LX/0BDy;

    move-result-object v0

    invoke-virtual {v0}, LX/0BDy;->LJII()Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_multi_guest"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "live"

    invoke-virtual {v3, v0}, LX/0H0z;->LJIIL(Ljava/lang/String;)V

    const-string v0, "click"

    invoke-virtual {v3, v0}, LX/0H0z;->LJIILLIIL(Ljava/lang/String;)V

    const-string v0, "live_landscape"

    invoke-virtual {v3, v0}, LX/0H0z;->LJIILL(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0H0z;->LIZ()V

    iget-object v1, v2, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_2

    const-class v0, LX/0SJ1;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    iget-object v1, v2, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/AudienceShowOrientationBeginTime;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-eqz v3, :cond_2

    if-eqz v1, :cond_2

    const-class v0, Lcom/bytedance/android/live/definition/IDefinitionService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/live/definition/IDefinitionService;

    if-eqz v4, :cond_2

    invoke-virtual {v3}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    const/4 v5, 0x1

    const-string p1, "click"

    iget-object v1, v2, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, LX/0S2Y;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :goto_1
    invoke-interface/range {v4 .. v11}, Lcom/bytedance/android/live/definition/IDefinitionService;->jY2(IIIJLjava/lang/String;Ljava/lang/String;)V

    iget-object v3, v2, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/AudienceShowOrientationBeginTime;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_2
    return-void

    :cond_3
    const/4 v7, -0x1

    goto :goto_1

    :cond_4
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public static final onClick$137(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/android/livesdk/function/StreamInfoWidget;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;

    invoke-interface {v0}, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;->iP()LX/0IWm;

    move-result-object v0

    iget-object v2, v0, LX/0IWm;->LIZIZ:LX/0ISv;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "duration: \n"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/bytedance/android/livesdk/function/StreamInfoWidget;->LLJJIJI:Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\nstream info:\n"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/0ISv;->LJFF()Lorg/json/JSONObject;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance p0, LX/17YB;

    iget-object v0, p1, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    invoke-direct {p0, v0}, LX/17YB;-><init>(Landroid/content/Context;)V

    const-string v0, "Stream Info"

    iput-object v0, p0, LX/17YB;->LIZLLL:Ljava/lang/CharSequence;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/17YB;->LJII:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/17YB;->LJJIIZI:Z

    sget-object v1, LX/0sHD;->LL:LX/0sHD;

    const-string v0, "Confirm"

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v0, v2}, LX/17YB;->LIZLLL(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;Z)V

    sget-object v1, LX/0sHE;->LL:LX/0sHE;

    const-string v0, "Cancel"

    invoke-virtual {p0, v1, v0, v2}, LX/17YB;->LJFF(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;Z)V

    invoke-virtual {p0}, LX/17YB;->LIZ()LX/037l;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->I4(LX/037l;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final onClick$138(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V
    .locals 1

    const-string v0, "signup_channel_unfold"

    invoke-static {v0}, LX/047M;->onEventV3(Ljava/lang/String;)V

    iget-object p0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/01X7;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, LX/01X7;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final onClick$139(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V
    .locals 5

    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/fe/method/upload/PreviewUploadActivity;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/fe/method/upload/PreviewUploadActivity;->LLJJIJIL:Ljava/lang/String;

    const-string v0, "filePath"

    invoke-virtual {v4, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v3, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/fe/method/upload/PreviewUploadActivity;

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOytLZLLyDqfCkROTfE1WS0IXOVlZ5H6PeSp9VK5ENiFWG6RADtWadvhITQD5ALXVURGpShQwDzXWWgxvqdEK/xprw77ow=="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const/4 v0, -0x1

    invoke-static {v3, v0, v4, v2}, LX/03Ir;->LLZLL(Lcom/ss/android/ugc/aweme/fe/method/upload/PreviewUploadActivity;ILandroid/content/Intent;LX/03Iq;)V

    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/fe/method/upload/PreviewUploadActivity;

    invoke-virtual {v0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->finish()V

    return-void
.end method

.method public static final onClick$14(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0sbI;

    invoke-virtual {p0}, LX/0sbI;->X()V

    return-void
.end method

.method public static final onClick$140(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V
    .locals 5

    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/fe/method/upload/PreviewUploadActivity;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/fe/method/upload/PreviewUploadActivity;->LLJJIJIL:Ljava/lang/String;

    const-string v0, "filePath"

    invoke-virtual {v4, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v3, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/fe/method/upload/PreviewUploadActivity;

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOytLZLLyDqfCkROTfE1WS0IXOVlZ5H6PeSp9VK5ENiFWG6RADtWadvhITQD5ALXVURGpShQwDzXWWgxvqdEK/xprw77ow=="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v3, v0, v4, v2}, LX/03Ir;->LLZLL(Lcom/ss/android/ugc/aweme/fe/method/upload/PreviewUploadActivity;ILandroid/content/Intent;LX/03Iq;)V

    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/fe/method/upload/PreviewUploadActivity;

    invoke-virtual {v0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->finish()V

    return-void
.end method

.method public static final onClick$141(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V
    .locals 1

    const-string v0, "ok"

    invoke-static {v0}, LX/0tV3;->LIZIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/02LM;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public static final onClick$142(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0sjM;

    iget-object p0, p0, LX/0sjM;->LLJJIJI:LX/0sjY;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/0sjY;->LJJJZ()V

    :cond_0
    return-void
.end method

.method public static final onClick$143(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->getEnterMethod()Ljava/lang/String;

    move-result-object v1

    const-string v0, "sms_login"

    invoke-static {v0, v1}, LX/0PUE;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "sms_login_recovery"

    invoke-static {v1, v0}, LX/0PUE;->LIZIZ(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public static final onClick$144(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$145(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$146(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V
    .locals 11

    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/privilege/voicewave/MultiGuestVoiceWaveSettingSheet;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/privilege/voicewave/MultiGuestVoiceWaveSettingSheet;->LLLLLIL:Lwebcast/data/multi_guest_social_data/SoundWareEffect;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lwebcast/data/multi_guest_social_data/SoundWareEffect;->rightBtnDisable:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H9X;->LIZIZ(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f11992b

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    return-void

    :cond_0
    move-object v0, v4

    goto :goto_0

    :cond_1
    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/privilege/voicewave/MultiGuestVoiceWaveSettingSheet;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/privilege/voicewave/MultiGuestVoiceWaveSettingSheet;->LLLLLIL:Lwebcast/data/multi_guest_social_data/SoundWareEffect;

    if-eqz v0, :cond_b

    iget v0, v0, Lwebcast/data/multi_guest_social_data/SoundWareEffect;->btnStatus:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0rVA;->LIZ(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/privilege/voicewave/MultiGuestVoiceWaveSettingSheet;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/privilege/voicewave/MultiGuestVoiceWaveSettingSheet;->LLLLLIL:Lwebcast/data/multi_guest_social_data/SoundWareEffect;

    const-wide/16 v9, 0x0

    if-eqz v0, :cond_a

    iget-wide v1, v0, Lwebcast/data/multi_guest_social_data/SoundWareEffect;->rightId:J

    :goto_2
    const-string v0, "click"

    invoke-static {v3, v4, v1, v2, v0}, LX/0rVA;->LIZLLL(Ljava/lang/String;Ljava/lang/Long;JLjava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/privilege/voicewave/MultiGuestVoiceWaveSettingSheet;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/privilege/voicewave/MultiGuestVoiceWaveSettingSheet;->LLLLLIL:Lwebcast/data/multi_guest_social_data/SoundWareEffect;

    if-eqz v0, :cond_9

    iget v0, v0, Lwebcast/data/multi_guest_social_data/SoundWareEffect;->btnStatus:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_3
    const-string v2, "MultiGuestVoiceWaveSettingSheet"

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_3

    const-string v0, "RIGHT_BTN_STATUS_CAN_JOIN"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/privilege/voicewave/MultiGuestVoiceWaveSettingSheet;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/privilege/voicewave/MultiGuestVoiceWaveSettingSheet;->HZ()V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    const-string v0, "RIGHT_BTN_STATUS_CAN_OBTAIN"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/privilege/voicewave/MultiGuestVoiceWaveSettingSheet;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/privilege/voicewave/MultiGuestVoiceWaveSettingSheet;->HZ()V

    return-void

    :cond_4
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v8, 0x1

    if-ne v0, v8, :cond_8

    const-string v0, "RIGHT_BTN_STATUS_CAN_USE"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/privilege/voicewave/MultiGuestVoiceWaveSettingSheet;

    iget-object v0, v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/privilege/voicewave/MultiGuestVoiceWaveSettingSheet;->LLLLLIL:Lwebcast/data/multi_guest_social_data/SoundWareEffect;

    if-eqz v0, :cond_2

    iget-wide v6, v0, Lwebcast/data/multi_guest_social_data/SoundWareEffect;->userRightId:J

    cmp-long v0, v6, v9

    if-nez v0, :cond_7

    iget-object v0, v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/privilege/voicewave/MultiGuestVoiceWaveSettingSheet;->LLLLJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, Lwebcast/data/multi_guest_social_data/SoundWareEffect;

    iget-wide v1, v5, Lwebcast/data/multi_guest_social_data/SoundWareEffect;->userRightId:J

    cmp-long v0, v1, v9

    if-eqz v0, :cond_5

    iget v0, v5, Lwebcast/data/multi_guest_social_data/SoundWareEffect;->status:I

    if-ne v0, v8, :cond_5

    move-object v4, v6

    :cond_6
    check-cast v4, Lwebcast/data/multi_guest_social_data/SoundWareEffect;

    if-eqz v4, :cond_2

    iget-wide v4, v4, Lwebcast/data/multi_guest_social_data/SoundWareEffect;->userRightId:J

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x247

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/privilege/voicewave/MultiGuestVoiceWaveSettingSheet;I)V

    invoke-static {v3, v4, v5, v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/privilege/voicewave/MultiGuestVoiceWaveSettingSheet;->EZ(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/privilege/voicewave/MultiGuestVoiceWaveSettingSheet;JLkotlin/jvm/functions/Function1;)V

    return-void

    :cond_7
    new-instance v5, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x248

    invoke-direct {v5, v3, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/privilege/voicewave/MultiGuestVoiceWaveSettingSheet;I)V

    new-instance v2, Lcom/bytedance/android/live/liveinteract/multilive/social/model/RightEnableReq;

    invoke-direct {v2}, Lcom/bytedance/android/live/liveinteract/multilive/social/model/RightEnableReq;-><init>()V

    invoke-static {}, LX/0BDo;->LJIIJ()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/android/live/liveinteract/multilive/social/model/RightEnableReq;->roomId:J

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->LJJJJJ()LX/0PnL;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0PnL;->b()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/android/live/liveinteract/multilive/social/model/RightEnableReq;->channelId:J

    iput-wide v6, v2, Lcom/bytedance/android/live/liveinteract/multilive/social/model/RightEnableReq;->userRightId:J

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/privilege/voicewave/IMultiGuestRightAPI;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/privilege/voicewave/IMultiGuestRightAPI;

    invoke-interface {v0, v2}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/privilege/voicewave/IMultiGuestRightAPI;->enableRight(Lcom/bytedance/android/live/liveinteract/multilive/social/model/RightEnableReq;)LX/06pK;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJIJIL(LX/03wu;)LX/08tt;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJI(LX/03wu;)LX/08uT;

    move-result-object v2

    new-instance v1, LY/AfS125S0100000_16_I1;

    const/16 v0, 0x35

    invoke-direct {v1, v5, v0}, LY/AfS125S0100000_16_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/06pK;->LJIILLIIL(LX/03C7;)LX/0AQA;

    move-result-object v2

    new-instance v1, LY/AfS125S0100000_16_I1;

    const/16 v0, 0x36

    invoke-direct {v1, v4, v0}, LY/AfS125S0100000_16_I1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v2, v1}, LX/06pK;->LJIILIIL(LX/03C7;)LX/1SS2;

    move-result-object v0

    invoke-static {v0}, LX/0sc8;->LIZ(LX/06pK;)LX/1SS2;

    move-result-object v0

    iget-object v1, v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/privilege/voicewave/MultiGuestVoiceWaveSettingSheet;->LLLLLILLIL:LX/03zJ;

    const/4 v2, 0x0

    const/16 v5, 0x1e

    move-object v3, v2

    move-object v4, v2

    invoke-static/range {v0 .. v5}, LX/0SGf;->LIZJ(LX/06pK;LX/03zJ;LX/03C7;LX/03C7;LX/0sGH;I)V

    return-void

    :cond_8
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    const-string v0, "RIGHT_BTN_STATUS_CAN_REMOVE"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/privilege/voicewave/MultiGuestVoiceWaveSettingSheet;

    iget-object v0, v4, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/privilege/voicewave/MultiGuestVoiceWaveSettingSheet;->LLLLLIL:Lwebcast/data/multi_guest_social_data/SoundWareEffect;

    if-eqz v0, :cond_2

    iget-wide v2, v0, Lwebcast/data/multi_guest_social_data/SoundWareEffect;->userRightId:J

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x246

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/privilege/voicewave/MultiGuestVoiceWaveSettingSheet;I)V

    invoke-static {v4, v2, v3, v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/privilege/voicewave/MultiGuestVoiceWaveSettingSheet;->EZ(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/privilege/voicewave/MultiGuestVoiceWaveSettingSheet;JLkotlin/jvm/functions/Function1;)V

    return-void

    :cond_9
    move-object v3, v4

    goto/16 :goto_3

    :cond_a
    const-wide/16 v1, 0x0

    goto/16 :goto_2

    :cond_b
    move-object v0, v4

    goto/16 :goto_1
.end method

.method public static final onClick$147(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/privilege/voicewave/MultiGuestVoiceWaveSettingSheet;

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->close(I)V

    return-void
.end method

.method public static final onClick$148(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0sDo;

    invoke-virtual {p0}, LX/0sDo;->g6()V

    return-void
.end method

.method public static final onClick$149(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0sDo;

    invoke-virtual {p0}, LX/0sDo;->g6()V

    return-void
.end method

.method public static final onClick$15(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V
    .locals 11

    const-string v1, "PlaybookDetailView"

    const/16 v0, 0x121

    invoke-static {v0, v1}, LX/0Te8;->LIZ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0xc

    const-string v0, "btnStart onClick"

    const/4 v1, 0x0

    invoke-static {v2, v3, v0, v1, v1}, LX/0J5Q;->LJIIL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0sbI;

    invoke-virtual {v0}, LX/0sbI;->V()Ljava/lang/String;

    move-result-object v4

    const-string v5, "use"

    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0sbI;

    invoke-virtual {v0}, LX/0sbI;->getInitDetailPlaybook()LX/0UPZ;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0UPZ;->LIZ:Lwebcast/data/multi_guest_play/Playbook;

    if-eqz v0, :cond_3

    :goto_0
    iget-wide v2, v0, Lwebcast/data/multi_guest_play/Playbook;->playbookId:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    :goto_1
    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0sbI;

    invoke-virtual {v0}, LX/0sbI;->O()Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0sbI;

    invoke-virtual {v0}, LX/0sbI;->getInitDetailPlaybook()LX/0UPZ;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0UPZ;->LIZ:Lwebcast/data/multi_guest_play/Playbook;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0sbI;

    iget-object v0, v0, LX/0sbI;->LLJJJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookViewModel;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookViewModel;->LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UPZ;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0UPZ;->LIZ:Lwebcast/data/multi_guest_play/Playbook;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Lwebcast/data/multi_guest_play/Playbook;->LIZ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_2
    invoke-static {v1}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v8

    const/4 v9, 0x0

    move-object v10, v9

    invoke-static/range {v4 .. v10}, LX/0sXD;->LJIJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0sbI;

    sget-object v2, LX/0sbP;->START:LX/0sbP;

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x38

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0sbI;I)V

    invoke-virtual {v3, v2, v1}, LX/0sbI;->Q(LX/0sbP;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_3
    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0sbI;

    iget-object v0, v0, LX/0sbI;->LLJJJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookViewModel;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookViewModel;->LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UPZ;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0UPZ;->LIZ:Lwebcast/data/multi_guest_play/Playbook;

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    move-object v6, v1

    goto :goto_1
.end method

.method public static final onClick$150(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V
    .locals 0

    new-instance p1, Lcom/bytedance/android/livesdk/event/UserProfileEvent;

    iget-object p0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/base/model/user/User;

    invoke-direct {p1, p0}, Lcom/bytedance/android/livesdk/event/UserProfileEvent;-><init>(Lcom/bytedance/android/live/base/model/user/User;)V

    const-string p0, "pk_contributor_rank"

    iput-object p0, p1, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->enigmaEnterFrom:Ljava/lang/String;

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object p0

    invoke-virtual {p0, p1}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    return-void
.end method

.method public static final onClick$151(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0s3R;

    iget-object v0, v0, LX/0s3R;->LLJZ:LX/0s3X;

    invoke-interface {v0}, LX/0s3X;->LJFF()V

    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0s3R;

    iget-object v0, v0, LX/0s3R;->LLLIL:Ljava/lang/String;

    invoke-static {v0}, LX/0s2w;->LJIIJ(Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0s3R;

    invoke-virtual {v0}, LX/037P;->dismiss()V

    invoke-static {v0}, LX/0Oki;->LIZ(Landroid/app/Dialog;)V

    return-void
.end method

.method public static final onClick$152(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0s3R;

    iget-object v0, v0, LX/0s3R;->LLJZ:LX/0s3X;

    invoke-interface {v0}, LX/0s3X;->LIZLLL()V

    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0s3R;

    invoke-virtual {v0}, LX/037P;->dismiss()V

    invoke-static {v0}, LX/0Oki;->LIZ(Landroid/app/Dialog;)V

    return-void
.end method

.method public static final onClick$153(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0s8x;

    iget-object v0, v0, LX/0s8x;->LLJL:LX/0s91;

    invoke-interface {v0}, LX/0s91;->LIZIZ()V

    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0s8x;

    invoke-virtual {v0}, LX/037P;->dismiss()V

    invoke-static {v0}, LX/0Oki;->LIZ(Landroid/app/Dialog;)V

    return-void
.end method

.method public static final onClick$154(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V
    .locals 8

    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0sH6;

    iget-object v1, v0, LX/0sH6;->LLJZIJLIL:Lcom/bytedance/android/live/design/widget/LiveEditText;

    const-string v5, "dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yeeYEJJ97iNZknTVMu//6lsVPlMF/xh3yMjXB9EX+N5cT+2VtFZpmr5oXHNxRWdoZQbaplU7nK5yWtaRePtjB97beeAawE2uAflzDwUWKT5936wf1hri6savccbxqeTm1gYXBTAiJ2Fi"

    const/4 v4, 0x0

    if-eqz v1, :cond_9

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v5, v4}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/03Ir;->LLJLLIL(Lcom/bytedance/android/live/design/widget/LiveEditText;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0sH6;

    iget-object v0, v0, LX/0sH6;->LLJZIJLIL:Lcom/bytedance/android/live/design/widget/LiveEditText;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v3

    :goto_1
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-lez v3, :cond_1

    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0sH6;

    iget-object v1, v0, LX/0sH6;->LLJZIJLIL:Lcom/bytedance/android/live/design/widget/LiveEditText;

    if-eqz v1, :cond_0

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v5, v4}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/03Ir;->LLJLLIL(Lcom/bytedance/android/live/design/widget/LiveEditText;LX/03Iq;)Landroid/text/Editable;

    move-result-object v1

    if-eqz v1, :cond_0

    add-int/lit8 v0, v3, -0x1

    invoke-interface {v1, v0, v3}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    :cond_0
    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0sH6;

    iget-object v1, v0, LX/0sH6;->LLJZIJLIL:Lcom/bytedance/android/live/design/widget/LiveEditText;

    if-eqz v1, :cond_7

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v5, v4}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/03Ir;->LLJLLIL(Lcom/bytedance/android/live/design/widget/LiveEditText;LX/03Iq;)Landroid/text/Editable;

    move-result-object v7

    :goto_2
    const-string v3, "0"

    if-nez v7, :cond_2

    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0sH6;

    invoke-virtual {v0, v3}, LX/0sH6;->LJJZZIII(Ljava/lang/String;)V

    :cond_1
    return-void

    :goto_3
    if-eqz v7, :cond_1

    :cond_2
    invoke-interface {v7}, Landroid/text/Editable;->length()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_5

    if-eqz v7, :cond_4

    invoke-interface {v7, v2, v6}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0sH6;

    iget-object v1, v0, LX/0sH6;->LLJZIJLIL:Lcom/bytedance/android/live/design/widget/LiveEditText;

    if-eqz v1, :cond_3

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v5, v4}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/03Ir;->LLJLLIL(Lcom/bytedance/android/live/design/widget/LiveEditText;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v2, v6}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    :cond_3
    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0sH6;

    iget-object v1, v0, LX/0sH6;->LLJZIJLIL:Lcom/bytedance/android/live/design/widget/LiveEditText;

    if-eqz v1, :cond_1

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v5, v4}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/03Ir;->LLJLLIL(Lcom/bytedance/android/live/design/widget/LiveEditText;LX/03Iq;)Landroid/text/Editable;

    move-result-object v7

    goto :goto_3

    :cond_4
    move-object v0, v4

    goto :goto_4

    :cond_5
    if-eqz v7, :cond_1

    invoke-interface {v7}, Landroid/text/Editable;->length()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0sH6;

    iget-object v0, v1, LX/0sH6;->LLL:LX/030i;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_6
    iget-object v0, v1, LX/0sH6;->LLLFF:LX/0367;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    return-void

    :cond_7
    move-object v7, v4

    goto :goto_2

    :cond_8
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    goto/16 :goto_1

    :cond_9
    move-object v1, v4

    goto/16 :goto_0
.end method

.method public static final onClick$155(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0sH6;

    iget-object v4, v0, LX/0sH6;->LLJL:LX/0sH5;

    iget-object v1, v0, LX/0sH6;->LLJZIJLIL:Lcom/bytedance/android/live/design/widget/LiveEditText;

    const-string v3, "dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yeeYEJJ97iNZknTVMu//6lsVPlMF/xh3yMjXB9EX+N5cT+2VtFZpmr5oXHNxRWdoZQbaplU7nK5yWtaRePtjB97beeAawE2uAflzDwUWKT5936wf1hri6savccbxqeTm1gYXBTAiJ2Fi"

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v3, v2}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/03Ir;->LLJLLIL(Lcom/bytedance/android/live/design/widget/LiveEditText;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkmicCountDownTimerPlayModeConfig;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkmicCountDownTimerPlayModeConfig;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkmicCountDownTimerPlayModeConfig;->isServiceEnable()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v2, "0"

    :cond_1
    :goto_0
    invoke-interface {v4, v2}, LX/0sH5;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0sH6;

    invoke-virtual {v0}, LX/037P;->dismiss()V

    invoke-static {v0}, LX/0Oki;->LIZ(Landroid/app/Dialog;)V

    return-void

    :cond_2
    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0sH6;

    iget-object v1, v0, LX/0sH6;->LLJZIJLIL:Lcom/bytedance/android/live/design/widget/LiveEditText;

    if-eqz v1, :cond_1

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v3, v2}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/03Ir;->LLJLLIL(Lcom/bytedance/android/live/design/widget/LiveEditText;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0
.end method

.method public static final onClick$156(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0s3R;

    iget-object v0, v0, LX/0s3R;->LLJZ:LX/0s3X;

    invoke-interface {v0}, LX/0s3X;->LIZIZ()V

    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0s3R;

    iget-object v0, v0, LX/0s3R;->LLLF:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :goto_0
    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0s3R;

    iget-object v0, v0, LX/0s3R;->LLLFF:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :goto_1
    invoke-static {}, LX/0s2w;->LIZIZ()Ljava/util/Map;

    move-result-object v2

    const-string v1, "show_duration_per_guest"

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v3, :cond_0

    const-string v1, "1"

    :goto_2
    const-string v0, "is_guest_mic_open"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "livesdk_anchor_multiguest_liveshow_end_click"

    invoke-static {v0, v2}, LX/0s2w;->LJIL(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    const-string v1, "0"

    goto :goto_2

    :cond_1
    const/4 v3, 0x0

    goto :goto_1

    :cond_2
    const-wide/16 v4, 0x12c

    goto :goto_0
.end method

.method public static final onClick$157(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V
    .locals 21

    move-object/from16 v0, p0

    iget-object v15, v0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v15, LX/1JGo;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    invoke-static {}, LX/0H7a;->LJJLIIIJILLIZJL()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    const-wide/16 v13, 0x0

    if-eqz v0, :cond_33

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    :goto_0
    iget-object v2, v15, LX/1JGo;->LLJJIJIIJIL:LX/0s6a;

    const/4 v6, 0x0

    if-eqz v2, :cond_32

    iget-object v8, v2, LX/0s6a;->LIZIZ:Ljava/lang/Long;

    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "onWindowClicked, pos = "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v15, LX/1JGo;->LLJJJIL:I

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", linkMicId = "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v15, LX/1JGo;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", currRoomId="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", guestRoomId="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", guest = "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v15, LX/1JGo;->LLJJIJIIJIL:LX/0s6a;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v7, "MultiHostGuestWindowView"

    invoke-static {v7, v2}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v15, LX/1JGo;->LLJJIJIIJIL:LX/0s6a;

    if-nez v2, :cond_1

    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CohostWithGuestPhase2GuestWindowClickOpt;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CohostWithGuestPhase2GuestWindowClickOpt;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CohostWithGuestPhase2GuestWindowClickOpt;->isEnabled()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v4

    iget-object v2, v15, LX/1JGo;->LLJJJ:Ljava/lang/String;

    invoke-interface {v4, v2}, LX/0ReD;->l0(Ljava/lang/String;)LX/0s6a;

    move-result-object v2

    iput-object v2, v15, LX/1JGo;->LLJJIJIIJIL:LX/0s6a;

    iget-object v2, v15, LX/1JGo;->LLJJIJIIJIL:LX/0s6a;

    invoke-virtual {v15, v2}, LX/1JGo;->n0(LX/0s6a;)V

    iget-object v2, v15, LX/1JGo;->LLJJIJIIJIL:LX/0s6a;

    if-nez v2, :cond_1

    const-string v0, "onWindowClicked, guest=null"

    invoke-static {v7, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CohostWithGuestPhase2GuestWindowClickOpt;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CohostWithGuestPhase2GuestWindowClickOpt;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CohostWithGuestPhase2GuestWindowClickOpt;->isEnabled()Z

    move-result v2

    if-eqz v2, :cond_a

    if-eqz v8, :cond_8

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v2, v0, v4

    if-nez v2, :cond_8

    const/4 v5, 0x1

    :cond_2
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    cmp-long v2, v0, v8

    if-nez v2, :cond_9

    const/4 v4, 0x0

    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v15, LX/1JGo;->LLJJJIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isCurrentRoomGuest="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isOppositeRoomGuest="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/17hN;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v15, LX/1JGo;->LLJJIJIIJIL:LX/0s6a;

    if-eqz v0, :cond_3

    iget-wide v0, v0, LX/0s6a;->LIZ:J

    if-eqz v5, :cond_7

    const-string p0, "own_guest"

    :goto_3
    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v2

    invoke-interface {v2}, LX/0ReD;->fb()J

    move-result-wide v18

    cmp-long v2, v18, v13

    if-lez v2, :cond_6

    const/16 v20, 0x1

    :goto_4
    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v2

    invoke-interface {v2}, LX/0ReD;->LJLLI()Ljava/lang/String;

    move-result-object p1

    move-wide/from16 v16, v0

    invoke-static/range {v16 .. v22}, LX/1Jw2;->LJLLILLLL(JJZLjava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v15}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    iget-object v10, v15, LX/1JGo;->LLJJIJIIJIL:LX/0s6a;

    invoke-virtual {v15}, LX/1JGo;->O()Z

    move-result v9

    invoke-virtual {v15}, LX/1JGo;->S()Z

    move-result v8

    if-eqz v10, :cond_13

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v2

    sget-object v0, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    invoke-static {}, LX/0H7a;->LJJLIIIJILLIZJL()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    :goto_5
    invoke-interface {v2, v0, v1}, LX/0ReD;->e(J)LX/0Sfh;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-wide v2, v0, LX/0Sfh;->LJFF:J

    :goto_6
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v0, "open guest userId="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v10, LX/0s6a;->LIZ:J

    invoke-virtual {v12, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", followStatus="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v10, LX/0s6a;->LJI:J

    invoke-virtual {v12, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", roomId="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, LX/0s6a;->LIZIZ:Ljava/lang/Long;

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v12}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiCoHostUserMgmtPanel"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lkotlin/jvm/internal/AwS51S0100100_24_I1;

    const/16 v0, 0xb

    invoke-direct {v1, v10, v2, v3, v0}, Lkotlin/jvm/internal/AwS51S0100100_24_I1;-><init>(LX/0s6a;JI)V

    invoke-static {v11, v1, v9, v8}, LX/17hN;->LJFF(Landroid/content/Context;Lkotlin/jvm/functions/Function1;ZZ)Z

    move-result v0

    if-eqz v0, :cond_13

    return-void

    :cond_4
    const-wide/16 v2, 0x0

    goto :goto_6

    :cond_5
    const-wide/16 v0, 0x0

    goto :goto_5

    :cond_6
    const/16 v20, 0x0

    goto :goto_4

    :cond_7
    const-string p0, "other_guest"

    goto/16 :goto_3

    :cond_8
    const/4 v5, 0x0

    if-nez v8, :cond_2

    :cond_9
    const/4 v4, 0x1

    goto/16 :goto_2

    :cond_a
    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v2

    invoke-interface {v2}, LX/0PSC;->i0()Ljava/util/List;

    move-result-object v12

    const/16 v11, 0xa

    if-eqz v12, :cond_11

    invoke-static {v12}, LX/0Sff;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_b
    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v2, v8

    check-cast v2, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;

    iget-object v2, v2, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;->roomId:Ljava/lang/Long;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v2, v4, v0

    if-nez v2, :cond_b

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_c
    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v9, v11}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;

    iget-object v2, v2, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;->linkMicId:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_d
    invoke-static {v12}, LX/0Sff;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_e
    :goto_9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;

    iget-object v2, v2, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;->roomId:Ljava/lang/Long;

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    cmp-long v2, v8, v0

    if-eqz v2, :cond_e

    :cond_f
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_10
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v10, v11}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;->linkMicId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_11
    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_12
    iget-object v0, v15, LX/1JGo;->LLJJJ:Ljava/lang/String;

    invoke-interface {v4, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    iget-object v0, v15, LX/1JGo;->LLJJJ:Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    goto/16 :goto_2

    :cond_13
    if-eqz v5, :cond_2e

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CohostWithGuestNullInfoSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CohostWithGuestNullInfoSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CohostWithGuestNullInfoSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CohostWithGuestNullInfoSetting$Configs;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CohostWithGuestNullInfoSetting$Configs;->disableClickWhenNoNickname:Z

    if-eqz v0, :cond_15

    iget-object v0, v15, LX/1JGo;->LLJJIJIIJIL:LX/0s6a;

    if-eqz v0, :cond_14

    iget-object v0, v0, LX/0s6a;->LJ:Ljava/lang/String;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_15

    :cond_14
    const-string v0, "onWindowClicked, skip, empty nickname!!"

    invoke-static {v7, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_15
    sget-object v3, LX/0JAT;->LIZ:LX/0JAT;

    iget-object v7, v15, LX/1JGo;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v5, Lcom/bytedance/android/live/base/model/user/User;

    invoke-direct {v5}, Lcom/bytedance/android/live/base/model/user/User;-><init>()V

    iget-object v0, v15, LX/1JGo;->LLJJIJIIJIL:LX/0s6a;

    if-eqz v0, :cond_2d

    iget-wide v0, v0, LX/0s6a;->LIZ:J

    :goto_b
    invoke-virtual {v5, v0, v1}, Lcom/bytedance/android/live/base/model/user/User;->setId(J)V

    iget-object v0, v15, LX/1JGo;->LLJJIJIIJIL:LX/0s6a;

    if-eqz v0, :cond_2c

    iget-object v0, v0, LX/0s6a;->LJ:Ljava/lang/String;

    :goto_c
    invoke-virtual {v5, v0}, Lcom/bytedance/android/live/base/model/user/User;->setNickName(Ljava/lang/String;)V

    iget-object v0, v15, LX/1JGo;->LLJJIJIIJIL:LX/0s6a;

    if-eqz v0, :cond_2b

    iget-object v0, v0, LX/0s6a;->LJFF:Lcom/bytedance/android/live/base/model/ImageModel;

    :goto_d
    invoke-virtual {v5, v0}, Lcom/bytedance/android/live/base/model/user/User;->setAvatarThumb(Lcom/bytedance/android/live/base/model/ImageModel;)V

    iget-object v0, v15, LX/1JGo;->LLJJIJIIJIL:LX/0s6a;

    if-eqz v0, :cond_2a

    iget-wide v0, v0, LX/0s6a;->LJI:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_e
    iput-object v0, v5, Lcom/bytedance/android/live/base/model/user/User;->followStatus:Ljava/lang/Long;

    new-instance v2, Lcom/bytedance/android/live/base/model/user/User$EnigmaInfo;

    invoke-direct {v2}, Lcom/bytedance/android/live/base/model/user/User$EnigmaInfo;-><init>()V

    iget-object v1, v15, LX/1JGo;->LLJJIJIIJIL:LX/0s6a;

    if-eqz v1, :cond_29

    iget-boolean v0, v1, LX/0s6a;->LJIIIIZZ:Z

    :goto_f
    iput-boolean v0, v2, Lcom/bytedance/android/live/base/model/user/User$EnigmaInfo;->isEnigmaMaskOn:Z

    iput-object v2, v5, Lcom/bytedance/android/live/base/model/user/User;->enigmaInfo:Lcom/bytedance/android/live/base/model/user/User$EnigmaInfo;

    if-eqz v1, :cond_28

    iget-wide v1, v1, LX/0s6a;->LIZ:J

    :goto_10
    iget-object v4, v15, LX/1JGo;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0PqQ;->LIZ:LX/0PqQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0PqQ;->LJJI()Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 v8, 0x0

    cmp-long v0, v1, v8

    if-lez v0, :cond_0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/0PqQ;->LJJ(Ljava/lang/Long;)Z

    move-result v0

    const-string v8, "MULTI_GUEST_V3_ANCHOR_USER_MANAGER"

    if-eqz v0, :cond_24

    invoke-static {}, LX/0BDo;->LJIIJJI()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    :goto_11
    if-eqz v0, :cond_27

    move-object v5, v0

    :goto_12
    invoke-static {}, LX/0BDo;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_17

    if-eqz v7, :cond_16

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveModeChannel;

    invoke-virtual {v7, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/0Hot;->LJ(Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;)Z

    move-result v0

    if-nez v0, :cond_16

    invoke-static {}, LX/0rrP;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_16

    new-instance v13, LX/0rrp;

    invoke-virtual {v15}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v14

    if-eqz v14, :cond_16

    const/16 v19, 0x0

    const/16 p0, 0xe0

    move-object/from16 v16, v5

    move-object/from16 v17, v4

    move-object/from16 v18, v7

    move-object/from16 v20, v19

    invoke-direct/range {v13 .. v21}, LX/0rrp;-><init>(Landroid/content/Context;LX/0rs6;Lcom/bytedance/android/live/base/model/user/User;Ljava/lang/String;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;LX/0XUC;I)V

    invoke-virtual {v13, v15}, LX/0rrp;->LJJLIL(Landroid/view/View;)V

    :cond_16
    :goto_13
    invoke-virtual {v5}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/0UR8;->LIZ(Ljava/lang/Long;)V

    return-void

    :cond_17
    invoke-virtual {v5}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v9

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v1

    cmp-long v0, v9, v1

    if-nez v0, :cond_18

    if-eqz v7, :cond_16

    const-class v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/channel/MultiGuestV3PreviewPanelV2OpenEvent;

    new-instance v2, LX/0rKO;

    const-string v1, "selfie_window"

    const-string v0, "link_management_panel"

    invoke-direct {v2, v6, v1, v0}, LX/0rKO;-><init>(LX/0rKC;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v3, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    goto :goto_13

    :cond_18
    if-eqz v7, :cond_16

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v7, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v10, :cond_16

    invoke-virtual {v10}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getRoomAuthStatus()Lcom/bytedance/android/livesdk/model/RoomAuthStatus;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-virtual {v10}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getRoomAuthStatus()Lcom/bytedance/android/livesdk/model/RoomAuthStatus;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;->isEnableGift()Z

    move-result v0

    if-eqz v0, :cond_22

    const/4 v9, 0x1

    :goto_14
    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/UserIsAnchorChannel;

    invoke-virtual {v7, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :goto_15
    const-class v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletService;->walletCenter()Lcom/bytedance/android/live/wallet/IWalletCenter;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletCenter;->cQ1()J

    move-result-wide v11

    const-wide/16 v0, 0x0

    cmp-long v2, v11, v0

    if-lez v2, :cond_20

    const/4 v2, 0x1

    :goto_16
    invoke-static {v3, v2, v9}, LX/0SbS;->LIZIZ(ZZZ)LX/0SbV;

    move-result-object v3

    sget-object v2, LX/0SbV;->GREY:LX/0SbV;

    if-eq v3, v2, :cond_23

    sget-object v2, LX/0SbV;->HIDE:LX/0SbV;

    if-eq v3, v2, :cond_23

    new-instance v9, LX/15bg;

    invoke-direct {v9, v5}, LX/15bg;-><init>(Lcom/bytedance/android/live/base/model/user/User;)V

    const-string v2, "anchor_link_guest"

    iput-object v2, v9, LX/15bg;->LIZJ:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v2}, LX/0PqQ;->LJJIJLIJ(Z)Z

    move-result v2

    iput-boolean v2, v9, LX/15bg;->LJI:Z

    invoke-static {}, LX/0BDo;->LIZJ()Z

    move-result v11

    const-string v3, "1"

    const-string v14, "0"

    const-string v2, "is_multi_guest_moderator"

    if-eqz v11, :cond_1d

    sget-object v11, LX/0J2s;->LIZIZ:LX/0J2s;

    invoke-virtual {v11, v8}, LX/0J2s;->LJIIIZ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    instance-of v8, v11, LX/0TxP;

    if-eqz v8, :cond_19

    move-object v6, v11

    check-cast v6, LX/0TxP;

    if-eqz v6, :cond_19

    invoke-interface {v6}, LX/0TxP;->LIZ()LX/0TfV;

    move-result-object v8

    if-eqz v8, :cond_19

    invoke-static {v8, v4}, LX/0SAU;->LJIIL(LX/0TfV;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    if-eqz v8, :cond_19

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :cond_19
    new-instance v11, Ljava/util/HashMap;

    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    sget-object v8, LX/0JCy;->LIZJ:LX/02zH;

    invoke-static {}, LX/0JD1;->LIZ()LX/0JCy;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JCy;->LJII()LX/0J9p;

    move-result-object v13

    invoke-static {v13}, LX/0Sef;->LJII(LX/0J9p;)Lkotlin/Pair;

    move-result-object v8

    invoke-virtual {v8}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v12

    const-string v8, "layout_setting"

    invoke-virtual {v11, v8, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v13}, LX/0Sef;->LJII(LX/0J9p;)Lkotlin/Pair;

    move-result-object v8

    invoke-virtual {v8}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v12

    const-string v8, "window_setting"

    invoke-virtual {v11, v8, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "link_id"

    invoke-virtual {v11, v8, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v6, :cond_1a

    invoke-interface {v6, v0, v1}, LX/0SAa;->LIZIZ(J)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1b

    :cond_1a
    const-string v1, "guest_apply_anchor"

    :cond_1b
    const-string v0, "guest_invite_type"

    invoke-virtual {v11, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0PqQ;->LJIIIIZZ()Z

    move-result v0

    if-nez v0, :cond_1c

    move-object v3, v14

    :cond_1c
    invoke-virtual {v11, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v11, v9, LX/15bg;->LJFF:Ljava/util/Map;

    :goto_17
    invoke-static {}, LX/0BDo;->LIZJ()Z

    move-result v1

    const/4 v0, 0x1

    invoke-static {v0, v10, v4, v7, v1}, LX/0rRI;->LIZIZ(ZLcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/lang/String;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Z)V

    const-class v0, Lcom/bytedance/android/live/gift/SendGiftEvent;

    invoke-virtual {v7, v0, v9}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    goto/16 :goto_13

    :cond_1d
    invoke-static {}, LX/0UcT;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1f

    sget-object v0, LX/0SAV;->LIZ:LX/0SAV;

    invoke-static {}, LX/0SAV;->LJFF()Z

    move-result v0

    if-nez v0, :cond_1f

    const/4 v0, 0x1

    :goto_18
    iput-boolean v0, v9, LX/15bg;->LJII:Z

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-static {}, LX/0PqQ;->LJIIIIZZ()Z

    move-result v0

    if-nez v0, :cond_1e

    move-object v3, v14

    :cond_1e
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v1, v9, LX/15bg;->LJFF:Ljava/util/Map;

    goto :goto_17

    :cond_1f
    const/4 v0, 0x0

    goto :goto_18

    :cond_20
    const/4 v2, 0x0

    goto/16 :goto_16

    :cond_21
    const/4 v3, 0x0

    goto/16 :goto_15

    :cond_22
    const/4 v9, 0x0

    goto/16 :goto_14

    :cond_23
    invoke-virtual {v10}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getRoomAuthStatus()Lcom/bytedance/android/livesdk/model/RoomAuthStatus;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v10}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getRoomAuthStatus()Lcom/bytedance/android/livesdk/model/RoomAuthStatus;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;->getRoomAuthOffReasons()Lcom/bytedance/android/livesdk/model/RoomAuthOffReasons;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v10}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getRoomAuthStatus()Lcom/bytedance/android/livesdk/model/RoomAuthStatus;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;->getRoomAuthOffReasons()Lcom/bytedance/android/livesdk/model/RoomAuthOffReasons;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/model/RoomAuthOffReasons;->getGift()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v10}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getRoomAuthStatus()Lcom/bytedance/android/livesdk/model/RoomAuthStatus;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;->getRoomAuthOffReasons()Lcom/bytedance/android/livesdk/model/RoomAuthOffReasons;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/model/RoomAuthOffReasons;->getGift()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    const-class v1, Lcom/bytedance/android/live/gift/LogGiftCloseToastShowEvent;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v7, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    goto/16 :goto_13

    :cond_24
    invoke-static {}, LX/0BDo;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_25

    sget-object v0, LX/0J2s;->LIZIZ:LX/0J2s;

    invoke-virtual {v0, v8}, LX/0J2s;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TxP;

    if-eqz v0, :cond_27

    invoke-interface {v0}, LX/0TxP;->LIZ()LX/0TfV;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-interface {v0, v1, v2}, LX/0TfV;->LJJII(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    if-eqz v0, :cond_27

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mUser:Lcom/bytedance/android/live/base/model/user/User;

    goto/16 :goto_11

    :cond_25
    sget-object v0, LX/0SAV;->LIZ:LX/0SAV;

    invoke-static {}, LX/0SAV;->LJI()Z

    move-result v0

    if-eqz v0, :cond_26

    sget-object v3, LX/0J2s;->LIZIZ:LX/0J2s;

    const-string v0, "MULTI_GUEST_V3_MODERATOR_USER_MANAGER"

    invoke-virtual {v3, v0}, LX/0J2s;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rRt;

    if-eqz v0, :cond_27

    invoke-interface {v0}, LX/0rRt;->LIZ()LX/0TfV;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-interface {v0, v1, v2}, LX/0TfV;->LJJII(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    if-eqz v0, :cond_27

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mUser:Lcom/bytedance/android/live/base/model/user/User;

    goto/16 :goto_11

    :cond_26
    sget-object v3, LX/0J2s;->LIZIZ:LX/0J2s;

    const-string v0, "MULTI_GUEST_V3_GUEST_USER_MANAGER"

    invoke-virtual {v3, v0}, LX/0J2s;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SAb;

    if-eqz v0, :cond_27

    invoke-interface {v0}, LX/0SAb;->LIZ()LX/0TfV;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-interface {v0, v1, v2}, LX/0TfV;->LJJII(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/linker/listchangemessage/LinkListUser;

    if-eqz v0, :cond_27

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/linker/listchangemessage/LinkListUser;->user:Lcom/bytedance/android/live/base/model/user/User;

    goto/16 :goto_11

    :cond_27
    const-string v1, "legolas"

    const-string v0, "currentWindowUser is null, so use guestUser"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_28
    const-wide/16 v1, 0x0

    goto/16 :goto_10

    :cond_29
    const/4 v0, 0x0

    goto/16 :goto_f

    :cond_2a
    move-object v0, v6

    goto/16 :goto_e

    :cond_2b
    move-object v0, v6

    goto/16 :goto_d

    :cond_2c
    move-object v0, v6

    goto/16 :goto_c

    :cond_2d
    const-wide/16 v0, 0x0

    goto/16 :goto_b

    :cond_2e
    if-eqz v4, :cond_0

    new-instance v2, Lcom/bytedance/android/livesdk/event/UserProfileEvent;

    iget-object v0, v15, LX/1JGo;->LLJJIJIIJIL:LX/0s6a;

    if-eqz v0, :cond_31

    iget-wide v0, v0, LX/0s6a;->LIZ:J

    :goto_19
    invoke-direct {v2, v0, v1}, Lcom/bytedance/android/livesdk/event/UserProfileEvent;-><init>(J)V

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->linkInRoomEnable:Z

    iget-object v0, v15, LX/1JGo;->LLJJIJIIJIL:LX/0s6a;

    if-eqz v0, :cond_30

    iget-object v0, v0, LX/0s6a;->LIZIZ:Ljava/lang/Long;

    if-eqz v0, :cond_30

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_1a
    iput-wide v0, v2, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->roomId:J

    const-string v0, "link_anchor_profile"

    iput-object v0, v2, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->clickModule:Ljava/lang/String;

    const-string v0, "match_anchor"

    invoke-virtual {v2, v0}, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->setFromLiveModule(Ljava/lang/String;)V

    iget-object v0, v15, LX/1JGo;->LLJJIJIIJIL:LX/0s6a;

    if-eqz v0, :cond_2f

    iget-boolean v0, v0, LX/0s6a;->LJIIIIZZ:Z

    :goto_1b
    invoke-virtual {v2, v0}, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->setEnigmaOutside(Z)V

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    return-void

    :cond_2f
    const/4 v0, 0x0

    goto :goto_1b

    :cond_30
    const-wide/16 v0, 0x0

    goto :goto_1a

    :cond_31
    const-wide/16 v0, 0x0

    goto :goto_19

    :cond_32
    move-object v8, v6

    goto/16 :goto_1

    :cond_33
    const-wide/16 v0, 0x0

    goto/16 :goto_0
.end method

.method public static final onClick$158(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/media/guest/previewv1/GuestMediaManageFragment;

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/media/guest/previewv1/GuestMediaManageFragment;->dZ()V

    return-void
.end method

.method public static final onClick$159(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/media/guest/previewv1/MultiGuestPreviewFragment;

    const-string p0, "outside"

    iput-object p0, p1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/media/guest/previewv1/MultiGuestPreviewFragment;->closeWay:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/media/guest/previewv1/MultiGuestPreviewFragment;->tZ()V

    return-void
.end method

.method public static final onClick$16(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V
    .locals 6

    iget-object p1, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragmentV2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "CompetitionModeChooseFragment"

    const-string v0, "onCubeClickForV1: starting cube \u2192 MatchRuleSelection navigation"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/1JdK;->LIZ:LX/1JdK;

    iget-object v0, p1, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsView;->LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsPresenter;

    check-cast v0, LX/1JfL;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/1JfL;->LJIIIZ()I

    move-result v2

    :goto_0
    iget-object v1, p1, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragmentV2;->LLJLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "top"

    invoke-static {v1, v2, v0}, LX/1JdK;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;ILjava/lang/String;)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Landroidx/fragment/app/DialogFragment;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/fragment/app/DialogFragment;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->hide()V

    :cond_0
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    if-eqz p0, :cond_2

    iget-object v0, p1, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragmentV2;->LLJLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0tEQ;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0tEP;

    move-result-object v0

    iget-object v2, v0, LX/0tEP;->LIZIZ:LX/0t03;

    if-eqz v2, :cond_3

    iget-object v0, p1, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsView;->LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsPresenter;

    check-cast v0, LX/1JfL;

    if-eqz v0, :cond_3

    iget v1, v2, LX/0t03;->LJII:I

    invoke-virtual {v0}, LX/1JfL;->LJIIIZ()I

    move-result v0

    if-ne v1, v0, :cond_3

    iget-object v5, v2, LX/0t03;->LIZ:Ljava/lang/String;

    :goto_1
    iget-object v1, p1, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragmentV2;->LLJJL:LX/0RXi;

    sget-object v0, LX/0SBv;->LJIIL:Lcom/bytedance/android/livesdkapi/depend/model/live/match/MultiMatchPrepareResponse;

    if-eqz v0, :cond_1

    iget-object v3, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/MultiMatchPrepareResponse;->availableMatchFormats:Ljava/util/Map;

    :cond_1
    invoke-static {v1, v3}, LX/1Jeq;->LIZ(LX/0RXi;Ljava/util/Map;)Z

    move-result v4

    new-instance v3, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x39

    invoke-direct {v3, p1, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragmentV2;I)V

    new-instance v2, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0x39

    invoke-direct {v2, p1, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragmentV2;I)V

    new-instance v1, Lcom/bytedance/android/live/liveinteract/matchv2/connection/newsetting/MatchRuleSelectionDialogFragment;

    invoke-direct {v1}, Lcom/bytedance/android/live/liveinteract/matchv2/connection/newsetting/MatchRuleSelectionDialogFragment;-><init>()V

    iput-object v5, v1, Lcom/bytedance/android/live/liveinteract/matchv2/connection/newsetting/MatchRuleSelectionDialogFragment;->LLLLII:Ljava/lang/String;

    iput-boolean v4, v1, Lcom/bytedance/android/live/liveinteract/matchv2/connection/newsetting/MatchRuleSelectionDialogFragment;->LLLLIIIILLL:Z

    iput-object v3, v1, Lcom/bytedance/android/live/liveinteract/matchv2/connection/newsetting/MatchRuleSelectionDialogFragment;->LLLLIIL:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, Lcom/bytedance/android/live/liveinteract/matchv2/connection/newsetting/MatchRuleSelectionDialogFragment;->LLLLIILL:Lkotlin/jvm/functions/Function0;

    const-string v0, "MatchRuleSelectionDialogFragment"

    invoke-virtual {p1, p0, v1, v0}, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragmentV2;->gZ(Landroidx/fragment/app/FragmentManager;Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    move-object v5, v3

    goto :goto_1

    :cond_4
    const/4 v2, 0x1

    goto :goto_0
.end method

.method public static final onClick$160(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V
    .locals 8

    const v1, 0x7f0a3a0e

    invoke-virtual {p1, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0sOd;

    iget-object v1, v0, LX/0sOd;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v3}, LX/0sOd;->LLJLIL(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0sOd;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/0sOd;->LLJLIL(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0sOd;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0sOd;

    invoke-virtual {v0}, LX/00I3;->notifyDataSetChanged()V

    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0sOd;

    iget-object v1, v0, LX/0sOd;->LLJJIJIIJIL:Ljava/lang/String;

    const-string v0, ""

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0sOd;

    iget-object v0, v0, LX/0sOd;->LLJJIJI:LX/0sOf;

    invoke-interface {v0, v3}, LX/0sOf;->LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    const-class v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-interface {v0}, Lcom/bytedance/android/live/effect/api/IEffectService;->getLiveMultiGuestStickerLogManager()LX/0rkL;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0rkL;->LJFF()V

    :cond_2
    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0sOd;

    iget-object v2, v0, LX/0sOd;->LLJJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-interface {v0}, Lcom/bytedance/android/live/effect/api/IEffectService;->getLiveMultiGuestStickerLogManager()LX/0rkL;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "shortcut"

    invoke-interface {v1, v2, v0}, LX/0rkL;->LJIIIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0sOd;

    iget-boolean v0, v0, LX/0sOd;->LLJJJIL:Z

    if-nez v0, :cond_4

    invoke-static {}, LX/0BDy;->LIZLLL()LX/0BDy;

    move-result-object v0

    iput-object v3, v0, LX/0BDy;->LJII:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    :cond_4
    return-void

    :cond_5
    invoke-interface {v3}, LX/0TKz;->LJIILJJIL()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0sOd;

    iget-object v0, v0, LX/0sOd;->LLJJIJI:LX/0sOf;

    invoke-interface {v0, v3}, LX/0sOf;->LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0sOd;

    iget-object v4, v0, LX/0sOd;->LLJJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-interface {v0}, Lcom/bytedance/android/live/effect/api/IEffectService;->getLiveMultiGuestStickerLogManager()LX/0rkL;

    move-result-object v2

    if-eqz v2, :cond_6

    const/4 v5, 0x0

    const/4 v7, 0x0

    move v6, v5

    invoke-interface/range {v2 .. v7}, LX/0rkL;->LJII(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Lcom/bytedance/ies/sdk/datachannel/DataChannel;IZLjava/lang/String;)V

    :cond_6
    :goto_0
    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0sOd;

    iget-boolean v0, v0, LX/0sOd;->LLJJJIL:Z

    if-nez v0, :cond_7

    invoke-static {}, LX/0BDy;->LIZLLL()LX/0BDy;

    move-result-object v0

    iput-object v3, v0, LX/0BDy;->LJII:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    :cond_7
    return-void

    :cond_8
    invoke-interface {v3}, LX/0TKz;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0sOd;

    iget-object v0, v0, LX/0sOd;->LLJJIJI:LX/0sOf;

    invoke-interface {v0, v3}, LX/0sOf;->LIZJ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    goto :goto_0
.end method

.method public static final onClick$161(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/0rep;

    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, LX/037P;->dismiss()V

    invoke-static {p1}, LX/0Oki;->LIZ(Landroid/app/Dialog;)V

    :cond_0
    return-void
.end method

.method public static final onClick$162(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/countdownforallv2/common/ui/score/CountDownForAllV2ScoreDialog;

    iget-object p0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/countdownforallv2/common/ui/score/CountDownForAllV2ScoreDialog;->LLLLIILL:LX/0s9R;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/0s9R;->LIZ()V

    :cond_0
    return-void
.end method

.method public static final onClick$163(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0sDu;

    invoke-virtual {p0}, LX/0sDu;->LIZ()V

    return-void
.end method

.method public static final onClick$164(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multilive/model/FanTicketRanklistResponse$RanklistUser;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multilive/model/FanTicketRanklistResponse$RanklistUser;->user:Lcom/bytedance/android/live/base/model/user/User;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v3

    iget-object v2, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/live/liveinteract/multilive/model/FanTicketRanklistResponse$RanklistUser;

    new-instance v1, Lcom/bytedance/android/livesdk/event/UserProfileEvent;

    invoke-direct {v1, v3, v4}, Lcom/bytedance/android/livesdk/event/UserProfileEvent;-><init>(J)V

    const-string v0, "report_user"

    iput-object v0, v1, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->mReportType:Ljava/lang/String;

    iget-object v0, v2, Lcom/bytedance/android/live/liveinteract/multilive/model/FanTicketRanklistResponse$RanklistUser;->user:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_0

    iget-object v5, v0, Lcom/bytedance/android/live/base/model/user/User;->enigmaInfo:Lcom/bytedance/android/live/base/model/user/User$EnigmaInfo;

    :cond_0
    invoke-virtual {v1, v5}, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->setEnigmaOutside(Lcom/bytedance/android/live/base/model/user/User$EnigmaInfo;)V

    const-string v0, "top_active_user_rank"

    iput-object v0, v1, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->mClickUserPosition:Ljava/lang/String;

    const-string v0, "top_active_user_rank_list"

    iput-object v0, v1, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->mShowEntrance:Ljava/lang/String;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->setEnterFromRankList(Ljava/lang/Boolean;)V

    move-object v5, v1

    :cond_1
    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    return-void
.end method

.method public static final onClick$165(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V
    .locals 4

    invoke-static {}, LX/0H4W;->LJIIJJI()LX/0H4W;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "dataChannel="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0sGz;

    iget-object v0, v0, LX/0sGz;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", userId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0sGz;

    iget-wide v0, v0, LX/0sGz;->LIZJ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "RankCountDownViewBinder"

    invoke-static {v0, v1}, LX/0H4V;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0sGz;

    iget-wide v0, v0, LX/0sGz;->LIZJ:J

    new-instance v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/countdown/common/ui/histroy/MultiGuestCountDownHistoryDialog;

    invoke-direct {v2}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/countdown/common/ui/histroy/MultiGuestCountDownHistoryDialog;-><init>()V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/countdown/common/ui/histroy/MultiGuestCountDownHistoryDialog;->LLJJIJIL:Ljava/lang/Long;

    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0sGz;

    iget-object v1, v0, LX/0sGz;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, LX/0S2W;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/FragmentManager;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0sGz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final onClick$166(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0sA3;

    iget-object v1, v0, LX/0sA3;->LLJL:LX/0sA4;

    invoke-virtual {v0}, LX/0sA3;->LJJZZIII()Lwebcast/data/multi_guest_play/ShowConfig;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0sA4;->LJ(Lwebcast/data/multi_guest_play/ShowConfig;)V

    iget-object v1, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0sA3;

    const-string v0, "bottom_button"

    iput-object v0, v1, LX/0sA3;->LLLJIL:Ljava/lang/String;

    invoke-virtual {v1}, LX/0sA3;->dismiss()V

    invoke-static {v1}, LX/0Oki;->LIZ(Landroid/app/Dialog;)V

    return-void
.end method

.method public static final onClick$167(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0sA3;

    iget-object v0, v0, LX/0sA3;->LLJL:LX/0sA4;

    invoke-interface {v0}, LX/0sA4;->LIZIZ()V

    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0sA3;

    invoke-virtual {v0}, LX/0sA3;->dismiss()V

    invoke-static {v0}, LX/0Oki;->LIZ(Landroid/app/Dialog;)V

    return-void
.end method

.method public static final onClick$168(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0sA3;

    iget-object v0, v0, LX/0sA3;->LLJL:LX/0sA4;

    invoke-interface {v0}, LX/0sA4;->LIZIZ()V

    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0sA3;

    invoke-virtual {v0}, LX/0sA3;->dismiss()V

    invoke-static {v0}, LX/0Oki;->LIZ(Landroid/app/Dialog;)V

    return-void
.end method

.method public static final onClick$169(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V
    .locals 6

    iget-object p0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0sA3;

    iget-object v1, p0, LX/0sA3;->LLJLILLLLZIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-string v5, "is_liveshow_ongoing"

    if-eqz v1, :cond_3

    const-class v0, LX/0S2W;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/fragment/app/FragmentManager;

    if-eqz v4, :cond_3

    iget-object v0, p0, LX/0sA3;->LLJLIL:Lwebcast/data/multi_guest_play/ShowConfig;

    if-eqz v0, :cond_4

    iget-wide v0, v0, Lwebcast/data/multi_guest_play/ShowConfig;->transitionDurationOfConfig:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-static {}, LX/0s2w;->LIZ()Ljava/util/Map;

    move-result-object v1

    invoke-static {}, LX/0s2w;->LJFF()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    const-string v0, "intervals_before"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "livesdk_mg_anchor_liveshow_setting_intervals_show"

    invoke-static {v0, v1}, LX/0s2w;->LJIL(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/0sA3;->LLLIZZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    :cond_1
    new-instance p1, LX/0tbj;

    invoke-direct {p1}, LX/0tbj;-><init>()V

    const v0, 0x7f11658c

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/0tbj;->LJI:Ljava/lang/String;

    const/4 v0, 0x6

    invoke-virtual {p1, v0}, LX/0tbj;->LIZJ(I)V

    const-wide/32 v0, 0x9eb10

    const-wide/16 v2, 0x0

    invoke-virtual {p1, v2, v3, v0, v1}, LX/0tbj;->LIZLLL(JJ)V

    iget-object v0, p0, LX/0sA3;->LLJLIL:Lwebcast/data/multi_guest_play/ShowConfig;

    if-eqz v0, :cond_2

    iget-wide v2, v0, Lwebcast/data/multi_guest_play/ShowConfig;->transitionDurationOfConfig:J

    :cond_2
    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    invoke-virtual {p1, v2, v3}, LX/0tbj;->LIZIZ(J)V

    const v0, 0x7f11658b

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/0tbj;->LJII:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p1, LX/0tbj;->LJFF:Ljava/lang/Integer;

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x293

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0sA3;I)V

    iput-object v1, p1, LX/0tbj;->LJ:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, LX/0tbj;->LIZ()LX/0QwJ;

    move-result-object v0

    iget-object v1, v0, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v1, p0, LX/0sA3;->LLLIZZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    if-eqz v1, :cond_3

    const-string v0, "LiveShowTransmissionDurationSheet"

    invoke-virtual {v1, v4, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_3
    invoke-static {}, LX/0s2w;->LIZ()Ljava/util/Map;

    move-result-object v1

    invoke-static {}, LX/0s2w;->LJFF()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "livesdk_mg_anchor_liveshow_setting_intervals_click"

    invoke-static {v0, v1}, LX/0s2w;->LJIL(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_4
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final onClick$17(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/liveinteract/gamelink/fragment/GameLinkMediaManagePanel;

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void
.end method

.method public static final onClick$170(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0SyL;

    iget-object p0, p0, LX/0MEH;->LJIL:LX/0BEM;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public static final onClick$171(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$172(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0req;

    invoke-static {p0}, LX/0H7a;->LJJLIIJ(Landroid/app/Dialog;)V

    return-void
.end method

.method public static final onClick$173(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V
    .locals 6

    const/4 v2, 0x0

    const-string v3, "switch"

    const-string v1, "click"

    const-string v0, "hangout"

    invoke-static {v2, v3, v1, v0}, LX/0T7g;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0UPS;->LIZ()V

    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0sWD;

    iget-object v3, v0, LX/0sWD;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_0

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/HangoutDropInDisplayData;

    sget-object v0, LX/0sWB;->LIZ:LX/0sWB;

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    iget-object v4, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/0sWD;

    iget-object v0, v4, LX/0sWD;->LLJJJJLIIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchGuestViewModel;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchGuestViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P6n;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0P6n;->LIZ:LX/0P6o;

    if-eqz v0, :cond_a

    sget-object v1, LX/0sWK;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    :goto_0
    const/4 p0, 0x1

    if-eq v1, p0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    iget-object v3, v4, LX/0sWD;->LLJJJJLIIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchGuestViewModel;

    if-eqz v3, :cond_1

    invoke-static {p0}, LX/0sWQ;->LIZ(I)I

    move-result v1

    sget-object v0, LX/0sWN;->LIZIZ:LX/0sWN;

    invoke-virtual {v3, v1, v0, v2}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchGuestViewModel;->Ua3(ILX/0T7Z;LX/0T7X;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v4, LX/0sWD;->LLJL:Lcom/bytedance/android/livesdk/hangout/HangoutRandomMatchPanelFragment;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/hangout/HangoutRandomMatchPanelFragment;->LJJIIZ()V

    :cond_3
    iput-object v2, v4, LX/0sWD;->LLJL:Lcom/bytedance/android/livesdk/hangout/HangoutRandomMatchPanelFragment;

    iget-object v0, v4, LX/0sWD;->LLJJJJLIIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchGuestViewModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchGuestViewModel;->Oa3()V

    return-void

    :cond_4
    iget-object v1, v4, LX/0sWD;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_1

    const-class v0, LX/0S2W;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/fragment/app/FragmentManager;

    if-eqz v5, :cond_1

    iget-object v0, v4, LX/0sWD;->LLJL:Lcom/bytedance/android/livesdk/hangout/HangoutRandomMatchPanelFragment;

    if-nez v0, :cond_1

    sget-object v0, LX/0HHM;->LIZ:LX/0HHN;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0HHN;->LIZ()Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;->mEnterRoomConfig:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    if-eqz v0, :cond_9

    iget-object v1, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->enterMethod:Ljava/lang/String;

    if-eqz v1, :cond_9

    :goto_1
    const-string v0, "random_chat"

    const/4 v3, 0x0

    invoke-static {v1, v0, v3}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v1, "hangout_mg_agg_playlabel_random_chat"

    :goto_2
    const/16 v0, 0x3e

    invoke-static {v1, v3, v3, v3, v0}, LX/1OmC;->LIZ(Ljava/lang/String;IZII)Lcom/bytedance/android/livesdk/hangout/HangoutRandomMatchPanelFragment;

    move-result-object p1

    iput-object p1, v4, LX/0sWD;->LLJL:Lcom/bytedance/android/livesdk/hangout/HangoutRandomMatchPanelFragment;

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->LJIIL()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getAvatarThumb()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :cond_5
    iput-object v2, p1, Lcom/bytedance/android/livesdk/hangout/HangoutRandomMatchPanelFragment;->LLLLIL:Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0x2a1

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(LX/0sWD;I)V

    iput-object v1, p1, Lcom/bytedance/android/livesdk/hangout/HangoutRandomMatchPanelFragment;->LLLLLLIL:LX/02zD;

    new-instance v0, LX/0sWI;

    invoke-direct {v0, v4}, LX/0sWI;-><init>(LX/0sWD;)V

    iput-object v0, p1, Lcom/bytedance/android/livesdk/hangout/HangoutRandomMatchPanelFragment;->LLLLIILLL:LX/1OmE;

    iput-boolean p0, p1, Lcom/bytedance/android/livesdk/hangout/HangoutRandomMatchPanelFragment;->LLLLLJLJLL:Z

    iput-boolean v3, p1, Lcom/bytedance/android/livesdk/hangout/HangoutRandomMatchPanelFragment;->LLLLLL:Z

    invoke-virtual {p1, v5}, Lcom/bytedance/android/livesdk/hangout/HangoutRandomMatchPanelFragment;->SY(Landroidx/fragment/app/FragmentManager;)V

    return-void

    :cond_6
    const-string v0, "dating"

    invoke-static {v1, v0, v3}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v1, "hangout_mg_agg_playlabel_dating"

    goto :goto_2

    :cond_7
    const-string v0, "nearby"

    invoke-static {v1, v0, v3}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v1, "hangout_mg_agg_playlabel_nearby"

    goto :goto_2

    :cond_8
    const-string v1, "hangout_random_match"

    goto :goto_2

    :cond_9
    const-string v1, ""

    goto :goto_1

    :cond_a
    const/4 v1, -0x1

    goto/16 :goto_0
.end method

.method public static final onClick$174(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V
    .locals 4

    const/4 v3, 0x0

    const-string v2, "join"

    const-string v1, "click"

    const-string v0, "hangout"

    invoke-static {v3, v2, v1, v0}, LX/0T7g;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0sWD;

    iget-object v1, v0, LX/0sWD;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/0BDy;->LIZLLL()LX/0BDy;

    move-result-object v0

    invoke-virtual {v0}, LX/0BDy;->LJII()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-static {v1}, LX/0UPS;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    return-void
.end method

.method public static final onClick$175(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/0sWG;

    iget-object p0, p1, LX/0sWG;->LLJJIJIIJIL:LX/0ScI;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/0ScH;->getContentView()Landroid/view/View;

    move-result-object p0

    :goto_0
    invoke-virtual {p1, p0}, LX/0sWG;->onClick(Landroid/view/View;)V

    return-void

    :cond_0
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static final onClick$176(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V
    .locals 1

    const-string v0, "click"

    invoke-static {v0}, LX/0rZa;->LJFF(Ljava/lang/String;)V

    iget-object p0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0rig;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0rig;->LLLILZLLLI:Z

    iget-object v0, p0, LX/0rig;->LLJJJJLIIL:LX/0ScH;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ScH;->getContentView()Landroid/view/View;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, v0}, LX/0rig;->onClick(Landroid/view/View;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final onClick$177(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rzb;

    invoke-virtual {v0, p1}, LX/0rzb;->onClick(Landroid/view/View;)V

    sget-object v1, LX/0ry2;->LIZ:LX/0ry2;

    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rzb;

    iget-object p1, v0, LX/0rzb;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "action_type"

    const-string v0, "click"

    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "livesdk_multi_dance_bubble_show"

    invoke-static {p1, v0, p0}, LX/0ry2;->LJII(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static final onClick$178(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rx9;

    iget-object v3, v0, LX/0rx9;->LLJL:Lcom/bytedance/android/live/base/model/user/User;

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, LX/0Ts2;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v1

    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rx9;

    invoke-virtual {v0, v1, v2, v3}, LX/0rx9;->LJIILJJIL(JLcom/bytedance/android/live/base/model/user/User;)V

    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rx9;

    iget-object v0, v0, LX/0rx9;->LLJL:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0sq7;->LIZIZ(J)V

    :cond_1
    return-void
.end method

.method public static final onClick$179(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V
    .locals 8

    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rx9;

    invoke-virtual {v0}, LX/0rx9;->getLetsDanceService()LX/0ryN;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0ryN;->LJIIJJI()LX/0sHX;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v2, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0rx9;

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/api/ILetsDanceServerApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/api/ILetsDanceServerApi;

    new-instance v3, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameUserEnlargeReq;

    invoke-direct {v3}, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameUserEnlargeReq;-><init>()V

    invoke-static {}, LX/0BDo;->LJIIJ()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    iput-wide v0, v3, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameUserEnlargeReq;->roomId:J

    iget-wide v0, v5, LX/0sHX;->LIZIZ:J

    iput-wide v0, v3, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameUserEnlargeReq;->gameSessionId:J

    invoke-virtual {v2}, LX/0Ts2;->getWindow()LX/0TrZ;

    move-result-object v0

    invoke-virtual {v0}, LX/0TrZ;->getMultiGuestExtra()Ltikcast/linkmic/common/MultiGuestSpotExtra;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v0, Ltikcast/linkmic/common/MultiGuestSpotExtra;->socialGameUser:Ltikcast/linkmic/common/SocialGameUserSpotExtra;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Ltikcast/linkmic/common/SocialGameUserSpotExtra;->isEnlarged:Z

    if-ne v0, v1, :cond_0

    const/4 v1, 0x2

    :cond_0
    iput v1, v3, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameUserEnlargeReq;->action:I

    invoke-interface {v4, v3}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/api/ILetsDanceServerApi;->userEnlarge(Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameUserEnlargeReq;)LX/03D3;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v3

    invoke-virtual {v2}, LX/0Ts2;->getCompositeDisposable()LX/03zJ;

    move-result-object v4

    new-instance v7, LX/0teR;

    const/16 v0, 0xe

    invoke-direct {v7, v2, v0}, LX/0teR;-><init>(Ljava/lang/Object;I)V

    sget-object v6, LX/0rxE;->LL:LX/0rxE;

    const/4 v5, 0x0

    const/16 p1, 0x32

    move-object p0, v5

    invoke-static/range {v3 .. v9}, LX/0SGf;->LIZIZ(LX/03D3;LX/03zJ;LX/03C7;LX/03C7;LX/03CI;LX/0SGb;I)V

    :cond_1
    return-void

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public static final onClick$18(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V
    .locals 8

    iget-object v4, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/bytedance/android/live/liveinteract/gamelink/widget/GameLinkMicMaskGuestItemWidget;

    iget-object v0, v4, Lcom/bytedance/android/live/liveinteract/gamelink/widget/GameLinkMicMaskGuestItemWidget;->LL:LX/0rSt;

    invoke-virtual {v0}, LX/0rSt;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, v4, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v4, :cond_0

    const-class v3, Lcom/bytedance/android/live/liveinteract/gamelink/utils/GameLinkPreviewPanelOpenEvent;

    new-instance v2, LX/0rQv;

    const-string v1, "selfie_window"

    const-string v0, "link_management_panel"

    invoke-direct {v2, v1, v0}, LX/0rQv;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v3, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    return-void

    :cond_1
    iget-object v1, v4, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getRoomAuthStatus()Lcom/bytedance/android/livesdk/model/RoomAuthStatus;

    move-result-object v0

    const/4 p1, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {v7}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getRoomAuthStatus()Lcom/bytedance/android/livesdk/model/RoomAuthStatus;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;->isEnableGift()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 p0, 0x1

    :goto_0
    iget-object v1, v4, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_4

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/UserIsAnchorChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :goto_1
    const-class v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletService;->walletCenter()Lcom/bytedance/android/live/wallet/IWalletCenter;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletCenter;->cQ1()J

    move-result-wide v5

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-gtz v0, :cond_2

    const/4 p1, 0x0

    :cond_2
    invoke-static {v3, p1, p0}, LX/0SbS;->LIZIZ(ZZZ)LX/0SbV;

    move-result-object v3

    sget-object v0, LX/0SbV;->GREY:LX/0SbV;

    if-eq v3, v0, :cond_6

    sget-object v0, LX/0SbV;->HIDE:LX/0SbV;

    if-eq v3, v0, :cond_6

    new-instance v3, LX/15bg;

    iget-object v0, v4, Lcom/bytedance/android/live/liveinteract/gamelink/widget/GameLinkMicMaskGuestItemWidget;->LL:LX/0rSt;

    iget-object v0, v0, LX/0rSt;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/base/model/user/User;

    invoke-direct {v3, v0}, LX/15bg;-><init>(Lcom/bytedance/android/live/base/model/user/User;)V

    const-string v0, "anchor_link_guest"

    iput-object v0, v3, LX/15bg;->LIZJ:Ljava/lang/String;

    iget-object v0, v4, Lcom/bytedance/android/live/liveinteract/gamelink/widget/GameLinkMicMaskGuestItemWidget;->LL:LX/0rSt;

    iget-object v0, v0, LX/0rSt;->LJFF:LX/03nz;

    invoke-virtual {v0}, LX/03nz;->LLF()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :cond_3
    iput-wide v1, v3, LX/15bg;->LJIILL:J

    iget-object v1, v4, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/live/gift/SendGiftEvent;

    invoke-virtual {v1, v0, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void

    :cond_4
    const/4 v3, 0x0

    goto :goto_1

    :cond_5
    const/4 p0, 0x0

    goto :goto_0

    :cond_6
    invoke-virtual {v7}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getRoomAuthStatus()Lcom/bytedance/android/livesdk/model/RoomAuthStatus;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v7}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getRoomAuthStatus()Lcom/bytedance/android/livesdk/model/RoomAuthStatus;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;->getRoomAuthOffReasons()Lcom/bytedance/android/livesdk/model/RoomAuthOffReasons;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v7}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getRoomAuthStatus()Lcom/bytedance/android/livesdk/model/RoomAuthStatus;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;->getRoomAuthOffReasons()Lcom/bytedance/android/livesdk/model/RoomAuthOffReasons;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/model/RoomAuthOffReasons;->getGift()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v7}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getRoomAuthStatus()Lcom/bytedance/android/livesdk/model/RoomAuthStatus;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;->getRoomAuthOffReasons()Lcom/bytedance/android/livesdk/model/RoomAuthOffReasons;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/model/RoomAuthOffReasons;->getGift()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    iget-object v2, v4, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_0

    const-class v1, Lcom/bytedance/android/live/gift/LogGiftCloseToastShowEvent;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void
.end method

.method public static final onClick$180(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0rsl;

    invoke-virtual {v2}, LX/0Ts2;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/common/GuestShowdownOnMaskClickEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    invoke-virtual {v2}, LX/0Ts2;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object p1

    const-class p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/common/GuestShowdownEntranceClickEvent;

    new-instance v2, LX/0s4W;

    const/4 v1, 0x0

    const/4 v0, 0x7

    invoke-direct {v2, v1, v1, v0}, LX/0s4W;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v0, "board"

    iput-object v0, v2, LX/0s4W;->LIZ:Ljava/lang/String;

    invoke-virtual {p1, p0, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void
.end method

.method public static final onClick$181(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V
    .locals 21

    move-object/from16 v1, p0

    iget-object v0, v1, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rvh;

    invoke-virtual {v0}, LX/0Ts2;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0rTQ;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/Long;)V

    iget-object v2, v1, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0rvh;

    iget-object v2, v2, LX/0rvh;->LLJJL:LX/0SIU;

    invoke-interface {v2}, LX/0SIU;->LIZLLL()I

    move-result v2

    add-int/lit8 v10, v2, -0x1

    iget-object v2, v1, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0rvh;

    invoke-virtual {v2}, LX/0rvh;->getPos()I

    move-result v11

    iget-object v2, v1, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0rvh;

    iget-object v2, v2, LX/0rvh;->LLLIIIL:LX/0Xmf;

    const-string v3, ""

    if-eqz v2, :cond_0

    iget-object v12, v2, LX/0Xmf;->LIZIZ:Ljava/lang/String;

    if-nez v12, :cond_1

    :cond_0
    move-object v12, v3

    :cond_1
    const-string v13, "click"

    const-string v14, "head_invite"

    if-eqz v2, :cond_10

    iget-object v5, v2, LX/0Xmf;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    :goto_0
    const/4 v9, 0x0

    if-eqz v2, :cond_f

    iget-boolean v4, v2, LX/0Xmf;->LIZLLL:Z

    :goto_1
    const/16 v17, 0x0

    invoke-static {v2}, LX/0BDo;->LJJ(LX/0Xmf;)Ljava/lang/String;

    move-result-object v20

    iget-object v2, v1, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0rvh;

    iget-object v2, v2, LX/0rvh;->LLLIIIL:LX/0Xmf;

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/0Xmf;->LJII:Ljava/lang/String;

    :cond_2
    const/16 p1, 0x380

    move/from16 v16, v4

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 p0, v0

    move-object v15, v5

    invoke-static/range {v10 .. v22}, LX/0rwh;->LIZJ(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/live/base/model/user/User;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v1, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rvh;

    invoke-virtual {v0}, LX/0Ts2;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v2

    const-class v0, Lcom/bytedance/android/live/liveinteract/platform/common/datachannel/MultiGuestAudienceNumChangedEvent;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_2
    iget-object v0, v1, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rvh;

    iget-object v0, v0, LX/0rvh;->LLLIIIL:LX/0Xmf;

    if-eqz v0, :cond_d

    iget-boolean v4, v0, LX/0Xmf;->LIZLLL:Z

    :goto_3
    const-string v2, "click"

    const-string v0, "panel_plus_guide"

    invoke-static {v5, v2, v0, v4}, LX/0rwd;->LJJI(ILjava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, v1, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rvh;

    invoke-virtual {v0}, LX/0Ts2;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v4

    const-class v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/channel/MultiGuestHideGuideLinkMicEvent;

    iget-object v0, v1, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rvh;

    iget-object v0, v0, LX/0rvh;->LLLIIIL:LX/0Xmf;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/0Xmf;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    :goto_4
    invoke-virtual {v4, v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, v1, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rvh;

    iget-object v4, v0, LX/0rvh;->LLLIIIL:LX/0Xmf;

    const/4 v5, 0x1

    if-eqz v4, :cond_3

    iget v2, v4, LX/0Xmf;->LIZJ:I

    const/4 v0, 0x5

    if-ne v2, v0, :cond_3

    const/4 v9, 0x1

    :cond_3
    const-string v7, "user_id"

    const-string v8, "mg_random_match_type"

    const-string v6, "link_sub_reason"

    const-string v2, "anchorLiveHome"

    if-eqz v9, :cond_11

    if-eqz v4, :cond_b

    iget-object v0, v4, LX/0Xmf;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_5
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    const-string v0, "emptyGuideInviteRandomMatchGuest"

    invoke-static {v2, v0}, LX/0rwu;->LIZ(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/android/livesdk/tracker/TrackerNode;

    move-result-object v9

    invoke-virtual {v9, v10}, Lcom/bytedance/android/livesdk/tracker/TrackerNode;->distinctBy(Ljava/lang/String;)Lcom/bytedance/android/livesdk/tracker/TrackerNode;

    iget-object v5, v1, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/0rvh;

    invoke-virtual {v9}, Lcom/bytedance/android/livesdk/tracker/TrackerNode;->getParams()Ljava/util/Map;

    move-result-object v0

    const-string v4, "randmatch_guest"

    invoke-interface {v0, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9}, Lcom/bytedance/android/livesdk/tracker/TrackerNode;->getParams()Ljava/util/Map;

    move-result-object v2

    iget-object v0, v5, LX/0rvh;->LLLIIIL:LX/0Xmf;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0Xmf;->LJFF:Ljava/lang/String;

    if-nez v0, :cond_5

    :cond_4
    move-object v0, v3

    :cond_5
    invoke-interface {v2, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9}, Lcom/bytedance/android/livesdk/tracker/TrackerNode;->getParams()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v7, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9}, Lcom/bytedance/android/livesdk/tracker/TrackerNode;->addToContext()V

    new-instance v13, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    invoke-direct {v13}, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;-><init>()V

    iget-object v1, v1, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0rvh;

    iget-object v0, v1, LX/0rvh;->LLLIIIL:LX/0Xmf;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0Xmf;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    :goto_6
    iput-object v0, v13, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mUser:Lcom/bytedance/android/live/base/model/user/User;

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v13, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->recommendTagList:Ljava/util/List;

    iget-object v1, v1, LX/0rvh;->LLLIIIL:LX/0Xmf;

    if-eqz v1, :cond_6

    iget-object v0, v1, LX/0Xmf;->LJII:Ljava/lang/String;

    if-nez v0, :cond_7

    :cond_6
    move-object v0, v3

    :cond_7
    iput-object v0, v13, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->linkerSessionId:Ljava/lang/String;

    if-eqz v1, :cond_8

    iget-object v0, v1, LX/0Xmf;->LJIIIIZZ:Ljava/lang/String;

    if-eqz v0, :cond_8

    move-object v3, v0

    :cond_8
    iput-object v3, v13, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->matchTicketId:Ljava/lang/String;

    invoke-static {}, LX/0rZ1;->LIZ()LX/0ra6;

    move-result-object v12

    if-eqz v12, :cond_9

    const-string v14, "multi_guest_invite_by_random_match"

    const/4 v15, 0x0

    move-object/from16 v16, v17

    invoke-interface/range {v12 .. v17}, LX/0ra6;->LIZ(Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;Ljava/lang/String;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_9
    return-void

    :cond_a
    const/4 v0, 0x0

    goto :goto_6

    :cond_b
    const/4 v0, 0x0

    goto :goto_5

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_d
    const/4 v4, 0x0

    goto/16 :goto_3

    :cond_e
    const/4 v5, 0x0

    goto/16 :goto_2

    :cond_f
    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_10
    move-object v5, v0

    goto/16 :goto_0

    :cond_11
    if-eqz v4, :cond_19

    iget-boolean v0, v4, LX/0Xmf;->LIZLLL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_7
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, v1, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rvh;

    iget-object v0, v0, LX/0rvh;->LLLIIIL:LX/0Xmf;

    if-eqz v0, :cond_1a

    iget-object v0, v0, LX/0Xmf;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_1a

    new-instance v9, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    invoke-direct {v9}, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;-><init>()V

    iget-object v0, v1, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rvh;

    iget-object v4, v0, LX/0rvh;->LLLIIIL:LX/0Xmf;

    if-eqz v4, :cond_18

    iget-object v0, v4, LX/0Xmf;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    :goto_8
    iput-object v0, v9, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mUser:Lcom/bytedance/android/live/base/model/user/User;

    iput v5, v9, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->onlineStatus:I

    if-eqz v4, :cond_12

    iget-object v0, v4, LX/0Xmf;->LJII:Ljava/lang/String;

    if-nez v0, :cond_13

    :cond_12
    move-object v0, v3

    :cond_13
    iput-object v0, v9, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->linkerSessionId:Ljava/lang/String;

    const-string v4, "invite_outside_friend"

    const-string v0, "emptyMask inviteFriendBySharingMessage"

    invoke-static {v4, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rvh;

    iget-object v0, v0, LX/0rvh;->LLLIIIL:LX/0Xmf;

    if-eqz v0, :cond_17

    iget-object v0, v0, LX/0Xmf;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_9
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "emptyGuideInviteOutRoomFriend"

    invoke-static {v2, v0}, LX/0rwu;->LIZ(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/android/livesdk/tracker/TrackerNode;

    move-result-object v2

    invoke-virtual {v2, v4}, Lcom/bytedance/android/livesdk/tracker/TrackerNode;->distinctBy(Ljava/lang/String;)Lcom/bytedance/android/livesdk/tracker/TrackerNode;

    iget-object v0, v1, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rvh;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/tracker/TrackerNode;->getParams()Ljava/util/Map;

    move-result-object v1

    iget-object v0, v0, LX/0rvh;->LLLIIIL:LX/0Xmf;

    if-eqz v0, :cond_14

    iget-object v0, v0, LX/0Xmf;->LIZIZ:Ljava/lang/String;

    if-nez v0, :cond_15

    :cond_14
    move-object v0, v3

    :cond_15
    invoke-interface {v1, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/tracker/TrackerNode;->getParams()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v8, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/tracker/TrackerNode;->getParams()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v7, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/tracker/TrackerNode;->addToContext()V

    invoke-static {}, LX/0rZ1;->LIZ()LX/0ra6;

    move-result-object v8

    if-eqz v8, :cond_16

    const/4 v10, 0x0

    const/4 v11, 0x1

    const-string v12, "multi_guest_invite_by_empty_mask"

    const/16 v0, 0xe2

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS153S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS153S0000000_24_I1;

    move-result-object v13

    const/16 v0, 0xdb

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS202S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS202S0000000_24_I1;

    move-result-object v14

    invoke-interface/range {v8 .. v14}, LX/0ra6;->LIZIZ(Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;IZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :cond_16
    const v0, 0x7f11633f

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    return-void

    :cond_17
    const/4 v0, 0x0

    goto :goto_9

    :cond_18
    const/4 v0, 0x0

    goto/16 :goto_8

    :cond_19
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_1a
    iget-object v0, v1, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rvh;

    iget-object v0, v0, LX/0rvh;->LLLIIIL:LX/0Xmf;

    if-eqz v0, :cond_1f

    iget-object v0, v0, LX/0Xmf;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_a
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "emptyGuideInviteRoomFriends"

    invoke-static {v2, v0}, LX/0rwu;->LIZ(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/android/livesdk/tracker/TrackerNode;

    move-result-object v4

    invoke-virtual {v4, v5}, Lcom/bytedance/android/livesdk/tracker/TrackerNode;->distinctBy(Ljava/lang/String;)Lcom/bytedance/android/livesdk/tracker/TrackerNode;

    iget-object v0, v1, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rvh;

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/tracker/TrackerNode;->getParams()Ljava/util/Map;

    move-result-object v2

    iget-object v0, v0, LX/0rvh;->LLLIIIL:LX/0Xmf;

    if-eqz v0, :cond_1b

    iget-object v0, v0, LX/0Xmf;->LIZIZ:Ljava/lang/String;

    if-nez v0, :cond_1c

    :cond_1b
    move-object v0, v3

    :cond_1c
    invoke-interface {v2, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/tracker/TrackerNode;->getParams()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v8, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/tracker/TrackerNode;->getParams()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/tracker/TrackerNode;->addToContext()V

    iget-object v0, v1, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rvh;

    invoke-virtual {v0}, LX/0Ts2;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v5

    const-class v4, Lcom/bytedance/android/live/liveinteract/api/LinkInRoomAnchorInviteGuestEvent;

    new-instance v2, LX/0rVi;

    iget-object v0, v1, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rvh;

    iget-object v1, v0, LX/0rvh;->LLLIIIL:LX/0Xmf;

    if-eqz v1, :cond_1e

    iget-object v0, v1, LX/0Xmf;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    :goto_b
    invoke-direct {v2, v0}, LX/0rVi;-><init>(Lcom/bytedance/android/live/base/model/user/User;)V

    if-eqz v1, :cond_1d

    iget-object v0, v1, LX/0Xmf;->LJII:Ljava/lang/String;

    if-eqz v0, :cond_1d

    move-object v3, v0

    :cond_1d
    iput-object v3, v2, LX/0rVi;->LJFF:Ljava/lang/String;

    invoke-virtual {v5, v4, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void

    :cond_1e
    const/4 v0, 0x0

    goto :goto_b

    :cond_1f
    const/4 v0, 0x0

    goto :goto_a
.end method

.method public static final onClick$182(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0ruP;

    invoke-virtual {p0}, LX/0ruP;->LJIJI()V

    return-void
.end method

.method public static final onClick$183(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V
    .locals 16

    move-object/from16 v3, p0

    iget-object v0, v3, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rvh;

    invoke-virtual {v0}, LX/0Ts2;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0rTQ;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/Long;)V

    iget-object v0, v3, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rvh;

    iget-boolean v0, v0, LX/0rvh;->LLLJ:Z

    if-eqz v0, :cond_0

    const-string v0, "click"

    invoke-static {v0}, LX/0rZa;->LIZJ(Ljava/lang/String;)V

    iget-object v0, v3, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rvh;

    invoke-virtual {v0}, LX/0Ts2;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v2

    const-class v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/channel/MultiGuestSuggestUserIsSelectedChannel;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, v3, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rvh;

    invoke-virtual {v0}, LX/0Ts2;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/model/ShowMultiGuestAnchorListChannel;

    new-instance v4, LX/0sAJ;

    sget-object v5, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const-string v6, "multi_guest_empty_mask_click"

    const/4 v7, 0x0

    const/4 v13, 0x0

    const/16 p1, 0x3ffc

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 p0, v7

    invoke-direct/range {v4 .. v17}, LX/0sAJ;-><init>(Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;LX/0s4W;I)V

    invoke-virtual {v1, v0, v4}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, v3, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rvh;

    invoke-virtual {v0}, LX/0Ts2;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v2

    const-class v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/channel/MultiGuestHideGuideLinkMicEvent;

    iget-object v0, v3, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rvh;

    iget-object v0, v0, LX/0rvh;->LLLIIIL:LX/0Xmf;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Xmf;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    :goto_0
    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final onClick$184(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V
    .locals 8

    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ruu;

    invoke-virtual {v0}, LX/0Ts2;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v2

    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ruu;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ruu;

    invoke-virtual {v0}, LX/0Ts2;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    invoke-static {v0}, LX/0rv8;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/live/liveinteract/multilive/model/HostDisplayResponse$DisplayInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multilive/model/HostDisplayResponse$DisplayInfo;->iconLinkUrl:Ljava/lang/String;

    :goto_0
    const-string v0, "mic_seat"

    invoke-static {v1, v0}, LX/0rwX;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/16 v7, 0x30

    invoke-static/range {v2 .. v7}, LX/0BDo;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroid/content/Context;Ljava/lang/String;ZLX/0s6Y;I)V

    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ruu;

    invoke-virtual {v0}, LX/0Ts2;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    invoke-static {v0}, LX/0ruz;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final onClick$185(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$186(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0s3n;

    iget-object p0, p0, LX/0s3n;->LL:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$187(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V
    .locals 5

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v4

    iget-object p0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0s3g;

    iget-object v0, p0, LX/0s3g;->LLJJIJIIJIL:LX/0s3V;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0s3V;->LIZ:Lwebcast/data/multi_guest_play/ShowListUser;

    if-eqz v0, :cond_1

    iget-wide v2, v0, Lwebcast/data/multi_guest_play/ShowListUser;->userId:J

    new-instance v1, Lcom/bytedance/android/livesdk/event/UserProfileEvent;

    invoke-direct {v1, v2, v3}, Lcom/bytedance/android/livesdk/event/UserProfileEvent;-><init>(J)V

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->coHostEnable:Z

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->linkInRoomEnable:Z

    const-string v0, "guest_connection"

    iput-object v0, v1, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->mSource:Ljava/lang/String;

    const-string v0, "connection_list"

    iput-object v0, v1, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->mClickUserPosition:Ljava/lang/String;

    const-string v0, "live_show_guest"

    iput-object v0, v1, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->clickModule:Ljava/lang/String;

    iget-object v0, p0, LX/0s3g;->LLJJIJIIJIL:LX/0s3V;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0s3V;->LIZ:Lwebcast/data/multi_guest_play/ShowListUser;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lwebcast/data/multi_guest_play/ShowListUser;->enigmaInfo:Lcom/bytedance/android/live/base/model/user/User$EnigmaInfo;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/bytedance/android/live/base/model/user/User$EnigmaInfo;->isEnigmaMaskOn:Z

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->setEnigmaOutside(Z)V

    :cond_0
    :goto_0
    invoke-virtual {v4, v1}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final onClick$188(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/0s3g;

    iget-object v0, p1, LX/0s3g;->LLJJIJIIJIL:LX/0s3V;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0s3V;->LIZ:Lwebcast/data/multi_guest_play/ShowListUser;

    if-eqz v0, :cond_0

    iget-wide v1, v0, Lwebcast/data/multi_guest_play/ShowListUser;->userId:J

    iget-object v0, p1, LX/0s3g;->LL:LX/0s3p;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1, p0}, LX/0s3p;->LIZIZ(J)V

    :cond_0
    return-void
.end method

.method public static final onClick$189(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0SvP;

    iget-object p0, v0, LX/0SvP;->LJIIIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eqz p0, :cond_1

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->MP()I

    move-result v1

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/0PqO;->LIZ(II)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f116351

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0rTQ;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/Long;)V

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/LinkAudienceTurnOnGuideEvent;

    const-string v0, ""

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-string v0, "livesdk_anchor_invite_guest_popup_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v0

    invoke-virtual {v0}, LX/0H0z;->LJJIFFI()LX/0H0z;

    invoke-virtual {v0}, LX/0H0z;->LIZ()V

    :cond_1
    return-void
.end method

.method public static final onClick$19(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V
    .locals 3

    iget-object v1, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/liveinteract/gamelink/widget/GameLinkMicStyleSwitchWidget;

    invoke-virtual {v1}, Lcom/bytedance/android/live/liveinteract/gamelink/widget/GameLinkMicStyleSwitchWidget;->N()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/liveinteract/gamelink/widget/GameLinkMicStyleSwitchWidget;->O(Z)V

    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/gamelink/widget/GameLinkMicStyleSwitchWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/gamelink/widget/GameLinkMicStyleSwitchWidget;->N()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p1, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/android/live/liveinteract/gamelink/widget/GameLinkMicStyleSwitchWidget;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const-string v0, "livesdk_guest_detail_open_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    iget-object v0, p1, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v2, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    const-string v1, "app_name"

    const-string v0, "tiktok"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_1

    iget v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->liveRoomMode:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    const-string v0, "live_room_mode"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final onClick$190(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0re7;

    iget-object p0, p0, LX/0re7;->LL:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onClick$191(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0rre;

    invoke-virtual {p0, p1}, LX/0rre;->onClick(Landroid/view/View;)V

    return-void
.end method

.method public static final onClick$192(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0rre;

    invoke-virtual {p0, p1}, LX/0rre;->onClick(Landroid/view/View;)V

    return-void
.end method

.method public static final onClick$193(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0rre;

    invoke-virtual {p0, p1}, LX/0rre;->onClick(Landroid/view/View;)V

    return-void
.end method

.method public static final onClick$194(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0rre;

    invoke-virtual {p0, p1}, LX/0rre;->onClick(Landroid/view/View;)V

    return-void
.end method

.method public static final onClick$195(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0rre;

    invoke-virtual {p0, p1}, LX/0rre;->onClick(Landroid/view/View;)V

    return-void
.end method

.method public static final onClick$196(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0rre;

    invoke-virtual {p0, p1}, LX/0rre;->onClick(Landroid/view/View;)V

    return-void
.end method

.method public static final onClick$197(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0rre;

    invoke-virtual {p0, p1}, LX/0rre;->onClick(Landroid/view/View;)V

    return-void
.end method

.method public static final onClick$198(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0rre;

    invoke-virtual {p0, p1}, LX/0rre;->onClick(Landroid/view/View;)V

    return-void
.end method

.method public static final onClick$199(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0rre;

    invoke-virtual {p0, p1}, LX/0rre;->onClick(Landroid/view/View;)V

    return-void
.end method

.method public static final onClick$2(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0s9l;

    iget-object p1, v0, LX/0s9l;->LLLIILIL:LX/034G;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    sget-object v0, Lcom/bytedance/android/livesdk/utils/KeyBoardUtil;->LIZ:Ljava/util/List;

    if-eqz p0, :cond_0

    const-string v0, "input_method"

    invoke-static {p0, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, LX/034G;->LJIIIZ(Landroid/view/inputmethod/InputMethodManager;I)V

    :cond_0
    return-void
.end method

.method public static final onClick$20(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0sAY;

    iget-object p1, v0, LX/0sAY;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz p1, :cond_0

    const-class p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/tool/anchor/wallpaper/ShareBgSwitchLayoutController$ShareBgSwitchLayoutEvent;

    sget-object v0, LX/0TFO;->MULTI_SETTING:LX/0TFO;

    invoke-virtual {p1, p0, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    return-void
.end method

.method public static final onClick$200(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1C4S;

    iget-object p1, p0, LX/1C4S;->LLJZIJLIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz p1, :cond_0

    const-class p0, Lcom/bytedance/android/live/liveinteract/api/FloatWindowWakeEvent;

    invoke-virtual {p1, p0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_0
    return-void
.end method

.method public static final onClick$201(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1C4S;

    iget-object p0, v0, LX/1C4S;->LLJZIJLIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz p0, :cond_0

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/FloatWindowWakeEvent;

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_0
    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object p1

    new-instance p0, LX/0Rsq;

    const/4 v0, 0x6

    invoke-direct {p0, v0}, LX/0Rsq;-><init>(I)V

    invoke-virtual {p1, p0}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    return-void
.end method

.method public static final onClick$202(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0rrp;

    invoke-virtual {p0, p1}, LX/0rrp;->onClick(Landroid/view/View;)V

    return-void
.end method

.method public static final onClick$203(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0rrp;

    invoke-virtual {p0, p1}, LX/0rrp;->onClick(Landroid/view/View;)V

    return-void
.end method

.method public static final onClick$204(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0rrp;

    invoke-virtual {p0, p1}, LX/0rrp;->onClick(Landroid/view/View;)V

    return-void
.end method

.method public static final onClick$205(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0rrp;

    invoke-virtual {p0, p1}, LX/0rrp;->onClick(Landroid/view/View;)V

    return-void
.end method

.method public static final onClick$206(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0rrp;

    invoke-virtual {p0, p1}, LX/0rrp;->onClick(Landroid/view/View;)V

    return-void
.end method

.method public static final onClick$207(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V
    .locals 4

    iget-object v1, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0rrp;

    const-string v0, "fun_kit"

    invoke-virtual {v1, v0}, LX/0rrp;->LJJLIIIJJIZ(Ljava/lang/String;)V

    const-string v0, "click"

    const-string v3, "interact_panel"

    invoke-static {v0, v3}, LX/0sXD;->LJIIJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/0s4v;->LIZ:LX/0s4v;

    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rrp;

    iget-object v1, v0, LX/0rrp;->LLJJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v1, v3, v0}, LX/0s4v;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rrp;

    invoke-virtual {v0}, LX/03GN;->dismiss()V

    return-void
.end method

.method public static final onClick$208(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V
    .locals 17

    const-string v1, "AudienceApplyGuide"

    const-string v0, "onClick"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "empty_spot_guide"

    invoke-static {v0}, LX/0rwd;->LJIILLIIL(Ljava/lang/String;)V

    invoke-static {}, LX/0sDZ;->LIZ()LX/0VH2;

    move-result-object v2

    const-string v1, "multi_guest_apply_page"

    const-string v0, "empty_mask"

    invoke-interface {v2, v1, v0}, LX/0VH2;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "panel_plus_guide"

    sput-object v0, LX/0Pfa;->LIZ:Ljava/lang/String;

    const-string v7, "panel_plus_guide"

    invoke-static {}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/PlaybookUtilKt;->LJJIIJZLJL()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getFollowInfo()Lcom/bytedance/android/live/base/model/user/FollowInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/FollowInfo;->getFollowStatus()J

    move-result-wide v8

    :goto_0
    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->a4()Z

    move-result v10

    invoke-static {}, LX/07G7;->LJ()LX/07G7;

    move-result-object v0

    iget v0, v0, LX/07G7;->LJJII:I

    invoke-static {v0}, LX/0rwd;->LJI(I)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v0, p0

    iget-object v1, v0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0rvk;

    iget-object v12, v1, LX/0rvk;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-string v13, "liveHome"

    const-string v14, "emptyApplyGuide"

    const/4 v15, 0x0

    invoke-static/range {v7 .. v15}, LX/0rwd;->LJIL(Ljava/lang/String;JZLjava/lang/String;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v1, v0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0rvk;

    iget-object v2, v1, LX/0rvk;->LJIIIIZZ:Ljava/lang/String;

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    iget-object v1, v1, LX/0rvk;->LIZJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/audience/guide/IApplyGuideAbility;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/audience/guide/IApplyGuideAbility;->getViewModel()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/audience/guide/ApplyGuideViewModel;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/audience/guide/ApplyGuideViewModel;->Ka3()V

    :cond_1
    new-instance v3, LX/0UuW;

    iget-object v1, v0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0rvk;

    iget-object v1, v1, LX/0rvk;->LIZ:LX/0Ts2;

    invoke-virtual {v1}, LX/0Ts2;->getWindow()LX/0TrZ;

    move-result-object v1

    invoke-virtual {v1}, LX/0TrZ;->getPosIdentity()Ltikcast/linkmic/common/PosIdentity;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v1, v1, Ltikcast/linkmic/common/PosIdentity;->value:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v1

    :goto_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x7

    const/4 v9, 0x1

    const-wide/16 v11, 0x0

    const p1, 0xdf7a

    move v7, v5

    move v8, v5

    move v10, v5

    move-wide v13, v11

    move/from16 p0, v5

    move-object/from16 v16, v2

    invoke-direct/range {v3 .. v18}, LX/0UuW;-><init>(Ljava/lang/Integer;IIZIZIJJLX/0TlZ;Ljava/lang/String;ZI)V

    iget-object v1, v0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0rvk;

    iget-object v2, v1, LX/0rvk;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/GuestApplyEvent;

    invoke-virtual {v2, v1, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, v0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rvk;

    iget-object v0, v0, LX/0rvk;->LJII:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    invoke-static {v15}, LX/0UR8;->LIZ(Ljava/lang/Long;)V

    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    const-wide/16 v8, 0x0

    goto/16 :goto_0
.end method

.method public static final onClick$209(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0sMu;

    iget-object p0, p0, LX/0sMu;->LL:LX/0sMv;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/0sMv;->LJFF()V

    :cond_0
    return-void
.end method

.method public static final onClick$21(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0rxk;

    iget-object p0, p0, LX/0rxk;->LIZJ:Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public static final onClick$210(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V
    .locals 1

    sget-object p1, LX/0rTG;->LIZ:LX/0rTG;

    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rbu;

    iget-object p0, v0, LX/0rbu;->LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    iget-object v0, v0, LX/0rbu;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v0}, LX/0rTG;->LIZ(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    return-void
.end method

.method public static final onClick$211(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V
    .locals 3

    invoke-static {}, LX/0rbL;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f118924

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    invoke-static {}, LX/0rXU;->LIZIZ()V

    return-void

    :cond_0
    sget-object p1, LX/0rTG;->LIZ:LX/0rTG;

    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rbu;

    iget-object p0, v0, LX/0rbu;->LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    iget-object v2, v0, LX/0rbu;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v1, 0x0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {p0, v2, v1, v0, v1}, LX/0rTG;->LIZIZ(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;Lcom/bytedance/ies/sdk/datachannel/DataChannel;ZLX/0rbe;Z)Z

    return-void
.end method

.method public static final onClick$212(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0sip;

    iget-object p0, p0, LX/0sip;->LL:LX/0siq;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/0siq;->LIZIZ()V

    :cond_0
    return-void
.end method

.method public static final onClick$213(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0sgd;

    iget-object p0, p0, LX/0sgd;->LL:LX/0shJ;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/0shJ;->LIZIZ()V

    :cond_0
    return-void
.end method

.method public static final onClick$214(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0shM;

    iget-object p0, p0, LX/0shM;->LL:LX/0shN;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/0shN;->LIZIZ()V

    :cond_0
    return-void
.end method

.method public static final onClick$215(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V
    .locals 8

    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/FansClubJoinDialogV1;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-string v0, "click"

    invoke-static {v1, v0}, LX/0SfC;->LJII(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/FansClubJoinDialogV1;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v7, 0x0

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    :goto_0
    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/FansClubJoinDialogV1;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_4

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getSecret()I

    move-result v0

    if-ne v0, v1, :cond_1

    const v0, 0x7f115eeb

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/FansClubJoinDialogV1;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void

    :cond_0
    move-object v5, v7

    goto :goto_0

    :cond_1
    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/FansClubJoinDialogV1;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_3

    const-class v0, LX/0SJ4;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    :goto_1
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/FansClubJoinDialogV1;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0Rve;->LJII(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdk/model/AdLiveEnterRoomConfig;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/FansClubJoinDialogV1;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0Rve;->LJII(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdk/model/AdLiveEnterRoomConfig;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v7, v0, Lcom/bytedance/android/livesdk/model/AdLiveEnterRoomConfig;->aid:Ljava/lang/String;

    :cond_2
    iget-object v3, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/FansClubJoinDialogV1;

    iget-object v4, v3, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v4, :cond_4

    invoke-virtual {v5}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    invoke-static {v0}, LX/17DT;->LIZIZ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "live_room_share_button"

    invoke-static {v5, v4, v1, v0, v2}, LX/17DT;->LJII(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/17If;

    move-result-object v5

    iput-object v7, v5, LX/17If;->LJJIJL:Ljava/lang/String;

    invoke-static {v4}, LX/0Rve;->LIZLLL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    iput-boolean v0, v5, LX/17If;->LJJIZ:Z

    iget-object v0, v3, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0Rve;->LJII(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdk/model/AdLiveEnterRoomConfig;

    move-result-object v0

    iput-object v0, v5, LX/17If;->LJJJ:Lcom/bytedance/android/livesdk/model/AdLiveEnterRoomConfig;

    const-class v0, Lcom/bytedance/android/live/usermanage/IUserManageService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/usermanage/IUserManageService;

    invoke-interface {v0}, Lcom/bytedance/android/live/usermanage/IUserManageService;->Ae0()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/17If;->LJJIL:Ljava/lang/String;

    const-string v1, "show_cancel"

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, LX/17If;->LIZ(Ljava/lang/Boolean;Ljava/lang/String;)V

    new-instance v2, LX/17Ig;

    invoke-direct {v2, v5}, LX/17Ig;-><init>(LX/17If;)V

    const-class v0, Lcom/bytedance/android/live/share/IShareService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/share/IShareService;

    new-instance v0, LX/0sVx;

    invoke-direct {v0}, LX/0sVx;-><init>()V

    invoke-interface {v1, v0, v2}, Lcom/bytedance/android/live/share/IShareService;->aX2(LX/0N18;LX/17Ig;)Lcom/bytedance/android/livesdk/share/LiveShareDialog;

    move-result-object v2

    const-class v0, LX/0S2W;

    invoke-virtual {v4, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/FragmentManager;

    if-eqz v1, :cond_4

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/LiveDialogFragment;->isShowing()Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "fans_dialog"

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void

    :cond_3
    const/4 v6, 0x1

    goto/16 :goto_1

    :cond_4
    return-void
.end method

.method public static final onClick$216(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V
    .locals 1

    new-instance p1, LX/0rep;

    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rfo;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, LX/0rep;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p1}, LX/037P;->show()V

    invoke-static {p1}, LX/0Oki;->LIZIZ(Landroid/app/Dialog;)V

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LJJJIL(Landroid/app/Dialog;)V

    invoke-static {p1}, LX/0QXL;->LIZ(Landroid/app/Dialog;)V

    return-void
.end method

.method public static final onClick$217(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0reL;

    iget-object v1, v0, LX/0reL;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x7f

    invoke-static {v0}, LX/0rMR;->LIZ(I)Ljava/lang/String;

    move-result-object p1

    const/4 p0, 0x0

    const/16 v1, 0xc

    const-string v0, "clicked bannerCloseIcon, so remove banner"

    invoke-static {v1, p1, v0, p0, p0}, LX/0J5Q;->LJIIL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static final onClick$218(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V
    .locals 3

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v2

    new-instance v1, Lcom/bytedance/android/livesdk/event/UserProfileEvent;

    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mUser:Lcom/bytedance/android/live/base/model/user/User;

    invoke-direct {v1, v0}, Lcom/bytedance/android/livesdk/event/UserProfileEvent;-><init>(Lcom/bytedance/android/live/base/model/user/User;)V

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->coHostEnable:Z

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->linkInRoomEnable:Z

    const-string v0, "guest_connection"

    iput-object v0, v1, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->mSource:Ljava/lang/String;

    const-string v0, "report_user"

    iput-object v0, v1, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->mReportType:Ljava/lang/String;

    const-string v0, "connection_list"

    iput-object v0, v1, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->mClickUserPosition:Ljava/lang/String;

    const-string v0, "multi_guest_panel_head"

    iput-object v0, v1, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->clickModule:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    return-void
.end method

.method public static final onClick$219(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0rdl;

    iget-object p0, p0, LX/0rdl;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onClick$22(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V
    .locals 14

    const/4 v0, 0x1

    invoke-static {v0}, LX/0TeS;->LIZJ(Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v1, "ToolContentViewHolder"

    const-string v0, "openCreationPage"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/PlayWidgetLazyLoadEnableSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/PlayWidgetLazyLoadEnableSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/PlayWidgetLazyLoadEnableSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0sAY;

    iget-object v0, v0, LX/0sAY;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0s1z;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/common/RoomPlayBaseManager;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/common/RoomPlayBaseManager;->LIZLLL:LX/0rn7;

    if-eqz v1, :cond_0

    const-string v0, "header"

    invoke-virtual {v1, v0}, LX/0rn7;->LIZLLL(Ljava/lang/String;)V

    :cond_0
    invoke-static {}, LX/0sWU;->LIZIZ()LX/0spC;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {}, LX/0BDo;->LJJIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v2, LX/0sPy;->ONLY_TEXT_HEADER_AND_CREATE_TYPE:LX/0sPy;

    :goto_0
    sget-object v1, LX/0TEm;->TOOLBAR:LX/0TEm;

    const/4 v0, 0x0

    invoke-interface {v3, v2, v1, v0, v0}, LX/0spC;->LIZLLL(LX/0sPy;LX/0TEm;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0sAY;

    iget-object v1, v0, LX/0sAY;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_2

    const-class v0, Lcom/bytedance/android/live/liveinteract/linkroom/toolbarsheet/MultiGuestToolAndPlayFragment$ToolAndPlayFragmentCloseEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_2
    return-void

    :cond_3
    sget-object v2, LX/0sPy;->ALL_LIST_TYPE:LX/0sPy;

    goto :goto_0

    :cond_4
    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    sget-object v2, LX/0TFO;->MULTI_TOOL:LX/0TFO;

    sget-object v1, LX/0TFP;->CLICK:LX/0TFP;

    const/4 v0, 0x0

    invoke-interface {v3, v2, v0, v1, v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->JQ0(LX/0TFO;ZLX/0TFP;Z)V

    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0sAY;

    iget-object v1, v0, LX/0sAY;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_5

    const-class v0, Lcom/bytedance/android/live/liveinteract/linkroom/toolbarsheet/MultiGuestToolAndPlayFragment$ToolAndPlayFragmentCloseEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_5
    invoke-static {}, LX/0J9T;->LIZLLL()Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    move-result-object v4

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    sget-object v0, LX/0SC9;->LIZ:LX/0SC9;

    invoke-static {v0}, LX/0SC9;->LJIIJ(LX/0SC9;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v6

    sget-object v7, LX/0TEm;->TOOLBAR:LX/0TEm;

    new-instance v8, LX/0TEn;

    sget-object v0, LX/1Kru;->LJJI:LX/1Ks3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/1Kru;->LJJII:Ljava/lang/String;

    if-nez v3, :cond_6

    const-string v3, ""

    :cond_6
    const/4 v2, 0x2

    const-wide/16 v0, 0x0

    invoke-direct {v8, v2, v0, v1, v3}, LX/0TEn;-><init>(IJLjava/lang/String;)V

    const/4 v11, 0x0

    const/4 v9, 0x1

    move v10, v9

    move-object v12, v11

    move-object v13, v11

    move-object p0, v11

    move-object p1, v11

    invoke-interface/range {v4 .. v15}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->a31(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0TEm;LX/0TEn;ZZLjava/lang/ref/WeakReference;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final onClick$220(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0rjQ;

    iget-object p0, p0, LX/0rjQ;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onClick$221(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/0snO;

    iget-boolean p0, p1, LX/0snO;->LLJJIJIIJIL:Z

    if-eqz p0, :cond_1

    iget-object p0, p1, LX/0snO;->LLJJIJIL:LX/036w;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/036w;->LJJJJZ()V

    :cond_0
    return-void

    :cond_1
    iget-object p0, p1, LX/0snO;->LL:LX/036x;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/036x;->LJFF()V

    return-void
.end method

.method public static final onClick$222(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0reO;

    iget-object p0, p0, LX/0reO;->LL:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$223(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V
    .locals 1

    iget-object p0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0smo;

    iget-boolean v0, p0, LX/0smo;->LLJJJ:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0smo;->LL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {}, LX/0ret;->LIZ()I

    move-result p1

    const-string p0, "click"

    const-string v0, "allow"

    invoke-static {p1, p0, v0}, LX/0ret;->LIZLLL(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const v0, 0x7f1197a2

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    return-void
.end method

.method public static final onClick$224(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0smo;

    iget-object p0, p0, LX/0smo;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$225(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V
    .locals 1

    new-instance p1, LX/0rep;

    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rfo;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, LX/0rep;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p1}, LX/037P;->show()V

    invoke-static {p1}, LX/0Oki;->LIZIZ(Landroid/app/Dialog;)V

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LJJJIL(Landroid/app/Dialog;)V

    invoke-static {p1}, LX/0QXL;->LIZ(Landroid/app/Dialog;)V

    return-void
.end method

.method public static final onClick$226(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V
    .locals 5

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0sfK;

    iget-object v0, v0, LX/0sfK;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->Nx0(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0TEq;

    move-result-object v4

    if-nez v4, :cond_0

    return-void

    :cond_0
    invoke-interface {v4}, LX/0TEq;->LJIIJJI()Lwebcast/data/multi_guest_play/Playbook;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v2, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0sfK;

    iget-wide v0, v3, Lwebcast/data/multi_guest_play/Playbook;->playbookId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v3}, Lwebcast/data/multi_guest_play/Playbook;->LIZ()Z

    move-result v0

    invoke-interface {v4, v1, v0}, LX/0TEq;->LJIIIZ(Ljava/lang/Long;Z)V

    new-instance v1, LX/0sfJ;

    invoke-direct {v1, v2}, LX/0sfJ;-><init>(LX/0sfK;)V

    iget-object v0, v2, LX/0sfK;->LLJJJIL:LX/03zJ;

    invoke-interface {v4, v3, v1, v0}, LX/0TEq;->LJIILJJIL(Lwebcast/data/multi_guest_play/Playbook;LX/0N0W;LX/03zJ;)V

    :cond_1
    return-void
.end method

.method public static final onClick$227(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V
    .locals 16

    const/16 v5, 0x8

    move-object/from16 v4, p0

    iget-object v0, v4, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rct;

    iget-object v0, v0, LX/0rct;->LIZJ:LX/0Ts2;

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0Ts2;->getWindow()LX/0TrZ;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0TrZ;->getPosIdentity()Ltikcast/linkmic/common/PosIdentity;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0XDH;->LJ(Ltikcast/linkmic/common/PosIdentity;)I

    move-result v6

    :goto_0
    iget-object v0, v4, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rct;

    iget-object v0, v0, LX/0rct;->LIZLLL:LX/0Xmf;

    if-eqz v0, :cond_0

    iget-object v7, v0, LX/0Xmf;->LIZIZ:Ljava/lang/String;

    if-nez v7, :cond_1

    :cond_0
    const-string v7, ""

    :cond_1
    const-string v8, "click"

    const-string v9, "profile_head"

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    iget-object v10, v0, LX/0Xmf;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    iget-boolean v0, v0, LX/0Xmf;->LIZLLL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v11

    const/4 v12, 0x0

    iget-object v0, v4, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rct;

    iget-object v0, v0, LX/0rct;->LIZLLL:LX/0Xmf;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0Xmf;->LJII:Ljava/lang/String;

    :cond_2
    const/16 p1, 0x780

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 p0, v1

    invoke-static/range {v5 .. v17}, LX/0rwh;->LIZJ(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/live/base/model/user/User;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v4, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rct;

    iget-object v1, v0, LX/0rct;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/live/liveinteract/platform/common/datachannel/MultiGuestAudienceNumChangedEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_3
    const-string v2, "panel_plus_guide"

    const-string v1, "click"

    const/4 v0, 0x0

    invoke-static {v3, v1, v2, v0}, LX/0rwd;->LJJI(ILjava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, v4, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rct;

    iget-object v0, v0, LX/0rct;->LIZLLL:LX/0Xmf;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0Xmf;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_4

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v2

    new-instance v1, Lcom/bytedance/android/livesdk/event/UserProfileEvent;

    invoke-direct {v1, v0}, Lcom/bytedance/android/livesdk/event/UserProfileEvent;-><init>(Lcom/bytedance/android/live/base/model/user/User;)V

    const-string v0, "multi_guest_panel_head"

    iput-object v0, v1, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->clickModule:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    return-void

    :cond_5
    move-object v10, v1

    move-object v0, v1

    goto :goto_1

    :cond_6
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public static final onClick$228(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V
    .locals 17

    move-object/from16 v2, p0

    iget-object v0, v2, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rct;

    iget-object v3, v0, LX/0rct;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/channel/MultiGuestHideGuideLinkMicEvent;

    iget-object v0, v0, LX/0rct;->LIZLLL:LX/0Xmf;

    const/4 v13, 0x0

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/0Xmf;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    :goto_0
    invoke-virtual {v3, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/16 v6, 0x8

    iget-object v0, v2, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rct;

    iget-object v0, v0, LX/0rct;->LIZJ:LX/0Ts2;

    const/4 v3, 0x0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/0Ts2;->getWindow()LX/0TrZ;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/0TrZ;->getPosIdentity()Ltikcast/linkmic/common/PosIdentity;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0XDH;->LJ(Ltikcast/linkmic/common/PosIdentity;)I

    move-result v7

    :goto_1
    iget-object v0, v2, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rct;

    iget-object v0, v0, LX/0rct;->LIZLLL:LX/0Xmf;

    const-string v5, ""

    if-eqz v0, :cond_0

    iget-object v8, v0, LX/0Xmf;->LIZIZ:Ljava/lang/String;

    if-nez v8, :cond_1

    :cond_0
    move-object v8, v5

    :cond_1
    const-string v9, "click"

    const-string v10, "head_invite"

    if-eqz v0, :cond_b

    iget-object v11, v0, LX/0Xmf;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    iget-boolean v0, v0, LX/0Xmf;->LIZLLL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v12

    iget-object v0, v2, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rct;

    iget-object v0, v0, LX/0rct;->LIZLLL:LX/0Xmf;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0Xmf;->LJII:Ljava/lang/String;

    :goto_3
    const/16 p1, 0x780

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 p0, v0

    invoke-static/range {v6 .. v18}, LX/0rwh;->LIZJ(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/live/base/model/user/User;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v2, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rct;

    iget-object v1, v0, LX/0rct;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/live/liveinteract/platform/common/datachannel/MultiGuestAudienceNumChangedEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_2
    const-string v1, "click"

    const-string v7, "panel_plus_guide"

    const/4 v0, 0x0

    invoke-static {v3, v1, v7, v0}, LX/0rwd;->LJJI(ILjava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, v2, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rct;

    iget-object v0, v0, LX/0rct;->LIZLLL:LX/0Xmf;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0Xmf;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_4
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v2, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rct;

    iget-object v0, v0, LX/0rct;->LIZLLL:LX/0Xmf;

    if-eqz v0, :cond_8

    iget-boolean v0, v0, LX/0Xmf;->LIZLLL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_5
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v1, "emptyGuideInviteOutRoomFriend"

    :goto_6
    const-string v0, "anchorLiveHome"

    invoke-static {v0, v1}, LX/0rwu;->LIZ(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/android/livesdk/tracker/TrackerNode;

    move-result-object v4

    invoke-virtual {v4, v6}, Lcom/bytedance/android/livesdk/tracker/TrackerNode;->distinctBy(Ljava/lang/String;)Lcom/bytedance/android/livesdk/tracker/TrackerNode;

    iget-object v0, v2, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rct;

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/tracker/TrackerNode;->getParams()Ljava/util/Map;

    move-result-object v3

    iget-object v0, v0, LX/0rct;->LIZLLL:LX/0Xmf;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0Xmf;->LIZIZ:Ljava/lang/String;

    if-nez v1, :cond_4

    :cond_3
    move-object v1, v5

    :cond_4
    const-string v0, "link_sub_reason"

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/tracker/TrackerNode;->getParams()Ljava/util/Map;

    move-result-object v1

    const-string v0, "user_id"

    invoke-interface {v1, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/tracker/TrackerNode;->addToContext()V

    iget-object v0, v2, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rct;

    iget-object v6, v0, LX/0rct;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v4, Lcom/bytedance/android/live/liveinteract/api/LinkInRoomAnchorInviteGuestEvent;

    new-instance v3, LX/0rVi;

    iget-object v2, v0, LX/0rct;->LIZLLL:LX/0Xmf;

    if-eqz v2, :cond_5

    iget-object v13, v2, LX/0Xmf;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    :cond_5
    const/4 v1, 0x3

    const-string v0, "user_profile_invite"

    invoke-direct {v3, v1, v13, v7, v0}, LX/0rVi;-><init>(ILcom/bytedance/android/live/base/model/user/User;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_6

    iget-object v0, v2, LX/0Xmf;->LJII:Ljava/lang/String;

    if-eqz v0, :cond_6

    move-object v5, v0

    :cond_6
    iput-object v5, v3, LX/0rVi;->LJFF:Ljava/lang/String;

    invoke-virtual {v6, v4, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void

    :cond_7
    const-string v1, "emptyGuideInviteRoomFriends"

    goto :goto_6

    :cond_8
    move-object v0, v13

    goto :goto_5

    :cond_9
    move-object v0, v13

    goto :goto_4

    :cond_a
    move-object v0, v13

    goto/16 :goto_3

    :cond_b
    move-object v11, v13

    move-object v0, v13

    goto/16 :goto_2

    :cond_c
    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_d
    move-object v0, v13

    goto/16 :goto_0
.end method

.method public static final onClick$229(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V
    .locals 16

    move-object/from16 v0, p0

    iget-object v3, v0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0rct;

    iget-object v0, v3, LX/0rct;->LIZLLL:LX/0Xmf;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Xmf;->LJ:Ljava/util/List;

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0rct;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0, v1}, LX/0rTQ;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/Long;)V

    const-string v0, "click"

    invoke-static {v0}, LX/0rZa;->LIZJ(Ljava/lang/String;)V

    iget-object v2, v3, LX/0rct;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/channel/MultiGuestSuggestUserIsSelectedChannel;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v1, v3, LX/0rct;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/model/ShowMultiGuestAnchorListChannel;

    new-instance v4, LX/0sAJ;

    sget-object v5, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const-string v6, "multi_guest_empty_mask_click"

    const/4 v7, 0x0

    const/4 v13, 0x0

    const/16 p1, 0x3ffc

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 p0, v7

    invoke-direct/range {v4 .. v17}, LX/0sAJ;-><init>(Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;LX/0s4W;I)V

    invoke-virtual {v1, v0, v4}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v2, v3, LX/0rct;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/channel/MultiGuestHideGuideLinkMicEvent;

    iget-object v0, v3, LX/0rct;->LIZLLL:LX/0Xmf;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Xmf;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    :goto_0
    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final onClick$23(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/AllShareBgDialog;

    iget-object p0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLLIIIIL:LX/17il;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/17il;->LJIILJJIL()V

    :cond_0
    return-void
.end method

.method public static final onClick$230(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V
    .locals 13

    iget-object v3, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0Tsm;

    iget-object v2, v3, LX/0Tsm;->LJFF:LX/0Xmf;

    if-eqz v2, :cond_3

    iget-object v5, v2, LX/0Xmf;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v5, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "moderator click invite, isOutRoom:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v2, LX/0Xmf;->LIZLLL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v7, "VoiceNoGuestBizViewModel"

    invoke-static {v7, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0Tsm;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/channel/MultiGuestHideGuideLinkMicEvent;

    invoke-virtual {v1, v0, v5}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-boolean v0, v2, LX/0Xmf;->LIZLLL:Z

    if-eqz v0, :cond_6

    const-string v1, "emptyGuideInviteOutRoomFriend"

    :goto_0
    const-string v0, "anchorLiveHome"

    invoke-static {v0, v1}, LX/0rwu;->LIZ(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/android/livesdk/tracker/TrackerNode;

    move-result-object v6

    invoke-virtual {v5}, Lcom/bytedance/android/live/base/model/user/User;->getIdStr()Ljava/lang/String;

    move-result-object v0

    const-string v11, ""

    if-nez v0, :cond_0

    move-object v0, v11

    :cond_0
    invoke-virtual {v6, v0}, Lcom/bytedance/android/livesdk/tracker/TrackerNode;->distinctBy(Ljava/lang/String;)Lcom/bytedance/android/livesdk/tracker/TrackerNode;

    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/tracker/TrackerNode;->getParams()Ljava/util/Map;

    move-result-object v4

    const-string v1, "link_sub_reason"

    iget-object v0, v2, LX/0Xmf;->LIZIZ:Ljava/lang/String;

    invoke-interface {v4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/tracker/TrackerNode;->getParams()Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v5}, Lcom/bytedance/android/live/base/model/user/User;->getIdStr()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    move-object v1, v11

    :cond_1
    const-string v0, "user_id"

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/tracker/TrackerNode;->addToContext()V

    iget-object v0, v2, LX/0Xmf;->LJII:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v11, v0

    :cond_2
    invoke-static {}, LX/0rXh;->LIZIZ()LX/0rWX;

    move-result-object v1

    if-nez v1, :cond_5

    const-string v0, "invite routing capability is null for outroom invite"

    invoke-static {v7, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iget-boolean v0, v2, LX/0Xmf;->LIZLLL:Z

    if-eqz v0, :cond_4

    const-string v0, "head_invite_outroom"

    :goto_2
    invoke-virtual {v3, v2, v0}, LX/0Tsm;->LJI(LX/0Xmf;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    const-string v0, "head_invite"

    goto :goto_2

    :cond_5
    new-instance v4, LX/0TFW;

    new-instance v6, LX/0rYL;

    invoke-virtual {v5}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v7

    invoke-virtual {v5}, Lcom/bytedance/android/live/base/model/user/User;->getLiveRoomId()J

    move-result-wide v9

    invoke-direct/range {v6 .. v11}, LX/0rYL;-><init>(JJLjava/lang/String;)V

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0rYM;->LIZ(Ljava/util/List;)LX/0rYB;

    move-result-object v7

    new-instance v6, LX/0rYK;

    const/4 v5, 0x7

    const/4 v9, 0x0

    const/4 v0, 0x0

    invoke-direct {v6, v9, v0, v5}, LX/0rYK;-><init>(Ljava/lang/String;ZI)V

    new-instance v8, LX/0rYJ;

    const/16 v0, 0x11a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS202S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS202S0000000_24_I1;

    move-result-object v11

    const/16 p1, 0x3b

    move-object v10, v9

    move-object v12, v9

    move-object p0, v9

    invoke-direct/range {v8 .. v14}, LX/0rYJ;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    const/16 v0, 0x8

    invoke-direct {v4, v7, v6, v8, v0}, LX/0TFW;-><init>(LX/0rYB;LX/0rZ2;LX/0rYJ;I)V

    invoke-static {v4}, LX/0rYD;->LIZ(LX/0TFW;)LX/0TFW;

    move-result-object v0

    invoke-static {v0}, LX/0rY5;->LIZ(LX/0TFW;)LX/0TFW;

    move-result-object v0

    invoke-static {v0, v1}, LX/0rXm;->LIZIZ(LX/0TFW;LX/0rWX;)Z

    goto :goto_1

    :cond_6
    const-string v1, "emptyGuideInviteRoomFriends"

    goto/16 :goto_0
.end method

.method public static final onClick$231(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0rsi;

    iget-object v1, v2, LX/0rsi;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/common/GuestShowdownOnMaskClickEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_0
    iget-object p1, v2, LX/0rsi;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz p1, :cond_1

    const-class p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/common/GuestShowdownEntranceClickEvent;

    new-instance v2, LX/0s4W;

    const/4 v1, 0x7

    const/4 v0, 0x0

    invoke-direct {v2, v0, v0, v1}, LX/0s4W;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p1, p0, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_1
    return-void
.end method

.method public static final onClick$232(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/MultiGuestUserInfoFragment;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestCancelRequestOptSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/MultiGuestUserInfoFragment;->cancelRecommendCoordinator:LX/1L2g;

    if-eqz p0, :cond_1

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestCancelRequestOptSetting;->isEnabled()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1L2g;->LJII:LX/1L2o;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/1L2o;->LJFF:Z

    if-ne v0, v1, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/MultiGuestUserInfoFragment;->vZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/MultiGuestUserInfoFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_2

    const-class v0, Lcom/bytedance/android/live/LinkMicReasonQuickCommentClearEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_2
    iget-object v0, p1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/MultiGuestUserInfoFragment;->mDialog:Lcom/bytedance/android/livesdk/LiveDialogFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    return-void
.end method

.method public static final onClick$233(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V
    .locals 9

    iget-object v3, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/MultiGuestUserInfoFragment;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0sDZ;->LIZ()LX/0VH2;

    move-result-object v2

    const-string v1, "multi_guest_guest_preview_page"

    const-string v0, "other"

    invoke-interface {v2, v1, v0}, LX/0VH2;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v5

    instance-of v0, v5, Landroid/app/Activity;

    if-eqz v0, :cond_0

    if-eqz v5, :cond_0

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicVEPluginAdapt;->enable()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostCreativeTool;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/host/IHostCreativeTool;

    if-eqz v1, :cond_1

    const-string v0, "preview_fragment_top_bar"

    invoke-interface {v1, v5, v0}, Lcom/bytedance/android/livesdkapi/host/IHostCreativeTool;->BL2(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/1XUj;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0rkK;->LIZJ()V

    sget-object v2, LX/0rkR;->GUEST_PREVIEW:LX/0rkR;

    invoke-virtual {v2, v4}, LX/0rkR;->setGoNextPage(Z)V

    const-string v0, "guest_click_entrance_icon"

    invoke-virtual {v2, v0}, LX/0rkR;->setSource(Ljava/lang/String;)V

    invoke-static {v3}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/DialogPageChannel;

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void

    :cond_2
    const-string v0, "preview_panel"

    sput-object v0, LX/0JDG;->LIZLLL:Ljava/lang/String;

    sget-boolean v0, LX/0Seh;->LIZ:Z

    invoke-virtual {v3}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/MultiGuestUserInfoFragment;->dZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJJJLZIJ:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    new-instance v7, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x3d0

    invoke-direct {v7, v3, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/MultiGuestUserInfoFragment;I)V

    const/4 v8, 0x0

    const-string p0, "preview_fragment_top_bar"

    const/4 v4, 0x0

    const/4 v3, 0x1

    move-object p1, v8

    invoke-static/range {v3 .. v10}, LX/0Seh;->LIZJ(ZILandroid/app/Activity;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public static final onClick$234(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/MultiGuestUserInfoFragment;

    iget v0, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/MultiGuestUserInfoFragment;->scene:I

    const/4 p1, 0x1

    if-ne v0, p1, :cond_1

    const v1, 0x7f115d4f

    const-string v0, "pm_mt_cohost_viewer_settingFail_toast"

    invoke-static {v1, v0}, LX/0TZv;->LIZJ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v1}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object p0

    if-eqz p0, :cond_0

    const-class v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/DialogPageChannel;

    sget-object v0, LX/0rkR;->GUEST_STATUS_SETTING:LX/0rkR;

    invoke-virtual {v0, p1}, LX/0rkR;->setGoNextPage(Z)V

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void
.end method

.method public static final onClick$235(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V
    .locals 2

    invoke-static {}, LX/0BDy;->LIZLLL()LX/0BDy;

    move-result-object v0

    iget-object v0, v0, LX/07Dk;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/MultiGuestUserInfoFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/MultiGuestUserInfoFragment;->LLLLLJLJLL()V

    :cond_0
    return-void
.end method

.method public static final onClick$236(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V
    .locals 3

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v2, LX/15bg;

    invoke-direct {v2, v0}, LX/15bg;-><init>(Lcom/bytedance/android/live/base/model/user/User;)V

    sget-object v0, LX/0PqQ;->LIZ:LX/0PqQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0PqQ;->LJJIJL()Z

    move-result v0

    iput-boolean v0, v2, LX/15bg;->LJI:Z

    invoke-static {}, LX/0UcT;->LIZ()Z

    move-result v0

    iput-boolean v0, v2, LX/15bg;->LJII:Z

    const-string v0, "guest_application_panel"

    iput-object v0, v2, LX/15bg;->LIZJ:Ljava/lang/String;

    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/MultiGuestUserInfoFragment;

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/MultiGuestUserInfoFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/live/gift/SendGiftEvent;

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/MultiGuestUserInfoFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/MultiGuestUserInfoFragment;->mDialog:Lcom/bytedance/android/livesdk/LiveDialogFragment;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    :cond_1
    iget-object v1, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/MultiGuestUserInfoFragment;

    iget v0, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/MultiGuestUserInfoFragment;->waitingCount:I

    iget p1, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/MultiGuestUserInfoFragment;->ownRank:I

    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    const/4 v2, 0x0

    invoke-static {v2, p0}, LX/0TcU;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/util/Map;)V

    const-string v1, "applying_guest_cnt"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "own_rank"

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "livesdk_guest_application_panel_gift_click"

    const/4 v0, 0x1

    invoke-static {v1, p0, v2, v0}, LX/0TdN;->LIZ(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Double;Z)LX/0H0z;

    :cond_2
    return-void
.end method

.method public static final onClick$237(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/setting/BaseMultiLiveSettingView;

    iget-object p0, p0, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsView;->LL:LX/1JiJ;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/1JiJ;->dismiss()V

    :cond_0
    return-void
.end method

.method public static final onClick$238(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/setting/BaseMultiLiveSettingView;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsView;->LL:LX/1JiJ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1JiJ;->dismiss()V

    :cond_0
    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/setting/BaseMultiLiveSettingView;

    iget-object p0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/setting/BaseMultiLiveSettingView;->LLJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz p0, :cond_1

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/channel/MultiLiveDialogBackEvent;

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_1
    return-void
.end method

.method public static final onClick$239(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0sG8;

    invoke-virtual {v0}, LX/0sG8;->getRequestLinkMicMatch()LX/0367;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0367;->LIZJ()V

    :cond_0
    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0sG8;

    invoke-virtual {v0}, LX/0sG8;->getBaseFragment()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/BaseMultiGuestLinkMicMatchFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/BaseMultiGuestLinkMicMatchFragment;->jZ()V

    return-void
.end method

.method public static final onClick$24(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/AllShareBgDialog;

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->close(I)V

    return-void
.end method

.method public static final onClick$240(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V
    .locals 10

    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0sG8;

    invoke-virtual {v0}, LX/0sG8;->getBaseFragment()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/BaseMultiGuestLinkMicMatchFragment;

    move-result-object v0

    iget v1, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/BaseMultiGuestLinkMicMatchFragment;->currentIndex:I

    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0sG8;

    invoke-virtual {v0}, LX/0sG8;->getBaseFragment()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/BaseMultiGuestLinkMicMatchFragment;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/BaseMultiGuestLinkMicMatchFragment;->roomList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-le v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0sG8;

    invoke-virtual {v0}, LX/0sG8;->getBaseFragment()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/BaseMultiGuestLinkMicMatchFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/BaseMultiGuestLinkMicMatchFragment;->OY()Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0sG8;

    invoke-virtual {v0}, LX/0sG8;->getBaseFragment()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/BaseMultiGuestLinkMicMatchFragment;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/BaseMultiGuestLinkMicMatchFragment;->viewModel:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/viewmodel/MultiGuestLinkMicMatchViewModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/viewmodel/MultiGuestLinkMicMatchViewModel;->Ka3(Ljava/util/List;)V

    :cond_1
    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0sG8;

    invoke-virtual {v0}, LX/0sG8;->getBaseFragment()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/BaseMultiGuestLinkMicMatchFragment;

    move-result-object v0

    const/4 v5, 0x0

    iput v5, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/BaseMultiGuestLinkMicMatchFragment;->jumpType:I

    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0sG8;

    invoke-virtual {v0}, LX/0sG8;->getPanelType()Ljava/lang/String;

    move-result-object v2

    const-string v3, "anchor_icon"

    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0sG8;

    invoke-virtual {v0}, LX/0sG8;->getBaseFragment()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/BaseMultiGuestLinkMicMatchFragment;

    move-result-object v0

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/BaseMultiGuestLinkMicMatchFragment;->roomList:Ljava/util/List;

    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0sG8;

    invoke-virtual {v0}, LX/0sG8;->getBaseFragment()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/BaseMultiGuestLinkMicMatchFragment;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/BaseMultiGuestLinkMicMatchFragment;->currentIndex:I

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/live/liveinteract/multilive/model/MultiGuestRecommendRoomInfo;

    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0sG8;

    invoke-virtual {v0}, LX/0sG8;->getBaseFragment()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/BaseMultiGuestLinkMicMatchFragment;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/BaseMultiGuestLinkMicMatchFragment;->waitingSize:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :cond_2
    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0sG8;

    invoke-virtual {v0}, LX/0sG8;->getBaseFragment()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/BaseMultiGuestLinkMicMatchFragment;

    move-result-object v0

    iget-wide v6, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/BaseMultiGuestLinkMicMatchFragment;->showTime:J

    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0sG8;

    invoke-virtual {v0}, LX/0sG8;->getBaseFragment()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/BaseMultiGuestLinkMicMatchFragment;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/BaseMultiGuestLinkMicMatchFragment;->viewModel:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/viewmodel/MultiGuestLinkMicMatchViewModel;

    if-eqz v0, :cond_3

    iget-object v8, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/viewmodel/MultiGuestLinkMicMatchViewModel;->LLJJJ:Ljava/lang/String;

    :goto_0
    const/4 v9, 0x1

    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0sG8;

    invoke-virtual {v0}, LX/0sG8;->getGoLiveType()Ljava/lang/Integer;

    move-result-object p0

    invoke-static/range {v2 .. v10}, LX/0sG7;->LJ(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/live/liveinteract/multilive/model/MultiGuestRecommendRoomInfo;IJLjava/lang/String;ZLjava/lang/Integer;)V

    return-void

    :cond_3
    const/4 v8, 0x0

    goto :goto_0
.end method

.method public static final onClick$241(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V
    .locals 11

    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0sG8;

    invoke-virtual {v0}, LX/0sG8;->getBaseFragment()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/BaseMultiGuestLinkMicMatchFragment;

    move-result-object v0

    iget v1, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/BaseMultiGuestLinkMicMatchFragment;->currentIndex:I

    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0sG8;

    invoke-virtual {v0}, LX/0sG8;->getBaseFragment()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/BaseMultiGuestLinkMicMatchFragment;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/BaseMultiGuestLinkMicMatchFragment;->roomList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x1

    sub-int/2addr v0, v2

    if-le v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0sG8;

    invoke-virtual {v0}, LX/0sG8;->getBaseFragment()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/BaseMultiGuestLinkMicMatchFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/BaseMultiGuestLinkMicMatchFragment;->OY()Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0sG8;

    invoke-virtual {v0}, LX/0sG8;->getBaseFragment()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/BaseMultiGuestLinkMicMatchFragment;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/BaseMultiGuestLinkMicMatchFragment;->viewModel:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/viewmodel/MultiGuestLinkMicMatchViewModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/viewmodel/MultiGuestLinkMicMatchViewModel;->Ka3(Ljava/util/List;)V

    :cond_1
    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0sG8;

    invoke-virtual {v0}, LX/0sG8;->getBaseFragment()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/BaseMultiGuestLinkMicMatchFragment;

    move-result-object v0

    iput v2, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/BaseMultiGuestLinkMicMatchFragment;->jumpType:I

    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0sG8;

    invoke-virtual {v0}, LX/0sG8;->getPanelType()Ljava/lang/String;

    move-result-object v2

    const-string v3, "request"

    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0sG8;

    invoke-virtual {v0}, LX/0sG8;->getBaseFragment()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/BaseMultiGuestLinkMicMatchFragment;

    move-result-object v0

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/BaseMultiGuestLinkMicMatchFragment;->roomList:Ljava/util/List;

    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0sG8;

    invoke-virtual {v0}, LX/0sG8;->getBaseFragment()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/BaseMultiGuestLinkMicMatchFragment;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/BaseMultiGuestLinkMicMatchFragment;->currentIndex:I

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/live/liveinteract/multilive/model/MultiGuestRecommendRoomInfo;

    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0sG8;

    invoke-virtual {v0}, LX/0sG8;->getBaseFragment()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/BaseMultiGuestLinkMicMatchFragment;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/BaseMultiGuestLinkMicMatchFragment;->waitingSize:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_0
    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0sG8;

    invoke-virtual {v0}, LX/0sG8;->getBaseFragment()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/BaseMultiGuestLinkMicMatchFragment;

    move-result-object v0

    iget-wide v6, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/BaseMultiGuestLinkMicMatchFragment;->showTime:J

    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0sG8;

    invoke-virtual {v0}, LX/0sG8;->getBaseFragment()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/BaseMultiGuestLinkMicMatchFragment;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/BaseMultiGuestLinkMicMatchFragment;->viewModel:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/viewmodel/MultiGuestLinkMicMatchViewModel;

    if-eqz v0, :cond_3

    iget-object v8, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/viewmodel/MultiGuestLinkMicMatchViewModel;->LLJJJ:Ljava/lang/String;

    :goto_1
    const/4 v9, 0x1

    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0sG8;

    invoke-virtual {v0}, LX/0sG8;->getGoLiveType()Ljava/lang/Integer;

    move-result-object v10

    invoke-static/range {v2 .. v10}, LX/0sG7;->LJ(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/live/liveinteract/multilive/model/MultiGuestRecommendRoomInfo;IJLjava/lang/String;ZLjava/lang/Integer;)V

    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0sG8;

    invoke-virtual {v0}, LX/0sG8;->getRequestLinkMicMatch()LX/0367;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0367;->LIZJ()V

    :cond_2
    return-void

    :cond_3
    const/4 v8, 0x0

    goto :goto_1

    :cond_4
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public static final onClick$242(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0sG8;

    invoke-virtual {v0}, LX/0sG8;->getRequestLinkMicMatch2()LX/0367;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0367;->LIZJ()V

    :cond_0
    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0sG8;

    invoke-virtual {v0}, LX/0sG8;->getBaseFragment()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/BaseMultiGuestLinkMicMatchFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/BaseMultiGuestLinkMicMatchFragment;->jZ()V

    return-void
.end method

.method public static final onClick$243(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V
    .locals 10

    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0sG8;

    invoke-virtual {v0}, LX/0sG8;->getBaseFragment()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/BaseMultiGuestLinkMicMatchFragment;

    move-result-object v0

    iget v1, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/BaseMultiGuestLinkMicMatchFragment;->currentIndex:I

    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0sG8;

    invoke-virtual {v0}, LX/0sG8;->getBaseFragment()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/BaseMultiGuestLinkMicMatchFragment;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/BaseMultiGuestLinkMicMatchFragment;->roomList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-le v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0sG8;

    invoke-virtual {v0}, LX/0sG8;->getBaseFragment()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/BaseMultiGuestLinkMicMatchFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/BaseMultiGuestLinkMicMatchFragment;->OY()Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0sG8;

    invoke-virtual {v0}, LX/0sG8;->getBaseFragment()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/BaseMultiGuestLinkMicMatchFragment;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/BaseMultiGuestLinkMicMatchFragment;->viewModel:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/viewmodel/MultiGuestLinkMicMatchViewModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/viewmodel/MultiGuestLinkMicMatchViewModel;->Ka3(Ljava/util/List;)V

    :cond_1
    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0sG8;

    invoke-virtual {v0}, LX/0sG8;->getBaseFragment()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/BaseMultiGuestLinkMicMatchFragment;

    move-result-object v0

    const/4 v5, 0x0

    iput v5, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/BaseMultiGuestLinkMicMatchFragment;->jumpType:I

    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0sG8;

    invoke-virtual {v0}, LX/0sG8;->getPanelType()Ljava/lang/String;

    move-result-object v2

    const-string v3, "anchor_icon"

    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0sG8;

    invoke-virtual {v0}, LX/0sG8;->getBaseFragment()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/BaseMultiGuestLinkMicMatchFragment;

    move-result-object v0

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/BaseMultiGuestLinkMicMatchFragment;->roomList:Ljava/util/List;

    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0sG8;

    invoke-virtual {v0}, LX/0sG8;->getBaseFragment()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/BaseMultiGuestLinkMicMatchFragment;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/BaseMultiGuestLinkMicMatchFragment;->currentIndex:I

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/live/liveinteract/multilive/model/MultiGuestRecommendRoomInfo;

    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0sG8;

    invoke-virtual {v0}, LX/0sG8;->getBaseFragment()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/BaseMultiGuestLinkMicMatchFragment;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/BaseMultiGuestLinkMicMatchFragment;->waitingSize:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :cond_2
    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0sG8;

    invoke-virtual {v0}, LX/0sG8;->getBaseFragment()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/BaseMultiGuestLinkMicMatchFragment;

    move-result-object v0

    iget-wide v6, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/BaseMultiGuestLinkMicMatchFragment;->showTime:J

    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0sG8;

    invoke-virtual {v0}, LX/0sG8;->getBaseFragment()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/BaseMultiGuestLinkMicMatchFragment;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/BaseMultiGuestLinkMicMatchFragment;->viewModel:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/viewmodel/MultiGuestLinkMicMatchViewModel;

    if-eqz v0, :cond_3

    iget-object v8, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/viewmodel/MultiGuestLinkMicMatchViewModel;->LLJJJ:Ljava/lang/String;

    :goto_0
    const/4 v9, 0x1

    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0sG8;

    invoke-virtual {v0}, LX/0sG8;->getGoLiveType()Ljava/lang/Integer;

    move-result-object p0

    invoke-static/range {v2 .. v10}, LX/0sG7;->LJ(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/live/liveinteract/multilive/model/MultiGuestRecommendRoomInfo;IJLjava/lang/String;ZLjava/lang/Integer;)V

    return-void

    :cond_3
    const/4 v8, 0x0

    goto :goto_0
.end method

.method public static final onClick$244(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V
    .locals 11

    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0sG8;

    invoke-virtual {v0}, LX/0sG8;->getBaseFragment()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/BaseMultiGuestLinkMicMatchFragment;

    move-result-object v0

    iget v1, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/BaseMultiGuestLinkMicMatchFragment;->currentIndex:I

    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0sG8;

    invoke-virtual {v0}, LX/0sG8;->getBaseFragment()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/BaseMultiGuestLinkMicMatchFragment;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/BaseMultiGuestLinkMicMatchFragment;->roomList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x1

    sub-int/2addr v0, v2

    if-le v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0sG8;

    invoke-virtual {v0}, LX/0sG8;->getBaseFragment()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/BaseMultiGuestLinkMicMatchFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/BaseMultiGuestLinkMicMatchFragment;->OY()Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0sG8;

    invoke-virtual {v0}, LX/0sG8;->getBaseFragment()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/BaseMultiGuestLinkMicMatchFragment;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/BaseMultiGuestLinkMicMatchFragment;->viewModel:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/viewmodel/MultiGuestLinkMicMatchViewModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/viewmodel/MultiGuestLinkMicMatchViewModel;->Ka3(Ljava/util/List;)V

    :cond_1
    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0sG8;

    invoke-virtual {v0}, LX/0sG8;->getBaseFragment()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/BaseMultiGuestLinkMicMatchFragment;

    move-result-object v0

    iput v2, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/BaseMultiGuestLinkMicMatchFragment;->jumpType:I

    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0sG8;

    invoke-virtual {v0}, LX/0sG8;->getPanelType()Ljava/lang/String;

    move-result-object v2

    const-string v3, "request"

    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0sG8;

    invoke-virtual {v0}, LX/0sG8;->getBaseFragment()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/BaseMultiGuestLinkMicMatchFragment;

    move-result-object v0

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/BaseMultiGuestLinkMicMatchFragment;->roomList:Ljava/util/List;

    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0sG8;

    invoke-virtual {v0}, LX/0sG8;->getBaseFragment()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/BaseMultiGuestLinkMicMatchFragment;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/BaseMultiGuestLinkMicMatchFragment;->currentIndex:I

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/live/liveinteract/multilive/model/MultiGuestRecommendRoomInfo;

    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0sG8;

    invoke-virtual {v0}, LX/0sG8;->getBaseFragment()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/BaseMultiGuestLinkMicMatchFragment;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/BaseMultiGuestLinkMicMatchFragment;->waitingSize:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_0
    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0sG8;

    invoke-virtual {v0}, LX/0sG8;->getBaseFragment()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/BaseMultiGuestLinkMicMatchFragment;

    move-result-object v0

    iget-wide v6, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/BaseMultiGuestLinkMicMatchFragment;->showTime:J

    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0sG8;

    invoke-virtual {v0}, LX/0sG8;->getBaseFragment()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/BaseMultiGuestLinkMicMatchFragment;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/BaseMultiGuestLinkMicMatchFragment;->viewModel:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/viewmodel/MultiGuestLinkMicMatchViewModel;

    if-eqz v0, :cond_3

    iget-object v8, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/viewmodel/MultiGuestLinkMicMatchViewModel;->LLJJJ:Ljava/lang/String;

    :goto_1
    const/4 v9, 0x1

    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0sG8;

    invoke-virtual {v0}, LX/0sG8;->getGoLiveType()Ljava/lang/Integer;

    move-result-object v10

    invoke-static/range {v2 .. v10}, LX/0sG7;->LJ(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/live/liveinteract/multilive/model/MultiGuestRecommendRoomInfo;IJLjava/lang/String;ZLjava/lang/Integer;)V

    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0sG8;

    invoke-virtual {v0}, LX/0sG8;->getRequestLinkMicMatch2()LX/0367;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0367;->LIZJ()V

    :cond_2
    return-void

    :cond_3
    const/4 v8, 0x0

    goto :goto_1

    :cond_4
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public static final onClick$245(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0sG8;

    invoke-virtual {p0}, LX/0sG8;->getBaseFragment()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/BaseMultiGuestLinkMicMatchFragment;

    move-result-object p1

    const-string p0, "MultiGuestLinkMicMatchFragmentB"

    invoke-virtual {p1, p0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/BaseMultiGuestLinkMicMatchFragment;->MY(Ljava/lang/String;)V

    return-void
.end method

.method public static final onClick$246(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rus;

    invoke-virtual {v0}, LX/0rus;->getMDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v2

    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rus;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/1VXQ;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multilive/model/HostDisplayResponse$DisplayInfo;

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multilive/model/HostDisplayResponse$DisplayInfo;->iconLinkUrl:Ljava/lang/String;

    :goto_0
    const-string v0, "mic_seat"

    invoke-static {v1, v0}, LX/0rwX;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    const/16 p1, 0x30

    invoke-static/range {v2 .. v7}, LX/0BDo;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroid/content/Context;Ljava/lang/String;ZLX/0s6Y;I)V

    invoke-static {p0}, LX/0ruz;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    return-void

    :cond_0
    move-object v1, p0

    goto :goto_0
.end method

.method public static final onClick$247(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V
    .locals 5

    const v0, 0x7f0a3a0e

    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-eqz v0, :cond_5

    check-cast v3, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-eqz v3, :cond_5

    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0sWm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/0sWm;->LLJZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0sWm;

    iget-object v0, v0, LX/0sWm;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onClick: already selected key="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", skip"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LetsDanceEffectAdapter"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v2, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0sWm;

    iget-object v0, v2, LX/0sWm;->LLJJIJIL:Ljava/lang/String;

    iput-object v4, v2, LX/0sWm;->LLJJIJIL:Ljava/lang/String;

    :try_start_0
    invoke-virtual {v2, v0}, LX/0sWm;->LLJLIL(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v2, v4}, LX/0sWm;->LLJLIL(Ljava/lang/String;)I

    move-result v0

    if-ltz v1, :cond_1

    invoke-virtual {v2, v1}, LX/00I3;->notifyItemChanged(I)V

    :cond_1
    if-ltz v0, :cond_2

    if-eq v0, v1, :cond_2

    invoke-virtual {v2, v0}, LX/00I3;->notifyItemChanged(I)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v1, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0sWm;

    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/00I3;->notifyDataSetChanged()V

    :cond_3
    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0sWm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/0sWm;->LLJLLIL(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0sWm;

    iget-object v0, v0, LX/0sWm;->LLJJIJIIJIL:LX/0sWo;

    invoke-interface {v0, v3}, LX/0sWo;->LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    return-void

    :cond_4
    new-instance v2, LY/ARunnableS9S1200000_24_I1;

    iget-object v1, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0sWm;

    const/4 v0, 0x1

    invoke-direct {v2, v1, v4, v3, v0}, LY/ARunnableS9S1200000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {p1, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_5
    return-void
.end method

.method public static final onClick$248(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rwJ;

    iget-object v0, v0, LX/0rwJ;->LIZJ:LX/0353;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v1

    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rwJ;

    iget-object v0, v0, LX/0rw0;->LIZ:LX/0UeJ;

    iget-object v0, v0, LX/0UeJ;->LJ:LX/0TkY;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0TkY;->LIZ(I)V

    :cond_0
    return-void
.end method

.method public static final onClick$249(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rwJ;

    iget-object v0, v0, LX/0rwJ;->LIZLLL:LX/030i;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v1

    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rwJ;

    iget-object v0, v0, LX/0rw0;->LIZ:LX/0UeJ;

    iget-object v0, v0, LX/0UeJ;->LJ:LX/0TkY;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0TkY;->LIZ(I)V

    :cond_0
    return-void
.end method

.method public static final onClick$25(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/MultiGuestDecorationDialog;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->close(I)V

    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/MultiGuestDecorationDialog;

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/MultiGuestDecorationDialog;->LLLLII:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/channel/MultiLiveDialogBackEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_0
    return-void
.end method

.method public static final onClick$250(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatGoLiveFragment;

    const-string p0, "confirm_icon"

    iput-object p0, p1, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatGoLiveFragment;->LLJJL:Ljava/lang/String;

    const-string p0, "connection"

    iput-object p0, p1, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatGoLiveFragment;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatGoLiveFragment;->MY()V

    return-void
.end method

.method public static final onClick$251(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V
    .locals 9

    iget-object v4, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatGoLiveFragment;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v3, LX/17YB;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v3, v0}, LX/17YB;-><init>(Landroid/content/Context;)V

    const v0, 0x7f1165cf

    invoke-virtual {v3, v0}, LX/17YB;->LJI(I)V

    const v0, 0x7f1165cd

    invoke-virtual {v3, v0}, LX/17YB;->LIZIZ(I)V

    new-instance v1, LX/0rkl;

    invoke-direct {v1}, LX/0rkl;-><init>()V

    const v0, 0x7f1165cc

    const/4 v2, 0x0

    invoke-virtual {v3, v0, v1, v2}, LX/17YB;->LIZJ(ILandroid/content/DialogInterface$OnClickListener;Z)V

    new-instance v1, LX/0rkk;

    invoke-direct {v1, v4}, LX/0rkk;-><init>(Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatGoLiveFragment;)V

    const v0, 0x7f1165ce

    invoke-virtual {v3, v0, v1, v2}, LX/17YB;->LJ(ILandroid/content/DialogInterface$OnClickListener;Z)V

    invoke-virtual {v3}, LX/17YB;->LIZ()LX/037l;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatGoLiveFragment;->LLJJJ:LX/037l;

    const-string v3, "show"

    const-string v2, "0"

    const-string v1, "voice"

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v1, v3, v2}, LX/0PUj;->LJI(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v4, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatGoLiveFragment;->LLJJJ:LX/037l;

    const/4 v6, 0x5

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/16 p1, 0x78

    move p0, v8

    invoke-static/range {v5 .. v10}, LX/0XEj;->LIZ(LX/036A;IZZZI)Landroid/app/Dialog;

    iget-object v0, v4, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatGoLiveFragment;->LLJJJ:LX/037l;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/00fM;->I4(LX/037l;)V

    :cond_0
    const-string v1, "cancel_link"

    const-string v0, "audio"

    invoke-static {v1, v0}, LX/0PUj;->LJIILL(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final onClick$26(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/opencamera/MultiLiveAnchorOpenCameraDialog;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/opencamera/MultiLiveAnchorOpenCameraDialog;->LJJZZI()V

    const/4 p1, 0x1

    const-string p0, "on"

    const-string v0, "floating_page"

    invoke-static {p1, p0, v0}, LX/0rTI;->LIZ(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final onClick$27(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/LayoutMarketFragment;

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->close(I)V

    return-void
.end method

.method public static final onClick$28(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V
    .locals 3

    iget-object v1, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/sharerevenue/MultiGuestSelectShareRevenueSheetFragment;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->close(I)V

    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/sharerevenue/MultiGuestSelectShareRevenueSheetFragment;

    iget-object p1, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/sharerevenue/MultiGuestSelectShareRevenueSheetFragment;->LLLLII:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz p1, :cond_0

    const-class p0, Lcom/bytedance/android/livesdk/dataChannel/MultiGuestShowLayoutSettingDialogEvent;

    new-instance v2, LX/0rmB;

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-direct {v2, v0, v0, v1}, LX/0rmB;-><init>(ZZI)V

    invoke-virtual {p1, p0, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    return-void
.end method

.method public static final onClick$29(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V
    .locals 6

    iget-object v5, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/switchspot/SwitchSpotDialogFragment;

    iget-object p1, v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/switchspot/SwitchSpotDialogFragment;->LLLLIL:LX/0rtQ;

    if-eqz p1, :cond_2

    invoke-static {}, LX/0SIJ;->LIZ()LX/0SIK;

    move-result-object v0

    invoke-interface {v0}, LX/0SIK;->getDataSource()LX/0SIU;

    move-result-object v0

    invoke-interface {v0}, LX/0SIU;->LJJI()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 p0, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0TrZ;

    iget-object v0, p1, LX/0rtQ;->LIZIZ:Ltikcast/linkmic/common/MultiGuestSpotExtra;

    if-eqz v0, :cond_0

    iget v0, v0, Ltikcast/linkmic/common/MultiGuestSpotExtra;->spotRank:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0TrZ;->getMultiGuestExtra()Ltikcast/linkmic/common/MultiGuestSpotExtra;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p1, LX/0rtQ;->LIZIZ:Ltikcast/linkmic/common/MultiGuestSpotExtra;

    iget v1, v0, Ltikcast/linkmic/common/MultiGuestSpotExtra;->spotRank:I

    iget v0, v2, Ltikcast/linkmic/common/MultiGuestSpotExtra;->spotRank:I

    if-ne v1, v0, :cond_0

    :goto_0
    check-cast v3, LX/0TrZ;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, LX/0TrZ;->getPosIdentity()Ltikcast/linkmic/common/PosIdentity;

    move-result-object v4

    if-eqz v4, :cond_4

    new-instance v2, LX/0rtQ;

    invoke-virtual {v3}, LX/0TrZ;->getMultiGuestExtra()Ltikcast/linkmic/common/MultiGuestSpotExtra;

    move-result-object v1

    invoke-virtual {v5, v3}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/switchspot/SwitchSpotDialogFragment;->IZ(LX/0TrZ;)Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    invoke-direct {v2, v4, v1, v0}, LX/0rtQ;-><init>(Ltikcast/linkmic/common/PosIdentity;Ltikcast/linkmic/common/MultiGuestSpotExtra;Lcom/bytedance/android/live/base/model/user/User;)V

    const-string v0, "click"

    invoke-virtual {v5, v0, v2}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/switchspot/SwitchSpotDialogFragment;->EZ(Ljava/lang/String;LX/0rtQ;)V

    iget-object v0, v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/switchspot/SwitchSpotDialogFragment;->LLLLJ:LX/0367;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0367;->LIZJ()V

    :cond_1
    invoke-static {}, LX/0SIJ;->LIZ()LX/0SIK;

    move-result-object v0

    invoke-interface {v0}, LX/0SIK;->getAction()LX/0SIP;

    move-result-object v3

    iget-object v2, v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/switchspot/SwitchSpotDialogFragment;->LLLLII:Ltikcast/linkmic/common/PosIdentity;

    new-instance v1, LX/0rtT;

    invoke-direct {v1, v5}, LX/0rtT;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/switchspot/SwitchSpotDialogFragment;)V

    new-instance v0, LX/0rtU;

    invoke-direct {v0, v5}, LX/0rtU;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/switchspot/SwitchSpotDialogFragment;)V

    invoke-virtual {v3, v2, v4, v1, v0}, LX/0SIP;->LIZ(Ltikcast/linkmic/common/PosIdentity;Ltikcast/linkmic/common/PosIdentity;LX/0rtT;LX/0rtU;)V

    :cond_2
    return-void

    :cond_3
    move-object v3, p0

    goto :goto_0

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "confirm return "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0rtQ;->LIZIZ:Ltikcast/linkmic/common/MultiGuestSpotExtra;

    if-eqz v0, :cond_5

    iget v0, v0, Ltikcast/linkmic/common/MultiGuestSpotExtra;->spotRank:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    :cond_5
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\'s toUserInfo is null "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void
.end method

.method public static final onClick$3(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V
    .locals 14

    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0s9l;

    invoke-virtual {v0}, LX/0s9l;->LJJZZIII()Lwebcast/data/multi_guest_play/CountdownConfig;

    move-result-object v6

    iget-object v2, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0s9l;

    iget-object v13, v2, LX/0s9l;->LLJLILLLLZIIL:Ljava/lang/String;

    iget-object v12, v2, LX/0s9l;->LLJLIL:Ljava/lang/String;

    iget-wide v0, v6, Lwebcast/data/multi_guest_play/CountdownConfig;->duration:J

    iget v2, v2, LX/0s9l;->LLLIZZ:I

    const-wide/16 v10, 0x1

    if-nez v2, :cond_1

    const-wide/16 v8, 0x1

    :goto_0
    iget-boolean v2, v6, Lwebcast/data/multi_guest_play/CountdownConfig;->autoExpand:Z

    if-nez v2, :cond_0

    const-wide/16 v10, 0x0

    :cond_0
    iget-wide v2, v6, Lwebcast/data/multi_guest_play/CountdownConfig;->targetScore:J

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    const/4 v4, 0x0

    invoke-static {v4, v5}, LX/0TcU;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/util/Map;)V

    const-string v7, "link_id"

    invoke-virtual {v5, v7, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "guest_id"

    invoke-virtual {v5, v7, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "duration"

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "is_customed_dur"

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "is_expand_guest"

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "countdown_target"

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "livesdk_anchor_guest_countdown_setting_click"

    const/4 v0, 0x1

    invoke-static {v1, v5, v4, v0}, LX/0TdN;->LIZ(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Double;Z)LX/0H0z;

    iget-object v1, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0s9l;

    sget-object v0, LX/0rt6;->BOTTOM_BUTTON:LX/0rt6;

    iput-object v0, v1, LX/0s9l;->LLLLIILL:LX/0rt6;

    sget-object v0, LX/0JCy;->LIZJ:LX/02zH;

    invoke-static {}, LX/0JD1;->LIZ()LX/0JCy;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x7

    invoke-static {v0}, LX/0TdC;->LIZ(I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0BDo;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v5, LX/0ru0;->LIZ:LX/0ru0;

    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0s9l;

    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-boolean v3, v6, Lwebcast/data/multi_guest_play/CountdownConfig;->autoExpand:Z

    new-instance v2, Lkotlin/jvm/internal/AwS396S0200000_24_I1;

    iget-object v1, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0s9l;

    const/16 v0, 0xd

    invoke-direct {v2, v1, v6, v0}, Lkotlin/jvm/internal/AwS396S0200000_24_I1;-><init>(LX/0s9l;Lwebcast/data/multi_guest_play/CountdownConfig;I)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "count_down_single"

    invoke-static {v4, v0, v2, v3}, LX/0ru0;->LIZ(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-void

    :cond_1
    const-wide/16 v8, 0x0

    goto/16 :goto_0

    :cond_2
    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0s9l;

    iget-object v1, v0, LX/0s9l;->LLJL:LX/0rtz;

    iget v0, v0, LX/0s9l;->LLLIZZ:I

    if-nez v0, :cond_3

    const/4 v0, 0x1

    :goto_1
    invoke-interface {v1, v6, v0}, LX/0rtz;->LIZ(Lwebcast/data/multi_guest_play/CountdownConfig;Z)V

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public static final onClick$30(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/countdown/common/ui/histroy/MultiGuestCountDownHistoryDialog;

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void
.end method

.method public static final onClick$31(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/countdown/common/ui/histroy/MultiGuestCountDownHistoryDialog;

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/countdown/common/ui/histroy/MultiGuestCountDownHistoryDialog;->LY()V

    return-void
.end method

.method public static final onClick$32(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/follow/FollowSheetFragment;

    const-string p0, "user_close"

    iput-object p0, p1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/follow/FollowSheetFragment;->LLLLIIL:Ljava/lang/String;

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->close(I)V

    return-void
.end method

.method public static final onClick$33(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V
    .locals 9

    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/gift/MultiGuestGiftSwitchTargetDialog;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/gift/MultiGuestGiftSwitchTargetDialog;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/gift/MultiGuestGiftSwitchTargetDialog;

    iget-object v4, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/gift/MultiGuestGiftSwitchTargetDialog;->LLJJIJIL:LX/0s6M;

    if-eqz v4, :cond_2

    sget-object v8, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/gift/MultiGuestGiftSwitchTargetDialog;->LLJLLIL:Ljava/util/List;

    iget-object v5, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/gift/MultiGuestGiftSwitchTargetDialog;->LLJLIL:Ljava/lang/Long;

    iget-object v7, v4, LX/0s6M;->LLJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v1, 0x0

    if-eqz v7, :cond_1

    const-class v6, Lcom/bytedance/android/live/gift/GiftDialogHeightChannel;

    invoke-static {v7}, LX/0s6r;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0s6q;

    move-result-object v3

    sget-object v0, LX/0s6u;->NORMAL:LX/0s6u;

    iput-object v0, v3, LX/0s6q;->LIZ:LX/0s6u;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v3, LX/0s6q;->LIZIZ:Ljava/util/Map;

    sget-object v0, LX/0dc5;->TYPE_GIFT_DIALOG:LX/0dc5;

    check-cast v1, Ljava/util/EnumMap;

    invoke-virtual {v1, v0, v2}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v6, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_1
    iget-object v0, v4, LX/0s6M;->LLJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_2

    const/4 v3, 0x1

    if-eqz v8, :cond_2

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v3, :cond_4

    new-instance v2, LX/15bg;

    invoke-static {v8}, LX/0s6M;->LLJZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v0}, LX/15bg;-><init>(Ljava/util/List;)V

    :goto_0
    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_1
    iput-wide v0, v2, LX/15bg;->LJIIIZ:J

    sget-object v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/gift/MultiGuestGiftSwitchTargetDialog;->LLJZ:Ljava/lang/String;

    iput-object v0, v2, LX/15bg;->LIZJ:Ljava/lang/String;

    sget-object v0, LX/0PqQ;->LIZ:LX/0PqQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0PqQ;->LJJIJL()Z

    move-result v0

    iput-boolean v0, v2, LX/15bg;->LJI:Z

    iput-boolean v3, v2, LX/15bg;->LJII:Z

    iget-object v1, v4, LX/0s6M;->LLJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/live/gift/SendGiftEvent;

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_2
    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/gift/MultiGuestGiftSwitchTargetDialog;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void

    :cond_3
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_4
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    :goto_2
    check-cast v0, Lcom/bytedance/android/livesdk/model/message/linker/listchangemessage/LinkListUser;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/bytedance/android/livesdk/model/message/linker/listchangemessage/LinkListUser;->user:Lcom/bytedance/android/live/base/model/user/User;

    :cond_5
    new-instance v2, LX/15bg;

    invoke-direct {v2, v1}, LX/15bg;-><init>(Lcom/bytedance/android/live/base/model/user/User;)V

    goto :goto_0

    :cond_6
    move-object v0, v1

    goto :goto_2
.end method

.method public static final onClick$34(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V
    .locals 9

    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/gift/MultiGuestGiftSwitchTargetDialog;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/gift/MultiGuestGiftSwitchTargetDialog;->LLJJJJLIIL:LX/036b;

    const/4 v6, 0x1

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    :goto_0
    xor-int/lit8 v5, v0, 0x1

    const/4 v4, 0x0

    if-eqz v5, :cond_5

    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/gift/MultiGuestGiftSwitchTargetDialog;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/gift/MultiGuestGiftSwitchTargetDialog;->LLJJL:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    :goto_1
    sput-object v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/gift/MultiGuestGiftSwitchTargetDialog;->LLJLLIL:Ljava/util/List;

    if-eqz v5, :cond_4

    const-string v0, "click_all"

    :goto_2
    invoke-static {v0}, LX/0rRI;->LIZ(Ljava/lang/String;)V

    iget-object v1, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/gift/MultiGuestGiftSwitchTargetDialog;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0HDb;->Lc:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    const/4 v8, 0x0

    if-eqz v5, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/gift/MultiGuestGiftSwitchTargetDialog;->LLJLILLLLZIIL:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/gift/MultiGuestGiftSwitchTargetDialog;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/gift/MultiGuestGiftSwitchTargetDialog;->LLJLILLLLZIIL:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_3
    mul-int/2addr v3, v0

    iget-object v7, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v7, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/gift/MultiGuestGiftSwitchTargetDialog;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, LX/16GU;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v5, v0}, LX/16GU;-><init>(Landroid/content/Context;)V

    const v0, 0x7f119911

    invoke-virtual {v5, v0}, LX/16GU;->LJIJ(I)V

    new-array v1, v6, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v8

    const v0, 0x7f100454

    invoke-static {v0, v3, v1}, LX/050n;->LJIIL(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/16GU;->LJIIJ(Ljava/lang/CharSequence;)V

    new-instance v3, LX/0s6x;

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x259

    invoke-direct {v1, v7, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/gift/MultiGuestGiftSwitchTargetDialog;I)V

    invoke-direct {v3, v1}, LX/0s6x;-><init>(Lkotlin/jvm/internal/AwS545S0100000_24_I1;)V

    iput-object v3, v5, LX/16GU;->LJIJJ:LX/0ftl;

    iput-boolean v8, v5, LX/16GU;->LJIILL:Z

    new-instance v1, LY/AcS344S0200000_24_I1;

    const/4 v0, 0x6

    invoke-direct {v1, v7, v2, v0}, LY/AcS344S0200000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f119910

    invoke-virtual {v5, v0, v1}, LX/16GU;->LJIILJJIL(ILX/0MIK;)V

    new-instance v1, LY/AcS344S0200000_24_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v7, v2, v0}, LY/AcS344S0200000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f11990e

    invoke-virtual {v5, v0, v1}, LX/16GU;->LJIIJJI(ILX/0MIK;)V

    invoke-virtual {v5}, LX/16GU;->LIZ()Lcom/bytedance/android/live/design/app/LiveDialog;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->z4(Lcom/bytedance/android/live/design/app/LiveDialog;)V

    const-string v0, "show"

    invoke-static {v0, v4}, LX/0rO1;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_3

    :cond_2
    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/gift/MultiGuestGiftSwitchTargetDialog;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/gift/MultiGuestGiftSwitchTargetDialog;->LLJJJJLIIL:LX/036b;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v5}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_3
    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/gift/MultiGuestGiftSwitchTargetDialog;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/gift/MultiGuestGiftSwitchTargetDialog;->LLJJIJIL:LX/0s6M;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2, v5, v5}, LX/0s6M;->LLJZIJLIL(Ljava/util/List;ZZ)V

    return-void

    :cond_4
    const-string v0, "cancel_all"

    goto/16 :goto_2

    :cond_5
    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/gift/MultiGuestGiftSwitchTargetDialog;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/gift/MultiGuestGiftSwitchTargetDialog;->LLJJL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/linker/listchangemessage/LinkListUser;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/linker/listchangemessage/LinkListUser;->user:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_4
    sget-object v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/gift/MultiGuestGiftSwitchTargetDialog;->LLJLL:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_5
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v3, :cond_a

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    goto/16 :goto_1

    :cond_7
    move-object v0, v4

    goto :goto_5

    :cond_8
    move-object v2, v4

    goto :goto_4

    :cond_9
    const/4 v0, 0x1

    goto/16 :goto_0

    :cond_a
    return-void
.end method

.method public static final onClick$35(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/gift/liveshow/LiveShowLeaveRankDialog;

    invoke-static {p0}, LX/0BDo;->LJJJJJL(Lcom/bytedance/android/livesdk/LiveDialogFragment;)V

    return-void
.end method

.method public static final onClick$36(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/gift/liveshow/LiveShowLeaveRankDialog;

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/gift/liveshow/LiveShowLeaveRankDialog;->LY()V

    return-void
.end method

.method public static final onClick$37(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/gift/liveshow/LiveShowLeaveRankDialog;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance p0, LX/0s3f;

    invoke-direct {p0}, LX/0s3f;-><init>()V

    new-instance v0, LX/0s8x;

    invoke-direct {v0, p1, p0}, LX/0s8x;-><init>(Landroid/content/Context;LX/0s91;)V

    invoke-virtual {v0}, LX/037P;->show()V

    invoke-static {v0}, LX/0Oki;->LIZIZ(Landroid/app/Dialog;)V

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LJJJIL(Landroid/app/Dialog;)V

    invoke-static {v0}, LX/0QXL;->LIZ(Landroid/app/Dialog;)V

    const-string v0, "liveshow_end_ranking"

    invoke-static {v0}, LX/0s2w;->LJIIJ(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final onClick$38(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/gift/rank/MultiGuestGiftContributeRankDialog;

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void
.end method

.method public static final onClick$39(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V
    .locals 4

    iget-object p1, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/gift/rank/MultiGuestGiftContributeRankDialog;

    iget-object v0, p1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/gift/rank/MultiGuestGiftContributeRankDialog;->LLJJIJI:LX/0rLm;

    if-eqz v0, :cond_0

    iget-object v1, p1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/gift/rank/MultiGuestGiftContributeRankDialog;->LLJLLL:Lcom/bytedance/android/live/base/model/user/User;

    iget-object v2, p1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/gift/rank/MultiGuestGiftContributeRankDialog;->LLJZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v3, p1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/gift/rank/MultiGuestGiftContributeRankDialog;->LLJZIJLIL:Ljava/lang/Long;

    iget p0, p1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/gift/rank/MultiGuestGiftContributeRankDialog;->LLL:I

    invoke-virtual/range {v0 .. v5}, LX/0rLm;->LIZ(Lcom/bytedance/android/live/base/model/user/User;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/lang/Long;ILX/0YJ9;)V

    :cond_0
    return-void
.end method

.method public static final onClick$4(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V
    .locals 2

    const-string v1, "click"

    const-string v0, "cancel"

    invoke-static {v1, v0}, LX/0rsx;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0rt3;

    sget-object v0, LX/0rt5;->CANCEL_BUTTON:LX/0rt5;

    iput-object v0, v1, LX/0rt3;->LLJLL:LX/0rt5;

    invoke-virtual {v1}, LX/037P;->dismiss()V

    invoke-static {v1}, LX/0Oki;->LIZ(Landroid/app/Dialog;)V

    return-void
.end method

.method public static final onClick$40(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V
    .locals 6

    iget-object v1, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/gift/rank/MultiGuestGiftContributeRankDialog;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveSdkMultiGuestRankRuleUrlSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveSdkMultiGuestRankRuleUrlSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveSdkMultiGuestRankRuleUrlSetting;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v4, "sslocal://webcast_webview?type=popup&url=https%3A%2F%2Flf16-web.tiktokcdn.com%2Fobj%2Fies-hotsoon-draft-sg%2Ftiktok-live-faq%2Fmulti_guest_top_viewers_faq.html&gravity=bottom"

    :cond_0
    iget-object v2, v1, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    const/4 v5, 0x0

    const/4 p0, 0x0

    const/16 p1, 0x38

    invoke-static/range {v2 .. v7}, LX/0BDo;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroid/content/Context;Ljava/lang/String;ZLX/0s6Y;I)V

    sget-object v4, LX/0s6Q;->LIZ:LX/0s6Q;

    iget-object v3, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/gift/rank/MultiGuestGiftContributeRankDialog;->LLJLLL:Lcom/bytedance/android/live/base/model/user/User;

    iget-object v2, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/gift/rank/MultiGuestGiftContributeRankDialog;->LLJLL:Lcom/bytedance/android/live/liveinteract/multilive/model/FanTicketRanklistResponse$ResponseData;

    const-string v1, "guest_window"

    const-string v0, "faq"

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0s6Q;->LIZIZ(Lcom/bytedance/android/live/base/model/user/User;Lcom/bytedance/android/live/liveinteract/multilive/model/FanTicketRanklistResponse$ResponseData;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final onClick$41(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V
    .locals 3

    iget-object v1, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/gift/rank/MultiGuestGiftContributeRankDialog;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/15bg;

    iget-object v0, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/gift/rank/MultiGuestGiftContributeRankDialog;->LLJLLL:Lcom/bytedance/android/live/base/model/user/User;

    invoke-direct {v2, v0}, LX/15bg;-><init>(Lcom/bytedance/android/live/base/model/user/User;)V

    sget-object v0, LX/0PqQ;->LIZ:LX/0PqQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0PqQ;->LJJIJL()Z

    move-result v0

    iput-boolean v0, v2, LX/15bg;->LJI:Z

    invoke-static {}, LX/0UcT;->LIZ()Z

    move-result v0

    iput-boolean v0, v2, LX/15bg;->LJII:Z

    const-string v0, "guest_ranking"

    iput-object v0, v2, LX/15bg;->LIZJ:Ljava/lang/String;

    iget-object v1, v1, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/live/gift/SendGiftEvent;

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/gift/rank/MultiGuestGiftContributeRankDialog;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    sget-object p1, LX/0s6Q;->LIZ:LX/0s6Q;

    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/gift/rank/MultiGuestGiftContributeRankDialog;

    iget-object p0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/gift/rank/MultiGuestGiftContributeRankDialog;->LLJLLL:Lcom/bytedance/android/live/base/model/user/User;

    iget-object v2, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/gift/rank/MultiGuestGiftContributeRankDialog;->LLJLL:Lcom/bytedance/android/live/liveinteract/multilive/model/FanTicketRanklistResponse$ResponseData;

    const-string v1, "guest_gift_panel"

    const-string v0, "gift"

    invoke-virtual {p1, p0, v2, v1, v0}, LX/0s6Q;->LIZIZ(Lcom/bytedance/android/live/base/model/user/User;Lcom/bytedance/android/live/liveinteract/multilive/model/FanTicketRanklistResponse$ResponseData;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final onClick$42(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V
    .locals 5

    iget-object v1, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0s6S;

    iget-object v0, v1, LX/0s6S;->LLJJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    new-instance v2, LX/15bg;

    iget-object v0, v1, LX/0s6S;->LLJJJJLIIL:LX/0s6R;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0s6R;->LJ:Lcom/bytedance/android/live/base/model/user/User;

    :goto_0
    invoke-direct {v2, v0}, LX/15bg;-><init>(Lcom/bytedance/android/live/base/model/user/User;)V

    const-string v0, "guest_ranking"

    iput-object v0, v2, LX/15bg;->LIZJ:Ljava/lang/String;

    sget-object v0, LX/0PqQ;->LIZ:LX/0PqQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0PqQ;->LJJIJL()Z

    move-result v0

    iput-boolean v0, v2, LX/15bg;->LJI:Z

    invoke-static {}, LX/0UcT;->LIZ()Z

    move-result v0

    iput-boolean v0, v2, LX/15bg;->LJII:Z

    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0s6S;

    iget-object v1, v0, LX/0s6S;->LLJJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/live/gift/SendGiftEvent;

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0s6S;

    iget-object v0, v0, LX/0s6S;->LLJJJJJIL:LX/0s6X;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0s6X;->dismiss()V

    :cond_1
    sget-object v3, LX/0s6Q;->LIZ:LX/0s6Q;

    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0s6S;

    iget-object v0, v0, LX/0s6S;->LLJJJJLIIL:LX/0s6R;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/0s6R;->LJ:Lcom/bytedance/android/live/base/model/user/User;

    iget-object v4, v0, LX/0s6R;->LJFF:Lcom/bytedance/android/live/liveinteract/multilive/model/FanTicketRanklistResponse$ResponseData;

    :goto_1
    const-string v1, "guest_window"

    const-string v0, "gift"

    invoke-virtual {v3, v2, v4, v1, v0}, LX/0s6Q;->LIZIZ(Lcom/bytedance/android/live/base/model/user/User;Lcom/bytedance/android/live/liveinteract/multilive/model/FanTicketRanklistResponse$ResponseData;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    move-object v2, v4

    goto :goto_1

    :cond_3
    move-object v0, v4

    goto :goto_0
.end method

.method public static final onClick$43(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/distribute/MultiGuestConnectDistributeFragment;

    iget v2, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/distribute/MultiGuestConnectDistributeFragment;->LLJL:I

    const/4 v5, 0x1

    if-ne v2, v5, :cond_0

    const/4 v5, 0x0

    :cond_0
    iget v1, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/distribute/MultiGuestConnectDistributeFragment;->LLJJLIIIJLLLLLLLZ:I

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/distribute/MultiGuestConnectDistributeFragment;->RY()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v1, v2, v5, v0}, LX/0sQA;->LIZIZ(IIIILjava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/distribute/MultiGuestConnectDistributeFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/distribute/MultiGuestConnectDistributeFragment;->SY()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/distribute/assem/DistributeStatusViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v1

    check-cast v1, LX/171t;

    iget v0, v1, LX/171t;->LLJJIJIIJIL:I

    if-eq v0, v5, :cond_1

    iget v4, v1, LX/171t;->LLJJIJI:I

    const/4 p0, 0x2

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v1

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    new-instance v2, LX/0rqr;

    const/4 p1, 0x0

    invoke-direct/range {v2 .. v7}, LX/0rqr;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/distribute/assem/DistributeStatusViewModel;IIILX/03z4;)V

    invoke-static {v1, v0, p1, v2, p0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_1
    return-void
.end method

.method public static final onClick$44(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0ruY;

    invoke-virtual {p0}, LX/0ruY;->onCoinsClick()V

    return-void
.end method

.method public static final onClick$45(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0ruY;

    invoke-virtual {p0}, LX/0ruY;->onSingleTapConfirm()V

    return-void
.end method

.method public static final onClick$46(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0ruY;

    invoke-virtual {p0}, LX/0ruY;->onCoinsClick()V

    return-void
.end method

.method public static final onClick$47(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V
    .locals 16

    move-object/from16 v3, p0

    iget-object v0, v3, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rvg;

    invoke-virtual {v0}, LX/0rvg;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0rTQ;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/Long;)V

    iget-object v0, v3, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rvg;

    iget-boolean v0, v0, LX/0rvg;->LLLILZLLLI:Z

    if-eqz v0, :cond_2

    const-string v0, "click"

    invoke-static {v0}, LX/0rZa;->LIZJ(Ljava/lang/String;)V

    iget-object v0, v3, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rvg;

    invoke-virtual {v0}, LX/0rvg;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v2

    if-eqz v2, :cond_0

    const-class v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/channel/MultiGuestSuggestUserIsSelectedChannel;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    iget-object v0, v3, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rvg;

    invoke-virtual {v0}, LX/0rvg;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    if-eqz v1, :cond_1

    const-class v0, Lcom/bytedance/android/livesdk/model/ShowMultiGuestAnchorListChannel;

    new-instance v4, LX/0sAJ;

    sget-object v5, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const-string v6, "multi_guest_empty_mask_click"

    const/4 v7, 0x0

    const/4 v13, 0x0

    const/16 p1, 0x3ffc

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 p0, v7

    invoke-direct/range {v4 .. v17}, LX/0sAJ;-><init>(Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;LX/0s4W;I)V

    invoke-virtual {v1, v0, v4}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_1
    iget-object v0, v3, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rvg;

    invoke-virtual {v0}, LX/0rvg;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v2

    if-eqz v2, :cond_2

    const-class v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/channel/MultiGuestHideGuideLinkMicEvent;

    iget-object v0, v3, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rvg;

    iget-object v0, v0, LX/0rvg;->LLLII:LX/0Xmf;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0Xmf;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    :goto_0
    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final onClick$48(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0rvf;

    invoke-virtual {p0}, LX/0rvf;->LJIILIIL()V

    return-void
.end method

.method public static final onClick$49(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V
    .locals 15

    sget-object v0, LX/0JCy;->LIZJ:LX/02zH;

    invoke-static {}, LX/0JD1;->LIZ()LX/0JCy;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JCy;->LJI()I

    move-result v4

    move-object v3, p0

    iget-object v0, v3, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rvf;

    invoke-virtual {v0}, LX/0rvf;->getUiPos()Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_0
    iget-object v0, v3, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rvf;

    iget-object v0, v0, LX/0rvf;->LLLFF:LX/0Xmf;

    if-eqz v0, :cond_0

    iget-object v6, v0, LX/0Xmf;->LIZIZ:Ljava/lang/String;

    if-nez v6, :cond_1

    :cond_0
    const-string v6, ""

    :cond_1
    const-string v7, "click"

    const-string v8, "profile_head"

    const/4 p0, 0x0

    if-eqz v0, :cond_6

    iget-object v9, v0, LX/0Xmf;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    iget-boolean v10, v0, LX/0Xmf;->LIZLLL:Z

    :goto_1
    const/4 v11, 0x0

    invoke-static {v0}, LX/0BDo;->LJJ(LX/0Xmf;)Ljava/lang/String;

    move-result-object v14

    iget-object v0, v3, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rvf;

    iget-object v0, v0, LX/0rvf;->LLLFF:LX/0Xmf;

    if-eqz v0, :cond_2

    iget-object p0, v0, LX/0Xmf;->LJII:Ljava/lang/String;

    :cond_2
    const/16 p1, 0x380

    move-object v12, v11

    move-object v13, v11

    invoke-static/range {v4 .. v16}, LX/0rwh;->LIZJ(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/live/base/model/user/User;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v3, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rvf;

    invoke-virtual {v0}, LX/0rvf;->getMDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    if-eqz v1, :cond_5

    const-class v0, Lcom/bytedance/android/live/liveinteract/platform/common/datachannel/MultiGuestAudienceNumChangedEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_2
    iget-object v0, v3, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rvf;

    iget-object v0, v0, LX/0rvf;->LLLFF:LX/0Xmf;

    if-eqz v0, :cond_3

    iget-boolean v2, v0, LX/0Xmf;->LIZLLL:Z

    :cond_3
    const-string v1, "click"

    const-string v0, "panel_plus_guide"

    invoke-static {v4, v1, v0, v2}, LX/0rwd;->LJJI(ILjava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, v3, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rvf;

    iget-object v0, v0, LX/0rvf;->LLLFF:LX/0Xmf;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0Xmf;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_4

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v2

    new-instance v1, Lcom/bytedance/android/livesdk/event/UserProfileEvent;

    invoke-direct {v1, v0}, Lcom/bytedance/android/livesdk/event/UserProfileEvent;-><init>(Lcom/bytedance/android/live/base/model/user/User;)V

    const-string v0, "multi_guest_panel_head"

    iput-object v0, v1, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->clickModule:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    return-void

    :cond_5
    const/4 v4, 0x0

    goto :goto_2

    :cond_6
    move-object v9, p0

    const/4 v10, 0x0

    goto :goto_1

    :cond_7
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public static final onClick$5(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V
    .locals 2

    const-string v1, "click"

    const-string v0, "confirm"

    invoke-static {v1, v0}, LX/0rsx;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0rt3;

    sget-object v0, LX/0rt5;->CONFIRM_BUTTON:LX/0rt5;

    iput-object v0, v1, LX/0rt3;->LLJLL:LX/0rt5;

    iget-object v0, v1, LX/0rt3;->LLJJL:LX/0rtF;

    invoke-interface {v0}, LX/0rtF;->LIZ()V

    return-void
.end method

.method public static final onClick$50(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V
    .locals 15

    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rvf;

    invoke-virtual {v0}, LX/0rvf;->getMDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    const/4 v13, 0x0

    invoke-static {v0, v13}, LX/0rTQ;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/Long;)V

    sget-object v0, LX/0JCy;->LIZJ:LX/02zH;

    invoke-static {}, LX/0JD1;->LIZ()LX/0JCy;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JCy;->LJI()I

    move-result v2

    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rvf;

    invoke-virtual {v0}, LX/0rvf;->getUiPos()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_0
    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rvf;

    iget-object v0, v0, LX/0rvf;->LLLFF:LX/0Xmf;

    const-string v1, ""

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/0Xmf;->LIZIZ:Ljava/lang/String;

    if-nez v4, :cond_1

    :cond_0
    move-object v4, v1

    :cond_1
    const-string v5, "click"

    const-string v6, "head_invite"

    if-eqz v0, :cond_16

    iget-object v7, v0, LX/0Xmf;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    iget-boolean v8, v0, LX/0Xmf;->LIZLLL:Z

    :goto_1
    const/4 v9, 0x0

    invoke-static {v0}, LX/0BDo;->LJJ(LX/0Xmf;)Ljava/lang/String;

    move-result-object v12

    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rvf;

    iget-object v0, v0, LX/0rvf;->LLLFF:LX/0Xmf;

    if-eqz v0, :cond_2

    iget-object v13, v0, LX/0Xmf;->LJII:Ljava/lang/String;

    :cond_2
    const/16 v14, 0x380

    move-object v10, v9

    move-object v11, v9

    invoke-static/range {v2 .. v14}, LX/0rwh;->LIZJ(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/live/base/model/user/User;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rvf;

    invoke-virtual {v0}, LX/0rvf;->getMDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v2

    if-eqz v2, :cond_15

    const-class v0, Lcom/bytedance/android/live/liveinteract/platform/common/datachannel/MultiGuestAudienceNumChangedEvent;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_2
    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rvf;

    iget-object v0, v0, LX/0rvf;->LLLFF:LX/0Xmf;

    if-eqz v0, :cond_14

    iget-boolean v3, v0, LX/0Xmf;->LIZLLL:Z

    :goto_3
    const-string v2, "click"

    const-string v0, "panel_plus_guide"

    invoke-static {v4, v2, v0, v3}, LX/0rwd;->LJJI(ILjava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rvf;

    invoke-virtual {v0}, LX/0rvf;->getMDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v3

    if-eqz v3, :cond_3

    const-class v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/channel/MultiGuestHideGuideLinkMicEvent;

    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rvf;

    iget-object v0, v0, LX/0rvf;->LLLFF:LX/0Xmf;

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/0Xmf;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    :goto_4
    invoke-virtual {v3, v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_3
    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rvf;

    iget-object v0, v0, LX/0rvf;->LLLFF:LX/0Xmf;

    if-eqz v0, :cond_12

    iget-boolean v0, v0, LX/0Xmf;->LIZLLL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_5
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    const-string v5, "user_id"

    const-string v6, "mg_random_match_type"

    const-string v7, "link_sub_reason"

    const-string v8, "anchorLiveHome"

    if-eqz v0, :cond_c

    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rvf;

    iget-object v0, v0, LX/0rvf;->LLLFF:LX/0Xmf;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/0Xmf;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_c

    new-instance v9, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    invoke-direct {v9}, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;-><init>()V

    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rvf;

    iget-object v2, v0, LX/0rvf;->LLLFF:LX/0Xmf;

    if-eqz v2, :cond_b

    iget-object v0, v2, LX/0Xmf;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    :goto_6
    iput-object v0, v9, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mUser:Lcom/bytedance/android/live/base/model/user/User;

    const/4 v0, 0x1

    iput v0, v9, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->onlineStatus:I

    if-eqz v2, :cond_4

    iget-object v0, v2, LX/0Xmf;->LJII:Ljava/lang/String;

    if-nez v0, :cond_5

    :cond_4
    move-object v0, v1

    :cond_5
    iput-object v0, v9, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->linkerSessionId:Ljava/lang/String;

    const-string v2, "invite_outside_friend"

    const-string v0, "emptyMask inviteFriendBySharingMessage"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rvf;

    iget-object v0, v0, LX/0rvf;->LLLFF:LX/0Xmf;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0Xmf;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_7
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "emptyGuideInviteOutRoomFriend"

    invoke-static {v8, v0}, LX/0rwu;->LIZ(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/android/livesdk/tracker/TrackerNode;

    move-result-object v3

    invoke-virtual {v3, v4}, Lcom/bytedance/android/livesdk/tracker/TrackerNode;->distinctBy(Ljava/lang/String;)Lcom/bytedance/android/livesdk/tracker/TrackerNode;

    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rvf;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/tracker/TrackerNode;->getParams()Ljava/util/Map;

    move-result-object v2

    iget-object v0, v0, LX/0rvf;->LLLFF:LX/0Xmf;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0Xmf;->LIZIZ:Ljava/lang/String;

    if-nez v0, :cond_7

    :cond_6
    move-object v0, v1

    :cond_7
    invoke-interface {v2, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/tracker/TrackerNode;->getParams()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/tracker/TrackerNode;->getParams()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/tracker/TrackerNode;->addToContext()V

    invoke-static {}, LX/0rZ1;->LIZ()LX/0ra6;

    move-result-object v8

    if-eqz v8, :cond_8

    const/4 v10, 0x0

    const/4 v11, 0x1

    const-string v12, "multi_guest_invite_by_empty_mask"

    const/16 v0, 0x47

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS153S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS153S0000000_24_I1;

    move-result-object v13

    const/16 v0, 0x20

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS202S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS202S0000000_24_I1;

    move-result-object v14

    invoke-interface/range {v8 .. v14}, LX/0ra6;->LIZIZ(Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;IZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :cond_8
    const v0, 0x7f11633f

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    :cond_9
    return-void

    :cond_a
    const/4 v0, 0x0

    goto :goto_7

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_c
    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rvf;

    iget-object v0, v0, LX/0rvf;->LLLFF:LX/0Xmf;

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/0Xmf;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_8
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "emptyGuideInviteRoomFriends"

    invoke-static {v8, v0}, LX/0rwu;->LIZ(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/android/livesdk/tracker/TrackerNode;

    move-result-object v3

    invoke-virtual {v3, v4}, Lcom/bytedance/android/livesdk/tracker/TrackerNode;->distinctBy(Ljava/lang/String;)Lcom/bytedance/android/livesdk/tracker/TrackerNode;

    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rvf;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/tracker/TrackerNode;->getParams()Ljava/util/Map;

    move-result-object v2

    iget-object v0, v0, LX/0rvf;->LLLFF:LX/0Xmf;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/0Xmf;->LIZIZ:Ljava/lang/String;

    if-nez v0, :cond_e

    :cond_d
    move-object v0, v1

    :cond_e
    invoke-interface {v2, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/tracker/TrackerNode;->getParams()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/tracker/TrackerNode;->getParams()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/tracker/TrackerNode;->addToContext()V

    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rvf;

    invoke-virtual {v0}, LX/0rvf;->getMDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v5

    if-eqz v5, :cond_9

    const-class v4, Lcom/bytedance/android/live/liveinteract/api/LinkInRoomAnchorInviteGuestEvent;

    new-instance v3, LX/0rVi;

    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rvf;

    iget-object v2, v0, LX/0rvf;->LLLFF:LX/0Xmf;

    if-eqz v2, :cond_10

    iget-object v0, v2, LX/0Xmf;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    :goto_9
    invoke-direct {v3, v0}, LX/0rVi;-><init>(Lcom/bytedance/android/live/base/model/user/User;)V

    if-eqz v2, :cond_f

    iget-object v0, v2, LX/0Xmf;->LJII:Ljava/lang/String;

    if-eqz v0, :cond_f

    move-object v1, v0

    :cond_f
    iput-object v1, v3, LX/0rVi;->LJFF:Ljava/lang/String;

    invoke-virtual {v5, v4, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void

    :cond_10
    const/4 v0, 0x0

    goto :goto_9

    :cond_11
    const/4 v0, 0x0

    goto :goto_8

    :cond_12
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_13
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_14
    const/4 v3, 0x0

    goto/16 :goto_3

    :cond_15
    const/4 v4, 0x0

    goto/16 :goto_2

    :cond_16
    move-object v7, v13

    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_17
    const/4 v3, 0x0

    goto/16 :goto_0
.end method

.method public static final onClick$51(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V
    .locals 16

    move-object/from16 v3, p0

    iget-object v1, v3, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0rvf;

    iget-boolean v0, v1, LX/0rvf;->LLLIIL:Z

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/0rvf;->getMDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0rTQ;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/Long;)V

    const-string v0, "click"

    invoke-static {v0}, LX/0rZa;->LIZJ(Ljava/lang/String;)V

    iget-object v0, v3, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rvf;

    invoke-virtual {v0}, LX/0rvf;->getMDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v2

    if-eqz v2, :cond_0

    const-class v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/channel/MultiGuestSuggestUserIsSelectedChannel;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    iget-object v0, v3, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rvf;

    invoke-virtual {v0}, LX/0rvf;->getMDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    if-eqz v1, :cond_1

    const-class v0, Lcom/bytedance/android/livesdk/model/ShowMultiGuestAnchorListChannel;

    new-instance v4, LX/0sAJ;

    sget-object v5, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const-string v6, "multi_guest_empty_mask_click"

    const/4 v7, 0x0

    const/4 v13, 0x0

    const/16 p1, 0x3ffc

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 p0, v7

    invoke-direct/range {v4 .. v17}, LX/0sAJ;-><init>(Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;LX/0s4W;I)V

    invoke-virtual {v1, v0, v4}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_1
    iget-object v0, v3, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rvf;

    invoke-virtual {v0}, LX/0rvf;->getMDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v2

    if-eqz v2, :cond_2

    const-class v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/channel/MultiGuestHideGuideLinkMicEvent;

    iget-object v0, v3, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rvf;

    iget-object v0, v0, LX/0rvf;->LLLFF:LX/0Xmf;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0Xmf;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    :goto_0
    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final onClick$52(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V
    .locals 15

    sget-object v0, LX/0JCy;->LIZJ:LX/02zH;

    invoke-static {}, LX/0JD1;->LIZ()LX/0JCy;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JCy;->LJI()I

    move-result v4

    move-object v3, p0

    iget-object v0, v3, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rvg;

    invoke-virtual {v0}, LX/0rvg;->getUiPos()Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_0
    iget-object v0, v3, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rvg;

    iget-object v0, v0, LX/0rvg;->LLLII:LX/0Xmf;

    if-eqz v0, :cond_0

    iget-object v6, v0, LX/0Xmf;->LIZIZ:Ljava/lang/String;

    if-nez v6, :cond_1

    :cond_0
    const-string v6, ""

    :cond_1
    const-string v7, "click"

    const-string v8, "profile_head"

    const/4 p0, 0x0

    if-eqz v0, :cond_6

    iget-object v9, v0, LX/0Xmf;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    iget-boolean v10, v0, LX/0Xmf;->LIZLLL:Z

    :goto_1
    const/4 v11, 0x0

    invoke-static {v0}, LX/0BDo;->LJJ(LX/0Xmf;)Ljava/lang/String;

    move-result-object v14

    iget-object v0, v3, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rvg;

    iget-object v0, v0, LX/0rvg;->LLLII:LX/0Xmf;

    if-eqz v0, :cond_2

    iget-object p0, v0, LX/0Xmf;->LJII:Ljava/lang/String;

    :cond_2
    const/16 p1, 0x380

    move-object v12, v11

    move-object v13, v11

    invoke-static/range {v4 .. v16}, LX/0rwh;->LIZJ(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/live/base/model/user/User;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v3, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rvg;

    invoke-virtual {v0}, LX/0rvg;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    if-eqz v1, :cond_5

    const-class v0, Lcom/bytedance/android/live/liveinteract/platform/common/datachannel/MultiGuestAudienceNumChangedEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_2
    iget-object v0, v3, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rvg;

    iget-object v0, v0, LX/0rvg;->LLLII:LX/0Xmf;

    if-eqz v0, :cond_3

    iget-boolean v2, v0, LX/0Xmf;->LIZLLL:Z

    :cond_3
    const-string v1, "click"

    const-string v0, "panel_plus_guide"

    invoke-static {v4, v1, v0, v2}, LX/0rwd;->LJJI(ILjava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, v3, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rvg;

    iget-object v0, v0, LX/0rvg;->LLLII:LX/0Xmf;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0Xmf;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_4

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v2

    new-instance v1, Lcom/bytedance/android/livesdk/event/UserProfileEvent;

    invoke-direct {v1, v0}, Lcom/bytedance/android/livesdk/event/UserProfileEvent;-><init>(Lcom/bytedance/android/live/base/model/user/User;)V

    const-string v0, "multi_guest_panel_head"

    iput-object v0, v1, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->clickModule:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    return-void

    :cond_5
    const/4 v4, 0x0

    goto :goto_2

    :cond_6
    move-object v9, p0

    const/4 v10, 0x0

    goto :goto_1

    :cond_7
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public static final onClick$53(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V
    .locals 15

    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rvg;

    invoke-virtual {v0}, LX/0rvg;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    const/4 v13, 0x0

    invoke-static {v0, v13}, LX/0rTQ;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/Long;)V

    sget-object v0, LX/0JCy;->LIZJ:LX/02zH;

    invoke-static {}, LX/0JD1;->LIZ()LX/0JCy;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JCy;->LJI()I

    move-result v2

    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rvg;

    invoke-virtual {v0}, LX/0rvg;->getUiPos()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_0
    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rvg;

    iget-object v0, v0, LX/0rvg;->LLLII:LX/0Xmf;

    const-string v1, ""

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/0Xmf;->LIZIZ:Ljava/lang/String;

    if-nez v4, :cond_1

    :cond_0
    move-object v4, v1

    :cond_1
    const-string v5, "click"

    const-string v6, "head_invite"

    if-eqz v0, :cond_16

    iget-object v7, v0, LX/0Xmf;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    iget-boolean v8, v0, LX/0Xmf;->LIZLLL:Z

    :goto_1
    const/4 v9, 0x0

    invoke-static {v0}, LX/0BDo;->LJJ(LX/0Xmf;)Ljava/lang/String;

    move-result-object v12

    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rvg;

    iget-object v0, v0, LX/0rvg;->LLLII:LX/0Xmf;

    if-eqz v0, :cond_2

    iget-object v13, v0, LX/0Xmf;->LJII:Ljava/lang/String;

    :cond_2
    const/16 v14, 0x380

    move-object v10, v9

    move-object v11, v9

    invoke-static/range {v2 .. v14}, LX/0rwh;->LIZJ(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/live/base/model/user/User;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rvg;

    invoke-virtual {v0}, LX/0rvg;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v2

    if-eqz v2, :cond_15

    const-class v0, Lcom/bytedance/android/live/liveinteract/platform/common/datachannel/MultiGuestAudienceNumChangedEvent;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_2
    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rvg;

    iget-object v0, v0, LX/0rvg;->LLLII:LX/0Xmf;

    if-eqz v0, :cond_14

    iget-boolean v2, v0, LX/0Xmf;->LIZLLL:Z

    :goto_3
    const-string v0, "click"

    const-string v8, "panel_plus_guide"

    invoke-static {v3, v0, v8, v2}, LX/0rwd;->LJJI(ILjava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rvg;

    invoke-virtual {v0}, LX/0rvg;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v3

    if-eqz v3, :cond_3

    const-class v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/channel/MultiGuestHideGuideLinkMicEvent;

    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rvg;

    iget-object v0, v0, LX/0rvg;->LLLII:LX/0Xmf;

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/0Xmf;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    :goto_4
    invoke-virtual {v3, v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_3
    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rvg;

    iget-object v0, v0, LX/0rvg;->LLLII:LX/0Xmf;

    if-eqz v0, :cond_12

    iget-boolean v0, v0, LX/0Xmf;->LIZLLL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_5
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    const-string v6, "user_id"

    const-string v7, "mg_random_match_type"

    const-string v5, "link_sub_reason"

    const-string v9, "anchorLiveHome"

    if-eqz v0, :cond_c

    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rvg;

    iget-object v0, v0, LX/0rvg;->LLLII:LX/0Xmf;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/0Xmf;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_c

    new-instance v8, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    invoke-direct {v8}, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;-><init>()V

    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rvg;

    iget-object v2, v0, LX/0rvg;->LLLII:LX/0Xmf;

    if-eqz v2, :cond_b

    iget-object v0, v2, LX/0Xmf;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    :goto_6
    iput-object v0, v8, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mUser:Lcom/bytedance/android/live/base/model/user/User;

    const/4 v0, 0x1

    iput v0, v8, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->onlineStatus:I

    if-eqz v2, :cond_4

    iget-object v0, v2, LX/0Xmf;->LJII:Ljava/lang/String;

    if-nez v0, :cond_5

    :cond_4
    move-object v0, v1

    :cond_5
    iput-object v0, v8, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->linkerSessionId:Ljava/lang/String;

    const-string v2, "invite_outside_friend"

    const-string v0, "emptyMask inviteFriendBySharingMessage"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rvg;

    iget-object v0, v0, LX/0rvg;->LLLII:LX/0Xmf;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0Xmf;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_7
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "emptyGuideInviteOutRoomFriend"

    invoke-static {v9, v0}, LX/0rwu;->LIZ(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/android/livesdk/tracker/TrackerNode;

    move-result-object v3

    invoke-virtual {v3, v4}, Lcom/bytedance/android/livesdk/tracker/TrackerNode;->distinctBy(Ljava/lang/String;)Lcom/bytedance/android/livesdk/tracker/TrackerNode;

    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rvg;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/tracker/TrackerNode;->getParams()Ljava/util/Map;

    move-result-object v2

    iget-object v0, v0, LX/0rvg;->LLLII:LX/0Xmf;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0Xmf;->LIZIZ:Ljava/lang/String;

    if-nez v0, :cond_7

    :cond_6
    move-object v0, v1

    :cond_7
    invoke-interface {v2, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/tracker/TrackerNode;->getParams()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/tracker/TrackerNode;->getParams()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/tracker/TrackerNode;->addToContext()V

    invoke-static {}, LX/0rZ1;->LIZ()LX/0ra6;

    move-result-object v7

    if-eqz v7, :cond_8

    const/4 v9, 0x0

    const/4 v10, 0x1

    const-string v11, "multi_guest_invite_by_empty_mask"

    const/16 v0, 0x4b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS153S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS153S0000000_24_I1;

    move-result-object v12

    const/16 v0, 0x21

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS202S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS202S0000000_24_I1;

    move-result-object v13

    invoke-interface/range {v7 .. v13}, LX/0ra6;->LIZIZ(Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;IZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :cond_8
    const v0, 0x7f11633f

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    :cond_9
    return-void

    :cond_a
    const/4 v0, 0x0

    goto :goto_7

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_c
    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rvg;

    iget-object v0, v0, LX/0rvg;->LLLII:LX/0Xmf;

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/0Xmf;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_8
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "emptyGuideInviteRoomFriends"

    invoke-static {v9, v0}, LX/0rwu;->LIZ(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/android/livesdk/tracker/TrackerNode;

    move-result-object v3

    invoke-virtual {v3, v4}, Lcom/bytedance/android/livesdk/tracker/TrackerNode;->distinctBy(Ljava/lang/String;)Lcom/bytedance/android/livesdk/tracker/TrackerNode;

    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rvg;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/tracker/TrackerNode;->getParams()Ljava/util/Map;

    move-result-object v2

    iget-object v0, v0, LX/0rvg;->LLLII:LX/0Xmf;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/0Xmf;->LIZIZ:Ljava/lang/String;

    if-nez v0, :cond_e

    :cond_d
    move-object v0, v1

    :cond_e
    invoke-interface {v2, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/tracker/TrackerNode;->getParams()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/tracker/TrackerNode;->getParams()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/tracker/TrackerNode;->addToContext()V

    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rvg;

    invoke-virtual {v0}, LX/0rvg;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v7

    if-eqz v7, :cond_9

    const-class v6, Lcom/bytedance/android/live/liveinteract/api/LinkInRoomAnchorInviteGuestEvent;

    new-instance v5, LX/0rVi;

    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rvg;

    iget-object v4, v0, LX/0rvg;->LLLII:LX/0Xmf;

    if-eqz v4, :cond_10

    iget-object v3, v4, LX/0Xmf;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    :goto_9
    const/4 v2, 0x3

    const-string v0, "user_profile_invite"

    invoke-direct {v5, v2, v3, v8, v0}, LX/0rVi;-><init>(ILcom/bytedance/android/live/base/model/user/User;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_f

    iget-object v0, v4, LX/0Xmf;->LJII:Ljava/lang/String;

    if-eqz v0, :cond_f

    move-object v1, v0

    :cond_f
    iput-object v1, v5, LX/0rVi;->LJFF:Ljava/lang/String;

    invoke-virtual {v7, v6, v5}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void

    :cond_10
    const/4 v3, 0x0

    goto :goto_9

    :cond_11
    const/4 v0, 0x0

    goto :goto_8

    :cond_12
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_13
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_14
    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_15
    const/4 v3, 0x0

    goto/16 :goto_2

    :cond_16
    move-object v7, v13

    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_17
    const/4 v3, 0x0

    goto/16 :goto_0
.end method

.method public static final onClick$54(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0rvg;

    invoke-virtual {p0}, LX/0rvg;->LJIIJJI()V

    return-void
.end method

.method public static final onClick$55(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/0rsP;

    iget-object p0, p1, LX/0rsP;->LLJJIJIIJIL:LX/0roQ;

    sget-object v0, LX/0roQ;->ANCHOR:LX/0roQ;

    if-ne p0, v0, :cond_1

    invoke-virtual {p1}, LX/0rsP;->LIZJ()V

    :cond_0
    return-void

    :cond_1
    iget-object p1, p1, LX/0rsP;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz p1, :cond_0

    const-class p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/guest/ClickNoticeboardEvent;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {p1, p0, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void
.end method

.method public static final onClick$56(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V
    .locals 2

    const v0, 0x300db

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v1

    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/media/guest/previewv1/GuestMediaManageFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/media/guest/previewv1/GuestMediaManageFragment;->LLLLLILLIL:Lcom/bytedance/android/livesdk/LiveDialogFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    :cond_0
    if-eqz v1, :cond_1

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_1
    return-void
.end method

.method public static final onClick$57(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V
    .locals 6

    invoke-static {}, LX/0BDo;->LJIJI()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    iget-object v1, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/karaoke/dialog/MultiGuestFollowGuideDialog;

    const/16 v0, 0xe6

    invoke-direct {v4, v1, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/karaoke/dialog/MultiGuestFollowGuideDialog;I)V

    new-instance v5, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    iget-object v1, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/karaoke/dialog/MultiGuestFollowGuideDialog;

    const/16 v0, 0x12a

    invoke-direct {v5, v1, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/karaoke/dialog/MultiGuestFollowGuideDialog;I)V

    const/16 p1, 0x4c

    move-object p0, v3

    invoke-static/range {v2 .. v7}, LX/0s00;->LIZIZ(Lcom/bytedance/android/live/base/model/user/User;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/lang/String;I)V

    return-void
.end method

.method public static final onClick$58(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/karaoke/dialog/MultiGuestFollowGuideDialog;

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/karaoke/dialog/MultiGuestFollowGuideDialog;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/karaoke/dialog/MultiGuestFollowGuideDialog$Companion$OnFollowRequestListener;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/karaoke/dialog/MultiGuestFollowGuideDialog$Companion$OnFollowRequestListener;->m0(Z)V

    :cond_0
    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/karaoke/dialog/MultiGuestFollowGuideDialog;

    invoke-static {v0}, LX/0BDo;->LJJJJJL(Lcom/bytedance/android/livesdk/LiveDialogFragment;)V

    return-void
.end method

.method public static final onClick$59(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/PlaybookEditorDialog;

    invoke-virtual {p0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->ce()V

    return-void
.end method

.method public static final onClick$6(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V
    .locals 4

    const-string v1, "PlaybookDetailView"

    const/16 v0, 0x125

    invoke-static {v0, v1}, LX/0Te8;->LIZ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0xc

    const-string v0, "btnRemove onClick"

    invoke-static {v1, v3, v0, v2, v2}, LX/0J5Q;->LJIIL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v3, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0sbI;

    sget-object v2, LX/0sbP;->END:LX/0sbP;

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x32

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0sbI;I)V

    invoke-virtual {v3, v2, v1}, LX/0sbI;->Q(LX/0sbP;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final onClick$60(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V
    .locals 12

    iget-object v6, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v6, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/PlaybookEditorDialog;

    iget-object v5, v6, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/PlaybookEditorDialog;->LLLLLJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v5, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    iget-wide v0, v6, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/PlaybookEditorDialog;->LLLLLLL:J

    sub-long v3, v7, v0

    const-wide/16 v1, 0x3e8

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    iput-wide v7, v6, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/PlaybookEditorDialog;->LLLLLLL:J

    const-string v7, "edit_playbook"

    const-string v8, "ai_generate_playbook"

    invoke-virtual {v6}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/PlaybookEditorDialog;->TZ()Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v6}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/PlaybookEditorDialog;->RZ()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/PlaybookEditorDialog;->MZ()Z

    move-result v11

    const/4 p0, 0x0

    move-object p1, p0

    invoke-static/range {v7 .. v13}, LX/0sXD;->LJIJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    :goto_0
    new-instance v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/playbooklist/PlaybookAIListFragment;

    iget-boolean v0, v6, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/PlaybookEditorDialog;->LLLLLLJ:Z

    invoke-direct {v1, v5, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/playbooklist/PlaybookAIListFragment;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Z)V

    const-string v0, "PlaybookAIListFragment"

    invoke-static {v2, v1, v0}, LX/0sfU;->LJIIJ(Landroidx/fragment/app/FragmentManager;Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final onClick$61(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/PlaybookEditorDialog;

    iget-object p0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/PlaybookEditorDialog;->LLLLIL:Landroid/view/View;

    invoke-static {p0}, LX/0sfU;->LIZIZ(Landroid/view/View;)V

    return-void
.end method

.method public static final onClick$62(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V
    .locals 10

    iget-object v4, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/more/PlaybookEditorMoreDialog;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v4, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/more/PlaybookEditorMoreDialog;->LLLLIL:Ljava/lang/String;

    const-string v6, "delete"

    iget-object v0, v4, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/more/PlaybookEditorMoreDialog;->LLLLIILL:Lwebcast/data/multi_guest_play/Playbook;

    iget-wide v0, v0, Lwebcast/data/multi_guest_play/Playbook;->playbookId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iget-object v1, v4, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/more/PlaybookEditorMoreDialog;->LLLLIL:Ljava/lang/String;

    const-string v0, "create_preview"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v8, "create"

    :goto_0
    iget-object v0, v4, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/more/PlaybookEditorMoreDialog;->LLLLLIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    const/4 p0, 0x0

    move-object p1, p0

    invoke-static/range {v5 .. v11}, LX/0sXD;->LJIJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    iget-object v5, v4, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/more/PlaybookEditorMoreDialog;->LLLLIIL:Landroid/content/Context;

    const v0, 0x7f11986d

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f11986c

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0x3cc

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/more/PlaybookEditorMoreDialog;I)V

    const v0, 0x7f11988f

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v3, v2, v0, v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/PlaybookUtilKt;->LJJIIZI(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->close(I)V

    return-void

    :cond_0
    const-string v8, "edit"

    goto :goto_0
.end method

.method public static final onClick$63(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V
    .locals 4

    iget-object p1, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/more/PlaybookEditorMoreDialog;

    iget-object p0, p1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/more/PlaybookEditorMoreDialog;->LLLLIIL:Landroid/content/Context;

    new-instance v3, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0x3cd

    invoke-direct {v3, p1, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/more/PlaybookEditorMoreDialog;I)V

    const-string v2, "Confirm pass review"

    const-string v1, "Please be careful. After review passed, all online users will be able to use this Playbook."

    const v0, 0x7f116779

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v2, v1, v0, v3}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/PlaybookUtilKt;->LJJIIZI(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->close(I)V

    return-void
.end method

.method public static final onClick$64(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V
    .locals 4

    iget-object p1, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/more/PlaybookEditorMoreDialog;

    iget-object p0, p1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/more/PlaybookEditorMoreDialog;->LLLLIIL:Landroid/content/Context;

    new-instance v3, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0x3ce

    invoke-direct {v3, p1, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/more/PlaybookEditorMoreDialog;I)V

    const-string v2, "Confirm reject review"

    const-string v1, "After review reject, this playbook content will be unavailable."

    const v0, 0x7f116779

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v2, v1, v0, v3}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/PlaybookUtilKt;->LJJIIZI(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->close(I)V

    return-void
.end method

.method public static final onClick$65(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V
    .locals 4

    iget-object p1, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/more/PlaybookEditorMoreDialog;

    iget-object p0, p1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/more/PlaybookEditorMoreDialog;->LLLLIIL:Landroid/content/Context;

    new-instance v3, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0x3cf

    invoke-direct {v3, p1, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/more/PlaybookEditorMoreDialog;I)V

    const-string v2, "Confirm trash review"

    const-string v1, "Please be careful. After trash, this playbook content will be invisible forever."

    const v0, 0x7f116779

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v2, v1, v0, v3}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/PlaybookUtilKt;->LJJIIZI(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->close(I)V

    return-void
.end method

.method public static final onClick$66(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/pgc/HowToPlayEditDialog;

    const-string p0, ""

    invoke-virtual {p1, p0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/pgc/HowToPlayEditDialog;->JZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final onClick$67(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/pgc/SuggestedScriptEditDialog;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/pgc/SuggestedScriptEditDialog;->MZ()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/16 v0, 0xa

    if-lt v1, v0, :cond_0

    const-string v0, "Maximum 10 script rows"

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/pgc/SuggestedScriptEditDialog;

    new-instance v1, Lcom/bytedance/android/livesdk/model/SuggestedScriptItem;

    const-string v0, ""

    invoke-direct {v1, v0, v0}, Lcom/bytedance/android/livesdk/model/SuggestedScriptItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/pgc/SuggestedScriptEditDialog;->JZ(Lcom/bytedance/android/livesdk/model/SuggestedScriptItem;)V

    return-void
.end method

.method public static final onClick$68(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/sort/PlaybookEditorSortDialog;

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/sort/PlaybookEditorSortDialog;->LLLLILI:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/sort/PlaybookEditorSortDialog;->LLLLLIL:Ljava/util/List;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/sort/PlaybookEditorSortDialog;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->close(I)V

    return-void
.end method

.method public static final onClick$69(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/sort/PlaybookEditorSortDialog;

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->close(I)V

    return-void
.end method

.method public static final onClick$7(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V
    .locals 4

    const-string v1, "PlaybookDetailView"

    const/16 v0, 0x129

    invoke-static {v0, v1}, LX/0Te8;->LIZ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0xc

    const-string v0, "btnBack onClick"

    invoke-static {v1, v3, v0, v2, v2}, LX/0J5Q;->LJIIL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v3, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0sbI;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/0sbP;->BACK:LX/0sbP;

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x34

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0sbI;I)V

    invoke-virtual {v3, v2, v1}, LX/0sbI;->Q(LX/0sbP;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final onClick$70(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/dialog/AbsAigcBottomDialog;

    iget-boolean p0, p1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/dialog/AbsAigcBottomDialog;->LL:Z

    if-eqz p0, :cond_0

    invoke-static {p1}, LX/0BDo;->LJJJJJL(Lcom/bytedance/android/livesdk/LiveDialogFragment;)V

    :cond_0
    return-void
.end method

.method public static final onClick$71(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/dialog/AigcWallpaperInfoDialog;

    invoke-static {p0}, LX/0BDo;->LJJJJJL(Lcom/bytedance/android/livesdk/LiveDialogFragment;)V

    return-void
.end method

.method public static final onClick$72(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V
    .locals 9

    invoke-static {}, LX/0rbf;->LJ()LX/0J9p;

    move-result-object v3

    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/dialog/anchor/AigcWallpaperAnchorGuideDialog;

    iget v2, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/dialog/anchor/AigcWallpaperAnchorGuideDialog;->LLJJJIL:I

    const-string v1, "click"

    const-string v0, "proceed"

    invoke-static {v2, v1, v0}, LX/0sF1;->LJFF(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->LJJJJJ()LX/0PnL;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/0PnL;->LLIIL()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H9X;->LIZIZ(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/dialog/anchor/AigcWallpaperAnchorGuideDialog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LX/0J2s;->LIZIZ:LX/0J2s;

    const-string v6, "ZOOM_SERVICE"

    invoke-virtual {v7, v6}, LX/0J2s;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TeH;

    const/4 v2, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0TeH;->LIZ()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/dialog/anchor/AigcWallpaperAnchorGuideDialog;

    iput-boolean v2, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/dialog/anchor/AigcWallpaperAnchorGuideDialog;->LLJJJJ:Z

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/dialog/anchor/AigcWallpaperAnchorGuideDialog;->LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/widget/AbsAigcAnchorWidget;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/widget/AbsAigcAnchorWidget;->N()V

    :cond_0
    :goto_1
    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/dialog/anchor/AigcWallpaperAnchorGuideDialog;

    invoke-static {v0}, LX/0BDo;->LJJJJJL(Lcom/bytedance/android/livesdk/LiveDialogFragment;)V

    return-void

    :cond_1
    invoke-static {}, LX/0BDo;->LJJJ()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/dialog/anchor/AigcWallpaperAnchorGuideDialog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LX/0J9p;->GRID:LX/0J9p;

    if-eq v3, v8, :cond_2

    sget-object v0, LX/0J9p;->GRID_FIX:LX/0J9p;

    if-ne v3, v0, :cond_3

    :cond_2
    sget-object v0, LX/0J9p;->GRID_FIX:LX/0J9p;

    if-ne v3, v0, :cond_4

    sget-object v0, LX/0JCy;->LIZJ:LX/02zH;

    invoke-static {}, LX/0JD1;->LIZ()LX/0JCy;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JCy;->LJII()LX/0J9p;

    move-result-object v1

    sget-object v0, LX/0J9p;->NORMAL:LX/0J9p;

    if-ne v1, v0, :cond_4

    :cond_3
    iget-object v3, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/dialog/anchor/AigcWallpaperAnchorGuideDialog;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/16GU;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, LX/16GU;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    iput-object v0, v2, LX/17k9;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    const v0, 0x7f116239

    invoke-virtual {v2, v0}, LX/16GU;->LJIJ(I)V

    const v0, 0x7f116237

    invoke-virtual {v2, v0}, LX/16GU;->LJIIIIZZ(I)V

    new-instance v1, LY/AcS489S0100000_24_I1;

    const/16 v0, 0x3e

    invoke-direct {v1, v3, v0}, LY/AcS489S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7f116238

    invoke-virtual {v2, v0, v1}, LX/16GU;->LJIILJJIL(ILX/0MIK;)V

    sget-object v1, LX/0rV3;->LIZ:LX/0rV3;

    const v0, 0x7f116236    # 1.93248E38f

    invoke-virtual {v2, v0, v1}, LX/16GU;->LJIIJJI(ILX/0MIK;)V

    iput-boolean v5, v2, LX/16GU;->LJIILLIIL:Z

    iput-boolean v5, v2, LX/16GU;->LJIILL:Z

    invoke-virtual {v2}, LX/16GU;->LIZ()Lcom/bytedance/android/live/design/app/LiveDialog;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->z4(Lcom/bytedance/android/live/design/app/LiveDialog;)V

    const-string v1, "switch_grid_layout"

    const-string v0, "show"

    invoke-static {v1, v0, v4}, LX/0sF1;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    if-ne v3, v8, :cond_6

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->LJJJJJ()LX/0PnL;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0PnL;->LIZLLL()I

    move-result v0

    sub-int/2addr v0, v2

    if-ge v0, v2, :cond_6

    :cond_5
    invoke-virtual {v7, v6}, LX/0J2s;->LJIIIZ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0TeH;

    if-eqz v0, :cond_9

    check-cast v1, LX/0TeH;

    if-eqz v1, :cond_9

    invoke-interface {v1}, LX/0TeH;->LIZLLL()Z

    move-result v0

    if-ne v0, v2, :cond_9

    :cond_6
    sget-object v0, LX/0J9p;->FLOATING:LX/0J9p;

    if-ne v3, v0, :cond_8

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->LJJJJJ()LX/0PnL;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0PnL;->LIZLLL()I

    move-result v0

    sub-int/2addr v0, v2

    if-ge v0, v2, :cond_8

    :cond_7
    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/dialog/anchor/AigcWallpaperAnchorGuideDialog;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/live/liveinteract/platform/common/datachannel/AnchorTurnOnMultiGuestEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    goto/16 :goto_1

    :cond_8
    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/dialog/anchor/AigcWallpaperAnchorGuideDialog;

    iput-boolean v2, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/dialog/anchor/AigcWallpaperAnchorGuideDialog;->LLJJJJ:Z

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/dialog/anchor/AigcWallpaperAnchorGuideDialog;->LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/widget/AbsAigcAnchorWidget;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/widget/AbsAigcAnchorWidget;->N()V

    goto/16 :goto_1

    :cond_9
    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/dialog/anchor/AigcWallpaperAnchorGuideDialog;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/live/liveinteract/platform/common/datachannel/AnchorTurnOnMultiGuestEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    goto/16 :goto_1

    :cond_a
    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/dialog/anchor/AigcWallpaperAnchorGuideDialog;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/live/liveinteract/platform/common/datachannel/AnchorTurnOnMultiGuestEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    goto/16 :goto_1

    :cond_b
    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/dialog/anchor/AigcWallpaperAnchorGuideDialog;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/live/liveinteract/platform/common/datachannel/AnchorTurnOnMultiGuestEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    goto/16 :goto_1

    :cond_c
    move-object v0, v4

    goto/16 :goto_0
.end method

.method public static final onClick$73(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/dialog/anchor/AigcWallpaperManageDialog;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d2a3f

    const/4 p0, 0x0

    invoke-static {v0, v1, p0}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_1

    const v0, 0x7f0a04cf

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/036b;

    if-eqz v1, :cond_0

    sget-object v0, LX/0sEp;->LL:LX/0sEp;

    invoke-static {v1, v0}, LX/00fM;->D7(LX/036b;Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    :cond_0
    :goto_0
    iput-object v1, v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/dialog/anchor/AigcWallpaperManageDialog;->LLJJIJIL:LX/036b;

    new-instance v2, LX/16GU;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, LX/16GU;-><init>(Landroid/content/Context;)V

    iput-object v3, v2, LX/17k9;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    const v0, 0x7f116232

    invoke-virtual {v2, v0}, LX/16GU;->LJIJ(I)V

    invoke-virtual {v2, p1}, LX/16GU;->LJIIIZ(Landroid/view/View;)V

    new-instance v1, LY/AcS489S0100000_24_I1;

    const/16 v0, 0x3f

    invoke-direct {v1, v3, v0}, LY/AcS489S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7f11622f

    invoke-virtual {v2, v0, v1}, LX/16GU;->LJIILJJIL(ILX/0MIK;)V

    sget-object v1, LX/0sEo;->LIZ:LX/0sEo;

    const v0, 0x7f11621b

    invoke-virtual {v2, v0, v1}, LX/16GU;->LJIIJJI(ILX/0MIK;)V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/16GU;->LJIILL:Z

    invoke-virtual {v2}, LX/16GU;->LIZ()Lcom/bytedance/android/live/design/app/LiveDialog;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->z4(Lcom/bytedance/android/live/design/app/LiveDialog;)V

    const-string v1, "anchor_end_game"

    const-string v0, "show"

    invoke-static {v1, v0, p0}, LX/0sF1;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget v2, v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/dialog/anchor/AigcWallpaperManageDialog;->LLJJJJLIIL:I

    iget v1, v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/dialog/anchor/AigcWallpaperManageDialog;->LLJJL:I

    const-string v0, "click"

    invoke-static {v2, v1, v0}, LX/0sF1;->LJI(IILjava/lang/String;)V

    return-void

    :cond_1
    move-object v1, p0

    goto :goto_0
.end method

.method public static final onClick$74(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/dialog/anchor/AigcWallpaperManageDialog;

    invoke-static {p0}, LX/0BDo;->LJJJJJL(Lcom/bytedance/android/livesdk/LiveDialogFragment;)V

    return-void
.end method

.method public static final onClick$75(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/dialog/anchor/AigcWallpaperManageDialog;

    invoke-static {p0}, LX/0BDo;->LJJJJJL(Lcom/bytedance/android/livesdk/LiveDialogFragment;)V

    return-void
.end method

.method public static final onClick$76(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/dialog/anchor/AigcWallpaperManageDialog;

    invoke-static {p0}, LX/0BDo;->LJJJJJL(Lcom/bytedance/android/livesdk/LiveDialogFragment;)V

    return-void
.end method

.method public static final onClick$77(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/dialog/guest/AigcWallpaperInvitedDialog;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, LX/16GU;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, LX/16GU;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    iput-object v0, p0, LX/17k9;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    const v0, 0x7f116216

    invoke-virtual {p0, v0}, LX/16GU;->LJIJ(I)V

    const v0, 0x7f116215

    invoke-virtual {p0, v0}, LX/16GU;->LJIIIIZZ(I)V

    new-instance v1, LY/AcS489S0100000_24_I1;

    const/16 v0, 0x42

    invoke-direct {v1, p1, v0}, LY/AcS489S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7f116214

    invoke-virtual {p0, v0, v1}, LX/16GU;->LJIILJJIL(ILX/0MIK;)V

    sget-object v1, LX/0sEd;->LIZ:LX/0sEd;

    const v0, 0x7f11620b

    invoke-virtual {p0, v0, v1}, LX/16GU;->LJIIJJI(ILX/0MIK;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/16GU;->LJIILL:Z

    iput-boolean v0, p0, LX/16GU;->LJIILLIIL:Z

    invoke-virtual {p0}, LX/16GU;->LIZ()Lcom/bytedance/android/live/design/app/LiveDialog;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->z4(Lcom/bytedance/android/live/design/app/LiveDialog;)V

    const-string p0, "show"

    const/4 v1, 0x0

    const-string v0, "decline_invitation"

    invoke-static {v0, p0, v1}, LX/0sF1;->LJIIJJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "click"

    const-string v0, "cancel"

    invoke-static {v1, v0}, LX/0sF1;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final onClick$78(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V
    .locals 2

    const-string v1, "click"

    const-string v0, "proceed"

    invoke-static {v1, v0}, LX/0sF1;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/dialog/guest/AigcWallpaperInvitedDialog;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/dialog/guest/AigcWallpaperInvitedDialog;->NY()V

    return-void
.end method

.method public static final onClick$79(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/fragment/anchor/AigcWallpaperAnchorEditFragment;

    iget-object p0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/fragment/anchor/AigcWallpaperAnchorEditFragment;->LLJJJJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/dialog/anchor/AigcWallpaperAnchorCreateDialog;

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/0BDo;->LJJJJJL(Lcom/bytedance/android/livesdk/LiveDialogFragment;)V

    :cond_0
    return-void
.end method

.method public static final onClick$8(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V
    .locals 6

    iget-object v3, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0s7L;

    iget-object v2, v3, LX/0s7L;->LLJJJIL:Lwebcast/data/multi_guest_play/Playbook;

    if-eqz v2, :cond_6

    iget-object v0, v2, Lwebcast/data/multi_guest_play/Playbook;->content:Lwebcast/data/multi_guest_play/PlaybookContent;

    if-eqz v0, :cond_5

    iget v1, v0, Lwebcast/data/multi_guest_play/PlaybookContent;->contentStatus:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_5

    :cond_0
    :goto_0
    const/4 v4, 0x0

    if-eqz v2, :cond_4

    iget-wide v0, v2, Lwebcast/data/multi_guest_play/Playbook;->playbookId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_1
    iget-object v0, v3, LX/0s7L;->LLJJJIL:Lwebcast/data/multi_guest_play/Playbook;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lwebcast/data/multi_guest_play/Playbook;->content:Lwebcast/data/multi_guest_play/PlaybookContent;

    if-eqz v0, :cond_1

    iget-wide v0, v0, Lwebcast/data/multi_guest_play/PlaybookContent;->playbookContentId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :cond_1
    if-eqz v2, :cond_3

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object p0

    check-cast p0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    iget-object v0, v3, LX/0s7L;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-interface {p0, v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->Nx0(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0TEq;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0TEq;->LJIIJJI()Lwebcast/data/multi_guest_play/Playbook;

    move-result-object p1

    if-eqz p1, :cond_2

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object p0

    check-cast p0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    iget-object v0, v3, LX/0s7L;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-interface {p0, v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->Nx0(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0TEq;

    move-result-object p0

    if-eqz p0, :cond_2

    const-string v0, "use_for_next_live"

    invoke-interface {p0, v0, p1}, LX/0TEq;->LJJIIJ(Ljava/lang/String;Lwebcast/data/multi_guest_play/Playbook;)V

    :cond_2
    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object p0

    check-cast p0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    iget-object v0, v3, LX/0s7L;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-interface {p0, v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->Nx0(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0TEq;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v1, v2, v4, v5}, LX/0TEq;->LJFF(JJ)LX/1SPI;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v1, LX/0teR;

    const/4 v0, 0x1

    invoke-direct {v1, v3, v0}, LX/0teR;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/06rN;->LJIIIIZZ(LX/03CI;)LX/0Pap;

    move-result-object v1

    sget-object v0, LX/0rPF;->LL:LX/0rPF;

    invoke-virtual {v1, v0}, LX/06rN;->LJIIIZ(LX/03C7;)LX/0Pap;

    move-result-object v0

    invoke-virtual {v0}, LX/06rN;->LJIIZILJ()LX/0NYa;

    move-result-object v0

    invoke-virtual {v0}, LX/06rN;->LJIJJLI()LX/03Bu;

    move-result-object v1

    iget-object v0, v3, LX/0s7L;->LLJLIL:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    :cond_3
    return-void

    :cond_4
    move-object v2, v4

    goto :goto_1

    :cond_5
    iget-object v0, v2, Lwebcast/data/multi_guest_play/Playbook;->content:Lwebcast/data/multi_guest_play/PlaybookContent;

    if-eqz v0, :cond_6

    iget v0, v0, Lwebcast/data/multi_guest_play/PlaybookContent;->contentStatus:I

    if-nez v0, :cond_6

    goto/16 :goto_0

    :cond_6
    sget-boolean v0, LX/0ghf;->LIZ:Z

    if-nez v0, :cond_0

    const v0, 0x7f119885

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    return-void
.end method

.method public static final onClick$80(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/fragment/anchor/AigcWallpaperAnchorEditFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    const-string v0, "input_method"

    invoke-static {v1, v0}, LX/00fM;->D2(LX/02LM;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/fragment/anchor/AigcWallpaperAnchorEditFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v2

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_1
    return-void
.end method

.method public static final onClick$81(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/fragment/anchor/AigcWallpaperAnchorEditFragment;

    iget-object p0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/fragment/anchor/AigcWallpaperAnchorEditFragment;->LLJJJJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/dialog/anchor/AigcWallpaperAnchorCreateDialog;

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/0BDo;->LJJJJJL(Lcom/bytedance/android/livesdk/LiveDialogFragment;)V

    :cond_0
    return-void
.end method

.method public static final onClick$82(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/fragment/anchor/AigcWallpaperAnchorEditFragment;

    iget-object p0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/fragment/anchor/AigcWallpaperAnchorEditFragment;->LLJJJJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/dialog/anchor/AigcWallpaperAnchorCreateDialog;

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/0BDo;->LJJJJJL(Lcom/bytedance/android/livesdk/LiveDialogFragment;)V

    :cond_0
    return-void
.end method

.method public static final onClick$83(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/fragment/anchor/AigcWallpaperAnchorResultFragment;

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/fragment/anchor/AigcWallpaperAnchorResultFragment;->SY()V

    return-void
.end method

.method public static final onClick$84(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V
    .locals 13

    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/fragment/anchor/AigcWallpaperAnchorResultFragment;

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/fragment/anchor/AigcWallpaperAnchorResultFragment;->LLJJJJLIIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/dialog/anchor/AigcWallpaperAnchorCreateDialog;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/dialog/anchor/AigcWallpaperAnchorCreateDialog;->LLJJJIL:Z

    invoke-static {v1}, LX/0BDo;->LJJJJJL(Lcom/bytedance/android/livesdk/LiveDialogFragment;)V

    :cond_0
    iget-object v1, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/fragment/anchor/AigcWallpaperAnchorResultFragment;

    iget-object v2, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/fragment/anchor/AigcWallpaperAnchorResultFragment;->LLJJJJJIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/viewmodel/AigcWallpaperAnchorViewModel;

    if-eqz v2, :cond_1

    iget-object v3, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/fragment/anchor/AigcWallpaperAnchorResultFragment;->LLJLIL:Ljava/lang/String;

    iget-object v4, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/fragment/anchor/AigcWallpaperAnchorResultFragment;->LLJJL:Ljava/lang/String;

    iget-object v5, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/fragment/anchor/AigcWallpaperAnchorResultFragment;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-object v6, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/fragment/anchor/AigcWallpaperAnchorResultFragment;->LLJL:Ljava/lang/String;

    const/4 v7, 0x1

    const/4 v8, 0x0

    new-instance v9, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0x121

    invoke-direct {v9, v1, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/fragment/anchor/AigcWallpaperAnchorResultFragment;I)V

    const/4 v10, 0x0

    const/16 v12, 0x1a0

    move v11, v8

    invoke-static/range {v2 .. v12}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/viewmodel/BaseAigcWallpaperViewModel;->Ka3(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/viewmodel/BaseAigcWallpaperViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZI)V

    :cond_1
    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/fragment/anchor/AigcWallpaperAnchorResultFragment;

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/fragment/anchor/AigcWallpaperAnchorResultFragment;->LLJJJJJIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/viewmodel/AigcWallpaperAnchorViewModel;

    const-string v3, ""

    if-eqz v1, :cond_2

    iget-object v2, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/viewmodel/AigcWallpaperAnchorViewModel;->LLLFF:Ljava/lang/String;

    if-nez v2, :cond_3

    :cond_2
    move-object v2, v3

    if-nez v1, :cond_3

    const/4 v1, -0x1

    :goto_0
    const-string v0, "apply"

    invoke-static {v1, v0, v2, v3}, LX/0sF1;->LIZJ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v0, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/viewmodel/AigcWallpaperAnchorViewModel;->LLLFFI:Ljava/lang/String;

    if-eqz v0, :cond_4

    move-object v3, v0

    :cond_4
    iget v1, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/viewmodel/AigcWallpaperAnchorViewModel;->LLLFZ:I

    goto :goto_0
.end method

.method public static final onClick$85(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/fragment/anchor/AigcWallpaperAnchorResultFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/fragment/anchor/AigcWallpaperAnchorResultFragment;->VY()V

    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/fragment/anchor/AigcWallpaperAnchorResultFragment;

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/fragment/anchor/AigcWallpaperAnchorResultFragment;->LLJJJJJIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/viewmodel/AigcWallpaperAnchorViewModel;

    const-string p1, ""

    if-eqz v1, :cond_0

    iget-object p0, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/viewmodel/AigcWallpaperAnchorViewModel;->LLLFF:Ljava/lang/String;

    if-nez p0, :cond_1

    :cond_0
    move-object p0, p1

    if-nez v1, :cond_1

    const/4 v1, -0x1

    :goto_0
    const-string v0, "cancel"

    invoke-static {v1, v0, p0, p1}, LX/0sF1;->LIZJ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/viewmodel/AigcWallpaperAnchorViewModel;->LLLFFI:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object p1, v0

    :cond_2
    iget v1, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/viewmodel/AigcWallpaperAnchorViewModel;->LLLFZ:I

    goto :goto_0
.end method

.method public static final onClick$86(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/fragment/anchor/AigcWallpaperAnchorResultFragment;

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/fragment/anchor/AigcWallpaperAnchorResultFragment;->VY()V

    return-void
.end method

.method public static final onClick$87(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/fragment/anchor/AigcWallpaperAnchorResultFragment;

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/fragment/anchor/AigcWallpaperAnchorResultFragment;->VY()V

    return-void
.end method

.method public static final onClick$88(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/fragment/anchor/AigcWallpaperAnchorResultFragment;

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/fragment/anchor/AigcWallpaperAnchorResultFragment;->VY()V

    return-void
.end method

.method public static final onClick$89(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/fragment/guest/AigcWallpaperGuestEditFragment;

    iget-object p0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/fragment/guest/AigcWallpaperGuestEditFragment;->LLJJJJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/dialog/guest/AigcWallpaperGuestCreateDialog;

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/0BDo;->LJJJJJL(Lcom/bytedance/android/livesdk/LiveDialogFragment;)V

    :cond_0
    return-void
.end method

.method public static final onClick$9(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V
    .locals 11

    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0s7L;

    iget-object v0, v0, LX/0s7L;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookViewModel;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookViewModel;->LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UPZ;

    if-eqz v0, :cond_4

    iget-object v2, v0, LX/0UPZ;->LIZ:Lwebcast/data/multi_guest_play/Playbook;

    :goto_0
    const-string v4, "playbook_detail"

    const-string v5, "view_more_playbooks"

    if-eqz v2, :cond_3

    iget-wide v0, v2, Lwebcast/data/multi_guest_play/Playbook;->playbookId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    :goto_1
    const-string v7, ""

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lwebcast/data/multi_guest_play/Playbook;->LIZ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_0
    invoke-static {v3}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v8

    const/4 v9, 0x0

    move-object v10, v9

    invoke-static/range {v4 .. v10}, LX/0sXD;->LJIJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0s7L;

    iget-object v0, v0, LX/0s7L;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0sXI;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorServiceV2;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/0TFJ;->INTERACT:LX/0TFJ;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorServiceV2;->LJJJJL(LX/0TFJ;)V

    :cond_1
    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0s7L;

    iget-object v0, v0, LX/0s7L;->LLJJIJIL:Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->close()V

    :cond_2
    return-void

    :cond_3
    move-object v6, v3

    goto :goto_1

    :cond_4
    move-object v2, v3

    goto :goto_0
.end method

.method public static final onClick$90(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/fragment/guest/AigcWallpaperGuestEditFragment;

    iget-object p0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/fragment/guest/AigcWallpaperGuestEditFragment;->LLJJJJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/dialog/guest/AigcWallpaperGuestCreateDialog;

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/0BDo;->LJJJJJL(Lcom/bytedance/android/livesdk/LiveDialogFragment;)V

    :cond_0
    return-void
.end method

.method public static final onClick$91(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/fragment/guest/AigcWallpaperGuestEditFragment;

    iget-object p0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/fragment/guest/AigcWallpaperGuestEditFragment;->LLJJJJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/dialog/guest/AigcWallpaperGuestCreateDialog;

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/0BDo;->LJJJJJL(Lcom/bytedance/android/livesdk/LiveDialogFragment;)V

    :cond_0
    return-void
.end method

.method public static final onClick$92(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/fragment/guest/AigcWallpaperGuestEditFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    const-string v0, "input_method"

    invoke-static {v1, v0}, LX/00fM;->D2(LX/02LM;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/fragment/guest/AigcWallpaperGuestEditFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v2

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_1
    return-void
.end method

.method public static final onClick$93(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/fragment/guest/AigcWallpaperGuestEditFragment;

    iget-object p0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/fragment/guest/AigcWallpaperGuestEditFragment;->LLJJJJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/dialog/guest/AigcWallpaperGuestCreateDialog;

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/0BDo;->LJJJJJL(Lcom/bytedance/android/livesdk/LiveDialogFragment;)V

    :cond_0
    return-void
.end method

.method public static final onClick$94(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/fragment/guest/AigcWallpaperGuestEditFragment;

    iget-object p0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/fragment/guest/AigcWallpaperGuestEditFragment;->LLJJJJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/dialog/guest/AigcWallpaperGuestCreateDialog;

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/0BDo;->LJJJJJL(Lcom/bytedance/android/livesdk/LiveDialogFragment;)V

    :cond_0
    return-void
.end method

.method public static final onClick$95(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/fragment/guest/AigcWallpaperGuestResultFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/fragment/guest/AigcWallpaperGuestResultFragment;->LLJJJJJIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/viewmodel/AigcWallpaperGuestViewModel;

    const-string v2, ""

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/viewmodel/AigcWallpaperGuestViewModel;->LLL:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v2

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/viewmodel/AigcWallpaperGuestViewModel;->LLLF:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    const-string v0, "back"

    invoke-static {v0, v1, v2}, LX/0sF1;->LJIIJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/fragment/guest/AigcWallpaperGuestResultFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/fragment/guest/AigcWallpaperGuestResultFragment;->LLJJJJJIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/viewmodel/AigcWallpaperGuestViewModel;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/viewmodel/AigcWallpaperGuestViewModel;->LLLFFI:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/fragment/guest/AigcWallpaperGuestResultFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/fragment/guest/AigcWallpaperGuestResultFragment;->SY()V

    return-void

    :cond_3
    iget-object v1, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/fragment/guest/AigcWallpaperGuestResultFragment;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/fragment/guest/AigcWallpaperGuestResultFragment;->VY(Ljava/lang/Boolean;)V

    return-void
.end method

.method public static final onClick$96(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V
    .locals 13

    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/fragment/guest/AigcWallpaperGuestResultFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/fragment/guest/AigcWallpaperGuestResultFragment;->LLJJJJLIIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/dialog/guest/AigcWallpaperGuestCreateDialog;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0BDo;->LJJJJJL(Lcom/bytedance/android/livesdk/LiveDialogFragment;)V

    :cond_0
    iget-object v1, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/fragment/guest/AigcWallpaperGuestResultFragment;

    iget-object v2, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/fragment/guest/AigcWallpaperGuestResultFragment;->LLJJJJJIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/viewmodel/AigcWallpaperGuestViewModel;

    if-eqz v2, :cond_1

    iget-object v3, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/fragment/guest/AigcWallpaperGuestResultFragment;->LLJLL:Ljava/lang/String;

    iget-object v4, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/fragment/guest/AigcWallpaperGuestResultFragment;->LLJL:Ljava/lang/String;

    iget-object v5, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/fragment/guest/AigcWallpaperGuestResultFragment;->LLJLIL:Ljava/lang/String;

    iget-object v6, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/fragment/guest/AigcWallpaperGuestResultFragment;->LLJLILLLLZIIL:Ljava/lang/String;

    const/4 v7, 0x1

    const/4 v8, 0x0

    new-instance v9, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0x122

    invoke-direct {v9, v1, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/fragment/guest/AigcWallpaperGuestResultFragment;I)V

    const/4 v10, 0x0

    const/16 v12, 0x1a0

    move v11, v8

    invoke-static/range {v2 .. v12}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/viewmodel/BaseAigcWallpaperViewModel;->Ka3(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/viewmodel/BaseAigcWallpaperViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZI)V

    :cond_1
    iget-object v1, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/fragment/guest/AigcWallpaperGuestResultFragment;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/fragment/guest/AigcWallpaperGuestResultFragment;->LLJLLIL:Z

    iget-object v0, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/fragment/guest/AigcWallpaperGuestResultFragment;->LLJJJJJIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/viewmodel/AigcWallpaperGuestViewModel;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/viewmodel/AigcWallpaperGuestViewModel;->LLLFFI:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestAigcWallpaperConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestAigcWallpaperConfigSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestAigcWallpaperConfigSetting;->getMaxRetryCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/fragment/guest/AigcWallpaperGuestResultFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/fragment/guest/AigcWallpaperGuestResultFragment;->LLJJJJJIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/viewmodel/AigcWallpaperGuestViewModel;

    const-string v2, ""

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/viewmodel/AigcWallpaperGuestViewModel;->LLL:Ljava/lang/String;

    if-nez v1, :cond_4

    :cond_3
    move-object v1, v2

    if-eqz v0, :cond_5

    :cond_4
    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/viewmodel/AigcWallpaperGuestViewModel;->LLLF:Ljava/lang/String;

    if-eqz v0, :cond_5

    move-object v2, v0

    :cond_5
    const-string v0, "apply"

    invoke-static {v0, v1, v2}, LX/0sF1;->LJIIJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final onClick$97(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/fragment/guest/AigcWallpaperGuestResultFragment;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/fragment/guest/AigcWallpaperGuestResultFragment;->VY(Ljava/lang/Boolean;)V

    iget-object v0, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/fragment/guest/AigcWallpaperGuestResultFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/fragment/guest/AigcWallpaperGuestResultFragment;->LLJJJJJIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/viewmodel/AigcWallpaperGuestViewModel;

    const-string p0, ""

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/viewmodel/AigcWallpaperGuestViewModel;->LLL:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    move-object v1, p0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/viewmodel/AigcWallpaperGuestViewModel;->LLLF:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object p0, v0

    :cond_2
    const-string v0, "cancel"

    invoke-static {v0, v1, p0}, LX/0sF1;->LJIIJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final onClick$98(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/fragment/guest/AigcWallpaperGuestResultFragment;

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, p0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/fragment/guest/AigcWallpaperGuestResultFragment;->VY(Ljava/lang/Boolean;)V

    return-void
.end method

.method public static final onClick$99(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS103S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/fragment/guest/AigcWallpaperGuestResultFragment;

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, p0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/fragment/guest/AigcWallpaperGuestResultFragment;->VY(Ljava/lang/Boolean;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, LY/ACListenerS103S0100000_24_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0100000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0100000_24_I1;->onClick$0(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0100000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0100000_24_I1;->onClick$1(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0100000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0100000_24_I1;->onClick$2(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0100000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0100000_24_I1;->onClick$3(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0100000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0100000_24_I1;->onClick$4(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0100000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0100000_24_I1;->onClick$5(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0100000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0100000_24_I1;->onClick$6(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0100000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0100000_24_I1;->onClick$7(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0100000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0100000_24_I1;->onClick$8(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0100000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0100000_24_I1;->onClick$9(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0100000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0100000_24_I1;->onClick$10(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0100000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0100000_24_I1;->onClick$11(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0100000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0100000_24_I1;->onClick$12(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0100000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0100000_24_I1;->onClick$13(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0100000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0100000_24_I1;->onClick$14(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0100000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0100000_24_I1;->onClick$15(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_10
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0100000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0100000_24_I1;->onClick$16(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_11
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0100000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0100000_24_I1;->onClick$17(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_12
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0100000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0100000_24_I1;->onClick$18(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_13
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0100000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0100000_24_I1;->onClick$19(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_14
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0100000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0100000_24_I1;->onClick$20(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_15
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0100000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0100000_24_I1;->onClick$21(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_16
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0100000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0100000_24_I1;->onClick$22(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_17
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0100000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0100000_24_I1;->onClick$23(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_18
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0100000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0100000_24_I1;->onClick$24(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_19
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0100000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0100000_24_I1;->onClick$25(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_1a
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0100000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0100000_24_I1;->onClick$26(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_1b
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0100000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0100000_24_I1;->onClick$27(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_1c
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0100000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0100000_24_I1;->onClick$28(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_1d
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0100000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0100000_24_I1;->onClick$29(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_1e
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0100000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0100000_24_I1;->onClick$30(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_1f
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0100000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0100000_24_I1;->onClick$31(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_20
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0100000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0100000_24_I1;->onClick$32(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_21
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0100000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0100000_24_I1;->onClick$33(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_22
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0100000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0100000_24_I1;->onClick$34(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_23
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0100000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0100000_24_I1;->onClick$35(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_24
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0100000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0100000_24_I1;->onClick$36(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_25
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0100000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0100000_24_I1;->onClick$37(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_26
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0100000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0100000_24_I1;->onClick$38(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_27
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0100000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0100000_24_I1;->onClick$39(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_28
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0100000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0100000_24_I1;->onClick$40(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_29
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0100000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0100000_24_I1;->onClick$41(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_2a
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0100000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0100000_24_I1;->onClick$42(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_2b
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0100000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0100000_24_I1;->onClick$43(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_2c
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0100000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0100000_24_I1;->onClick$44(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_2d
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0100000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0100000_24_I1;->onClick$45(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_2e
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0100000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0100000_24_I1;->onClick$46(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_2f
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0100000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0100000_24_I1;->onClick$47(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_30
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0100000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0100000_24_I1;->onClick$48(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_31
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0100000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0100000_24_I1;->onClick$49(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_32
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0100000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0100000_24_I1;->onClick$50(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_33
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0100000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0100000_24_I1;->onClick$51(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_34
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0100000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0100000_24_I1;->onClick$52(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_35
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0100000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0100000_24_I1;->onClick$53(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_36
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0100000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0100000_24_I1;->onClick$54(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_37
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0100000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0100000_24_I1;->onClick$55(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_38
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0100000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0100000_24_I1;->onClick$56(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_39
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0100000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0100000_24_I1;->onClick$57(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_3a
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0100000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0100000_24_I1;->onClick$58(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_3b
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0100000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0100000_24_I1;->onClick$59(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_3c
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0100000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0100000_24_I1;->onClick$60(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_3d
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0100000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0100000_24_I1;->onClick$61(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_3e
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0100000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0100000_24_I1;->onClick$62(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_3f
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0100000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0100000_24_I1;->onClick$63(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_40
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0100000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0100000_24_I1;->onClick$64(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_41
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0100000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0100000_24_I1;->onClick$65(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_42
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0100000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0100000_24_I1;->onClick$66(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_43
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0100000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0100000_24_I1;->onClick$67(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_44
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0100000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0100000_24_I1;->onClick$68(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_45
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0100000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0100000_24_I1;->onClick$69(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_46
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0100000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0100000_24_I1;->onClick$70(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_47
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0100000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0100000_24_I1;->onClick$71(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_48
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0100000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0100000_24_I1;->onClick$72(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_49
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0100000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0100000_24_I1;->onClick$73(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_4a
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0100000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0100000_24_I1;->onClick$74(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_4b
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0100000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0100000_24_I1;->onClick$75(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_4c
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0100000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0100000_24_I1;->onClick$76(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_4d
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0100000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0100000_24_I1;->onClick$77(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_4e
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0100000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0100000_24_I1;->onClick$78(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_4f
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0100000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0100000_24_I1;->onClick$79(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_50
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0100000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0100000_24_I1;->onClick$80(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_51
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0100000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0100000_24_I1;->onClick$81(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_52
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0100000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0100000_24_I1;->onClick$82(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_53
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0100000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0100000_24_I1;->onClick$83(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_54
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0100000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0100000_24_I1;->onClick$84(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_55
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0100000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0100000_24_I1;->onClick$85(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_56
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0100000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0100000_24_I1;->onClick$86(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_57
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0100000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0100000_24_I1;->onClick$87(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_58
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0100000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0100000_24_I1;->onClick$88(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_59
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0100000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0100000_24_I1;->onClick$89(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_5a
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0100000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0100000_24_I1;->onClick$90(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_5b
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0100000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0100000_24_I1;->onClick$91(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_5c
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0100000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0100000_24_I1;->onClick$92(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_5d
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0100000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0100000_24_I1;->onClick$93(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_5e
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0100000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0100000_24_I1;->onClick$94(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_5f
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0100000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0100000_24_I1;->onClick$95(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_60
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0100000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0100000_24_I1;->onClick$96(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_61
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0100000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0100000_24_I1;->onClick$97(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_62
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0100000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0100000_24_I1;->onClick$98(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_63
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0100000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0100000_24_I1;->onClick$99(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_64
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0100000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0100000_24_I1;->onClick$100(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_65
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0100000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0100000_24_I1;->onClick$101(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_66
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0100000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0100000_24_I1;->onClick$102(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_67
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0100000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0100000_24_I1;->onClick$103(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_68
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0100000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0100000_24_I1;->onClick$104(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_69
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0100000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0100000_24_I1;->onClick$105(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_6a
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0100000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0100000_24_I1;->onClick$106(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_6b
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0100000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0100000_24_I1;->onClick$107(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_6c
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0100000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0100000_24_I1;->onClick$108(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_6d
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0100000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0100000_24_I1;->onClick$109(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_6e
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0100000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0100000_24_I1;->onClick$110(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_6f
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0100000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0100000_24_I1;->onClick$111(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_70
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0100000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0100000_24_I1;->onClick$112(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_71
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0100000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0100000_24_I1;->onClick$113(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_72
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0100000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0100000_24_I1;->onClick$114(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_73
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0100000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0100000_24_I1;->onClick$115(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_74
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0100000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0100000_24_I1;->onClick$116(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_75
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0100000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0100000_24_I1;->onClick$117(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_76
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0100000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0100000_24_I1;->onClick$118(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_77
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0100000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0100000_24_I1;->onClick$119(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_78
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0100000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0100000_24_I1;->onClick$120(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_79
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0100000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0100000_24_I1;->onClick$121(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_7a
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0100000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0100000_24_I1;->onClick$122(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_7b
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0100000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0100000_24_I1;->onClick$123(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_7c
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0100000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0100000_24_I1;->onClick$124(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_7d
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0100000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0100000_24_I1;->onClick$125(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_7e
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0100000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0100000_24_I1;->onClick$126(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_7f
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0100000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0100000_24_I1;->onClick$127(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_80
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0100000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0100000_24_I1;->onClick$128(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_81
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0100000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0100000_24_I1;->onClick$129(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_82
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0100000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0100000_24_I1;->onClick$130(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_83
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0100000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0100000_24_I1;->onClick$131(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_84
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0100000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0100000_24_I1;->onClick$132(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_85
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0100000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0100000_24_I1;->onClick$133(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_86
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0100000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0100000_24_I1;->onClick$134(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_87
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0100000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0100000_24_I1;->onClick$135(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_88
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0100000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0100000_24_I1;->onClick$136(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_89
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0100000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0100000_24_I1;->onClick$137(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_8a
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0100000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0100000_24_I1;->onClick$138(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_8b
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0100000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0100000_24_I1;->onClick$139(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_8c
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0100000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0100000_24_I1;->onClick$140(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_8d
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0100000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0100000_24_I1;->onClick$141(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_8e
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0100000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0100000_24_I1;->onClick$142(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_8f
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0100000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0100000_24_I1;->onClick$143(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_90
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0100000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0100000_24_I1;->onClick$144(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_91
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0100000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0100000_24_I1;->onClick$145(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_92
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0100000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0100000_24_I1;->onClick$146(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_93
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0100000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0100000_24_I1;->onClick$147(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_94
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0100000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0100000_24_I1;->onClick$148(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_95
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0100000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0100000_24_I1;->onClick$149(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_96
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0100000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0100000_24_I1;->onClick$150(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_97
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0100000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0100000_24_I1;->onClick$151(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_98
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0100000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0100000_24_I1;->onClick$152(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_99
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0100000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0100000_24_I1;->onClick$153(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_9a
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0100000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0100000_24_I1;->onClick$154(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_9b
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0100000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0100000_24_I1;->onClick$155(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_9c
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0100000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0100000_24_I1;->onClick$156(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_9d
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0100000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0100000_24_I1;->onClick$157(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_9e
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0100000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0100000_24_I1;->onClick$158(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_9f
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0100000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0100000_24_I1;->onClick$159(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_a0
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0100000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0100000_24_I1;->onClick$160(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_a1
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0100000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0100000_24_I1;->onClick$161(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_a2
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0100000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0100000_24_I1;->onClick$162(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_a3
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0100000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0100000_24_I1;->onClick$163(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_a4
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0100000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0100000_24_I1;->onClick$164(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_a5
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0100000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0100000_24_I1;->onClick$165(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_a6
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0100000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0100000_24_I1;->onClick$166(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_a7
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0100000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0100000_24_I1;->onClick$167(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_a8
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0100000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0100000_24_I1;->onClick$168(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_a9
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0100000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0100000_24_I1;->onClick$169(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_aa
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0100000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0100000_24_I1;->onClick$170(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_ab
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0100000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0100000_24_I1;->onClick$171(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_ac
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0100000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0100000_24_I1;->onClick$172(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_ad
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0100000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0100000_24_I1;->onClick$173(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_ae
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0100000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0100000_24_I1;->onClick$174(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_af
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0100000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0100000_24_I1;->onClick$175(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_b0
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0100000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0100000_24_I1;->onClick$176(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_b1
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0100000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0100000_24_I1;->onClick$177(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_b2
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0100000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0100000_24_I1;->onClick$178(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_b3
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0100000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0100000_24_I1;->onClick$179(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_b4
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0100000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0100000_24_I1;->onClick$180(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_b5
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0100000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0100000_24_I1;->onClick$181(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_b6
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0100000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0100000_24_I1;->onClick$182(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_b7
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0100000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0100000_24_I1;->onClick$183(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_b8
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0100000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0100000_24_I1;->onClick$184(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_b9
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0100000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0100000_24_I1;->onClick$185(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_ba
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0100000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0100000_24_I1;->onClick$186(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_bb
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0100000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0100000_24_I1;->onClick$187(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_bc
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0100000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0100000_24_I1;->onClick$188(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_bd
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0100000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0100000_24_I1;->onClick$189(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_be
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0100000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0100000_24_I1;->onClick$190(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_bf
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0100000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0100000_24_I1;->onClick$191(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_c0
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0100000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0100000_24_I1;->onClick$192(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_c1
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0100000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0100000_24_I1;->onClick$193(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_c2
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0100000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0100000_24_I1;->onClick$194(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_c3
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0100000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0100000_24_I1;->onClick$195(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_c4
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0100000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0100000_24_I1;->onClick$196(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_c5
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0100000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0100000_24_I1;->onClick$197(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_c6
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0100000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0100000_24_I1;->onClick$198(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_c7
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0100000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0100000_24_I1;->onClick$199(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_c8
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0100000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0100000_24_I1;->onClick$200(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_c9
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0100000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0100000_24_I1;->onClick$201(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_ca
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0100000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0100000_24_I1;->onClick$202(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_cb
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0100000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0100000_24_I1;->onClick$203(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_cc
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0100000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0100000_24_I1;->onClick$204(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_cd
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0100000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0100000_24_I1;->onClick$205(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_ce
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0100000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0100000_24_I1;->onClick$206(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_cf
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0100000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0100000_24_I1;->onClick$207(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_d0
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0100000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0100000_24_I1;->onClick$208(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_d1
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0100000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0100000_24_I1;->onClick$209(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_d2
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0100000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0100000_24_I1;->onClick$210(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_d3
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0100000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0100000_24_I1;->onClick$211(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_d4
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0100000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0100000_24_I1;->onClick$212(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_d5
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0100000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0100000_24_I1;->onClick$213(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_d6
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0100000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0100000_24_I1;->onClick$214(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_d7
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0100000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0100000_24_I1;->onClick$215(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_d8
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0100000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0100000_24_I1;->onClick$216(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_d9
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0100000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0100000_24_I1;->onClick$217(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_da
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0100000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0100000_24_I1;->onClick$218(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_db
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0100000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0100000_24_I1;->onClick$219(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_dc
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0100000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0100000_24_I1;->onClick$220(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_dd
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0100000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0100000_24_I1;->onClick$221(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_de
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0100000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0100000_24_I1;->onClick$222(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_df
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0100000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0100000_24_I1;->onClick$223(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_e0
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0100000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0100000_24_I1;->onClick$224(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_e1
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0100000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0100000_24_I1;->onClick$225(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_e2
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0100000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0100000_24_I1;->onClick$226(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_e3
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0100000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0100000_24_I1;->onClick$227(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_e4
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0100000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0100000_24_I1;->onClick$228(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_e5
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0100000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0100000_24_I1;->onClick$229(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_e6
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0100000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0100000_24_I1;->onClick$230(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_e7
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0100000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0100000_24_I1;->onClick$231(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_e8
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0100000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0100000_24_I1;->onClick$232(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_e9
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0100000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0100000_24_I1;->onClick$233(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_ea
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0100000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0100000_24_I1;->onClick$234(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_eb
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0100000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0100000_24_I1;->onClick$235(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_ec
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0100000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0100000_24_I1;->onClick$236(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_ed
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0100000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0100000_24_I1;->onClick$237(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_ee
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0100000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0100000_24_I1;->onClick$238(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_ef
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0100000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0100000_24_I1;->onClick$239(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_f0
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0100000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0100000_24_I1;->onClick$240(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_f1
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0100000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0100000_24_I1;->onClick$241(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_f2
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0100000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0100000_24_I1;->onClick$242(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_f3
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0100000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0100000_24_I1;->onClick$243(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_f4
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0100000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0100000_24_I1;->onClick$244(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_f5
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0100000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0100000_24_I1;->onClick$245(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_f6
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0100000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0100000_24_I1;->onClick$246(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_f7
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0100000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0100000_24_I1;->onClick$247(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_f8
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0100000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0100000_24_I1;->onClick$248(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_f9
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0100000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0100000_24_I1;->onClick$249(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_fa
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0100000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0100000_24_I1;->onClick$250(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_fb
    move-object v0, p0

    check-cast v0, LY/ACListenerS103S0100000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS103S0100000_24_I1;->onClick$251(LY/ACListenerS103S0100000_24_I1;Landroid/view/View;)V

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
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
        :pswitch_50
        :pswitch_51
        :pswitch_52
        :pswitch_53
        :pswitch_54
        :pswitch_55
        :pswitch_56
        :pswitch_57
        :pswitch_58
        :pswitch_59
        :pswitch_5a
        :pswitch_5b
        :pswitch_5c
        :pswitch_5d
        :pswitch_5e
        :pswitch_5f
        :pswitch_60
        :pswitch_61
        :pswitch_62
        :pswitch_63
        :pswitch_64
        :pswitch_65
        :pswitch_66
        :pswitch_67
        :pswitch_68
        :pswitch_69
        :pswitch_6a
        :pswitch_6b
        :pswitch_6c
        :pswitch_6d
        :pswitch_6e
        :pswitch_6f
        :pswitch_70
        :pswitch_71
        :pswitch_72
        :pswitch_73
        :pswitch_74
        :pswitch_75
        :pswitch_76
        :pswitch_77
        :pswitch_78
        :pswitch_79
        :pswitch_7a
        :pswitch_7b
        :pswitch_7c
        :pswitch_7d
        :pswitch_7e
        :pswitch_7f
        :pswitch_80
        :pswitch_81
        :pswitch_82
        :pswitch_83
        :pswitch_84
        :pswitch_85
        :pswitch_86
        :pswitch_87
        :pswitch_88
        :pswitch_89
        :pswitch_8a
        :pswitch_8b
        :pswitch_8c
        :pswitch_8d
        :pswitch_8e
        :pswitch_8f
        :pswitch_90
        :pswitch_91
        :pswitch_92
        :pswitch_93
        :pswitch_94
        :pswitch_95
        :pswitch_96
        :pswitch_97
        :pswitch_98
        :pswitch_99
        :pswitch_9a
        :pswitch_9b
        :pswitch_9c
        :pswitch_9d
        :pswitch_9e
        :pswitch_9f
        :pswitch_a0
        :pswitch_a1
        :pswitch_a2
        :pswitch_a3
        :pswitch_a4
        :pswitch_a5
        :pswitch_a6
        :pswitch_a7
        :pswitch_a8
        :pswitch_a9
        :pswitch_aa
        :pswitch_ab
        :pswitch_ac
        :pswitch_ad
        :pswitch_ae
        :pswitch_af
        :pswitch_b0
        :pswitch_b1
        :pswitch_b2
        :pswitch_b3
        :pswitch_b4
        :pswitch_b5
        :pswitch_b6
        :pswitch_b7
        :pswitch_b8
        :pswitch_b9
        :pswitch_ba
        :pswitch_bb
        :pswitch_bc
        :pswitch_bd
        :pswitch_be
        :pswitch_bf
        :pswitch_c0
        :pswitch_c1
        :pswitch_c2
        :pswitch_c3
        :pswitch_c4
        :pswitch_c5
        :pswitch_c6
        :pswitch_c7
        :pswitch_c8
        :pswitch_c9
        :pswitch_ca
        :pswitch_cb
        :pswitch_cc
        :pswitch_cd
        :pswitch_ce
        :pswitch_cf
        :pswitch_d0
        :pswitch_d1
        :pswitch_d2
        :pswitch_d3
        :pswitch_d4
        :pswitch_d5
        :pswitch_d6
        :pswitch_d7
        :pswitch_d8
        :pswitch_d9
        :pswitch_da
        :pswitch_db
        :pswitch_dc
        :pswitch_dd
        :pswitch_de
        :pswitch_df
        :pswitch_e0
        :pswitch_e1
        :pswitch_e2
        :pswitch_e3
        :pswitch_e4
        :pswitch_e5
        :pswitch_e6
        :pswitch_e7
        :pswitch_e8
        :pswitch_e9
        :pswitch_ea
        :pswitch_eb
        :pswitch_ec
        :pswitch_ed
        :pswitch_ee
        :pswitch_ef
        :pswitch_f0
        :pswitch_f1
        :pswitch_f2
        :pswitch_f3
        :pswitch_f4
        :pswitch_f5
        :pswitch_f6
        :pswitch_f7
        :pswitch_f8
        :pswitch_f9
        :pswitch_fa
        :pswitch_fb
    .end packed-switch
.end method
