.class public final LX/1Wni;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Ljava/lang/Number;LX/1DHr;)I
    .locals 0

    invoke-static {p0, p1}, LX/1Wni;->LIZIZ(Ljava/lang/Number;LX/1DHr;)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0
.end method

.method public static final LIZIZ(Ljava/lang/Number;LX/1DHr;)F
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    const/4 v1, 0x0

    cmpg-float v0, p0, v1

    if-eqz v0, :cond_0

    iget v0, p1, LX/1DHr;->LIZJ:F

    mul-float v1, p0, v0

    :cond_0
    return v1
.end method

.method public static final LIZJ(Ljava/lang/Number;)I
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    const/4 v0, 0x0

    cmpg-float v1, p0, v0

    if-eqz v1, :cond_0

    sget-object v0, LX/1DHr;->LIZLLL:LX/1DHr;

    sget-object v0, LX/1DHr;->LIZLLL:LX/1DHr;

    iget v0, v0, LX/1DHr;->LIZJ:F

    mul-float/2addr v0, p0

    :cond_0
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    return v0
.end method

.method public static final LIZLLL(Ljava/lang/Number;)I
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    const/4 v1, 0x0

    cmpg-float v0, p0, v1

    if-eqz v0, :cond_0

    sget-object v0, LX/1DHr;->LIZLLL:LX/1DHr;

    sget-object v0, LX/1DHr;->LIZLLL:LX/1DHr;

    iget v0, v0, LX/1DHr;->LIZJ:F

    div-float v1, p0, v0

    :cond_0
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v0

    return v0
.end method

.method public static final LJ(Ljava/lang/Number;LX/1DHr;)F
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    const/4 v2, 0x0

    cmpg-float v0, p0, v2

    if-eqz v0, :cond_1

    iget v1, p1, LX/1DHr;->LIZJ:F

    cmpg-float v0, v1, v2

    if-nez v0, :cond_0

    const/16 v0, 0x17d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS175S0000000_42_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS175S0000000_42_I1;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/1Wnk;->LIZIZ(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;Ljava/util/Map;)V

    const/high16 v1, 0x40400000    # 3.0f

    :cond_0
    div-float v2, p0, v1

    :cond_1
    return v2
.end method

.method public static final LJFF(Ljava/lang/Number;LX/1DHr;)F
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    const/4 v1, 0x0

    cmpg-float v0, p0, v1

    if-eqz v0, :cond_0

    iget v0, p1, LX/1DHr;->LIZIZ:F

    mul-float/2addr p0, v0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result v0

    int-to-float v1, v0

    :cond_0
    return v1
.end method

.method public static final LJI(Ljava/lang/Number;LX/1Wpv;)I
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    iget-object v0, p1, LX/1Wpv;->LJJIJIIJIL:Ljava/lang/Float;

    const/4 v6, 0x0

    if-nez v0, :cond_1

    sget-object v0, LX/1DHr;->LIZLLL:LX/1DHr;

    invoke-virtual {p1}, LX/1Wpv;->LJIJ()Z

    move-result v5

    iget-object v4, p1, LX/1Wpv;->LJJIJIL:Ljava/lang/Float;

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v3, v0, Landroid/util/DisplayMetrics;->density:F

    iget v2, v0, Landroid/util/DisplayMetrics;->scaledDensity:F

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v2

    :goto_0
    if-eqz v5, :cond_0

    move v1, v2

    :cond_0
    mul-float/2addr v3, v1

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p1, LX/1Wpv;->LJJIJIIJIL:Ljava/lang/Float;

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    cmpg-float v0, p0, v6

    if-eqz v0, :cond_2

    mul-float v6, p0, v1

    :cond_2
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v0

    return v0

    :cond_3
    cmpl-float v0, v3, v6

    if-lez v0, :cond_4

    div-float/2addr v2, v3

    goto :goto_0

    :cond_4
    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_0
.end method
