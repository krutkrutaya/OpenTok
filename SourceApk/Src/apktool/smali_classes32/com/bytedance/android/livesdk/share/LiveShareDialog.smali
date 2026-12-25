.class public final Lcom/bytedance/android/livesdk/share/LiveShareDialog;
.super Lcom/bytedance/android/livesdk/LiveDialogFragment;
.source "SourceFile"


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiHELIOSA/LSR9Oy0tOyp9BCw6LBw7KTcpDSYyJCor"


# instance fields
.field public LL:Z

.field public LLJJIJI:LX/17Ig;

.field public LLJJIJIIJIL:LX/0N18;

.field public LLJJIJIL:Landroid/view/View;

.field public LLJJJ:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/LiveDialogFragment;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/share/LiveShareDialog;->LL:Z

    return-void
.end method

.method public static LY(Landroid/view/View;LX/00ev;)V
    .locals 5

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_3

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v4, :cond_3

    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget v2, p1, LX/00ev;->LIZ:I

    :goto_0
    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    if-nez v0, :cond_0

    iget v3, p1, LX/00ev;->LIZJ:I

    :cond_0
    invoke-virtual {v4}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v0

    if-ne v0, v2, :cond_2

    invoke-virtual {v4}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v0

    if-ne v0, v3, :cond_2

    iget v1, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget v0, p1, LX/00ev;->LIZLLL:I

    if-ne v1, v0, :cond_2

    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {v4, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget v0, p1, LX/00ev;->LIZLLL:I

    iput v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-static {p0, v4}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_3
    return-void
.end method

.method public static final MY(LX/0N18;LX/17Ig;)Lcom/bytedance/android/livesdk/share/LiveShareDialog;
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdk/share/LiveShareDialog;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/share/LiveShareDialog;-><init>()V

    iput-object p1, v0, Lcom/bytedance/android/livesdk/share/LiveShareDialog;->LLJJIJI:LX/17Ig;

    iput-object p0, v0, Lcom/bytedance/android/livesdk/share/LiveShareDialog;->LLJJIJIIJIL:LX/0N18;

    return-object v0
.end method

.method public static final OY(LX/00ev;)LX/00ev;
    .locals 2

    const/4 v1, 0x0

    if-nez p0, :cond_0

    return-object v1

    :cond_0
    iget v0, p0, LX/00ev;->LIZ:I

    if-nez v0, :cond_1

    iget v0, p0, LX/00ev;->LIZJ:I

    if-nez v0, :cond_1

    iget v0, p0, LX/00ev;->LIZLLL:I

    if-nez v0, :cond_1

    iget v0, p0, LX/00ev;->LIZIZ:I

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    return-object p0
.end method

.method public static final QY(Landroid/app/Activity;LX/17Ig;LX/0N18;)Lcom/bytedance/tux/sheet/sheet/TuxSheet;
    .locals 1

    const-class v0, Lcom/bytedance/android/live/share/IShareService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/share/IShareService;

    invoke-interface {v0}, Lcom/bytedance/android/live/share/IShareService;->o4()LX/0iPQ;

    move-result-object v0

    check-cast v0, LX/0sOj;

    invoke-virtual {v0, p0, p1, p2}, LX/0sOj;->LIZ(Landroid/app/Activity;LX/17Ig;LX/0N18;)Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final NY(Landroid/view/View;LX/01AQ;)LX/00ev;
    .locals 3

    const/4 v0, 0x0

    const/4 v2, 0x2

    if-eqz p2, :cond_0

    invoke-virtual {p2, v2}, LX/01AQ;->LIZIZ(I)LX/00ev;

    move-result-object v1

    :goto_0
    invoke-static {v1}, Lcom/bytedance/android/livesdk/share/LiveShareDialog;->OY(LX/00ev;)LX/00ev;

    move-result-object v1

    if-eqz v1, :cond_1

    return-object v1

    :cond_0
    move-object v1, v0

    goto :goto_0

    :cond_1
    invoke-static {p1}, LX/01Ac;->LIZ(Landroid/view/View;)LX/01AQ;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1, v2}, LX/01AQ;->LIZIZ(I)LX/00ev;

    move-result-object v1

    :goto_1
    invoke-static {v1}, Lcom/bytedance/android/livesdk/share/LiveShareDialog;->OY(LX/00ev;)LX/00ev;

    move-result-object v1

    if-eqz v1, :cond_3

    return-object v1

    :cond_2
    move-object v1, v0

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/01Ac;->LIZ(Landroid/view/View;)LX/01AQ;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1, v2}, LX/01AQ;->LIZIZ(I)LX/00ev;

    move-result-object v0

    :cond_4
    invoke-static {v0}, Lcom/bytedance/android/livesdk/share/LiveShareDialog;->OY(LX/00ev;)LX/00ev;

    move-result-object v0

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    sget-object v0, LX/00ev;->LJ:LX/00ev;

    return-object v0
.end method

.method public final createParams()LX/0hJo;
    .locals 6

    iget-object v0, p0, Lcom/bytedance/android/livesdk/share/LiveShareDialog;->LLJJIJI:LX/17Ig;

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    iget-boolean v0, v0, LX/17Ig;->LJJJIL:Z

    :goto_0
    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/share/LiveShareDialog;->LL:Z

    if-eqz v0, :cond_2

    const v3, 0x7f12069a

    if-ne v0, v1, :cond_1

    const/16 v4, 0x50

    :goto_1
    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/share/LiveShareDialog;->LL:Z

    const/4 v2, -0x1

    if-ne v0, v1, :cond_0

    const/4 v5, -0x1

    :goto_2
    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/share/LiveShareDialog;->LL:Z

    if-eq v0, v1, :cond_6

    if-eqz v0, :cond_6

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_0
    if-nez v0, :cond_7

    const v0, 0x43bb8000    # 375.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v5, v0

    goto :goto_2

    :cond_1
    if-eqz v0, :cond_3

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_2
    const v3, 0x7f1206dd

    :cond_3
    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v4, 0x3

    goto :goto_1

    :cond_4
    const/4 v4, 0x5

    goto :goto_1

    :cond_5
    const/4 v0, 0x1

    goto :goto_0

    :cond_6
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "share dialog createParams , isPortrait = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/share/LiveShareDialog;->LL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", share params = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/share/LiveShareDialog;->LLJJIJI:LX/17Ig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " , data channel = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveShareDialog"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0hJo;

    const v0, 0x7f0d2389

    invoke-direct {v1, v0}, LX/0hJo;-><init>(I)V

    iput v3, v1, LX/0hJo;->LIZJ:I

    iput v4, v1, LX/0hJo;->LJII:I

    iput v5, v1, LX/0hJo;->LJIIIZ:I

    iput v2, v1, LX/0hJo;->LJIIJ:I

    return-object v1

    :cond_7
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final genLandscapeDialogProxy()LX/0VTd;
    .locals 2

    new-instance v1, LX/0iPD;

    const v0, 0x7f0d2389

    invoke-direct {v1, v0}, LX/0iPD;-><init>(I)V

    return-object v1
.end method

.method public final isSheet()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final newDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 4

    iget-object v0, p0, Lcom/bytedance/android/livesdk/share/LiveShareDialog;->LLJJIJI:LX/17Ig;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/share/LiveShareDialog;->LLJJIJIIJIL:LX/0N18;

    if-eqz v0, :cond_2

    const-class v0, Lcom/bytedance/android/live/share/IShareService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/share/IShareService;

    invoke-interface {v0}, Lcom/bytedance/android/live/share/IShareService;->o4()LX/0iPQ;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v3

    iget-object v2, p0, Lcom/bytedance/android/livesdk/share/LiveShareDialog;->LLJJIJI:LX/17Ig;

    iget-object v1, p0, Lcom/bytedance/android/livesdk/share/LiveShareDialog;->LLJJIJIIJIL:LX/0N18;

    check-cast v0, LX/0sOj;

    iget-object v0, v0, LX/0sOj;->LIZ:Lcom/bytedance/android/livesdkapi/host/IHostShare;

    invoke-interface {v0, v3, v2, v1}, Lcom/bytedance/android/livesdkapi/host/IHostShare;->getShareDialog(Landroid/app/Activity;LX/17Ig;LX/0N18;)Landroid/app/Dialog;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/share/LiveShareDialog;->LL:Z

    if-nez v0, :cond_0

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeExperienceConfigSetting;->isLandShareExp()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {v3}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v3}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    :goto_0
    invoke-virtual {v2, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_0
    return-object v3

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    invoke-super {p0, p1}, Lcom/bytedance/android/livesdk/LiveDialogFragment;->newDialog(Landroid/os/Bundle;)Landroid/app/Dialog;

    move-result-object v0

    return-object v0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/LiveDialogFragment;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    :cond_0
    return-void
.end method

.method public final onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;
    .locals 1

    invoke-super {p0, p1}, Lcom/bytedance/android/livesdk/LiveDialogFragment;->onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    return-object v0
.end method

.method public final onStart()V
    .locals 9

    move-object v7, p0

    invoke-super {v7}, Lcom/bytedance/android/livesdk/LiveDialogFragment;->onStart()V

    iget-boolean v0, v7, Lcom/bytedance/android/livesdk/share/LiveShareDialog;->LL:Z

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-virtual {v7}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/01A7;->LIZ(Landroid/view/Window;Z)V

    :cond_0
    invoke-virtual {v7}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v1

    if-eqz v1, :cond_1

    const-class v0, Lcom/bytedance/android/live/share/IShareService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/share/IShareService;

    invoke-interface {v0}, Lcom/bytedance/android/live/share/IShareService;->o4()LX/0iPQ;

    move-result-object v0

    check-cast v0, LX/0sOj;

    iget-object v0, v0, LX/0sOj;->LIZ:Lcom/bytedance/android/livesdkapi/host/IHostShare;

    invoke-interface {v0, v1}, Lcom/bytedance/android/livesdkapi/host/IHostShare;->getSharePanelRootView(Landroid/app/Dialog;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    iput-object v2, v7, Lcom/bytedance/android/livesdk/share/LiveShareDialog;->LLJJJ:Landroid/view/View;

    new-instance v0, LX/16z9;

    invoke-direct {v0, v7}, LX/16z9;-><init>(Lcom/bytedance/android/livesdk/share/LiveShareDialog;)V

    invoke-static {v2, v0}, LX/01Ab;->LJIILIIL(Landroid/view/View;LX/01Av;)V

    const/4 v0, 0x0

    invoke-virtual {v7, v2, v0}, Lcom/bytedance/android/livesdk/share/LiveShareDialog;->NY(Landroid/view/View;LX/01AQ;)LX/00ev;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/android/livesdk/share/LiveShareDialog;->LY(Landroid/view/View;LX/00ev;)V

    new-instance v1, LY/ARunnableS59S0200000_30_I1;

    const/16 v0, 0x30

    invoke-direct {v1, v7, v2, v0}, LY/ARunnableS59S0200000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    invoke-static {v2}, LX/01AZ;->LIZJ(Landroid/view/View;)V

    :cond_1
    iget-boolean v0, v7, Lcom/bytedance/android/livesdk/share/LiveShareDialog;->LL:Z

    if-nez v0, :cond_3

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeExperienceConfigSetting;->isLandShareExp()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v7}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_2

    const/4 v0, -0x1

    invoke-virtual {v2, v0, v0}, Landroid/view/Window;->setLayout(II)V

    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    const/4 v0, 0x0

    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    invoke-virtual {v2, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_2
    invoke-virtual {v7}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v8

    if-eqz v8, :cond_3

    const-class v0, Lcom/bytedance/android/live/share/IShareService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/share/IShareService;

    invoke-interface {v0}, Lcom/bytedance/android/live/share/IShareService;->o4()LX/0iPQ;

    move-result-object v0

    check-cast v0, LX/0sOj;

    iget-object v0, v0, LX/0sOj;->LIZ:Lcom/bytedance/android/livesdkapi/host/IHostShare;

    invoke-interface {v0, v8}, Lcom/bytedance/android/livesdkapi/host/IHostShare;->getSharePanelOutsideView(Landroid/app/Dialog;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_3

    iput-object v2, v7, Lcom/bytedance/android/livesdk/share/LiveShareDialog;->LLJJIJIL:Landroid/view/View;

    new-instance v1, LY/ACListenerS109S0100000_30_I1;

    const/16 v0, 0xda

    invoke-direct {v1, v8, v0}, LY/ACListenerS109S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const/high16 v0, 0x42a00000    # 80.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v6, v0

    const/4 v0, 0x2

    new-array v5, v0, [F

    new-instance v4, Landroid/view/GestureDetector;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/161Y;

    invoke-direct {v0, v5, v7, v8}, LX/161Y;-><init>([FLcom/bytedance/android/livesdk/share/LiveShareDialog;Landroid/app/Dialog;)V

    invoke-direct {v4, v1, v0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    new-instance v3, LX/161X;

    invoke-direct/range {v3 .. v8}, LX/161X;-><init>(Landroid/view/GestureDetector;[FILcom/bytedance/android/livesdk/share/LiveShareDialog;Landroid/app/Dialog;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_3
    invoke-virtual {v7}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1, v7}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->set(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {v1, v7}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->set(Landroid/view/View;Landroidx/lifecycle/ViewModelStoreOwner;)V

    const v0, 0x7f0a9e81

    invoke-virtual {v1, v0, v7}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_4
    return-void
.end method

.method public final onStop()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/share/LiveShareDialog;->LLJJJ:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/01Ab;->LJIILIIL(Landroid/view/View;LX/01Av;)V

    :cond_0
    iput-object v1, p0, Lcom/bytedance/android/livesdk/share/LiveShareDialog;->LLJJJ:Landroid/view/View;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/share/LiveShareDialog;->LLJJIJIL:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_1
    iput-object v1, p0, Lcom/bytedance/android/livesdk/share/LiveShareDialog;->LLJJIJIL:Landroid/view/View;

    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onStop()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1, p2}, Lcom/bytedance/android/livesdk/LiveDialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/share/LiveShareDialog;->LL:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f08039d

    invoke-static {v0}, LX/050n;->LJFF(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/Window;->setStatusBarColor(I)V

    :cond_0
    return-void
.end method
