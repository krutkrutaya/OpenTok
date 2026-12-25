.class public final LX/1OV3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic LL:Landroid/animation/ValueAnimator;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:LX/1OV0;

.field public final synthetic LLJJJJ:I

.field public final synthetic LLJJJJJIL:I

.field public final synthetic LLJJJJLIIL:I


# direct methods
.method public constructor <init>(Landroid/animation/ValueAnimator;IIIILX/1OV0;III)V
    .locals 0

    iput-object p1, p0, LX/1OV3;->LL:Landroid/animation/ValueAnimator;

    iput p2, p0, LX/1OV3;->LLJJIJI:I

    iput p3, p0, LX/1OV3;->LLJJIJIIJIL:I

    iput p4, p0, LX/1OV3;->LLJJIJIL:I

    iput p5, p0, LX/1OV3;->LLJJJ:I

    iput-object p6, p0, LX/1OV3;->LLJJJIL:LX/1OV0;

    iput p7, p0, LX/1OV3;->LLJJJJ:I

    iput p8, p0, LX/1OV3;->LLJJJJJIL:I

    iput p9, p0, LX/1OV3;->LLJJJJLIIL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 7

    iget-object v0, p0, LX/1OV3;->LL:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v2

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, v1, v0}, LX/03K8;->LJ(FFF)F

    move-result v3

    iget v2, p0, LX/1OV3;->LLJJIJI:I

    int-to-float v1, v2

    iget v0, p0, LX/1OV3;->LLJJIJIIJIL:I

    sub-int/2addr v0, v2

    int-to-float v0, v0

    mul-float/2addr v0, v3

    add-float/2addr v1, v0

    float-to-int v6, v1

    iget v2, p0, LX/1OV3;->LLJJIJIL:I

    int-to-float v1, v2

    iget v0, p0, LX/1OV3;->LLJJJ:I

    sub-int/2addr v0, v2

    int-to-float v0, v0

    mul-float/2addr v0, v3

    add-float/2addr v1, v0

    float-to-int v5, v1

    new-instance v4, LX/1OV5;

    iget v3, p0, LX/1OV3;->LLJJJJ:I

    iget v2, p0, LX/1OV3;->LLJJJJJIL:I

    iget v1, p0, LX/1OV3;->LLJJJJLIIL:I

    add-int v0, v5, v6

    add-int/2addr v0, v3

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-lez v1, :cond_0

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    :cond_0
    invoke-direct {v4, v0, v6, v5}, LX/1OV5;-><init>(III)V

    iget-object v0, p0, LX/1OV3;->LLJJJIL:LX/1OV0;

    iput-object v4, v0, LX/1OV0;->LJI:LX/1OV5;

    iget-object v0, p0, LX/1OV3;->LLJJJIL:LX/1OV0;

    invoke-virtual {v0, v4}, LX/1OV0;->LIZ(LX/1OV5;)V

    return-void
.end method
