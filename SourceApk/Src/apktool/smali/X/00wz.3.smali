.class public final LX/00wz;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/009b;)LX/01pC;
    .locals 0

    invoke-static {p0}, LX/00xL;->LIZJ(LX/009b;)LX/00xM;

    move-result-object p0

    iget-object p0, p0, LX/00xM;->LIZJ:LX/01pC;

    return-object p0
.end method

.method public static final LIZIZ(LX/009b;)LX/01pC;
    .locals 0

    invoke-static {p0}, LX/00xL;->LIZJ(LX/009b;)LX/00xM;

    move-result-object p0

    iget-object p0, p0, LX/00xM;->LJ:LX/01pC;

    return-object p0
.end method

.method public static final LIZJ(LX/009b;)LX/01pL;
    .locals 0

    invoke-static {p0}, LX/00xL;->LIZJ(LX/009b;)LX/00xM;

    move-result-object p0

    iget-object p0, p0, LX/00xM;->LJIIJ:LX/01pL;

    return-object p0
.end method

.method public static final LIZLLL(LX/009b;)LX/01pC;
    .locals 0

    invoke-static {p0}, LX/00xL;->LIZJ(LX/009b;)LX/00xM;

    move-result-object p0

    iget-object p0, p0, LX/00xM;->LJFF:LX/01pC;

    return-object p0
.end method

.method public static final LJ(LX/009b;)LX/01pC;
    .locals 0

    invoke-static {p0}, LX/00xL;->LIZJ(LX/009b;)LX/00xM;

    move-result-object p0

    iget-object p0, p0, LX/00xM;->LJI:LX/01pC;

    return-object p0
.end method

.method public static final LJFF(LX/00ev;)LX/00x9;
    .locals 5

    new-instance v4, LX/00x9;

    iget v3, p0, LX/00ev;->LIZ:I

    iget v2, p0, LX/00ev;->LIZIZ:I

    iget v1, p0, LX/00ev;->LIZJ:I

    iget v0, p0, LX/00ev;->LIZLLL:I

    invoke-direct {v4, v3, v2, v1, v0}, LX/00x9;-><init>(IIII)V

    return-object v4
.end method
