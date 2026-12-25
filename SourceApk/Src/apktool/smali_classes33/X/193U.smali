.class public final LX/193U;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic LL:F

.field public final synthetic LLJJIJI:F

.field public final synthetic LLJJIJIIJIL:LX/193P;

.field public final synthetic LLJJIJIL:F

.field public final synthetic LLJJJ:LX/099v;

.field public final synthetic LLJJJIL:F

.field public final synthetic LLJJJJ:LX/099v;


# direct methods
.method public constructor <init>(FFLX/193P;FLX/099v;FLX/099v;)V
    .locals 0

    iput p1, p0, LX/193U;->LL:F

    iput p2, p0, LX/193U;->LLJJIJI:F

    iput-object p3, p0, LX/193U;->LLJJIJIIJIL:LX/193P;

    iput p4, p0, LX/193U;->LLJJIJIL:F

    iput-object p5, p0, LX/193U;->LLJJJ:LX/099v;

    iput p6, p0, LX/193U;->LLJJJIL:F

    iput-object p7, p0, LX/193U;->LLJJJJ:LX/099v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 5

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_2

    check-cast v1, Ljava/lang/Float;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v4

    :goto_0
    iget v1, p0, LX/193U;->LL:F

    iget v0, p0, LX/193U;->LLJJIJI:F

    sub-float/2addr v0, v1

    mul-float/2addr v0, v4

    add-float/2addr v1, v0

    iget-object v0, p0, LX/193U;->LLJJIJIIJIL:LX/193P;

    invoke-virtual {v0, v1}, LX/193P;->LJIILLIIL(F)V

    iget v3, p0, LX/193U;->LLJJIJIL:F

    const/4 v2, 0x0

    cmpg-float v0, v3, v2

    if-nez v0, :cond_1

    const/4 v3, 0x0

    :goto_1
    iget-object v1, p0, LX/193U;->LLJJJ:LX/099v;

    iget v0, v1, LX/099v;->element:F

    add-float/2addr v0, v3

    iput v0, v1, LX/099v;->element:F

    iget v1, p0, LX/193U;->LLJJJIL:F

    cmpg-float v0, v1, v2

    if-eqz v0, :cond_0

    mul-float/2addr v1, v4

    iget-object v0, p0, LX/193U;->LLJJJJ:LX/099v;

    iget v0, v0, LX/099v;->element:F

    sub-float v2, v1, v0

    :cond_0
    iget-object v1, p0, LX/193U;->LLJJJJ:LX/099v;

    iget v0, v1, LX/099v;->element:F

    add-float/2addr v0, v2

    iput v0, v1, LX/099v;->element:F

    iget-object v0, p0, LX/193U;->LLJJIJIIJIL:LX/193P;

    invoke-virtual {v0, v3, v2}, LX/193P;->LJI(FF)V

    return-void

    :cond_1
    mul-float/2addr v3, v4

    iget-object v0, p0, LX/193U;->LLJJJ:LX/099v;

    iget v0, v0, LX/099v;->element:F

    sub-float/2addr v3, v0

    goto :goto_1

    :cond_2
    const/high16 v4, 0x3f800000    # 1.0f

    goto :goto_0
.end method
