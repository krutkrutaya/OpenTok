.class public final LX/1WdV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic LL:LX/1WdU;


# direct methods
.method public constructor <init>(LX/1WdU;)V
    .locals 0

    iput-object p1, p0, LX/1WdV;->LL:LX/1WdU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 6

    iget-object v1, p0, LX/1WdV;->LL:LX/1WdU;

    iget-boolean v0, v1, LX/1WdU;->LIZIZ:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    iget-object v5, v1, LX/1WdU;->LJFF:Landroid/view/ViewGroup;

    iget-object v2, v1, LX/1WdU;->LJI:LX/1WV6;

    iget-object v0, v1, LX/1WdU;->LIZ:LX/0L9J;

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/1WdV;->LL:LX/1WdU;

    iget-object v0, v0, LX/1WdU;->LIZ:LX/0L9J;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v4

    iget-object v1, p0, LX/1WdV;->LL:LX/1WdU;

    iget-object v0, v1, LX/1WdU;->LIZJ:LX/09LX;

    if-ne v4, v0, :cond_4

    if-eqz v5, :cond_4

    iget-object v0, v1, LX/1WdU;->LIZ:LX/0L9J;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-ne v0, v5, :cond_4

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v1

    iget-object v0, p0, LX/1WdV;->LL:LX/1WdU;

    iget-object v0, v0, LX/1WdU;->LIZ:LX/0L9J;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lt v1, v0, :cond_4

    if-eqz v2, :cond_1

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lt v1, v0, :cond_4

    iget-object v4, p0, LX/1WdV;->LL:LX/1WdU;

    iget-object v0, v4, LX/1WdU;->LIZ:LX/0L9J;

    invoke-virtual {v0}, Landroid/view/View;->getX()F

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-virtual {v5}, Landroid/view/View;->getScrollX()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-static {v2}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setTranslationX(F)V

    iget-object v0, v4, LX/1WdU;->LIZ:LX/0L9J;

    invoke-virtual {v0}, Landroid/view/View;->getY()F

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-virtual {v5}, Landroid/view/View;->getScrollY()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-static {v2}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setTranslationY(F)V

    iget-object v1, v4, LX/1WdU;->LIZ:LX/0L9J;

    iget-object v0, v4, LX/1WdU;->LJIIIZ:Landroid/graphics/Rect;

    invoke-virtual {v1, v0}, Landroid/view/View;->getClipBounds(Landroid/graphics/Rect;)Z

    move-result v1

    iget-object v0, v4, LX/1WdU;->LJIIJ:Landroid/graphics/Rect;

    invoke-virtual {v2, v0}, Landroid/view/View;->getClipBounds(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v1, :cond_3

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/1WdU;->LJIIJ:Landroid/graphics/Rect;

    iget-object v0, v4, LX/1WdU;->LJIIIZ:Landroid/graphics/Rect;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, v4, LX/1WdU;->LJIIIZ:Landroid/graphics/Rect;

    invoke-virtual {v2, v0}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    :cond_1
    :goto_0
    iget-object v1, p0, LX/1WdV;->LL:LX/1WdU;

    iget-boolean v0, v1, LX/1WdU;->LJIILIIL:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v1, LX/1WdU;->LJIIL:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v1, LX/1WdU;->LJIILJJIL:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v1, LX/1WdU;->LJIILL:Z

    if-nez v0, :cond_2

    iget-object v0, v1, LX/1WdU;->LIZ:LX/0L9J;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->hasPendingAdapterUpdates()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1WdV;->LL:LX/1WdU;

    iget-object v0, v0, LX/1WdU;->LIZ:LX/0L9J;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->isComputingLayout()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v4, p0, LX/1WdV;->LL:LX/1WdU;

    iget-object v2, v4, LX/1WdU;->LJI:LX/1WV6;

    if-eqz v2, :cond_2

    iput-boolean v3, v4, LX/1WdU;->LJIILL:Z

    iget-object v1, v4, LX/1WdU;->LIZ:LX/0L9J;

    iget-object v0, v4, LX/1WdU;->LJIIZILJ:LY/ARunnableS91S0100000_42_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-static {}, LX/08cb;->LIZLLL()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    new-instance v1, LY/ALAdapterS24S0100000_42_I1;

    const/16 v0, 0x2d

    invoke-direct {v1, v4, v0}, LY/ALAdapterS24S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_2
    return v3

    :cond_3
    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/1WdV;->LL:LX/1WdU;

    invoke-virtual {v0, v3}, LX/1WdU;->LIZ(Z)V

    return v3
.end method
