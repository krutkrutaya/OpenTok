.class public final LX/001I;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(IIILX/009b;)LX/001G;
    .locals 7

    const/4 v6, 0x1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/16 p0, 0x8

    :cond_0
    sget-object v0, LX/00BP;->LJIIJ:LX/023i;

    invoke-interface {p3, v0}, LX/009b;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/00YL;

    sget-object v0, LX/00BP;->LJII:LX/023i;

    invoke-interface {p3, v0}, LX/009b;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01o0;

    sget-object v0, LX/00BP;->LJIILIIL:LX/023i;

    invoke-interface {p3, v0}, LX/009b;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00tz;

    invoke-interface {p3, v4}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {p3, v3}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v5, v0

    invoke-interface {p3, v2}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v5, v0

    and-int/lit8 v0, p1, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v1, 0x4

    if-le v0, v1, :cond_1

    invoke-interface {p3, p0}, LX/009b;->LJJIJ(I)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    and-int/lit8 v0, p1, 0x6

    if-eq v0, v1, :cond_2

    const/4 v6, 0x0

    :cond_2
    or-int/2addr v5, v6

    invoke-interface {p3}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v5, :cond_3

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v0, :cond_4

    :cond_3
    new-instance v1, LX/001G;

    invoke-direct {v1, v4, v3, v2, p0}, LX/001G;-><init>(LX/00YL;LX/01o0;LX/00tz;I)V

    invoke-interface {p3, v1}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, LX/001G;

    return-object v1
.end method
