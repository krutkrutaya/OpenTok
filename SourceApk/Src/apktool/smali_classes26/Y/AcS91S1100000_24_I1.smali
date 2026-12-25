.class public LY/AcS91S1100000_24_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MIK;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p3, p0, LY/AcS91S1100000_24_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AcS91S1100000_24_I1;->l1:Ljava/lang/Object;

    iput-object p2, v0, LY/AcS91S1100000_24_I1;->s0:Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZ$0(LY/AcS91S1100000_24_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 6

    iget-object v0, p0, LY/AcS91S1100000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/fragment/guest/AigcWallpaperGuestResultFragment;

    iget-object v5, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/fragment/guest/AigcWallpaperGuestResultFragment;->LLJJJJJIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/viewmodel/AigcWallpaperGuestViewModel;

    if-eqz v5, :cond_0

    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v4

    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    new-instance v2, LX/0sEg;

    const/4 v1, 0x0

    invoke-direct {v2, v5, v1}, LX/0sEg;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/viewmodel/AigcWallpaperGuestViewModel;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/viewmodel/AigcWallpaperGuestViewModel;->LLJLLIL:LX/040a;

    :cond_0
    iget-object v0, p0, LY/AcS91S1100000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/fragment/guest/AigcWallpaperGuestResultFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/fragment/guest/AigcWallpaperGuestResultFragment;->LLJJJJJIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/viewmodel/AigcWallpaperGuestViewModel;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/viewmodel/AigcWallpaperGuestViewModel;->LLLFFI:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestAigcWallpaperConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestAigcWallpaperConfigSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestAigcWallpaperConfigSetting;->getMaxRetryCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_1
    iget-object v2, p0, LY/AcS91S1100000_24_I1;->s0:Ljava/lang/String;

    const-string v1, "click"

    const-string v0, "proceed"

    invoke-static {v2, v1, v0}, LX/0sF1;->LJIIJJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "guest_skip"

    invoke-static {v0}, LX/0sF1;->LJIIL(Ljava/lang/String;)V

    iget-object v1, p0, LY/AcS91S1100000_24_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/fragment/guest/AigcWallpaperGuestResultFragment;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/fragment/guest/AigcWallpaperGuestResultFragment;->LLJLLIL:Z

    invoke-virtual {p1}, LX/02I2;->dismiss()V

    iget-object v0, p0, LY/AcS91S1100000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/fragment/guest/AigcWallpaperGuestResultFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/fragment/guest/AigcWallpaperGuestResultFragment;->LLJJJJLIIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/dialog/guest/AigcWallpaperGuestCreateDialog;

    invoke-static {v0}, LX/0BDo;->LJJJJJL(Lcom/bytedance/android/livesdk/LiveDialogFragment;)V

    return-void
.end method

.method public static final LIZ$1(LY/AcS91S1100000_24_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 11

    invoke-virtual {p1}, LX/02I2;->dismiss()V

    iget-object v0, p0, LY/AcS91S1100000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/widget/AigcAnchorWidget;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/widget/AigcAnchorWidget;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/viewmodel/AigcWallpaperAnchorViewModel;

    if-eqz v0, :cond_0

    const-string v1, ""

    iget-object v2, p0, LY/AcS91S1100000_24_I1;->s0:Ljava/lang/String;

    const-string v3, ""

    const-string v4, ""

    const/4 v5, 0x3

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x1c0

    move-object v8, v7

    invoke-static/range {v0 .. v10}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/viewmodel/BaseAigcWallpaperViewModel;->Ka3(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/viewmodel/BaseAigcWallpaperViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZI)V

    :cond_0
    iget-object v0, p0, LY/AcS91S1100000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/widget/AigcAnchorWidget;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/widget/AigcAnchorWidget;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/viewmodel/AigcWallpaperAnchorViewModel;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/viewmodel/BaseAigcWallpaperViewModel;->LLJJJJJIL:LX/0Tog;

    invoke-virtual {v0}, LX/0Tog;->LIZ()V

    :cond_1
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "time_end"

    invoke-static {v1, v0}, LX/0sF1;->LJ(Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public static final LIZ$2(LY/AcS91S1100000_24_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 11

    invoke-virtual {p1}, LX/02I2;->dismiss()V

    iget-object v0, p0, LY/AcS91S1100000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/widget/AigcAnchorWidget;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/widget/AigcAnchorWidget;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/viewmodel/AigcWallpaperAnchorViewModel;

    if-eqz v0, :cond_0

    const-string v1, ""

    iget-object v2, p0, LY/AcS91S1100000_24_I1;->s0:Ljava/lang/String;

    const-string v3, ""

    const-string v4, ""

    const/4 v5, 0x4

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x1c0

    move-object v8, v7

    invoke-static/range {v0 .. v10}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/viewmodel/BaseAigcWallpaperViewModel;->Ka3(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/viewmodel/BaseAigcWallpaperViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZI)V

    :cond_0
    iget-object v0, p0, LY/AcS91S1100000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/widget/AigcAnchorWidget;

    iget-object v2, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/widget/AigcAnchorWidget;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/anchor/MultiGuestSharedBgAnchorViewModel;

    if-eqz v2, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS201S0000000_24_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Lkotlin/jvm/internal/AwS201S0000000_24_I1;-><init>(I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    iget-object v0, p0, LY/AcS91S1100000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/widget/AigcAnchorWidget;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/widget/AigcAnchorWidget;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/viewmodel/AigcWallpaperAnchorViewModel;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/viewmodel/BaseAigcWallpaperViewModel;->LLJJJJJIL:LX/0Tog;

    invoke-virtual {v0}, LX/0Tog;->LIZ()V

    :cond_2
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "time_end"

    invoke-static {v1, v0}, LX/0sF1;->LJ(Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public static final LIZ$3(LY/AcS91S1100000_24_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 3

    iget-object v2, p0, LY/AcS91S1100000_24_I1;->s0:Ljava/lang/String;

    const-string v1, "disconnect"

    const-string v0, "click"

    invoke-static {v0, v2, v1}, LX/0rev;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/AcS91S1100000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0MIK;

    invoke-interface {v0, p1}, LX/0MIK;->LIZ(Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void
.end method

.method public static final LIZ$4(LY/AcS91S1100000_24_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 3

    iget-object v2, p0, LY/AcS91S1100000_24_I1;->s0:Ljava/lang/String;

    const-string v1, "cancel"

    const-string v0, "click"

    invoke-static {v0, v2, v1}, LX/0rev;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/AcS91S1100000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0MIK;

    invoke-interface {v0, p1}, LX/0MIK;->LIZ(Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void
.end method

.method public static final LIZ$5(LY/AcS91S1100000_24_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 3

    iget-object v2, p0, LY/AcS91S1100000_24_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0rre;

    iget-object v1, p0, LY/AcS91S1100000_24_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, LX/0rre;->LJJLIIIJLJLI(Ljava/lang/String;Lcom/bytedance/android/live/design/app/LiveDialog;Z)V

    return-void
.end method

.method public static final LIZ$6(LY/AcS91S1100000_24_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 5

    iget-object v0, p0, LY/AcS91S1100000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0rrp;

    iget-object v1, p0, LY/AcS91S1100000_24_I1;->s0:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v4, 0x1

    move-object v2, p1

    move p0, v3

    move p1, v4

    invoke-virtual/range {v0 .. v6}, LX/0rrp;->LJLIIIL(Ljava/lang/String;Landroid/content/DialogInterface;ZZZZ)V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 1

    iget v0, p0, LY/AcS91S1100000_24_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AcS91S1100000_24_I1;

    invoke-static {v0, p1}, LY/AcS91S1100000_24_I1;->LIZ$0(LY/AcS91S1100000_24_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AcS91S1100000_24_I1;

    invoke-static {v0, p1}, LY/AcS91S1100000_24_I1;->LIZ$1(LY/AcS91S1100000_24_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AcS91S1100000_24_I1;

    invoke-static {v0, p1}, LY/AcS91S1100000_24_I1;->LIZ$2(LY/AcS91S1100000_24_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AcS91S1100000_24_I1;

    invoke-static {v0, p1}, LY/AcS91S1100000_24_I1;->LIZ$3(LY/AcS91S1100000_24_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AcS91S1100000_24_I1;

    invoke-static {v0, p1}, LY/AcS91S1100000_24_I1;->LIZ$4(LY/AcS91S1100000_24_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AcS91S1100000_24_I1;

    invoke-static {v0, p1}, LY/AcS91S1100000_24_I1;->LIZ$5(LY/AcS91S1100000_24_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AcS91S1100000_24_I1;

    invoke-static {v0, p1}, LY/AcS91S1100000_24_I1;->LIZ$6(LY/AcS91S1100000_24_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
