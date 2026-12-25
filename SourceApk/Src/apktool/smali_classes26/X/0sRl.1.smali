.class public final LX/0sRl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:LX/0sRc;


# direct methods
.method public constructor <init>(IIIILX/0sRc;)V
    .locals 0

    iput p1, p0, LX/0sRl;->LL:I

    iput p2, p0, LX/0sRl;->LLJJIJI:I

    iput p3, p0, LX/0sRl;->LLJJIJIIJIL:I

    iput p4, p0, LX/0sRl;->LLJJIJIL:I

    iput-object p5, p0, LX/0sRl;->LLJJJ:LX/0sRc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 5

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v4

    iget v2, p0, LX/0sRl;->LL:I

    int-to-float v1, v2

    iget v0, p0, LX/0sRl;->LLJJIJI:I

    sub-int/2addr v0, v2

    int-to-float v0, v0

    mul-float/2addr v0, v4

    add-float/2addr v1, v0

    float-to-int v3, v1

    iget v2, p0, LX/0sRl;->LLJJIJIIJIL:I

    int-to-float v1, v2

    iget v0, p0, LX/0sRl;->LLJJIJIL:I

    sub-int/2addr v0, v2

    int-to-float v0, v0

    mul-float/2addr v0, v4

    add-float/2addr v1, v0

    float-to-int v2, v1

    iget-object v0, p0, LX/0sRl;->LLJJJ:LX/0sRc;

    iget-object v1, v0, LX/0sRc;->LLJJJJ:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_1

    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_0
    invoke-static {v1, v0}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
