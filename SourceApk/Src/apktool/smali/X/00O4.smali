.class public final LX/00O4;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/00AG;LX/00OX;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;LX/009b;II)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00AG;",
            "LX/00OX;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/00OX;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/009b;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move-object v10, p0

    const v0, 0x7bdde603

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v2

    move/from16 p0, p6

    and-int/lit8 v6, p0, 0x1

    const/4 v1, 0x4

    move/from16 v14, p5

    if-eqz v6, :cond_14

    or-int/lit8 v3, v14, 0x6

    :goto_0
    and-int/lit8 v0, p0, 0x2

    move-object/from16 v11, p1

    if-eqz v0, :cond_12

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v0, p0, 0x4

    move-object/from16 v12, p2

    if-eqz v0, :cond_10

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v0, p0, 0x8

    move-object/from16 v13, p3

    if-eqz v0, :cond_e

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_3
    and-int/lit16 v4, v3, 0x493

    const/16 v0, 0x492

    const/4 v5, 0x0

    const/4 v8, 0x1

    if-eq v4, v0, :cond_d

    const/4 v4, 0x1

    :goto_4
    and-int/lit8 v0, v3, 0x1

    invoke-virtual {v2, v0, v4}, LX/01Wu;->LJIIIIZZ(IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v6, :cond_3

    sget-object v10, LX/00AG;->LIZ:LX/01XE;

    :cond_3
    new-array v4, v5, [Ljava/lang/Object;

    sget-object v3, LX/01cT;->LJIIJJI:LX/01pd;

    new-instance v0, LX/02N5;

    invoke-direct {v0}, LX/02N5;-><init>()V

    invoke-static {v4, v3, v0, v2, v1}, LX/00xT;->LIZ([Ljava/lang/Object;LX/01pd;Lkotlin/jvm/functions/Function0;LX/009b;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/01cT;

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/009V;->LIZIZ:LX/009U;

    if-ne v6, v4, :cond_4

    new-instance v6, LX/00O9;

    invoke-direct {v6, v7}, LX/00O9;-><init>(LX/01cT;)V

    invoke-virtual {v2, v6}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_4
    check-cast v6, LX/00O9;

    sget-object v0, LX/00BP;->LJFF:LX/023i;

    invoke-virtual {v2, v0}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/00B6;

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_5

    sget-object v0, LX/03SP;->INSTANCE:LX/03SP;

    invoke-static {v0, v2}, LX/009k;->LJIIIZ(LX/03SP;LX/009b;)LX/033M;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, LX/033M;

    sget-object v0, LX/00BP;->LJIIJJI:LX/023i;

    invoke-virtual {v2, v0}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00c8;

    iput-object v0, v6, LX/00O9;->LJ:LX/00c8;

    invoke-virtual {v2, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v2, v3}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v9, v0

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_6

    if-ne v0, v4, :cond_7

    :cond_6
    new-instance v0, LX/02N1;

    invoke-direct {v0, v1, v3}, LX/02N1;-><init>(LX/033M;LX/00B6;)V

    invoke-virtual {v2, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_7
    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput-object v0, v6, LX/00O9;->LJFF:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/00BP;->LJIILLIIL:LX/023i;

    invoke-virtual {v2, v0}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00Bt;

    iput-object v0, v6, LX/00O9;->LJI:LX/00Bt;

    new-instance v0, LX/02NY;

    invoke-direct {v0, v6, v12}, LX/02NY;-><init>(LX/00O9;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v6, LX/00O9;->LIZLLL:LX/02zD;

    invoke-virtual {v6, v11}, LX/00O9;->LJIILIIL(LX/00OX;)V

    sget-object v3, LX/00AG;->LIZ:LX/01XE;

    new-instance v9, LX/02NJ;

    invoke-direct {v9, v6}, LX/02NJ;-><init>(LX/00O9;)V

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    new-instance v0, LX/01cg;

    invoke-direct {v0, v6, v9}, LX/01cg;-><init>(LX/00O9;LX/02NJ;)V

    invoke-static {v3, v1, v0}, LX/00p0;->LIZ(LX/00AG;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)LX/00AG;

    move-result-object v1

    new-instance v0, LX/02NL;

    invoke-direct {v0, v6}, LX/02NL;-><init>(LX/00O9;)V

    invoke-static {v1, v0}, LX/00Aq;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v1

    iget-object v0, v6, LX/00O9;->LJII:LX/00AU;

    invoke-static {v1, v0}, LX/00AV;->LIZ(LX/00AG;LX/00AU;)LX/00AG;

    move-result-object v1

    new-instance v0, LX/02NN;

    invoke-direct {v0, v6}, LX/02NN;-><init>(LX/00O9;)V

    invoke-static {v1, v0}, LX/00AK;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v1, v8}, LX/0086;->LIZIZ(LX/01nt;LX/00AG;Z)LX/00AG;

    move-result-object v9

    new-instance v8, LX/02NP;

    invoke-direct {v8, v6}, LX/02NP;-><init>(LX/00O9;)V

    const v0, 0x845fed

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/01cm;

    invoke-direct {v0, v8}, LX/01cm;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v9, v1, v0}, LX/00p0;->LIZ(LX/00AG;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)LX/00AG;

    move-result-object v1

    new-instance v0, LX/02NW;

    invoke-direct {v0, v6}, LX/02NW;-><init>(LX/00O9;)V

    invoke-static {v1, v0}, LX/00Al;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v1

    invoke-virtual {v6}, LX/00O9;->LIZLLL()LX/01ML;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v6}, LX/00O9;->LJII()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v6}, LX/00O9;->LJFF()LX/00OX;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v8, v0, LX/00OX;->LIZ:LX/00OV;

    iget-object v0, v0, LX/00OX;->LIZIZ:LX/00OV;

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {}, LX/00gF;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v0, LX/02Mf;

    invoke-direct {v0, v6}, LX/02Mf;-><init>(LX/00O9;)V

    invoke-static {v3, v0}, LX/00AA;->LIZIZ(LX/00AG;LX/038Y;)LX/00AG;

    move-result-object v3

    :cond_8
    invoke-interface {v1, v3}, LX/00AG;->LJIIJJI(LX/00AG;)LX/00AG;

    move-result-object v0

    invoke-interface {v10, v0}, LX/00AG;->LJIIJJI(LX/00AG;)LX/00AG;

    move-result-object v3

    new-instance v1, LX/02N2;

    invoke-direct {v1, v6, v7, v13}, LX/02N2;-><init>(LX/00O9;LX/01cT;Lkotlin/jvm/functions/Function2;)V

    const v0, -0x6f70dc87

    invoke-static {v0, v1, v2}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v1

    const/16 v0, 0x30

    invoke-static {v3, v1, v2, v0, v5}, LX/00O2;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function2;LX/009b;II)V

    invoke-virtual {v2, v6}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_9

    if-ne v0, v4, :cond_a

    :cond_9
    new-instance v0, LX/02N3;

    invoke-direct {v0, v6}, LX/02N3;-><init>(LX/00O9;)V

    invoke-virtual {v2, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_a
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v0, v2}, LX/009k;->LIZJ(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/009b;)V

    :goto_5
    invoke-virtual {v2}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v9, LX/02N4;

    invoke-direct/range {v9 .. v15}, LX/02N4;-><init>(LX/00AG;LX/00OX;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;II)V

    iput-object v9, v0, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_b
    return-void

    :cond_c
    invoke-virtual {v2}, LX/01Wu;->LJIL()V

    goto :goto_5

    :cond_d
    const/4 v4, 0x0

    goto/16 :goto_4

    :cond_e
    and-int/lit16 v0, v14, 0xc00

    if-nez v0, :cond_2

    invoke-virtual {v2, v13}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/16 v0, 0x800

    :goto_6
    or-int/2addr v3, v0

    goto/16 :goto_3

    :cond_f
    const/16 v0, 0x400

    goto :goto_6

    :cond_10
    and-int/lit16 v0, v14, 0x180

    if-nez v0, :cond_1

    invoke-virtual {v2, v12}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const/16 v0, 0x100

    :goto_7
    or-int/2addr v3, v0

    goto/16 :goto_2

    :cond_11
    const/16 v0, 0x80

    goto :goto_7

    :cond_12
    and-int/lit8 v0, v14, 0x30

    if-nez v0, :cond_0

    invoke-virtual {v2, v11}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const/16 v0, 0x20

    :goto_8
    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_13
    const/16 v0, 0x10

    goto :goto_8

    :cond_14
    and-int/lit8 v0, v14, 0x6

    if-nez v0, :cond_16

    invoke-virtual {v2, v10}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/4 v3, 0x4

    :goto_9
    or-int/2addr v3, v14

    goto/16 :goto_0

    :cond_15
    const/4 v3, 0x2

    goto :goto_9

    :cond_16
    move v3, v14

    goto/16 :goto_0
.end method

.method public static final LIZIZ(LX/00AG;Lkotlin/jvm/functions/Function2;LX/009b;II)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00AG;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/009b;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move-object v4, p0

    const v0, -0x401acd50

    invoke-interface {p2, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object p0

    and-int/lit8 v3, p4, 0x1

    if-eqz v3, :cond_9

    or-int/lit8 v0, p3, 0x6

    :goto_0
    and-int/lit8 v1, p4, 0x2

    move-object v7, p1

    if-eqz v1, :cond_7

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v2, v0, 0x13

    const/16 v1, 0x12

    if-eq v2, v1, :cond_6

    const/4 v2, 0x1

    :goto_2
    and-int/lit8 v1, v0, 0x1

    invoke-virtual {p0, v1, v2}, LX/01Wu;->LJIIIIZZ(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    if-eqz v3, :cond_1

    sget-object v4, LX/00AG;->LIZ:LX/01XE;

    :cond_1
    invoke-virtual {p0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v3, v2, :cond_2

    const/4 v1, 0x0

    invoke-static {v1}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v3

    invoke-virtual {p0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_2
    check-cast v3, LX/01X7;

    invoke-interface {v3}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/00OX;

    invoke-virtual {p0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_3

    new-instance v6, LX/02Mz;

    invoke-direct {v6, v3}, LX/02Mz;-><init>(LX/01X7;)V

    invoke-virtual {p0, v6}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v1, v0, 0xe

    or-int/lit16 p1, v1, 0x180

    shl-int/lit8 v0, v0, 0x6

    and-int/lit16 v0, v0, 0x1c00

    or-int/2addr p1, v0

    const/4 p2, 0x0

    invoke-static/range {v4 .. v10}, LX/00O4;->LIZ(LX/00AG;LX/00OX;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;LX/009b;II)V

    :goto_3
    invoke-virtual {p0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v0, LX/02N0;

    invoke-direct {v0, v4, v7, p3, p4}, LX/02N0;-><init>(LX/00AG;Lkotlin/jvm/functions/Function2;II)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void

    :cond_5
    invoke-virtual {p0}, LX/01Wu;->LJIL()V

    goto :goto_3

    :cond_6
    const/4 v2, 0x0

    goto :goto_2

    :cond_7
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_0

    invoke-virtual {p0, v7}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    const/16 v1, 0x20

    :goto_4
    or-int/2addr v0, v1

    goto :goto_1

    :cond_8
    const/16 v1, 0x10

    goto :goto_4

    :cond_9
    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_b

    invoke-virtual {p0, v4}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x4

    :goto_5
    or-int/2addr v0, p3

    goto/16 :goto_0

    :cond_a
    const/4 v0, 0x2

    goto :goto_5

    :cond_b
    move v0, p3

    goto/16 :goto_0
.end method
