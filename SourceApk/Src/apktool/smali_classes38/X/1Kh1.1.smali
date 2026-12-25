.class public final LX/1Kh1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic LL:LX/1Kgx;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:I

.field public final synthetic LLJJJJ:I

.field public final synthetic LLJJJJJIL:Landroid/view/ViewGroup$MarginLayoutParams;


# direct methods
.method public constructor <init>(LX/1Kgx;IIIIIILandroid/view/ViewGroup$MarginLayoutParams;)V
    .locals 0

    iput-object p1, p0, LX/1Kh1;->LL:LX/1Kgx;

    iput p2, p0, LX/1Kh1;->LLJJIJI:I

    iput p3, p0, LX/1Kh1;->LLJJIJIIJIL:I

    iput p4, p0, LX/1Kh1;->LLJJIJIL:I

    iput p5, p0, LX/1Kh1;->LLJJJ:I

    iput p6, p0, LX/1Kh1;->LLJJJIL:I

    iput p7, p0, LX/1Kh1;->LLJJJJ:I

    iput-object p8, p0, LX/1Kh1;->LLJJJJJIL:Landroid/view/ViewGroup$MarginLayoutParams;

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

    iget-object v1, p0, LX/1Kh1;->LL:LX/1Kgx;

    iget v2, p0, LX/1Kh1;->LLJJIJI:I

    iget v0, p0, LX/1Kh1;->LLJJIJIIJIL:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    int-to-float v1, v2

    sub-int/2addr v0, v2

    int-to-float v0, v0

    mul-float/2addr v0, v6

    add-float/2addr v1, v0

    float-to-int v5, v1

    iget-object v1, p0, LX/1Kh1;->LL:LX/1Kgx;

    iget v2, p0, LX/1Kh1;->LLJJIJIL:I

    iget v0, p0, LX/1Kh1;->LLJJJ:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    int-to-float v1, v2

    sub-int/2addr v0, v2

    int-to-float v0, v0

    mul-float/2addr v0, v6

    add-float/2addr v1, v0

    float-to-int v4, v1

    iget v3, p0, LX/1Kh1;->LLJJJIL:I

    const/4 v0, -0x1

    if-eq v3, v0, :cond_0

    iget v2, p0, LX/1Kh1;->LLJJJJ:I

    if-eq v2, v0, :cond_0

    iget-object v0, p0, LX/1Kh1;->LL:LX/1Kgx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    int-to-float v1, v2

    sub-int/2addr v3, v2

    int-to-float v0, v3

    mul-float/2addr v0, v6

    add-float/2addr v1, v0

    float-to-int v3, v1

    :cond_0
    iget-object v1, p0, LX/1Kh1;->LL:LX/1Kgx;

    iget-object v0, p0, LX/1Kh1;->LLJJJJJIL:Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v1, v0, v5, v4, v3}, LX/1Kgx;->LIZLLL(Landroid/view/ViewGroup$MarginLayoutParams;III)V

    return-void
.end method
