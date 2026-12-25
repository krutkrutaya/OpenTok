.class public LY/AcS489S0100000_24_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MIK;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    iput p1, p0, LY/AcS489S0100000_24_I1;->$t:I

    move-object v1, p0

    const/4 v0, 0x0

    iput-object v0, v1, LY/AcS489S0100000_24_I1;->l0:Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/AcS489S0100000_24_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AcS489S0100000_24_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZ$0(LY/AcS489S0100000_24_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 3

    iget-object v0, p0, LY/AcS489S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/fragment/anchor/AigcWallpaperAnchorEditFragment;

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/fragment/anchor/AigcWallpaperAnchorEditFragment;->LLJJJJLIIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/viewmodel/AigcWallpaperAnchorViewModel;

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/viewmodel/AigcWallpaperAnchorViewModel;->Ua3(I)V

    :cond_0
    const-string v2, "proceed"

    const-string v1, "quit_wallpaper_creating"

    const-string v0, "click"

    invoke-static {v1, v0, v2}, LX/0sF1;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    const-string v0, "anchor_end_player"

    invoke-static {v1, v0}, LX/0sF1;->LJ(Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/02I2;->dismiss()V

    iget-object v0, p0, LY/AcS489S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/fragment/anchor/AigcWallpaperAnchorEditFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/fragment/anchor/AigcWallpaperAnchorEditFragment;->LLJJJJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/dialog/anchor/AigcWallpaperAnchorCreateDialog;

    invoke-static {v0}, LX/0BDo;->LJJJJJL(Lcom/bytedance/android/livesdk/LiveDialogFragment;)V

    return-void
.end method

.method public static final LIZ$1(LY/AcS489S0100000_24_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 6

    iget-object v0, p0, LY/AcS489S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/fragment/guest/AigcWallpaperGuestEditFragment;

    iget-object v5, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/fragment/guest/AigcWallpaperGuestEditFragment;->LLJJJJLIIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/viewmodel/AigcWallpaperGuestViewModel;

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
    const-string v2, "proceed"

    const-string v1, "guest_quit_game"

    const-string v0, "click"

    invoke-static {v1, v0, v2}, LX/0sF1;->LJIIJJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "guest_skip"

    invoke-static {v0}, LX/0sF1;->LJIIL(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/02I2;->dismiss()V

    iget-object v0, p0, LY/AcS489S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/fragment/guest/AigcWallpaperGuestEditFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/fragment/guest/AigcWallpaperGuestEditFragment;->LLJJJJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/dialog/guest/AigcWallpaperGuestCreateDialog;

    invoke-static {v0}, LX/0BDo;->LJJJJJL(Lcom/bytedance/android/livesdk/LiveDialogFragment;)V

    return-void
.end method

.method public static final LIZ$10(LY/AcS489S0100000_24_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 3

    const-string v2, "proceed"

    const-string v1, "quit_wallpaper_creating"

    const-string v0, "click"

    invoke-static {v1, v0, v2}, LX/0sF1;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    const-string v0, "anchor_end_player"

    invoke-static {v1, v0}, LX/0sF1;->LJ(Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, p0, LY/AcS489S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/fragment/anchor/AigcWallpaperAnchorResultFragment;

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/fragment/anchor/AigcWallpaperAnchorResultFragment;->LLJJJJJIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/viewmodel/AigcWallpaperAnchorViewModel;

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/viewmodel/AigcWallpaperAnchorViewModel;->Ua3(I)V

    :cond_0
    invoke-virtual {p1}, LX/02I2;->dismiss()V

    iget-object v0, p0, LY/AcS489S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/fragment/anchor/AigcWallpaperAnchorResultFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/fragment/anchor/AigcWallpaperAnchorResultFragment;->LLJJJJLIIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/dialog/anchor/AigcWallpaperAnchorCreateDialog;

    invoke-static {v0}, LX/0BDo;->LJJJJJL(Lcom/bytedance/android/livesdk/LiveDialogFragment;)V

    return-void
.end method

.method public static final LIZ$11(LY/AcS489S0100000_24_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 5

    iget-object v0, p0, LY/AcS489S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/tool/anchor/common/SwitchLayoutPanelController;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/tool/anchor/common/SwitchLayoutPanelController;->LJFF()Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;

    move-result-object v0

    const/4 v2, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;->layoutType:I

    if-ne v0, v2, :cond_2

    const-string v1, "floating"

    :goto_0
    iget-object v0, p0, LY/AcS489S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/tool/anchor/common/SwitchLayoutPanelController;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/tool/anchor/common/SwitchLayoutPanelController;->LJFF()Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;->fixMicNumAction:I

    if-nez v0, :cond_1

    :goto_1
    const-string v0, "cancel"

    const/4 v3, 0x0

    invoke-static {v1, v0, v3, v2, v4}, LX/0ro0;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    iget-object v2, p0, LY/AcS489S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/tool/anchor/common/SwitchLayoutPanelController;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0J2s;->LIZIZ:LX/0J2s;

    const-string v0, "MULTI_GUEST_DATA_HOLDER"

    invoke-virtual {v1, v0}, LX/0J2s;->LJIIIZ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LIZIZ()Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7fffff

    invoke-static {v1, v4, v4, v4, v0}, Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;->LIZ(Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;IIII)Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;

    move-result-object v3

    :cond_0
    iput-object v3, v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/tool/anchor/common/SwitchLayoutPanelController;->LIZJ:Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;

    invoke-virtual {p1}, LX/02I2;->dismiss()V

    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    const-string v1, "grid"

    goto :goto_0
.end method

.method public static final LIZ$12(LY/AcS489S0100000_24_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 2

    const-string v1, "anchor_shared_bg_viewmodel"

    const-string v0, "show switch to grid layout dialog for shared bg, click cancel btn"

    invoke-static {v1, v0}, LX/0TE2;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/02I2;->dismiss()V

    const-string v1, "change_to_grid"

    const-string v0, "cancel"

    invoke-static {v1, v0}, LX/0s6C;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/AcS489S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final LIZ$13(LY/AcS489S0100000_24_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 2

    const-string v1, "anchor_shared_bg_viewmodel"

    const-string v0, "show switch to grid layout dialog for shared bg, click use btn"

    invoke-static {v1, v0}, LX/0TE2;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/02I2;->dismiss()V

    const-string v1, "change_to_grid"

    const-string v0, "confirm"

    invoke-static {v1, v0}, LX/0s6C;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/AcS489S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final LIZ$14(LY/AcS489S0100000_24_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 0

    invoke-virtual {p1}, LX/02I2;->dismiss()V

    iget-object p1, p0, LY/AcS489S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/trymodel/TryModeMultiGuestAnchorManageSheet;

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->close(I)V

    return-void
.end method

.method public static final LIZ$15(LY/AcS489S0100000_24_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 6

    const-string v1, "zoom"

    iget-object v0, p0, LY/AcS489S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0TvS;

    invoke-static {v0}, LX/0rd0;->LIZIZ(LX/0TvS;)Ljava/lang/String;

    move-result-object v2

    const-string v5, "anchor"

    const-string p0, "double_check_dialog_cancel"

    const/4 v0, 0x0

    const-string p1, ""

    const-wide/16 v3, 0x0

    invoke-static/range {v0 .. v7}, LX/0ruL;->LIZ(ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final LIZ$16(LY/AcS489S0100000_24_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 0

    iget-object p0, p0, LY/AcS489S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {p1}, LX/02I2;->dismiss()V

    return-void
.end method

.method public static final LIZ$17(LY/AcS489S0100000_24_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 2

    const-string v1, "anchor_shared_bg_viewmodel"

    const-string v0, "show switch to grid layout dialog for shared bg, click use btn"

    invoke-static {v1, v0}, LX/0TE2;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/02I2;->dismiss()V

    const-string v1, "change_to_grid"

    const-string v0, "confirm"

    invoke-static {v1, v0}, LX/0s6C;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/AcS489S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final LIZ$18(LY/AcS489S0100000_24_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 0

    invoke-virtual {p1}, LX/02I2;->dismiss()V

    iget-object p0, p0, LY/AcS489S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final LIZ$19(LY/AcS489S0100000_24_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 0

    iget-object p0, p0, LY/AcS489S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {p1}, LX/02I2;->dismiss()V

    return-void
.end method

.method public static final LIZ$2(LY/AcS489S0100000_24_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 0

    invoke-virtual {p1}, LX/02I2;->dismiss()V

    iget-object p0, p0, LY/AcS489S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final LIZ$20(LY/AcS489S0100000_24_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 5

    invoke-virtual {p1}, LX/02I2;->dismiss()V

    iget-object v3, p0, LY/AcS489S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0s3R;

    iget-object v2, v3, LX/0s3R;->LLJZ:LX/0s3X;

    new-instance v1, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0x246

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(LX/0s3R;I)V

    invoke-interface {v2, v1}, LX/0s3X;->LJIIIIZZ(Lkotlin/jvm/internal/AwS514S0100000_24_I1;)V

    invoke-static {}, LX/0rSL;->LIZ()LX/0s2X;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-interface {v2}, LX/0s2X;->LJIILLIIL()Lwebcast/data/multi_guest_play/ShowListUser;

    move-result-object v0

    const-string p1, ""

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lwebcast/data/multi_guest_play/ShowListUser;->userId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    :cond_0
    move-object p0, p1

    :cond_1
    invoke-interface {v2}, LX/0s2X;->LJIJI()Lwebcast/data/multi_guest_play/ShowListUser;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-wide v0, v0, Lwebcast/data/multi_guest_play/ShowListUser;->userId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    move-object v1, p1

    :cond_3
    invoke-interface {v2}, LX/0s2X;->getContent()Lwebcast/data/multi_guest_play/ShowContent;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lwebcast/data/multi_guest_play/ShowContent;->transitionInfo:Lwebcast/data/multi_guest_play/TransitionInfo;

    if-eqz v0, :cond_6

    iget-wide v2, v0, Lwebcast/data/multi_guest_play/TransitionInfo;->transitionDurationOfCurrent:J

    :goto_0
    invoke-static {}, LX/0s2w;->LIZ()Ljava/util/Map;

    move-result-object v4

    invoke-static {}, LX/0rSL;->LIZ()LX/0s2X;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0s2X;->LJ()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object p1, v0

    :cond_4
    const-string v0, "multiguest_liveshow_id"

    invoke-interface {v4, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "next_uid"

    invoke-interface {v4, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "last_uid"

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "duration"

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "livesdk_multiguest_anchor_liveshow_skip_interval_popup_confirm"

    invoke-static {v0, v4}, LX/0s2w;->LJIL(Ljava/lang/String;Ljava/util/Map;)V

    :cond_5
    return-void

    :cond_6
    const-wide/16 v2, 0x0

    goto :goto_0
.end method

.method public static final LIZ$21(LY/AcS489S0100000_24_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 1

    iget-object v0, p0, LY/AcS489S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/countdownforallv2/common/ui/score/CountDownForAllV2ScoreDialog;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/countdownforallv2/common/ui/score/CountDownForAllV2ScoreDialog;->LLLLIILL:LX/0s9R;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0s9R;->LIZIZ()V

    :cond_0
    invoke-virtual {p1}, LX/02I2;->dismiss()V

    iget-object p0, p0, LY/AcS489S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/countdownforallv2/common/ui/score/CountDownForAllV2ScoreDialog;

    sget-object v0, LX/0s9O;->BOTTOM_BUTTON:LX/0s9O;

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/countdownforallv2/common/ui/score/CountDownForAllV2ScoreDialog;->LLLLLLJ:LX/0s9O;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->close(I)V

    return-void
.end method

.method public static final LIZ$22(LY/AcS489S0100000_24_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 6

    iget-object v0, p0, LY/AcS489S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/common/BaseLiveShowWidget;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/common/BaseLiveShowWidget;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/common/BaseLiveShowViewModel;

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/common/BaseLiveShowViewModel;->LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rrc;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0rrc;->LIZIZ:Lwebcast/data/multi_guest_play/ShowListUser;

    if-eqz v0, :cond_0

    iget-wide v3, v0, Lwebcast/data/multi_guest_play/ShowListUser;->userId:J

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v0, p0, LY/AcS489S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/common/BaseLiveShowWidget;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/common/BaseLiveShowWidget;->LLJLLL:Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    invoke-virtual {v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;->invoke()Ljava/lang/Object;

    :goto_0
    iget-object v0, p0, LY/AcS489S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/common/BaseLiveShowWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/common/BaseLiveShowWidget;->O()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TURN_ON"

    invoke-static {v0, v1}, LX/0s2w;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/02I2;->dismiss()V

    iget-object v0, p0, LY/AcS489S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/common/BaseLiveShowWidget;

    iget-object v2, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/common/LiveShowOpenMicDialogShowingData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void

    :cond_0
    iget-object v0, p0, LY/AcS489S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/common/BaseLiveShowWidget;

    iput-boolean v5, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/common/BaseLiveShowWidget;->LLJL:Z

    goto :goto_0
.end method

.method public static final LIZ$23(LY/AcS489S0100000_24_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 2

    invoke-virtual {p1}, LX/02I2;->dismiss()V

    iget-object v0, p0, LY/AcS489S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/common/BaseLiveShowWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/common/BaseLiveShowWidget;->O()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CANCEL"

    invoke-static {v0, v1}, LX/0s2w;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/AcS489S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/common/BaseLiveShowWidget;

    iget-object p0, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/common/LiveShowOpenMicDialogShowingData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void
.end method

.method public static final LIZ$24(LY/AcS489S0100000_24_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 6

    const-string v1, "zoom"

    iget-object v0, p0, LY/AcS489S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0TvS;

    invoke-static {v0}, LX/0rd0;->LIZIZ(LX/0TvS;)Ljava/lang/String;

    move-result-object v2

    const-string v5, "anchor"

    const-string p0, "double_check_dialog_cancel"

    const/4 v0, 0x0

    const-string p1, ""

    const-wide/16 v3, 0x0

    invoke-static/range {v0 .. v7}, LX/0ruL;->LIZ(ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final LIZ$25(LY/AcS489S0100000_24_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 4

    invoke-virtual {p1}, LX/02I2;->dismiss()V

    iget-object v3, p0, LY/AcS489S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0s3g;

    iget-object v0, v3, LX/0s3g;->LLJJIJIIJIL:LX/0s3V;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0s3V;->LIZ:Lwebcast/data/multi_guest_play/ShowListUser;

    if-eqz v0, :cond_0

    iget-wide v1, v0, Lwebcast/data/multi_guest_play/ShowListUser;->userId:J

    iget-object v0, v3, LX/0s3g;->LL:LX/0s3p;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1, v2}, LX/0s3p;->LIZ(J)V

    :cond_0
    iget-object v0, p0, LY/AcS489S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0s3g;

    iget-object v0, v0, LX/0s3g;->LLJJIJIIJIL:LX/0s3V;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0s3V;->LIZ:Lwebcast/data/multi_guest_play/ShowListUser;

    if-eqz v0, :cond_1

    iget-wide v3, v0, Lwebcast/data/multi_guest_play/ShowListUser;->userId:J

    :goto_0
    invoke-static {}, LX/0s2w;->LIZIZ()Ljava/util/Map;

    move-result-object v2

    const-string v1, "guest_id"

    invoke-static {v3, p0}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "livesdk_anchor_multiguest_liveshow_guest_finish_confirm"

    invoke-static {v0, v2}, LX/0s2w;->LJIL(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1
    const-wide/16 v3, 0x0

    goto :goto_0
.end method

.method public static final LIZ$26(LY/AcS489S0100000_24_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 2

    invoke-virtual {p1}, LX/02I2;->dismiss()V

    iget-object p1, p0, LY/AcS489S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/0s3g;

    iget-object v0, p1, LX/0s3g;->LLJJIJIIJIL:LX/0s3V;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0s3V;->LIZ:Lwebcast/data/multi_guest_play/ShowListUser;

    if-eqz v0, :cond_0

    iget-wide v1, v0, Lwebcast/data/multi_guest_play/ShowListUser;->userId:J

    iget-object v0, p1, LX/0s3g;->LL:LX/0s3p;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1, p0}, LX/0s3p;->LIZ(J)V

    :cond_0
    invoke-static {}, LX/0s2w;->LIZLLL()Ljava/util/Map;

    move-result-object v1

    const-string v0, "livesdk_guest_liveshow_finished_confirmed"

    invoke-static {v0, v1}, LX/0s2w;->LJIL(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static final LIZ$27(LY/AcS489S0100000_24_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 0

    iget-object p0, p0, LY/AcS489S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {p1}, LX/02I2;->dismiss()V

    return-void
.end method

.method public static final LIZ$28(LY/AcS489S0100000_24_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 4

    const-string v1, "MultiGuestGamePlayListFragment"

    const-string v0, "confirmExit"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/02I2;->dismiss()V

    iget-object v0, p0, LY/AcS489S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/linkroom/toolbarsheet/MultiGuestGamePlayListFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/linkroom/toolbarsheet/MultiGuestGamePlayListFragment;->FZ()Lcom/bytedance/android/live/liveinteract/linkroom/toolbarsheet/MultiGuestGamePlayListViewModel;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "confirmExit, playingGameId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/bytedance/android/live/liveinteract/linkroom/toolbarsheet/MultiGuestGamePlayListViewModel;->LLJJIJIIJIL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sLr;

    iget-object v0, v0, LX/0sLr;->LIZIZ:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiGuestGamePlayListViewModel"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/bytedance/android/live/liveinteract/linkroom/toolbarsheet/MultiGuestGamePlayListViewModel;->LLJJIJIIJIL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sLr;

    iget-object v0, v0, LX/0sLr;->LIZIZ:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-object v0, p1, Lcom/bytedance/android/live/liveinteract/linkroom/toolbarsheet/MultiGuestGamePlayListViewModel;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v1, v2, v0}, LX/0sI6;->LIZJ(JLcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    :cond_0
    iget-object p0, p1, Lcom/bytedance/android/live/liveinteract/linkroom/toolbarsheet/MultiGuestGamePlayListViewModel;->LLJJIJIIJIL:LX/03gj;

    :cond_1
    invoke-virtual {p0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0sLr;

    const/4 v0, 0x5

    const/4 v2, 0x0

    invoke-static {v1, v2, v2, v2, v0}, LX/0sLr;->LIZ(LX/0sLr;Ljava/util/List;Ljava/lang/Long;LX/0sGu;I)LX/0sLr;

    move-result-object v0

    invoke-virtual {p0, v3, v0}, LX/03gj;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v1

    new-instance v0, LX/0sLf;

    invoke-direct {v0, p1, v2}, LX/0sLf;-><init>(Lcom/bytedance/android/live/liveinteract/linkroom/toolbarsheet/MultiGuestGamePlayListViewModel;LX/03z4;)V

    invoke-static {v1, v0}, LX/0T1D;->LIZIZ(LX/033M;Lkotlin/jvm/functions/Function2;)LX/040a;

    iget-object v1, p1, Lcom/bytedance/android/live/liveinteract/linkroom/toolbarsheet/MultiGuestGamePlayListViewModel;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/minigame/model/MiniGameQuitEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    return-void
.end method

.method public static final LIZ$29(LY/AcS489S0100000_24_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 4

    const-string v1, "GamePlayPolymerizationFragment"

    const-string v0, "confirmExit"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/02I2;->dismiss()V

    iget-object v0, p0, LY/AcS489S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/linkroom/toolbarsheet/GamePlayPolymerizationFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/linkroom/toolbarsheet/GamePlayPolymerizationFragment;->FZ()Lcom/bytedance/android/live/liveinteract/linkroom/toolbarsheet/GamePlayPolymerizationViewModel;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "confirmExit, playingGameId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/bytedance/android/live/liveinteract/linkroom/toolbarsheet/GamePlayPolymerizationViewModel;->LLJJIJIIJIL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sME;

    iget-object v0, v0, LX/0sME;->LIZIZ:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GamePlayPolymerizationViewModel"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/bytedance/android/live/liveinteract/linkroom/toolbarsheet/GamePlayPolymerizationViewModel;->LLJJIJIIJIL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sME;

    iget-object v0, v0, LX/0sME;->LIZIZ:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-object v0, p1, Lcom/bytedance/android/live/liveinteract/linkroom/toolbarsheet/GamePlayPolymerizationViewModel;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v1, v2, v0}, LX/0sI6;->LIZJ(JLcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    :cond_0
    iget-object p0, p1, Lcom/bytedance/android/live/liveinteract/linkroom/toolbarsheet/GamePlayPolymerizationViewModel;->LLJJIJIIJIL:LX/03gj;

    :cond_1
    invoke-virtual {p0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0sME;

    const/4 v0, 0x1

    const/4 v2, 0x0

    invoke-static {v1, v2, v2, v0}, LX/0sME;->LIZ(LX/0sME;Ljava/util/List;Ljava/lang/Long;I)LX/0sME;

    move-result-object v0

    invoke-virtual {p0, v3, v0}, LX/03gj;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v1

    new-instance v0, LX/0sMB;

    invoke-direct {v0, p1, v2}, LX/0sMB;-><init>(Lcom/bytedance/android/live/liveinteract/linkroom/toolbarsheet/GamePlayPolymerizationViewModel;LX/03z4;)V

    invoke-static {v1, v0}, LX/0T1D;->LIZIZ(LX/033M;Lkotlin/jvm/functions/Function2;)LX/040a;

    iget-object v1, p1, Lcom/bytedance/android/live/liveinteract/linkroom/toolbarsheet/GamePlayPolymerizationViewModel;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/minigame/model/MiniGameQuitEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    return-void
.end method

.method public static final LIZ$3(LY/AcS489S0100000_24_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 2

    const-string v1, "shared_bg"

    const-string v0, "show switch layout tips dialog, click cancel btn"

    invoke-static {v1, v0}, LX/0TE2;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "change_to_floating"

    const-string v0, "cancel"

    invoke-static {v1, v0}, LX/0s6C;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/AcS489S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    invoke-virtual {p1}, LX/02I2;->dismiss()V

    return-void
.end method

.method public static final LIZ$30(LY/AcS489S0100000_24_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 0

    invoke-virtual {p1}, LX/02I2;->dismiss()V

    iget-object p0, p0, LY/AcS489S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final LIZ$31(LY/AcS489S0100000_24_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 0

    invoke-virtual {p1}, LX/02I2;->dismiss()V

    iget-object p0, p0, LY/AcS489S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final LIZ$32(LY/AcS489S0100000_24_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 0

    iget-object p0, p0, LY/AcS489S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final LIZ$33(LY/AcS489S0100000_24_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 0

    iget-object p0, p0, LY/AcS489S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final LIZ$34(LY/AcS489S0100000_24_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 0

    iget-object p0, p0, LY/AcS489S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {p1}, LX/02I2;->dismiss()V

    return-void
.end method

.method public static final LIZ$35(LY/AcS489S0100000_24_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 0

    iget-object p0, p0, LY/AcS489S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {p1}, LX/02I2;->dismiss()V

    return-void
.end method

.method public static final LIZ$36(LY/AcS489S0100000_24_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 4

    iget-object v0, p0, LY/AcS489S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rre;

    iget-object v0, v0, LX/0rre;->LLLFFI:Lcom/bytedance/android/live/base/model/user/User;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    move-object v0, v3

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v1

    const-string v0, "gift_panel"

    invoke-static {v1, v2, v0}, LX/0Sfi;->LJIIL(JLjava/lang/String;)V

    sget-object v1, LX/0PqQ;->LIZ:LX/0PqQ;

    iget-object v0, p0, LY/AcS489S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rre;

    iget-object v0, v0, LX/0rre;->LLJJL:Lcom/bytedance/android/live/base/model/user/User;

    if-nez v0, :cond_1

    move-object v0, v3

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0PqQ;->LJIJJ(Lcom/bytedance/android/live/base/model/user/User;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LY/AcS489S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rre;

    iget-object v2, v0, LX/0rre;->LLJJJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/AnchorKickOutGuestByWindowEvent;

    iget-object v0, v0, LX/0rre;->LLLFFI:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_2

    move-object v3, v0

    :cond_2
    invoke-virtual {v2, v1, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :goto_0
    iget-object v0, p0, LY/AcS489S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rre;

    iget-object v0, v0, LX/0rre;->LLJJJJLIIL:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    invoke-virtual {p1}, LX/02I2;->dismiss()V

    return-void

    :cond_3
    iget-object v0, p0, LY/AcS489S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rre;

    iget-object v2, v0, LX/0rre;->LLJJJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/ModeratorKickOutGuestByWindowEvent;

    iget-object v0, v0, LX/0rre;->LLLFFI:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_4

    move-object v3, v0

    :cond_4
    invoke-virtual {v2, v1, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    goto :goto_0
.end method

.method public static final LIZ$37(LY/AcS489S0100000_24_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 0

    invoke-virtual {p1}, LX/02I2;->dismiss()V

    iget-object p1, p0, LY/AcS489S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final LIZ$38(LY/AcS489S0100000_24_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 0

    invoke-virtual {p1}, LX/02I2;->dismiss()V

    iget-object p1, p0, LY/AcS489S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final LIZ$39(LY/AcS489S0100000_24_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 2

    sget-object v1, LX/0HDb;->Wd:LX/0AFA;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/02I2;->dismiss()V

    iget-object v0, p0, LY/AcS489S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final LIZ$4(LY/AcS489S0100000_24_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 2

    const-string v1, "shared_bg"

    const-string v0, "show switch layout tips dialog, click switch btn"

    invoke-static {v1, v0}, LX/0TE2;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "change_to_floating"

    const-string v0, "confirm"

    invoke-static {v1, v0}, LX/0s6C;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/02I2;->dismiss()V

    iget-object v0, p0, LY/AcS489S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final LIZ$40(LY/AcS489S0100000_24_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 9

    invoke-virtual {p1}, LX/02I2;->dismiss()V

    invoke-static {}, LX/0rXM;->LIZIZ()V

    sget-object v1, LX/0J2s;->LIZIZ:LX/0J2s;

    const-string v0, "MULTI_GUEST_V3_ANCHOR_USER_MANAGER"

    invoke-virtual {v1, v0}, LX/0J2s;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TxP;

    const/4 v6, 0x0

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0TxP;->LIZ()LX/0TfV;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0TfV;->LIZ()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mUser:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v3

    invoke-static {}, LX/0BDo;->LJII()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    :cond_1
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v7, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    iput-boolean v3, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->LIZLLL:Z

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mUser:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    :goto_2
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    const-wide/16 v0, 0x0

    goto :goto_2

    :cond_4
    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->LJJJJJ()LX/0PnL;

    move-result-object v4

    if-eqz v4, :cond_7

    new-instance v3, LX/0VXJ;

    invoke-static {}, LX/0rZd;->LIZIZ()LX/0rZc;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0rZc;->LIZ()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_6

    :cond_5
    const-string v2, ""

    :cond_6
    const/4 v1, 0x2

    const/16 v0, 0x2711

    invoke-direct {v3, v0, v6, v2, v1}, LX/0VXJ;-><init>(IILjava/lang/String;I)V

    new-instance v1, LX/0rX1;

    iget-object v0, p0, LY/AcS489S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rrp;

    invoke-direct {v1, v0, v5}, LX/0rX1;-><init>(LX/0rrp;Ljava/util/List;)V

    invoke-interface {v4, v3, v1}, LX/0PnL;->LLILII(LX/0VXJ;LX/0W3c;)V

    :cond_7
    return-void
.end method

.method public static final LIZ$41(LY/AcS489S0100000_24_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 3

    iget-object v0, p0, LY/AcS489S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rrp;

    iget-object v0, v0, LX/0rrp;->LLJJJ:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v1

    iget-object v0, p0, LY/AcS489S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rrp;

    iget-object v0, v0, LX/0rrp;->LLJJJJJIL:Ljava/lang/String;

    invoke-static {v1, v2, v0}, LX/0Sfi;->LJIIL(JLjava/lang/String;)V

    sget-object v1, LX/0PqQ;->LIZ:LX/0PqQ;

    iget-object v0, p0, LY/AcS489S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rrp;

    iget-object v0, v0, LX/0rrp;->LLLLJ:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0PqQ;->LJIJJ(Lcom/bytedance/android/live/base/model/user/User;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AcS489S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rrp;

    iget-object v2, v0, LX/0rrp;->LLJJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_0

    const-class v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/AnchorKickOutGuestByWindowEvent;

    iget-object v0, v0, LX/0rrp;->LLJJJ:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    :goto_0
    invoke-virtual {p1}, LX/02I2;->dismiss()V

    return-void

    :cond_1
    iget-object v0, p0, LY/AcS489S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rrp;

    iget-object v2, v0, LX/0rrp;->LLJJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_0

    const-class v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/ModeratorKickOutGuestByWindowEvent;

    iget-object v0, v0, LX/0rrp;->LLJJJ:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    goto :goto_0
.end method

.method public static final LIZ$42(LY/AcS489S0100000_24_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 0

    iget-object p0, p0, LY/AcS489S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {p1}, LX/02I2;->dismiss()V

    return-void
.end method

.method public static final LIZ$43(LY/AcS489S0100000_24_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 0

    iget-object p0, p0, LY/AcS489S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {p1}, LX/02I2;->dismiss()V

    return-void
.end method

.method public static final LIZ$44(LY/AcS489S0100000_24_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 6

    const-string v1, "zoom"

    iget-object v0, p0, LY/AcS489S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0TvS;

    invoke-static {v0}, LX/0rd0;->LIZIZ(LX/0TvS;)Ljava/lang/String;

    move-result-object v2

    const-string v5, "anchor"

    const-string p0, "double_check_dialog_cancel"

    const/4 v0, 0x0

    const-string p1, ""

    const-wide/16 v3, 0x0

    invoke-static/range {v0 .. v7}, LX/0ruL;->LIZ(ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final LIZ$45(LY/AcS489S0100000_24_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 1

    iget-object p0, p0, LY/AcS489S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const-string v0, "cancel"

    invoke-static {p0, v0}, LX/0rRY;->LIZLLL(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/02I2;->dismiss()V

    return-void
.end method

.method public static final LIZ$46(LY/AcS489S0100000_24_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 2

    invoke-static {}, LX/0s83;->LIZ()LX/0Tkv;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0Tkv;->LJI(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v0, p0, LY/AcS489S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {p1}, LX/02I2;->dismiss()V

    return-void
.end method

.method public static final LIZ$47(LY/AcS489S0100000_24_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 0

    iget-object p0, p0, LY/AcS489S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {p1}, LX/02I2;->dismiss()V

    return-void
.end method

.method public static final LIZ$48(LY/AcS489S0100000_24_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 1

    iget-object v0, p0, LY/AcS489S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {p1}, LX/02I2;->dismiss()V

    const-string p1, "settings"

    const-string p0, "click"

    const-string v0, "confirm"

    invoke-static {p0, v0, p1}, LX/0ret;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final LIZ$49(LY/AcS489S0100000_24_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 2

    const-string v1, "anchor_shared_bg_viewmodel"

    const-string v0, "show switch to grid layout dialog for shared bg, click use btn"

    invoke-static {v1, v0}, LX/0TE2;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/02I2;->dismiss()V

    const-string v1, "change_to_grid"

    const-string v0, "confirm"

    invoke-static {v1, v0}, LX/0s6C;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/AcS489S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final LIZ$5(LY/AcS489S0100000_24_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 3

    invoke-virtual {p1}, LX/02I2;->dismiss()V

    iget-object v0, p0, LY/AcS489S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/MultiGuestV3GuestPresenter;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/MultiGuestV3GuestPresenter;->getMultiGuestDataHolder()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    move-result-object v0

    const/4 p1, 0x1

    iput-boolean p1, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJIIIZ:Z

    iget-object v0, p0, LY/AcS489S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/MultiGuestV3GuestPresenter;

    iget-object p0, v0, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz p0, :cond_0

    const-class v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/model/MultiLiveGuestMuteAudioEvent;

    new-instance v1, LX/0T9a;

    const-string v0, "business_mute_ad_play"

    invoke-direct {v1, p1, v0}, LX/0T9a;-><init>(ZLjava/lang/String;)V

    invoke-virtual {p0, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    const-string v0, "turn_on"

    invoke-static {v0}, LX/0rQw;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final LIZ$50(LY/AcS489S0100000_24_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 3

    iget-object v2, p0, LY/AcS489S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/MultiLiveSettingDialog;

    const-string v1, "by_coins"

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/MultiLiveSettingDialog;->tZ(Ljava/lang/Boolean;Ljava/lang/String;)V

    iget-object v2, p0, LY/AcS489S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/MultiLiveSettingDialog;

    iget-object v1, v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/setting/BaseMultiLiveSettingView;->LLJJIJIL:Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput v0, v1, Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;->applierSortSetting:I

    :cond_0
    const/4 v0, 0x4

    invoke-virtual {v2, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/MultiLiveSettingDialog;->SY(I)V

    iget-object v0, p0, LY/AcS489S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/MultiLiveSettingDialog;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/MultiLiveSettingDialog;->ZY()V

    invoke-virtual {p1}, LX/02I2;->dismiss()V

    return-void
.end method

.method public static final LIZ$51(LY/AcS489S0100000_24_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 0

    iget-object p0, p0, LY/AcS489S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0rsM;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    invoke-static {p0}, LX/0rsM;->LJIIIIZZ(LX/1KpT;)V

    invoke-virtual {p1}, LX/02I2;->dismiss()V

    return-void
.end method

.method public static final LIZ$52(LY/AcS489S0100000_24_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 0

    iget-object p0, p0, LY/AcS489S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {p1}, LX/02I2;->dismiss()V

    return-void
.end method

.method public static final LIZ$53(LY/AcS489S0100000_24_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 4

    invoke-virtual {p1}, LX/02I2;->dismiss()V

    iget-object p1, p0, LY/AcS489S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/android/live/liveinteract/multiguestv3/profile/MultiGuestOperationCell;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lcom/bytedance/android/live/liveinteract/multiguestv3/profile/MultiGuestOperationCell;->LLJJL:Lcom/bytedance/android/live/base/model/user/User;

    const/4 p0, 0x0

    if-nez v0, :cond_0

    move-object v0, p0

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v1

    const-string v0, "user_profile"

    invoke-static {v1, v2, v0}, LX/0Sfi;->LJIIL(JLjava/lang/String;)V

    iget-object v0, p1, LX/0NI7;->LL:LX/176e;

    iget-object v0, v0, LX/176e;->LIZJ:LX/176Q;

    iget-boolean v0, v0, LX/176Q;->LJI:Z

    if-eqz v0, :cond_2

    iget-object v3, p1, Lcom/bytedance/android/live/liveinteract/multiguestv3/profile/MultiGuestOperationCell;->LLJZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v2, Lcom/bytedance/android/live/liveinteract/api/LinkInRoomAnchorKickOutGuestEvent;

    new-instance v1, LX/0rW3;

    iget-object v0, p1, Lcom/bytedance/android/live/liveinteract/multiguestv3/profile/MultiGuestOperationCell;->LLJJL:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_1

    move-object p0, v0

    :cond_1
    invoke-direct {v1, p0}, LX/0rW3;-><init>(Lcom/bytedance/android/live/base/model/user/User;)V

    invoke-virtual {v3, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :goto_0
    iget-object v0, p1, LX/0NI7;->LL:LX/176e;

    iget-object v0, v0, LX/176e;->LIZLLL:LX/1781;

    invoke-interface {v0}, LX/1781;->dismiss()V

    return-void

    :cond_2
    iget-object v3, p1, Lcom/bytedance/android/live/liveinteract/multiguestv3/profile/MultiGuestOperationCell;->LLJZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v2, Lcom/bytedance/android/live/liveinteract/api/MultiGuestModeratorKickOutGuestEvent;

    new-instance v1, LX/0rWV;

    iget-object v0, p1, Lcom/bytedance/android/live/liveinteract/multiguestv3/profile/MultiGuestOperationCell;->LLJJL:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_3

    move-object p0, v0

    :cond_3
    const-string v0, "kickout_with_profile_for_admin"

    invoke-direct {v1, p0, v0}, LX/0rWV;-><init>(Lcom/bytedance/android/live/base/model/user/User;Ljava/lang/String;)V

    invoke-virtual {v3, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    goto :goto_0
.end method

.method public static final LIZ$54(LY/AcS489S0100000_24_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 1

    invoke-virtual {p1}, LX/02I2;->dismiss()V

    iget-object p1, p0, LY/AcS489S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function2;

    if-eqz p1, :cond_0

    const-string p0, "click"

    const-string v0, "default_tab"

    invoke-interface {p1, p0, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final LIZ$55(LY/AcS489S0100000_24_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 5

    invoke-virtual {p1}, LX/02I2;->dismiss()V

    iget-object v0, p0, LY/AcS489S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0sG8;

    invoke-virtual {v0}, LX/0sG8;->getBaseFragment()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/BaseMultiGuestLinkMicMatchFragment;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/BaseMultiGuestLinkMicMatchFragment;->waitingSize:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_0
    iget-object v0, p0, LY/AcS489S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0sG8;

    invoke-virtual {v0}, LX/0sG8;->getShowTimestamp()J

    move-result-wide v2

    iget-object v0, p0, LY/AcS489S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0sG8;

    invoke-virtual {v0}, LX/0sG8;->getGoLiveType()Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "cancel"

    invoke-static {v0, v2, v3, v4, v1}, LX/0sG7;->LIZJ(Ljava/lang/String;JILjava/lang/Integer;)V

    return-void

    :cond_0
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public static final LIZ$56(LY/AcS489S0100000_24_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 1

    invoke-virtual {p1}, LX/02I2;->dismiss()V

    sget-object v0, LX/0rNQ;->LIZ:LX/0rNQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "cancel"

    invoke-static {v0}, LX/0rNQ;->LJFF(Ljava/lang/String;)V

    iget-object p1, p0, LY/AcS489S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_0

    new-instance p0, Ljava/lang/Throwable;

    const-string v0, "cancel apply"

    invoke-direct {p0, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final LIZ$57(LY/AcS489S0100000_24_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 2

    invoke-virtual {p1}, LX/02I2;->dismiss()V

    sget-object v1, LX/0HDb;->md:LX/0AFA;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    sget-object v0, LX/0rNQ;->LIZ:LX/0rNQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "send"

    invoke-static {v0}, LX/0rNQ;->LJFF(Ljava/lang/String;)V

    iget-object v1, p0, LY/AcS489S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final LIZ$58(LY/AcS489S0100000_24_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 2

    const-string v1, "CameraSettingInterceptor"

    const-string v0, "intercept, click_button=cancel"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LY/AcS489S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, LX/02I2;->dismiss()V

    return-void
.end method

.method public static final LIZ$59(LY/AcS489S0100000_24_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 2

    iget-object v0, p0, LY/AcS489S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0Rsq;

    if-eqz v0, :cond_0

    iget v0, v0, LX/0Rsq;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    :goto_0
    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, LX/0TOw;->LJIIJ(ZZLjava/lang/Integer;)V

    invoke-virtual {p1}, LX/02I2;->dismiss()V

    return-void

    :cond_0
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static final LIZ$6(LY/AcS489S0100000_24_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 1

    iget-object p0, p0, LY/AcS489S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const-string v0, "cancel"

    invoke-static {p0, v0}, LX/0PUj;->LJIIL(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/02I2;->dismiss()V

    return-void
.end method

.method public static final LIZ$60(LY/AcS489S0100000_24_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 4

    iget-object v0, p0, LY/AcS489S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/gamelink/v2/widget/GameLinkV2Widget;

    iget-object p0, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz p0, :cond_0

    const-class v3, Lcom/bytedance/android/live/liveinteract/gamelink/model/GuestDisconnectByWindowEvent;

    const/16 v0, 0x2712

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "others"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v3, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    invoke-virtual {p1}, LX/02I2;->dismiss()V

    return-void
.end method

.method public static final LIZ$61(LY/AcS489S0100000_24_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 2

    iget-object v0, p0, LY/AcS489S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object p0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const-string v1, "cancel"

    const-string v0, "click"

    invoke-static {v0, p0, v1}, LX/1KkZ;->LJIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->cancel()V

    return-void
.end method

.method public static final LIZ$62(LY/AcS489S0100000_24_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 13

    const-string v2, "proceed"

    const-string v1, "switch_grid_layout"

    const-string v0, "click"

    invoke-static {v1, v0, v2}, LX/0sF1;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0SIB;->LIZIZ()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/AcS489S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/dialog/anchor/AigcWallpaperAnchorGuideDialog;

    iput-boolean v3, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/dialog/anchor/AigcWallpaperAnchorGuideDialog;->LLJJJJ:Z

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/dialog/anchor/AigcWallpaperAnchorGuideDialog;->LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/widget/AbsAigcAnchorWidget;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/widget/AbsAigcAnchorWidget;->N()V

    :cond_0
    iget-object v0, p0, LY/AcS489S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/dialog/anchor/AigcWallpaperAnchorGuideDialog;

    invoke-static {v0}, LX/0BDo;->LJJJJJL(Lcom/bytedance/android/livesdk/LiveDialogFragment;)V

    :cond_1
    :goto_0
    invoke-virtual {p1}, LX/02I2;->dismiss()V

    return-void

    :cond_2
    iget-object v0, p0, LY/AcS489S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/dialog/anchor/AigcWallpaperAnchorGuideDialog;

    iget-object v9, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/dialog/anchor/AigcWallpaperAnchorGuideDialog;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/viewmodel/AigcWallpaperAnchorViewModel;

    if-eqz v9, :cond_1

    invoke-static {}, LX/0Tbm;->LJI()Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;

    move-result-object v4

    const/4 v2, 0x0

    const/4 v1, 0x0

    if-eqz v4, :cond_5

    const v0, 0x7fffff

    invoke-static {v4, v2, v2, v2, v0}, Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;->LIZ(Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;IIII)Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;

    move-result-object v10

    :goto_1
    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->km1()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v8, LX/0J2s;->LIZIZ:LX/0J2s;

    const-string v7, "ZOOM_SERVICE"

    invoke-virtual {v8, v7}, LX/0J2s;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TeH;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0TeH;->LJ()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/07DH;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v6, LX/0PqQ;->LIZ:LX/0PqQ;

    invoke-static {}, LX/0BDo;->LJIIL()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0PqQ;->LJJJI(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v7}, LX/0J2s;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TeH;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0TeH;->LJ()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {}, LX/0SIB;->LIZIZ()Z

    move-result v0

    const v5, 0x7f11669f

    if-eqz v0, :cond_6

    invoke-static {}, LX/0SIJ;->LIZ()LX/0SIK;

    move-result-object v0

    invoke-interface {v0}, LX/0SIK;->getDataSource()LX/0SIU;

    move-result-object v0

    invoke-interface {v0}, LX/0SIU;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v5}, LX/10Sx;->LJFF(I)V

    goto :goto_0

    :cond_3
    move-object v0, v1

    goto :goto_3

    :cond_4
    move-object v0, v1

    goto :goto_2

    :cond_5
    move-object v10, v1

    goto :goto_1

    :cond_6
    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->LJJJJJ()LX/0PnL;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0PnL;->LLIZLLLIL()LX/0Nec;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0Nec;->LJZI()LX/0Nlb;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0Nlb;->getLayoutBusinessType()Ljava/lang/String;

    move-result-object v4

    :goto_4
    sget-object v0, LX/0NsZ;->FLOAT:LX/0NsZ;

    invoke-virtual {v0}, LX/0NsZ;->getBusinessType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, LX/0NsZ;->ZOOM_PANEL:LX/0NsZ;

    invoke-virtual {v0}, LX/0NsZ;->getBusinessType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, LX/0NsZ;->FLOAT_FIX:LX/0NsZ;

    invoke-virtual {v0}, LX/0NsZ;->getBusinessType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v5}, LX/10Sx;->LJFF(I)V

    goto/16 :goto_0

    :cond_7
    move-object v4, v1

    goto :goto_4

    :cond_8
    invoke-static {v5}, LX/10Sx;->LJFF(I)V

    goto/16 :goto_0

    :cond_9
    invoke-static {}, LX/0SIB;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/0SIJ;->LIZ()LX/0SIK;

    move-result-object v0

    invoke-interface {v0}, LX/0SIK;->getDataSource()LX/0SIU;

    move-result-object v0

    invoke-interface {v0}, LX/0SIU;->LJ()Ltikcast/linkmic/common/AnchorLayoutSetting;

    move-result-object v0

    iget-object v0, v0, Ltikcast/linkmic/common/AnchorLayoutSetting;->layoutStyleSettings:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x4

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Ltikcast/linkmic/common/AnchorLayoutStyleSetting;

    iget v0, v0, Ltikcast/linkmic/common/AnchorLayoutStyleSetting;->layoutStyle:I

    if-ne v0, v4, :cond_a

    move-object v1, v2

    :cond_b
    check-cast v1, Ltikcast/linkmic/common/AnchorLayoutStyleSetting;

    if-eqz v1, :cond_c

    iget v3, v1, Ltikcast/linkmic/common/AnchorLayoutStyleSetting;->maxPosition:I

    :goto_5
    invoke-static {}, LX/0SIJ;->LIZ()LX/0SIK;

    move-result-object v0

    invoke-interface {v0}, LX/0SIK;->getAction()LX/0SIP;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0x235

    invoke-direct {v1, v10, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;I)V

    const/16 v0, 0xa8

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS202S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS202S0000000_24_I1;

    move-result-object v0

    invoke-virtual {v2, v4, v3, v1, v0}, LX/0SIP;->LJII(IILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_c
    const/16 v3, 0x9

    goto :goto_5

    :cond_d
    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->LJJJJJ()LX/0PnL;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-interface {v0}, LX/0PnL;->LLIZLLLIL()LX/0Nec;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-interface {v0}, LX/0Nec;->LJZI()LX/0Nlb;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-interface {v0}, LX/0Nlb;->getLayoutBusinessType()Ljava/lang/String;

    move-result-object v4

    :goto_6
    sget-object v6, LX/0NsZ;->FLOAT:LX/0NsZ;

    invoke-virtual {v6}, LX/0NsZ;->getBusinessType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    if-eqz v10, :cond_e

    iput v2, v10, Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;->layoutType:I

    iput v2, v10, Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;->fixMicNumAction:I

    :cond_e
    sget-object v0, LX/0NsZ;->GRID_FIX:LX/0NsZ;

    invoke-virtual {v0}, LX/0NsZ;->getBusinessType()Ljava/lang/String;

    move-result-object v5

    :goto_7
    sget-object v0, LX/0NsZ;->GRID_FIX:LX/0NsZ;

    invoke-virtual {v0}, LX/0NsZ;->getBusinessType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {}, LX/0TZ7;->LIZJ()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    move-result-object v0

    if-eqz v0, :cond_1d

    iget-object v4, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJJI:Ljava/util/Map;

    if-eqz v4, :cond_1d

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v4, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    :goto_8
    sget-object v4, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v4, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-nez v11, :cond_f

    const-class v0, LX/0VLH;

    invoke-virtual {v4, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    :cond_f
    new-instance p0, LX/03KJ;

    invoke-direct {p0}, LX/03KJ;-><init>()V

    invoke-static {v3}, LX/0TEh;->LJII(Z)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v3, v9, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/viewmodel/AigcWallpaperAnchorViewModel;->LLJLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_13

    const-class v0, LX/0TeV;

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03cw;

    if-eqz v3, :cond_13

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/common/ISharedBgAbility;

    invoke-static {v3, v0, v1}, LX/0TeY;->LIZIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    :goto_9
    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/common/ISharedBgAbility;

    if-eqz v0, :cond_12

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/common/ISharedBgAbility;->c22()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/anchor/MultiGuestSharedBgAnchorViewModel;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0s5x;

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/0s5x;->LLJJIJIL:Ljava/lang/String;

    :goto_a
    iput-object v0, p0, LX/03KJ;->element:Ljava/lang/Object;

    :cond_10
    const-class v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/api/ILinkMicService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/api/ILinkMicService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/api/ILinkMicService;->kJ2()LX/0J4a;

    move-result-object v3

    if-eqz v3, :cond_1

    if-nez v12, :cond_11

    const-string v0, ""

    :goto_b
    new-instance v8, LX/0rOt;

    invoke-direct/range {v8 .. v13}, LX/0rOt;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/viewmodel/AigcWallpaperAnchorViewModel;Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/lang/String;LX/03KJ;)V

    invoke-virtual {v3, v2, v0, v8, v1}, LX/0J4a;->LJJIJIL(ILjava/lang/String;LX/0MFA;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_11
    move-object v0, v12

    goto :goto_b

    :cond_12
    move-object v0, v1

    goto :goto_a

    :cond_13
    move-object v0, v1

    goto :goto_9

    :cond_14
    sget-object v0, LX/0NsZ;->FLOAT_FIX:LX/0NsZ;

    invoke-virtual {v0}, LX/0NsZ;->getBusinessType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {}, LX/0TZ7;->LIZJ()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    move-result-object v0

    if-eqz v0, :cond_1d

    iget-object v4, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJJI:Ljava/util/Map;

    if-eqz v4, :cond_1d

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v4, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    goto/16 :goto_8

    :cond_15
    sget-object v0, LX/0NsZ;->GRID_FLOAT:LX/0NsZ;

    invoke-virtual {v0}, LX/0NsZ;->getBusinessType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x3

    if-eqz v0, :cond_19

    invoke-static {}, LX/0Tbm;->LJI()Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;

    move-result-object v0

    if-eqz v0, :cond_17

    iget v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;->LIZLLL:I

    if-ne v0, v4, :cond_17

    invoke-static {}, LX/0Tbm;->LJI()Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;

    move-result-object v0

    invoke-static {v0}, LX/0rV5;->LIZJ(Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;)Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LiveSdkMicCountToLayoutIdMap;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LiveSdkMicCountToLayoutIdMap;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LiveSdkMicCountToLayoutIdMap;->gridFloatWithEmptySeatWithoutGuestId()Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_8

    :cond_16
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LiveSdkMicCountToLayoutIdMap;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LiveSdkMicCountToLayoutIdMap;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LiveSdkMicCountToLayoutIdMap;->gridFloatLayoutWithEmptyId()Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_8

    :cond_17
    invoke-static {}, LX/0Tbm;->LJI()Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;

    move-result-object v0

    invoke-static {v0}, LX/0rV5;->LIZJ(Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;)Z

    move-result v0

    if-eqz v0, :cond_18

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LiveSdkMicCountToLayoutIdMap;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LiveSdkMicCountToLayoutIdMap;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LiveSdkMicCountToLayoutIdMap;->gridFloatWithoutGuestId()Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_8

    :cond_18
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LiveSdkMicCountToLayoutIdMap;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LiveSdkMicCountToLayoutIdMap;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LiveSdkMicCountToLayoutIdMap;->gridFloatLayoutId()Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_8

    :cond_19
    invoke-virtual {v6}, LX/0NsZ;->getBusinessType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {}, LX/0Tbm;->LJI()Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;

    move-result-object v0

    if-eqz v0, :cond_1b

    iget v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;->LIZLLL:I

    if-ne v0, v4, :cond_1b

    invoke-static {}, LX/0Tbm;->LJI()Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;

    move-result-object v0

    invoke-static {v0}, LX/0rV5;->LIZJ(Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;)Z

    move-result v0

    if-eqz v0, :cond_1a

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LiveSdkMicCountToLayoutIdMap;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LiveSdkMicCountToLayoutIdMap;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LiveSdkMicCountToLayoutIdMap;->panelFloatWithEmptySeatWithoutGuestId()Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_8

    :cond_1a
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LiveSdkMicCountToLayoutIdMap;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LiveSdkMicCountToLayoutIdMap;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LiveSdkMicCountToLayoutIdMap;->panelFloatLayoutWithEmptyId()Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_8

    :cond_1b
    invoke-static {}, LX/0Tbm;->LJI()Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;

    move-result-object v0

    invoke-static {v0}, LX/0rV5;->LIZJ(Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;)Z

    move-result v0

    if-eqz v0, :cond_1c

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LiveSdkMicCountToLayoutIdMap;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LiveSdkMicCountToLayoutIdMap;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LiveSdkMicCountToLayoutIdMap;->panelFloatWithoutGuestId()Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_8

    :cond_1c
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LiveSdkMicCountToLayoutIdMap;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LiveSdkMicCountToLayoutIdMap;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LiveSdkMicCountToLayoutIdMap;->panelFloatLayoutId()Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_8

    :cond_1d
    move-object v12, v1

    goto/16 :goto_8

    :cond_1e
    sget-object v0, LX/0NsZ;->FLOAT_FIX:LX/0NsZ;

    invoke-virtual {v0}, LX/0NsZ;->getBusinessType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    if-eqz v10, :cond_1f

    iput v2, v10, Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;->layoutType:I

    iput v2, v10, Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;->fixMicNumAction:I

    :cond_1f
    sget-object v0, LX/0NsZ;->GRID_FIX:LX/0NsZ;

    invoke-virtual {v0}, LX/0NsZ;->getBusinessType()Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_7

    :cond_20
    sget-object v0, LX/0NsZ;->NORMAL:LX/0NsZ;

    invoke-virtual {v0}, LX/0NsZ;->getBusinessType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    if-eqz v10, :cond_21

    iput v2, v10, Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;->layoutType:I

    iput v2, v10, Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;->fixMicNumAction:I

    :cond_21
    sget-object v0, LX/0NsZ;->GRID_FIX:LX/0NsZ;

    invoke-virtual {v0}, LX/0NsZ;->getBusinessType()Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_7

    :cond_22
    if-eqz v10, :cond_23

    iput v2, v10, Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;->layoutType:I

    iput v2, v10, Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;->fixMicNumAction:I

    :cond_23
    sget-object v0, LX/0NsZ;->GRID_FIX:LX/0NsZ;

    invoke-virtual {v0}, LX/0NsZ;->getBusinessType()Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_7

    :cond_24
    move-object v4, v1

    goto/16 :goto_6
.end method

.method public static final LIZ$63(LY/AcS489S0100000_24_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 3

    const-string v2, "proceed"

    const-string v1, "anchor_end_game"

    const-string v0, "click"

    invoke-static {v1, v0, v2}, LX/0sF1;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/02I2;->dismiss()V

    iget-object v0, p0, LY/AcS489S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/dialog/anchor/AigcWallpaperManageDialog;

    iget-object v2, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/dialog/anchor/AigcWallpaperManageDialog;->LLJJJIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/viewmodel/AigcWallpaperAnchorViewModel;

    const/4 v1, 0x1

    if-eqz v2, :cond_2

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/dialog/anchor/AigcWallpaperManageDialog;->LLJJIJIL:LX/036b;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-ne v0, v1, :cond_1

    const/4 v1, 0x1

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v2, v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/viewmodel/AigcWallpaperAnchorViewModel;->Ua3(I)V

    :goto_1
    const-string v1, "anchor_end"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/0sF1;->LJ(Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, p0, LY/AcS489S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/dialog/anchor/AigcWallpaperManageDialog;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/dialog/anchor/AigcWallpaperManageDialog;->LLJJIJIL:LX/036b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/AcS489S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/dialog/anchor/AigcWallpaperManageDialog;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/dialog/anchor/AigcWallpaperManageDialog;->LLJJJJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/widget/AigcAnchorWidget;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/widget/AigcAnchorWidget;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/anchor/MultiGuestSharedBgAnchorViewModel;

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS201S0000000_24_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Lkotlin/jvm/internal/AwS201S0000000_24_I1;-><init>(I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x2

    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public static final LIZ$64(LY/AcS489S0100000_24_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 0

    iget-object p0, p0, LY/AcS489S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {p1}, LX/02I2;->dismiss()V

    return-void
.end method

.method public static final LIZ$65(LY/AcS489S0100000_24_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 0

    iget-object p0, p0, LY/AcS489S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {p1}, LX/02I2;->dismiss()V

    return-void
.end method

.method public static final LIZ$66(LY/AcS489S0100000_24_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 6

    iget-object v0, p0, LY/AcS489S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/dialog/guest/AigcWallpaperInvitedDialog;

    iget-object v5, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/dialog/guest/AigcWallpaperInvitedDialog;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/viewmodel/AigcWallpaperGuestViewModel;

    if-eqz v5, :cond_0

    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v4

    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    new-instance v2, LX/0sES;

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-direct {v2, v5, v1, v0}, LX/0sES;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/viewmodel/AigcWallpaperGuestViewModel;ILX/03z4;)V

    invoke-static {v4, v3, v0, v2, v1}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/viewmodel/AigcWallpaperGuestViewModel;->LLJLLL:LX/040a;

    :cond_0
    const-string v2, "proceed"

    const-string v1, "decline_invitation"

    const-string v0, "click"

    invoke-static {v1, v0, v2}, LX/0sF1;->LJIIJJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/02I2;->dismiss()V

    iget-object v0, p0, LY/AcS489S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/dialog/guest/AigcWallpaperInvitedDialog;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void
.end method

.method public static final LIZ$67(LY/AcS489S0100000_24_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 0

    invoke-virtual {p1}, LX/02I2;->dismiss()V

    iget-object p0, p0, LY/AcS489S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final LIZ$68(LY/AcS489S0100000_24_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 0

    invoke-virtual {p1}, LX/02I2;->dismiss()V

    iget-object p0, p0, LY/AcS489S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final LIZ$7(LY/AcS489S0100000_24_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 0

    iget-object p0, p0, LY/AcS489S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0rsP;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    invoke-static {p0}, LX/0rsP;->LIZIZ(LX/1KpT;)V

    invoke-virtual {p1}, LX/02I2;->dismiss()V

    return-void
.end method

.method public static final LIZ$8(LY/AcS489S0100000_24_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 1

    invoke-virtual {p1}, LX/02I2;->dismiss()V

    iget-object p1, p0, LY/AcS489S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/anchor/LiveShowAnchorWidget;

    iget-object p0, p1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/common/BaseLiveShowWidget;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/common/BaseLiveShowViewModel;

    check-cast p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/common/MidLiveShowViewModel;

    if-eqz p0, :cond_0

    new-instance v0, LX/0s3O;

    invoke-direct {v0, p1}, LX/0s3O;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/anchor/LiveShowAnchorWidget;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/common/MidLiveShowViewModel;->Va3(LX/0rwU;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$9(LY/AcS489S0100000_24_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 1

    invoke-virtual {p1}, LX/02I2;->dismiss()V

    iget-object p1, p0, LY/AcS489S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/moderator/LiveShowModeratorWidget;

    iget-object p0, p1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/moderator/LiveShowModeratorWidget;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/moderator/LiveShowModeratorViewModel;

    if-eqz p0, :cond_0

    new-instance v0, LX/0s3I;

    invoke-direct {v0, p1}, LX/0s3I;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/moderator/LiveShowModeratorWidget;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/common/MidLiveShowViewModel;->Va3(LX/0rwU;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 1

    iget v0, p0, LY/AcS489S0100000_24_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AcS489S0100000_24_I1;

    invoke-static {v0, p1}, LY/AcS489S0100000_24_I1;->LIZ$0(LY/AcS489S0100000_24_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AcS489S0100000_24_I1;

    invoke-static {v0, p1}, LY/AcS489S0100000_24_I1;->LIZ$1(LY/AcS489S0100000_24_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AcS489S0100000_24_I1;

    invoke-static {v0, p1}, LY/AcS489S0100000_24_I1;->LIZ$2(LY/AcS489S0100000_24_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AcS489S0100000_24_I1;

    invoke-static {v0, p1}, LY/AcS489S0100000_24_I1;->LIZ$3(LY/AcS489S0100000_24_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AcS489S0100000_24_I1;

    invoke-static {v0, p1}, LY/AcS489S0100000_24_I1;->LIZ$4(LY/AcS489S0100000_24_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AcS489S0100000_24_I1;

    invoke-static {v0, p1}, LY/AcS489S0100000_24_I1;->LIZ$5(LY/AcS489S0100000_24_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AcS489S0100000_24_I1;

    invoke-static {v0, p1}, LY/AcS489S0100000_24_I1;->LIZ$6(LY/AcS489S0100000_24_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AcS489S0100000_24_I1;

    invoke-static {v0, p1}, LY/AcS489S0100000_24_I1;->LIZ$7(LY/AcS489S0100000_24_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AcS489S0100000_24_I1;

    invoke-static {v0, p1}, LY/AcS489S0100000_24_I1;->LIZ$8(LY/AcS489S0100000_24_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/AcS489S0100000_24_I1;

    invoke-static {v0, p1}, LY/AcS489S0100000_24_I1;->LIZ$9(LY/AcS489S0100000_24_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/AcS489S0100000_24_I1;

    invoke-static {v0, p1}, LY/AcS489S0100000_24_I1;->LIZ$10(LY/AcS489S0100000_24_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/AcS489S0100000_24_I1;

    invoke-static {v0, p1}, LY/AcS489S0100000_24_I1;->LIZ$11(LY/AcS489S0100000_24_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/AcS489S0100000_24_I1;

    invoke-static {v0, p1}, LY/AcS489S0100000_24_I1;->LIZ$12(LY/AcS489S0100000_24_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/AcS489S0100000_24_I1;

    invoke-static {v0, p1}, LY/AcS489S0100000_24_I1;->LIZ$13(LY/AcS489S0100000_24_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/AcS489S0100000_24_I1;

    invoke-static {v0, p1}, LY/AcS489S0100000_24_I1;->LIZ$14(LY/AcS489S0100000_24_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, LY/AcS489S0100000_24_I1;

    invoke-static {v0, p1}, LY/AcS489S0100000_24_I1;->LIZ$15(LY/AcS489S0100000_24_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :pswitch_10
    move-object v0, p0

    check-cast v0, LY/AcS489S0100000_24_I1;

    invoke-static {v0, p1}, LY/AcS489S0100000_24_I1;->LIZ$16(LY/AcS489S0100000_24_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :pswitch_11
    move-object v0, p0

    check-cast v0, LY/AcS489S0100000_24_I1;

    invoke-static {v0, p1}, LY/AcS489S0100000_24_I1;->LIZ$17(LY/AcS489S0100000_24_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :pswitch_12
    move-object v0, p0

    check-cast v0, LY/AcS489S0100000_24_I1;

    invoke-static {v0, p1}, LY/AcS489S0100000_24_I1;->LIZ$18(LY/AcS489S0100000_24_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :pswitch_13
    move-object v0, p0

    check-cast v0, LY/AcS489S0100000_24_I1;

    invoke-static {v0, p1}, LY/AcS489S0100000_24_I1;->LIZ$19(LY/AcS489S0100000_24_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :pswitch_14
    move-object v0, p0

    check-cast v0, LY/AcS489S0100000_24_I1;

    invoke-static {v0, p1}, LY/AcS489S0100000_24_I1;->LIZ$20(LY/AcS489S0100000_24_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :pswitch_15
    move-object v0, p0

    check-cast v0, LY/AcS489S0100000_24_I1;

    invoke-static {v0, p1}, LY/AcS489S0100000_24_I1;->LIZ$21(LY/AcS489S0100000_24_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :pswitch_16
    move-object v0, p0

    check-cast v0, LY/AcS489S0100000_24_I1;

    invoke-static {v0, p1}, LY/AcS489S0100000_24_I1;->LIZ$22(LY/AcS489S0100000_24_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :pswitch_17
    move-object v0, p0

    check-cast v0, LY/AcS489S0100000_24_I1;

    invoke-static {v0, p1}, LY/AcS489S0100000_24_I1;->LIZ$23(LY/AcS489S0100000_24_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :pswitch_18
    move-object v0, p0

    check-cast v0, LY/AcS489S0100000_24_I1;

    invoke-static {v0, p1}, LY/AcS489S0100000_24_I1;->LIZ$24(LY/AcS489S0100000_24_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :pswitch_19
    move-object v0, p0

    check-cast v0, LY/AcS489S0100000_24_I1;

    invoke-static {v0, p1}, LY/AcS489S0100000_24_I1;->LIZ$25(LY/AcS489S0100000_24_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :pswitch_1a
    move-object v0, p0

    check-cast v0, LY/AcS489S0100000_24_I1;

    invoke-static {v0, p1}, LY/AcS489S0100000_24_I1;->LIZ$26(LY/AcS489S0100000_24_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :pswitch_1b
    move-object v0, p0

    check-cast v0, LY/AcS489S0100000_24_I1;

    invoke-static {v0, p1}, LY/AcS489S0100000_24_I1;->LIZ$27(LY/AcS489S0100000_24_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :pswitch_1c
    move-object v0, p0

    check-cast v0, LY/AcS489S0100000_24_I1;

    invoke-static {v0, p1}, LY/AcS489S0100000_24_I1;->LIZ$28(LY/AcS489S0100000_24_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :pswitch_1d
    move-object v0, p0

    check-cast v0, LY/AcS489S0100000_24_I1;

    invoke-static {v0, p1}, LY/AcS489S0100000_24_I1;->LIZ$29(LY/AcS489S0100000_24_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :pswitch_1e
    move-object v0, p0

    check-cast v0, LY/AcS489S0100000_24_I1;

    invoke-static {v0, p1}, LY/AcS489S0100000_24_I1;->LIZ$30(LY/AcS489S0100000_24_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :pswitch_1f
    move-object v0, p0

    check-cast v0, LY/AcS489S0100000_24_I1;

    invoke-static {v0, p1}, LY/AcS489S0100000_24_I1;->LIZ$31(LY/AcS489S0100000_24_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :pswitch_20
    move-object v0, p0

    check-cast v0, LY/AcS489S0100000_24_I1;

    invoke-static {v0, p1}, LY/AcS489S0100000_24_I1;->LIZ$32(LY/AcS489S0100000_24_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :pswitch_21
    move-object v0, p0

    check-cast v0, LY/AcS489S0100000_24_I1;

    invoke-static {v0, p1}, LY/AcS489S0100000_24_I1;->LIZ$33(LY/AcS489S0100000_24_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :pswitch_22
    move-object v0, p0

    check-cast v0, LY/AcS489S0100000_24_I1;

    invoke-static {v0, p1}, LY/AcS489S0100000_24_I1;->LIZ$34(LY/AcS489S0100000_24_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :pswitch_23
    move-object v0, p0

    check-cast v0, LY/AcS489S0100000_24_I1;

    invoke-static {v0, p1}, LY/AcS489S0100000_24_I1;->LIZ$35(LY/AcS489S0100000_24_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :pswitch_24
    move-object v0, p0

    check-cast v0, LY/AcS489S0100000_24_I1;

    invoke-static {v0, p1}, LY/AcS489S0100000_24_I1;->LIZ$36(LY/AcS489S0100000_24_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :pswitch_25
    move-object v0, p0

    check-cast v0, LY/AcS489S0100000_24_I1;

    invoke-static {v0, p1}, LY/AcS489S0100000_24_I1;->LIZ$37(LY/AcS489S0100000_24_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :pswitch_26
    move-object v0, p0

    check-cast v0, LY/AcS489S0100000_24_I1;

    invoke-static {v0, p1}, LY/AcS489S0100000_24_I1;->LIZ$38(LY/AcS489S0100000_24_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :pswitch_27
    move-object v0, p0

    check-cast v0, LY/AcS489S0100000_24_I1;

    invoke-static {v0, p1}, LY/AcS489S0100000_24_I1;->LIZ$39(LY/AcS489S0100000_24_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :pswitch_28
    move-object v0, p0

    check-cast v0, LY/AcS489S0100000_24_I1;

    invoke-static {v0, p1}, LY/AcS489S0100000_24_I1;->LIZ$40(LY/AcS489S0100000_24_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :pswitch_29
    move-object v0, p0

    check-cast v0, LY/AcS489S0100000_24_I1;

    invoke-static {v0, p1}, LY/AcS489S0100000_24_I1;->LIZ$41(LY/AcS489S0100000_24_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :pswitch_2a
    move-object v0, p0

    check-cast v0, LY/AcS489S0100000_24_I1;

    invoke-static {v0, p1}, LY/AcS489S0100000_24_I1;->LIZ$42(LY/AcS489S0100000_24_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :pswitch_2b
    move-object v0, p0

    check-cast v0, LY/AcS489S0100000_24_I1;

    invoke-static {v0, p1}, LY/AcS489S0100000_24_I1;->LIZ$43(LY/AcS489S0100000_24_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :pswitch_2c
    move-object v0, p0

    check-cast v0, LY/AcS489S0100000_24_I1;

    invoke-static {v0, p1}, LY/AcS489S0100000_24_I1;->LIZ$44(LY/AcS489S0100000_24_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :pswitch_2d
    move-object v0, p0

    check-cast v0, LY/AcS489S0100000_24_I1;

    invoke-static {v0, p1}, LY/AcS489S0100000_24_I1;->LIZ$45(LY/AcS489S0100000_24_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :pswitch_2e
    move-object v0, p0

    check-cast v0, LY/AcS489S0100000_24_I1;

    invoke-static {v0, p1}, LY/AcS489S0100000_24_I1;->LIZ$46(LY/AcS489S0100000_24_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :pswitch_2f
    move-object v0, p0

    check-cast v0, LY/AcS489S0100000_24_I1;

    invoke-static {v0, p1}, LY/AcS489S0100000_24_I1;->LIZ$47(LY/AcS489S0100000_24_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :pswitch_30
    move-object v0, p0

    check-cast v0, LY/AcS489S0100000_24_I1;

    invoke-static {v0, p1}, LY/AcS489S0100000_24_I1;->LIZ$48(LY/AcS489S0100000_24_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :pswitch_31
    move-object v0, p0

    check-cast v0, LY/AcS489S0100000_24_I1;

    invoke-static {v0, p1}, LY/AcS489S0100000_24_I1;->LIZ$49(LY/AcS489S0100000_24_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :pswitch_32
    move-object v0, p0

    check-cast v0, LY/AcS489S0100000_24_I1;

    invoke-static {v0, p1}, LY/AcS489S0100000_24_I1;->LIZ$50(LY/AcS489S0100000_24_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :pswitch_33
    move-object v0, p0

    check-cast v0, LY/AcS489S0100000_24_I1;

    invoke-static {v0, p1}, LY/AcS489S0100000_24_I1;->LIZ$51(LY/AcS489S0100000_24_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :pswitch_34
    move-object v0, p0

    check-cast v0, LY/AcS489S0100000_24_I1;

    invoke-static {v0, p1}, LY/AcS489S0100000_24_I1;->LIZ$52(LY/AcS489S0100000_24_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :pswitch_35
    move-object v0, p0

    check-cast v0, LY/AcS489S0100000_24_I1;

    invoke-static {v0, p1}, LY/AcS489S0100000_24_I1;->LIZ$53(LY/AcS489S0100000_24_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :pswitch_36
    move-object v0, p0

    check-cast v0, LY/AcS489S0100000_24_I1;

    invoke-static {v0, p1}, LY/AcS489S0100000_24_I1;->LIZ$54(LY/AcS489S0100000_24_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :pswitch_37
    move-object v0, p0

    check-cast v0, LY/AcS489S0100000_24_I1;

    invoke-static {v0, p1}, LY/AcS489S0100000_24_I1;->LIZ$55(LY/AcS489S0100000_24_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :pswitch_38
    move-object v0, p0

    check-cast v0, LY/AcS489S0100000_24_I1;

    invoke-static {v0, p1}, LY/AcS489S0100000_24_I1;->LIZ$56(LY/AcS489S0100000_24_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :pswitch_39
    move-object v0, p0

    check-cast v0, LY/AcS489S0100000_24_I1;

    invoke-static {v0, p1}, LY/AcS489S0100000_24_I1;->LIZ$57(LY/AcS489S0100000_24_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :pswitch_3a
    move-object v0, p0

    check-cast v0, LY/AcS489S0100000_24_I1;

    invoke-static {v0, p1}, LY/AcS489S0100000_24_I1;->LIZ$58(LY/AcS489S0100000_24_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :pswitch_3b
    move-object v0, p0

    check-cast v0, LY/AcS489S0100000_24_I1;

    invoke-static {v0, p1}, LY/AcS489S0100000_24_I1;->LIZ$59(LY/AcS489S0100000_24_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :pswitch_3c
    move-object v0, p0

    check-cast v0, LY/AcS489S0100000_24_I1;

    invoke-static {v0, p1}, LY/AcS489S0100000_24_I1;->LIZ$60(LY/AcS489S0100000_24_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :pswitch_3d
    move-object v0, p0

    check-cast v0, LY/AcS489S0100000_24_I1;

    invoke-static {v0, p1}, LY/AcS489S0100000_24_I1;->LIZ$61(LY/AcS489S0100000_24_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :pswitch_3e
    move-object v0, p0

    check-cast v0, LY/AcS489S0100000_24_I1;

    invoke-static {v0, p1}, LY/AcS489S0100000_24_I1;->LIZ$62(LY/AcS489S0100000_24_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :pswitch_3f
    move-object v0, p0

    check-cast v0, LY/AcS489S0100000_24_I1;

    invoke-static {v0, p1}, LY/AcS489S0100000_24_I1;->LIZ$63(LY/AcS489S0100000_24_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :pswitch_40
    move-object v0, p0

    check-cast v0, LY/AcS489S0100000_24_I1;

    invoke-static {v0, p1}, LY/AcS489S0100000_24_I1;->LIZ$64(LY/AcS489S0100000_24_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :pswitch_41
    move-object v0, p0

    check-cast v0, LY/AcS489S0100000_24_I1;

    invoke-static {v0, p1}, LY/AcS489S0100000_24_I1;->LIZ$65(LY/AcS489S0100000_24_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :pswitch_42
    move-object v0, p0

    check-cast v0, LY/AcS489S0100000_24_I1;

    invoke-static {v0, p1}, LY/AcS489S0100000_24_I1;->LIZ$66(LY/AcS489S0100000_24_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :pswitch_43
    move-object v0, p0

    check-cast v0, LY/AcS489S0100000_24_I1;

    invoke-static {v0, p1}, LY/AcS489S0100000_24_I1;->LIZ$67(LY/AcS489S0100000_24_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :pswitch_44
    move-object v0, p0

    check-cast v0, LY/AcS489S0100000_24_I1;

    invoke-static {v0, p1}, LY/AcS489S0100000_24_I1;->LIZ$68(LY/AcS489S0100000_24_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V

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
    .end packed-switch
.end method
