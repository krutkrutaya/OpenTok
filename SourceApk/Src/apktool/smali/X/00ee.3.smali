.class public final LX/00ee;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/00eT;FFLX/01iL;Ljava/lang/String;LX/009b;II)LX/01iO;
    .locals 10

    move-object v6, p4

    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_0

    const-string v6, "FloatAnimation"

    :cond_0
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    sget-object v4, Lh0/n2;->LIZ:LX/01iH;

    move/from16 v1, p6

    and-int/lit8 v8, v1, 0xe

    and-int/lit8 v0, v1, 0x70

    or-int/2addr v8, v0

    and-int/lit16 v0, v1, 0x380

    or-int/2addr v8, v0

    shl-int/lit8 v1, v1, 0x3

    const v0, 0xe000

    and-int/2addr v0, v1

    or-int/2addr v8, v0

    const/high16 v0, 0x70000

    and-int/2addr v1, v0

    or-int/2addr v8, v1

    const/4 v9, 0x0

    move-object v5, p3

    move-object v7, p5

    move-object v1, p0

    invoke-static/range {v1 .. v9}, LX/00ee;->LIZIZ(LX/00eT;Ljava/lang/Object;Ljava/lang/Object;LX/00eL;LX/01iL;Ljava/lang/String;LX/009b;II)LX/01iO;

    move-result-object v0

    return-object v0
.end method

.method public static final LIZIZ(LX/00eT;Ljava/lang/Object;Ljava/lang/Object;LX/00eL;LX/01iL;Ljava/lang/String;LX/009b;II)LX/01iO;
    .locals 6

    invoke-interface {p6}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v5, v2, :cond_0

    new-instance v5, LX/01iO;

    invoke-direct/range {v5 .. v10}, LX/01iO;-><init>(LX/00eT;Ljava/lang/Object;Ljava/lang/Object;LX/00eL;LX/00eI;)V

    invoke-interface {p6, v5}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, LX/01iO;

    and-int/lit8 v0, p7, 0x70

    xor-int/lit8 v0, v0, 0x30

    const/16 v1, 0x20

    const/4 v4, 0x1

    if-le v0, v1, :cond_1

    invoke-interface {p6, p1}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_1
    and-int/lit8 v0, p7, 0x30

    if-eq v0, v1, :cond_a

    const/4 v3, 0x0

    :goto_0
    and-int/lit16 v0, p7, 0x380

    xor-int/lit16 v0, v0, 0x180

    const/16 v1, 0x100

    if-le v0, v1, :cond_2

    invoke-interface {p6, p2}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_2
    and-int/lit16 v0, p7, 0x180

    if-eq v0, v1, :cond_9

    const/4 v0, 0x0

    :goto_1
    or-int/2addr v3, v0

    const v0, 0xe000

    and-int/2addr v0, p7

    xor-int/lit16 v0, v0, 0x6000

    const/16 v1, 0x4000

    if-le v0, v1, :cond_3

    invoke-interface {p6, p4}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    and-int/lit16 v0, p7, 0x6000

    if-eq v0, v1, :cond_4

    const/4 v4, 0x0

    :cond_4
    or-int/2addr v3, v4

    invoke-interface {p6}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_5

    if-ne v0, v2, :cond_6

    :cond_5
    new-instance v0, LX/02W4;

    invoke-direct {v0, p1, v5, p2, p4}, LX/02W4;-><init>(Ljava/lang/Object;LX/01iO;Ljava/lang/Object;LX/01iL;)V

    invoke-interface {p6, v0}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_6
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, p6}, LX/009k;->LJIIIIZZ(Lkotlin/jvm/functions/Function0;LX/009b;)V

    invoke-interface {p6, p0}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p6}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_7

    if-ne v0, v2, :cond_8

    :cond_7
    new-instance v0, LX/02W8;

    invoke-direct {v0, p0, v5}, LX/02W8;-><init>(LX/00eT;LX/01iO;)V

    invoke-interface {p6, v0}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_8
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v0, p6}, LX/009k;->LIZJ(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/009b;)V

    return-object v5

    :cond_9
    const/4 v0, 0x1

    goto :goto_1

    :cond_a
    const/4 v3, 0x1

    goto :goto_0
.end method

.method public static final LIZJ(ILX/009b;Ljava/lang/String;)LX/00eT;
    .locals 1

    invoke-interface {p1}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object p0

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne p0, v0, :cond_0

    new-instance p0, LX/00eT;

    invoke-direct {p0}, LX/00eT;-><init>()V

    invoke-interface {p1, p0}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_0
    check-cast p0, LX/00eT;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LX/00eT;->LIZ(LX/009b;I)V

    return-object p0
.end method
