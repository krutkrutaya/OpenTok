.class public final LX/12e5;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0M8k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method public static LIZ(Landroid/view/View;)Landroid/animation/ObjectAnimator;
    .locals 8

    sget-object v4, Landroid/view/View;->ROTATION:Landroid/util/Property;

    const/4 v0, 0x6

    new-array v3, v0, [Landroid/animation/Keyframe;

    const/4 v5, 0x0

    const/4 v0, 0x0

    invoke-static {v5, v5, v0}, LX/12e5;->LIZIZ(FFLandroid/animation/TimeInterpolator;)Landroid/animation/Keyframe;

    move-result-object v0

    const/4 v7, 0x0

    aput-object v0, v3, v7

    sget-object v2, LX/0M8k;->LIZJ:Landroid/animation/TimeInterpolator;

    const v1, 0x3e3a2e7f

    const/high16 v0, 0x41700000    # 15.0f

    invoke-static {v1, v0, v2}, LX/12e5;->LIZIZ(FFLandroid/animation/TimeInterpolator;)Landroid/animation/Keyframe;

    move-result-object v0

    const/4 v2, 0x1

    aput-object v0, v3, v2

    sget-object v6, LX/0M8k;->LIZLLL:Landroid/animation/TimeInterpolator;

    const v1, 0x3eba2e7f

    const/high16 v0, -0x3ee00000    # -10.0f

    invoke-static {v1, v0, v6}, LX/12e5;->LIZIZ(FFLandroid/animation/TimeInterpolator;)Landroid/animation/Keyframe;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v3, v0

    const/high16 v1, 0x40800000    # 4.0f

    const v0, 0x3f0ba2f0

    invoke-static {v0, v1, v6}, LX/12e5;->LIZIZ(FFLandroid/animation/TimeInterpolator;)Landroid/animation/Keyframe;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v3, v0

    const/high16 v1, -0x40000000    # -2.0f

    const v0, 0x3f3a2e90

    invoke-static {v0, v1, v6}, LX/12e5;->LIZIZ(FFLandroid/animation/TimeInterpolator;)Landroid/animation/Keyframe;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v3, v0

    sget-object v1, LX/0M8k;->LJ:Landroid/animation/TimeInterpolator;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v5, v1}, LX/12e5;->LIZIZ(FFLandroid/animation/TimeInterpolator;)Landroid/animation/Keyframe;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v3, v0

    invoke-static {v4, v3}, Landroid/animation/PropertyValuesHolder;->ofKeyframe(Landroid/util/Property;[Landroid/animation/Keyframe;)Landroid/animation/PropertyValuesHolder;

    move-result-object v1

    new-array v0, v2, [Landroid/animation/PropertyValuesHolder;

    aput-object v1, v0, v7

    invoke-static {p0, v0}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v0, 0x226

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v0

    return-object v0
.end method

.method public static LIZIZ(FFLandroid/animation/TimeInterpolator;)Landroid/animation/Keyframe;
    .locals 0

    invoke-static {p0, p1}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    move-result-object p0

    if-eqz p2, :cond_0

    invoke-virtual {p0, p2}, Landroid/animation/Keyframe;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    :cond_0
    return-object p0
.end method

.method public static LIZJ(F)[Landroid/animation/Keyframe;
    .locals 7

    const/4 v0, 0x7

    new-array v2, v0, [Landroid/animation/Keyframe;

    const/high16 v4, 0x3f800000    # 1.0f

    mul-float v3, p0, v4

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v0, v3, v1}, LX/12e5;->LIZIZ(FFLandroid/animation/TimeInterpolator;)Landroid/animation/Keyframe;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const v6, 0x3fb33333    # 1.4f

    mul-float/2addr v6, p0

    sget-object v1, LX/0M8k;->LIZJ:Landroid/animation/TimeInterpolator;

    const v0, 0x3e1d89ce

    invoke-static {v0, v6, v1}, LX/12e5;->LIZIZ(FFLandroid/animation/TimeInterpolator;)Landroid/animation/Keyframe;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sget-object v5, LX/0M8k;->LIZLLL:Landroid/animation/TimeInterpolator;

    const v0, 0x3e9d89ce

    invoke-static {v0, v6, v5}, LX/12e5;->LIZIZ(FFLandroid/animation/TimeInterpolator;)Landroid/animation/Keyframe;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    const v0, 0x3eec4eb5

    invoke-static {v0, v6, v5}, LX/12e5;->LIZIZ(FFLandroid/animation/TimeInterpolator;)Landroid/animation/Keyframe;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    const v0, 0x3f1d89df

    invoke-static {v0, v6, v5}, LX/12e5;->LIZIZ(FFLandroid/animation/TimeInterpolator;)Landroid/animation/Keyframe;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v2, v0

    const v0, 0x3f733333    # 0.95f

    mul-float/2addr p0, v0

    sget-object v1, LX/0M8k;->LJ:Landroid/animation/TimeInterpolator;

    const v0, 0x3f589d8c

    invoke-static {v0, p0, v1}, LX/12e5;->LIZIZ(FFLandroid/animation/TimeInterpolator;)Landroid/animation/Keyframe;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v2, v0

    sget-object v0, LX/0M8k;->LJFF:Landroid/animation/TimeInterpolator;

    invoke-static {v4, v3, v0}, LX/12e5;->LIZIZ(FFLandroid/animation/TimeInterpolator;)Landroid/animation/Keyframe;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v2, v0

    return-object v2
.end method

.method public static LIZLLL(FFLandroid/view/View;)V
    .locals 1

    invoke-static {p2, p0}, LX/00fM;->qc(Landroid/view/View;F)V

    invoke-static {p2, p1}, LX/00fM;->Rc(Landroid/view/View;F)V

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/00fM;->bc(Landroid/view/View;F)V

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float p1, v0

    const/high16 p0, 0x40000000    # 2.0f

    div-float/2addr p1, p0

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, p0

    invoke-static {p1, v0, p2}, LX/12e5;->LJ(FFLandroid/view/View;)V

    return-void
.end method

.method public static LJ(FFLandroid/view/View;)V
    .locals 4

    invoke-virtual {p2}, Landroid/view/View;->getTranslationX()F

    move-result v2

    invoke-virtual {p2}, Landroid/view/View;->getPivotX()F

    move-result v0

    sub-float v1, p0, v0

    invoke-virtual {p2}, Landroid/view/View;->getScaleX()F

    move-result v0

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float/2addr v0, v3

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    invoke-static {p2, v2}, LX/00fM;->md(Landroid/view/View;F)V

    invoke-virtual {p2}, Landroid/view/View;->getTranslationY()F

    move-result v2

    invoke-virtual {p2}, Landroid/view/View;->getPivotY()F

    move-result v0

    sub-float v1, p1, v0

    invoke-virtual {p2}, Landroid/view/View;->getScaleY()F

    move-result v0

    sub-float/2addr v0, v3

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    invoke-static {p2, v2}, LX/00fM;->Id(Landroid/view/View;F)V

    invoke-virtual {p2, p0}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {p2, p1}, Landroid/view/View;->setPivotY(F)V

    return-void
.end method
