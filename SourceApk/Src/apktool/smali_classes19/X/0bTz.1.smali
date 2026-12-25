.class public final LX/0bTz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic LL:LX/01de;

.field public final synthetic LLJJIJI:LX/099v;


# direct methods
.method public constructor <init>(LX/01de;LX/099v;)V
    .locals 0

    iput-object p1, p0, LX/0bTz;->LL:LX/01de;

    iput-object p2, p0, LX/0bTz;->LLJJIJI:LX/099v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Float;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v3

    const v2, 0x452be000    # 2750.0f

    cmpg-float v0, v3, v2

    const v1, 0x45abe000    # 5500.0f

    if-gez v0, :cond_1

    iget-object v0, p0, LX/0bTz;->LL:LX/01de;

    div-float/2addr v3, v1

    invoke-virtual {v0, v3}, LX/01de;->setProgress(F)V

    :cond_0
    return-void

    :cond_1
    cmpl-float v0, v3, v2

    if-ltz v0, :cond_2

    iget-object v0, p0, LX/0bTz;->LLJJIJI:LX/099v;

    iget v0, v0, LX/099v;->element:F

    add-float/2addr v0, v2

    cmpg-float v0, v3, v0

    if-gtz v0, :cond_2

    iget-object v1, p0, LX/0bTz;->LL:LX/01de;

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {v1, v0}, LX/01de;->setProgress(F)V

    return-void

    :cond_2
    sub-float/2addr v3, v2

    div-float/2addr v3, v1

    iget-object v1, p0, LX/0bTz;->LL:LX/01de;

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v3, v0

    if-lez v0, :cond_3

    const/high16 v3, 0x3f800000    # 1.0f

    :cond_3
    invoke-virtual {v1, v3}, LX/01de;->setProgress(F)V

    return-void
.end method
