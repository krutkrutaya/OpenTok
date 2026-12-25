.class public final LX/0swc;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0tU7;Ljava/lang/String;LX/00AG;LX/0t79;Lkotlin/jvm/functions/Function0;ZLX/0ZMn;LX/009b;II)V
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0tU7;",
            "Ljava/lang/String;",
            "LX/00AG;",
            "LX/0t79;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;Z",
            "LX/0ZMn;",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move/from16 v12, p5

    move-object/from16 v15, p4

    move-object/from16 v8, p3

    move-object/from16 v18, p2

    const v0, -0x6154ecd4

    move-object/from16 v1, p7

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v5

    move/from16 p7, p9

    and-int/lit8 v0, p7, 0x1

    move/from16 v6, p8

    move-object/from16 p9, p0

    if-eqz v0, :cond_25

    or-int/lit8 v0, v6, 0x6

    :goto_0
    and-int/lit8 v1, p7, 0x2

    move-object/from16 p8, p1

    if-eqz v1, :cond_23

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v11, p7, 0x4

    if-eqz v11, :cond_21

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v10, p7, 0x8

    if-eqz v10, :cond_1f

    or-int/lit16 v0, v0, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v9, p7, 0x10

    if-eqz v9, :cond_1d

    or-int/lit16 v0, v0, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v7, p7, 0x20

    const/high16 v1, 0x30000

    if-eqz v7, :cond_1b

    or-int/2addr v0, v1

    :cond_4
    :goto_5
    and-int/lit8 v4, p7, 0x40

    const/high16 v19, 0x200000

    const/high16 v1, 0x180000

    move-object/from16 v3, p6

    if-nez v4, :cond_5

    and-int/2addr v1, v6

    if-nez v1, :cond_6

    and-int v1, v6, v19

    if-nez v1, :cond_1a

    invoke-virtual {v5, v3}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    :goto_6
    if-eqz v1, :cond_19

    const/high16 v1, 0x100000

    :cond_5
    :goto_7
    or-int/2addr v0, v1

    :cond_6
    const v1, 0x92493

    and-int v2, v0, v1

    const v1, 0x92492

    if-ne v2, v1, :cond_8

    invoke-virtual {v5}, LX/01Wu;->LJIJJLI()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v5}, LX/01Wu;->LJIL()V

    move-object v13, v3

    :goto_8
    invoke-virtual {v5}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v0, LX/0swd;

    move-object/from16 v23, v0

    move-object/from16 v24, p9

    move-object/from16 p0, p8

    move-object/from16 p1, v18

    move-object/from16 p2, v8

    move-object/from16 p3, v15

    move/from16 p4, v12

    move-object/from16 p5, v13

    move/from16 p6, v6

    invoke-direct/range {v23 .. v32}, LX/0swd;-><init>(LX/0tU7;Ljava/lang/String;LX/00AG;LX/0t79;Lkotlin/jvm/functions/Function0;ZLX/0ZMn;II)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void

    :cond_8
    if-eqz v11, :cond_9

    sget-object v18, LX/00AG;->LIZ:LX/01XE;

    :cond_9
    if-eqz v10, :cond_a

    sget-object v8, LX/0t79;->LJFF:LX/0t79;

    :cond_a
    const/4 v13, 0x0

    if-eqz v9, :cond_b

    move-object v15, v13

    :cond_b
    if-eqz v7, :cond_c

    const/4 v12, 0x1

    :cond_c
    if-nez v4, :cond_d

    move-object v13, v3

    :cond_d
    sget-object v1, LX/00BP;->LJII:LX/023i;

    invoke-virtual {v5, v1}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/01o0;

    const v1, 0x6e3c21fe

    invoke-virtual {v5, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v5}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LX/009V;->LIZIZ:LX/009U;

    if-ne v7, v10, :cond_e

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v7

    invoke-virtual {v5, v7}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_e
    check-cast v7, LX/01X7;

    const/4 v3, 0x0

    invoke-virtual {v5, v3}, LX/01Wu;->LJJJJJL(Z)V

    const v1, -0x5fccd16b

    invoke-virtual {v5, v1}, LX/01Wu;->LJJIJL(I)V

    if-eqz v15, :cond_18

    const/16 v21, 0x0

    iget v2, v8, LX/0t79;->LIZ:F

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v2, v1

    invoke-static {v2, v3, v3, v5}, LX/0t3Z;->LIZJ(FIILX/009b;)LX/0tEy;

    move-result-object v22

    const/16 v23, 0x1

    new-instance v2, LX/01JR;

    const/4 v1, 0x5

    invoke-direct {v2, v1}, LX/01JR;-><init>(I)V

    move-object/from16 v20, v18

    move-object/from16 v24, v21

    move-object/from16 p0, v2

    move-object/from16 p1, v15

    invoke-static/range {v20 .. v26}, LX/00g2;->LIZ(LX/00AG;LX/01nt;LX/00g6;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;)LX/00AG;

    move-result-object v14

    :goto_9
    invoke-virtual {v5, v3}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v5}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v10, :cond_f

    sget-object v1, LX/03SP;->INSTANCE:LX/03SP;

    invoke-static {v1, v5}, LX/009k;->LJIIIZ(LX/03SP;LX/009b;)LX/033M;

    move-result-object v9

    invoke-virtual {v5, v9}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_f
    check-cast v9, LX/033M;

    invoke-static {v5}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v1

    iget-wide v1, v1, LX/0Br2;->F3:J

    iget v11, v8, LX/0t79;->LIZ:F

    invoke-interface {v4, v11}, LX/01o0;->LJLL(F)F

    move-result v16

    const v4, -0x5fcc7a2f

    invoke-virtual {v5, v4}, LX/01Wu;->LJJIJL(I)V

    iget v4, v8, LX/0t79;->LIZ:F

    invoke-static {v14, v4}, Landroidx/compose/foundation/layout/v;->LJIJI(LX/00AG;F)LX/00AG;

    move-result-object v11

    iget v4, v8, LX/0t79;->LIZ:F

    invoke-static {v11, v4}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v11

    const v4, -0x5fcc7793

    invoke-virtual {v5, v4}, LX/01Wu;->LJJIJL(I)V

    if-eqz v12, :cond_12

    invoke-interface {v7}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_12

    const v3, -0x615d173a

    invoke-virtual {v5, v3}, LX/01Wu;->LJJIJL(I)V

    and-int/lit16 v4, v0, 0x1c00

    const/16 v3, 0x800

    if-ne v4, v3, :cond_17

    const/4 v14, 0x1

    :goto_a
    invoke-virtual {v5, v1, v2}, LX/01Wu;->LJJIJIIJI(J)Z

    move-result v3

    or-int/2addr v14, v3

    invoke-virtual {v5}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    if-nez v14, :cond_10

    if-ne v4, v10, :cond_11

    :cond_10
    new-instance v4, LY/AObjectS33S0100100_24_I1;

    const/4 v3, 0x0

    invoke-direct {v4, v1, v2, v8, v3}, LY/AObjectS33S0100100_24_I1;-><init>(JLjava/lang/Object;I)V

    invoke-virtual {v5, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_11
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x0

    invoke-virtual {v5, v3}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v11, v4}, LX/00AH;->LIZJ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v11

    :cond_12
    invoke-virtual {v5, v3}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v5, v3}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v5}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v1

    iget-wide v1, v1, LX/0Br2;->G3:J

    invoke-static {v1, v2, v5}, LX/0swU;->LIZIZ(JLX/009b;)LX/0swW;

    move-result-object v24

    invoke-static {v5}, LX/0sx7;->LIZLLL(LX/009b;)LX/0BxP;

    move-result-object v1

    iget-object v3, v1, LX/0BxP;->LJIJ:LX/0Bxv;

    sget-wide v1, LX/01Ng;->LJIIJ:J

    invoke-static {v3, v1, v2, v5}, LX/0swU;->LIZJ(LX/0Bxv;JLX/009b;)LX/0svZ;

    move-result-object p0

    new-instance v14, LX/0t1w;

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v3, v1

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    const/16 v16, 0x20

    shl-long v3, v3, v16

    const-wide v16, 0xffffffffL

    and-long v1, v1, v16

    or-long/2addr v1, v3

    const/4 v3, 0x1

    invoke-direct {v14, v1, v2, v3}, LX/0t1w;-><init>(JZ)V

    const v1, 0x4c5de2

    invoke-virtual {v5, v1}, LX/01Wu;->LJJIJL(I)V

    const/high16 v2, 0x380000

    and-int/2addr v2, v0

    const/high16 v1, 0x100000

    if-eq v2, v1, :cond_13

    and-int v1, v0, v19

    if-eqz v1, :cond_16

    invoke-virtual {v5, v13}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    :cond_13
    :goto_b
    invoke-virtual {v5}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_14

    if-ne v1, v10, :cond_15

    :cond_14
    new-instance v1, LX/0ZMm;

    invoke-direct {v1, v13, v9, v7}, LX/0ZMm;-><init>(LX/0ZMn;LX/033M;LX/01X7;)V

    invoke-virtual {v5, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_15
    check-cast v1, LX/0ZMm;

    const/4 v2, 0x0

    invoke-virtual {v5, v2}, LX/01Wu;->LJJJJJL(Z)V

    and-int/lit8 p5, v0, 0xe

    and-int/lit8 v0, v0, 0x70

    or-int p5, p5, v0

    const/16 v22, 0x0

    const/16 p6, 0x98

    move-object/from16 v23, v22

    move-object/from16 p1, v22

    move-object/from16 p2, v14

    move-object/from16 p3, v1

    move-object/from16 p4, v5

    move-object/from16 v19, p9

    move-object/from16 v20, p8

    move-object/from16 v21, v11

    invoke-static/range {v19 .. v31}, LX/0swU;->LIZ(LX/0tU7;Ljava/lang/String;LX/00AG;LX/014k;LX/00xu;LX/0f1O;LX/0f1O;LX/0f1O;LX/0t1w;LX/0ZMn;LX/009b;II)V

    goto/16 :goto_8

    :cond_16
    const/4 v3, 0x0

    goto :goto_b

    :cond_17
    const/4 v14, 0x0

    goto/16 :goto_a

    :cond_18
    move-object/from16 v14, v18

    goto/16 :goto_9

    :cond_19
    const/high16 v1, 0x80000

    goto/16 :goto_7

    :cond_1a
    invoke-virtual {v5, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    goto/16 :goto_6

    :cond_1b
    and-int/2addr v1, v6

    if-nez v1, :cond_4

    invoke-virtual {v5, v12}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v1

    if-eqz v1, :cond_1c

    const/high16 v1, 0x20000

    :goto_c
    or-int/2addr v0, v1

    goto/16 :goto_5

    :cond_1c
    const/high16 v1, 0x10000

    goto :goto_c

    :cond_1d
    and-int/lit16 v1, v6, 0x6000

    if-nez v1, :cond_3

    invoke-virtual {v5, v15}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    const/16 v1, 0x4000

    :goto_d
    or-int/2addr v0, v1

    goto/16 :goto_4

    :cond_1e
    const/16 v1, 0x2000

    goto :goto_d

    :cond_1f
    and-int/lit16 v1, v6, 0xc00

    if-nez v1, :cond_2

    invoke-virtual {v5, v8}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_20

    const/16 v1, 0x800

    :goto_e
    or-int/2addr v0, v1

    goto/16 :goto_3

    :cond_20
    const/16 v1, 0x400

    goto :goto_e

    :cond_21
    and-int/lit16 v1, v6, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, v18

    invoke-virtual {v5, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    const/16 v1, 0x100

    :goto_f
    or-int/2addr v0, v1

    goto/16 :goto_2

    :cond_22
    const/16 v1, 0x80

    goto :goto_f

    :cond_23
    and-int/lit8 v1, v6, 0x30

    if-nez v1, :cond_0

    move-object/from16 v1, p8

    invoke-virtual {v5, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_24

    const/16 v1, 0x20

    :goto_10
    or-int/2addr v0, v1

    goto/16 :goto_1

    :cond_24
    const/16 v1, 0x10

    goto :goto_10

    :cond_25
    and-int/lit8 v0, v6, 0x6

    if-nez v0, :cond_28

    and-int/lit8 v0, v6, 0x8

    if-nez v0, :cond_27

    move-object/from16 v0, p9

    invoke-virtual {v5, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    :goto_11
    if-eqz v0, :cond_26

    const/4 v0, 0x4

    :goto_12
    or-int/2addr v0, v6

    goto/16 :goto_0

    :cond_26
    const/4 v0, 0x2

    goto :goto_12

    :cond_27
    move-object/from16 v0, p9

    invoke-virtual {v5, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_11

    :cond_28
    move v0, v6

    goto/16 :goto_0
.end method
