.class public final LX/0suW;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/00x8;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;LX/0Bxv;ZLX/009b;II)V
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00x8;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/00tu;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/01J6;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "LX/0Bxv;",
            "Z",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move/from16 v2, p8

    move-object/from16 v3, p7

    move-object/from16 v7, p6

    move-object/from16 v14, p5

    move-object/from16 v18, p4

    move-object/from16 v19, p3

    move-object/from16 v20, p2

    const v0, -0x6b8d43af

    move-object/from16 v1, p9

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v8

    const/high16 v0, -0x80000000

    move/from16 v4, p11

    and-int/2addr v0, v4

    move/from16 v5, p10

    move-object/from16 v6, p0

    if-eqz v0, :cond_22

    or-int/lit8 v10, v5, 0x6

    :goto_0
    and-int/lit8 v0, v4, 0x1

    move-object/from16 p11, p1

    if-eqz v0, :cond_20

    or-int/lit8 v10, v10, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v17, v4, 0x2

    if-eqz v17, :cond_1e

    or-int/lit16 v10, v10, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v15, v4, 0x4

    if-eqz v15, :cond_1c

    or-int/lit16 v10, v10, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v13, v4, 0x8

    if-eqz v13, :cond_1a

    or-int/lit16 v10, v10, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v12, v4, 0x10

    const/high16 v0, 0x30000

    if-eqz v12, :cond_18

    or-int/2addr v10, v0

    :cond_4
    :goto_5
    and-int/lit8 v11, v4, 0x20

    const/high16 v0, 0x180000

    if-eqz v11, :cond_16

    or-int/2addr v10, v0

    :cond_5
    :goto_6
    const/high16 v0, 0xc00000

    and-int/2addr v0, v5

    if-nez v0, :cond_6

    and-int/lit8 v0, v4, 0x40

    if-nez v0, :cond_15

    const/high16 v0, 0x1000000

    and-int/2addr v0, v5

    if-nez v0, :cond_14

    invoke-virtual {v8, v3}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    :goto_7
    if-eqz v0, :cond_15

    const/high16 v0, 0x800000

    :goto_8
    or-int/2addr v10, v0

    :cond_6
    and-int/lit16 v1, v4, 0x80

    const/high16 v0, 0x6000000

    if-eqz v1, :cond_12

    or-int/2addr v10, v0

    :cond_7
    :goto_9
    const v0, 0x2492493

    and-int v9, v10, v0

    const v0, 0x2492492

    if-ne v9, v0, :cond_9

    invoke-virtual {v8}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v8}, LX/01Wu;->LJIL()V

    :goto_a
    invoke-virtual {v8}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v1, Lkotlin/jvm/internal/AwS0S1712000_24_I1;

    const/4 v13, 0x0

    move-object v8, v7

    move-object v9, v3

    move v10, v2

    move v11, v5

    move v12, v4

    move-object v2, v6

    move-object/from16 v3, p11

    move-object/from16 v4, v20

    move-object/from16 v5, v19

    move-object/from16 v6, v18

    move-object v7, v14

    invoke-direct/range {v1 .. v13}, Lkotlin/jvm/internal/AwS0S1712000_24_I1;-><init>(LX/00x8;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;LX/0Bxv;ZIII)V

    iput-object v1, v0, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_8
    return-void

    :cond_9
    invoke-virtual {v8}, LX/01Wu;->LJLI()V

    and-int/lit8 v0, v5, 0x1

    const/16 v16, 0x1

    if-eqz v0, :cond_b

    invoke-virtual {v8}, LX/01Wu;->LJJLI()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v8}, LX/01Wu;->LJIL()V

    and-int/lit8 v0, v4, 0x40

    if-eqz v0, :cond_a

    const v0, -0x1c00001

    and-int/2addr v10, v0

    :cond_a
    :goto_b
    invoke-virtual {v8}, LX/01Wu;->LJJJJL()V

    sget-object v13, LX/00AG;->LIZ:LX/01XE;

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, LX/014h;->LJIIIIZZ:LX/01sy;

    invoke-interface {v6, v13, v12}, LX/00x8;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v1

    const/16 v0, 0x6e

    int-to-float v0, v0

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v11

    const/4 v0, 0x2

    new-array v9, v0, [LX/01Ng;

    sget-wide v0, LX/01Ng;->LJIIIZ:J

    new-instance v15, LX/01Ng;

    invoke-direct {v15, v0, v1}, LX/01Ng;-><init>(J)V

    const/4 v0, 0x0

    aput-object v15, v9, v0

    invoke-static {v8}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v0, v0, LX/0Br2;->A4:J

    new-instance v15, LX/01Ng;

    invoke-direct {v15, v0, v1}, LX/01Ng;-><init>(J)V

    aput-object v15, v9, v16

    invoke-static {v9}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const/4 v1, 0x0

    const/16 v0, 0xe

    invoke-static {v9, v1, v1, v0}, LX/01OW;->LJIIIIZZ(Ljava/util/List;FFI)LX/02F4;

    move-result-object v15

    const/4 v9, 0x6

    const/4 v0, 0x0

    invoke-static {v11, v15, v0, v9}, LX/00gG;->LIZ(LX/00AG;LX/01OZ;LX/02E8;I)LX/00AG;

    move-result-object v9

    const/4 v0, 0x0

    invoke-static {v9, v8, v0}, Lo0/h;->LIZ(LX/00AG;LX/009b;I)V

    invoke-interface {v6, v13, v12}, LX/00x8;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v21

    const/16 v0, 0x15

    int-to-float v0, v0

    const/16 p4, 0x7

    move/from16 p0, v1

    move/from16 p1, v1

    move/from16 p2, v1

    move/from16 p3, v0

    invoke-static/range {v21 .. v26}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v11

    const/16 v0, 0x14

    int-to-float v9, v0

    const/4 v0, 0x2

    invoke-static {v11, v9, v1, v0}, LX/008V;->LJIIJ(LX/00AG;FFI)LX/00AG;

    move-result-object p7

    shr-int/lit8 v1, v10, 0x3

    and-int/lit8 p9, v1, 0xe

    and-int/lit8 v0, v1, 0x70

    or-int p9, p9, v0

    and-int/lit16 v0, v1, 0x380

    or-int p9, p9, v0

    and-int/lit16 v0, v1, 0x1c00

    or-int p9, p9, v0

    const v0, 0xe000

    and-int/2addr v0, v1

    or-int p9, p9, v0

    const/high16 v0, 0x70000

    and-int/2addr v0, v1

    or-int p9, p9, v0

    const/high16 v0, 0x380000

    and-int/2addr v0, v1

    or-int p9, p9, v0

    const/high16 v0, 0x1c00000

    and-int/2addr v1, v0

    or-int p9, p9, v1

    const/16 p10, 0x0

    move-object/from16 p4, v7

    move-object/from16 p5, v3

    move/from16 p6, v2

    move-object/from16 p8, v8

    move-object/from16 v21, p11

    move-object/from16 p0, v20

    move-object/from16 p1, v19

    move-object/from16 p2, v18

    move-object/from16 p3, v14

    invoke-static/range {v21 .. v32}, LX/0suW;->LIZIZ(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;LX/0Bxv;ZLX/00AG;LX/009b;II)V

    goto/16 :goto_a

    :cond_b
    if-eqz v17, :cond_c

    const/16 v20, 0x0

    :cond_c
    if-eqz v15, :cond_d

    const/16 v19, 0x0

    :cond_d
    if-eqz v13, :cond_e

    const/16 v18, 0x0

    :cond_e
    if-eqz v12, :cond_f

    const/4 v14, 0x0

    :cond_f
    if-eqz v11, :cond_10

    const-string v7, "Start"

    :cond_10
    and-int/lit8 v0, v4, 0x40

    if-eqz v0, :cond_11

    sget-object v3, LX/0tBS;->LJJLIIIJILLIZJL:LX/0Bxv;

    const v0, -0x1c00001

    and-int/2addr v10, v0

    :cond_11
    if-eqz v1, :cond_a

    const/4 v2, 0x1

    goto/16 :goto_b

    :cond_12
    and-int/2addr v0, v5

    if-nez v0, :cond_7

    invoke-virtual {v8, v2}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_13

    const/high16 v0, 0x4000000

    :goto_c
    or-int/2addr v10, v0

    goto/16 :goto_9

    :cond_13
    const/high16 v0, 0x2000000

    goto :goto_c

    :cond_14
    invoke-virtual {v8, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_7

    :cond_15
    const/high16 v0, 0x400000

    goto/16 :goto_8

    :cond_16
    and-int/2addr v0, v5

    if-nez v0, :cond_5

    invoke-virtual {v8, v7}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    const/high16 v0, 0x100000

    :goto_d
    or-int/2addr v10, v0

    goto/16 :goto_6

    :cond_17
    const/high16 v0, 0x80000

    goto :goto_d

    :cond_18
    and-int/2addr v0, v5

    if-nez v0, :cond_4

    invoke-virtual {v8, v14}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    const/high16 v0, 0x20000

    :goto_e
    or-int/2addr v10, v0

    goto/16 :goto_5

    :cond_19
    const/high16 v0, 0x10000

    goto :goto_e

    :cond_1a
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v18

    invoke-virtual {v8, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const/16 v0, 0x4000

    :goto_f
    or-int/2addr v10, v0

    goto/16 :goto_4

    :cond_1b
    const/16 v0, 0x2000

    goto :goto_f

    :cond_1c
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v19

    invoke-virtual {v8, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const/16 v0, 0x800

    :goto_10
    or-int/2addr v10, v0

    goto/16 :goto_3

    :cond_1d
    const/16 v0, 0x400

    goto :goto_10

    :cond_1e
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v20

    invoke-virtual {v8, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const/16 v0, 0x100

    :goto_11
    or-int/2addr v10, v0

    goto/16 :goto_2

    :cond_1f
    const/16 v0, 0x80

    goto :goto_11

    :cond_20
    and-int/lit8 v0, v5, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p11

    invoke-virtual {v8, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    const/16 v0, 0x20

    :goto_12
    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_21
    const/16 v0, 0x10

    goto :goto_12

    :cond_22
    and-int/lit8 v0, v5, 0x6

    if-nez v0, :cond_24

    invoke-virtual {v8, v6}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    const/4 v10, 0x4

    :goto_13
    or-int/2addr v10, v5

    goto/16 :goto_0

    :cond_23
    const/4 v10, 0x2

    goto :goto_13

    :cond_24
    move v10, v5

    goto/16 :goto_0
.end method

.method public static final LIZIZ(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;LX/0Bxv;ZLX/00AG;LX/009b;II)V
    .locals 46
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/00tu;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/01J6;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "LX/0Bxv;",
            "Z",
            "LX/00AG;",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move-object/from16 v44, p3

    move-object/from16 v21, p8

    move-object/from16 v23, p6

    move-object/from16 v24, p5

    move-object/from16 v45, p2

    move/from16 v22, p7

    move-object/from16 v43, p4

    move-object/from16 v42, p1

    const v0, -0x6c5382e1

    move-object/from16 v1, p9

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v6, p11

    and-int/lit8 v1, v6, 0x1

    move-object/from16 p0, p0

    move/from16 v5, p10

    if-eqz v1, :cond_3e

    or-int/lit8 v1, v5, 0x6

    :goto_0
    and-int/lit8 v12, v6, 0x2

    if-eqz v12, :cond_3c

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v11, v6, 0x4

    if-eqz v11, :cond_3a

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v10, v6, 0x8

    if-eqz v10, :cond_38

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v9, v6, 0x10

    if-eqz v9, :cond_36

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v8, v6, 0x20

    const/high16 v2, 0x30000

    if-eqz v8, :cond_34

    or-int/2addr v1, v2

    :cond_4
    :goto_5
    const/high16 v2, 0x180000

    and-int/2addr v2, v5

    if-nez v2, :cond_5

    and-int/lit8 v2, v6, 0x40

    if-nez v2, :cond_33

    const/high16 v2, 0x200000

    and-int/2addr v2, v5

    if-nez v2, :cond_32

    move-object/from16 v2, v23

    invoke-virtual {v0, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    :goto_6
    if-eqz v2, :cond_33

    const/high16 v2, 0x100000

    :goto_7
    or-int/2addr v1, v2

    :cond_5
    and-int/lit16 v3, v6, 0x80

    const/high16 v2, 0xc00000

    if-eqz v3, :cond_30

    or-int/2addr v1, v2

    :cond_6
    :goto_8
    and-int/lit16 v4, v6, 0x100

    const/high16 v2, 0x6000000

    if-eqz v4, :cond_2e

    or-int/2addr v1, v2

    :cond_7
    :goto_9
    const v2, 0x2492493

    and-int v7, v1, v2

    const v2, 0x2492492

    if-ne v7, v2, :cond_9

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_a
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_8

    new-instance v0, Lkotlin/jvm/internal/AwS0S1712000_24_I1;

    const/16 v19, 0x1

    move-object v7, v0

    move-object/from16 v8, p0

    move-object/from16 v9, v42

    move-object/from16 v10, v45

    move-object/from16 v11, v44

    move-object/from16 v12, v43

    move-object/from16 v13, v24

    move-object/from16 v14, v23

    move/from16 v15, v22

    move-object/from16 v16, v21

    move/from16 v17, v5

    move/from16 v18, v6

    invoke-direct/range {v7 .. v19}, Lkotlin/jvm/internal/AwS0S1712000_24_I1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;LX/0Bxv;ZLX/00AG;III)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_8
    return-void

    :cond_9
    invoke-virtual {v0}, LX/01Wu;->LJLI()V

    and-int/lit8 v2, v5, 0x1

    const/16 v33, 0x0

    if-eqz v2, :cond_26

    invoke-virtual {v0}, LX/01Wu;->LJJLI()Z

    move-result v2

    if-nez v2, :cond_26

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    and-int/lit8 v2, v6, 0x40

    if-eqz v2, :cond_a

    const v2, -0x380001

    and-int/2addr v1, v2

    :cond_a
    :goto_b
    invoke-virtual {v0}, LX/01Wu;->LJJJJL()V

    const v2, 0x6e3c21fe

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/009V;->LIZIZ:LX/009U;

    if-ne v3, v4, :cond_b

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2}, LX/00e2;->LIZ(F)LX/00dz;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_b
    check-cast v3, LX/00dz;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_c

    sget-object v2, LX/03SP;->INSTANCE:LX/03SP;

    invoke-static {v2, v0}, LX/009k;->LJIIIZ(LX/03SP;LX/009b;)LX/033M;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_c
    check-cast v2, LX/033M;

    const v7, 0x6e3c21fe

    invoke-virtual {v0, v7}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v4, :cond_d

    invoke-static/range {v33 .. v33}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v10

    invoke-virtual {v0, v10}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_d
    check-cast v10, LX/01X7;

    const/4 v7, 0x0

    invoke-virtual {v0, v7}, LX/01Wu;->LJJJJJL(Z)V

    const v7, 0x6e3c21fe

    invoke-virtual {v0, v7}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_e

    invoke-static/range {v33 .. v33}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v9

    invoke-virtual {v0, v9}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_e
    check-cast v9, LX/01X7;

    const/4 v7, 0x0

    invoke-virtual {v0, v7}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v7, 0x34

    int-to-float v8, v7

    move-object/from16 v7, v21

    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v26

    invoke-virtual {v3}, LX/00dz;->LJ()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v27

    invoke-virtual {v3}, LX/00dz;->LJ()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v28

    const/16 v29, 0x0

    const/16 v37, 0x0

    const/16 v25, 0x0

    const/4 v8, 0x0

    const v36, 0x1fffc

    move/from16 v30, v29

    move/from16 v31, v29

    move/from16 v32, v29

    move/from16 v34, v8

    move/from16 v35, v8

    invoke-static/range {v26 .. v36}, LX/00Ai;->LIZIZ(LX/00AG;FFFFFFLX/01OJ;ZII)LX/00AG;

    move-result-object v13

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v7

    iget-wide v11, v7, LX/0Br2;->H3:J

    const/16 v7, 0x64

    int-to-float v7, v7

    move/from16 v41, v7

    invoke-static/range {v41 .. v41}, LX/01Ix;->LIZIZ(F)LX/02E8;

    move-result-object v7

    invoke-static {v13, v11, v12, v7}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v11

    invoke-static/range {v41 .. v41}, LX/01Ix;->LIZIZ(F)LX/02E8;

    move-result-object v7

    invoke-static {v11, v7}, LX/01ET;->LIZ(LX/00AG;LX/01OJ;)LX/00AG;

    move-result-object v30

    const v7, -0x6815fd56

    invoke-virtual {v0, v7}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v0, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v12, v7

    and-int/lit8 v11, v1, 0xe

    const/4 v7, 0x4

    if-ne v11, v7, :cond_25

    const/4 v11, 0x1

    :goto_c
    or-int/2addr v11, v12

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    if-nez v11, :cond_f

    if-ne v7, v4, :cond_10

    :cond_f
    new-instance v7, Lkotlin/jvm/internal/AwS230S0300000_18_I1;

    const/16 v12, 0x17

    move-object/from16 v11, p0

    invoke-direct {v7, v2, v11, v3, v12}, Lkotlin/jvm/internal/AwS230S0300000_18_I1;-><init>(LX/033M;Lkotlin/jvm/functions/Function0;LX/00dz;I)V

    invoke-virtual {v0, v7}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_10
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v8}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v35, 0x7

    move/from16 v31, v8

    move-object/from16 v32, v33

    move-object/from16 v34, v7

    invoke-static/range {v30 .. v35}, LX/00g2;->LIZJ(LX/00AG;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;I)LX/00AG;

    move-result-object v3

    sget-object v2, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/014h;->LJFF:LX/01sy;

    invoke-static {v2, v8}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v11

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v12

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v7

    invoke-static {v0, v3}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v3

    sget-object v2, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v20, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v2, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v2, v2, LX/0098;

    if-eqz v2, :cond_43

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-eqz v2, :cond_24

    move-object/from16 v2, v20

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_d
    sget-object v19, Lq2/g$a;->LJFF:LX/02ea;

    move-object/from16 v2, v19

    invoke-static {v0, v11, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v18, Lq2/g$a;->LJ:LX/02ec;

    move-object/from16 v2, v18

    invoke-static {v0, v7, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v15, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-nez v2, :cond_11

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_12

    :cond_11
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v15}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_12
    sget-object v11, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v3, v11}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, LX/01pJ;->LIZ:LX/01pJ;

    const v3, -0x37a90c77

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    if-eqz v22, :cond_23

    sget-object v7, LX/00AG;->LIZ:LX/01XE;

    sget-object v3, LX/014h;->LJ:LX/01sy;

    invoke-virtual {v2, v7, v3}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v35

    const/4 v3, 0x6

    int-to-float v3, v3

    const/16 v40, 0xe

    move/from16 v36, v3

    move/from16 v38, v37

    move/from16 v39, v37

    invoke-static/range {v35 .. v40}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v3

    sget-object v12, LX/014h;->LIZIZ:LX/01sy;

    invoke-static {v12, v8}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v14

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v16

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v13

    invoke-static {v0, v3}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v12

    iget-object v3, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v3, v3, LX/0098;

    if-eqz v3, :cond_42

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-eqz v3, :cond_22

    move-object/from16 v3, v20

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_e
    move-object/from16 v3, v19

    invoke-static {v0, v14, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v3, v18

    invoke-static {v0, v13, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-nez v3, :cond_13

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v13

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v13, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_14

    :cond_13
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3, v15}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_14
    invoke-static {v0, v12, v11}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v2, v7}, LX/01pJ;->LIZ(LX/00AG;)LX/00AG;

    move-result-object v27

    const v3, -0x615d173a

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    const v12, 0xe000

    and-int/2addr v12, v1

    const/16 v2, 0x4000

    if-ne v12, v2, :cond_21

    const/4 v12, 0x1

    :goto_f
    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    if-nez v12, :cond_15

    if-ne v2, v4, :cond_16

    :cond_15
    new-instance v2, Lkotlin/jvm/internal/AwS365S0200000_24_I1;

    const/16 v13, 0x8a

    move-object/from16 v12, v43

    invoke-direct {v2, v10, v12, v13}, Lkotlin/jvm/internal/AwS365S0200000_24_I1;-><init>(LX/01X7;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_16
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v8}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v12, 0x0

    const/16 v31, 0x4

    move-object/from16 v26, v2

    move-object/from16 v28, v33

    move-object/from16 v29, v0

    move/from16 v30, v8

    invoke-static/range {v26 .. v31}, LX/00Ct;->LIZ(Lkotlin/jvm/functions/Function1;LX/00AG;Lkotlin/jvm/functions/Function1;LX/009b;II)V

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    and-int/lit16 v3, v1, 0x1c00

    const/16 v2, 0x800

    if-ne v3, v2, :cond_20

    const/4 v2, 0x1

    :goto_10
    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v13

    if-nez v2, :cond_17

    if-ne v13, v4, :cond_18

    :cond_17
    new-instance v13, Lkotlin/jvm/internal/AwS365S0200000_24_I1;

    const/16 v3, 0x8b

    move-object/from16 v2, v44

    invoke-direct {v13, v9, v2, v3}, Lkotlin/jvm/internal/AwS365S0200000_24_I1;-><init>(LX/01X7;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, v13}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_18
    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v8}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v7, v13}, LX/00Aq;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v8

    sget-wide v16, LX/01Ng;->LJ:J

    const v13, 0x3e428f5c    # 0.19f

    move-wide/from16 v2, v16

    invoke-static {v2, v3, v13}, LX/01Ng;->LIZJ(JF)J

    move-result-wide v2

    invoke-static/range {v41 .. v41}, LX/01Ix;->LIZIZ(F)LX/02E8;

    move-result-object v13

    invoke-static {v8, v2, v3, v13}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v3

    invoke-static/range {v41 .. v41}, LX/01Ix;->LIZIZ(F)LX/02E8;

    move-result-object v2

    invoke-static {v3, v2}, LX/01ET;->LIZ(LX/00AG;LX/01OJ;)LX/00AG;

    move-result-object v34

    const v2, -0x48fade91

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    and-int/lit16 v3, v1, 0x380

    const/16 v2, 0x100

    if-ne v3, v2, :cond_1f

    const/4 v8, 0x1

    :goto_11
    and-int/lit8 v3, v1, 0x70

    const/16 v2, 0x20

    if-ne v3, v2, :cond_1e

    const/4 v2, 0x1

    :goto_12
    or-int/2addr v8, v2

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    if-nez v8, :cond_19

    if-ne v2, v4, :cond_1a

    :cond_19
    new-instance v2, Lkotlin/jvm/internal/AwS132S0400000_24_I1;

    const/16 v31, 0xa

    move-object/from16 v26, v2

    move-object/from16 v27, v10

    move-object/from16 v28, v9

    move-object/from16 v29, v42

    move-object/from16 v30, v45

    invoke-direct/range {v26 .. v31}, Lkotlin/jvm/internal/AwS132S0400000_24_I1;-><init>(LX/01X7;LX/01X7;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1a
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v12}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v39, 0x7

    move/from16 v35, v12

    move-object/from16 v36, v33

    move-object/from16 v38, v2

    move-object/from16 v37, v33

    invoke-static/range {v34 .. v39}, LX/00g2;->LIZJ(LX/00AG;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;I)LX/00AG;

    move-result-object v3

    const/16 v2, 0xa

    int-to-float v2, v2

    invoke-static {v3, v2}, LX/008V;->LJIIIIZZ(LX/00AG;F)LX/00AG;

    move-result-object v10

    sget-object v3, LX/008H;->LIZ:LX/01WF;

    sget-object v2, LX/014h;->LJIIJ:LX/01sx;

    invoke-static {v3, v2, v0, v12}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v8

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v9

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v4

    invoke-static {v0, v10}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v3

    iget-object v2, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v2, v2, LX/0098;

    if-eqz v2, :cond_41

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-eqz v2, :cond_1d

    move-object/from16 v2, v20

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_13
    move-object/from16 v2, v19

    invoke-static {v0, v8, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v2, v18

    invoke-static {v0, v4, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-nez v2, :cond_1b

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1c

    :cond_1b
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v15}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_1c
    invoke-static {v0, v3, v11}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/16 v2, 0x14

    int-to-float v2, v2

    invoke-static {v7, v2}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v28

    const/16 v31, 0x0

    shr-int/lit8 v2, v1, 0x12

    and-int/lit8 v2, v2, 0xe

    or-int/lit16 v3, v2, 0xdb0

    const/16 v36, 0x70

    const/4 v2, 0x0

    move-object/from16 v26, v23

    move-wide/from16 v29, v16

    move/from16 v32, v31

    move/from16 v33, v12

    move-object/from16 v34, v0

    move/from16 v35, v3

    move-object/from16 v27, v25

    invoke-static/range {v26 .. v36}, LX/0t1e;->LIZIZ(LX/0Bxv;Ljava/lang/String;LX/00AG;JFFZLX/009b;II)V

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    :goto_14
    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v3

    iget-object v7, v3, LX/0Bt6;->LJI:LX/000d;

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v3

    iget-wide v3, v3, LX/0Br2;->d4:J

    const/16 v31, 0x3

    const-wide/16 v29, 0x0

    shr-int/lit8 v1, v1, 0xf

    and-int/lit8 v37, v1, 0xe

    const/16 v38, 0x3d2

    move-object/from16 v24, v24

    move-wide/from16 v26, v3

    move-object/from16 v28, v7

    move/from16 v32, v2

    move/from16 v33, v2

    move/from16 v34, v2

    move-object/from16 v35, v25

    move-object/from16 v36, v0

    invoke-static/range {v24 .. v38}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_a

    :cond_1d
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_13

    :cond_1e
    const/4 v2, 0x0

    goto/16 :goto_12

    :cond_1f
    const/4 v8, 0x0

    goto/16 :goto_11

    :cond_20
    const/4 v2, 0x0

    goto/16 :goto_10

    :cond_21
    const/4 v12, 0x0

    goto/16 :goto_f

    :cond_22
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_e

    :cond_23
    const/16 v22, 0x0

    const/4 v2, 0x0

    goto :goto_14

    :cond_24
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_d

    :cond_25
    const/4 v11, 0x0

    goto/16 :goto_c

    :cond_26
    if-eqz v12, :cond_27

    move-object/from16 v42, v33

    :cond_27
    if-eqz v11, :cond_28

    move-object/from16 v45, v33

    :cond_28
    if-eqz v10, :cond_29

    move-object/from16 v44, v33

    :cond_29
    if-eqz v9, :cond_2a

    move-object/from16 v43, v33

    :cond_2a
    if-eqz v8, :cond_2b

    const-string v24, "Start"

    :cond_2b
    and-int/lit8 v2, v6, 0x40

    if-eqz v2, :cond_2c

    sget-object v23, LX/0tBS;->LJJLIIIJILLIZJL:LX/0Bxv;

    const v2, -0x380001

    and-int/2addr v1, v2

    :cond_2c
    if-eqz v3, :cond_2d

    const/16 v22, 0x1

    :cond_2d
    if-eqz v4, :cond_a

    sget-object v21, LX/00AG;->LIZ:LX/01XE;

    goto/16 :goto_b

    :cond_2e
    and-int/2addr v2, v5

    if-nez v2, :cond_7

    move-object/from16 v2, v21

    invoke-virtual {v0, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2f

    const/high16 v2, 0x4000000

    :goto_15
    or-int/2addr v1, v2

    goto/16 :goto_9

    :cond_2f
    const/high16 v2, 0x2000000

    goto :goto_15

    :cond_30
    and-int/2addr v2, v5

    if-nez v2, :cond_6

    move/from16 v2, v22

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v2

    if-eqz v2, :cond_31

    const/high16 v2, 0x800000

    :goto_16
    or-int/2addr v1, v2

    goto/16 :goto_8

    :cond_31
    const/high16 v2, 0x400000

    goto :goto_16

    :cond_32
    move-object/from16 v2, v23

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    goto/16 :goto_6

    :cond_33
    const/high16 v2, 0x80000

    goto/16 :goto_7

    :cond_34
    and-int/2addr v2, v5

    if-nez v2, :cond_4

    move-object/from16 v2, v24

    invoke-virtual {v0, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_35

    const/high16 v2, 0x20000

    :goto_17
    or-int/2addr v1, v2

    goto/16 :goto_5

    :cond_35
    const/high16 v2, 0x10000

    goto :goto_17

    :cond_36
    and-int/lit16 v2, v5, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, v43

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_37

    const/16 v2, 0x4000

    :goto_18
    or-int/2addr v1, v2

    goto/16 :goto_4

    :cond_37
    const/16 v2, 0x2000

    goto :goto_18

    :cond_38
    and-int/lit16 v2, v5, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, v44

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_39

    const/16 v2, 0x800

    :goto_19
    or-int/2addr v1, v2

    goto/16 :goto_3

    :cond_39
    const/16 v2, 0x400

    goto :goto_19

    :cond_3a
    and-int/lit16 v2, v5, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, v45

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3b

    const/16 v2, 0x100

    :goto_1a
    or-int/2addr v1, v2

    goto/16 :goto_2

    :cond_3b
    const/16 v2, 0x80

    goto :goto_1a

    :cond_3c
    and-int/lit8 v2, v5, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, v42

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3d

    const/16 v2, 0x20

    :goto_1b
    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_3d
    const/16 v2, 0x10

    goto :goto_1b

    :cond_3e
    and-int/lit8 v1, v5, 0x6

    if-nez v1, :cond_40

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3f

    const/4 v1, 0x4

    :goto_1c
    or-int/2addr v1, v5

    goto/16 :goto_0

    :cond_3f
    const/4 v1, 0x2

    goto :goto_1c

    :cond_40
    move v1, v5

    goto/16 :goto_0

    :cond_41
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v33

    :cond_42
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v33

    :cond_43
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v33
.end method
