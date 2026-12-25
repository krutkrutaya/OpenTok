.class public final LX/17ye;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic LL:LX/1LOJ;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Landroid/animation/ValueAnimator;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:I


# direct methods
.method public constructor <init>(LX/1LOJ;ILandroid/animation/ValueAnimator;II)V
    .locals 0

    iput-object p1, p0, LX/17ye;->LL:LX/1LOJ;

    iput p2, p0, LX/17ye;->LLJJIJI:I

    iput-object p3, p0, LX/17ye;->LLJJIJIIJIL:Landroid/animation/ValueAnimator;

    iput p4, p0, LX/17ye;->LLJJIJIL:I

    iput p5, p0, LX/17ye;->LLJJJ:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 5

    iget-object v0, p0, LX/17ye;->LL:LX/1LOJ;

    iget-object v4, v0, LX/1LOJ;->LLJL:Landroid/view/View;

    if-eqz v4, :cond_0

    iget v0, p0, LX/17ye;->LLJJIJI:I

    iget-object v3, p0, LX/17ye;->LLJJIJIIJIL:Landroid/animation/ValueAnimator;

    int-to-float v2, v0

    const/4 v0, 0x1

    int-to-float v1, v0

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v0

    sub-float/2addr v1, v0

    mul-float/2addr v2, v1

    invoke-static {v4, v2}, LX/00fM;->Id(Landroid/view/View;F)V

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v0

    invoke-static {v4, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_0
    iget-object v0, p0, LX/17ye;->LL:LX/1LOJ;

    iget-object v4, v0, LX/1LOJ;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v4, :cond_1

    iget v3, p0, LX/17ye;->LLJJIJIL:I

    iget v1, p0, LX/17ye;->LLJJJ:I

    iget-object v0, p0, LX/17ye;->LLJJIJIIJIL:Landroid/animation/ValueAnimator;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_2

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    int-to-float v1, v1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    add-int/2addr v3, v0

    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-static {v4, v2}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void

    :cond_2
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
