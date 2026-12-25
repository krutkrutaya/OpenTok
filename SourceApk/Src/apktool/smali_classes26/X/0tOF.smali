.class public final LX/0tOF;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0tOI;FFLjava/lang/String;Lkotlin/jvm/functions/Function1;LX/009b;II)LX/0tOG;
    .locals 14

    move-object/from16 v13, p4

    const v0, -0x339ec6aa    # -5.904111E7f

    move-object/from16 v2, p5

    invoke-interface {v2, v0}, LX/009b;->LJJIJL(I)V

    const/4 v12, 0x0

    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_0

    const/4 v13, 0x0

    :cond_0
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    sget-object v11, Lh0/n2;->LIZ:LX/01iH;

    move/from16 v1, p6

    and-int/lit8 v5, v1, 0xe

    and-int/lit8 v0, v1, 0x70

    or-int/2addr v5, v0

    and-int/lit16 v0, v1, 0x380

    or-int/2addr v5, v0

    shl-int/lit8 v1, v1, 0x3

    const v0, 0xe000

    and-int/2addr v0, v1

    or-int/2addr v5, v0

    const/high16 v0, 0x70000

    and-int/2addr v0, v1

    or-int/2addr v5, v0

    const/high16 v0, 0x380000

    and-int/2addr v1, v0

    or-int/2addr v5, v1

    const v0, 0x159b6ac

    invoke-interface {v2, v0}, LX/009b;->LJJIJL(I)V

    const v0, 0x6e3c21fe

    invoke-interface {v2, v0}, LX/009b;->LJJIJL(I)V

    invoke-interface {v2}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/009V;->LIZIZ:LX/009U;

    move-object v8, p0

    if-ne v7, v3, :cond_1

    new-instance v7, LX/0tOG;

    invoke-direct/range {v7 .. v13}, LX/0tOG;-><init>(LX/0tOI;Ljava/lang/Object;Ljava/lang/Object;LX/01iH;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v2, v7}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1
    check-cast v7, LX/0tOG;

    invoke-interface {v2}, LX/009b;->LIZJ()V

    const v0, -0x6815fd56

    invoke-interface {v2, v0}, LX/009b;->LJJIJL(I)V

    and-int/lit8 v0, v5, 0x70

    xor-int/lit8 v0, v0, 0x30

    const/4 v6, 0x1

    const/16 v1, 0x20

    if-le v0, v1, :cond_2

    invoke-interface {v2, v9}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_2
    and-int/lit8 v0, v5, 0x30

    if-eq v0, v1, :cond_9

    const/4 v4, 0x0

    :goto_0
    and-int/lit16 v0, v5, 0x380

    xor-int/lit16 v0, v0, 0x180

    const/16 v1, 0x100

    if-le v0, v1, :cond_3

    invoke-interface {v2, v10}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    and-int/lit16 v0, v5, 0x180

    if-eq v0, v1, :cond_4

    const/4 v6, 0x0

    :cond_4
    or-int/2addr v4, v6

    invoke-interface {v2}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v4, :cond_5

    if-ne v1, v3, :cond_6

    :cond_5
    new-instance v1, LY/AObjectS159S0300000_24_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v7, v10, v9, v0}, LY/AObjectS159S0300000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, LX/009b;->LIZJ()V

    invoke-static {v1, v2}, LX/009k;->LJIIIIZZ(Lkotlin/jvm/functions/Function0;LX/009b;)V

    const v0, -0x615d173a

    invoke-interface {v2, v0}, LX/009b;->LJJIJL(I)V

    invoke-interface {v2, v8}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_7

    if-ne v1, v3, :cond_8

    :cond_7
    new-instance v1, LY/AObjectS262S0200000_24_I1;

    const/16 v0, 0xa

    invoke-direct {v1, v8, v7, v0}, LY/AObjectS262S0200000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v2}, LX/009b;->LIZJ()V

    invoke-static {v7, v1, v2}, LX/009k;->LIZJ(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/009b;)V

    invoke-interface {v2}, LX/009b;->LIZJ()V

    invoke-interface {v2}, LX/009b;->LIZJ()V

    return-object v7

    :cond_9
    const/4 v4, 0x1

    goto :goto_0
.end method

.method public static final LIZIZ(LX/0tOK;ZLX/009b;I)LX/0tOI;
    .locals 8

    const v0, -0x5a042c56

    invoke-interface {p2, v0}, LX/009b;->LJJIJL(I)V

    const v0, 0x6e3c21fe

    invoke-interface {p2, v0}, LX/009b;->LJJIJL(I)V

    invoke-interface {p2}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/009V;->LIZIZ:LX/009U;

    const/4 v3, 0x0

    if-ne v5, v4, :cond_0

    new-instance v5, LX/0tOI;

    invoke-direct {v5, p0, v3}, LX/0tOI;-><init>(LX/0tOK;LX/0tOK;)V

    invoke-interface {p2, v5}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, LX/0tOI;

    invoke-interface {p2}, LX/009b;->LIZJ()V

    const v0, -0x6815fd56

    invoke-interface {p2, v0}, LX/009b;->LJJIJL(I)V

    invoke-interface {p2, v5}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v7

    and-int/lit8 v0, p3, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v1, 0x4

    const/4 v2, 0x0

    const/4 v6, 0x1

    if-le v0, v1, :cond_1

    invoke-interface {p2, p0}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_1
    and-int/lit8 v0, p3, 0x6

    if-eq v0, v1, :cond_7

    const/4 v0, 0x0

    :goto_0
    or-int/2addr v7, v0

    and-int/lit8 v0, p3, 0x70

    xor-int/lit8 v0, v0, 0x30

    const/16 v1, 0x20

    if-le v0, v1, :cond_2

    invoke-interface {p2, v3}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    and-int/lit8 v0, p3, 0x30

    if-eq v0, v1, :cond_3

    const/4 v6, 0x0

    :cond_3
    or-int/2addr v7, v6

    invoke-interface {p2}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v0

    if-nez v7, :cond_4

    if-ne v0, v4, :cond_5

    :cond_4
    new-instance v0, LX/0tOH;

    invoke-direct {v0, v5, p0, v3, v3}, LX/0tOH;-><init>(LX/0tOI;LX/0tOK;LX/0tOK;LX/03z4;)V

    invoke-interface {p2, v0}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_5
    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-interface {p2}, LX/009b;->LIZJ()V

    invoke-static {p0, v3, v0, p2}, LX/009k;->LJFF(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    if-eqz p1, :cond_6

    invoke-virtual {v5, p2, v2}, LX/0tOI;->LIZ(LX/009b;I)V

    :cond_6
    invoke-interface {p2}, LX/009b;->LIZJ()V

    return-object v5

    :cond_7
    const/4 v0, 0x1

    goto :goto_0
.end method
