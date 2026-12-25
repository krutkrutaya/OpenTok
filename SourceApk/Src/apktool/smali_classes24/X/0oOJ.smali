.class public final LX/0oOJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic LL:LX/0oOK;

.field public final synthetic LLJJIJI:LX/099v;

.field public final synthetic LLJJIJIIJIL:LX/099v;


# direct methods
.method public constructor <init>(LX/0oOK;LX/099v;LX/099v;)V
    .locals 0

    iput-object p1, p0, LX/0oOJ;->LL:LX/0oOK;

    iput-object p2, p0, LX/0oOJ;->LLJJIJI:LX/099v;

    iput-object p3, p0, LX/0oOJ;->LLJJIJIIJIL:LX/099v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 6

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iget-object v1, p0, LX/0oOJ;->LL:LX/0oOK;

    float-to-int v0, v0

    invoke-virtual {v1, v0}, LX/0oOK;->S(I)V

    iget-object v0, p0, LX/0oOJ;->LL:LX/0oOK;

    invoke-virtual {v0}, LX/0oOK;->getBgView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getX()F

    move-result v2

    iget-object v0, p0, LX/0oOJ;->LL:LX/0oOK;

    invoke-virtual {v0}, LX/0oOK;->getTvTitle()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_5

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v0

    :goto_0
    int-to-float v0, v0

    add-float/2addr v2, v0

    iget-object v0, p0, LX/0oOJ;->LL:LX/0oOK;

    invoke-virtual {v0}, LX/0oOK;->getTvTitle()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getX()F

    move-result v0

    sub-float/2addr v2, v0

    iget-object v1, p0, LX/0oOJ;->LLJJIJI:LX/099v;

    iget v0, v1, LX/099v;->element:F

    cmpg-float v0, v2, v0

    if-nez v0, :cond_4

    const/4 v0, 0x1

    :goto_1
    const/4 v5, 0x0

    if-nez v0, :cond_0

    cmpl-float v0, v2, v5

    if-ltz v0, :cond_0

    iput v2, v1, LX/099v;->element:F

    iget-object v0, p0, LX/0oOJ;->LL:LX/0oOK;

    invoke-virtual {v0}, LX/0oOK;->getTvTitle()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v2

    iget-object v0, p0, LX/0oOJ;->LLJJIJI:LX/099v;

    iget v1, v0, LX/099v;->element:F

    iget-object v0, p0, LX/0oOJ;->LL:LX/0oOK;

    invoke-virtual {v0}, LX/0oOK;->getTvTitle()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const v0, 0x7f0603a2

    invoke-static {v2, v1, v0}, LX/0oOK;->P(Lcom/bytedance/tux/input/TuxTextView;FI)V

    iget-object v0, p0, LX/0oOJ;->LL:LX/0oOK;

    invoke-virtual {v0}, LX/0oOK;->getTvTitle()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_0
    iget-object v0, p0, LX/0oOJ;->LL:LX/0oOK;

    iget-object v0, v0, LX/0oOK;->LLJJJJ:Landroid/widget/TextSwitcher;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/ViewAnimator;->getCurrentView()Landroid/view/View;

    move-result-object v3

    :cond_1
    instance-of v0, v3, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_2

    check-cast v3, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v3, :cond_2

    iget-object v0, p0, LX/0oOJ;->LL:LX/0oOK;

    iget-object v4, p0, LX/0oOJ;->LLJJIJIIJIL:LX/099v;

    invoke-virtual {v0}, LX/0oOK;->getBgView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getX()F

    move-result v2

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v0

    :goto_2
    int-to-float v0, v0

    add-float/2addr v2, v0

    invoke-virtual {v3}, Landroid/view/View;->getX()F

    move-result v0

    sub-float/2addr v2, v0

    iget v0, v4, LX/099v;->element:F

    cmpg-float v0, v2, v0

    if-eqz v0, :cond_2

    cmpl-float v0, v2, v5

    if-ltz v0, :cond_2

    iput v2, v4, LX/099v;->element:F

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const v0, 0x7f0603a5

    invoke-static {v3, v1, v0}, LX/0oOK;->P(Lcom/bytedance/tux/input/TuxTextView;FI)V

    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
