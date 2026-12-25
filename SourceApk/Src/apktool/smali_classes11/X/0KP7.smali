.class public final LX/0KP7;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(I)I
    .locals 0

    int-to-float p0, p0

    invoke-static {p0}, LX/0KP7;->LIZIZ(F)F

    move-result p0

    invoke-static {p0}, LX/05Bb;->LIZJ(F)I

    move-result p0

    return p0
.end method

.method public static final LIZIZ(F)F
    .locals 1

    invoke-static {}, LX/0KP7;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/046l;->LIZIZ()F

    move-result v0

    div-float/2addr p0, v0

    :cond_0
    return p0
.end method

.method public static final LIZJ()Z
    .locals 2

    sget v0, LX/046l;->LIZ:I

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    sget-object v0, LX/0CkV;->LJIILIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method public static final LIZLLL(F)F
    .locals 6

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    sget-object v0, LX/0KJe;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    :goto_0
    const/4 v5, 0x0

    cmpl-float v0, v1, v5

    if-lez v0, :cond_0

    div-float v4, p0, v1

    :goto_1
    invoke-static {}, LX/0KP7;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_2

    return v4

    :cond_0
    move v4, p0

    goto :goto_1

    :cond_1
    iget v1, v1, Landroid/util/DisplayMetrics;->scaledDensity:F

    goto :goto_0

    :cond_2
    invoke-static {}, LX/046l;->LIZIZ()F

    move-result v3

    invoke-static {}, LX/046l;->LIZJ()F

    move-result v2

    cmpl-float v0, v2, v5

    if-gtz v0, :cond_3

    const/high16 v2, 0x3f800000    # 1.0f

    :cond_3
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->density:F

    cmpg-float v0, v3, v5

    if-lez v0, :cond_5

    cmpg-float v0, v1, v5

    if-lez v0, :cond_5

    div-float/2addr p0, v3

    const/16 v0, 0x18

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v3

    cmpg-float v0, p0, v0

    if-gez v0, :cond_4

    return v4

    :cond_4
    mul-float/2addr v2, v1

    div-float/2addr p0, v2

    return p0

    :cond_5
    return v4
.end method
