.class public final LX/008V;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(FF)LX/01pB;
    .locals 1

    new-instance v0, LX/01pB;

    invoke-direct {v0, p0, p1, p0, p1}, LX/01pB;-><init>(FFFF)V

    return-object v0
.end method

.method public static LIZIZ(FFI)LX/01pB;
    .locals 2

    and-int/lit8 v0, p2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    int-to-float p0, v1

    :cond_0
    and-int/lit8 v0, p2, 0x2

    if-eqz v0, :cond_1

    int-to-float p1, v1

    :cond_1
    new-instance v0, LX/01pB;

    invoke-direct {v0, p0, p1, p0, p1}, LX/01pB;-><init>(FFFF)V

    return-object v0
.end method

.method public static LIZJ(FFFFI)LX/01pB;
    .locals 2

    and-int/lit8 v0, p4, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    int-to-float p0, v1

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    int-to-float p1, v1

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    int-to-float p2, v1

    :cond_2
    and-int/lit8 v0, p4, 0x8

    if-eqz v0, :cond_3

    int-to-float p3, v1

    :cond_3
    new-instance v0, LX/01pB;

    invoke-direct {v0, p0, p1, p2, p3}, LX/01pB;-><init>(FFFF)V

    return-object v0
.end method

.method public static final LIZLLL(LX/00AG;FFFF)LX/00AG;
    .locals 7

    new-instance v0, Landroidx/compose/foundation/layout/PaddingElement;

    const/4 v5, 0x0

    new-instance v6, LX/02J1;

    move v4, p4

    move v3, p3

    move v2, p2

    move v1, p1

    invoke-direct {v6, v1, v2, v3, v4}, LX/02J1;-><init>(FFFF)V

    invoke-direct/range {v0 .. v6}, Landroidx/compose/foundation/layout/PaddingElement;-><init>(FFFFZLkotlin/jvm/functions/Function1;)V

    invoke-interface {p0, v0}, LX/00AG;->LJIIJJI(LX/00AG;)LX/00AG;

    move-result-object v0

    return-object v0
.end method

.method public static LJ(LX/00AG;FFFFI)LX/00AG;
    .locals 2

    and-int/lit8 v0, p5, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    int-to-float p1, v1

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    int-to-float p2, v1

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    int-to-float p3, v1

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    int-to-float p4, v1

    :cond_3
    invoke-static {p0, p1, p2, p3, p4}, LX/008V;->LIZLLL(LX/00AG;FFFF)LX/00AG;

    move-result-object v0

    return-object v0
.end method

.method public static final LJFF(LX/00ww;LX/00tz;)F
    .locals 1

    sget-object v0, LX/00tz;->Ltr:LX/00tz;

    if-ne p1, v0, :cond_0

    invoke-interface {p0, p1}, LX/00ww;->LIZ(LX/00tz;)F

    move-result v0

    return v0

    :cond_0
    invoke-interface {p0, p1}, LX/00ww;->LIZJ(LX/00tz;)F

    move-result v0

    return v0
.end method

.method public static final LJI(LX/00ww;LX/00tz;)F
    .locals 1

    sget-object v0, LX/00tz;->Ltr:LX/00tz;

    if-ne p1, v0, :cond_0

    invoke-interface {p0, p1}, LX/00ww;->LIZJ(LX/00tz;)F

    move-result v0

    return v0

    :cond_0
    invoke-interface {p0, p1}, LX/00ww;->LIZ(LX/00tz;)F

    move-result v0

    return v0
.end method

.method public static final LJII(LX/00AG;LX/00ww;)LX/00AG;
    .locals 2

    new-instance v1, Landroidx/compose/foundation/layout/PaddingValuesElement;

    new-instance v0, LX/02J5;

    invoke-direct {v0, p1}, LX/02J5;-><init>(LX/00ww;)V

    invoke-direct {v1, p1, v0}, Landroidx/compose/foundation/layout/PaddingValuesElement;-><init>(LX/00ww;LX/02J5;)V

    invoke-interface {p0, v1}, LX/00AG;->LJIIJJI(LX/00AG;)LX/00AG;

    move-result-object v0

    return-object v0
.end method

.method public static final LJIIIIZZ(LX/00AG;F)LX/00AG;
    .locals 7

    new-instance v0, Landroidx/compose/foundation/layout/PaddingElement;

    const/4 v5, 0x1

    new-instance v6, LX/02J4;

    move v1, p1

    invoke-direct {v6, v1}, LX/02J4;-><init>(F)V

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-direct/range {v0 .. v6}, Landroidx/compose/foundation/layout/PaddingElement;-><init>(FFFFZLkotlin/jvm/functions/Function1;)V

    invoke-interface {p0, v0}, LX/00AG;->LJIIJJI(LX/00AG;)LX/00AG;

    move-result-object v0

    return-object v0
.end method

.method public static final LJIIIZ(LX/00AG;FF)LX/00AG;
    .locals 7

    new-instance v0, Landroidx/compose/foundation/layout/PaddingElement;

    const/4 v5, 0x1

    new-instance v6, LX/02J3;

    move v2, p2

    move v1, p1

    invoke-direct {v6, v1, v2}, LX/02J3;-><init>(FF)V

    move v3, v1

    move v4, v2

    invoke-direct/range {v0 .. v6}, Landroidx/compose/foundation/layout/PaddingElement;-><init>(FFFFZLkotlin/jvm/functions/Function1;)V

    invoke-interface {p0, v0}, LX/00AG;->LJIIJJI(LX/00AG;)LX/00AG;

    move-result-object v0

    return-object v0
.end method

.method public static LJIIJ(LX/00AG;FFI)LX/00AG;
    .locals 2

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    int-to-float p1, v1

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    int-to-float p2, v1

    :cond_1
    invoke-static {p0, p1, p2}, LX/008V;->LJIIIZ(LX/00AG;FF)LX/00AG;

    move-result-object v0

    return-object v0
.end method

.method public static final LJIIJJI(LX/00AG;FFFF)LX/00AG;
    .locals 7

    new-instance v0, Landroidx/compose/foundation/layout/PaddingElement;

    const/4 v5, 0x1

    new-instance v6, LX/02J2;

    move v4, p4

    move v3, p3

    move v2, p2

    move v1, p1

    invoke-direct {v6, v1, v2, v3, v4}, LX/02J2;-><init>(FFFF)V

    invoke-direct/range {v0 .. v6}, Landroidx/compose/foundation/layout/PaddingElement;-><init>(FFFFZLkotlin/jvm/functions/Function1;)V

    invoke-interface {p0, v0}, LX/00AG;->LJIIJJI(LX/00AG;)LX/00AG;

    move-result-object v0

    return-object v0
.end method

.method public static LJIIL(LX/00AG;FFFFI)LX/00AG;
    .locals 2

    and-int/lit8 v0, p5, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    int-to-float p1, v1

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    int-to-float p2, v1

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    int-to-float p3, v1

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    int-to-float p4, v1

    :cond_3
    invoke-static {p0, p1, p2, p3, p4}, LX/008V;->LJIIJJI(LX/00AG;FFFF)LX/00AG;

    move-result-object v0

    return-object v0
.end method
