.class public final LX/0bfY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic LL:LX/099v;

.field public final synthetic LLJJIJI:LX/05Kr;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Landroid/widget/FrameLayout;

.field public final synthetic LLJJJ:LX/0bfa;


# direct methods
.method public constructor <init>(LX/099v;LX/05Kr;ILandroid/widget/FrameLayout;LX/0bfa;)V
    .locals 0

    iput-object p1, p0, LX/0bfY;->LL:LX/099v;

    iput-object p2, p0, LX/0bfY;->LLJJIJI:LX/05Kr;

    iput p3, p0, LX/0bfY;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/0bfY;->LLJJIJIL:Landroid/widget/FrameLayout;

    iput-object p5, p0, LX/0bfY;->LLJJJ:LX/0bfa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_3

    const/4 v3, 0x0

    if-eq v1, v5, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    return v4

    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    iget-object v0, p0, LX/0bfY;->LL:LX/099v;

    iget v0, v0, LX/099v;->element:F

    sub-float/2addr v2, v0

    iget-object v0, p0, LX/0bfY;->LLJJIJI:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-nez v0, :cond_1

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, p0, LX/0bfY;->LLJJIJIIJIL:I

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    iget-object v0, p0, LX/0bfY;->LLJJIJI:LX/05Kr;

    iput-boolean v5, v0, LX/05Kr;->element:Z

    :cond_1
    iget-object v0, p0, LX/0bfY;->LLJJIJI:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/0bfY;->LLJJIJIL:Landroid/widget/FrameLayout;

    cmpl-float v0, v2, v3

    if-gtz v0, :cond_2

    move v3, v2

    :cond_2
    invoke-static {v1, v3}, LX/00fM;->Jd(Landroid/widget/FrameLayout;F)V

    goto :goto_1

    :cond_3
    iget-object v1, p0, LX/0bfY;->LL:LX/099v;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, v1, LX/099v;->element:F

    iget-object v0, p0, LX/0bfY;->LLJJIJI:LX/05Kr;

    iput-boolean v4, v0, LX/05Kr;->element:Z

    goto :goto_1

    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iget-object v0, p0, LX/0bfY;->LL:LX/099v;

    iget v0, v0, LX/099v;->element:F

    sub-float/2addr v1, v0

    iget-object v0, p0, LX/0bfY;->LLJJIJI:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-eqz v0, :cond_7

    const/16 v0, 0x28

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    neg-int v0, v0

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_7

    iget-object v0, p0, LX/0bfY;->LLJJJ:LX/0bfa;

    invoke-virtual {v0}, LX/0bfa;->LIZ()V

    :cond_5
    :goto_0
    iget-object v0, p0, LX/0bfY;->LLJJIJI:LX/05Kr;

    iput-boolean v4, v0, LX/05Kr;->element:Z

    :cond_6
    :goto_1
    const/4 v4, 0x1

    return v4

    :cond_7
    iget-object v0, p0, LX/0bfY;->LLJJIJI:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0bfY;->LLJJIJIL:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0xb4

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-static {}, LX/08cb;->LJIILL()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_0
.end method
