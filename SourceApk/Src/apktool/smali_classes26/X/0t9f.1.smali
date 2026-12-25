.class public final LX/0t9f;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Ljava/util/List;Ljava/lang/String;JZLkotlin/jvm/functions/Function0;LX/009b;II)V
    .locals 47
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "JZ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move/from16 v14, p4

    const v0, 0x1229077c

    move-object/from16 v1, p6

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v1

    move/from16 v42, p8

    and-int/lit8 v0, v42, 0x1

    move/from16 v5, p7

    move-object/from16 p0, p0

    if-eqz v0, :cond_1a

    or-int/lit8 v0, v5, 0x6

    :goto_0
    and-int/lit8 v2, v42, 0x2

    move-object/from16 v46, p1

    if-eqz v2, :cond_18

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v2, v42, 0x4

    move-wide/from16 v44, p2

    if-eqz v2, :cond_16

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v7, v42, 0x8

    if-eqz v7, :cond_14

    or-int/lit16 v0, v0, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v2, v42, 0x10

    const/16 v3, 0x4000

    move-object/from16 v15, p5

    if-eqz v2, :cond_12

    or-int/lit16 v0, v0, 0x6000

    :cond_3
    :goto_4
    and-int/lit16 v4, v0, 0x2493

    const/16 v2, 0x2492

    if-ne v4, v2, :cond_5

    invoke-virtual {v1}, LX/01Wu;->LJIJJLI()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v1}, LX/01Wu;->LJIL()V

    :goto_5
    invoke-virtual {v1}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v0, Lkotlin/jvm/internal/AwS0S1212100_24_I1;

    const/16 v43, 0x0

    move-object/from16 v34, v0

    move-object/from16 v35, p0

    move-object/from16 v36, v46

    move-wide/from16 v37, v44

    move/from16 v39, v14

    move-object/from16 v40, v15

    move/from16 v41, v5

    invoke-direct/range {v34 .. v43}, Lkotlin/jvm/internal/AwS0S1212100_24_I1;-><init>(Ljava/util/List;Ljava/lang/String;JZLkotlin/jvm/functions/Function0;III)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void

    :cond_5
    const/4 v6, 0x0

    if-eqz v7, :cond_6

    const/4 v14, 0x0

    :cond_6
    sget-object v4, LX/00AG;->LIZ:LX/01XE;

    const/16 v2, 0x72

    int-to-float v2, v2

    invoke-static {v4, v2}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v2

    invoke-static {v2}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v16

    const/16 v18, 0x0

    const v2, 0x4c5de2

    invoke-virtual {v1, v2}, LX/01Wu;->LJJIJL(I)V

    const v2, 0xe000

    and-int/2addr v2, v0

    const/4 v9, 0x1

    if-ne v2, v3, :cond_11

    const/4 v2, 0x1

    :goto_6
    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_7

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v3, v2, :cond_8

    :cond_7
    new-instance v3, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v2, 0x13d

    invoke-direct {v3, v15, v2}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v1, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_8
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v6}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v21, 0x7

    move-object/from16 v19, v18

    move-object/from16 v20, v3

    move/from16 v17, v6

    invoke-static/range {v16 .. v21}, LX/00g2;->LIZJ(LX/00AG;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;I)LX/00AG;

    move-result-object v7

    const v2, 0x2c054936

    invoke-virtual {v1, v2}, LX/01Wu;->LJJIJL(I)V

    const/16 v8, 0x8

    if-eqz v14, :cond_10

    invoke-static {v1}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v2

    iget-wide v2, v2, LX/0Br2;->K3:J

    int-to-float v8, v8

    invoke-static {v8}, LX/01Ix;->LIZIZ(F)LX/02E8;

    move-result-object v10

    invoke-static {v4, v2, v3, v10}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v10

    int-to-float v9, v9

    invoke-static {v1}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v2

    iget-wide v2, v2, LX/0Br2;->K3:J

    invoke-static {v9, v2, v3}, LX/00gd;->LIZ(FJ)LX/00ga;

    move-result-object v2

    invoke-static {v8}, LX/01Ix;->LIZIZ(F)LX/02E8;

    move-result-object v8

    iget v3, v2, LX/00ga;->LIZ:F

    iget-object v2, v2, LX/00ga;->LIZIZ:LX/01OZ;

    invoke-static {v3, v10, v2, v8}, LX/00gR;->LIZIZ(FLX/00AG;LX/01OZ;LX/01OJ;)LX/00AG;

    move-result-object v2

    :goto_7
    invoke-virtual {v1, v6}, LX/01Wu;->LJJJJJL(Z)V

    invoke-interface {v7, v2}, LX/00AG;->LJIIJJI(LX/00AG;)LX/00AG;

    move-result-object v7

    sget-object v2, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/014h;->LJIILJJIL:LX/01sw;

    sget-object v3, LX/008H;->LIZJ:LX/01WG;

    const/16 v2, 0x30

    invoke-static {v3, v6, v1, v2}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v6

    invoke-static {v1}, LX/009M;->LIZ(LX/009b;)I

    move-result v10

    invoke-virtual {v1}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v3

    invoke-static {v1, v7}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v7

    sget-object v2, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v2, v1, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v2, v2, LX/0098;

    if-eqz v2, :cond_1e

    invoke-virtual {v1}, LX/01Wu;->LJIILIIL()V

    iget-boolean v2, v1, LX/01Wu;->LJJJI:Z

    if-eqz v2, :cond_f

    invoke-virtual {v1, v11}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_8
    sget-object v9, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v1, v6, v9}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v1, v3, v8}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v2, v1, LX/01Wu;->LJJJI:Z

    if-nez v2, :cond_9

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    :cond_9
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2, v6}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_a
    sget-object v3, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v1, v7, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, LX/01pO;->LIZ:LX/01pO;

    const v2, -0x47cc18bc

    invoke-virtual {v1, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-interface/range {p0 .. p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    const/16 v10, 0xe

    if-eqz v2, :cond_b

    new-instance v2, LX/0lq3;

    move-object/from16 v12, p0

    invoke-direct {v2, v12}, LX/0lq3;-><init>(Ljava/util/List;)V

    const/16 v12, 0x3a

    int-to-float v12, v12

    invoke-static {v4, v12, v12}, Landroidx/compose/foundation/layout/v;->LJIILLIIL(LX/00AG;FF)LX/00AG;

    move-result-object v16

    const/16 v17, 0x0

    int-to-float v10, v10

    const/16 v21, 0xd

    move/from16 v18, v10

    move/from16 v19, v17

    move/from16 v20, v17

    invoke-static/range {v16 .. v21}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v18

    const/16 v17, 0x0

    const/16 v27, 0x1b0

    const/16 v28, 0x3f8

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v24, v17

    move-object/from16 v25, v17

    move-object/from16 v26, v1

    move-object/from16 v16, v2

    invoke-static/range {v16 .. v28}, LX/0swU;->LIZ(LX/0tU7;Ljava/lang/String;LX/00AG;LX/014k;LX/00xu;LX/0f1O;LX/0f1O;LX/0f1O;LX/0t1w;LX/0ZMn;LX/009b;II)V

    :cond_b
    const/4 v2, 0x0

    invoke-virtual {v1, v2}, LX/01Wu;->LJJJJJL(Z)V

    const/high16 v12, 0x3f800000    # 1.0f

    const/4 v10, 0x1

    invoke-virtual {v7, v4, v12, v10}, LX/01pO;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v16

    const/16 v36, 0x0

    const/4 v7, 0x6

    int-to-float v10, v7

    const/4 v7, 0x2

    int-to-float v7, v7

    const/16 v21, 0x5

    move/from16 v17, v36

    move/from16 v18, v10

    move/from16 v19, v36

    move/from16 v20, v7

    invoke-static/range {v16 .. v21}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v17

    invoke-static {v1}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v7

    iget-wide v12, v7, LX/0Br2;->O4:J

    invoke-static {v1}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v7

    iget-object v7, v7, LX/0Bt6;->LJIILLIIL:LX/000d;

    const/16 v27, 0x0

    const/4 v10, 0x3

    shr-int/2addr v0, v10

    and-int/lit8 v29, v0, 0xe

    const/high16 v0, 0x6000000

    or-int v29, v29, v0

    const-wide/16 v21, 0x0

    const/16 v26, 0x1

    const/16 v30, 0x2f0

    move-object/from16 v20, v7

    move/from16 v23, v2

    move/from16 v24, v2

    move/from16 v25, v2

    move-object/from16 v28, v1

    move-object/from16 v16, v46

    move-wide/from16 v18, v12

    invoke-static/range {v16 .. v30}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/014h;->LJIILJJIL:LX/01sw;

    const/16 v23, 0x0

    invoke-static {v4, v0, v2}, Landroidx/compose/foundation/layout/v;->LJJII(LX/00AG;LX/014i;Z)LX/00AG;

    move-result-object v7

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/014h;->LJIIJJI:LX/01sx;

    invoke-static {v7, v0, v2}, Landroidx/compose/foundation/layout/v;->LJIL(LX/00AG;LX/014j;Z)LX/00AG;

    move-result-object v16

    const/16 v0, 0x8

    int-to-float v0, v0

    const/16 v21, 0x7

    move/from16 v17, v36

    move/from16 v18, v36

    move/from16 v19, v36

    move/from16 v20, v0

    invoke-static/range {v16 .. v21}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v2

    sget-object v10, LX/014h;->LJIIJJI:LX/01sx;

    sget-object v7, LX/008H;->LJ:LX/01W9;

    const/16 v0, 0x36

    invoke-static {v7, v10, v1, v0}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v10

    invoke-static {v1}, LX/009M;->LIZ(LX/009b;)I

    move-result v12

    invoke-virtual {v1}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v7

    invoke-static {v1, v2}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v2

    iget-object v0, v1, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_1d

    invoke-virtual {v1}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v1, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_e

    invoke-virtual {v1, v11}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_9
    invoke-static {v1, v10, v9}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1, v7, v8}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v0, v1, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_c

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    :cond_c
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_d
    invoke-static {v1, v2, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v31, LX/0tBS;->LLJILLL:LX/0Bxv;

    const-string v32, ""

    const/16 v0, 0xa

    int-to-float v2, v0

    invoke-static {v4, v2}, Landroidx/compose/foundation/layout/v;->LJIJI(LX/00AG;F)LX/00AG;

    move-result-object v0

    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v33

    const-wide/16 v34, 0x0

    const/16 v40, 0x1b0

    const/16 v41, 0x78

    move/from16 v37, v36

    move-object/from16 v39, v1

    move/from16 v38, v23

    invoke-static/range {v31 .. v41}, LX/0t1e;->LIZIZ(LX/0Bxv;Ljava/lang/String;LX/00AG;JFFZLX/009b;II)V

    invoke-static/range {v44 .. v45}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v16

    const/4 v0, 0x1

    int-to-float v2, v0

    const/16 v11, 0xe

    move-object v6, v4

    move v7, v2

    move/from16 v8, v36

    move/from16 v9, v36

    move/from16 v10, v36

    invoke-static/range {v6 .. v11}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v17

    invoke-static {v1}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v2

    iget-wide v2, v2, LX/0Br2;->O4:J

    invoke-static {v1}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v4

    iget-object v4, v4, LX/0Bt6;->LJIILLIIL:LX/000d;

    const-wide/16 v21, 0x0

    const/16 v27, 0x0

    const v29, 0x6000030

    move-wide/from16 v18, v2

    move-object/from16 v20, v4

    move/from16 v24, v23

    move/from16 v25, v23

    move/from16 v26, v0

    move-object/from16 v28, v1

    move/from16 v30, v30

    invoke-static/range {v16 .. v30}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    invoke-virtual {v1, v0}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v1, v0}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_5

    :cond_e
    invoke-virtual {v1}, LX/01Wu;->LJII()V

    goto/16 :goto_9

    :cond_f
    invoke-virtual {v1}, LX/01Wu;->LJII()V

    goto/16 :goto_8

    :cond_10
    move-object v2, v4

    goto/16 :goto_7

    :cond_11
    const/4 v2, 0x0

    goto/16 :goto_6

    :cond_12
    and-int/lit16 v2, v5, 0x6000

    if-nez v2, :cond_3

    invoke-virtual {v1, v15}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    const/16 v2, 0x4000

    :goto_a
    or-int/2addr v0, v2

    goto/16 :goto_4

    :cond_13
    const/16 v2, 0x2000

    goto :goto_a

    :cond_14
    and-int/lit16 v2, v5, 0xc00

    if-nez v2, :cond_2

    invoke-virtual {v1, v14}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v2

    if-eqz v2, :cond_15

    const/16 v2, 0x800

    :goto_b
    or-int/2addr v0, v2

    goto/16 :goto_3

    :cond_15
    const/16 v2, 0x400

    goto :goto_b

    :cond_16
    and-int/lit16 v2, v5, 0x180

    if-nez v2, :cond_1

    move-wide/from16 v2, v44

    invoke-virtual {v1, v2, v3}, LX/01Wu;->LJJIJIIJI(J)Z

    move-result v2

    if-eqz v2, :cond_17

    const/16 v2, 0x100

    :goto_c
    or-int/2addr v0, v2

    goto/16 :goto_2

    :cond_17
    const/16 v2, 0x80

    goto :goto_c

    :cond_18
    and-int/lit8 v2, v5, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, v46

    invoke-virtual {v1, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_19

    const/16 v2, 0x20

    :goto_d
    or-int/2addr v0, v2

    goto/16 :goto_1

    :cond_19
    const/16 v2, 0x10

    goto :goto_d

    :cond_1a
    and-int/lit8 v0, v5, 0x6

    if-nez v0, :cond_1c

    move-object/from16 v0, p0

    invoke-virtual {v1, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const/4 v0, 0x4

    :goto_e
    or-int/2addr v0, v5

    goto/16 :goto_0

    :cond_1b
    const/4 v0, 0x2

    goto :goto_e

    :cond_1c
    move v0, v5

    goto/16 :goto_0

    :cond_1d
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v27

    :cond_1e
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v18
.end method

.method public static final LIZIZ(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;JZLjava/lang/String;ZZZLkotlin/jvm/functions/Function0;LX/009b;II)V
    .locals 60
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JZ",
            "Ljava/lang/String;",
            "ZZZ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move/from16 v17, p8

    move/from16 v18, p7

    move-object/from16 v19, p6

    move/from16 v16, p9

    move/from16 v20, p5

    const v0, -0x304a29f2

    move-object/from16 v1, p11

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v11, p13

    and-int/lit8 v1, v11, 0x1

    move/from16 v9, p12

    move-object/from16 p9, p0

    if-eqz v1, :cond_40

    or-int/lit8 v1, v9, 0x6

    :goto_0
    and-int/lit8 v2, v11, 0x2

    move-object/from16 p8, p1

    if-eqz v2, :cond_3e

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v2, v11, 0x4

    move-object/from16 p7, p2

    if-eqz v2, :cond_3c

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v2, v11, 0x8

    move-wide/from16 p5, p3

    if-eqz v2, :cond_3a

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v8, v11, 0x10

    if-eqz v8, :cond_38

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v7, v11, 0x20

    const/high16 v2, 0x30000

    if-eqz v7, :cond_36

    or-int/2addr v1, v2

    :cond_4
    :goto_5
    and-int/lit8 v6, v11, 0x40

    const/high16 v2, 0x180000

    if-eqz v6, :cond_34

    or-int/2addr v1, v2

    :cond_5
    :goto_6
    and-int/lit16 v3, v11, 0x80

    const/high16 v2, 0xc00000

    if-eqz v3, :cond_32

    or-int/2addr v1, v2

    :cond_6
    :goto_7
    and-int/lit16 v4, v11, 0x100

    const/high16 v21, 0x6000000

    if-eqz v4, :cond_30

    or-int v1, v1, v21

    :cond_7
    :goto_8
    and-int/lit16 v5, v11, 0x200

    const/high16 v2, 0x30000000

    move-object/from16 p4, p10

    if-eqz v5, :cond_2e

    or-int/2addr v1, v2

    :cond_8
    :goto_9
    const v2, 0x12492493

    and-int v5, v1, v2

    const v2, 0x12492492

    if-ne v5, v2, :cond_a

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_a
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_9

    new-instance v0, LX/0t9i;

    move-object/from16 v21, v0

    move-object/from16 v22, p9

    move-object/from16 v23, p8

    move-object/from16 v24, p7

    move-wide/from16 v25, p5

    move/from16 v27, v20

    move-object/from16 v28, v19

    move/from16 v29, v18

    move/from16 v30, v17

    move/from16 v31, v16

    move-object/from16 v32, p4

    move/from16 v33, v9

    move/from16 v34, v11

    invoke-direct/range {v21 .. v34}, LX/0t9i;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;JZLjava/lang/String;ZZZLkotlin/jvm/functions/Function0;II)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void

    :cond_a
    if-eqz v8, :cond_b

    const/16 v20, 0x1

    :cond_b
    if-eqz v7, :cond_c

    const-string v19, ""

    :cond_c
    if-eqz v6, :cond_d

    const/16 v18, 0x0

    :cond_d
    if-eqz v3, :cond_e

    const/16 v17, 0x0

    :cond_e
    if-eqz v4, :cond_f

    const/16 v16, 0x0

    :cond_f
    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchDynamicCommunityGiftSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchDynamicCommunityGiftSetting;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchDynamicCommunityGiftSetting;->isEnable()Z

    move-result v2

    if-eqz v2, :cond_2d

    const/16 v28, 0x0

    :goto_b
    new-instance v3, LX/0szj;

    const v2, 0x7f041dda

    const/4 v4, 0x0

    invoke-direct {v3, v2, v4}, LX/0szj;-><init>(ILX/05xM;)V

    const/16 v36, 0x0

    const/16 v37, 0x3e

    move-object/from16 v29, v3

    move-object/from16 v30, v4

    move-object/from16 v31, v4

    move-object/from16 v32, v4

    move-object/from16 v33, v4

    move-object/from16 v34, v4

    move-object/from16 v35, v0

    invoke-static/range {v29 .. v37}, LX/0tU4;->LIZLLL(LX/0tU7;LX/0f1O;LX/0f1O;LX/0f1O;LX/0t1w;LX/0ZMn;LX/009b;II)LX/0tQM;

    move-result-object v38

    new-instance v3, LX/0szj;

    if-eqz v28, :cond_2c

    const v2, 0x7f041863

    :goto_c
    invoke-direct {v3, v2, v4}, LX/0szj;-><init>(ILX/05xM;)V

    move-object/from16 v29, v3

    move-object/from16 v30, v4

    move-object/from16 v31, v4

    move-object/from16 v32, v4

    move-object/from16 v33, v4

    move-object/from16 v34, v4

    move-object/from16 v35, v0

    invoke-static/range {v29 .. v37}, LX/0tU4;->LIZLLL(LX/0tU7;LX/0f1O;LX/0f1O;LX/0f1O;LX/0t1w;LX/0ZMn;LX/009b;II)LX/0tQM;

    move-result-object v31

    sget-object v14, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v14}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v6

    const/16 v2, 0x50

    int-to-float v3, v2

    const/4 v5, 0x0

    const/4 v2, 0x2

    invoke-static {v6, v3, v5, v2}, Landroidx/compose/foundation/layout/v;->LJIIIZ(LX/00AG;FFI)LX/00AG;

    move-result-object v3

    if-eqz v16, :cond_2b

    const v2, 0x3ecccccd    # 0.4f

    :goto_d
    invoke-static {v3, v2}, LX/01EO;->LIZ(LX/00AG;F)LX/00AG;

    move-result-object v8

    const v2, -0x4666eb0a

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-static {}, LX/1JWZ;->LJIIL()Z

    move-result v2

    if-eqz v2, :cond_2a

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v2

    iget-wide v2, v2, LX/0Br2;->f3:J

    const/16 v6, 0x10

    int-to-float v6, v6

    invoke-static {v6}, LX/01Ix;->LIZIZ(F)LX/02E8;

    move-result-object v6

    invoke-static {v14, v2, v3, v6}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v2

    :goto_e
    const/4 v7, 0x0

    invoke-virtual {v0, v7}, LX/01Wu;->LJJJJJL(Z)V

    invoke-interface {v8, v2}, LX/00AG;->LJIIJJI(LX/00AG;)LX/00AG;

    move-result-object v22

    const/16 v29, 0x0

    const v2, 0x4c5de2

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    const/high16 v2, 0x70000000

    and-int v3, v1, v2

    const/high16 v2, 0x20000000

    if-ne v3, v2, :cond_29

    const/4 v2, 0x1

    :goto_f
    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_10

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v6, v2, :cond_11

    :cond_10
    new-instance v6, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v3, 0x13e

    move-object/from16 v2, p4

    invoke-direct {v6, v2, v3}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v0, v6}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_11
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v7}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v27, 0x7

    move-object/from16 v25, v4

    move/from16 v23, v7

    move-object/from16 v24, v4

    move-object/from16 v26, v6

    invoke-static/range {v22 .. v27}, LX/00g2;->LIZJ(LX/00AG;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;I)LX/00AG;

    move-result-object v3

    const/16 v2, 0xc

    int-to-float v2, v2

    move/from16 p3, v2

    const/16 v26, 0x0

    const/16 v27, 0xa

    move/from16 v4, p3

    move v5, v5

    move/from16 v6, p3

    move v7, v5

    move/from16 v8, v27

    invoke-static/range {v3 .. v8}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v3

    sget-object v2, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v25, LX/014h;->LJIIJJI:LX/01sx;

    sget-object v24, LX/008H;->LIZ:LX/01WF;

    const/16 v5, 0x30

    move-object/from16 v4, v24

    move-object/from16 v2, v25

    invoke-static {v4, v2, v0, v5}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v5

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v10

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v4

    invoke-static {v0, v3}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v3

    sget-object v2, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v2, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v2, v2, LX/0098;

    if-eqz v2, :cond_48

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-eqz v2, :cond_28

    invoke-virtual {v0, v8}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_10
    sget-object v7, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v5, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v4, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-nez v2, :cond_12

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_13

    :cond_12
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v5}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_13
    sget-object v4, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v3, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v23, LX/01pH;->LIZ:LX/01pH;

    const/16 v2, 0x38

    int-to-float v2, v2

    invoke-static {v14, v2}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v2

    sget-object v3, LX/014h;->LIZIZ:LX/01sy;

    const/4 v10, 0x0

    invoke-static {v3, v10}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v13

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v15

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v12

    invoke-static {v0, v2}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v10

    iget-object v2, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v2, v2, LX/0098;

    if-eqz v2, :cond_47

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-eqz v2, :cond_27

    invoke-virtual {v0, v8}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_11
    invoke-static {v0, v13, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v12, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-nez v2, :cond_14

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_15

    :cond_14
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v5}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_15
    invoke-static {v0, v10, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, LX/01pJ;->LIZ:LX/01pJ;

    sget-object v12, Landroidx/compose/foundation/layout/v;->LIZJ:Landroidx/compose/foundation/layout/FillElement;

    sget-object v10, LX/01Ix;->LIZ:LX/02E8;

    invoke-static {v12, v10}, LX/01ET;->LIZ(LX/00AG;LX/01OJ;)LX/00AG;

    move-result-object v30

    const/16 v41, 0x0

    sget-object v10, LX/00xu;->LIZ:LX/00xs;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v33, LX/00xs;->LJFF:LX/01pn;

    const/16 v22, 0x36

    move-object/from16 v32, v29

    move/from16 v34, v26

    move-object/from16 v35, v29

    move/from16 v36, v22

    invoke-static/range {v30 .. v36}, LX/01EV;->LIZ(LX/00AG;LX/00Vo;LX/014k;LX/00xu;FLX/01Nl;I)LX/00AG;

    move-result-object v10

    const/4 v12, 0x0

    invoke-static {v3, v12}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v13

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v15

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v12

    invoke-static {v0, v10}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v10

    iget-object v3, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v3, v3, LX/0098;

    if-eqz v3, :cond_46

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-eqz v3, :cond_26

    invoke-virtual {v0, v8}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_12
    invoke-static {v0, v13, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v12, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-nez v3, :cond_16

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v12, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_17

    :cond_16
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3, v5}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_17
    invoke-static {v0, v10, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v3, -0x69f45a04

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-interface/range {p9 .. p9}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_25

    new-instance v10, LX/0lq3;

    move-object/from16 v3, p9

    invoke-direct {v10, v3}, LX/0lq3;-><init>(Ljava/util/List;)V

    if-eqz v28, :cond_24

    const/16 v3, 0x24

    :goto_13
    int-to-float v3, v3

    invoke-static {v14, v3}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v12

    sget-object v3, LX/014h;->LJFF:LX/01sy;

    invoke-virtual {v2, v12, v3}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v13

    if-eqz v28, :cond_23

    const/16 v3, -0x12

    int-to-float v12, v3

    const/4 v3, -0x3

    int-to-float v3, v3

    :goto_14
    invoke-static {v13, v12, v3}, LX/00xN;->LJ(LX/00AG;FF)LX/00AG;

    move-result-object v30

    const/16 v39, 0x30

    const/16 v40, 0x3f8

    const/4 v3, 0x4

    move-object/from16 v28, v10

    move-object/from16 v31, v29

    move-object/from16 v32, v29

    move-object/from16 v33, v29

    move-object/from16 v34, v29

    move-object/from16 v35, v29

    move-object/from16 v36, v29

    move-object/from16 v37, v29

    move-object/from16 v38, v0

    invoke-static/range {v28 .. v40}, LX/0swU;->LIZ(LX/0tU7;Ljava/lang/String;LX/00AG;LX/014k;LX/00xu;LX/0f1O;LX/0f1O;LX/0f1O;LX/0t1w;LX/0ZMn;LX/009b;II)V

    :goto_15
    const/4 v10, 0x0

    invoke-virtual {v0, v10}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v10, 0x1

    invoke-virtual {v0, v10}, LX/01Wu;->LJJJJJL(Z)V

    const v10, 0x435a5bb5

    invoke-virtual {v0, v10}, LX/01Wu;->LJJIJL(I)V

    const/16 v10, 0xe

    if-eqz v20, :cond_22

    const/16 v12, 0x28

    int-to-float v12, v12

    invoke-static {v14, v12}, Landroidx/compose/foundation/layout/v;->LJIJI(LX/00AG;F)LX/00AG;

    move-result-object v12

    int-to-float v10, v10

    invoke-static {v12, v10}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v10

    int-to-float v15, v3

    const/4 v12, 0x1

    move/from16 v3, v26

    invoke-static {v10, v3, v15, v12}, LX/00xN;->LJFF(LX/00AG;FFI)LX/00AG;

    move-result-object v10

    sget-object v3, LX/014h;->LJIIIIZZ:LX/01sy;

    invoke-virtual {v2, v10, v3}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v12

    const v2, 0x7f060f90

    invoke-static {v2, v0}, LX/0sxN;->LIZ(ILX/009b;)J

    move-result-wide v2

    const/4 v10, 0x7

    int-to-float v10, v10

    move/from16 v28, v10

    invoke-static/range {v28 .. v28}, LX/01Ix;->LIZIZ(F)LX/02E8;

    move-result-object v10

    invoke-static {v12, v2, v3, v10}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v13

    const v2, -0x18549cf8

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    sget-object v2, LX/00BP;->LJII:LX/023i;

    invoke-virtual {v0, v2}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01o0;

    const/4 v2, 0x1

    invoke-interface {v3, v2}, LX/01o0;->LJJIII(I)F

    move-result v12

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    sget-wide v2, LX/01Ng;->LJ:J

    invoke-static/range {v28 .. v28}, LX/01Ix;->LIZIZ(F)LX/02E8;

    move-result-object v10

    invoke-static {v13, v12, v2, v3, v10}, LX/00gR;->LIZ(LX/00AG;FJLX/01OJ;)LX/00AG;

    move-result-object v10

    sget-object v12, LX/008H;->LJ:LX/01W9;

    move-object/from16 v3, v25

    move/from16 v2, v22

    invoke-static {v12, v3, v0, v2}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v12

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v13

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v3

    invoke-static {v0, v10}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v10

    iget-object v2, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v2, v2, LX/0098;

    if-eqz v2, :cond_45

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-eqz v2, :cond_21

    invoke-virtual {v0, v8}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_16
    invoke-static {v0, v12, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v3, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-nez v2, :cond_18

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_19

    :cond_18
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v5}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_19
    invoke-static {v0, v10, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v30, LX/0tBS;->LLJILLL:LX/0Bxv;

    const-string v31, ""

    move/from16 v2, v27

    int-to-float v2, v2

    invoke-static {v14, v2}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v32

    const-wide/16 v33, 0x0

    const/16 v37, 0x0

    const/16 v39, 0x1b0

    const/16 v40, 0x78

    move/from16 v35, v26

    move/from16 v36, v26

    move/from16 v37, v37

    move-object/from16 v38, v0

    invoke-static/range {v30 .. v40}, LX/0t1e;->LIZIZ(LX/0Bxv;Ljava/lang/String;LX/00AG;JFFZLX/009b;II)V

    invoke-static/range {p5 .. p6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v30

    const/4 v10, 0x0

    const/16 v36, 0xe

    move-object/from16 v31, v14

    move/from16 v32, v15

    move/from16 v33, v26

    move/from16 v34, v26

    move/from16 v35, v26

    invoke-static/range {v31 .. v36}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v31

    const v2, 0x7f061f85

    invoke-static {v2, v0}, LX/0sxN;->LIZ(ILX/009b;)J

    move-result-wide v32

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v2

    iget-object v3, v2, LX/0Bt6;->LJJIFFI:LX/000d;

    const-wide/16 v35, 0x0

    const/4 v2, 0x1

    const v43, 0x6000030

    const/16 v44, 0x2f0

    move-object/from16 v34, v3

    move/from16 v38, v37

    move/from16 v39, v37

    move/from16 v40, v2

    move-object/from16 v42, v0

    invoke-static/range {v30 .. v44}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    :goto_17
    invoke-virtual {v0, v10}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v12, 0x1

    invoke-virtual {v0, v12}, LX/01Wu;->LJJJJJL(Z)V

    const/high16 v3, 0x3f800000    # 1.0f

    move-object/from16 v2, v23

    invoke-virtual {v2, v14, v3, v12}, LX/01pH;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v28

    const/16 v2, 0x8

    int-to-float v2, v2

    move/from16 v29, v2

    move/from16 v30, v26

    move/from16 v31, v2

    move/from16 v32, v26

    move/from16 v33, v27

    invoke-static/range {v28 .. v33}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v3

    sget-object v12, LX/008H;->LIZJ:LX/01WG;

    sget-object v2, LX/014h;->LJIILIIL:LX/01sw;

    invoke-static {v12, v2, v0, v10}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v13

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v15

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v12

    invoke-static {v0, v3}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v3

    iget-object v2, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v2, v2, LX/0098;

    if-eqz v2, :cond_44

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-eqz v2, :cond_20

    invoke-virtual {v0, v8}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_18
    invoke-static {v0, v13, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v12, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-nez v2, :cond_1a

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1b

    :cond_1a
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v5}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_1b
    invoke-static {v0, v3, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/16 v12, 0x30

    move-object/from16 v3, v24

    move-object/from16 v2, v25

    invoke-static {v3, v2, v0, v12}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v13

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v15

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v3

    invoke-static {v0, v14}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v12

    iget-object v2, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v2, v2, LX/0098;

    if-eqz v2, :cond_43

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-eqz v2, :cond_1f

    invoke-virtual {v0, v8}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_19
    invoke-static {v0, v13, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v3, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-nez v2, :cond_1c

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1d

    :cond_1c
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v5}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_1d
    invoke-static {v0, v12, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const-wide/16 v42, 0x0

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v2

    iget-object v2, v2, LX/0Bt6;->LJIIJ:LX/000d;

    const-wide/16 v35, 0x0

    const/16 v55, 0x0

    const/4 v8, 0x1

    shr-int/lit8 v3, v1, 0x3

    and-int/lit8 v53, v3, 0xe

    or-int v53, v53, v21

    const/16 v54, 0x2f6

    move-object/from16 v40, p8

    move-object/from16 v44, v2

    move-wide/from16 v45, v42

    move/from16 v47, v10

    move/from16 v48, v10

    move/from16 v49, v10

    move/from16 v50, v8

    move-object/from16 v51, v41

    move-object/from16 v52, v0

    invoke-static/range {v40 .. v54}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    const v2, -0x35dff77e    # -2621984.5f

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_1e

    const/4 v2, 0x4

    int-to-float v6, v2

    const/16 v27, 0xe

    move-object/from16 v22, v14

    move/from16 v23, v6

    move/from16 v24, v26

    move/from16 v25, v26

    move/from16 v26, v26

    invoke-static/range {v22 .. v27}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v7

    const v2, 0x7f061ffc

    invoke-static {v2, v0}, LX/0sxN;->LIZ(ILX/009b;)J

    move-result-wide v2

    const/4 v5, 0x2

    int-to-float v4, v5

    invoke-static {v4}, LX/01Ix;->LIZIZ(F)LX/02E8;

    move-result-object v4

    invoke-static {v7, v2, v3, v4}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v3

    move/from16 v2, v26

    invoke-static {v3, v6, v2, v5}, LX/008V;->LJIIJ(LX/00AG;FFI)LX/00AG;

    move-result-object v31

    const v2, 0x7f060fff

    invoke-static {v2, v0}, LX/0sxN;->LIZ(ILX/009b;)J

    move-result-wide v32

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v2

    iget-object v2, v2, LX/0Bt6;->LJJIFFI:LX/000d;

    shr-int/lit8 v3, v1, 0xf

    and-int/lit8 v43, v3, 0xe

    or-int v43, v43, v21

    const/16 v44, 0x2f0

    move-object/from16 v30, v19

    move-object/from16 v34, v2

    move/from16 v37, v10

    move/from16 v38, v10

    move/from16 v39, v10

    move/from16 v40, v8

    move-object/from16 v41, v41

    move-object/from16 v42, v0

    invoke-static/range {v30 .. v44}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    :cond_1e
    invoke-virtual {v0, v10}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v8}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v2

    iget-object v3, v2, LX/0Bt6;->LJIIZILJ:LX/000d;

    const/4 v2, 0x4

    int-to-float v2, v2

    const/16 v27, 0xd

    move-object/from16 v22, v14

    move/from16 v23, v26

    move/from16 v24, v2

    move/from16 v25, v26

    move/from16 v26, v26

    invoke-static/range {v22 .. v27}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v49

    shr-int/lit8 v2, v1, 0x6

    and-int/lit8 v2, v2, 0xe

    or-int/lit8 p1, v2, 0x30

    const/16 p2, 0x3f4

    move-object/from16 v48, p7

    move-wide/from16 v50, v35

    move-object/from16 v52, v3

    move-wide/from16 v53, v35

    move/from16 v56, v55

    move/from16 v57, v55

    move/from16 v58, v55

    move-object/from16 v59, v41

    move-object/from16 p0, v0

    invoke-static/range {v48 .. v62}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v7, 0xb

    move-object v2, v14

    move/from16 v3, v26

    move/from16 v4, v26

    move/from16 v5, p3

    move/from16 v6, v26

    invoke-static/range {v2 .. v7}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v3

    const/16 v2, 0x18

    int-to-float v2, v2

    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v54

    shr-int/lit8 v2, v1, 0x12

    and-int/lit8 v2, v2, 0xe

    or-int/lit16 v2, v2, 0x180

    shr-int/lit8 v1, v1, 0x18

    and-int/lit8 v1, v1, 0x70

    or-int/2addr v2, v1

    const/16 p0, 0x38

    move/from16 v52, v18

    move-object/from16 v53, p4

    move-object/from16 v56, v41

    move-object/from16 v57, v41

    move-object/from16 v58, v0

    move/from16 v59, v2

    invoke-static/range {v52 .. v60}, LX/0t3t;->LIZ(ZLkotlin/jvm/functions/Function0;LX/00AG;ZLX/01nt;LX/0t3w;LX/009b;II)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_a

    :cond_1f
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_19

    :cond_20
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_18

    :cond_21
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_16

    :cond_22
    const/4 v10, 0x0

    goto/16 :goto_17

    :cond_23
    const/4 v3, 0x0

    int-to-float v12, v3

    int-to-float v3, v3

    goto/16 :goto_14

    :cond_24
    const/16 v3, 0x26

    goto/16 :goto_13

    :cond_25
    const/4 v3, 0x4

    goto/16 :goto_15

    :cond_26
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_12

    :cond_27
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_11

    :cond_28
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_10

    :cond_29
    const/4 v2, 0x0

    goto/16 :goto_f

    :cond_2a
    sget-object v2, LX/00xu;->LIZ:LX/00xs;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v40, LX/00xs;->LJFF:LX/01pn;

    const/16 v43, 0x36

    move-object/from16 v37, v14

    move-object/from16 v39, v4

    move/from16 v41, v5

    move-object/from16 v42, v4

    invoke-static/range {v37 .. v43}, LX/01EV;->LIZ(LX/00AG;LX/00Vo;LX/014k;LX/00xu;FLX/01Nl;I)LX/00AG;

    move-result-object v2

    goto/16 :goto_e

    :cond_2b
    const/high16 v2, 0x3f800000    # 1.0f

    goto/16 :goto_d

    :cond_2c
    const v2, 0x7f041e86

    goto/16 :goto_c

    :cond_2d
    move/from16 v28, v17

    goto/16 :goto_b

    :cond_2e
    and-int/2addr v2, v9

    if-nez v2, :cond_8

    move-object/from16 v2, p4

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2f

    const/high16 v2, 0x20000000

    :goto_1a
    or-int/2addr v1, v2

    goto/16 :goto_9

    :cond_2f
    const/high16 v2, 0x10000000

    goto :goto_1a

    :cond_30
    and-int v2, v9, v21

    if-nez v2, :cond_7

    move/from16 v2, v16

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v2

    if-eqz v2, :cond_31

    const/high16 v2, 0x4000000

    :goto_1b
    or-int/2addr v1, v2

    goto/16 :goto_8

    :cond_31
    const/high16 v2, 0x2000000

    goto :goto_1b

    :cond_32
    and-int/2addr v2, v9

    if-nez v2, :cond_6

    move/from16 v2, v17

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v2

    if-eqz v2, :cond_33

    const/high16 v2, 0x800000

    :goto_1c
    or-int/2addr v1, v2

    goto/16 :goto_7

    :cond_33
    const/high16 v2, 0x400000

    goto :goto_1c

    :cond_34
    and-int/2addr v2, v9

    if-nez v2, :cond_5

    move/from16 v2, v18

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v2

    if-eqz v2, :cond_35

    const/high16 v2, 0x100000

    :goto_1d
    or-int/2addr v1, v2

    goto/16 :goto_6

    :cond_35
    const/high16 v2, 0x80000

    goto :goto_1d

    :cond_36
    and-int/2addr v2, v9

    if-nez v2, :cond_4

    move-object/from16 v2, v19

    invoke-virtual {v0, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_37

    const/high16 v2, 0x20000

    :goto_1e
    or-int/2addr v1, v2

    goto/16 :goto_5

    :cond_37
    const/high16 v2, 0x10000

    goto :goto_1e

    :cond_38
    and-int/lit16 v2, v9, 0x6000

    if-nez v2, :cond_3

    move/from16 v2, v20

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v2

    if-eqz v2, :cond_39

    const/16 v2, 0x4000

    :goto_1f
    or-int/2addr v1, v2

    goto/16 :goto_4

    :cond_39
    const/16 v2, 0x2000

    goto :goto_1f

    :cond_3a
    and-int/lit16 v2, v9, 0xc00

    if-nez v2, :cond_2

    move-wide/from16 v2, p5

    invoke-virtual {v0, v2, v3}, LX/01Wu;->LJJIJIIJI(J)Z

    move-result v2

    if-eqz v2, :cond_3b

    const/16 v2, 0x800

    :goto_20
    or-int/2addr v1, v2

    goto/16 :goto_3

    :cond_3b
    const/16 v2, 0x400

    goto :goto_20

    :cond_3c
    and-int/lit16 v2, v9, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, p7

    invoke-virtual {v0, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3d

    const/16 v2, 0x100

    :goto_21
    or-int/2addr v1, v2

    goto/16 :goto_2

    :cond_3d
    const/16 v2, 0x80

    goto :goto_21

    :cond_3e
    and-int/lit8 v2, v9, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, p8

    invoke-virtual {v0, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3f

    const/16 v2, 0x20

    :goto_22
    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_3f
    const/16 v2, 0x10

    goto :goto_22

    :cond_40
    and-int/lit8 v1, v9, 0x6

    if-nez v1, :cond_42

    move-object/from16 v1, p9

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_41

    const/4 v1, 0x4

    :goto_23
    or-int/2addr v1, v9

    goto/16 :goto_0

    :cond_41
    const/4 v1, 0x2

    goto :goto_23

    :cond_42
    move v1, v9

    goto/16 :goto_0

    :cond_43
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v41

    :cond_44
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v41

    :cond_45
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v29

    :cond_46
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v29

    :cond_47
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v29

    :cond_48
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v29
.end method

.method public static final LIZJ(Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/onlygiftselect/MatchOnlyGiftViewModel;ZLX/009b;II)V
    .locals 24

    move/from16 v7, p1

    const v0, -0x5b3d7846

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 p2, p4

    and-int/lit8 v2, p2, 0x1

    const/4 v8, 0x4

    move/from16 p1, p3

    move-object/from16 v1, p0

    if-eqz v2, :cond_11

    or-int/lit8 v2, p1, 0x6

    :goto_0
    and-int/lit8 v6, p2, 0x2

    const/16 v10, 0x20

    if-eqz v6, :cond_f

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v4, v2, 0x13

    const/16 v3, 0x12

    if-ne v4, v3, :cond_2

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_2
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v0, Lkotlin/jvm/internal/AwS4S0112000_24_I1;

    const/16 p3, 0x0

    move-object/from16 v22, v0

    move-object/from16 v23, v1

    move/from16 p0, v7

    invoke-direct/range {v22 .. v27}, Lkotlin/jvm/internal/AwS4S0112000_24_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/onlygiftselect/MatchOnlyGiftViewModel;ZIII)V

    iput-object v0, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-void

    :cond_2
    const/4 v5, 0x0

    if-eqz v6, :cond_3

    const/4 v7, 0x0

    :cond_3
    iget-object v3, v1, Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/onlygiftselect/MatchOnlyGiftViewModel;->LLJL:LX/07lr;

    invoke-static {v3, v0, v5}, LX/009z;->LIZIZ(LX/03gQ;LX/009b;I)LX/01X7;

    move-result-object v4

    const/4 v3, 0x3

    invoke-static {v5, v5, v0, v5, v3}, LX/011P;->LIZ(IILX/009b;II)LX/01rI;

    move-result-object v6

    const v3, 0x6e3c21fe

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    sget-object v3, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/009V;->LIZIZ:LX/009U;

    if-ne v11, v3, :cond_4

    new-instance v11, LX/0t9j;

    invoke-direct {v11, v1}, LX/0t9j;-><init>(Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/onlygiftselect/MatchOnlyGiftViewModel;)V

    invoke-virtual {v0, v11}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_4
    check-cast v11, LX/0t9j;

    invoke-virtual {v0, v5}, LX/01Wu;->LJJJJJL(Z)V

    const v9, -0x615d173a

    invoke-virtual {v0, v9}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v6}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v0, v11}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v13, v9

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    const/4 v12, 0x0

    if-nez v13, :cond_5

    if-ne v9, v3, :cond_6

    :cond_5
    new-instance v9, LX/0t9h;

    invoke-direct {v9, v11, v6, v12}, LX/0t9h;-><init>(LX/0t9j;LX/01rI;LX/03z4;)V

    invoke-virtual {v0, v9}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_6
    check-cast v9, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v0, v5}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v6, v9, v0}, LX/009k;->LJI(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    invoke-static {v4}, LX/0t9f;->LIZLLL(LX/009L;)LX/0t9m;

    move-result-object v9

    iget-object v9, v9, LX/0t9m;->LIZIZ:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    xor-int/lit8 v9, v9, 0x1

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-interface {v4}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0t9m;

    iget v9, v9, LX/0t9m;->LIZLLL:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const v13, -0x6815fd56

    invoke-virtual {v0, v13}, LX/01Wu;->LJJIJL(I)V

    and-int/lit8 v2, v2, 0x70

    if-ne v2, v10, :cond_b

    const/4 v2, 0x1

    :goto_3
    invoke-virtual {v0, v4}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v10, v2

    invoke-virtual {v0, v6}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v10, v2

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    if-nez v10, :cond_7

    if-ne v2, v3, :cond_8

    :cond_7
    new-instance v2, LX/0t9g;

    invoke-direct {v2, v7, v6, v4, v12}, LX/0t9g;-><init>(ZLX/01rI;LX/009L;LX/03z4;)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_8
    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v0, v5}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v11, v9, v2, v0}, LX/009k;->LJFF(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    const/4 v9, 0x0

    if-eqz v7, :cond_c

    const v2, 0x49bea22b

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    new-instance v10, LX/01sf;

    invoke-direct {v10, v8}, LX/01sf;-><init>(I)V

    sget-object v11, LX/00AG;->LIZ:LX/01XE;

    const/16 v2, 0x8

    int-to-float v6, v2

    const/4 v2, 0x2

    invoke-static {v6, v9, v2}, LX/008V;->LIZIZ(FFI)LX/01pB;

    move-result-object v13

    const/4 v12, 0x0

    const v2, -0x615d173a

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v4}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v6, v2

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    if-nez v6, :cond_9

    if-ne v2, v3, :cond_a

    :cond_9
    new-instance v2, Lkotlin/jvm/internal/AwS365S0200000_24_I1;

    const/16 v3, 0x25

    invoke-direct {v2, v4, v1, v3}, Lkotlin/jvm/internal/AwS365S0200000_24_I1;-><init>(LX/01X7;Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/onlygiftselect/MatchOnlyGiftViewModel;I)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_a
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v5}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v14, 0x0

    const/16 v22, 0xc30

    const/16 p0, 0x3f4

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move/from16 v18, v14

    move-object/from16 v19, v12

    move-object/from16 v20, v2

    move-object/from16 v21, v0

    move/from16 v23, v14

    invoke-static/range {v10 .. v24}, LX/014K;->LIZ(LX/014G;LX/00AG;LX/01sr;LX/00ww;ZLX/008G;LX/008F;LX/00nl;ZLX/00gU;Lkotlin/jvm/functions/Function1;LX/009b;III)V

    invoke-virtual {v0, v14}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_2

    :cond_b
    const/4 v2, 0x0

    goto :goto_3

    :cond_c
    const/4 v7, 0x0

    const v2, 0x49c9ad39

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    sget-object v10, LX/00AG;->LIZ:LX/01XE;

    const/16 v2, 0x10

    int-to-float v8, v2

    const/4 v2, 0x2

    invoke-static {v10, v8, v9, v2}, LX/008V;->LJIIJ(LX/00AG;FFI)LX/00AG;

    move-result-object v10

    const/16 v2, 0xc

    int-to-float v8, v2

    const/4 v2, 0x5

    invoke-static {v9, v8, v9, v8, v2}, LX/008V;->LIZJ(FFFFI)LX/01pB;

    move-result-object v12

    sget-object v2, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, LX/014h;->LJIILJJIL:LX/01sw;

    invoke-static {v8}, LX/008H;->LJIIIIZZ(F)LX/01WE;

    move-result-object v14

    const v2, -0x615d173a

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v4}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v8, v2

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    if-nez v8, :cond_d

    if-ne v2, v3, :cond_e

    :cond_d
    new-instance v2, Lkotlin/jvm/internal/AwS365S0200000_24_I1;

    const/16 v3, 0x26

    invoke-direct {v2, v4, v1, v3}, Lkotlin/jvm/internal/AwS365S0200000_24_I1;-><init>(LX/01X7;Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/onlygiftselect/MatchOnlyGiftViewModel;I)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_e
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v5}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v16, 0x0

    const v21, 0x36186

    const/16 v22, 0x1c8

    move/from16 v17, v7

    move-object/from16 v18, v16

    move-object/from16 v19, v2

    move-object/from16 v20, v0

    move-object v11, v6

    move v13, v7

    invoke-static/range {v10 .. v22}, LX/011F;->LIZ(LX/00AG;LX/01rI;LX/00ww;ZLX/008G;LX/014i;LX/00nl;ZLX/00gU;Lkotlin/jvm/functions/Function1;LX/009b;II)V

    invoke-virtual {v0, v7}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_2

    :cond_f
    and-int/lit8 v3, p1, 0x30

    if-nez v3, :cond_0

    invoke-virtual {v0, v7}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v3

    if-eqz v3, :cond_10

    const/16 v3, 0x20

    :goto_4
    or-int/2addr v2, v3

    goto/16 :goto_1

    :cond_10
    const/16 v3, 0x10

    goto :goto_4

    :cond_11
    and-int/lit8 v2, p1, 0x6

    if-nez v2, :cond_13

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    const/4 v2, 0x4

    :goto_5
    or-int v2, v2, p1

    goto/16 :goto_0

    :cond_12
    const/4 v2, 0x2

    goto :goto_5

    :cond_13
    move/from16 v2, p1

    goto/16 :goto_0
.end method

.method public static final LIZLLL(LX/009L;)LX/0t9m;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/009L<",
            "LX/0t9m;",
            ">;)",
            "LX/0t9m;"
        }
    .end annotation

    invoke-interface {p0}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0t9m;

    return-object p0
.end method
