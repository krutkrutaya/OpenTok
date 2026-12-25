.class public final LX/1H6p;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Landroid/content/Context;ZZ)LX/1H6s;
    .locals 1

    sget v0, LX/1H6q;->LIZ:F

    const/4 v0, 0x0

    invoke-static {v0, p1, p2}, LX/1H6r;->LIZ(ZZZ)LX/1H4z;

    move-result-object p2

    new-instance p1, LX/1H5U;

    const v0, 0x7f060022

    invoke-static {v0, p0}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-direct {p1, v0}, LX/1H5U;-><init>(I)V

    sget-object v0, LX/1H6t;->LIZ:LX/1H6u;

    iget-object v0, v0, LX/1H6u;->LIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance p0, LX/0bxR;

    invoke-direct {p0, v0}, LX/0bxR;-><init>(I)V

    :goto_0
    new-instance v0, LX/1H6s;

    invoke-direct {v0, p2, p0, p1}, LX/1H6s;-><init>(LX/1H4z;LX/0byB;LX/1H5U;)V

    return-object v0

    :cond_0
    sget-object p0, LX/0byA;->LIZ:LX/0byA;

    goto :goto_0
.end method

.method public static final LIZIZ(Landroid/content/Context;ZZ)LX/1H6s;
    .locals 1

    sget v0, LX/1H6q;->LIZ:F

    const/4 v0, 0x1

    invoke-static {v0, p1, p2}, LX/1H6r;->LIZ(ZZZ)LX/1H4z;

    move-result-object p2

    new-instance p1, LX/1H5U;

    const v0, 0x7f060022

    invoke-static {v0, p0}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-direct {p1, v0}, LX/1H5U;-><init>(I)V

    sget-object v0, LX/1H6t;->LIZ:LX/1H6u;

    iget-object v0, v0, LX/1H6u;->LIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance p0, LX/0bxR;

    invoke-direct {p0, v0}, LX/0bxR;-><init>(I)V

    :goto_0
    new-instance v0, LX/1H6s;

    invoke-direct {v0, p2, p0, p1}, LX/1H6s;-><init>(LX/1H4z;LX/0byB;LX/1H5U;)V

    return-object v0

    :cond_0
    sget-object p0, LX/0byA;->LIZ:LX/0byA;

    goto :goto_0
.end method

.method public static final LIZJ(Landroid/content/Context;LX/1H4z;Z)LX/1bIL;
    .locals 9

    iget v1, p1, LX/1H4z;->LIZLLL:F

    iget v0, p1, LX/1H4z;->LIZJ:F

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v8

    new-instance v1, LX/1bIL;

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v4

    const v0, 0x7f0603bd

    invoke-static {v0, p0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    :goto_0
    iget v5, p1, LX/1H4z;->LIZ:F

    iget v6, p1, LX/1H4z;->LIZIZ:F

    if-eqz p2, :cond_0

    move v7, v8

    :goto_1
    invoke-direct/range {v1 .. v9}, LX/1bIL;-><init>(FFFFFFFI)V

    return-object v1

    :cond_0
    iget v7, p1, LX/1H4z;->LIZLLL:F

    iget v8, p1, LX/1H4z;->LIZJ:F

    goto :goto_1

    :cond_1
    const p0, -0x333334

    goto :goto_0
.end method

.method public static final LIZLLL(Landroid/content/Context;ZZZ)LX/1H6s;
    .locals 2

    sget v0, LX/1H6q;->LIZ:F

    const/4 v0, 0x0

    invoke-static {v0, p1, p3}, LX/1H6r;->LIZ(ZZZ)LX/1H4z;

    move-result-object p1

    if-eqz p2, :cond_0

    if-eqz p3, :cond_2

    const/16 v0, 0xb

    invoke-static {p1, v0}, LX/1H4z;->LIZ(LX/1H4z;I)LX/1H4z;

    move-result-object p1

    :cond_0
    :goto_0
    sget-object v0, LX/1H6t;->LIZ:LX/1H6u;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f060022

    invoke-static {v0, p0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance p0, LX/1H5U;

    invoke-direct {p0, v0}, LX/1H5U;-><init>(I)V

    :goto_1
    sget-object v1, LX/0byA;->LIZ:LX/0byA;

    new-instance v0, LX/1H6s;

    invoke-direct {v0, p1, v1, p0}, LX/1H6s;-><init>(LX/1H4z;LX/0byB;LX/1H5U;)V

    return-object v0

    :cond_1
    const/4 p0, 0x0

    goto :goto_1

    :cond_2
    const/4 v0, 0x7

    invoke-static {p1, v0}, LX/1H4z;->LIZ(LX/1H4z;I)LX/1H4z;

    move-result-object p1

    goto :goto_0
.end method
