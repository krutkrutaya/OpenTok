.class public final LX/00x1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/00y3;)LX/00x5;
    .locals 1

    invoke-interface {p0}, LX/00y3;->LJJLIIIJILLIZJL()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, LX/00x5;

    if-eqz v0, :cond_0

    check-cast p0, LX/00x5;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final LIZIZ(LX/01ps;)LX/00x5;
    .locals 1

    invoke-virtual {p0}, LX/01ps;->LJJLIIIJILLIZJL()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, LX/00x5;

    if-eqz v0, :cond_0

    check-cast p0, LX/00x5;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final LIZJ(LX/00x5;)F
    .locals 0

    if-eqz p0, :cond_0

    iget p0, p0, LX/00x5;->LIZ:F

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
