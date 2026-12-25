.class public final LX/0t2b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/00AG;LX/0kUc;JJLX/009b;II)V
    .locals 33

    move-wide/from16 v31, p2

    move-object/from16 v15, p0

    move-object/from16 v8, p1

    move-wide/from16 v0, p4

    const v2, -0x116f52ef

    move-object/from16 v3, p6

    invoke-interface {v3, v2}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v5

    move/from16 v30, p8

    and-int/lit8 v9, v30, 0x1

    move/from16 v10, p7

    if-eqz v9, :cond_2a

    or-int/lit8 v4, v10, 0x6

    :goto_0
    and-int/lit8 v2, v10, 0x30

    const/16 v6, 0x20

    if-nez v2, :cond_0

    and-int/lit8 v2, v30, 0x2

    if-nez v2, :cond_29

    and-int/lit8 v2, v10, 0x40

    if-nez v2, :cond_28

    invoke-virtual {v5, v8}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    :goto_1
    if-eqz v2, :cond_29

    const/16 v2, 0x20

    :goto_2
    or-int/2addr v4, v2

    :cond_0
    and-int/lit16 v2, v10, 0x180

    if-nez v2, :cond_1

    and-int/lit8 v2, v30, 0x4

    if-nez v2, :cond_27

    move-wide/from16 v2, v31

    invoke-virtual {v5, v2, v3}, LX/01Wu;->LJJIJIIJI(J)Z

    move-result v2

    if-eqz v2, :cond_27

    const/16 v2, 0x100

    :goto_3
    or-int/2addr v4, v2

    :cond_1
    and-int/lit16 v2, v10, 0xc00

    const/16 v7, 0x800

    if-nez v2, :cond_2

    and-int/lit8 v2, v30, 0x8

    if-nez v2, :cond_26

    invoke-virtual {v5, v0, v1}, LX/01Wu;->LJJIJIIJI(J)Z

    move-result v2

    if-eqz v2, :cond_26

    const/16 v2, 0x800

    :goto_4
    or-int/2addr v4, v2

    :cond_2
    and-int/lit16 v3, v4, 0x493

    const/16 v2, 0x492

    if-ne v3, v2, :cond_4

    invoke-virtual {v5}, LX/01Wu;->LJIJJLI()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v5}, LX/01Wu;->LJIL()V

    :goto_5
    invoke-virtual {v5}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v3

    if-eqz v3, :cond_3

    new-instance v2, LX/0t2f;

    move-object/from16 v22, v2

    move-object/from16 v23, v15

    move-object/from16 v24, v8

    move-wide/from16 v25, v31

    move-wide/from16 v27, v0

    move/from16 v29, v10

    invoke-direct/range {v22 .. v30}, LX/0t2f;-><init>(LX/00AG;LX/0kUc;JJII)V

    iput-object v2, v3, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v5}, LX/01Wu;->LJLI()V

    and-int/lit8 v2, v10, 0x1

    if-eqz v2, :cond_c

    invoke-virtual {v5}, LX/01Wu;->LJJLI()Z

    move-result v2

    if-nez v2, :cond_c

    invoke-virtual {v5}, LX/01Wu;->LJIL()V

    and-int/lit8 v2, v30, 0x2

    if-eqz v2, :cond_5

    and-int/lit8 v4, v4, -0x71

    :cond_5
    and-int/lit8 v2, v30, 0x4

    if-eqz v2, :cond_6

    and-int/lit16 v4, v4, -0x381

    :cond_6
    and-int/lit8 v2, v30, 0x8

    if-eqz v2, :cond_7

    and-int/lit16 v4, v4, -0x1c01

    :cond_7
    :goto_6
    invoke-virtual {v5}, LX/01Wu;->LJJJJL()V

    sget-object v2, LX/00BP;->LJII:LX/023i;

    invoke-virtual {v5, v2}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/01o0;

    instance-of v2, v8, LX/0t2c;

    const/4 v3, 0x0

    const v11, 0x4c5de2

    if-eqz v2, :cond_10

    const v2, 0x162163d4

    invoke-virtual {v5, v2}, LX/01Wu;->LJJIJL(I)V

    move-object v2, v8

    check-cast v2, LX/0t2c;

    iget v2, v2, LX/0t2c;->LIZ:F

    invoke-static {v15, v2}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v6

    invoke-virtual {v5, v11}, LX/01Wu;->LJJIJL(I)V

    and-int/lit16 v2, v4, 0x1c00

    xor-int/lit16 v2, v2, 0xc00

    if-le v2, v7, :cond_8

    invoke-virtual {v5, v0, v1}, LX/01Wu;->LJJIJIIJI(J)Z

    move-result v2

    if-nez v2, :cond_b

    :cond_8
    and-int/lit16 v2, v4, 0xc00

    if-eq v2, v7, :cond_b

    const/4 v2, 0x0

    :goto_7
    invoke-virtual {v5}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_9

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v4, v2, :cond_a

    :cond_9
    new-instance v4, LY/AObjectS12S0000100_24_I1;

    const/4 v2, 0x1

    invoke-direct {v4, v0, v1, v2}, LY/AObjectS12S0000100_24_I1;-><init>(JI)V

    invoke-virtual {v5, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_a
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v5, v3}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v6, v4, v5, v3}, LX/00ge;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;LX/009b;I)V

    invoke-virtual {v5, v3}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_5

    :cond_b
    const/4 v2, 0x1

    goto :goto_7

    :cond_c
    if-eqz v9, :cond_d

    sget-object v15, LX/00AG;->LIZ:LX/01XE;

    :cond_d
    and-int/lit8 v2, v30, 0x2

    if-eqz v2, :cond_e

    new-instance v8, LX/0t2c;

    invoke-direct {v8}, LX/0t2c;-><init>()V

    and-int/lit8 v4, v4, -0x71

    :cond_e
    and-int/lit8 v2, v30, 0x4

    if-eqz v2, :cond_f

    invoke-static {v5}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v2

    iget-wide v2, v2, LX/0Br2;->f3:J

    move-wide/from16 v31, v2

    and-int/lit16 v4, v4, -0x381

    :cond_f
    and-int/lit8 v2, v30, 0x8

    if-eqz v2, :cond_7

    invoke-static {v5}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v0, v0, LX/0Br2;->H3:J

    and-int/lit16 v4, v4, -0x1c01

    goto/16 :goto_6

    :cond_10
    instance-of v2, v8, LX/0kUa;

    const v3, -0x615d173a

    if-eqz v2, :cond_15

    const v2, 0x16248b0a

    invoke-virtual {v5, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v16, 0x0

    const/16 v2, 0xa

    int-to-float v7, v2

    shr-int/lit8 v2, v4, 0x3

    and-int/lit8 v2, v2, 0x70

    or-int/lit16 v6, v2, 0xd80

    const/16 v21, 0x0

    const/16 v2, 0x10

    move-wide/from16 v17, v31

    move/from16 v19, v7

    move/from16 v20, v7

    move-object/from16 v22, v5

    move/from16 v23, v6

    move/from16 v24, v2

    invoke-static/range {v16 .. v24}, LX/0tTs;->LIZ(LX/0Bxv;JFFZLX/009b;II)LX/0tQM;

    move-result-object v7

    int-to-float v2, v2

    invoke-static {v15, v2}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v6

    invoke-virtual {v5, v3}, LX/01Wu;->LJJIJL(I)V

    and-int/lit16 v2, v4, 0x1c00

    xor-int/lit16 v2, v2, 0xc00

    const/16 v3, 0x800

    if-le v2, v3, :cond_11

    invoke-virtual {v5, v0, v1}, LX/01Wu;->LJJIJIIJI(J)Z

    move-result v2

    if-nez v2, :cond_14

    :cond_11
    and-int/lit16 v2, v4, 0xc00

    if-eq v2, v3, :cond_14

    const/4 v3, 0x0

    :goto_8
    invoke-virtual {v5, v7}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v2, v3

    invoke-virtual {v5}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_12

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v3, v2, :cond_13

    :cond_12
    new-instance v3, LY/AObjectS33S0100100_24_I1;

    const/4 v2, 0x1

    invoke-direct {v3, v0, v1, v7, v2}, LY/AObjectS33S0100100_24_I1;-><init>(JLjava/lang/Object;I)V

    invoke-virtual {v5, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_13
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    invoke-virtual {v5, v2}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v6, v3, v5, v2}, LX/00ge;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;LX/009b;I)V

    invoke-virtual {v5, v2}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_5

    :cond_14
    const/4 v3, 0x1

    goto :goto_8

    :cond_15
    const/4 v9, 0x0

    const v2, 0x162c43c6

    invoke-virtual {v5, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v5, v11}, LX/01Wu;->LJJIJL(I)V

    and-int/lit8 v2, v4, 0x70

    xor-int/lit8 v2, v2, 0x30

    if-le v2, v6, :cond_16

    invoke-virtual {v5, v8}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_25

    :cond_16
    and-int/lit8 v2, v4, 0x30

    if-eq v2, v6, :cond_25

    const/4 v2, 0x0

    :goto_9
    invoke-virtual {v5}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    if-nez v2, :cond_17

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v11, v2, :cond_18

    :cond_17
    instance-of v2, v8, LX/0t2d;

    if-eqz v2, :cond_24

    move-object v7, v8

    check-cast v7, LX/0t2d;

    iget v6, v7, LX/0t2d;->LIZ:I

    iget-object v2, v7, LX/0t2d;->LIZIZ:LX/0t2e;

    sget-object v3, LX/0t2g;->LIZ:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v3, v3, v2

    const/4 v2, 0x1

    if-ne v3, v2, :cond_22

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    :goto_a
    invoke-static {v2}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v11

    invoke-virtual {v5, v11}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_18
    check-cast v11, LX/01X7;

    invoke-virtual {v5, v9}, LX/01Wu;->LJJJJJL(Z)V

    invoke-interface {v11}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const v2, 0x38b1d136

    invoke-virtual {v5, v2}, LX/01Wu;->LJJIJL(I)V

    const/4 v2, 0x1

    invoke-static {v9, v9, v2, v5}, LX/001I;->LIZ(IIILX/009b;)LX/001G;

    move-result-object v20

    invoke-static {v5}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v2

    iget-object v2, v2, LX/0Bt6;->LJIJI:LX/000d;

    const v3, -0x615d173a

    invoke-virtual {v5, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v5, v7}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v5, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v9, v3

    invoke-virtual {v5}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    const-wide v18, 0xffffffffL

    if-nez v9, :cond_19

    sget-object v3, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/009V;->LIZIZ:LX/009U;

    if-ne v6, v3, :cond_1a

    :cond_19
    const/16 v23, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x3fc

    move/from16 v24, v23

    move/from16 v25, v23

    move-object/from16 v21, v7

    move-object/from16 v22, v2

    invoke-static/range {v20 .. v29}, LX/001G;->LIZ(LX/001G;Ljava/lang/String;LX/000d;IZIJLX/01o0;I)LX/001C;

    move-result-object v12

    iget-object v6, v12, LX/001C;->LIZ:LX/001A;

    iget-wide v2, v12, LX/001C;->LIZJ:J

    and-long v2, v2, v18

    long-to-int v9, v2

    int-to-float v3, v9

    iget-object v6, v6, LX/001A;->LJI:LX/01o0;

    const/4 v2, 0x3

    int-to-float v2, v2

    invoke-interface {v6, v2}, LX/01o0;->LJLL(F)F

    move-result v9

    add-float/2addr v9, v3

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v2, 0x1

    if-ne v3, v2, :cond_21

    float-to-double v2, v9

    move-wide/from16 v16, v2

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-float v6, v2

    move v6, v6

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-float v14, v2

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v6, v2

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    const/16 v14, 0x20

    shl-long/2addr v6, v14

    and-long v2, v2, v18

    or-long/2addr v2, v6

    :goto_b
    new-instance v6, LX/0t1v;

    invoke-direct {v6, v9, v12, v2, v3}, LX/0t1v;-><init>(FLX/001C;J)V

    invoke-virtual {v5, v6}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1a
    check-cast v6, LX/0t1v;

    const/4 v2, 0x0

    invoke-virtual {v5, v2}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v5, v2}, LX/01Wu;->LJJJJJL(Z)V

    iget-wide v2, v6, LX/0t1v;->LIZJ:J

    const/16 v7, 0x20

    shr-long/2addr v2, v7

    long-to-int v7, v2

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-interface {v13, v2}, LX/01o0;->LLIIZ(F)F

    move-result v2

    invoke-static {v15, v2}, Landroidx/compose/foundation/layout/v;->LJIJI(LX/00AG;F)LX/00AG;

    move-result-object v7

    iget-wide v2, v6, LX/0t1v;->LIZJ:J

    and-long v2, v2, v18

    long-to-int v9, v2

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-interface {v13, v2}, LX/01o0;->LLIIZ(F)F

    move-result v2

    invoke-static {v7, v2}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v7

    const v2, -0x48fade91

    invoke-virtual {v5, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v5, v11}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v12

    and-int/lit16 v2, v4, 0x1c00

    xor-int/lit16 v2, v2, 0xc00

    const/16 v3, 0x800

    if-le v2, v3, :cond_1b

    invoke-virtual {v5, v0, v1}, LX/01Wu;->LJJIJIIJI(J)Z

    move-result v2

    if-nez v2, :cond_20

    :cond_1b
    and-int/lit16 v2, v4, 0xc00

    if-eq v2, v3, :cond_20

    const/4 v2, 0x0

    :goto_c
    or-int/2addr v12, v2

    and-int/lit16 v2, v4, 0x380

    xor-int/lit16 v2, v2, 0x180

    const/16 v9, 0x100

    if-le v2, v9, :cond_1c

    move-wide/from16 v2, v31

    invoke-virtual {v5, v2, v3}, LX/01Wu;->LJJIJIIJI(J)Z

    move-result v2

    if-nez v2, :cond_1f

    :cond_1c
    and-int/lit16 v2, v4, 0x180

    if-eq v2, v9, :cond_1f

    const/4 v2, 0x0

    :goto_d
    or-int/2addr v12, v2

    invoke-virtual {v5, v6}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v12, v2

    invoke-virtual {v5}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    if-nez v12, :cond_1d

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v3, v2, :cond_1e

    :cond_1d
    new-instance v3, LX/0t1u;

    move-object/from16 v16, v3

    move-wide/from16 v17, v0

    move-wide/from16 v19, v31

    move-object/from16 v21, v6

    move-object/from16 v22, v11

    invoke-direct/range {v16 .. v22}, LX/0t1u;-><init>(JJLX/0t1v;LX/01X7;)V

    invoke-virtual {v5, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1e
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    invoke-virtual {v5, v2}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v7, v3, v5, v2}, LX/00ge;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;LX/009b;I)V

    invoke-virtual {v5, v2}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_5

    :cond_1f
    const/4 v2, 0x1

    goto :goto_d

    :cond_20
    const/4 v2, 0x1

    goto :goto_c

    :cond_21
    const/16 v6, 0x20

    iget-wide v2, v12, LX/001C;->LIZJ:J

    shr-long/2addr v2, v6

    long-to-int v14, v2

    float-to-double v6, v9

    const-wide v16, 0x3fe5555555555555L    # 0.6666666666666666

    mul-double v16, v16, v6

    int-to-double v2, v14

    add-double v16, v16, v2

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-float v14, v2

    move/from16 v16, v14

    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-float v14, v2

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v6, v2

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    const/16 v14, 0x20

    shl-long/2addr v6, v14

    and-long v2, v2, v18

    or-long/2addr v2, v6

    goto/16 :goto_b

    :cond_22
    iget-object v2, v7, LX/0t2d;->LIZIZ:LX/0t2e;

    invoke-virtual {v2}, LX/0t2e;->getMaxCount()I

    move-result v2

    if-le v6, v2, :cond_23

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x2b

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_a

    :cond_23
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_a

    :cond_24
    instance-of v2, v8, LX/0kUb;

    if-eqz v2, :cond_2d

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    goto/16 :goto_a

    :cond_25
    const/4 v2, 0x1

    goto/16 :goto_9

    :cond_26
    const/16 v2, 0x400

    goto/16 :goto_4

    :cond_27
    const/16 v2, 0x80

    goto/16 :goto_3

    :cond_28
    invoke-virtual {v5, v8}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    goto/16 :goto_1

    :cond_29
    const/16 v2, 0x10

    goto/16 :goto_2

    :cond_2a
    and-int/lit8 v2, v10, 0x6

    if-nez v2, :cond_2c

    invoke-virtual {v5, v15}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2b

    const/4 v4, 0x4

    :goto_e
    or-int/2addr v4, v10

    goto/16 :goto_0

    :cond_2b
    const/4 v4, 0x2

    goto :goto_e

    :cond_2c
    move v4, v10

    goto/16 :goto_0

    :cond_2d
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
