.class public final LX/0aWl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:F

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:I

.field public final synthetic LLJJJJ:I


# direct methods
.method public constructor <init>(Lcom/bytedance/tux/input/TuxTextView;FZIIII)V
    .locals 0

    iput-object p1, p0, LX/0aWl;->LL:Landroid/view/View;

    iput p2, p0, LX/0aWl;->LLJJIJI:F

    iput-boolean p3, p0, LX/0aWl;->LLJJIJIIJIL:Z

    iput p4, p0, LX/0aWl;->LLJJIJIL:I

    iput p5, p0, LX/0aWl;->LLJJJ:I

    iput p6, p0, LX/0aWl;->LLJJJIL:I

    iput p7, p0, LX/0aWl;->LLJJJJ:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 7

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v6

    iget-object v5, p0, LX/0aWl;->LL:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    iget v1, p0, LX/0aWl;->LLJJIJIL:I

    iget v0, p0, LX/0aWl;->LLJJJ:I

    iget v3, p0, LX/0aWl;->LLJJJIL:I

    iget v2, p0, LX/0aWl;->LLJJJJ:I

    sub-int/2addr v0, v1

    int-to-float v0, v0

    mul-float/2addr v0, v6

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v1, v0

    iput v1, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    instance-of v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    move-object v1, v4

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    sub-int/2addr v2, v3

    int-to-float v0, v2

    mul-float/2addr v0, v6

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v3, v0

    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_0
    invoke-static {v5, v4}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, p0, LX/0aWl;->LL:Landroid/view/View;

    iget v1, p0, LX/0aWl;->LLJJIJI:F

    iget-boolean v0, p0, LX/0aWl;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_0
    sub-float/2addr v0, v1

    mul-float/2addr v0, v6

    add-float/2addr v1, v0

    invoke-static {v2, v1}, LX/00fM;->R4(Landroid/view/View;F)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
