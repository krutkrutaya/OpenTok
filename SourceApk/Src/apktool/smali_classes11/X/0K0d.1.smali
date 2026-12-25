.class public final LX/0K0d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic LL:F

.field public final synthetic LLJJIJI:F

.field public final synthetic LLJJIJIIJIL:LX/099v;

.field public final synthetic LLJJIJIL:LX/067L;


# direct methods
.method public constructor <init>(FFLX/099v;LX/067L;)V
    .locals 0

    iput p1, p0, LX/0K0d;->LL:F

    iput p2, p0, LX/0K0d;->LLJJIJI:F

    iput-object p3, p0, LX/0K0d;->LLJJIJIIJIL:LX/099v;

    iput-object p4, p0, LX/0K0d;->LLJJIJIL:LX/067L;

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

    move-result v1

    iget v4, p0, LX/0K0d;->LL:F

    iget v0, p0, LX/0K0d;->LLJJIJI:F

    mul-float/2addr v0, v1

    sub-float/2addr v4, v0

    const/4 v5, 0x0

    cmpg-float v0, v4, v5

    const/high16 v3, 0x42c80000    # 100.0f

    if-gez v0, :cond_0

    add-float/2addr v4, v3

    :cond_0
    const v0, 0x3da3d70a    # 0.08f

    cmpg-float v0, v1, v0

    if-ltz v0, :cond_1

    iget-object v0, p0, LX/0K0d;->LLJJIJIIJIL:LX/099v;

    iget v2, v0, LX/099v;->element:F

    sub-float v1, v4, v2

    iget-object v0, p0, LX/0K0d;->LLJJIJIL:LX/067L;

    iget v0, v0, LX/067L;->LLL:F

    cmpl-float v0, v1, v0

    if-gez v0, :cond_1

    sub-float v0, v4, v2

    cmpg-float v0, v0, v5

    if-gez v0, :cond_2

    :cond_1
    iget-object v1, p0, LX/0K0d;->LLJJIJIL:LX/067L;

    mul-float/2addr v3, v4

    float-to-int v0, v3

    invoke-virtual {v1, v0}, LX/067L;->setProgress(I)V

    iget-object v0, p0, LX/0K0d;->LLJJIJIIJIL:LX/099v;

    iput v4, v0, LX/099v;->element:F

    :cond_2
    return-void
.end method
