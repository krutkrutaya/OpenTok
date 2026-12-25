.class public final LX/00x3;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ(LX/00AG;F)LX/00AG;
    .locals 3

    new-instance v2, Landroidx/compose/foundation/layout/AspectRatioElement;

    sget-object v1, LX/00Ch;->LIZ:LX/02Kc;

    const/4 v0, 0x0

    invoke-direct {v2, p1, v0, v1}, Landroidx/compose/foundation/layout/AspectRatioElement;-><init>(FZLX/02Kc;)V

    invoke-interface {p0, v2}, LX/00AG;->LJIIJJI(LX/00AG;)LX/00AG;

    move-result-object v0

    return-object v0
.end method

.method public static final LIZIZ(IIJ)Z
    .locals 3

    invoke-static {p2, p3}, LX/00tc;->LJIIJ(J)I

    move-result v1

    invoke-static {p2, p3}, LX/00tc;->LJIIIIZZ(J)I

    move-result v0

    const/4 v2, 0x1

    if-gt p0, v0, :cond_0

    if-gt v1, p0, :cond_0

    invoke-static {p2, p3}, LX/00tc;->LJIIIZ(J)I

    move-result v1

    invoke-static {p2, p3}, LX/00tc;->LJII(J)I

    move-result v0

    if-gt p1, v0, :cond_0

    if-gt v1, p1, :cond_0

    return v2

    :cond_0
    const/4 v2, 0x0

    return v2
.end method
