.class public final LX/0omG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic LL:Landroid/view/ViewGroup$MarginLayoutParams;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:LX/1HWz;

.field public final synthetic LLJJJ:Z


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup$MarginLayoutParams;IILX/1HWz;Z)V
    .locals 0

    iput-object p1, p0, LX/0omG;->LL:Landroid/view/ViewGroup$MarginLayoutParams;

    iput p2, p0, LX/0omG;->LLJJIJI:I

    iput p3, p0, LX/0omG;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/0omG;->LLJJIJIL:LX/1HWz;

    iput-boolean p5, p0, LX/0omG;->LLJJJ:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    iget-object v2, p0, LX/0omG;->LL:Landroid/view/ViewGroup$MarginLayoutParams;

    iget v1, p0, LX/0omG;->LLJJIJI:I

    iget v0, p0, LX/0omG;->LLJJIJIIJIL:I

    sub-int/2addr v1, v0

    int-to-float v1, v1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v0

    mul-float/2addr v1, v0

    iget v0, p0, LX/0omG;->LLJJIJIIJIL:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v0, p0, LX/0omG;->LLJJIJIL:LX/1HWz;

    iget-object v2, v0, LX/1HWz;->LLLIIL:Landroid/view/View;

    if-eqz v2, :cond_0

    iget-boolean v0, p0, LX/0omG;->LLJJJ:Z

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v1

    :goto_0
    invoke-static {v2, v1}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_0
    iget-object v0, p0, LX/0omG;->LLJJIJIL:LX/1HWz;

    iget-object v1, v0, LX/1HWz;->LLLFZ:Landroid/view/View;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0omG;->LL:Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {v1, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x1

    int-to-float v1, v0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v0

    sub-float/2addr v1, v0

    goto :goto_0
.end method
