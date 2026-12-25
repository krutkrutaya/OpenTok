.class public final LX/0t0t;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V
    .locals 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/00AG;",
            "J",
            "LX/000d;",
            "JIIZI",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/001C;",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move-object/from16 v15, p11

    move/from16 v18, p10

    move-wide/from16 v10, p5

    move-object/from16 v8, p4

    move-wide/from16 v0, p2

    move/from16 v23, p9

    move/from16 v12, p7

    move/from16 v19, p8

    move-object/from16 v20, p1

    const v2, 0x55927890

    move-object/from16 v3, p12

    invoke-interface {v3, v2}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v4

    move/from16 v5, p14

    and-int/lit8 v2, v5, 0x1

    move/from16 v6, p13

    move-object/from16 p14, p0

    if-eqz v2, :cond_32

    or-int/lit8 v7, v6, 0x6

    :goto_0
    and-int/lit8 v22, v5, 0x2

    if-eqz v22, :cond_30

    or-int/lit8 v7, v7, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v2, v6, 0x180

    if-nez v2, :cond_1

    and-int/lit8 v2, v5, 0x4

    if-nez v2, :cond_2f

    invoke-virtual {v4, v0, v1}, LX/01Wu;->LJJIJIIJI(J)Z

    move-result v2

    if-eqz v2, :cond_2f

    const/16 v2, 0x100

    :goto_2
    or-int/2addr v7, v2

    :cond_1
    and-int/lit16 v2, v6, 0xc00

    if-nez v2, :cond_2

    and-int/lit8 v2, v5, 0x8

    if-nez v2, :cond_2e

    invoke-virtual {v4, v8}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2e

    const/16 v2, 0x800

    :goto_3
    or-int/2addr v7, v2

    :cond_2
    and-int/lit8 v17, v5, 0x10

    if-eqz v17, :cond_2c

    or-int/lit16 v7, v7, 0x6000

    :cond_3
    :goto_4
    const/high16 v2, 0x30000

    and-int/2addr v2, v6

    if-nez v2, :cond_4

    and-int/lit8 v2, v5, 0x20

    if-nez v2, :cond_2b

    invoke-virtual {v4, v12}, LX/01Wu;->LJJIJ(I)Z

    move-result v2

    if-eqz v2, :cond_2b

    const/high16 v2, 0x20000

    :goto_5
    or-int/2addr v7, v2

    :cond_4
    and-int/lit8 v16, v5, 0x40

    const/high16 v2, 0x180000

    if-eqz v16, :cond_29

    or-int/2addr v7, v2

    :cond_5
    :goto_6
    and-int/lit16 v3, v5, 0x80

    const/high16 v2, 0xc00000

    if-eqz v3, :cond_27

    or-int/2addr v7, v2

    :cond_6
    :goto_7
    and-int/lit16 v9, v5, 0x100

    const/high16 v2, 0x6000000

    if-eqz v9, :cond_25

    or-int/2addr v7, v2

    :cond_7
    :goto_8
    and-int/lit16 v13, v5, 0x200

    const/high16 v2, 0x30000000

    if-eqz v13, :cond_23

    or-int/2addr v7, v2

    :cond_8
    :goto_9
    const v2, 0x12492493

    and-int v14, v7, v2

    const v2, 0x12492492

    if-ne v14, v2, :cond_a

    invoke-virtual {v4}, LX/01Wu;->LJIJJLI()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-virtual {v4}, LX/01Wu;->LJIL()V

    :goto_a
    invoke-virtual {v4}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v3

    if-eqz v3, :cond_9

    new-instance v2, LX/0NMX;

    move-object/from16 v24, v2

    move-object/from16 v25, p14

    move-object/from16 v26, v20

    move-wide/from16 v27, v0

    move-object/from16 p0, v8

    move-wide/from16 p1, v10

    move/from16 p3, v12

    move/from16 p4, v19

    move/from16 p5, v23

    move/from16 p6, v18

    move-object/from16 p7, v15

    move/from16 p8, v6

    move/from16 p9, v5

    invoke-direct/range {v24 .. v38}, LX/0NMX;-><init>(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;II)V

    iput-object v2, v3, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void

    :cond_a
    invoke-virtual {v4}, LX/01Wu;->LJLI()V

    and-int/lit8 v2, v6, 0x1

    const v14, -0x70001

    const/16 v21, 0x1

    if-eqz v2, :cond_1a

    invoke-virtual {v4}, LX/01Wu;->LJJLI()Z

    move-result v2

    if-nez v2, :cond_1a

    invoke-virtual {v4}, LX/01Wu;->LJIL()V

    and-int/lit8 v2, v5, 0x4

    if-eqz v2, :cond_b

    and-int/lit16 v7, v7, -0x381

    :cond_b
    and-int/lit8 v2, v5, 0x8

    if-eqz v2, :cond_c

    and-int/lit16 v7, v7, -0x1c01

    :cond_c
    and-int/lit8 v2, v5, 0x20

    if-eqz v2, :cond_d

    and-int/2addr v7, v14

    :cond_d
    :goto_b
    invoke-virtual {v4}, LX/01Wu;->LJJJJL()V

    const v2, -0x615d173a

    invoke-virtual {v4, v2}, LX/01Wu;->LJJIJL(I)V

    and-int/lit16 v2, v7, 0x1c00

    xor-int/lit16 v2, v2, 0xc00

    const/16 v3, 0x800

    if-le v2, v3, :cond_e

    invoke-virtual {v4, v8}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_19

    :cond_e
    and-int/lit16 v2, v7, 0xc00

    if-eq v2, v3, :cond_19

    const/4 v13, 0x0

    :goto_c
    const/high16 v2, 0x70000

    and-int/2addr v2, v7

    const/high16 v9, 0x30000

    xor-int/2addr v2, v9

    const/high16 v3, 0x20000

    if-le v2, v3, :cond_f

    invoke-virtual {v4, v12}, LX/01Wu;->LJJIJ(I)Z

    move-result v2

    if-nez v2, :cond_18

    :cond_f
    and-int v2, v7, v9

    if-eq v2, v3, :cond_18

    const/4 v2, 0x0

    :goto_d
    or-int/2addr v13, v2

    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    if-nez v13, :cond_10

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v9, v2, :cond_11

    :cond_10
    const/16 v25, 0x0

    const v26, 0xff7fff

    const-wide/16 v27, 0x0

    move/from16 v24, v12

    move-object/from16 p0, v8

    invoke-static/range {v24 .. v29}, LX/000d;->LJII(IIIJLX/000d;)LX/000d;

    move-result-object v9

    invoke-virtual {v4, v9}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_11
    check-cast v9, LX/000d;

    const/4 v2, 0x0

    invoke-virtual {v4, v2}, LX/01Wu;->LJJJJJL(Z)V

    const v2, 0x3ad6de5d

    invoke-virtual {v4, v2}, LX/01Wu;->LJJIJL(I)V

    sget-wide v2, LX/00u1;->LIZJ:J

    invoke-static {v10, v11, v2, v3}, LX/00u1;->LIZ(JJ)Z

    move-result v2

    if-nez v2, :cond_17

    const v2, 0x6e3c21fe

    invoke-virtual {v4, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/009V;->LIZIZ:LX/009U;

    if-ne v2, v3, :cond_12

    new-instance v2, Ljava/util/LinkedHashMap;

    const/16 v3, 0x10

    invoke-direct {v2, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v4, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_12
    check-cast v2, Ljava/util/LinkedHashMap;

    const/4 v3, 0x0

    invoke-virtual {v4, v3}, LX/01Wu;->LJJJJJL(Z)V

    new-instance p4, LX/0t2j;

    iget-object v3, v8, LX/000d;->LIZ:LX/01TE;

    iget-wide v13, v3, LX/01TE;->LIZIZ:J

    const-wide/high16 v16, 0x3fd0000000000000L    # 0.25

    invoke-static/range {v16 .. v17}, LX/00u2;->LIZLLL(D)J

    move-result-wide p9

    move-object/from16 p4, p4

    move-wide/from16 p5, v10

    move-wide/from16 p7, v13

    move-object/from16 p11, v9

    move/from16 p12, v18

    move-object/from16 p13, v2

    invoke-direct/range {p4 .. p13}, LX/0t2j;-><init>(JJJLX/000d;ILjava/util/LinkedHashMap;)V

    :goto_e
    const/4 v2, 0x0

    invoke-virtual {v4, v2}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v3, 0x0

    const v2, 0x4c5de2

    invoke-virtual {v4, v2}, LX/01Wu;->LJJIJL(I)V

    and-int/lit16 v2, v7, 0x380

    xor-int/lit16 v2, v2, 0x180

    const/16 v13, 0x100

    if-le v2, v13, :cond_13

    invoke-virtual {v4, v0, v1}, LX/01Wu;->LJJIJIIJI(J)Z

    move-result v2

    if-nez v2, :cond_14

    :cond_13
    and-int/lit16 v2, v7, 0x180

    if-eq v2, v13, :cond_14

    const/16 v21, 0x0

    :cond_14
    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    if-nez v21, :cond_15

    sget-object v13, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, LX/009V;->LIZIZ:LX/009U;

    if-ne v2, v13, :cond_16

    :cond_15
    new-instance v2, LX/0NN7;

    invoke-direct {v2, v0, v1}, LX/0NN7;-><init>(J)V

    invoke-virtual {v4, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_16
    check-cast v2, LX/01Ns;

    invoke-virtual {v4, v3}, LX/01Wu;->LJJJJJL(Z)V

    and-int/lit8 p6, v7, 0xe

    and-int/lit8 v13, v7, 0x70

    or-int p6, p6, v13

    shr-int/lit8 v13, v7, 0x12

    and-int/lit16 v13, v13, 0x1c00

    or-int p6, p6, v13

    shr-int/lit8 v13, v7, 0x6

    const v7, 0xe000

    and-int/2addr v7, v13

    or-int p6, p6, v7

    const/high16 v7, 0x70000

    and-int/2addr v7, v13

    or-int p6, p6, v7

    const/high16 v7, 0x380000

    and-int/2addr v13, v7

    or-int p6, p6, v13

    const/16 p7, 0x80

    move/from16 p1, v18

    move/from16 p2, v3

    move-object/from16 p3, v2

    move-object/from16 p5, v4

    move-object/from16 v24, p14

    move-object/from16 v25, v20

    move-object/from16 v26, v9

    move-object/from16 v27, v15

    move/from16 v28, v19

    move/from16 p0, v23

    invoke-static/range {v24 .. v36}, LX/01Me;->LIZIZ(Ljava/lang/String;LX/00AG;LX/000d;Lkotlin/jvm/functions/Function1;IZIILX/01Ns;LX/01Mc;LX/009b;II)V

    goto/16 :goto_a

    :cond_17
    const/16 p4, 0x0

    goto :goto_e

    :cond_18
    const/4 v2, 0x1

    goto/16 :goto_d

    :cond_19
    const/4 v13, 0x1

    goto/16 :goto_c

    :cond_1a
    if-eqz v22, :cond_1b

    sget-object v20, LX/00AG;->LIZ:LX/01XE;

    :cond_1b
    and-int/lit8 v2, v5, 0x4

    if-eqz v2, :cond_1c

    invoke-static {v4}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v0, v0, LX/0Br2;->M4:J

    and-int/lit16 v7, v7, -0x381

    :cond_1c
    and-int/lit8 v2, v5, 0x8

    if-eqz v2, :cond_1d

    invoke-static {v4}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v2

    iget-object v8, v2, LX/0Bt6;->LJIILJJIL:LX/000d;

    and-int/lit16 v7, v7, -0x1c01

    :cond_1d
    if-eqz v17, :cond_1e

    sget-wide v10, LX/00u1;->LIZJ:J

    :cond_1e
    and-int/lit8 v2, v5, 0x20

    if-eqz v2, :cond_1f

    const v2, -0x70001

    and-int/2addr v7, v2

    const/high16 v12, -0x80000000

    :cond_1f
    if-eqz v16, :cond_20

    const/16 v19, 0x1

    :cond_20
    if-eqz v3, :cond_21

    const/16 v23, 0x1

    :cond_21
    if-eqz v9, :cond_22

    const v18, 0x7fffffff

    :cond_22
    if-eqz v13, :cond_d

    const/4 v15, 0x0

    goto/16 :goto_b

    :cond_23
    and-int/2addr v2, v6

    if-nez v2, :cond_8

    invoke-virtual {v4, v15}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_24

    const/high16 v2, 0x20000000

    :goto_f
    or-int/2addr v7, v2

    goto/16 :goto_9

    :cond_24
    const/high16 v2, 0x10000000

    goto :goto_f

    :cond_25
    and-int/2addr v2, v6

    if-nez v2, :cond_7

    move/from16 v2, v18

    invoke-virtual {v4, v2}, LX/01Wu;->LJJIJ(I)Z

    move-result v2

    if-eqz v2, :cond_26

    const/high16 v2, 0x4000000

    :goto_10
    or-int/2addr v7, v2

    goto/16 :goto_8

    :cond_26
    const/high16 v2, 0x2000000

    goto :goto_10

    :cond_27
    and-int/2addr v2, v6

    if-nez v2, :cond_6

    move/from16 v2, v23

    invoke-virtual {v4, v2}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v2

    if-eqz v2, :cond_28

    const/high16 v2, 0x800000

    :goto_11
    or-int/2addr v7, v2

    goto/16 :goto_7

    :cond_28
    const/high16 v2, 0x400000

    goto :goto_11

    :cond_29
    and-int/2addr v2, v6

    if-nez v2, :cond_5

    move/from16 v2, v19

    invoke-virtual {v4, v2}, LX/01Wu;->LJJIJ(I)Z

    move-result v2

    if-eqz v2, :cond_2a

    const/high16 v2, 0x100000

    :goto_12
    or-int/2addr v7, v2

    goto/16 :goto_6

    :cond_2a
    const/high16 v2, 0x80000

    goto :goto_12

    :cond_2b
    const/high16 v2, 0x10000

    goto/16 :goto_5

    :cond_2c
    and-int/lit16 v2, v6, 0x6000

    if-nez v2, :cond_3

    invoke-virtual {v4, v10, v11}, LX/01Wu;->LJJIJIIJI(J)Z

    move-result v2

    if-eqz v2, :cond_2d

    const/16 v2, 0x4000

    :goto_13
    or-int/2addr v7, v2

    goto/16 :goto_4

    :cond_2d
    const/16 v2, 0x2000

    goto :goto_13

    :cond_2e
    const/16 v2, 0x400

    goto/16 :goto_3

    :cond_2f
    const/16 v2, 0x80

    goto/16 :goto_2

    :cond_30
    and-int/lit8 v2, v6, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, v20

    invoke-virtual {v4, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_31

    const/16 v2, 0x20

    :goto_14
    or-int/2addr v7, v2

    goto/16 :goto_1

    :cond_31
    const/16 v2, 0x10

    goto :goto_14

    :cond_32
    and-int/lit8 v2, v6, 0x6

    if-nez v2, :cond_34

    move-object/from16 v2, p14

    invoke-virtual {v4, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_33

    const/4 v7, 0x4

    :goto_15
    or-int/2addr v7, v6

    goto/16 :goto_0

    :cond_33
    const/4 v7, 0x2

    goto :goto_15

    :cond_34
    move v7, v6

    goto/16 :goto_0
.end method

.method public static final LIZIZ(LX/000q;LX/00AG;JLX/000d;JIIZILjava/util/Map;Lkotlin/jvm/functions/Function1;LX/009b;III)V
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/000q;",
            "LX/00AG;",
            "J",
            "LX/000d;",
            "JIIZI",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/01MY;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/001C;",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "III)V"
        }
    .end annotation

    move-object/from16 v22, p1

    move-wide/from16 v14, p5

    move-object/from16 v0, p12

    move-object/from16 v18, p11

    move/from16 v26, p9

    move/from16 v19, p10

    move-object/from16 v10, p4

    move-wide/from16 v8, p2

    move/from16 v21, p7

    move/from16 v20, p8

    const v1, -0x6be16b2c

    move-object/from16 v2, p13

    invoke-interface {v2, v1}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v1

    move/from16 v2, p16

    and-int/lit8 v4, v2, 0x1

    move/from16 v3, p14

    move-object/from16 p16, p0

    if-eqz v4, :cond_37

    or-int/lit8 v6, v3, 0x6

    :goto_0
    and-int/lit8 v25, v2, 0x2

    if-eqz v25, :cond_35

    or-int/lit8 v6, v6, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v4, v3, 0x180

    if-nez v4, :cond_1

    and-int/lit8 v4, v2, 0x4

    if-nez v4, :cond_34

    invoke-virtual {v1, v8, v9}, LX/01Wu;->LJJIJIIJI(J)Z

    move-result v4

    if-eqz v4, :cond_34

    const/16 v4, 0x100

    :goto_2
    or-int/2addr v6, v4

    :cond_1
    and-int/lit16 v4, v3, 0xc00

    if-nez v4, :cond_2

    and-int/lit8 v4, v2, 0x8

    if-nez v4, :cond_33

    invoke-virtual {v1, v10}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_33

    const/16 v4, 0x800

    :goto_3
    or-int/2addr v6, v4

    :cond_2
    and-int/lit8 v17, v2, 0x10

    if-eqz v17, :cond_31

    or-int/lit16 v6, v6, 0x6000

    :cond_3
    :goto_4
    const/high16 v4, 0x30000

    and-int/2addr v4, v3

    if-nez v4, :cond_4

    and-int/lit8 v4, v2, 0x20

    if-nez v4, :cond_30

    move/from16 v4, v21

    invoke-virtual {v1, v4}, LX/01Wu;->LJJIJ(I)Z

    move-result v4

    if-eqz v4, :cond_30

    const/high16 v4, 0x20000

    :goto_5
    or-int/2addr v6, v4

    :cond_4
    and-int/lit8 v16, v2, 0x40

    const/high16 v4, 0x180000

    if-eqz v16, :cond_2e

    or-int/2addr v6, v4

    :cond_5
    :goto_6
    and-int/lit16 v13, v2, 0x80

    const/high16 v4, 0xc00000

    if-eqz v13, :cond_2c

    or-int/2addr v6, v4

    :cond_6
    :goto_7
    and-int/lit16 v12, v2, 0x100

    const/high16 v4, 0x6000000

    if-eqz v12, :cond_2a

    or-int/2addr v6, v4

    :cond_7
    :goto_8
    and-int/lit16 v11, v2, 0x200

    const/high16 v4, 0x30000000

    if-eqz v11, :cond_28

    or-int/2addr v6, v4

    :cond_8
    :goto_9
    and-int/lit16 v7, v2, 0x400

    move/from16 p15, p15

    if-eqz v7, :cond_25

    or-int/lit8 v24, p15, 0x6

    :goto_a
    const v4, 0x12492493

    and-int v5, v6, v4

    const v4, 0x12492492

    if-ne v5, v4, :cond_a

    and-int/lit8 v5, v24, 0x3

    const/4 v4, 0x2

    if-ne v5, v4, :cond_a

    invoke-virtual {v1}, LX/01Wu;->LJIJJLI()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-virtual {v1}, LX/01Wu;->LJIL()V

    :goto_b
    invoke-virtual {v1}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v4

    if-eqz v4, :cond_9

    new-instance v1, LX/0t0u;

    move-object/from16 p0, v1

    move-object/from16 p1, p16

    move-object/from16 p2, v22

    move-wide/from16 p3, v8

    move-object/from16 p5, v10

    move-wide/from16 p6, v14

    move/from16 p8, v21

    move/from16 p9, v20

    move/from16 p10, v26

    move/from16 p11, v19

    move-object/from16 p12, v18

    move-object/from16 p13, v0

    move/from16 p14, v3

    move/from16 p16, v2

    invoke-direct/range {p0 .. p16}, LX/0t0u;-><init>(LX/000q;LX/00AG;JLX/000d;JIIZILjava/util/Map;Lkotlin/jvm/functions/Function1;III)V

    iput-object v1, v4, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void

    :cond_a
    invoke-virtual {v1}, LX/01Wu;->LJLI()V

    and-int/lit8 v4, v3, 0x1

    const/16 v23, 0x1

    if-eqz v4, :cond_1a

    invoke-virtual {v1}, LX/01Wu;->LJJLI()Z

    move-result v4

    if-nez v4, :cond_1a

    invoke-virtual {v1}, LX/01Wu;->LJIL()V

    and-int/lit8 v4, v2, 0x4

    if-eqz v4, :cond_b

    and-int/lit16 v6, v6, -0x381

    :cond_b
    and-int/lit8 v4, v2, 0x8

    if-eqz v4, :cond_c

    and-int/lit16 v6, v6, -0x1c01

    :cond_c
    and-int/lit8 v4, v2, 0x20

    if-eqz v4, :cond_d

    const v4, -0x70001

    and-int/2addr v6, v4

    :cond_d
    :goto_c
    invoke-virtual {v1}, LX/01Wu;->LJJJJL()V

    const v4, -0x615d173a

    invoke-virtual {v1, v4}, LX/01Wu;->LJJIJL(I)V

    and-int/lit16 v4, v6, 0x1c00

    xor-int/lit16 v4, v4, 0xc00

    const/16 v5, 0x800

    if-le v4, v5, :cond_e

    invoke-virtual {v1, v10}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_19

    :cond_e
    and-int/lit16 v4, v6, 0xc00

    if-eq v4, v5, :cond_19

    const/4 v11, 0x0

    :goto_d
    const/high16 v4, 0x70000

    and-int/2addr v4, v6

    const/high16 v7, 0x30000

    xor-int/2addr v4, v7

    const/high16 v5, 0x20000

    if-le v4, v5, :cond_f

    move/from16 v4, v21

    invoke-virtual {v1, v4}, LX/01Wu;->LJJIJ(I)Z

    move-result v4

    if-nez v4, :cond_18

    :cond_f
    and-int v4, v6, v7

    if-eq v4, v5, :cond_18

    const/4 v4, 0x0

    :goto_e
    or-int/2addr v4, v11

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_10

    sget-object v4, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/009V;->LIZIZ:LX/009U;

    if-ne v7, v4, :cond_11

    :cond_10
    const/16 p1, 0x0

    const p2, 0xff7fff

    const-wide/16 p3, 0x0

    move/from16 p0, v21

    move-object/from16 p5, v10

    invoke-static/range {p0 .. p5}, LX/000d;->LJII(IIIJLX/000d;)LX/000d;

    move-result-object v7

    invoke-virtual {v1, v7}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_11
    check-cast v7, LX/000d;

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, LX/01Wu;->LJJJJJL(Z)V

    const v4, 0x6cd01c1

    invoke-virtual {v1, v4}, LX/01Wu;->LJJIJL(I)V

    sget-wide v4, LX/00u1;->LIZJ:J

    invoke-static {v14, v15, v4, v5}, LX/00u1;->LIZ(JJ)Z

    move-result v4

    if-nez v4, :cond_17

    const v4, 0x6e3c21fe

    invoke-virtual {v1, v4}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/009V;->LIZIZ:LX/009U;

    if-ne v4, v5, :cond_12

    new-instance v4, Ljava/util/LinkedHashMap;

    const/16 v5, 0x10

    invoke-direct {v4, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v1, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_12
    check-cast v4, Ljava/util/LinkedHashMap;

    const/4 v5, 0x0

    invoke-virtual {v1, v5}, LX/01Wu;->LJJJJJL(Z)V

    new-instance p10, LX/0t2j;

    iget-object v5, v10, LX/000d;->LIZ:LX/01TE;

    iget-wide v11, v5, LX/01TE;->LIZIZ:J

    const-wide/high16 v16, 0x3fd0000000000000L    # 0.25

    invoke-static/range {v16 .. v17}, LX/00u2;->LIZLLL(D)J

    move-result-wide p5

    move-object/from16 p0, p10

    move-wide/from16 p1, v14

    move-wide/from16 p3, v11

    move-object/from16 p7, v7

    move/from16 p8, v19

    move-object/from16 p9, v4

    invoke-direct/range {p0 .. p9}, LX/0t2j;-><init>(JJJLX/000d;ILjava/util/LinkedHashMap;)V

    :goto_f
    const/4 v4, 0x0

    invoke-virtual {v1, v4}, LX/01Wu;->LJJJJJL(Z)V

    const v4, 0x4c5de2

    invoke-virtual {v1, v4}, LX/01Wu;->LJJIJL(I)V

    and-int/lit16 v4, v6, 0x380

    xor-int/lit16 v4, v4, 0x180

    const/16 v5, 0x100

    if-le v4, v5, :cond_13

    invoke-virtual {v1, v8, v9}, LX/01Wu;->LJJIJIIJI(J)Z

    move-result v4

    if-nez v4, :cond_14

    :cond_13
    and-int/lit16 v4, v6, 0x180

    if-eq v4, v5, :cond_14

    const/16 v23, 0x0

    :cond_14
    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    if-nez v23, :cond_15

    sget-object v5, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/009V;->LIZIZ:LX/009U;

    if-ne v4, v5, :cond_16

    :cond_15
    new-instance v4, LX/0NN8;

    invoke-direct {v4, v8, v9}, LX/0NN8;-><init>(J)V

    invoke-virtual {v1, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_16
    check-cast v4, LX/01Ns;

    const/4 v5, 0x0

    invoke-virtual {v1, v5}, LX/01Wu;->LJJJJJL(Z)V

    and-int/lit8 p12, v6, 0xe

    and-int/lit8 v5, v6, 0x70

    or-int p12, p12, v5

    shl-int/lit8 v5, v24, 0x9

    and-int/lit16 v5, v5, 0x1c00

    or-int p12, p12, v5

    shr-int/lit8 v11, v6, 0x6

    const v5, 0xe000

    and-int/2addr v5, v11

    or-int p12, p12, v5

    const/high16 v5, 0x70000

    and-int/2addr v5, v11

    or-int p12, p12, v5

    const/high16 v5, 0x380000

    and-int/2addr v11, v5

    or-int p12, p12, v11

    shr-int/lit8 v6, v6, 0x3

    const/high16 v5, 0xe000000

    and-int/2addr v6, v5

    or-int p12, p12, v6

    const/16 p7, 0x0

    const/16 p14, 0x80

    move/from16 p5, v26

    move/from16 p6, v19

    move-object/from16 p8, v18

    move-object/from16 p9, v4

    move-object/from16 p11, v1

    move/from16 p13, p7

    move-object/from16 p0, p16

    move-object/from16 p1, v22

    move-object/from16 p2, v7

    move-object/from16 p3, v0

    move/from16 p4, v20

    invoke-static/range {p0 .. p14}, LX/01Me;->LIZ(LX/000q;LX/00AG;LX/000d;Lkotlin/jvm/functions/Function1;IZIILjava/util/Map;LX/01Ns;LX/01Mc;LX/009b;III)V

    goto/16 :goto_b

    :cond_17
    const/16 p10, 0x0

    goto/16 :goto_f

    :cond_18
    const/4 v4, 0x1

    goto/16 :goto_e

    :cond_19
    const/4 v11, 0x1

    goto/16 :goto_d

    :cond_1a
    if-eqz v25, :cond_1b

    sget-object v22, LX/00AG;->LIZ:LX/01XE;

    :cond_1b
    and-int/lit8 v4, v2, 0x4

    if-eqz v4, :cond_1c

    invoke-static {v1}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v4

    iget-wide v8, v4, LX/0Br2;->M4:J

    and-int/lit16 v6, v6, -0x381

    :cond_1c
    and-int/lit8 v4, v2, 0x8

    if-eqz v4, :cond_1d

    invoke-static {v1}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v4

    iget-object v10, v4, LX/0Bt6;->LJIILJJIL:LX/000d;

    and-int/lit16 v6, v6, -0x1c01

    :cond_1d
    if-eqz v17, :cond_1e

    sget-wide v14, LX/00u1;->LIZJ:J

    :cond_1e
    and-int/lit8 v4, v2, 0x20

    if-eqz v4, :cond_1f

    const v4, -0x70001

    and-int/2addr v6, v4

    const/high16 v21, -0x80000000

    :cond_1f
    if-eqz v16, :cond_20

    const/16 v20, 0x1

    :cond_20
    if-eqz v13, :cond_21

    const/16 v26, 0x1

    :cond_21
    if-eqz v12, :cond_22

    const v19, 0x7fffffff

    :cond_22
    if-eqz v11, :cond_23

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v18

    :cond_23
    if-eqz v7, :cond_d

    const v0, 0x6e3c21fe

    invoke-virtual {v1, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v0

    sget-object v4, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/009V;->LIZIZ:LX/009U;

    if-ne v0, v4, :cond_24

    new-instance v0, LY/AObjectS92S0000000_24_I1;

    const/16 v4, 0x11

    invoke-direct {v0, v4}, LY/AObjectS92S0000000_24_I1;-><init>(I)V

    invoke-virtual {v1, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_24
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_c

    :cond_25
    and-int/lit8 v4, p15, 0x6

    if-nez v4, :cond_27

    invoke-virtual {v1, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_26

    const/4 v4, 0x4

    :goto_10
    or-int v24, p15, v4

    goto/16 :goto_a

    :cond_26
    const/4 v4, 0x2

    goto :goto_10

    :cond_27
    move/from16 v24, p15

    goto/16 :goto_a

    :cond_28
    and-int/2addr v4, v3

    if-nez v4, :cond_8

    move-object/from16 v4, v18

    invoke-virtual {v1, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_29

    const/high16 v4, 0x20000000

    :goto_11
    or-int/2addr v6, v4

    goto/16 :goto_9

    :cond_29
    const/high16 v4, 0x10000000

    goto :goto_11

    :cond_2a
    and-int/2addr v4, v3

    if-nez v4, :cond_7

    move/from16 v4, v19

    invoke-virtual {v1, v4}, LX/01Wu;->LJJIJ(I)Z

    move-result v4

    if-eqz v4, :cond_2b

    const/high16 v4, 0x4000000

    :goto_12
    or-int/2addr v6, v4

    goto/16 :goto_8

    :cond_2b
    const/high16 v4, 0x2000000

    goto :goto_12

    :cond_2c
    and-int/2addr v4, v3

    if-nez v4, :cond_6

    move/from16 v4, v26

    invoke-virtual {v1, v4}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v4

    if-eqz v4, :cond_2d

    const/high16 v4, 0x800000

    :goto_13
    or-int/2addr v6, v4

    goto/16 :goto_7

    :cond_2d
    const/high16 v4, 0x400000

    goto :goto_13

    :cond_2e
    and-int/2addr v4, v3

    if-nez v4, :cond_5

    move/from16 v4, v20

    invoke-virtual {v1, v4}, LX/01Wu;->LJJIJ(I)Z

    move-result v4

    if-eqz v4, :cond_2f

    const/high16 v4, 0x100000

    :goto_14
    or-int/2addr v6, v4

    goto/16 :goto_6

    :cond_2f
    const/high16 v4, 0x80000

    goto :goto_14

    :cond_30
    const/high16 v4, 0x10000

    goto/16 :goto_5

    :cond_31
    and-int/lit16 v4, v3, 0x6000

    if-nez v4, :cond_3

    invoke-virtual {v1, v14, v15}, LX/01Wu;->LJJIJIIJI(J)Z

    move-result v4

    if-eqz v4, :cond_32

    const/16 v4, 0x4000

    :goto_15
    or-int/2addr v6, v4

    goto/16 :goto_4

    :cond_32
    const/16 v4, 0x2000

    goto :goto_15

    :cond_33
    const/16 v4, 0x400

    goto/16 :goto_3

    :cond_34
    const/16 v4, 0x80

    goto/16 :goto_2

    :cond_35
    and-int/lit8 v4, v3, 0x30

    if-nez v4, :cond_0

    move-object/from16 v4, v22

    invoke-virtual {v1, v4}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_36

    const/16 v4, 0x20

    :goto_16
    or-int/2addr v6, v4

    goto/16 :goto_1

    :cond_36
    const/16 v4, 0x10

    goto :goto_16

    :cond_37
    and-int/lit8 v4, v3, 0x6

    if-nez v4, :cond_39

    move-object/from16 v4, p16

    invoke-virtual {v1, v4}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_38

    const/4 v6, 0x4

    :goto_17
    or-int/2addr v6, v3

    goto/16 :goto_0

    :cond_38
    const/4 v6, 0x2

    goto :goto_17

    :cond_39
    move v6, v3

    goto/16 :goto_0
.end method
