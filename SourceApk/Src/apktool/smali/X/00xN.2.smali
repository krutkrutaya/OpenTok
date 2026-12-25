.class public final LX/00xN;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00AG;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/01o0;",
            "LX/00tr;",
            ">;)",
            "LX/00AG;"
        }
    .end annotation

    new-instance v2, Landroidx/compose/foundation/layout/OffsetPxElement;

    new-instance v1, LX/02cS;

    invoke-direct {v1, p1}, LX/02cS;-><init>(Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x0

    invoke-direct {v2, p1, v1, v0}, Landroidx/compose/foundation/layout/OffsetPxElement;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    invoke-interface {p0, v2}, LX/00AG;->LJIIJJI(LX/00AG;)LX/00AG;

    move-result-object v0

    return-object v0
.end method

.method public static final LIZIZ(LX/00AG;FF)LX/00AG;
    .locals 3

    new-instance v2, Landroidx/compose/foundation/layout/OffsetElement;

    new-instance v1, LX/02cR;

    invoke-direct {v1, p1, p2}, LX/02cR;-><init>(FF)V

    const/4 v0, 0x0

    invoke-direct {v2, p1, p2, v0, v1}, Landroidx/compose/foundation/layout/OffsetElement;-><init>(FFZLkotlin/jvm/functions/Function1;)V

    invoke-interface {p0, v2}, LX/00AG;->LJIIJJI(LX/00AG;)LX/00AG;

    move-result-object v0

    return-object v0
.end method

.method public static LIZJ(LX/00AG;F)LX/00AG;
    .locals 1

    const/4 v0, 0x0

    int-to-float v0, v0

    invoke-static {p0, p1, v0}, LX/00xN;->LIZIZ(LX/00AG;FF)LX/00AG;

    move-result-object v0

    return-object v0
.end method

.method public static final LIZLLL(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00AG;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/01o0;",
            "LX/00tr;",
            ">;)",
            "LX/00AG;"
        }
    .end annotation

    new-instance v2, Landroidx/compose/foundation/layout/OffsetPxElement;

    new-instance v1, LX/02cU;

    invoke-direct {v1, p1}, LX/02cU;-><init>(Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x1

    invoke-direct {v2, p1, v1, v0}, Landroidx/compose/foundation/layout/OffsetPxElement;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    invoke-interface {p0, v2}, LX/00AG;->LJIIJJI(LX/00AG;)LX/00AG;

    move-result-object v0

    return-object v0
.end method

.method public static final LJ(LX/00AG;FF)LX/00AG;
    .locals 3

    new-instance v2, Landroidx/compose/foundation/layout/OffsetElement;

    new-instance v1, LX/02cT;

    invoke-direct {v1, p1, p2}, LX/02cT;-><init>(FF)V

    const/4 v0, 0x1

    invoke-direct {v2, p1, p2, v0, v1}, Landroidx/compose/foundation/layout/OffsetElement;-><init>(FFZLkotlin/jvm/functions/Function1;)V

    invoke-interface {p0, v2}, LX/00AG;->LJIIJJI(LX/00AG;)LX/00AG;

    move-result-object v0

    return-object v0
.end method

.method public static LJFF(LX/00AG;FFI)LX/00AG;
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
    invoke-static {p0, p1, p2}, LX/00xN;->LJ(LX/00AG;FF)LX/00AG;

    move-result-object v0

    return-object v0
.end method
