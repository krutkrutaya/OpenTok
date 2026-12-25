.class public final LX/00g5;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ(LX/00AG;LX/01jD;)LX/00AG;
    .locals 6

    const/4 v4, 0x1

    const/4 v3, 0x0

    const/4 v2, 0x0

    move-object v1, p1

    move-object v0, p0

    move v5, v2

    move p0, v4

    move-object p1, v3

    invoke-static/range {v0 .. v7}, LX/00g5;->LIZJ(LX/00AG;LX/01jD;ZLX/00nl;ZZZLX/00gU;)LX/00AG;

    move-result-object v0

    return-object v0
.end method

.method public static final LIZIZ(LX/009b;)LX/01jD;
    .locals 5

    const/4 v4, 0x0

    new-array v3, v4, [Ljava/lang/Object;

    sget-object v2, LX/01jD;->LJIIIIZZ:LX/01pd;

    invoke-interface {p0, v4}, LX/009b;->LJJIJ(I)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p0}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_0

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v0, :cond_1

    :cond_0
    new-instance v1, LX/02WX;

    invoke-direct {v1, v4}, LX/02WX;-><init>(I)V

    invoke-interface {p0, v1}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x4

    invoke-static {v3, v2, v1, p0, v0}, LX/00xT;->LIZ([Ljava/lang/Object;LX/01pd;Lkotlin/jvm/functions/Function0;LX/009b;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01jD;

    return-object v0

    :cond_2
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public static final LIZJ(LX/00AG;LX/01jD;ZLX/00nl;ZZZLX/00gU;)LX/00AG;
    .locals 13

    move/from16 v2, p5

    if-eqz v2, :cond_0

    sget-object v5, LX/00oE;->Vertical:LX/00oE;

    :goto_0
    move-object v4, p1

    iget-object v9, v4, LX/01jD;->LIZJ:LX/02A9;

    const/4 v12, 0x0

    move-object/from16 v11, p7

    move/from16 v10, p6

    move/from16 v6, p4

    move-object/from16 v8, p3

    move v7, p2

    move-object v3, p0

    invoke-static/range {v3 .. v12}, LX/00gA;->LIZ(LX/00AG;LX/00o8;LX/00oE;ZZLX/00nl;LX/02A9;ZLX/00gU;LX/00oJ;)LX/00AG;

    move-result-object v1

    new-instance v0, Landroidx/compose/foundation/ScrollingLayoutElement;

    invoke-direct {v0, v4, v7, v2}, Landroidx/compose/foundation/ScrollingLayoutElement;-><init>(LX/01jD;ZZ)V

    invoke-interface {v1, v0}, LX/00AG;->LJIIJJI(LX/00AG;)LX/00AG;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v5, LX/00oE;->Horizontal:LX/00oE;

    goto :goto_0
.end method

.method public static LIZLLL(LX/00AG;LX/01jD;ZI)LX/00AG;
    .locals 6

    move v4, p2

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x1

    move-object v1, p1

    move-object v0, p0

    move p0, v5

    move-object p1, v3

    invoke-static/range {v0 .. v7}, LX/00g5;->LIZJ(LX/00AG;LX/01jD;ZLX/00nl;ZZZLX/00gU;)LX/00AG;

    move-result-object v0

    return-object v0
.end method
