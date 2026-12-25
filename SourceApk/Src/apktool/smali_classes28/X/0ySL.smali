.class public final LX/0ySL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1V4L;


# instance fields
.field public final synthetic LIZ:LX/0ySI;


# direct methods
.method public constructor <init>(LX/0ySI;)V
    .locals 0

    iput-object p1, p0, LX/0ySL;->LIZ:LX/0ySI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LJ(Landroid/view/View;)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x96

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    new-instance v1, LY/ARunnableS75S0100000_26_I1;

    const/16 v0, 0x5d

    invoke-direct {v1, p0, v0}, LY/ARunnableS75S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void

    :cond_0
    invoke-static {p0}, LX/09uO;->LIZ(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LIZJ()V
    .locals 0

    return-void
.end method

.method public final LIZLLL()V
    .locals 0

    invoke-virtual {p0}, LX/0ySL;->LJFF()V

    return-void
.end method

.method public final LJFF()V
    .locals 3

    iget-object v0, p0, LX/0ySL;->LIZ:LX/0ySI;

    invoke-virtual {v0}, LX/0ySI;->getPlayerManager()LX/0ySG;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {}, LX/0yTx;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/1B97;->LIZ:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    invoke-interface {v2, v0}, LX/0ySG;->LIZ(Z)V

    :cond_0
    iget-object v0, p0, LX/0ySL;->LIZ:LX/0ySI;

    iget-object v0, v0, LX/0ySI;->LLJJJJJIL:Landroid/widget/FrameLayout;

    invoke-static {v0}, LX/09uO;->LIZJ(Landroid/view/View;)V

    iget-object v0, p0, LX/0ySL;->LIZ:LX/0ySI;

    iget-object v0, v0, LX/0ySI;->LLJJJJLIIL:Landroid/view/View;

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    invoke-static {}, LX/0yTJ;->LIZ()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0ySL;->LIZ:LX/0ySI;

    iget-object v0, v0, LX/0ySI;->LLJJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    iget-object v0, p0, LX/0ySL;->LIZ:LX/0ySI;

    iget-object v0, v0, LX/0ySI;->LLJJLIIIJLLLLLLLZ:Landroid/widget/FrameLayout;

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0ySL;->LIZ:LX/0ySI;

    iget-object v0, v0, LX/0ySI;->LLJJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-static {v0}, LX/0ySL;->LJ(Landroid/view/View;)V

    iget-object v0, p0, LX/0ySL;->LIZ:LX/0ySI;

    iget-object v0, v0, LX/0ySI;->LLJJLIIIJLLLLLLLZ:Landroid/widget/FrameLayout;

    invoke-static {v0}, LX/0ySL;->LJ(Landroid/view/View;)V

    return-void
.end method

.method public final LJIIIZ()V
    .locals 0

    invoke-virtual {p0}, LX/0ySL;->LJFF()V

    return-void
.end method

.method public final LJJIII()V
    .locals 0

    return-void
.end method

.method public final LJJJJ()V
    .locals 0

    invoke-virtual {p0}, LX/0ySL;->LJFF()V

    return-void
.end method

.method public final LJJZZIII()V
    .locals 0

    return-void
.end method

.method public final f3()V
    .locals 0

    return-void
.end method
