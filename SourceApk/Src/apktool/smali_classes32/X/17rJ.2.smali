.class public final LX/17rJ;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/17rS;

.field public final LIZIZ:LX/17rG;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingPageDialogFragment;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/17rJ;->LIZ:LX/17rS;

    invoke-virtual {p1}, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingPageDialogFragment;->YM()LX/17rM;

    move-result-object v1

    new-instance v0, LX/17rG;

    invoke-direct {v0, p1, v1}, LX/17rG;-><init>(Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingPageDialogFragment;LX/17rM;)V

    iput-object v0, p0, LX/17rJ;->LIZIZ:LX/17rG;

    return-void
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 2

    iget-object v0, p0, LX/17rJ;->LIZ:LX/17rS;

    invoke-interface {v0}, LX/17rS;->e2()Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Landroidx/fragment/app/DialogFragment;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/fragment/app/DialogFragment;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v0, LX/05XK;

    invoke-direct {v0, v1}, LX/05XK;-><init>(Landroid/app/Dialog;)V

    invoke-virtual {v0, p1}, LX/05XK;->LJIIJJI(I)V

    invoke-static {v0}, LX/10Sx;->LIZ(LX/05XK;)V

    invoke-virtual {v0}, LX/05XK;->LJIILIIL()V

    return-void

    :cond_0
    invoke-static {p1}, LX/10Sx;->LJFF(I)V

    return-void
.end method
