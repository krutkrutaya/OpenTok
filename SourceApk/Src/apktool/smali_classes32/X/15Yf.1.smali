.class public final LX/15Yf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic LL:Landroid/view/ViewGroup$LayoutParams;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:LX/15Yb;

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:I

.field public final synthetic LLJJJJ:I


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup$LayoutParams;IILX/15Yb;III)V
    .locals 0

    iput-object p1, p0, LX/15Yf;->LL:Landroid/view/ViewGroup$LayoutParams;

    iput p2, p0, LX/15Yf;->LLJJIJI:I

    iput p3, p0, LX/15Yf;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/15Yf;->LLJJIJIL:LX/15Yb;

    iput p5, p0, LX/15Yf;->LLJJJ:I

    iput p6, p0, LX/15Yf;->LLJJJIL:I

    iput p7, p0, LX/15Yf;->LLJJJJ:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 5

    iget-object v0, p0, LX/15Yf;->LL:Landroid/view/ViewGroup$LayoutParams;

    instance-of v0, v0, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v4

    iget v0, p0, LX/15Yf;->LLJJIJI:I

    int-to-float v0, v0

    cmpl-float v0, v4, v0

    if-lez v0, :cond_2

    iget v0, p0, LX/15Yf;->LLJJIJIIJIL:I

    int-to-float v0, v0

    cmpg-float v0, v4, v0

    if-gez v0, :cond_2

    iget-object v0, p0, LX/15Yf;->LLJJIJIL:LX/15Yb;

    iget-object v2, v0, LX/15Yb;->LLJZIJLIL:Landroid/widget/ImageView;

    iget v0, p0, LX/15Yf;->LLJJJ:I

    int-to-float v1, v0

    add-float/2addr v1, v4

    iget v0, p0, LX/15Yf;->LLJJJIL:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v2, v1}, LX/00fM;->T4(Landroid/widget/ImageView;F)V

    :cond_0
    :goto_0
    iget-object v1, p0, LX/15Yf;->LL:Landroid/view/ViewGroup$LayoutParams;

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    float-to-int v0, v4

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-object v0, p0, LX/15Yf;->LLJJIJIL:LX/15Yb;

    iget-object v1, v0, LX/15Yb;->LLJZIJLIL:Landroid/widget/ImageView;

    iget-object v0, p0, LX/15Yf;->LL:Landroid/view/ViewGroup$LayoutParams;

    invoke-static {v1, v0}, LX/00fM;->a6(Landroid/widget/ImageView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void

    :cond_2
    iget v1, p0, LX/15Yf;->LLJJJJ:I

    int-to-float v0, v1

    cmpl-float v0, v4, v0

    if-lez v0, :cond_0

    iget v0, p0, LX/15Yf;->LLJJJ:I

    int-to-float v0, v0

    cmpg-float v0, v4, v0

    if-gez v0, :cond_0

    iget-object v0, p0, LX/15Yf;->LLJJIJIL:LX/15Yb;

    iget-object v3, v0, LX/15Yb;->LLJZIJLIL:Landroid/widget/ImageView;

    const/4 v0, 0x1

    int-to-float v2, v0

    int-to-float v0, v1

    sub-float v1, v4, v0

    iget v0, p0, LX/15Yf;->LLJJJIL:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    sub-float/2addr v2, v1

    invoke-static {v3, v2}, LX/00fM;->T4(Landroid/widget/ImageView;F)V

    goto :goto_0
.end method
