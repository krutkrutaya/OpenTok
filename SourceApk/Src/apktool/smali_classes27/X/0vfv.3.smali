.class public final LX/0vfv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic LL:LX/0LEJ;

.field public final synthetic LLJJIJI:LX/0M81;

.field public final synthetic LLJJIJIIJIL:LX/0M81;


# direct methods
.method public constructor <init>(LX/0LEJ;LX/0M81;LX/0M81;)V
    .locals 0

    iput-object p1, p0, LX/0vfv;->LL:LX/0LEJ;

    iput-object p2, p0, LX/0vfv;->LLJJIJI:LX/0M81;

    iput-object p3, p0, LX/0vfv;->LLJJIJIIJIL:LX/0M81;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 13

    iget-object v5, p0, LX/0vfv;->LL:LX/0LEJ;

    iget-object v8, p0, LX/0vfv;->LLJJIJI:LX/0M81;

    iget-object v1, p0, LX/0vfv;->LLJJIJIIJIL:LX/0M81;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v6

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v12, 0x0

    cmpg-float v0, v6, v12

    if-lez v0, :cond_0

    const/high16 v11, 0x3f800000    # 1.0f

    cmpl-float v0, v6, v11

    if-ltz v0, :cond_1

    move-object v8, v1

    :cond_0
    :goto_0
    iput-object v8, v5, LX/0LEJ;->LIZ:LX/0M81;

    iget-object v0, p0, LX/0vfv;->LL:LX/0LEJ;

    invoke-virtual {v0}, LX/0LEJ;->LIZJ()V

    iget-object v0, p0, LX/0vfv;->LL:LX/0LEJ;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :cond_1
    iget v4, v8, LX/0M81;->LIZLLL:F

    iget v0, v1, LX/0M81;->LIZLLL:F

    sub-float/2addr v0, v4

    mul-float/2addr v0, v6

    add-float/2addr v4, v0

    iget v3, v8, LX/0M81;->LIZJ:F

    iget v0, v1, LX/0M81;->LIZJ:F

    sub-float/2addr v0, v3

    mul-float/2addr v0, v6

    add-float/2addr v3, v0

    iget v2, v8, LX/0M81;->LIZIZ:F

    iget v0, v1, LX/0M81;->LIZIZ:F

    sub-float/2addr v0, v2

    mul-float/2addr v0, v6

    add-float/2addr v2, v0

    iget-object v10, v8, LX/0M81;->LIZ:LX/0M82;

    iget-object v9, v1, LX/0M81;->LIZ:LX/0M82;

    instance-of v7, v10, LX/0M83;

    if-eqz v7, :cond_2

    instance-of v0, v9, LX/0M83;

    if-eqz v0, :cond_2

    new-instance v7, LX/0M83;

    check-cast v10, LX/0M83;

    iget v1, v10, LX/0M83;->LIZ:F

    check-cast v9, LX/0M83;

    iget v0, v9, LX/0M83;->LIZ:F

    sub-float/2addr v0, v1

    mul-float/2addr v0, v6

    add-float/2addr v1, v0

    invoke-direct {v7, v1}, LX/0M83;-><init>(F)V

    :goto_1
    new-instance v8, LX/0M81;

    invoke-direct {v8, v7, v2, v3, v4}, LX/0M81;-><init>(LX/0M82;FFF)V

    goto :goto_0

    :cond_2
    const/high16 v1, 0x3f000000    # 0.5f

    const/4 v8, 0x2

    if-eqz v7, :cond_4

    instance-of v0, v9, LX/0M84;

    if-eqz v0, :cond_4

    cmpg-float v0, v6, v1

    if-gtz v0, :cond_3

    new-instance v7, LX/0M83;

    check-cast v10, LX/0M83;

    iget v1, v10, LX/0M83;->LIZ:F

    int-to-float v0, v8

    mul-float/2addr v6, v0

    sub-float/2addr v12, v1

    mul-float/2addr v12, v6

    add-float/2addr v1, v12

    invoke-direct {v7, v1}, LX/0M83;-><init>(F)V

    goto :goto_1

    :cond_3
    new-instance v7, LX/0M84;

    int-to-float v0, v8

    mul-float/2addr v6, v0

    sub-float/2addr v6, v11

    invoke-direct {v7, v6}, LX/0M84;-><init>(F)V

    goto :goto_1

    :cond_4
    instance-of v0, v10, LX/0M84;

    if-eqz v0, :cond_6

    instance-of v0, v9, LX/0M83;

    if-eqz v0, :cond_6

    cmpg-float v0, v6, v1

    if-gtz v0, :cond_5

    new-instance v7, LX/0M84;

    const/4 v0, 0x1

    int-to-float v1, v0

    int-to-float v0, v8

    mul-float/2addr v6, v0

    sub-float/2addr v1, v6

    invoke-direct {v7, v1}, LX/0M84;-><init>(F)V

    goto :goto_1

    :cond_5
    new-instance v7, LX/0M83;

    check-cast v9, LX/0M83;

    iget v1, v9, LX/0M83;->LIZ:F

    int-to-float v0, v8

    mul-float/2addr v6, v0

    sub-float/2addr v6, v11

    sub-float/2addr v1, v12

    mul-float/2addr v1, v6

    add-float/2addr v1, v12

    invoke-direct {v7, v1}, LX/0M83;-><init>(F)V

    goto :goto_1

    :cond_6
    new-instance v7, LX/0M84;

    const/4 v0, 0x0

    invoke-direct {v7, v0}, LX/0M84;-><init>(I)V

    goto :goto_1
.end method
