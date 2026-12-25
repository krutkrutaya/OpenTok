.class public final LX/0Muw;
.super LX/030i;
.source "SourceFile"

# interfaces
.implements LX/0Muv;


# instance fields
.field public final LLJLL:LX/0MvN;

.field public final LLJLLIL:LX/17Gp;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, LX/030i;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, LX/0MvN;

    invoke-direct {v0, p0}, LX/0MvN;-><init>(Landroid/view/View;)V

    iput-object v0, p0, LX/0Muw;->LLJLL:LX/0MvN;

    new-instance v1, LX/17Gp;

    sget-object v0, LX/17Gn;->LIZ:LX/17Go;

    invoke-direct {v1, v0}, LX/17Gp;-><init>(LX/17Go;)V

    iput-object v1, p0, LX/0Muw;->LLJLLIL:LX/17Gp;

    return-void
.end method


# virtual methods
.method public final LJIL(FF)V
    .locals 1

    iget-object v0, p0, LX/0Muw;->LLJLL:LX/0MvN;

    invoke-virtual {v0, p1, p2}, LX/0Mv2;->LJIL(FF)V

    return-void
.end method

.method public final LJJJLIIL()V
    .locals 4

    iget-object v3, p0, LX/0Muw;->LLJLLIL:LX/17Gp;

    iget-object v2, v3, LX/17Gp;->LIZLLL:Landroid/animation/ValueAnimator;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    const/4 v0, 0x0

    iput-object v0, v3, LX/17Gp;->LIZLLL:Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    invoke-virtual {p0, v1}, LX/0Muw;->setSweepActive(Z)V

    return-void

    :cond_1
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 0

    invoke-virtual {p0}, LX/0Muw;->LJJJLIIL()V

    invoke-super {p0}, Landroidx/appcompat/widget/AppCompatTextView;->onDetachedFromWindow()V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    iget-object v1, p0, LX/0Muw;->LLJLL:LX/0MvN;

    iget-boolean v0, v1, LX/0Mv2;->LLJJIJIL:Z

    const/4 v3, -0x1

    if-nez v0, :cond_0

    const/4 v2, -0x1

    :goto_0
    invoke-super {p0, p1}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0Muw;->LLJLL:LX/0MvN;

    if-ne v2, v3, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_0
    iget-object v1, v1, LX/0Mv2;->LLJJIJI:Landroid/graphics/RectF;

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    move-result v2

    goto :goto_0

    :cond_1
    iget-object v1, v0, LX/0Mv2;->LLJJIJIIJIL:LX/0Mvk;

    iget-object v0, v0, LX/0Mv2;->LLJJIJI:Landroid/graphics/RectF;

    invoke-virtual {v1, p1, v0}, LX/0Mvk;->LIZIZ(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V

    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 4

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->onSizeChanged(IIII)V

    iget-object v0, p0, LX/0Muw;->LLJLL:LX/0MvN;

    iget-object v3, v0, LX/0Mv2;->LLJJIJI:Landroid/graphics/RectF;

    int-to-float v2, p1

    int-to-float v1, p2

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v0, v2, v1}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method

.method public setSweepActive(Z)V
    .locals 1

    iget-object v0, p0, LX/0Muw;->LLJLL:LX/0MvN;

    invoke-virtual {v0, p1}, LX/0Mv2;->setSweepActive(Z)V

    return-void
.end method

.method public setSweepCenterColor(I)V
    .locals 1

    iget-object v0, p0, LX/0Muw;->LLJLL:LX/0MvN;

    invoke-virtual {v0, p1}, LX/0Mv2;->setSweepCenterColor(I)V

    return-void
.end method

.method public setSweepRootOffset(F)V
    .locals 1

    iget-object v0, p0, LX/0Muw;->LLJLL:LX/0MvN;

    invoke-virtual {v0, p1}, LX/0Mv2;->setSweepRootOffset(F)V

    return-void
.end method
