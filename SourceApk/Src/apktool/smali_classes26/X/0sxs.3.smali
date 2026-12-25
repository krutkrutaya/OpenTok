.class public final LX/0sxs;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/00AG;LX/0sxw;ZLX/00Vo;Ljava/lang/String;JJLkotlin/jvm/functions/Function0;LX/009b;II)V
    .locals 35
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00AG;",
            "LX/0sxw;",
            "Z",
            "LX/00Vo;",
            "Ljava/lang/String;",
            "JJ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move-object/from16 v15, p9

    move-wide/from16 v7, p7

    move-wide/from16 p8, p5

    move-object/from16 v21, p3

    move/from16 v9, p2

    move-object/from16 p2, p1

    move-object/from16 v16, p4

    move-object/from16 v14, p0

    const v0, -0x6895df5c

    move-object/from16 v1, p10

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v1

    move/from16 v3, p12

    and-int/lit8 v20, v3, 0x1

    move/from16 v6, p11

    if-eqz v20, :cond_33

    or-int/lit8 v0, v6, 0x6

    :goto_0
    and-int/lit8 v19, v3, 0x2

    if-eqz v19, :cond_30

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v18, v3, 0x4

    if-eqz v18, :cond_2e

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v13, v3, 0x8

    if-eqz v13, :cond_2c

    or-int/lit16 v0, v0, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v12, v3, 0x10

    if-eqz v12, :cond_2a

    or-int/lit16 v0, v0, 0x6000

    :cond_3
    :goto_4
    const/high16 v2, 0x30000

    and-int/2addr v2, v6

    if-nez v2, :cond_4

    and-int/lit8 v2, v3, 0x20

    if-nez v2, :cond_29

    move-wide/from16 v4, p8

    invoke-virtual {v1, v4, v5}, LX/01Wu;->LJJIJIIJI(J)Z

    move-result v2

    if-eqz v2, :cond_29

    const/high16 v2, 0x20000

    :goto_5
    or-int/2addr v0, v2

    :cond_4
    const/high16 v17, 0x180000

    and-int v2, v6, v17

    if-nez v2, :cond_5

    and-int/lit8 v2, v3, 0x40

    if-nez v2, :cond_28

    invoke-virtual {v1, v7, v8}, LX/01Wu;->LJJIJIIJI(J)Z

    move-result v2

    if-eqz v2, :cond_28

    const/high16 v2, 0x100000

    :goto_6
    or-int/2addr v0, v2

    :cond_5
    and-int/lit16 v10, v3, 0x80

    const/high16 v2, 0xc00000

    if-eqz v10, :cond_26

    or-int/2addr v0, v2

    :cond_6
    :goto_7
    const v2, 0x492493

    and-int v4, v0, v2

    const v2, 0x492492

    if-ne v4, v2, :cond_8

    invoke-virtual {v1}, LX/01Wu;->LJIJJLI()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {v1}, LX/01Wu;->LJIL()V

    :goto_8
    invoke-virtual {v1}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v0, LX/0sxu;

    move-object/from16 p0, v0

    move-object/from16 p1, v14

    move/from16 p3, v9

    move-object/from16 p4, v21

    move-object/from16 p5, v16

    move-wide/from16 p6, p8

    move-wide/from16 p8, v7

    move-object/from16 p10, v15

    move/from16 p11, v6

    move/from16 p12, v3

    invoke-direct/range {p0 .. p12}, LX/0sxu;-><init>(LX/00AG;LX/0sxw;ZLX/00Vo;Ljava/lang/String;JJLkotlin/jvm/functions/Function0;II)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void

    :cond_8
    invoke-virtual {v1}, LX/01Wu;->LJLI()V

    and-int/lit8 v2, v6, 0x1

    const/16 v23, 0x0

    const v11, -0x70001

    if-eqz v2, :cond_1e

    invoke-virtual {v1}, LX/01Wu;->LJJLI()Z

    move-result v2

    if-nez v2, :cond_1e

    invoke-virtual {v1}, LX/01Wu;->LJIL()V

    and-int/lit8 v2, v3, 0x20

    if-eqz v2, :cond_9

    and-int/2addr v0, v11

    :cond_9
    and-int/lit8 v2, v3, 0x40

    if-eqz v2, :cond_a

    const v2, -0x380001

    and-int/2addr v0, v2

    :cond_a
    :goto_9
    invoke-virtual {v1}, LX/01Wu;->LJJJJL()V

    invoke-static {v1}, LX/0sx7;->LIZJ(LX/009b;)LX/0Bvd;

    move-result-object v2

    iget v5, v2, LX/0Bvd;->LJIIJ:F

    invoke-static {v1}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v10

    const v2, 0x4c5de2

    invoke-virtual {v1, v2}, LX/01Wu;->LJJIJL(I)V

    and-int/lit8 v4, v0, 0x70

    const/16 v2, 0x20

    if-ne v4, v2, :cond_1d

    const/4 v4, 0x1

    :goto_a
    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    if-nez v4, :cond_19

    sget-object v4, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/009V;->LIZIZ:LX/009U;

    if-eq v2, v4, :cond_19

    const/4 v12, 0x0

    :goto_b
    check-cast v2, LX/0sxt;

    invoke-virtual {v1, v12}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v4, 0x14

    int-to-float v10, v4

    const/16 v4, 0xa0

    int-to-float v4, v4

    invoke-static {v14, v10, v4}, Landroidx/compose/foundation/layout/v;->LJIJJ(LX/00AG;FF)LX/00AG;

    move-result-object v13

    iget v11, v2, LX/0sxt;->LIZ:F

    const/4 v10, 0x0

    const/4 v4, 0x2

    invoke-static {v13, v11, v10, v4}, Landroidx/compose/foundation/layout/v;->LJIIIZ(LX/00AG;FFI)LX/00AG;

    move-result-object v10

    const v4, 0x65653659

    invoke-virtual {v1, v4}, LX/01Wu;->LJJIJL(I)V

    if-eqz v15, :cond_18

    sget-object v22, LX/00AG;->LIZ:LX/01XE;

    const/4 v11, 0x0

    invoke-static {v5, v12, v12, v1}, LX/0t3Z;->LIZJ(FIILX/009b;)LX/0tEy;

    move-result-object v24

    new-instance v4, LX/01JR;

    invoke-direct {v4, v11}, LX/01JR;-><init>(I)V

    const/16 v25, 0x1

    move-object/from16 v26, v23

    move-object/from16 v27, v4

    move-object/from16 v28, v15

    invoke-static/range {v22 .. v28}, LX/00g2;->LIZ(LX/00AG;LX/01nt;LX/00g6;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;)LX/00AG;

    move-result-object v4

    :goto_c
    const/4 v11, 0x0

    invoke-virtual {v1, v11}, LX/01Wu;->LJJJJJL(Z)V

    invoke-interface {v10, v4}, LX/00AG;->LJIIJJI(LX/00AG;)LX/00AG;

    move-result-object v12

    if-eqz v9, :cond_17

    const v4, 0x474a109a

    invoke-virtual {v1, v4}, LX/01Wu;->LJJIJL(I)V

    sget-object v13, LX/00AG;->LIZ:LX/01XE;

    const v4, 0x6e3c21fe

    invoke-virtual {v1, v4}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    sget-object v4, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, LX/009V;->LIZIZ:LX/009U;

    if-ne v10, v11, :cond_b

    new-instance v10, LY/AObjectS92S0000000_24_I1;

    const/16 v4, 0x12

    invoke-direct {v10, v4}, LY/AObjectS92S0000000_24_I1;-><init>(I)V

    invoke-virtual {v1, v10}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_b
    check-cast v10, Lkotlin/jvm/functions/Function1;

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v13, v10}, LX/00Ai;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v10

    const v4, -0x615d173a

    invoke-virtual {v1, v4}, LX/01Wu;->LJJIJL(I)V

    const/high16 v4, 0x380000

    and-int/2addr v4, v0

    xor-int v4, v4, v17

    const/high16 v13, 0x100000

    if-le v4, v13, :cond_c

    invoke-virtual {v1, v7, v8}, LX/01Wu;->LJJIJIIJI(J)Z

    move-result v4

    if-nez v4, :cond_16

    :cond_c
    and-int v4, v0, v17

    if-eq v4, v13, :cond_16

    const/4 v13, 0x0

    :goto_d
    invoke-virtual {v1, v5}, LX/01Wu;->LJJIIZI(F)Z

    move-result v4

    or-int/2addr v13, v4

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    if-nez v13, :cond_d

    if-ne v4, v11, :cond_e

    :cond_d
    new-instance v4, LY/AObjectS0S0000101_24_I1;

    const/4 v11, 0x1

    invoke-direct {v4, v7, v8, v5, v11}, LY/AObjectS0S0000101_24_I1;-><init>(JFI)V

    invoke-virtual {v1, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_e
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/4 v11, 0x0

    invoke-virtual {v1, v11}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v10, v4}, LX/00AH;->LIZJ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v4

    invoke-virtual {v1, v11}, LX/01Wu;->LJJJJJL(Z)V

    :goto_e
    invoke-interface {v12, v4}, LX/00AG;->LJIIJJI(LX/00AG;)LX/00AG;

    move-result-object v12

    iget v10, v2, LX/0sxt;->LIZIZ:F

    const/4 v5, 0x0

    const/4 v4, 0x2

    invoke-static {v12, v10, v5, v4}, LX/008V;->LJIIJ(LX/00AG;FFI)LX/00AG;

    move-result-object v4

    sget-object v10, LX/008H;->LIZ:LX/01WF;

    sget-object v5, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/014h;->LJIIJ:LX/01sx;

    invoke-static {v10, v5, v1, v11}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v12

    invoke-static {v1}, LX/009M;->LIZ(LX/009b;)I

    move-result v13

    invoke-virtual {v1}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v11

    invoke-static {v1, v4}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v10

    sget-object v4, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v4, v1, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v4, v4, LX/0098;

    if-eqz v4, :cond_36

    invoke-virtual {v1}, LX/01Wu;->LJIILIIL()V

    iget-boolean v4, v1, LX/01Wu;->LJJJI:Z

    if-eqz v4, :cond_15

    invoke-virtual {v1, v5}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_f
    sget-object v4, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v1, v12, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v1, v11, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v4, v1, LX/01Wu;->LJJJI:Z

    if-nez v4, :cond_f

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_10

    :cond_f
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v4, v5}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_10
    sget-object v4, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v1, v10, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, LX/01pH;->LIZ:LX/01pH;

    const v5, 0x1d592926

    invoke-virtual {v1, v5}, LX/01Wu;->LJJIJL(I)V

    if-eqz v21, :cond_12

    sget-object v10, LX/00AG;->LIZ:LX/01XE;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_14

    const/4 v5, 0x0

    int-to-float v5, v5

    :goto_10
    const/16 v23, 0x0

    const/16 v27, 0xb

    move/from16 v24, v23

    move/from16 v25, v5

    move/from16 v26, v23

    move-object/from16 v22, v10

    invoke-static/range {v22 .. v27}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v11

    iget v12, v2, LX/0sxt;->LIZLLL:F

    const/4 v5, 0x0

    int-to-float v5, v5

    invoke-static {v12, v5}, Ljava/lang/Float;->compare(FF)I

    move-result v5

    if-lez v5, :cond_11

    iget v5, v2, LX/0sxt;->LIZLLL:F

    invoke-static {v10, v5}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v10

    :cond_11
    invoke-interface {v11, v10}, LX/00AG;->LJIIJJI(LX/00AG;)LX/00AG;

    move-result-object v10

    sget-object v5, LX/014h;->LJIIJJI:LX/01sx;

    invoke-virtual {v4, v10, v5}, LX/01pH;->LIZIZ(LX/00AG;LX/01sx;)LX/00AG;

    move-result-object v23

    shr-int/lit8 v10, v0, 0x9

    and-int/lit8 v5, v10, 0xe

    and-int/lit8 v27, v10, 0x70

    or-int v27, v27, v5

    const-wide/16 v24, 0x0

    const/16 v28, 0x8

    move-object/from16 v21, v21

    move-object/from16 v22, v16

    move-object/from16 v26, v1

    invoke-static/range {v21 .. v28}, LX/0sv8;->LIZ(LX/00Vo;Ljava/lang/String;LX/00AG;JLX/009b;II)V

    :cond_12
    const/4 v5, 0x0

    invoke-virtual {v1, v5}, LX/01Wu;->LJJJJJL(Z)V

    const v5, 0x1d59849f

    invoke-virtual {v1, v5}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_13

    sget-object v10, LX/00AG;->LIZ:LX/01XE;

    sget-object v5, LX/014h;->LJIIJJI:LX/01sx;

    invoke-virtual {v4, v10, v5}, LX/01pH;->LIZIZ(LX/00AG;LX/01sx;)LX/00AG;

    move-result-object v23

    iget-object v2, v2, LX/0sxt;->LIZJ:LX/000d;

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x2

    const/16 v32, 0x1

    const/16 v33, 0x0

    shr-int/lit8 v4, v0, 0xc

    and-int/lit8 p0, v4, 0xe

    const/high16 v4, 0x6180000

    or-int p0, p0, v4

    shr-int/lit8 v0, v0, 0x9

    and-int/lit16 v0, v0, 0x380

    or-int p0, p0, v0

    const/16 p1, 0x2b0

    move/from16 v31, v29

    move-object/from16 v34, v1

    move-object/from16 v22, v16

    move-wide/from16 v24, p8

    move-object/from16 v26, v2

    invoke-static/range {v22 .. v36}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    :cond_13
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_8

    :cond_14
    const/4 v5, 0x2

    int-to-float v5, v5

    goto/16 :goto_10

    :cond_15
    invoke-virtual {v1}, LX/01Wu;->LJII()V

    goto/16 :goto_f

    :cond_16
    const/4 v13, 0x1

    goto/16 :goto_d

    :cond_17
    const v4, 0x47558a37

    invoke-virtual {v1, v4}, LX/01Wu;->LJJIJL(I)V

    sget-object v5, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v1}, LX/0sx7;->LIZJ(LX/009b;)LX/0Bvd;

    move-result-object v4

    iget-object v4, v4, LX/0Bvd;->LJIJJ:LX/01OJ;

    invoke-static {v5, v7, v8, v4}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v4

    invoke-virtual {v1, v11}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_e

    :cond_18
    sget-object v4, LX/00AG;->LIZ:LX/01XE;

    goto/16 :goto_c

    :cond_19
    sget-object v4, LX/0sxv;->LIZ:[I

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v4, v4, v2

    const/4 v2, 0x1

    if-eq v4, v2, :cond_1c

    const/4 v2, 0x2

    if-eq v4, v2, :cond_1b

    const/4 v2, 0x3

    if-eq v4, v2, :cond_1a

    const/4 v2, 0x4

    if-ne v4, v2, :cond_37

    new-instance v2, LX/0sxt;

    const/16 v4, 0x13

    int-to-float v12, v4

    const/4 v4, 0x5

    int-to-float v11, v4

    iget-object v10, v10, LX/0Bt6;->LJIILLIIL:LX/000d;

    const/16 v4, 0x10

    int-to-float v4, v4

    invoke-direct {v2, v12, v11, v10, v4}, LX/0sxt;-><init>(FFLX/000d;F)V

    :goto_11
    const/4 v12, 0x0

    :goto_12
    invoke-virtual {v1, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_1a
    new-instance v2, LX/0sxt;

    const/16 v4, 0x11

    int-to-float v12, v4

    const/4 v4, 0x5

    int-to-float v11, v4

    iget-object v10, v10, LX/0Bt6;->LJIJI:LX/000d;

    const/16 v4, 0xc

    int-to-float v4, v4

    invoke-direct {v2, v12, v11, v10, v4}, LX/0sxt;-><init>(FFLX/000d;F)V

    goto :goto_11

    :cond_1b
    const/16 v12, 0xc

    const/4 v4, 0x5

    new-instance v2, LX/0sxt;

    const/16 v11, 0xf

    int-to-float v11, v11

    int-to-float v4, v4

    iget-object v10, v10, LX/0Bt6;->LJIJI:LX/000d;

    int-to-float v12, v12

    invoke-direct {v2, v11, v4, v10, v12}, LX/0sxt;-><init>(FFLX/000d;F)V

    goto :goto_11

    :cond_1c
    new-instance v2, LX/0sxt;

    const/16 v4, 0xd

    int-to-float v13, v4

    const/4 v4, 0x4

    int-to-float v11, v4

    iget-object v10, v10, LX/0Bt6;->LJJIFFI:LX/000d;

    const/4 v12, 0x0

    int-to-float v4, v12

    invoke-direct {v2, v13, v11, v10, v4}, LX/0sxt;-><init>(FFLX/000d;F)V

    goto :goto_12

    :cond_1d
    const/4 v4, 0x0

    goto/16 :goto_a

    :cond_1e
    if-eqz v20, :cond_1f

    sget-object v14, LX/00AG;->LIZ:LX/01XE;

    :cond_1f
    if-eqz v19, :cond_20

    sget-object p2, LX/0sxw;->Medium:LX/0sxw;

    :cond_20
    if-eqz v18, :cond_21

    const/4 v9, 0x0

    :cond_21
    if-eqz v13, :cond_22

    move-object/from16 v21, v23

    :cond_22
    if-eqz v12, :cond_23

    const-string v16, ""

    :cond_23
    and-int/lit8 v2, v3, 0x20

    if-eqz v2, :cond_24

    invoke-static {v1}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v2

    iget-wide v4, v2, LX/0Br2;->f3:J

    move-wide/from16 p8, v4

    and-int/2addr v0, v11

    :cond_24
    and-int/lit8 v2, v3, 0x40

    if-eqz v2, :cond_25

    invoke-static {v1}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v2

    iget-wide v7, v2, LX/0Br2;->H3:J

    const v2, -0x380001

    and-int/2addr v0, v2

    :cond_25
    if-eqz v10, :cond_a

    move-object/from16 v15, v23

    goto/16 :goto_9

    :cond_26
    and-int/2addr v2, v6

    if-nez v2, :cond_6

    invoke-virtual {v1, v15}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_27

    const/high16 v2, 0x800000

    :goto_13
    or-int/2addr v0, v2

    goto/16 :goto_7

    :cond_27
    const/high16 v2, 0x400000

    goto :goto_13

    :cond_28
    const/high16 v2, 0x80000

    goto/16 :goto_6

    :cond_29
    const/high16 v2, 0x10000

    goto/16 :goto_5

    :cond_2a
    and-int/lit16 v2, v6, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, v16

    invoke-virtual {v1, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2b

    const/16 v2, 0x4000

    :goto_14
    or-int/2addr v0, v2

    goto/16 :goto_4

    :cond_2b
    const/16 v2, 0x2000

    goto :goto_14

    :cond_2c
    and-int/lit16 v2, v6, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, v21

    invoke-virtual {v1, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2d

    const/16 v2, 0x800

    :goto_15
    or-int/2addr v0, v2

    goto/16 :goto_3

    :cond_2d
    const/16 v2, 0x400

    goto :goto_15

    :cond_2e
    and-int/lit16 v2, v6, 0x180

    if-nez v2, :cond_1

    invoke-virtual {v1, v9}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v2

    if-eqz v2, :cond_2f

    const/16 v2, 0x100

    :goto_16
    or-int/2addr v0, v2

    goto/16 :goto_2

    :cond_2f
    const/16 v2, 0x80

    goto :goto_16

    :cond_30
    and-int/lit8 v2, v6, 0x30

    if-nez v2, :cond_0

    if-nez p2, :cond_32

    const/4 v2, -0x1

    :goto_17
    invoke-virtual {v1, v2}, LX/01Wu;->LJJIJ(I)Z

    move-result v2

    if-eqz v2, :cond_31

    const/16 v2, 0x20

    :goto_18
    or-int/2addr v0, v2

    goto/16 :goto_1

    :cond_31
    const/16 v2, 0x10

    goto :goto_18

    :cond_32
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    goto :goto_17

    :cond_33
    and-int/lit8 v0, v6, 0x6

    if-nez v0, :cond_35

    invoke-virtual {v1, v14}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_34

    const/4 v0, 0x4

    :goto_19
    or-int/2addr v0, v6

    goto/16 :goto_0

    :cond_34
    const/4 v0, 0x2

    goto :goto_19

    :cond_35
    move v0, v6

    goto/16 :goto_0

    :cond_36
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v23

    :cond_37
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
