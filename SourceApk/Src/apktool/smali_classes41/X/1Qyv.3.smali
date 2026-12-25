.class public final LX/1Qyv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0G2r;


# instance fields
.field public final synthetic LL:LX/1Qyu;

.field public final synthetic LLJJIJI:LX/1Qyz;

.field public final synthetic LLJJIJIIJIL:LX/1RUx;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;


# direct methods
.method public constructor <init>(LX/1Qyu;LX/1RLZ;LX/1RUx;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)V
    .locals 0

    iput-object p1, p0, LX/1Qyv;->LL:LX/1Qyu;

    iput-object p2, p0, LX/1Qyv;->LLJJIJI:LX/1Qyz;

    iput-object p3, p0, LX/1Qyv;->LLJJIJIIJIL:LX/1RUx;

    iput-object p4, p0, LX/1Qyv;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Do(Lcom/bytedance/tux/sheet/sheet/TuxSheet;LX/1QpC;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "autoOpenLandingPage onClose, fragment: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    :cond_0
    return-void
.end method

.method public final Fe(Landroid/view/MotionEvent;)V
    .locals 3

    iget-object v1, p0, LX/1Qyv;->LL:LX/1Qyu;

    iget-boolean v0, v1, LX/1Qyu;->LIZIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1, p1}, LX/1Qyu;->LJI(Landroid/view/MotionEvent;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1Qyv;->LLJJIJI:LX/1Qyz;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1Qyz;->LIZ()V

    :cond_1
    iget-object v0, p0, LX/1Qyv;->LL:LX/1Qyu;

    iput-boolean v2, v0, LX/1Qyu;->LIZIZ:Z

    :cond_2
    iget-object v0, p0, LX/1Qyv;->LL:LX/1Qyu;

    iget-object v1, v0, LX/1Qyu;->LJFF:Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_3

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    invoke-static {v1, v2}, LX/04C1;->LJIIIIZZ(Landroidx/fragment/app/Fragment;Z)V

    :cond_3
    return-void
.end method

.method public final LLLILZLLLI(Lcom/bytedance/tux/sheet/sheet/TuxSheet;F)V
    .locals 0

    return-void
.end method

.method public final LLLLIL(Lcom/bytedance/tux/sheet/sheet/TuxSheet;I)V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "autoOpenLandingPage onStateChanged, newState: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, LX/1Qyv;->LL:LX/1Qyu;

    iget-boolean v0, v0, LX/1Qyu;->LJ:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    if-ne p2, v0, :cond_0

    invoke-static {}, LX/04CB;->LIZ()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1Qyv;->LL:LX/1Qyu;

    invoke-virtual {v0}, LX/1Qyu;->LJII()LX/00Dg;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;

    if-eqz v1, :cond_0

    iput-boolean v2, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJIJI:Z

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/1Qyv;->LL:LX/1Qyu;

    invoke-virtual {v0}, LX/1Qyu;->LJII()LX/00Dg;

    move-result-object v1

    instance-of v0, v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setDraggable(Z)V

    return-void
.end method

.method public final LLZILL()V
    .locals 2

    iget-object v1, p0, LX/1Qyv;->LL:LX/1Qyu;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1Qyu;->LJ:Z

    return-void
.end method

.method public final O8(Lcom/bytedance/tux/sheet/sheet/TuxSheet;LX/1QpC;Ljava/lang/String;)V
    .locals 3

    iget-object v1, p0, LX/1Qyv;->LLJJIJIIJIL:LX/1RUx;

    if-eqz v1, :cond_0

    sget-object v0, LX/1PdU;->VIDEO_FINISH_AUTO_EXPAND:LX/1PdU;

    invoke-virtual {v0}, LX/1PdU;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1RUx;->pause(Ljava/lang/String;)V

    :cond_0
    iget-object v2, p0, LX/1Qyv;->LL:LX/1Qyu;

    sget-object v0, LX/1CiY;->SHOWING:LX/1CiY;

    iput-object v0, v2, LX/1Qyu;->LIZ:LX/1CiY;

    instance-of v0, p2, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_1

    move-object v0, p2

    check-cast v0, Landroidx/fragment/app/Fragment;

    :goto_0
    iput-object v0, v2, LX/1Qyu;->LJFF:Landroidx/fragment/app/Fragment;

    iget-object v1, p0, LX/1Qyv;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    iget-boolean v0, v2, LX/1Qyu;->LIZLLL:Z

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->setOpenSystemBrowser(Z)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "autoOpenLandingPage onShow, fragment: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final T5(Lcom/bytedance/tux/sheet/sheet/TuxSheet;LX/1QpC;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final cr(LX/1QpC;)V
    .locals 0

    return-void
.end method

.method public final d8()V
    .locals 0

    return-void
.end method

.method public final v5(Lcom/bytedance/tux/sheet/sheet/TuxSheet;LX/1QpC;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/1Qyv;->LLJJIJIIJIL:LX/1RUx;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1RUx;->resume()V

    :cond_0
    iget-object v1, p0, LX/1Qyv;->LL:LX/1Qyu;

    sget-object v0, LX/1CiY;->SHOWN:LX/1CiY;

    iput-object v0, v1, LX/1Qyu;->LIZ:LX/1CiY;

    invoke-static {}, LX/04CB;->LIZ()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1Qyv;->LL:LX/1Qyu;

    invoke-virtual {v0}, LX/1Qyu;->LJII()LX/00Dg;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;

    if-eqz v1, :cond_1

    iput-boolean v2, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJIJI:Z

    :cond_1
    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "autoOpenLandingPage onHide, fragment: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_2
    iget-object v0, p0, LX/1Qyv;->LL:LX/1Qyu;

    invoke-virtual {v0}, LX/1Qyu;->LJII()LX/00Dg;

    move-result-object v1

    instance-of v0, v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setDraggable(Z)V

    goto :goto_0
.end method
