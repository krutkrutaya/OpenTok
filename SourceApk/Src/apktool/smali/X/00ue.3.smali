.class public final LX/00ue;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/00Qx;LX/00AG;ZZLX/00ug;FIZZZLX/00RQ;ZZLX/00ui;LX/014k;LX/00xu;ZLjava/util/Map;LX/00Qp;LX/009b;III)V
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00Qx;",
            "LX/00AG;",
            "ZZ",
            "LX/00ug;",
            "FIZZZ",
            "LX/00RQ;",
            "ZZ",
            "LX/00ui;",
            "LX/014k;",
            "LX/00xu;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Landroid/graphics/Typeface;",
            ">;",
            "LX/00Qp;",
            "LX/009b;",
            "III)V"
        }
    .end annotation

    move-object/from16 v23, p15

    move/from16 v19, p11

    move/from16 v24, p16

    move/from16 v16, p8

    move/from16 v15, p7

    move/from16 v14, p6

    move/from16 v17, p9

    move-object/from16 v22, p14

    move-object/from16 v12, p4

    move/from16 v20, p12

    move/from16 v10, p2

    move-object/from16 v18, p10

    move/from16 v13, p5

    move-object/from16 v21, p13

    move/from16 v11, p3

    move-object/from16 v26, p18

    move-object/from16 v9, p1

    const v0, 0x5be3cdd9

    move-object/from16 v1, p19

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v4

    move/from16 v0, p22

    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_0

    sget-object v9, LX/00AG;->LIZ:LX/01XE;

    :cond_0
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_1

    const/4 v10, 0x1

    :cond_1
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_2

    const/4 v11, 0x1

    :cond_2
    and-int/lit8 v1, v0, 0x10

    const/16 v25, 0x0

    if-eqz v1, :cond_3

    move-object/from16 v12, v25

    :cond_3
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_4

    const/high16 v13, 0x3f800000    # 1.0f

    :cond_4
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_5

    const/4 v14, 0x1

    :cond_5
    and-int/lit16 v1, v0, 0x80

    const/4 v6, 0x0

    if-eqz v1, :cond_6

    const/4 v15, 0x0

    :cond_6
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_7

    const/16 v16, 0x0

    :cond_7
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_8

    const/16 v17, 0x0

    :cond_8
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_9

    sget-object v18, LX/00RQ;->AUTOMATIC:LX/00RQ;

    :cond_9
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_a

    const/16 v19, 0x0

    :cond_a
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_b

    const/16 v20, 0x0

    :cond_b
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_c

    move-object/from16 v21, v25

    :cond_c
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_d

    sget-object v1, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v22, LX/014h;->LJFF:LX/01sy;

    :cond_d
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_e

    sget-object v1, LX/00xu;->LIZ:LX/00xs;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v23, LX/00xs;->LIZJ:LX/01pq;

    :cond_e
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_f

    const/16 v24, 0x1

    :cond_f
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-nez v1, :cond_10

    move-object/from16 v25, p17

    :cond_10
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_11

    sget-object v26, LX/00Qp;->AUTOMATIC:LX/00Qp;

    :cond_11
    const/16 p7, 0x0

    const/16 p11, 0x380

    move-object/from16 v8, p0

    move-object/from16 p0, v8

    move/from16 p1, v10

    move/from16 p2, v11

    move/from16 p3, v19

    move-object/from16 p4, v12

    move/from16 p5, v13

    move/from16 p6, v14

    move/from16 p8, v6

    move/from16 p9, v6

    move-object/from16 p10, v4

    invoke-static/range {p0 .. p11}, LX/00ub;->LIZ(LX/00Qx;ZZZLX/00ug;FILX/00uf;ZZLX/009b;I)LX/02AJ;

    move-result-object v1

    const v2, 0x44faf204

    invoke-virtual {v4, v2}, LX/01Wu;->LJIJ(I)V

    invoke-virtual {v4, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_12

    sget-object v3, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/009V;->LIZIZ:LX/009U;

    if-ne v2, v3, :cond_13

    :cond_12
    new-instance v2, LX/02bS;

    invoke-direct {v2, v1}, LX/02bS;-><init>(LX/02AJ;)V

    invoke-virtual {v4, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_13
    invoke-virtual {v4, v6}, LX/01Wu;->LJJJJJL(Z)V

    check-cast v2, Lkotlin/jvm/functions/Function0;

    move/from16 p0, p20

    shl-int/lit8 v1, p0, 0x3

    and-int/lit16 v1, v1, 0x380

    const v3, 0x8000008

    or-int/2addr v1, v3

    shr-int/lit8 v3, p0, 0xc

    and-int/lit16 v5, v3, 0x1c00

    or-int/2addr v1, v5

    const v5, 0xe000

    and-int/2addr v5, v3

    or-int/2addr v1, v5

    const/high16 v5, 0x70000

    and-int/2addr v3, v5

    or-int/2addr v1, v3

    move/from16 p1, p21

    shl-int/lit8 v5, p1, 0x12

    const/high16 v3, 0x380000

    and-int/2addr v5, v3

    or-int/2addr v1, v5

    shl-int/lit8 v5, p1, 0xf

    const/high16 v3, 0x1c00000

    and-int/2addr v3, v5

    or-int/2addr v1, v3

    const/high16 v3, 0x70000000

    and-int/2addr v5, v3

    or-int/2addr v1, v5

    shr-int/lit8 v5, p1, 0xf

    and-int/lit8 v3, v5, 0xe

    or-int/lit16 v3, v3, 0x200

    and-int/lit8 v7, v5, 0x70

    or-int/2addr v3, v7

    and-int/lit16 v5, v5, 0x1c00

    or-int/2addr v5, v3

    move-object/from16 p2, v8

    move-object/from16 p3, v2

    move-object/from16 p4, v9

    move/from16 p5, v15

    move/from16 p6, v16

    move/from16 p7, v17

    move-object/from16 p8, v18

    move/from16 p9, v20

    move-object/from16 p10, v21

    move-object/from16 p11, v22

    move-object/from16 p12, v23

    move/from16 p13, v24

    move-object/from16 p14, v25

    move-object/from16 p15, v26

    move-object/from16 p16, v4

    move/from16 p17, v1

    move/from16 p18, v5

    move/from16 p19, v6

    invoke-static/range {p2 .. p19}, LX/00ue;->LIZIZ(LX/00Qx;Lkotlin/jvm/functions/Function0;LX/00AG;ZZZLX/00RQ;ZLX/00ui;LX/014k;LX/00xu;ZLjava/util/Map;LX/00Qp;LX/009b;III)V

    invoke-virtual {v4}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_14

    new-instance v7, LX/02bT;

    move/from16 p2, v0

    invoke-direct/range {v7 .. v29}, LX/02bT;-><init>(LX/00Qx;LX/00AG;ZZLX/00ug;FIZZZLX/00RQ;ZZLX/00ui;LX/014k;LX/00xu;ZLjava/util/Map;LX/00Qp;III)V

    iput-object v7, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_14
    return-void
.end method

.method public static final LIZIZ(LX/00Qx;Lkotlin/jvm/functions/Function0;LX/00AG;ZZZLX/00RQ;ZLX/00ui;LX/014k;LX/00xu;ZLjava/util/Map;LX/00Qp;LX/009b;III)V
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00Qx;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Float;",
            ">;",
            "LX/00AG;",
            "ZZZ",
            "LX/00RQ;",
            "Z",
            "LX/00ui;",
            "LX/014k;",
            "LX/00xu;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Landroid/graphics/Typeface;",
            ">;",
            "LX/00Qp;",
            "LX/009b;",
            "III)V"
        }
    .end annotation

    move-object/from16 v21, p12

    move/from16 v20, p11

    move-object/from16 v11, p2

    move-object/from16 v19, p10

    move-object/from16 v15, p6

    move-object/from16 v17, p8

    move-object/from16 v18, p9

    move/from16 v16, p7

    move/from16 v13, p4

    move-object/from16 v22, p13

    move/from16 v14, p5

    move/from16 v12, p3

    const v0, -0x3fca9b16

    move-object/from16 v1, p14

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v1

    move/from16 v0, p17

    and-int/lit8 v2, v0, 0x4

    if-eqz v2, :cond_0

    sget-object v11, LX/00AG;->LIZ:LX/01XE;

    :cond_0
    and-int/lit8 v2, v0, 0x8

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    const/4 v12, 0x0

    :cond_1
    and-int/lit8 v2, v0, 0x10

    if-eqz v2, :cond_2

    const/4 v13, 0x0

    :cond_2
    and-int/lit8 v2, v0, 0x20

    if-eqz v2, :cond_3

    const/4 v14, 0x0

    :cond_3
    and-int/lit8 v2, v0, 0x40

    if-eqz v2, :cond_4

    sget-object v15, LX/00RQ;->AUTOMATIC:LX/00RQ;

    :cond_4
    and-int/lit16 v2, v0, 0x80

    if-eqz v2, :cond_5

    const/16 v16, 0x0

    :cond_5
    and-int/lit16 v2, v0, 0x100

    const/4 v8, 0x0

    if-eqz v2, :cond_6

    move-object/from16 v17, v8

    :cond_6
    and-int/lit16 v2, v0, 0x200

    if-eqz v2, :cond_7

    sget-object v2, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v18, LX/014h;->LJFF:LX/01sy;

    :cond_7
    and-int/lit16 v2, v0, 0x400

    if-eqz v2, :cond_8

    sget-object v2, LX/00xu;->LIZ:LX/00xs;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v19, LX/00xs;->LIZJ:LX/01pq;

    :cond_8
    and-int/lit16 v2, v0, 0x800

    if-eqz v2, :cond_9

    const/16 v20, 0x1

    :cond_9
    and-int/lit16 v2, v0, 0x1000

    if-eqz v2, :cond_a

    move-object/from16 v21, v8

    :cond_a
    and-int/lit16 v2, v0, 0x2000

    if-eqz v2, :cond_b

    sget-object v22, LX/00Qp;->AUTOMATIC:LX/00Qp;

    :cond_b
    const v2, -0x1d58f75c

    invoke-virtual {v1, v2}, LX/01Wu;->LJIJ(I)V

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    sget-object v4, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/009V;->LIZIZ:LX/009U;

    if-ne v5, v6, :cond_c

    new-instance v5, LX/00R3;

    invoke-direct {v5}, LX/00R3;-><init>()V

    invoke-virtual {v1, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_c
    invoke-virtual {v1, v3}, LX/01Wu;->LJJJJJL(Z)V

    check-cast v5, LX/00R3;

    invoke-virtual {v1, v2}, LX/01Wu;->LJIJ(I)V

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_d

    new-instance v4, Landroid/graphics/Matrix;

    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v1, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_d
    invoke-virtual {v1, v3}, LX/01Wu;->LJJJJJL(Z)V

    check-cast v4, Landroid/graphics/Matrix;

    const v2, 0x44faf204

    invoke-virtual {v1, v2}, LX/01Wu;->LJIJ(I)V

    move-object/from16 v9, p0

    invoke-virtual {v1, v9}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    if-nez v7, :cond_e

    if-ne v2, v6, :cond_f

    :cond_e
    invoke-static {v8}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v2

    invoke-virtual {v1, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_f
    invoke-virtual {v1, v3}, LX/01Wu;->LJJJJJL(Z)V

    check-cast v2, LX/01X7;

    const v6, 0xb09311d

    invoke-virtual {v1, v6}, LX/01Wu;->LJIJ(I)V

    move/from16 p0, p16

    move/from16 v23, p15

    move-object/from16 v10, p1

    if-eqz v9, :cond_11

    invoke-virtual {v9}, LX/00Qx;->LIZIZ()F

    move-result v7

    const/4 v6, 0x0

    cmpg-float v6, v7, v6

    if-eqz v6, :cond_11

    invoke-virtual {v1, v3}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {}, LX/01FQ;->LIZJ()F

    move-result v7

    iget-object v3, v9, LX/00Qx;->LJIIIZ:Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v3

    int-to-float v6, v3

    div-float/2addr v6, v7

    iget-object v3, v9, LX/00Qx;->LJIIIZ:Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v7

    invoke-static {v11, v6, v3}, Landroidx/compose/foundation/layout/v;->LJIILLIIL(LX/00AG;FF)LX/00AG;

    move-result-object v3

    new-instance p1, LX/02bQ;

    move-object/from16 v6, p1

    move-object/from16 p2, v9

    move-object/from16 p3, v19

    move-object/from16 p4, v18

    move-object/from16 p5, v4

    move-object/from16 p6, v5

    move/from16 p7, v14

    move-object/from16 p8, v15

    move-object/from16 p9, v22

    move-object/from16 p10, v21

    move-object/from16 p11, v17

    move/from16 p12, v12

    move/from16 p13, v13

    move/from16 p14, v16

    move/from16 p15, v20

    move-object/from16 p16, v10

    move-object/from16 p17, v2

    invoke-direct/range {p1 .. p17}, LX/02bQ;-><init>(LX/00Qx;LX/00xu;LX/014k;Landroid/graphics/Matrix;LX/00R3;ZLX/00RQ;LX/00Qp;Ljava/util/Map;LX/00ui;ZZZZLkotlin/jvm/functions/Function0;LX/01X7;)V

    const/4 v2, 0x0

    invoke-static {v3, v6, v1, v2}, LX/00ge;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;LX/009b;I)V

    invoke-virtual {v1}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_10

    new-instance v8, LX/02bR;

    move/from16 p1, v0

    invoke-direct/range {v8 .. v25}, LX/02bR;-><init>(LX/00Qx;Lkotlin/jvm/functions/Function0;LX/00AG;ZZZLX/00RQ;ZLX/00ui;LX/014k;LX/00xu;ZLjava/util/Map;LX/00Qp;III)V

    iput-object v8, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_10
    return-void

    :cond_11
    invoke-virtual {v1, v3}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v1}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_12

    new-instance v8, LX/02bP;

    move/from16 p1, v0

    invoke-direct/range {v8 .. v25}, LX/02bP;-><init>(LX/00Qx;Lkotlin/jvm/functions/Function0;LX/00AG;ZZZLX/00RQ;ZLX/00ui;LX/014k;LX/00xu;ZLjava/util/Map;LX/00Qp;III)V

    iput-object v8, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_12
    shr-int/lit8 v0, v23, 0x6

    and-int/lit8 v0, v0, 0xe

    invoke-static {v11, v1, v0}, Lo0/h;->LIZ(LX/00AG;LX/009b;I)V

    return-void
.end method
