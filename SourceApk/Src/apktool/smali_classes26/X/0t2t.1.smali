.class public final LX/0t2t;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/000q;LX/00AG;JLX/000d;IIZILkotlin/jvm/functions/Function1;FZLX/0t2s;FFLX/009b;III)V
    .locals 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/000q;",
            "LX/00AG;",
            "J",
            "LX/000d;",
            "IIZI",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/001C;",
            "Lkotlin/Unit;",
            ">;FZ",
            "LX/0t2s;",
            "FF",
            "LX/009b;",
            "III)V"
        }
    .end annotation

    move/from16 v31, p7

    move-object/from16 v2, p12

    move/from16 v18, p10

    move/from16 v19, p8

    move/from16 v17, p11

    move-object/from16 v22, p1

    move/from16 v20, p6

    move/from16 v21, p5

    move-object/from16 p8, p4

    move/from16 v16, p14

    move-object/from16 v3, p9

    move-wide/from16 p9, p2

    const v0, -0x500622be

    move-object/from16 v1, p15

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v4

    move/from16 v5, p18

    and-int/lit8 v0, v5, 0x1

    move-object/from16 p11, p0

    move/from16 v6, p16

    if-eqz v0, :cond_36

    or-int/lit8 v11, v6, 0x6

    :goto_0
    and-int/lit8 v26, v5, 0x2

    if-eqz v26, :cond_34

    or-int/lit8 v11, v11, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    and-int/lit8 v0, v5, 0x4

    if-nez v0, :cond_33

    move-wide/from16 v0, p9

    invoke-virtual {v4, v0, v1}, LX/01Wu;->LJJIJIIJI(J)Z

    move-result v0

    if-eqz v0, :cond_33

    const/16 v0, 0x100

    :goto_2
    or-int/2addr v11, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    const/16 v25, 0x400

    if-nez v0, :cond_2

    and-int/lit8 v0, v5, 0x8

    if-nez v0, :cond_32

    move-object/from16 v0, p8

    invoke-virtual {v4, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    const/16 v0, 0x800

    :goto_3
    or-int/2addr v11, v0

    :cond_2
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    and-int/lit8 v0, v5, 0x10

    if-nez v0, :cond_31

    move/from16 v0, v21

    invoke-virtual {v4, v0}, LX/01Wu;->LJJIJ(I)Z

    move-result v0

    if-eqz v0, :cond_31

    const/16 v0, 0x4000

    :goto_4
    or-int/2addr v11, v0

    :cond_3
    and-int/lit8 v24, v5, 0x20

    const/high16 v0, 0x30000

    if-eqz v24, :cond_2f

    or-int/2addr v11, v0

    :cond_4
    :goto_5
    and-int/lit8 v23, v5, 0x40

    const/high16 v0, 0x180000

    if-eqz v23, :cond_2d

    or-int/2addr v11, v0

    :cond_5
    :goto_6
    and-int/lit16 v14, v5, 0x80

    const/high16 v0, 0xc00000

    if-eqz v14, :cond_2b

    or-int/2addr v11, v0

    :cond_6
    :goto_7
    and-int/lit16 v15, v5, 0x100

    const/high16 v0, 0x6000000

    if-eqz v15, :cond_29

    or-int/2addr v11, v0

    :cond_7
    :goto_8
    and-int/lit16 v13, v5, 0x200

    const/high16 v0, 0x30000000

    if-eqz v13, :cond_27

    or-int/2addr v11, v0

    :cond_8
    :goto_9
    and-int/lit16 v10, v5, 0x400

    move/from16 v12, p17

    if-eqz v10, :cond_24

    or-int/lit8 v1, v12, 0x6

    :goto_a
    and-int/lit16 v9, v5, 0x800

    if-eqz v9, :cond_21

    or-int/lit8 v1, v1, 0x30

    :cond_9
    :goto_b
    and-int/lit16 v8, v5, 0x1000

    move/from16 v27, p13

    if-eqz v8, :cond_1f

    or-int/lit16 v1, v1, 0x180

    :cond_a
    :goto_c
    and-int/lit16 v7, v5, 0x2000

    if-eqz v7, :cond_1d

    or-int/lit16 v1, v1, 0xc00

    :cond_b
    :goto_d
    const v0, 0x12492493

    and-int/2addr v11, v0

    const v0, 0x12492492

    move v0, v0

    if-ne v11, v0, :cond_d

    and-int/lit16 v1, v1, 0x493

    const/16 v0, 0x492

    if-ne v1, v0, :cond_d

    invoke-virtual {v4}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v4}, LX/01Wu;->LJIL()V

    move/from16 p2, v27

    :goto_e
    invoke-virtual {v4}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_c

    new-instance v0, LX/0t2u;

    move-object/from16 v22, v22

    move-wide/from16 v23, p9

    move-object/from16 v25, p8

    move/from16 v26, v21

    move/from16 v27, v20

    move/from16 v28, v31

    move/from16 v29, v19

    move-object/from16 v30, v3

    move/from16 v31, v18

    move/from16 p0, v17

    move-object/from16 p1, v2

    move/from16 p3, v16

    move/from16 p4, v6

    move/from16 p5, v12

    move/from16 p6, v5

    move-object/from16 v20, v0

    move-object/from16 v21, p11

    invoke-direct/range {v20 .. v38}, LX/0t2u;-><init>(LX/000q;LX/00AG;JLX/000d;IIZILkotlin/jvm/functions/Function1;FZLX/0t2s;FFIII)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_c
    return-void

    :cond_d
    invoke-virtual {v4}, LX/01Wu;->LJLI()V

    and-int/lit8 v0, v6, 0x1

    if-eqz v0, :cond_e

    invoke-virtual {v4}, LX/01Wu;->LJJLI()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v4}, LX/01Wu;->LJIL()V

    move/from16 p2, v27

    :goto_f
    invoke-virtual {v4}, LX/01Wu;->LJJJJL()V

    const/4 v7, 0x6

    const/4 v1, 0x0

    const/16 v0, 0x80

    invoke-static {v0, v7, v1, v4}, LX/001I;->LIZ(IIILX/009b;)LX/001G;

    move-result-object v24

    new-instance v8, LX/03KJ;

    invoke-direct {v8}, LX/03KJ;-><init>()V

    new-instance v1, LX/0t2o;

    move-object/from16 v23, v1

    move-object/from16 v25, p11

    move-object/from16 v26, p8

    move-wide/from16 v27, p9

    move/from16 v29, v21

    move/from16 v30, v20

    move/from16 v31, v31

    move/from16 p0, v19

    move-object/from16 p1, v2

    move/from16 p3, v16

    move/from16 p4, v18

    move/from16 p5, v17

    move-object/from16 p6, v8

    move-object/from16 p7, v3

    invoke-direct/range {v23 .. v39}, LX/0t2o;-><init>(LX/001G;LX/000q;LX/000d;JIIZILX/0t2s;FFFZLX/03KJ;Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v0, v22

    invoke-static {v0, v1}, LX/00Ap;->LIZ(LX/00AG;LX/038Y;)LX/00AG;

    move-result-object v7

    new-instance v1, LY/AObjectS287S0100000_24_I1;

    const/16 v0, 0x18

    invoke-direct {v1, v8, v0}, LY/AObjectS287S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v7, v1, v4, v0}, LX/00ge;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;LX/009b;I)V

    goto/16 :goto_e

    :cond_e
    if-eqz v26, :cond_f

    sget-object v22, LX/00AG;->LIZ:LX/01XE;

    :cond_f
    and-int/lit8 v0, v5, 0x4

    if-eqz v0, :cond_10

    invoke-static {v4}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v0, v0, LX/0Br2;->M4:J

    move-wide/from16 p9, v0

    :cond_10
    and-int/lit8 v0, v5, 0x8

    if-eqz v0, :cond_11

    invoke-static {v4}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v0

    iget-object v0, v0, LX/0Bt6;->LJIILJJIL:LX/000d;

    move-object/from16 p8, v0

    :cond_11
    and-int/lit8 v0, v5, 0x10

    if-eqz v0, :cond_12

    const/high16 v21, -0x80000000

    :cond_12
    const/4 v1, 0x1

    if-eqz v24, :cond_13

    const/16 v20, 0x1

    :cond_13
    if-nez v23, :cond_14

    move/from16 v1, v31

    :cond_14
    if-eqz v14, :cond_15

    const v19, 0x7fffffff

    :cond_15
    if-eqz v15, :cond_17

    const v0, 0x6e3c21fe

    invoke-virtual {v4, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v3, v0, :cond_16

    new-instance v3, LY/AObjectS92S0000000_24_I1;

    const/16 v0, 0xd

    invoke-direct {v3, v0}, LY/AObjectS92S0000000_24_I1;-><init>(I)V

    invoke-virtual {v4, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_16
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, LX/01Wu;->LJJJJJL(Z)V

    :cond_17
    const/16 p2, 0x0

    if-eqz v13, :cond_18

    const/16 v18, 0x0

    :cond_18
    if-eqz v10, :cond_19

    const/16 v17, 0x0

    :cond_19
    if-eqz v9, :cond_1a

    sget-object v0, LX/0t2s;->LIZ:LX/0t2r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/0t2r;->LIZJ:LX/0t2p;

    :cond_1a
    if-nez v8, :cond_1b

    move/from16 p2, v27

    :cond_1b
    if-eqz v7, :cond_1c

    const v16, 0x3a83126f    # 0.001f

    :cond_1c
    move/from16 v31, v1

    goto/16 :goto_f

    :cond_1d
    and-int/lit16 v0, v12, 0xc00

    move v0, v0

    if-nez v0, :cond_b

    move/from16 v0, v16

    invoke-virtual {v4, v0}, LX/01Wu;->LJJIIZI(F)Z

    move-result v0

    if-eqz v0, :cond_1e

    const/16 v25, 0x800

    :cond_1e
    or-int v1, v1, v25

    goto/16 :goto_d

    :cond_1f
    and-int/lit16 v0, v12, 0x180

    if-nez v0, :cond_a

    move/from16 v0, v27

    invoke-virtual {v4, v0}, LX/01Wu;->LJJIIZI(F)Z

    move-result v0

    if-eqz v0, :cond_20

    const/16 v0, 0x100

    :goto_10
    or-int/2addr v1, v0

    goto/16 :goto_c

    :cond_20
    const/16 v0, 0x80

    goto :goto_10

    :cond_21
    and-int/lit8 v0, v12, 0x30

    if-nez v0, :cond_9

    and-int/lit8 v0, v12, 0x40

    if-nez v0, :cond_23

    invoke-virtual {v4, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    :goto_11
    if-eqz v0, :cond_22

    const/16 v0, 0x20

    :goto_12
    or-int/2addr v1, v0

    goto/16 :goto_b

    :cond_22
    const/16 v0, 0x10

    goto :goto_12

    :cond_23
    invoke-virtual {v4, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_11

    :cond_24
    and-int/lit8 v0, v12, 0x6

    if-nez v0, :cond_26

    move/from16 v0, v17

    invoke-virtual {v4, v0}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_25

    const/4 v0, 0x4

    :goto_13
    or-int v1, v12, v0

    goto/16 :goto_a

    :cond_25
    const/4 v0, 0x2

    goto :goto_13

    :cond_26
    move v1, v12

    goto/16 :goto_a

    :cond_27
    and-int/2addr v0, v6

    if-nez v0, :cond_8

    move/from16 v0, v18

    invoke-virtual {v4, v0}, LX/01Wu;->LJJIIZI(F)Z

    move-result v0

    if-eqz v0, :cond_28

    const/high16 v0, 0x20000000

    :goto_14
    or-int/2addr v11, v0

    goto/16 :goto_9

    :cond_28
    const/high16 v0, 0x10000000

    goto :goto_14

    :cond_29
    and-int/2addr v0, v6

    if-nez v0, :cond_7

    invoke-virtual {v4, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    const/high16 v0, 0x4000000

    :goto_15
    or-int/2addr v11, v0

    goto/16 :goto_8

    :cond_2a
    const/high16 v0, 0x2000000

    goto :goto_15

    :cond_2b
    and-int/2addr v0, v6

    if-nez v0, :cond_6

    move/from16 v0, v19

    invoke-virtual {v4, v0}, LX/01Wu;->LJJIJ(I)Z

    move-result v0

    if-eqz v0, :cond_2c

    const/high16 v0, 0x800000

    :goto_16
    or-int/2addr v11, v0

    goto/16 :goto_7

    :cond_2c
    const/high16 v0, 0x400000

    goto :goto_16

    :cond_2d
    and-int/2addr v0, v6

    if-nez v0, :cond_5

    move/from16 v0, v31

    invoke-virtual {v4, v0}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_2e

    const/high16 v0, 0x100000

    :goto_17
    or-int/2addr v11, v0

    goto/16 :goto_6

    :cond_2e
    const/high16 v0, 0x80000

    goto :goto_17

    :cond_2f
    and-int/2addr v0, v6

    if-nez v0, :cond_4

    move/from16 v0, v20

    invoke-virtual {v4, v0}, LX/01Wu;->LJJIJ(I)Z

    move-result v0

    if-eqz v0, :cond_30

    const/high16 v0, 0x20000

    :goto_18
    or-int/2addr v11, v0

    goto/16 :goto_5

    :cond_30
    const/high16 v0, 0x10000

    goto :goto_18

    :cond_31
    const/16 v0, 0x2000

    goto/16 :goto_4

    :cond_32
    const/16 v0, 0x400

    goto/16 :goto_3

    :cond_33
    const/16 v0, 0x80

    goto/16 :goto_2

    :cond_34
    and-int/lit8 v0, v6, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v22

    invoke-virtual {v4, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_35

    const/16 v0, 0x20

    :goto_19
    or-int/2addr v11, v0

    goto/16 :goto_1

    :cond_35
    const/16 v0, 0x10

    goto :goto_19

    :cond_36
    and-int/lit8 v0, v6, 0x6

    if-nez v0, :cond_38

    move-object/from16 v0, p11

    invoke-virtual {v4, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    const/4 v11, 0x4

    :goto_1a
    or-int/2addr v11, v6

    goto/16 :goto_0

    :cond_37
    const/4 v11, 0x2

    goto :goto_1a

    :cond_38
    move v11, v6

    goto/16 :goto_0
.end method

.method public static final LIZIZ(Ljava/lang/String;LX/00AG;JLX/000d;IIZILkotlin/jvm/functions/Function1;FZLX/0t2s;FFLX/009b;III)V
    .locals 46
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/00AG;",
            "J",
            "LX/000d;",
            "IIZI",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/001C;",
            "Lkotlin/Unit;",
            ">;FZ",
            "LX/0t2s;",
            "FF",
            "LX/009b;",
            "III)V"
        }
    .end annotation

    move/from16 v16, p14

    move/from16 v17, p13

    move-wide/from16 v44, p2

    move-object/from16 v18, p12

    move-object/from16 v2, p9

    move/from16 v19, p11

    move/from16 v21, p8

    move-object/from16 v24, p1

    move/from16 v20, p10

    move/from16 v22, p6

    move-object/from16 v29, p4

    move/from16 v23, p5

    const v0, 0x68900fda

    move-object/from16 v1, p15

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v8

    move/from16 v9, p18

    and-int/lit8 v0, v9, 0x1

    move/from16 v10, p16

    move-object/from16 p0, p0

    if-eqz v0, :cond_39

    or-int/lit8 v11, v10, 0x6

    :goto_0
    and-int/lit8 v27, v9, 0x2

    if-eqz v27, :cond_37

    or-int/lit8 v11, v11, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v10, 0x180

    if-nez v0, :cond_1

    and-int/lit8 v0, v9, 0x4

    if-nez v0, :cond_36

    move-wide/from16 v0, v44

    invoke-virtual {v8, v0, v1}, LX/01Wu;->LJJIJIIJI(J)Z

    move-result v0

    if-eqz v0, :cond_36

    const/16 v0, 0x100

    :goto_2
    or-int/2addr v11, v0

    :cond_1
    and-int/lit16 v0, v10, 0xc00

    const/16 v1, 0x400

    if-nez v0, :cond_2

    and-int/lit8 v0, v9, 0x8

    if-nez v0, :cond_35

    move-object/from16 v0, v29

    invoke-virtual {v8, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_35

    const/16 v0, 0x800

    :goto_3
    or-int/2addr v11, v0

    :cond_2
    and-int/lit16 v0, v10, 0x6000

    if-nez v0, :cond_3

    and-int/lit8 v0, v9, 0x10

    if-nez v0, :cond_34

    move/from16 v0, v23

    invoke-virtual {v8, v0}, LX/01Wu;->LJJIJ(I)Z

    move-result v0

    if-eqz v0, :cond_34

    const/16 v0, 0x4000

    :goto_4
    or-int/2addr v11, v0

    :cond_3
    and-int/lit8 v26, v9, 0x20

    const/high16 v0, 0x30000

    if-eqz v26, :cond_32

    or-int/2addr v11, v0

    :cond_4
    :goto_5
    and-int/lit8 v25, v9, 0x40

    const/high16 v0, 0x180000

    move/from16 v28, p7

    if-eqz v25, :cond_30

    or-int/2addr v11, v0

    :cond_5
    :goto_6
    and-int/lit16 v15, v9, 0x80

    const/high16 v0, 0xc00000

    if-eqz v15, :cond_2e

    or-int/2addr v11, v0

    :cond_6
    :goto_7
    and-int/lit16 v14, v9, 0x100

    const/high16 v0, 0x6000000

    if-eqz v14, :cond_2c

    or-int/2addr v11, v0

    :cond_7
    :goto_8
    and-int/lit16 v13, v9, 0x200

    const/high16 v0, 0x30000000

    if-eqz v13, :cond_2a

    or-int/2addr v11, v0

    :cond_8
    :goto_9
    and-int/lit16 v7, v9, 0x400

    move/from16 v12, p17

    if-eqz v7, :cond_27

    or-int/lit8 v6, v12, 0x6

    :goto_a
    and-int/lit16 v5, v9, 0x800

    if-eqz v5, :cond_24

    or-int/lit8 v6, v6, 0x30

    :cond_9
    :goto_b
    and-int/lit16 v4, v9, 0x1000

    if-eqz v4, :cond_22

    or-int/lit16 v6, v6, 0x180

    :cond_a
    :goto_c
    and-int/lit16 v3, v9, 0x2000

    if-eqz v3, :cond_20

    or-int/lit16 v6, v6, 0xc00

    :cond_b
    :goto_d
    const v0, 0x12492493

    and-int v1, v11, v0

    const v0, 0x12492492

    if-ne v1, v0, :cond_d

    and-int/lit16 v1, v6, 0x493

    const/16 v0, 0x492

    if-ne v1, v0, :cond_d

    invoke-virtual {v8}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v8}, LX/01Wu;->LJIL()V

    move/from16 v32, v28

    :goto_e
    invoke-virtual {v8}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_c

    new-instance v0, LX/0t2v;

    move-object/from16 v33, v0

    move-object/from16 v34, p0

    move-object/from16 v35, v24

    move-wide/from16 v36, v44

    move-object/from16 v38, v29

    move/from16 v39, v23

    move/from16 v40, v22

    move/from16 v41, v32

    move/from16 v42, v21

    move-object/from16 v43, v2

    move/from16 v44, v20

    move/from16 v45, v19

    move-object/from16 p0, v18

    move/from16 p1, v17

    move/from16 p2, v16

    move/from16 p3, v10

    move/from16 p4, v12

    move/from16 p5, v9

    invoke-direct/range {v33 .. v51}, LX/0t2v;-><init>(Ljava/lang/String;LX/00AG;JLX/000d;IIZILkotlin/jvm/functions/Function1;FZLX/0t2s;FFIII)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_c
    return-void

    :cond_d
    invoke-virtual {v8}, LX/01Wu;->LJLI()V

    and-int/lit8 v0, v10, 0x1

    const v1, -0xe001

    if-eqz v0, :cond_12

    invoke-virtual {v8}, LX/01Wu;->LJJLI()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {v8}, LX/01Wu;->LJIL()V

    and-int/lit8 v0, v9, 0x4

    if-eqz v0, :cond_e

    and-int/lit16 v11, v11, -0x381

    :cond_e
    and-int/lit8 v0, v9, 0x8

    if-eqz v0, :cond_f

    and-int/lit16 v11, v11, -0x1c01

    :cond_f
    and-int/lit8 v0, v9, 0x10

    if-eqz v0, :cond_10

    and-int/2addr v11, v1

    :cond_10
    move/from16 v32, v28

    :cond_11
    :goto_f
    invoke-virtual {v8}, LX/01Wu;->LJJJJL()V

    new-instance v1, LX/000q;

    move-object/from16 v0, p0

    invoke-direct {v1, v0}, LX/000q;-><init>(Ljava/lang/String;)V

    and-int/lit8 v0, v11, 0x70

    and-int/lit16 v3, v11, 0x380

    or-int/2addr v3, v0

    and-int/lit16 v0, v11, 0x1c00

    or-int/2addr v3, v0

    const v0, 0xe000

    and-int/2addr v0, v11

    or-int/2addr v3, v0

    const/high16 v0, 0x70000

    and-int/2addr v0, v11

    or-int/2addr v3, v0

    const/high16 v0, 0x380000

    and-int/2addr v0, v11

    or-int/2addr v3, v0

    const/high16 v0, 0x1c00000

    and-int/2addr v0, v11

    or-int/2addr v3, v0

    const/high16 v0, 0xe000000

    and-int/2addr v0, v11

    or-int/2addr v3, v0

    const/high16 v0, 0x70000000

    and-int/2addr v0, v11

    or-int/2addr v3, v0

    and-int/lit8 v42, v6, 0xe

    and-int/lit8 v0, v6, 0x70

    or-int v42, v42, v0

    and-int/lit16 v0, v6, 0x380

    or-int v42, v42, v0

    and-int/lit16 v0, v6, 0x1c00

    or-int v42, v42, v0

    const/16 v43, 0x0

    move-wide/from16 v27, v44

    move-object/from16 v29, v29

    move/from16 v30, v23

    move/from16 v31, v22

    move/from16 v33, v21

    move-object/from16 v34, v2

    move/from16 v35, v20

    move/from16 v36, v19

    move-object/from16 v37, v18

    move/from16 v38, v17

    move/from16 v39, v16

    move-object/from16 v40, v8

    move/from16 v41, v3

    move-object/from16 v25, v1

    move-object/from16 v26, v24

    invoke-static/range {v25 .. v43}, LX/0t2t;->LIZ(LX/000q;LX/00AG;JLX/000d;IIZILkotlin/jvm/functions/Function1;FZLX/0t2s;FFLX/009b;III)V

    goto/16 :goto_e

    :cond_12
    if-eqz v27, :cond_13

    sget-object v24, LX/00AG;->LIZ:LX/01XE;

    :cond_13
    and-int/lit8 v0, v9, 0x4

    if-eqz v0, :cond_14

    invoke-static {v8}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v0, v0, LX/0Br2;->M4:J

    move-wide/from16 v44, v0

    and-int/lit16 v11, v11, -0x381

    :cond_14
    and-int/lit8 v0, v9, 0x8

    if-eqz v0, :cond_15

    invoke-static {v8}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v0

    iget-object v0, v0, LX/0Bt6;->LJIILJJIL:LX/000d;

    move-object/from16 v29, v0

    and-int/lit16 v11, v11, -0x1c01

    :cond_15
    and-int/lit8 v0, v9, 0x10

    if-eqz v0, :cond_16

    const v0, -0xe001

    and-int/2addr v11, v0

    const/high16 v23, -0x80000000

    :cond_16
    const/16 v32, 0x1

    if-eqz v26, :cond_17

    const/16 v22, 0x1

    :cond_17
    if-nez v25, :cond_18

    move/from16 v32, v28

    :cond_18
    if-eqz v15, :cond_19

    const v21, 0x7fffffff

    :cond_19
    if-eqz v14, :cond_1b

    const v0, 0x6e3c21fe

    invoke-virtual {v8, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v8}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v2, v0, :cond_1a

    new-instance v2, LY/AObjectS92S0000000_24_I1;

    const/16 v0, 0xa

    invoke-direct {v2, v0}, LY/AObjectS92S0000000_24_I1;-><init>(I)V

    invoke-virtual {v8, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1a
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-virtual {v8, v0}, LX/01Wu;->LJJJJJL(Z)V

    :cond_1b
    if-eqz v13, :cond_1c

    const/16 v20, 0x0

    :cond_1c
    if-eqz v7, :cond_1d

    const/16 v19, 0x0

    :cond_1d
    if-eqz v5, :cond_1e

    sget-object v0, LX/0t2s;->LIZ:LX/0t2r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v18, LX/0t2r;->LIZJ:LX/0t2p;

    :cond_1e
    if-eqz v4, :cond_1f

    const/16 v17, 0x0

    :cond_1f
    if-eqz v3, :cond_11

    const v16, 0x3a83126f    # 0.001f

    goto/16 :goto_f

    :cond_20
    and-int/lit16 v0, v12, 0xc00

    if-nez v0, :cond_b

    move/from16 v0, v16

    invoke-virtual {v8, v0}, LX/01Wu;->LJJIIZI(F)Z

    move-result v0

    if-eqz v0, :cond_21

    const/16 v1, 0x800

    :cond_21
    or-int/2addr v6, v1

    goto/16 :goto_d

    :cond_22
    and-int/lit16 v0, v12, 0x180

    if-nez v0, :cond_a

    move/from16 v0, v17

    invoke-virtual {v8, v0}, LX/01Wu;->LJJIIZI(F)Z

    move-result v0

    if-eqz v0, :cond_23

    const/16 v0, 0x100

    :goto_10
    or-int/2addr v6, v0

    goto/16 :goto_c

    :cond_23
    const/16 v0, 0x80

    goto :goto_10

    :cond_24
    and-int/lit8 v0, v12, 0x30

    if-nez v0, :cond_9

    and-int/lit8 v0, v12, 0x40

    if-nez v0, :cond_26

    move-object/from16 v0, v18

    invoke-virtual {v8, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    :goto_11
    if-eqz v0, :cond_25

    const/16 v0, 0x20

    :goto_12
    or-int/2addr v6, v0

    goto/16 :goto_b

    :cond_25
    const/16 v0, 0x10

    goto :goto_12

    :cond_26
    move-object/from16 v0, v18

    invoke-virtual {v8, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_11

    :cond_27
    and-int/lit8 v0, v12, 0x6

    if-nez v0, :cond_29

    move/from16 v0, v19

    invoke-virtual {v8, v0}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_28

    const/4 v0, 0x4

    :goto_13
    or-int v6, v12, v0

    goto/16 :goto_a

    :cond_28
    const/4 v0, 0x2

    goto :goto_13

    :cond_29
    move v6, v12

    goto/16 :goto_a

    :cond_2a
    and-int/2addr v0, v10

    if-nez v0, :cond_8

    move/from16 v0, v20

    invoke-virtual {v8, v0}, LX/01Wu;->LJJIIZI(F)Z

    move-result v0

    if-eqz v0, :cond_2b

    const/high16 v0, 0x20000000

    :goto_14
    or-int/2addr v11, v0

    goto/16 :goto_9

    :cond_2b
    const/high16 v0, 0x10000000

    goto :goto_14

    :cond_2c
    and-int/2addr v0, v10

    if-nez v0, :cond_7

    invoke-virtual {v8, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    const/high16 v0, 0x4000000

    :goto_15
    or-int/2addr v11, v0

    goto/16 :goto_8

    :cond_2d
    const/high16 v0, 0x2000000

    goto :goto_15

    :cond_2e
    and-int/2addr v0, v10

    if-nez v0, :cond_6

    move/from16 v0, v21

    invoke-virtual {v8, v0}, LX/01Wu;->LJJIJ(I)Z

    move-result v0

    if-eqz v0, :cond_2f

    const/high16 v0, 0x800000

    :goto_16
    or-int/2addr v11, v0

    goto/16 :goto_7

    :cond_2f
    const/high16 v0, 0x400000

    goto :goto_16

    :cond_30
    and-int/2addr v0, v10

    if-nez v0, :cond_5

    move/from16 v0, v28

    invoke-virtual {v8, v0}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_31

    const/high16 v0, 0x100000

    :goto_17
    or-int/2addr v11, v0

    goto/16 :goto_6

    :cond_31
    const/high16 v0, 0x80000

    goto :goto_17

    :cond_32
    and-int/2addr v0, v10

    if-nez v0, :cond_4

    move/from16 v0, v22

    invoke-virtual {v8, v0}, LX/01Wu;->LJJIJ(I)Z

    move-result v0

    if-eqz v0, :cond_33

    const/high16 v0, 0x20000

    :goto_18
    or-int/2addr v11, v0

    goto/16 :goto_5

    :cond_33
    const/high16 v0, 0x10000

    goto :goto_18

    :cond_34
    const/16 v0, 0x2000

    goto/16 :goto_4

    :cond_35
    const/16 v0, 0x400

    goto/16 :goto_3

    :cond_36
    const/16 v0, 0x80

    goto/16 :goto_2

    :cond_37
    and-int/lit8 v0, v10, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v24

    invoke-virtual {v8, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    const/16 v0, 0x20

    :goto_19
    or-int/2addr v11, v0

    goto/16 :goto_1

    :cond_38
    const/16 v0, 0x10

    goto :goto_19

    :cond_39
    and-int/lit8 v0, v10, 0x6

    if-nez v0, :cond_3b

    move-object/from16 v0, p0

    invoke-virtual {v8, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3a

    const/4 v11, 0x4

    :goto_1a
    or-int/2addr v11, v10

    goto/16 :goto_0

    :cond_3a
    const/4 v11, 0x2

    goto :goto_1a

    :cond_3b
    move v11, v10

    goto/16 :goto_0
.end method
