.class public final LX/1aGv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03Ea;


# instance fields
.field public final LL:LX/0PVC;

.field public final LLJJIJI:LX/0R4j;

.field public final LLJJIJIIJIL:LX/04J8;

.field public LLJJIJIL:LX/1aGu;

.field public LLJJJ:Landroid/view/View;

.field public LLJJJIL:LY/ARunnableS93S0100000_44_I1;

.field public LLJJJJ:Landroid/view/View;


# direct methods
.method public constructor <init>(LX/0PVC;LX/0R4j;LX/04J8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1aGv;->LL:LX/0PVC;

    iput-object p2, p0, LX/1aGv;->LLJJIJI:LX/0R4j;

    iput-object p3, p0, LX/1aGv;->LLJJIJIIJIL:LX/04J8;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/04J8;)V
    .locals 0

    return-void
.end method

.method public final LIZIZ(LX/04J8;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/04J8;)V
    .locals 0

    return-void
.end method

.method public final LIZLLL(LX/04J8;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final LJ(LX/04J8;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final LJFF(LX/04J8;)V
    .locals 0

    return-void
.end method

.method public final LJI(LX/04J8;)V
    .locals 0

    return-void
.end method

.method public final LJII(LX/04J8;)V
    .locals 0

    return-void
.end method

.method public final LJIIIIZZ(LX/04J8;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final LJIIIZ(LX/04J8;)V
    .locals 2

    iget-object v0, p0, LX/1aGv;->LLJJIJI:LX/0R4j;

    iget-object v1, v0, LX/0R4j;->LIZLLL:LX/0R4l;

    sget-object v0, LX/0R4l;->ON_TO_FRAGMENT_FIRST_DRAW:LX/0R4l;

    if-ne v1, v0, :cond_0

    instance-of v0, p1, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_1

    check-cast p1, Landroidx/fragment/app/Fragment;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, LX/1aGu;

    invoke-direct {v1, v0, p0}, LX/1aGu;-><init>(Landroid/view/View;LX/1aGv;)V

    iput-object v1, p0, LX/1aGv;->LLJJIJIL:LX/1aGu;

    iput-object v0, p0, LX/1aGv;->LLJJJ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->v3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnDrawListener;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/1aGv;->LJIIZILJ(Z)V

    return-void
.end method

.method public final LJIIJ(LX/04J8;)V
    .locals 4

    iget-object v0, p0, LX/1aGv;->LLJJIJI:LX/0R4j;

    iget-object v1, v0, LX/0R4j;->LIZLLL:LX/0R4l;

    sget-object v0, LX/0R4l;->ON_TO_FRAGMENT_STARTED:LX/0R4l;

    if-ne v1, v0, :cond_0

    instance-of v0, p1, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_1

    check-cast p1, Landroidx/fragment/app/Fragment;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "[lifecycle] onStart \u2192 schedule dismiss, delayMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1aGv;->LLJJIJI:LX/0R4j;

    iget-wide v0, v0, LX/0R4j;->LJ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    new-instance v1, LY/ARunnableS93S0100000_44_I1;

    const/16 v0, 0x8

    invoke-direct {v1, p0, v0}, LY/ARunnableS93S0100000_44_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/1aGv;->LJIIZILJ(Z)V

    return-void
.end method

.method public final LJIIJJI(LX/04J8;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final LJIIL(LX/04J8;)V
    .locals 0

    return-void
.end method

.method public final LJIILIIL(LX/04J8;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/1aGv;->LJIIZILJ(Z)V

    return-void
.end method

.method public final LJIILJJIL(LX/04J8;)V
    .locals 0

    return-void
.end method

.method public final LJIILL(LX/04J8;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final LJIILLIIL(LX/04J8;)V
    .locals 0

    return-void
.end method

.method public final LJIIZILJ(Z)V
    .locals 5

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p0}, LX/1aGv;->LJJI()V

    iget-object v1, p0, LX/1aGv;->LLJJJIL:LY/ARunnableS93S0100000_44_I1;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1aGv;->LLJJJJ:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    iput-object v2, p0, LX/1aGv;->LLJJJIL:LY/ARunnableS93S0100000_44_I1;

    iput-object v2, p0, LX/1aGv;->LLJJJJ:Landroid/view/View;

    :cond_1
    iget-object v0, p0, LX/1aGv;->LL:LX/0PVC;

    invoke-virtual {v0}, LX/0PVC;->LIZ()V

    iget-object v0, p0, LX/1aGv;->LLJJIJIIJIL:LX/04J8;

    invoke-interface {v0, p0}, LX/04J8;->L4(LX/03Ea;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/1aGv;->LLJJIJI:LX/0R4j;

    iget-wide v3, v0, LX/0R4j;->LJ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    iget-object v1, p0, LX/1aGv;->LLJJIJIIJIL:LX/04J8;

    instance-of v0, v1, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_1

    check-cast v1, Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_1

    new-instance v2, LY/ARunnableS93S0100000_44_I1;

    const/4 v0, 0x5

    invoke-direct {v2, p0, v0}, LY/ARunnableS93S0100000_44_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v2, p0, LX/1aGv;->LLJJJIL:LY/ARunnableS93S0100000_44_I1;

    iput-object v3, p0, LX/1aGv;->LLJJJJ:Landroid/view/View;

    iget-object v0, p0, LX/1aGv;->LLJJIJI:LX/0R4j;

    iget-wide v0, v0, LX/0R4j;->LJ:J

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final LJIJ(LX/04J8;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final LJIJI(LX/04J8;)V
    .locals 0

    return-void
.end method

.method public final LJIJJ(LX/04J8;)V
    .locals 0

    return-void
.end method

.method public final LJIJJLI(LX/04J8;)V
    .locals 4

    iget-object v0, p0, LX/1aGv;->LLJJIJI:LX/0R4j;

    iget-object v1, v0, LX/0R4j;->LIZLLL:LX/0R4l;

    sget-object v0, LX/0R4l;->ON_TO_FRAGMENT_RESUMED:LX/0R4l;

    if-ne v1, v0, :cond_0

    instance-of v0, p1, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_1

    check-cast p1, Landroidx/fragment/app/Fragment;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "[lifecycle] onResume \u2192 schedule dismiss, delayMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1aGv;->LLJJIJI:LX/0R4j;

    iget-wide v0, v0, LX/0R4j;->LJ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    new-instance v1, LY/ARunnableS93S0100000_44_I1;

    const/4 v0, 0x7

    invoke-direct {v1, p0, v0}, LY/ARunnableS93S0100000_44_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/1aGv;->LJIIZILJ(Z)V

    return-void
.end method

.method public final LJIL(LX/04J8;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final LJJ(LX/04J8;)V
    .locals 0

    return-void
.end method

.method public final LJJI()V
    .locals 3

    iget-object v2, p0, LX/1aGv;->LLJJIJIL:LX/1aGu;

    if-nez v2, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/1aGv;->LLJJIJIL:LX/1aGu;

    iget-object v1, p0, LX/1aGv;->LLJJJ:Landroid/view/View;

    iput-object v0, p0, LX/1aGv;->LLJJJ:Landroid/view/View;

    if-nez v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, v2}, LX/00fM;->A3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnDrawListener;)V

    :cond_2
    return-void
.end method
