.class public final LX/00KJ;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ(Landroid/view/View;LX/00w3;IIFFFFLandroid/animation/TimeInterpolator;LX/00KG;)Landroid/animation/Animator;
    .locals 10

    move v9, p3

    move v8, p2

    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    move-result v6

    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    move-result v7

    iget-object v1, p1, LX/00w3;->LIZIZ:Landroid/view/View;

    const v0, 0x7f0a8b83

    invoke-virtual {v1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    aget v0, v1, v4

    sub-int/2addr v0, v8

    int-to-float p4, v0

    add-float/2addr p4, v6

    aget v0, v1, v5

    sub-int/2addr v0, v9

    int-to-float p5, v0

    add-float/2addr p5, v7

    :cond_0
    sub-float v0, p4, v6

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    add-int/2addr v8, v0

    sub-float v0, p5, v7

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    add-int/2addr v9, v0

    invoke-static {p0, p4}, LX/00fM;->md(Landroid/view/View;F)V

    invoke-static {p0, p5}, LX/00fM;->Id(Landroid/view/View;F)V

    cmpl-float v0, p4, p6

    if-nez v0, :cond_1

    cmpl-float v0, p5, p7

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    const/4 v3, 0x2

    new-array v2, v3, [Landroid/animation/PropertyValuesHolder;

    sget-object v1, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    new-array v0, v3, [F

    aput p4, v0, v4

    aput p6, v0, v5

    invoke-static {v1, v0}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    aput-object v0, v2, v4

    sget-object v1, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    new-array v0, v3, [F

    aput p5, v0, v4

    aput p7, v0, v5

    invoke-static {v1, v0}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    aput-object v0, v2, v5

    invoke-static {p0, v2}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v0

    new-instance v5, LX/01b6;

    iget-object p1, p1, LX/00w3;->LIZIZ:Landroid/view/View;

    invoke-direct/range {v5 .. v11}, LX/01b6;-><init>(FFIILandroid/view/View;Landroid/view/View;)V

    move-object/from16 v1, p9

    invoke-virtual {v1, v5}, LX/00KG;->LIZ(LX/00KF;)LX/00KG;

    invoke-virtual {v0, v5}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v0, v5}, Landroid/animation/Animator;->addPauseListener(Landroid/animation/Animator$AnimatorPauseListener;)V

    move-object/from16 v1, p8

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    return-object v0
.end method
