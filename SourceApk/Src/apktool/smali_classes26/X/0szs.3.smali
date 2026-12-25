.class public final LX/0szs;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(IILX/009b;LX/00AG;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V
    .locals 33

    move-object/from16 v10, p3

    const v0, -0x7dd45dde

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v1

    move/from16 p2, p1

    and-int/lit8 v0, p2, 0x1

    move-object/from16 v14, p4

    move/from16 v4, p0

    if-eqz v0, :cond_1d

    or-int/lit8 v0, v4, 0x6

    :goto_0
    and-int/lit8 v2, p2, 0x2

    const/16 v7, 0x10

    move-object/from16 v15, p5

    if-eqz v2, :cond_1b

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v2, p2, 0x4

    move/from16 v6, p8

    if-eqz v2, :cond_19

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v2, p2, 0x8

    const/16 v8, 0x800

    move-object/from16 v13, p6

    if-eqz v2, :cond_17

    or-int/lit16 v0, v0, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v2, p2, 0x10

    move-object/from16 v11, p7

    if-eqz v2, :cond_15

    or-int/lit16 v0, v0, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v5, p2, 0x20

    const/high16 v2, 0x30000

    if-eqz v5, :cond_13

    or-int/2addr v0, v2

    :cond_4
    :goto_5
    const v3, 0x12493

    and-int/2addr v3, v0

    const v2, 0x12492

    if-ne v3, v2, :cond_6

    invoke-virtual {v1}, LX/01Wu;->LJIJJLI()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v1}, LX/01Wu;->LJIL()V

    :goto_6
    invoke-virtual {v1}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v0, LX/0szE;

    move-object/from16 p0, v0

    move/from16 p1, v4

    move-object/from16 p3, v10

    move-object/from16 p4, v14

    move-object/from16 p5, v15

    move-object/from16 p6, v13

    move-object/from16 p7, v11

    move/from16 p8, v6

    invoke-direct/range {p0 .. p8}, LX/0szE;-><init>(IILX/00AG;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void

    :cond_6
    if-eqz v5, :cond_7

    sget-object v10, LX/00AG;->LIZ:LX/01XE;

    :cond_7
    invoke-static {v10}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v9

    invoke-static {v1}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v2

    iget-wide v2, v2, LX/0Br2;->K4:J

    const/16 v5, 0x32

    invoke-static {v5}, LX/01Ix;->LIZ(I)LX/02E8;

    move-result-object v5

    invoke-static {v9, v2, v3, v5}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v9

    const v2, -0x5a342648

    invoke-virtual {v1, v2}, LX/01Wu;->LJJIJL(I)V

    const v2, 0x4c5de2

    const/4 v5, 0x0

    const/4 v3, 0x1

    if-eqz v6, :cond_f

    sget-object v2, LX/00AG;->LIZ:LX/01XE;

    :goto_7
    invoke-virtual {v1, v5}, LX/01Wu;->LJJJJJL(Z)V

    invoke-interface {v9, v2}, LX/00AG;->LJIIJJI(LX/00AG;)LX/00AG;

    move-result-object v5

    const/16 v2, 0xc

    int-to-float v9, v2

    int-to-float v2, v7

    invoke-static {v5, v9, v9, v2, v9}, LX/008V;->LJIIJJI(LX/00AG;FFFF)LX/00AG;

    move-result-object v5

    sget-object v2, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LX/014h;->LJIIJJI:LX/01sx;

    invoke-static {v9}, LX/008H;->LJIIIIZZ(F)LX/01WE;

    move-result-object v7

    const/16 v2, 0x36

    invoke-static {v7, v8, v1, v2}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v8

    invoke-static {v1}, LX/009M;->LIZ(LX/009b;)I

    move-result v12

    invoke-virtual {v1}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v7

    invoke-static {v1, v5}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v5

    sget-object v2, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v2, v1, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v2, v2, LX/0098;

    if-eqz v2, :cond_20

    invoke-virtual {v1}, LX/01Wu;->LJIILIIL()V

    iget-boolean v2, v1, LX/01Wu;->LJJJI:Z

    if-eqz v2, :cond_e

    invoke-virtual {v1, v9}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_8
    sget-object v2, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v1, v8, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v1, v7, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v2, v1, LX/01Wu;->LJJJI:Z

    if-nez v2, :cond_8

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    :cond_8
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2, v7}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_9
    sget-object v2, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v1, v5, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v12, LX/01pH;->LIZ:LX/01pH;

    sget-object v2, LX/00AG;->LIZ:LX/01XE;

    const/16 v5, 0x34

    int-to-float v7, v5

    and-int/lit8 v5, v0, 0xe

    or-int/lit16 v5, v5, 0x1b0

    invoke-static {v7, v5, v1, v2, v14}, LX/0szs;->LIZLLL(FILX/009b;LX/00AG;Ljava/lang/String;)V

    invoke-static {v1}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v5

    iget-wide v7, v5, LX/0Br2;->M4:J

    invoke-static {v1}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v5

    iget-object v9, v5, LX/0Bt6;->LJIIJ:LX/000d;

    const/16 v23, 0x2

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-virtual {v12, v2, v5, v3}, LX/01pH;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v16

    const/16 v26, 0x0

    shr-int/lit8 v3, v0, 0x3

    and-int/lit8 v28, v3, 0xe

    const/high16 v3, 0x6180000

    or-int v28, v28, v3

    const v5, 0x4c5de2

    const-wide/16 v20, 0x0

    const/4 v3, 0x0

    const/16 v25, 0x1

    const/16 v29, 0x2b0

    move/from16 v24, v3

    move-object/from16 v27, v1

    move-wide/from16 v17, v7

    move-object/from16 v19, v9

    move/from16 v22, v3

    invoke-static/range {v15 .. v29}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    const/16 v7, 0x14

    if-eqz v6, :cond_d

    const v8, 0x7235363f

    invoke-virtual {v1, v8}, LX/01Wu;->LJJIJL(I)V

    sget-object v16, LX/0tBS;->s1:LX/0Bxv;

    invoke-static {v1}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v8

    iget-wide v8, v8, LX/0Br2;->M4:J

    int-to-float v7, v7

    invoke-static {v1}, LX/0t3Z;->LIZLLL(LX/009b;)LX/0tF0;

    move-result-object v19

    invoke-virtual {v1, v5}, LX/01Wu;->LJJIJL(I)V

    const v5, 0xe000

    and-int/2addr v0, v5

    const/16 v5, 0x4000

    if-ne v0, v5, :cond_c

    const/4 v0, 0x1

    :goto_9
    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_a

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v5, v0, :cond_b

    :cond_a
    new-instance v5, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0x369

    invoke-direct {v5, v11, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v1, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_b
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v3}, LX/01Wu;->LJJJJJL(Z)V

    move-object/from16 v17, v2

    move-object/from16 v18, v26

    move/from16 v20, v25

    move-object/from16 v21, v26

    move-object/from16 v22, v26

    move-object/from16 v23, v5

    invoke-static/range {v17 .. v23}, LX/00g2;->LIZ(LX/00AG;LX/01nt;LX/00g6;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;)LX/00AG;

    move-result-object v18

    const-string v17, ""

    const v25, 0x36030

    const/16 v26, 0x40

    move-wide/from16 v19, v8

    move/from16 v21, v7

    move/from16 v22, v7

    move/from16 v23, v3

    move-object/from16 v24, v1

    invoke-static/range {v16 .. v26}, LX/0t1e;->LIZIZ(LX/0Bxv;Ljava/lang/String;LX/00AG;JFFZLX/009b;II)V

    invoke-virtual {v1, v3}, LX/01Wu;->LJJJJJL(Z)V

    :goto_a
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_6

    :cond_c
    const/4 v0, 0x0

    goto :goto_9

    :cond_d
    const v0, 0x723b982a

    invoke-virtual {v1, v0}, LX/01Wu;->LJJIJL(I)V

    sget-object v24, LX/0tBS;->LJLJJLL:LX/0Bxv;

    const-string v25, ""

    invoke-static {v1}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v8, v0, LX/0Br2;->E3:J

    int-to-float v0, v7

    const p0, 0x36030

    const/16 p1, 0x44

    move-wide/from16 v27, v8

    move/from16 v29, v0

    move/from16 v30, v0

    move/from16 v31, v3

    move-object/from16 v32, v1

    invoke-static/range {v24 .. v34}, LX/0t1e;->LIZIZ(LX/0Bxv;Ljava/lang/String;LX/00AG;JFFZLX/009b;II)V

    invoke-virtual {v1, v3}, LX/01Wu;->LJJJJJL(Z)V

    goto :goto_a

    :cond_e
    invoke-virtual {v1}, LX/01Wu;->LJII()V

    goto/16 :goto_8

    :cond_f
    sget-object v16, LX/00AG;->LIZ:LX/01XE;

    const/16 v17, 0x0

    invoke-static {v1}, LX/0t3Z;->LIZLLL(LX/009b;)LX/0tF0;

    move-result-object v18

    invoke-virtual {v1, v2}, LX/01Wu;->LJJIJL(I)V

    and-int/lit16 v2, v0, 0x1c00

    if-ne v2, v8, :cond_12

    const/4 v2, 0x1

    :goto_b
    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_10

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v8, v2, :cond_11

    :cond_10
    new-instance v8, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v2, 0x368

    invoke-direct {v8, v13, v2}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v1, v8}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_11
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v5}, LX/01Wu;->LJJJJJL(Z)V

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move/from16 v19, v3

    move-object/from16 v22, v8

    invoke-static/range {v16 .. v22}, LX/00g2;->LIZ(LX/00AG;LX/01nt;LX/00g6;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;)LX/00AG;

    move-result-object v2

    goto/16 :goto_7

    :cond_12
    const/4 v2, 0x0

    goto :goto_b

    :cond_13
    and-int/2addr v2, v4

    if-nez v2, :cond_4

    invoke-virtual {v1, v10}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    const/high16 v2, 0x20000

    :goto_c
    or-int/2addr v0, v2

    goto/16 :goto_5

    :cond_14
    const/high16 v2, 0x10000

    goto :goto_c

    :cond_15
    and-int/lit16 v2, v4, 0x6000

    if-nez v2, :cond_3

    invoke-virtual {v1, v11}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    const/16 v2, 0x4000

    :goto_d
    or-int/2addr v0, v2

    goto/16 :goto_4

    :cond_16
    const/16 v2, 0x2000

    goto :goto_d

    :cond_17
    and-int/lit16 v2, v4, 0xc00

    if-nez v2, :cond_2

    invoke-virtual {v1, v13}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_18

    const/16 v2, 0x800

    :goto_e
    or-int/2addr v0, v2

    goto/16 :goto_3

    :cond_18
    const/16 v2, 0x400

    goto :goto_e

    :cond_19
    and-int/lit16 v2, v4, 0x180

    if-nez v2, :cond_1

    invoke-virtual {v1, v6}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v2

    if-eqz v2, :cond_1a

    const/16 v2, 0x100

    :goto_f
    or-int/2addr v0, v2

    goto/16 :goto_2

    :cond_1a
    const/16 v2, 0x80

    goto :goto_f

    :cond_1b
    and-int/lit8 v2, v4, 0x30

    if-nez v2, :cond_0

    invoke-virtual {v1, v15}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1c

    const/16 v2, 0x20

    :goto_10
    or-int/2addr v0, v2

    goto/16 :goto_1

    :cond_1c
    const/16 v2, 0x10

    goto :goto_10

    :cond_1d
    and-int/lit8 v0, v4, 0x6

    if-nez v0, :cond_1f

    invoke-virtual {v1, v14}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const/4 v0, 0x4

    :goto_11
    or-int/2addr v0, v4

    goto/16 :goto_0

    :cond_1e
    const/4 v0, 0x2

    goto :goto_11

    :cond_1f
    move v0, v4

    goto/16 :goto_0

    :cond_20
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final LIZIZ(IILX/009b;LX/00AG;Lkotlin/jvm/functions/Function0;)V
    .locals 31

    move-object/from16 v14, p3

    const v0, -0x5be157d1

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 p1, p1

    and-int/lit8 v1, p1, 0x1

    const/4 v8, 0x4

    move-object/from16 v15, p4

    move/from16 p0, p0

    if-eqz v1, :cond_11

    or-int/lit8 v6, p0, 0x6

    :goto_0
    and-int/lit8 v3, p1, 0x2

    const/16 v7, 0x10

    if-eqz v3, :cond_f

    or-int/lit8 v6, v6, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v2, v6, 0x13

    const/16 v1, 0x12

    if-ne v2, v1, :cond_2

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_2
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, Lkotlin/jvm/internal/AwS20S0202000_24_I1;

    const/16 p4, 0x24

    move-object/from16 v30, v0

    move-object/from16 p2, v14

    move-object/from16 p3, v15

    invoke-direct/range {v30 .. v35}, Lkotlin/jvm/internal/AwS20S0202000_24_I1;-><init>(IILX/00AG;Lkotlin/jvm/functions/Function0;I)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-void

    :cond_2
    if-eqz v3, :cond_3

    sget-object v14, LX/00AG;->LIZ:LX/01XE;

    :cond_3
    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v1

    iget-wide v1, v1, LX/0Br2;->P4:J

    invoke-static {v14}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v9

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v3

    iget-wide v3, v3, LX/0Br2;->K4:J

    const/16 v5, 0x32

    invoke-static {v5}, LX/01Ix;->LIZ(I)LX/02E8;

    move-result-object v5

    invoke-static {v9, v3, v4, v5}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v16

    const/16 v27, 0x0

    invoke-static {v0}, LX/0t3Z;->LIZLLL(LX/009b;)LX/0tF0;

    move-result-object v18

    const v5, 0x4c5de2

    invoke-virtual {v0, v5}, LX/01Wu;->LJJIJL(I)V

    and-int/lit8 v3, v6, 0xe

    const/4 v6, 0x0

    if-ne v3, v8, :cond_e

    const/4 v3, 0x1

    :goto_3
    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_4

    sget-object v3, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/009V;->LIZIZ:LX/009U;

    if-ne v4, v3, :cond_5

    :cond_4
    new-instance v4, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v3, 0x36a

    invoke-direct {v4, v15, v3}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v6}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v3, 0x1

    move-object/from16 v17, v27

    move/from16 v19, v3

    move-object/from16 v20, v27

    move-object/from16 v21, v27

    move-object/from16 v22, v4

    invoke-static/range {v16 .. v22}, LX/00g2;->LIZ(LX/00AG;LX/01nt;LX/00g6;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;)LX/00AG;

    move-result-object v8

    const/16 v4, 0xc

    int-to-float v6, v4

    int-to-float v4, v7

    invoke-static {v8, v6, v6, v4, v6}, LX/008V;->LJIIJJI(LX/00AG;FFFF)LX/00AG;

    move-result-object v9

    sget-object v4, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LX/014h;->LJIIJJI:LX/01sx;

    invoke-static {v6}, LX/008H;->LJIIIIZZ(F)LX/01WE;

    move-result-object v6

    const/16 v4, 0x36

    invoke-static {v6, v7, v0, v4}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v8

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v12

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v7

    invoke-static {v0, v9}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v6

    sget-object v4, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v4, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v4, v4, LX/0098;

    if-eqz v4, :cond_15

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v4, v0, LX/01Wu;->LJJJI:Z

    if-eqz v4, :cond_d

    invoke-virtual {v0, v11}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_4
    sget-object v10, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v8, v10}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v7, v9}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v4, v0, LX/01Wu;->LJJJI:Z

    if-nez v4, :cond_6

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    :cond_6
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4, v8}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_7
    sget-object v7, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v6, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v13, LX/01pH;->LIZ:LX/01pH;

    sget-object v4, LX/00AG;->LIZ:LX/01XE;

    const/16 v6, 0x34

    int-to-float v6, v6

    invoke-static {v4, v6}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v6

    invoke-virtual {v0, v5}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v1, v2}, LX/01Wu;->LJJIJIIJI(J)Z

    move-result v5

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    if-nez v5, :cond_8

    sget-object v5, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/009V;->LIZIZ:LX/009U;

    if-ne v12, v5, :cond_9

    :cond_8
    new-instance v12, Lkotlin/jvm/internal/AwS22S0000100_24_I1;

    const/16 v5, 0xf

    invoke-direct {v12, v1, v2, v5}, Lkotlin/jvm/internal/AwS22S0000100_24_I1;-><init>(JI)V

    invoke-virtual {v0, v12}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_9
    check-cast v12, Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v6, v12}, LX/00AH;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v1

    sget-object v5, LX/014h;->LJFF:LX/01sy;

    invoke-static {v5, v2}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v6

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v12

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v5

    invoke-static {v0, v1}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v2

    iget-object v1, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v1, v1, LX/0098;

    if-eqz v1, :cond_14

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v1, v0, LX/01Wu;->LJJJI:Z

    if-eqz v1, :cond_c

    invoke-virtual {v0, v11}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_5
    invoke-static {v0, v6, v10}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v5, v9}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v1, v0, LX/01Wu;->LJJJI:Z

    if-nez v1, :cond_a

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    :cond_a
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v8}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_b
    invoke-static {v0, v2, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v16, LX/0tBS;->o0:LX/0Bxv;

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v1

    iget-wide v1, v1, LX/0Br2;->M4:J

    const/16 v5, 0x14

    int-to-float v5, v5

    const/16 v23, 0x0

    const v25, 0x36030

    const/16 v26, 0x44

    move-object/from16 v17, v27

    move-object/from16 v18, v27

    move-wide/from16 v19, v1

    move/from16 v21, v5

    move/from16 v22, v5

    move/from16 v23, v23

    move-object/from16 v24, v0

    invoke-static/range {v16 .. v26}, LX/0t1e;->LIZIZ(LX/0Bxv;Ljava/lang/String;LX/00AG;JFFZLX/009b;II)V

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    const v1, 0x7f115259

    invoke-static {v1, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v16

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v1

    iget-wide v1, v1, LX/0Br2;->M4:J

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v5

    iget-object v5, v5, LX/0Bt6;->LJIIJ:LX/000d;

    const/16 v24, 0x2

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-virtual {v13, v4, v6, v3}, LX/01pH;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v17

    const-wide/16 v21, 0x0

    const/high16 v29, 0x6180000

    const/16 v30, 0x2b0

    move/from16 v25, v23

    move-object/from16 v28, v0

    move-wide/from16 v18, v1

    move-object/from16 v20, v5

    move/from16 v26, v3

    invoke-static/range {v16 .. v30}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_2

    :cond_c
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_5

    :cond_d
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_4

    :cond_e
    const/4 v3, 0x0

    goto/16 :goto_3

    :cond_f
    and-int/lit8 v1, p0, 0x30

    if-nez v1, :cond_0

    invoke-virtual {v0, v14}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    const/16 v1, 0x20

    :goto_6
    or-int/2addr v6, v1

    goto/16 :goto_1

    :cond_10
    const/16 v1, 0x10

    goto :goto_6

    :cond_11
    and-int/lit8 v1, p0, 0x6

    if-nez v1, :cond_13

    invoke-virtual {v0, v15}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    const/4 v6, 0x4

    :goto_7
    or-int v6, v6, p0

    goto/16 :goto_0

    :cond_12
    const/4 v6, 0x2

    goto :goto_7

    :cond_13
    move/from16 v6, p0

    goto/16 :goto_0

    :cond_14
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v27

    :cond_15
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v27
.end method

.method public static final LIZJ(IILX/009b;LX/00AG;Lkotlin/jvm/functions/Function0;)V
    .locals 24

    move-object/from16 v1, p3

    const v0, 0x34e8bb23

    move-object/from16 v2, p2

    invoke-interface {v2, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 p1, p1

    and-int/lit8 v2, p1, 0x1

    const/4 v3, 0x4

    move-object/from16 v6, p4

    move/from16 p0, p0

    if-eqz v2, :cond_9

    or-int/lit8 v2, p0, 0x6

    :goto_0
    and-int/lit8 v7, p1, 0x2

    if-eqz v7, :cond_7

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v5, v2, 0x13

    const/16 v4, 0x12

    if-ne v5, v4, :cond_2

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_2
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v0, Lkotlin/jvm/internal/AwS20S0202000_24_I1;

    const/16 p4, 0x25

    move-object/from16 v23, v0

    move-object/from16 p2, v1

    move-object/from16 p3, v6

    invoke-direct/range {v23 .. v28}, Lkotlin/jvm/internal/AwS20S0202000_24_I1;-><init>(IILX/00AG;Lkotlin/jvm/functions/Function0;I)V

    iput-object v0, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-void

    :cond_2
    if-eqz v7, :cond_3

    sget-object v1, LX/00AG;->LIZ:LX/01XE;

    :cond_3
    const v4, 0x7f115259

    invoke-static {v4, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v4

    iget-wide v9, v4, LX/0Br2;->M4:J

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v4

    iget-object v11, v4, LX/0Bt6;->LJIIJ:LX/000d;

    const/4 v14, 0x3

    invoke-static {v1}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v17

    const/16 v18, 0x0

    invoke-static {v0}, LX/0t3Z;->LIZLLL(LX/009b;)LX/0tF0;

    move-result-object v19

    const v4, 0x4c5de2

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    and-int/lit8 v2, v2, 0xe

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-ne v2, v3, :cond_6

    const/4 v2, 0x1

    :goto_3
    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_4

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v3, v2, :cond_5

    :cond_4
    new-instance v3, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v2, 0x36b

    invoke-direct {v3, v6, v2}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v5}, LX/01Wu;->LJJJJJL(Z)V

    move-object/from16 v18, v18

    move/from16 v20, v4

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move-object/from16 v23, v3

    invoke-static/range {v17 .. v23}, LX/00g2;->LIZ(LX/00AG;LX/01nt;LX/00g6;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;)LX/00AG;

    move-result-object v5

    const/16 v2, 0x8

    int-to-float v3, v2

    const/4 v2, 0x0

    invoke-static {v5, v2, v3, v4}, LX/008V;->LJIIJ(LX/00AG;FFI)LX/00AG;

    move-result-object v8

    const-wide/16 v12, 0x0

    const/4 v15, 0x0

    const/16 v21, 0x3d0

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v20, v15

    move-object/from16 v19, v0

    invoke-static/range {v7 .. v21}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    goto/16 :goto_2

    :cond_6
    const/4 v2, 0x0

    goto :goto_3

    :cond_7
    and-int/lit8 v4, p0, 0x30

    if-nez v4, :cond_0

    invoke-virtual {v0, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    const/16 v4, 0x20

    :goto_4
    or-int/2addr v2, v4

    goto/16 :goto_1

    :cond_8
    const/16 v4, 0x10

    goto :goto_4

    :cond_9
    and-int/lit8 v2, p0, 0x6

    if-nez v2, :cond_b

    invoke-virtual {v0, v6}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    const/4 v2, 0x4

    :goto_5
    or-int v2, v2, p0

    goto/16 :goto_0

    :cond_a
    const/4 v2, 0x2

    goto :goto_5

    :cond_b
    move/from16 v2, p0

    goto/16 :goto_0
.end method

.method public static final LIZLLL(FILX/009b;LX/00AG;Ljava/lang/String;)V
    .locals 20

    const v0, 0x6aac114b

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v4

    move/from16 v5, p1

    and-int/lit8 v0, v5, 0x6

    move-object/from16 v7, p4

    if-nez v0, :cond_7

    invoke-virtual {v4, v7}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v1, 0x4

    :goto_0
    or-int/2addr v1, v5

    :goto_1
    and-int/lit8 v0, v5, 0x30

    const/16 v11, 0x20

    move-object/from16 v9, p3

    if-nez v0, :cond_0

    invoke-virtual {v4, v9}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move/from16 v6, p0

    if-nez v0, :cond_1

    invoke-virtual {v4, v6}, LX/01Wu;->LJJIIZI(F)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x100

    :goto_3
    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v1, v1, 0x93

    const/16 v0, 0x92

    if-ne v1, v0, :cond_3

    invoke-virtual {v4}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4}, LX/01Wu;->LJIL()V

    :goto_4
    invoke-virtual {v4}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, Lkotlin/jvm/internal/AwS0S1101001_24_I1;

    const/4 v8, 0x1

    move-object v3, v0

    move v4, v6

    move v5, v5

    move-object v6, v9

    move-object v7, v7

    invoke-direct/range {v3 .. v8}, Lkotlin/jvm/internal/AwS0S1101001_24_I1;-><init>(FILX/00AG;Ljava/lang/String;I)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void

    :cond_3
    sget-object v0, LX/00BP;->LJII:LX/023i;

    invoke-virtual {v4, v0}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01o0;

    invoke-interface {v0, v6}, LX/01o0;->LJLL(F)F

    move-result v10

    new-instance v12, LX/0lq2;

    invoke-direct {v12, v7}, LX/0lq2;-><init>(Ljava/lang/String;)V

    invoke-static {v9, v6}, Landroidx/compose/foundation/layout/v;->LJIJI(LX/00AG;F)LX/00AG;

    move-result-object v0

    invoke-static {v0, v6}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v8

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    double-to-float v3, v0

    invoke-static {v4}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v0, v0, LX/0Br2;->F3:J

    sget-object v2, LX/01Ix;->LIZ:LX/02E8;

    invoke-static {v8, v3, v0, v1, v2}, LX/00gR;->LIZ(LX/00AG;FJLX/01OJ;)LX/00AG;

    move-result-object v14

    invoke-static {v4}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v0, v0, LX/0Br2;->G3:J

    invoke-static {v0, v1, v4}, LX/0swU;->LIZIZ(JLX/009b;)LX/0swW;

    move-result-object v17

    invoke-static {v4}, LX/0sx7;->LIZLLL(LX/009b;)LX/0BxP;

    move-result-object v0

    iget-object v2, v0, LX/0BxP;->LJIJ:LX/0Bxv;

    sget-wide v0, LX/01Ng;->LJIIJ:J

    invoke-static {v2, v0, v1, v4}, LX/0swU;->LIZJ(LX/0Bxv;JLX/009b;)LX/0svZ;

    move-result-object v18

    new-instance v8, LX/0t1w;

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v2, v11

    const-wide v10, 0xffffffffL

    and-long/2addr v0, v10

    or-long/2addr v0, v2

    const/4 v2, 0x1

    invoke-direct {v8, v0, v1, v2}, LX/0t1w;-><init>(JZ)V

    const/16 p3, 0x30

    const/16 p4, 0x298

    const/4 v13, 0x0

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v19, v13

    move-object/from16 p1, v13

    move-object/from16 p2, v4

    move-object/from16 p0, v8

    invoke-static/range {v12 .. v24}, LX/0swU;->LIZ(LX/0tU7;Ljava/lang/String;LX/00AG;LX/014k;LX/00xu;LX/0f1O;LX/0f1O;LX/0f1O;LX/0t1w;LX/0ZMn;LX/009b;II)V

    goto :goto_4

    :cond_4
    const/16 v0, 0x80

    goto/16 :goto_3

    :cond_5
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_6
    const/4 v1, 0x2

    goto/16 :goto_0

    :cond_7
    move v1, v5

    goto/16 :goto_1
.end method

.method public static final LJ(IILX/009b;LX/00AG;Lkotlin/jvm/functions/Function0;)V
    .locals 45

    move-object/from16 v2, p3

    const v0, -0x349c6770    # -1.4915728E7f

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 p1, p1

    and-int/lit8 v4, p1, 0x1

    const/4 v1, 0x4

    move-object/from16 v3, p4

    move/from16 p0, p0

    if-eqz v4, :cond_9

    or-int/lit8 v5, p0, 0x6

    :goto_0
    and-int/lit8 v7, p1, 0x2

    if-eqz v7, :cond_7

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v6, v5, 0x13

    const/16 v4, 0x12

    if-ne v6, v4, :cond_2

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_2
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, Lkotlin/jvm/internal/AwS20S0202000_24_I1;

    const/16 p4, 0x26

    move-object/from16 v44, v0

    move-object/from16 p2, v2

    move-object/from16 p3, v3

    invoke-direct/range {v44 .. v49}, Lkotlin/jvm/internal/AwS20S0202000_24_I1;-><init>(IILX/00AG;Lkotlin/jvm/functions/Function0;I)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-void

    :cond_2
    if-eqz v7, :cond_3

    sget-object v2, LX/00AG;->LIZ:LX/01XE;

    :cond_3
    const v4, 0x7f11aa96

    invoke-static {v4, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v30

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v4

    iget-wide v6, v4, LX/0Br2;->P4:J

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v4

    iget-object v4, v4, LX/0Bt6;->LJIILJJIL:LX/000d;

    const-wide/16 v11, 0x0

    const/16 v19, 0x0

    sget-object v28, LX/00qw;->LIZJ:LX/00qw;

    const/4 v8, 0x0

    const v10, 0xffefff

    move v9, v8

    move-wide v13, v11

    move-wide v15, v11

    move-wide/from16 v17, v11

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v22, v4

    move-object/from16 v23, v19

    move-object/from16 v24, v19

    move-object/from16 v25, v19

    move-object/from16 v26, v19

    move-object/from16 v27, v19

    move-object/from16 v29, v19

    invoke-static/range {v8 .. v29}, LX/000d;->LIZIZ(IIIJJJJLX/01OF;LX/01T9;LX/000u;LX/000d;LX/00YM;LX/00Yb;LX/00Yd;LX/00Y7;LX/00qr;LX/00qw;Ljava/lang/String;)LX/000d;

    move-result-object v34

    const/16 v4, 0xc

    invoke-static {v4}, LX/00u2;->LJFF(I)J

    move-result-wide v35

    invoke-static {v2}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v8

    invoke-static {v0}, LX/0t3Z;->LIZLLL(LX/009b;)LX/0tF0;

    move-result-object v10

    const v4, 0x4c5de2

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    and-int/lit8 v5, v5, 0xe

    const/4 v4, 0x0

    const/4 v11, 0x1

    if-ne v5, v1, :cond_6

    const/4 v1, 0x1

    :goto_3
    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v14

    if-nez v1, :cond_4

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/009V;->LIZIZ:LX/009U;

    if-ne v14, v1, :cond_5

    :cond_4
    new-instance v14, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v1, 0x36c

    invoke-direct {v14, v3, v1}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v0, v14}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_5
    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v40, 0x1

    move-object/from16 v9, v19

    move-object/from16 v12, v19

    move-object/from16 v13, v19

    invoke-static/range {v8 .. v14}, LX/00g2;->LIZ(LX/00AG;LX/01nt;LX/00g6;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;)LX/00AG;

    move-result-object v5

    const/16 v1, 0x8

    int-to-float v4, v1

    const/4 v1, 0x0

    invoke-static {v5, v1, v4, v11}, LX/008V;->LJIIJ(LX/00AG;FFI)LX/00AG;

    move-result-object v31

    const/16 v39, 0x0

    const v43, 0x6186000

    const/16 v44, 0x280

    const/16 v37, 0x3

    const/16 v38, 0x2

    move-wide/from16 v32, v6

    move-object/from16 v41, v19

    move-object/from16 v42, v0

    invoke-static/range {v30 .. v44}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    goto/16 :goto_2

    :cond_6
    const/4 v1, 0x0

    goto :goto_3

    :cond_7
    and-int/lit8 v4, p0, 0x30

    if-nez v4, :cond_0

    invoke-virtual {v0, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    const/16 v4, 0x20

    :goto_4
    or-int/2addr v5, v4

    goto/16 :goto_1

    :cond_8
    const/16 v4, 0x10

    goto :goto_4

    :cond_9
    and-int/lit8 v4, p0, 0x6

    if-nez v4, :cond_b

    invoke-virtual {v0, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    const/4 v5, 0x4

    :goto_5
    or-int v5, v5, p0

    goto/16 :goto_0

    :cond_a
    const/4 v5, 0x2

    goto :goto_5

    :cond_b
    move/from16 v5, p0

    goto/16 :goto_0
.end method

.method public static final LJFF(IILX/009b;LX/00AG;Lkotlin/jvm/functions/Function0;)V
    .locals 25

    move-object/from16 v2, p3

    const v0, 0x63327a6c

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 p1, p1

    and-int/lit8 v1, p1, 0x1

    const/4 v7, 0x4

    move-object/from16 v5, p4

    move/from16 p0, p0

    if-eqz v1, :cond_e

    or-int/lit8 v1, p0, 0x6

    :goto_0
    and-int/lit8 v6, p1, 0x2

    if-eqz v6, :cond_c

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v4, v1, 0x13

    const/16 v3, 0x12

    if-ne v4, v3, :cond_2

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_2
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, Lkotlin/jvm/internal/AwS20S0202000_24_I1;

    const/16 p4, 0x27

    move-object/from16 v24, v0

    move-object/from16 p2, v2

    move-object/from16 p3, v5

    invoke-direct/range {v24 .. v29}, Lkotlin/jvm/internal/AwS20S0202000_24_I1;-><init>(IILX/00AG;Lkotlin/jvm/functions/Function0;I)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-void

    :cond_2
    if-eqz v6, :cond_3

    sget-object v2, LX/00AG;->LIZ:LX/01XE;

    :cond_3
    invoke-static {v2}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v4

    const/16 v3, 0x30

    int-to-float v3, v3

    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v9

    invoke-static {}, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment;->LIZIZ()Z

    move-result v3

    const/4 v6, 0x0

    if-eqz v3, :cond_b

    const v3, -0x50c6f3d0

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v3

    iget-wide v3, v3, LX/0Br2;->D3:J

    invoke-virtual {v0, v6}, LX/01Wu;->LJJJJJL(Z)V

    :goto_3
    const/16 v8, 0x32

    invoke-static {v8}, LX/01Ix;->LIZ(I)LX/02E8;

    move-result-object v8

    invoke-static {v9, v3, v4, v8}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v10

    const/4 v11, 0x0

    invoke-static {v0}, LX/0t3Z;->LIZLLL(LX/009b;)LX/0tF0;

    move-result-object v12

    const v3, 0x4c5de2

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    and-int/lit8 v1, v1, 0xe

    if-ne v1, v7, :cond_a

    const/4 v1, 0x1

    :goto_4
    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_4

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/009V;->LIZIZ:LX/009U;

    if-ne v3, v1, :cond_5

    :cond_4
    new-instance v3, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v1, 0x36d

    invoke-direct {v3, v5, v1}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v6}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v1, 0x1

    move-object v11, v11

    move v13, v1

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v3

    invoke-static/range {v10 .. v16}, LX/00g2;->LIZ(LX/00AG;LX/01nt;LX/00g6;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;)LX/00AG;

    move-result-object v4

    sget-object v3, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/014h;->LJFF:LX/01sy;

    invoke-static {v3, v6}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v9

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v10

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v8

    invoke-static {v0, v4}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v7

    sget-object v3, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v3, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v3, v3, LX/0098;

    if-eqz v3, :cond_11

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-eqz v3, :cond_9

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_5
    sget-object v3, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v9, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v8, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-nez v3, :cond_6

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    :cond_6
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3, v8}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_7
    sget-object v3, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v7, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v3, 0x7f11262e

    invoke-static {v3, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v10

    invoke-static {}, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment;->LIZIZ()Z

    move-result v3

    if-eqz v3, :cond_8

    const v3, -0x47966b35

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v3

    iget-wide v12, v3, LX/0Br2;->c4:J

    invoke-virtual {v0, v6}, LX/01Wu;->LJJJJJL(Z)V

    :goto_6
    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v3

    iget-object v14, v3, LX/0Bt6;->LJJIIJ:LX/000d;

    const/16 v18, 0x2

    const/16 v17, 0x3

    const-wide/16 v15, 0x0

    const/16 v19, 0x0

    const/high16 v23, 0x6180000

    const/16 v24, 0x292

    move/from16 v20, v1

    move-object/from16 v21, v11

    move-object/from16 v22, v0

    invoke-static/range {v10 .. v24}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_2

    :cond_8
    const v3, -0x47954895

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v3

    iget-wide v12, v3, LX/0Br2;->d4:J

    invoke-virtual {v0, v6}, LX/01Wu;->LJJJJJL(Z)V

    goto :goto_6

    :cond_9
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto :goto_5

    :cond_a
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_b
    const v3, -0x50c5cc96

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v3

    iget-wide v3, v3, LX/0Br2;->W4:J

    invoke-virtual {v0, v6}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_3

    :cond_c
    and-int/lit8 v3, p0, 0x30

    if-nez v3, :cond_0

    invoke-virtual {v0, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d

    const/16 v3, 0x20

    :goto_7
    or-int/2addr v1, v3

    goto/16 :goto_1

    :cond_d
    const/16 v3, 0x10

    goto :goto_7

    :cond_e
    and-int/lit8 v1, p0, 0x6

    if-nez v1, :cond_10

    invoke-virtual {v0, v5}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    const/4 v1, 0x4

    :goto_8
    or-int v1, v1, p0

    goto/16 :goto_0

    :cond_f
    const/4 v1, 0x2

    goto :goto_8

    :cond_10
    move/from16 v1, p0

    goto/16 :goto_0

    :cond_11
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v11
.end method

.method public static final LJI(IILX/009b;LX/00AG;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;LX/1Q0Z;ZZ)V
    .locals 33

    move-object/from16 v4, p3

    const v0, 0x46d69549

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v1

    move/from16 v3, p1

    and-int/lit8 v0, v3, 0x1

    move-object/from16 p1, p8

    move/from16 v2, p0

    if-eqz v0, :cond_20

    or-int/lit8 v0, v2, 0x6

    :goto_0
    and-int/lit8 v5, v3, 0x2

    move-object/from16 p2, p7

    if-eqz v5, :cond_1e

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v5, v3, 0x4

    move-object/from16 p4, p4

    if-eqz v5, :cond_1c

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v5, v3, 0x8

    move-object/from16 v10, p5

    if-eqz v5, :cond_1a

    or-int/lit16 v0, v0, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v5, v3, 0x10

    move-object/from16 p3, p6

    if-eqz v5, :cond_18

    or-int/lit16 v0, v0, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v6, v3, 0x20

    const/high16 v5, 0x30000

    move/from16 v8, p9

    if-eqz v6, :cond_16

    or-int/2addr v0, v5

    :cond_4
    :goto_5
    and-int/lit8 v6, v3, 0x40

    const/high16 v5, 0x180000

    move/from16 p0, p10

    if-eqz v6, :cond_14

    or-int/2addr v0, v5

    :cond_5
    :goto_6
    and-int/lit16 v7, v3, 0x80

    const/high16 v5, 0xc00000

    if-eqz v7, :cond_12

    or-int/2addr v0, v5

    :cond_6
    :goto_7
    const v5, 0x492493

    and-int v6, v0, v5

    const v5, 0x492492

    if-ne v6, v5, :cond_8

    invoke-virtual {v1}, LX/01Wu;->LJIJJLI()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-virtual {v1}, LX/01Wu;->LJIL()V

    :goto_8
    invoke-virtual {v1}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v0, Lkotlin/jvm/internal/AwS0S0622000_24_I1;

    const/16 v22, 0x1

    move-object v11, v0

    move v12, v2

    move v13, v3

    move-object v14, v4

    move-object/from16 v15, p4

    move-object/from16 v16, v10

    move-object/from16 v17, p3

    move-object/from16 v18, p2

    move-object/from16 v19, p1

    move/from16 v20, v8

    move/from16 v21, p0

    invoke-direct/range {v11 .. v22}, Lkotlin/jvm/internal/AwS0S0622000_24_I1;-><init>(IILX/00AG;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;LX/1Q0Z;ZZI)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void

    :cond_8
    if-eqz v7, :cond_9

    sget-object v4, LX/00AG;->LIZ:LX/01XE;

    :cond_9
    const/16 v5, 0xc

    int-to-float v5, v5

    move/from16 v32, v5

    const/16 v5, 0xaa

    int-to-float v5, v5

    move/from16 v31, v5

    const/16 v5, 0x4c

    int-to-float v15, v5

    const/16 v5, 0x34

    int-to-float v14, v5

    sget-object v5, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LIZIZ:LX/023i;

    invoke-virtual {v1, v5}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/Context;

    const v5, 0x4c5de2

    invoke-virtual {v1, v5}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v1, v6}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_a

    sget-object v5, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/009V;->LIZIZ:LX/009U;

    if-ne v7, v5, :cond_b

    :cond_a
    invoke-static {v6}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v5

    if-eqz v5, :cond_11

    sget-object v7, LX/0tBS;->LLJJI:LX/0Bxv;

    :goto_9
    invoke-virtual {v1, v7}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_b
    check-cast v7, LX/0Bxv;

    const/4 v5, 0x0

    invoke-virtual {v1, v5}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v5, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, LX/014h;->LJIILJJIL:LX/01sw;

    shr-int/lit8 v5, v0, 0x15

    and-int/lit8 v5, v5, 0xe

    or-int/lit16 v5, v5, 0x180

    sget-object v9, LX/008H;->LIZJ:LX/01WG;

    shr-int/lit8 v5, v5, 0x3

    and-int/lit8 v6, v5, 0xe

    and-int/lit8 v5, v5, 0x70

    or-int/2addr v6, v5

    invoke-static {v9, v11, v1, v6}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v11

    invoke-static {v1}, LX/009M;->LIZ(LX/009b;)I

    move-result v13

    invoke-virtual {v1}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v9

    invoke-static {v1, v4}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v6

    sget-object v5, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v5, v1, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v5, v5, LX/0098;

    if-eqz v5, :cond_23

    invoke-virtual {v1}, LX/01Wu;->LJIILIIL()V

    iget-boolean v5, v1, LX/01Wu;->LJJJI:Z

    if-eqz v5, :cond_10

    invoke-virtual {v1, v12}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_a
    sget-object v5, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v1, v11, v5}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v1, v9, v5}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v5, v1, LX/01Wu;->LJJJI:Z

    if-nez v5, :cond_c

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_d

    :cond_c
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v1, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v1, v5, v9}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_d
    sget-object v5, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v1, v6, v5}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, LX/01pO;->LIZ:LX/01pO;

    const/16 v17, 0x0

    const/16 v5, 0x24

    int-to-float v5, v5

    const-wide/16 v19, 0x0

    const/16 v23, 0x0

    const v25, 0x36030

    const/16 v26, 0x4c

    move-object/from16 v18, v17

    move/from16 v22, v5

    move-object/from16 v24, v1

    move-object/from16 v16, v7

    move/from16 v21, v5

    invoke-static/range {v16 .. v26}, LX/0t1e;->LIZIZ(LX/0Bxv;Ljava/lang/String;LX/00AG;JFFZLX/009b;II)V

    const v5, 0x7f115257

    invoke-static {v5, v1}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v16

    invoke-static {v1}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v5

    iget-wide v11, v5, LX/0Br2;->M4:J

    invoke-static {v1}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v5

    iget-object v13, v5, LX/0Bt6;->LJJIJIIJIL:LX/000d;

    const/16 v23, 0x3

    const/16 v24, 0x2

    sget-object v7, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v7}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v17

    const/16 v18, 0x0

    const/16 v5, 0x2c

    int-to-float v9, v5

    const/16 v5, 0x18

    int-to-float v5, v5

    const/16 v22, 0x5

    move/from16 v19, v9

    move/from16 v20, v18

    move/from16 v21, v5

    invoke-static/range {v17 .. v22}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v17

    const-wide/16 v21, 0x0

    const/16 v25, 0x0

    const/4 v5, 0x1

    const/16 v27, 0x0

    const v29, 0x6180030

    const/16 v30, 0x290

    move/from16 v26, v5

    move-object/from16 v28, v1

    move-wide/from16 v18, v11

    move-object/from16 v20, v13

    invoke-static/range {v16 .. v30}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual {v6, v7, v9, v5}, LX/01pO;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v5

    invoke-static {v5}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v5

    invoke-static {v5}, LX/01ET;->LIZIZ(LX/00AG;)LX/00AG;

    move-result-object v11

    new-instance v16, LX/0szC;

    move-object/from16 v6, v16

    move-object/from16 v17, p1

    move/from16 v18, v8

    move/from16 v19, v15

    move/from16 v20, v32

    move/from16 v21, p0

    move/from16 v22, v14

    move-object/from16 v23, p2

    move-object/from16 v24, p3

    move-object/from16 v25, p4

    move/from16 v26, v31

    invoke-direct/range {v16 .. v26}, LX/0szC;-><init>(LX/1Q0Z;ZFFZFLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;F)V

    const v5, -0x62c28ceb

    invoke-static {v5, v6, v1}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v14

    const/16 v16, 0xc00

    const/16 v17, 0x6

    const/4 v12, 0x0

    const/4 v5, 0x0

    move-object v15, v1

    move v13, v5

    invoke-static/range {v11 .. v17}, LX/00xB;->LIZ(LX/00AG;LX/014k;ZLX/038Y;LX/009b;II)V

    const v6, -0x2486a147

    invoke-virtual {v1, v6}, LX/01Wu;->LJJIJL(I)V

    if-nez v8, :cond_e

    invoke-static {}, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment;->LJFF()Z

    move-result v6

    if-eqz v6, :cond_f

    invoke-static {}, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment;->LJ()Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment$AccountLoginSignupUnificationExperimentModel;

    move-result-object v6

    iget-boolean v6, v6, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment$AccountLoginSignupUnificationExperimentModel;->enableHideSignupInHL:Z

    if-eqz v6, :cond_f

    :cond_e
    :goto_b
    invoke-virtual {v1, v5}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_8

    :cond_f
    const/4 v12, 0x0

    const/16 v16, 0x7

    move-object v11, v7

    move v13, v12

    move v14, v12

    move/from16 v15, v32

    invoke-static/range {v11 .. v16}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v6

    shr-int/lit8 v0, v0, 0x9

    and-int/lit8 v0, v0, 0xe

    or-int/lit8 v0, v0, 0x30

    invoke-static {v0, v5, v1, v6, v10}, LX/0szs;->LJ(IILX/009b;LX/00AG;Lkotlin/jvm/functions/Function0;)V

    goto :goto_b

    :cond_10
    invoke-virtual {v1}, LX/01Wu;->LJII()V

    goto/16 :goto_a

    :cond_11
    sget-object v7, LX/0tBS;->LLJJ:LX/0Bxv;

    goto/16 :goto_9

    :cond_12
    and-int/2addr v5, v2

    if-nez v5, :cond_6

    invoke-virtual {v1, v4}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_13

    const/high16 v5, 0x800000

    :goto_c
    or-int/2addr v0, v5

    goto/16 :goto_7

    :cond_13
    const/high16 v5, 0x400000

    goto :goto_c

    :cond_14
    and-int/2addr v5, v2

    if-nez v5, :cond_5

    move/from16 v5, p0

    invoke-virtual {v1, v5}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v5

    if-eqz v5, :cond_15

    const/high16 v5, 0x100000

    :goto_d
    or-int/2addr v0, v5

    goto/16 :goto_6

    :cond_15
    const/high16 v5, 0x80000

    goto :goto_d

    :cond_16
    and-int/2addr v5, v2

    if-nez v5, :cond_4

    invoke-virtual {v1, v8}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v5

    if-eqz v5, :cond_17

    const/high16 v5, 0x20000

    :goto_e
    or-int/2addr v0, v5

    goto/16 :goto_5

    :cond_17
    const/high16 v5, 0x10000

    goto :goto_e

    :cond_18
    and-int/lit16 v5, v2, 0x6000

    if-nez v5, :cond_3

    move-object/from16 v5, p3

    invoke-virtual {v1, v5}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_19

    const/16 v5, 0x4000

    :goto_f
    or-int/2addr v0, v5

    goto/16 :goto_4

    :cond_19
    const/16 v5, 0x2000

    goto :goto_f

    :cond_1a
    and-int/lit16 v5, v2, 0xc00

    if-nez v5, :cond_2

    invoke-virtual {v1, v10}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1b

    const/16 v5, 0x800

    :goto_10
    or-int/2addr v0, v5

    goto/16 :goto_3

    :cond_1b
    const/16 v5, 0x400

    goto :goto_10

    :cond_1c
    and-int/lit16 v5, v2, 0x180

    if-nez v5, :cond_1

    move-object/from16 v5, p4

    invoke-virtual {v1, v5}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1d

    const/16 v5, 0x100

    :goto_11
    or-int/2addr v0, v5

    goto/16 :goto_2

    :cond_1d
    const/16 v5, 0x80

    goto :goto_11

    :cond_1e
    and-int/lit8 v5, v2, 0x30

    if-nez v5, :cond_0

    move-object/from16 v5, p2

    invoke-virtual {v1, v5}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1f

    const/16 v5, 0x20

    :goto_12
    or-int/2addr v0, v5

    goto/16 :goto_1

    :cond_1f
    const/16 v5, 0x10

    goto :goto_12

    :cond_20
    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_22

    move-object/from16 v0, p1

    invoke-virtual {v1, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    const/4 v0, 0x4

    :goto_13
    or-int/2addr v0, v2

    goto/16 :goto_0

    :cond_21
    const/4 v0, 0x2

    goto :goto_13

    :cond_22
    move v0, v2

    goto/16 :goto_0

    :cond_23
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final LJII(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLX/00AG;LX/009b;II)V
    .locals 48
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;Z",
            "LX/00AG;",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move-object/from16 v6, p6

    const v0, -0x512d0609

    move-object/from16 v1, p7

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v1

    move/from16 v44, p9

    and-int/lit8 v0, v44, 0x1

    move/from16 v2, p8

    move-object/from16 p0, p0

    if-eqz v0, :cond_1e

    or-int/lit8 v0, v2, 0x6

    :goto_0
    and-int/lit8 v3, v44, 0x2

    move-object/from16 v47, p1

    if-eqz v3, :cond_1c

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v3, v44, 0x4

    move-object/from16 v46, p2

    if-eqz v3, :cond_1a

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v3, v44, 0x8

    move-object/from16 v15, p3

    if-eqz v3, :cond_18

    or-int/lit16 v0, v0, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v3, v44, 0x10

    move-object/from16 v14, p4

    if-eqz v3, :cond_16

    or-int/lit16 v0, v0, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v4, v44, 0x20

    const/high16 v3, 0x30000

    move/from16 v7, p5

    if-eqz v4, :cond_14

    or-int/2addr v0, v3

    :cond_4
    :goto_5
    and-int/lit8 v5, v44, 0x40

    const/high16 v3, 0x180000

    if-eqz v5, :cond_12

    or-int/2addr v0, v3

    :cond_5
    :goto_6
    const v4, 0x92493

    and-int/2addr v4, v0

    const v3, 0x92492

    if-ne v4, v3, :cond_7

    invoke-virtual {v1}, LX/01Wu;->LJIJJLI()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {v1}, LX/01Wu;->LJIL()V

    :goto_7
    invoke-virtual {v1}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v0, LX/0szt;

    move-object/from16 v35, v0

    move-object/from16 v36, p0

    move-object/from16 v37, v47

    move-object/from16 v38, v46

    move-object/from16 v39, v15

    move-object/from16 v40, v14

    move/from16 v41, v7

    move-object/from16 v42, v6

    move/from16 v43, v2

    invoke-direct/range {v35 .. v44}, LX/0szt;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLX/00AG;II)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void

    :cond_7
    if-eqz v5, :cond_8

    sget-object v6, LX/00AG;->LIZ:LX/01XE;

    :cond_8
    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LIZIZ:LX/023i;

    invoke-virtual {v1, v3}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    const v3, 0x4c5de2

    invoke-virtual {v1, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v1, v5}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_9

    sget-object v4, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/009V;->LIZIZ:LX/009U;

    if-ne v3, v4, :cond_a

    :cond_9
    invoke-static {v5}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_b

    sget-object v3, LX/0tBS;->LLJJI:LX/0Bxv;

    :goto_8
    invoke-virtual {v1, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_a
    check-cast v3, LX/0Bxv;

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v1}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v4

    iget-object v4, v4, LX/0Bt6;->LJJIJIIJIL:LX/000d;

    move-object/from16 v45, v4

    const v4, 0x7f115257

    invoke-static {v4, v1}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, LX/000i;

    invoke-direct {v5}, LX/000i;-><init>()V

    invoke-virtual {v5, v4}, LX/000i;->LJ(Ljava/lang/String;)V

    const-string v4, ",\n"

    invoke-virtual {v5, v4}, LX/000i;->LJ(Ljava/lang/String;)V

    new-instance v4, LX/01TE;

    const-wide/16 v17, 0x0

    sget-object v21, LX/00Y7;->LLJJJJLIIL:LX/00Y7;

    const/16 v22, 0x0

    const-wide/16 v36, 0x0

    const v35, 0xfffb

    move-wide/from16 v19, v17

    move-object/from16 v23, v22

    move-object/from16 v24, v22

    move-object/from16 v25, v22

    move-wide/from16 v26, v17

    move-object/from16 v28, v22

    move-object/from16 v29, v22

    move-object/from16 v30, v22

    move-wide/from16 v31, v17

    move-object/from16 v33, v22

    move-object/from16 v34, v22

    move-object/from16 v16, v4

    invoke-direct/range {v16 .. v35}, LX/01TE;-><init>(JJLX/00Y7;LX/00Yb;LX/00Yd;LX/00YM;Ljava/lang/String;JLX/00qZ;LX/00r4;LX/01ik;JLX/00qw;LX/01OF;I)V

    invoke-virtual {v5, v4}, LX/000i;->LJIIJ(LX/01TE;)I

    move-result v8

    goto :goto_9

    :cond_b
    sget-object v3, LX/0tBS;->LLJJ:LX/0Bxv;

    goto :goto_8

    :goto_9
    :try_start_0
    move-object/from16 v4, v47

    invoke-virtual {v5, v4}, LX/000i;->LJ(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v5, v8}, LX/000i;->LJII(I)V

    invoke-virtual {v5}, LX/000i;->LJIIJJI()LX/000q;

    move-result-object v23

    sget-object v4, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LX/014h;->LJIILJJIL:LX/01sw;

    shr-int/lit8 v4, v0, 0x12

    and-int/lit8 v4, v4, 0xe

    or-int/lit16 v4, v4, 0x180

    sget-object v5, LX/008H;->LIZJ:LX/01WG;

    shr-int/lit8 v9, v4, 0x3

    and-int/lit8 v4, v9, 0xe

    and-int/lit8 v9, v9, 0x70

    or-int/2addr v4, v9

    invoke-static {v5, v8, v1, v4}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v10

    invoke-static {v1}, LX/009M;->LIZ(LX/009b;)I

    move-result v11

    invoke-virtual {v1}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v9

    invoke-static {v1, v6}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v8

    sget-object v4, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v4, v1, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v4, v4, LX/0098;

    if-eqz v4, :cond_21

    invoke-virtual {v1}, LX/01Wu;->LJIILIIL()V

    iget-boolean v4, v1, LX/01Wu;->LJJJI:Z

    if-eqz v4, :cond_11

    invoke-virtual {v1, v5}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_a
    sget-object v4, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v1, v10, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v1, v9, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v4, v1, LX/01Wu;->LJJJI:Z

    if-nez v4, :cond_c

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_d

    :cond_c
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v4, v9}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_d
    sget-object v4, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v1, v8, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v13, LX/01pO;->LIZ:LX/01pO;

    const/16 v4, 0x24

    int-to-float v12, v4

    const/16 v8, 0x20

    const/16 v40, 0x0

    const v42, 0x36030

    const/16 v43, 0x4c

    move-object/from16 v33, v3

    move-object/from16 v34, v22

    move-object/from16 v35, v22

    move/from16 v38, v12

    move/from16 v39, v12

    move-object/from16 v41, v1

    invoke-static/range {v33 .. v43}, LX/0t1e;->LIZIZ(LX/0Bxv;Ljava/lang/String;LX/00AG;JFFZLX/009b;II)V

    sget-object v5, LX/00AG;->LIZ:LX/01XE;

    const/4 v3, 0x0

    const/16 v4, 0x30

    int-to-float v4, v4

    const/16 v21, 0xd

    move/from16 v19, v3

    move/from16 v20, v3

    move-object/from16 v16, v5

    move/from16 v17, v3

    move/from16 v18, v4

    invoke-static/range {v16 .. v21}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v11

    const/16 v4, 0xa0

    int-to-float v10, v4

    and-int/lit8 v4, v0, 0xe

    or-int/lit16 v9, v4, 0x1b0

    move-object/from16 v4, p0

    invoke-static {v10, v9, v1, v11, v4}, LX/0szs;->LIZLLL(FILX/009b;LX/00AG;Ljava/lang/String;)V

    invoke-static {v1}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v4

    iget-wide v9, v4, LX/0Br2;->M4:J

    const/16 v30, 0x3

    invoke-static {v5}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v16

    const/16 v4, 0x18

    int-to-float v4, v4

    move/from16 v17, v3

    move/from16 v18, v4

    move/from16 v19, v3

    move/from16 v20, v3

    move/from16 v21, v21

    invoke-static/range {v16 .. v21}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v24

    const-wide/16 v28, 0x0

    const/4 v4, 0x0

    const/16 v37, 0x30

    const/16 v39, 0x7d0

    move-wide/from16 v25, v9

    move-object/from16 v27, v45

    move/from16 v31, v4

    move/from16 v32, v4

    move/from16 v33, v4

    move-object/from16 v34, v22

    move-object/from16 v35, v22

    move-object/from16 v36, v1

    move/from16 v38, v4

    invoke-static/range {v23 .. v39}, LX/0t0t;->LIZIZ(LX/000q;LX/00AG;JLX/000d;JIIZILjava/util/Map;Lkotlin/jvm/functions/Function1;LX/009b;III)V

    int-to-float v8, v8

    move/from16 v19, v3

    move/from16 v20, v3

    move-object/from16 v16, v5

    move/from16 v17, v3

    move/from16 v18, v8

    move/from16 v21, v21

    invoke-static/range {v16 .. v21}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v9

    const/4 v8, 0x2

    invoke-static {v9, v12, v3, v8}, LX/008V;->LJIIJ(LX/00AG;FFI)LX/00AG;

    move-result-object v10

    shr-int/lit8 v8, v0, 0x6

    and-int/lit8 v8, v8, 0xe

    or-int/lit8 v9, v8, 0x30

    move-object/from16 v8, v46

    invoke-static {v9, v4, v1, v10, v8}, LX/0szs;->LJFF(IILX/009b;LX/00AG;Lkotlin/jvm/functions/Function0;)V

    const v8, 0x3fa77727

    invoke-virtual {v1, v8}, LX/01Wu;->LJJIJL(I)V

    if-nez v7, :cond_e

    const/16 v8, 0x10

    int-to-float v8, v8

    move/from16 v19, v3

    move/from16 v20, v3

    move-object/from16 v16, v5

    move/from16 v17, v3

    move/from16 v18, v8

    move/from16 v21, v21

    invoke-static/range {v16 .. v21}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v9

    shr-int/lit8 v8, v0, 0x9

    and-int/lit8 v8, v8, 0xe

    or-int/lit8 v8, v8, 0x30

    invoke-static {v8, v4, v1, v9, v15}, LX/0szs;->LIZJ(IILX/009b;LX/00AG;Lkotlin/jvm/functions/Function0;)V

    :cond_e
    invoke-virtual {v1, v4}, LX/01Wu;->LJJJJJL(Z)V

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v8, 0x1

    invoke-virtual {v13, v5, v9, v8}, LX/01pO;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v9

    invoke-static {v9, v1}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    const v9, 0x3fa795e7

    invoke-virtual {v1, v9}, LX/01Wu;->LJJIJL(I)V

    if-nez v7, :cond_f

    invoke-static {}, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment;->LJFF()Z

    move-result v9

    if-eqz v9, :cond_10

    invoke-static {}, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment;->LJ()Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment$AccountLoginSignupUnificationExperimentModel;

    move-result-object v9

    iget-boolean v9, v9, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment$AccountLoginSignupUnificationExperimentModel;->enableHideSignupInHL:Z

    if-eqz v9, :cond_10

    :cond_f
    :goto_b
    invoke-virtual {v1, v4}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v1, v8}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_7

    :cond_10
    const/16 v10, 0xc

    int-to-float v9, v10

    const/16 v21, 0x7

    move-object/from16 v16, v5

    move/from16 v17, v3

    move/from16 v18, v3

    move/from16 v19, v3

    move/from16 v20, v9

    invoke-static/range {v16 .. v21}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v3

    shr-int/2addr v0, v10

    and-int/lit8 v0, v0, 0xe

    or-int/lit8 v0, v0, 0x30

    invoke-static {v0, v4, v1, v3, v14}, LX/0szs;->LJ(IILX/009b;LX/00AG;Lkotlin/jvm/functions/Function0;)V

    goto :goto_b

    :cond_11
    invoke-virtual {v1}, LX/01Wu;->LJII()V

    goto/16 :goto_a

    :cond_12
    and-int/2addr v3, v2

    if-nez v3, :cond_5

    invoke-virtual {v1, v6}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_13

    const/high16 v3, 0x100000

    :goto_c
    or-int/2addr v0, v3

    goto/16 :goto_6

    :cond_13
    const/high16 v3, 0x80000

    goto :goto_c

    :cond_14
    and-int/2addr v3, v2

    if-nez v3, :cond_4

    invoke-virtual {v1, v7}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v3

    if-eqz v3, :cond_15

    const/high16 v3, 0x20000

    :goto_d
    or-int/2addr v0, v3

    goto/16 :goto_5

    :cond_15
    const/high16 v3, 0x10000

    goto :goto_d

    :cond_16
    and-int/lit16 v3, v2, 0x6000

    if-nez v3, :cond_3

    invoke-virtual {v1, v14}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_17

    const/16 v3, 0x4000

    :goto_e
    or-int/2addr v0, v3

    goto/16 :goto_4

    :cond_17
    const/16 v3, 0x2000

    goto :goto_e

    :cond_18
    and-int/lit16 v3, v2, 0xc00

    if-nez v3, :cond_2

    invoke-virtual {v1, v15}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_19

    const/16 v3, 0x800

    :goto_f
    or-int/2addr v0, v3

    goto/16 :goto_3

    :cond_19
    const/16 v3, 0x400

    goto :goto_f

    :cond_1a
    and-int/lit16 v3, v2, 0x180

    if-nez v3, :cond_1

    move-object/from16 v3, v46

    invoke-virtual {v1, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1b

    const/16 v3, 0x100

    :goto_10
    or-int/2addr v0, v3

    goto/16 :goto_2

    :cond_1b
    const/16 v3, 0x80

    goto :goto_10

    :cond_1c
    and-int/lit8 v3, v2, 0x30

    if-nez v3, :cond_0

    move-object/from16 v3, v47

    invoke-virtual {v1, v3}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1d

    const/16 v3, 0x20

    :goto_11
    or-int/2addr v0, v3

    goto/16 :goto_1

    :cond_1d
    const/16 v3, 0x10

    goto :goto_11

    :cond_1e
    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_20

    move-object/from16 v0, p0

    invoke-virtual {v1, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const/4 v0, 0x4

    :goto_12
    or-int/2addr v0, v2

    goto/16 :goto_0

    :cond_1f
    const/4 v0, 0x2

    goto :goto_12

    :cond_20
    move v0, v2

    goto/16 :goto_0

    :cond_21
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v22

    :catchall_0
    move-exception v0

    invoke-virtual {v5, v8}, LX/000i;->LJII(I)V

    throw v0
.end method

.method public static final LJIIIIZZ(IILX/009b;LX/00AG;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;LX/1Q0Z;ZZ)V
    .locals 20

    move-object/from16 v6, p3

    move/from16 v5, p10

    move/from16 v7, p9

    const v0, 0x774ed9ba

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v13

    move/from16 v11, p1

    and-int/lit8 v0, v11, 0x1

    move-object/from16 v8, p8

    move/from16 v12, p0

    if-eqz v0, :cond_22

    or-int/lit8 v0, v12, 0x6

    :goto_0
    and-int/lit8 v1, v11, 0x2

    move-object/from16 v9, p7

    if-eqz v1, :cond_20

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v11, 0x4

    move-object/from16 p10, p4

    if-eqz v1, :cond_1e

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v1, v11, 0x8

    move-object/from16 v15, p5

    if-eqz v1, :cond_1c

    or-int/lit16 v0, v0, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v1, v11, 0x10

    move-object/from16 v10, p6

    if-eqz v1, :cond_1a

    or-int/lit16 v0, v0, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v14, v11, 0x20

    const/high16 v1, 0x30000

    if-eqz v14, :cond_18

    or-int/2addr v0, v1

    :cond_4
    :goto_5
    and-int/lit8 v4, v11, 0x40

    const/high16 v1, 0x180000

    if-eqz v4, :cond_16

    or-int/2addr v0, v1

    :cond_5
    :goto_6
    and-int/lit16 v3, v11, 0x80

    const/high16 v1, 0xc00000

    if-eqz v3, :cond_14

    or-int/2addr v0, v1

    :cond_6
    :goto_7
    const v1, 0x492493

    and-int v2, v0, v1

    const v1, 0x492492

    if-ne v2, v1, :cond_8

    invoke-virtual {v13}, LX/01Wu;->LJIJJLI()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v13}, LX/01Wu;->LJIL()V

    :goto_8
    invoke-virtual {v13}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v0, Lkotlin/jvm/internal/AwS0S0622000_24_I1;

    const/16 p2, 0x2

    move-object/from16 v19, v8

    move/from16 p0, v7

    move/from16 p1, v5

    move-object/from16 v16, v15

    move-object/from16 v17, v10

    move-object/from16 v18, v9

    move v13, v11

    move-object v14, v6

    move-object/from16 v15, p10

    move-object v11, v0

    move v12, v12

    invoke-direct/range {v11 .. v22}, Lkotlin/jvm/internal/AwS0S0622000_24_I1;-><init>(IILX/00AG;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;LX/1Q0Z;ZZI)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void

    :cond_8
    if-eqz v14, :cond_9

    sget-object v6, LX/00AG;->LIZ:LX/01XE;

    :cond_9
    const/4 v2, 0x0

    if-eqz v4, :cond_a

    const/4 v7, 0x0

    :cond_a
    if-eqz v3, :cond_b

    const/4 v5, 0x0

    :cond_b
    invoke-static {v6}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v14

    const/16 v1, 0x18

    int-to-float v4, v1

    const/4 v3, 0x0

    const/4 v1, 0x2

    invoke-static {v14, v4, v3, v1}, LX/008V;->LJIIJ(LX/00AG;FFI)LX/00AG;

    move-result-object v3

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v3, v1}, Landroidx/compose/foundation/layout/v;->LIZJ(LX/00AG;F)LX/00AG;

    move-result-object v19

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v3

    const/4 v1, 0x1

    const v17, 0xe000

    if-ne v3, v1, :cond_13

    const v1, 0xf3858e

    invoke-virtual {v13, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;->getCommonUserInfo()Lcom/ss/android/ugc/aweme/account/model/CommonUserInfo;

    move-result-object v3

    const-string v1, ""

    if-eqz v3, :cond_c

    iget-object v14, v3, Lcom/ss/android/ugc/aweme/account/model/CommonUserInfo;->avatarUrl:Ljava/lang/String;

    if-nez v14, :cond_d

    :cond_c
    move-object v14, v1

    if-eqz v3, :cond_e

    :cond_d
    iget-object v4, v3, Lcom/ss/android/ugc/aweme/account/model/CommonUserInfo;->userName:Ljava/lang/String;

    if-nez v4, :cond_f

    :cond_e
    move-object v4, v1

    :cond_f
    const v1, -0x615d173a

    invoke-virtual {v13, v1}, LX/01Wu;->LJJIJL(I)V

    and-int/lit8 v3, v0, 0x70

    const/16 v1, 0x20

    if-ne v3, v1, :cond_12

    const/16 v16, 0x1

    :goto_9
    invoke-virtual {v13, v8}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    or-int v16, v16, v1

    invoke-virtual {v13}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    if-nez v16, :cond_10

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/009V;->LIZIZ:LX/009U;

    if-ne v3, v1, :cond_11

    :cond_10
    new-instance v3, Lkotlin/jvm/internal/AwS390S0200000_18_I1;

    const/16 v1, 0x60

    invoke-direct {v3, v9, v8, v1}, Lkotlin/jvm/internal/AwS390S0200000_18_I1;-><init>(Lkotlin/jvm/functions/Function2;LX/1Q0Z;I)V

    invoke-virtual {v13, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_11
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v13, v2}, LX/01Wu;->LJJJJJL(Z)V

    shl-int/lit8 v2, v0, 0x3

    and-int/lit16 v1, v2, 0x1c00

    and-int v17, v17, v2

    or-int v1, v1, v17

    shr-int/lit8 v2, v0, 0x3

    const/high16 v0, 0x70000

    and-int/2addr v2, v0

    or-int/2addr v1, v2

    const/4 v0, 0x0

    move-object/from16 p0, v14

    move-object/from16 p1, v4

    move-object/from16 p2, v3

    move-object/from16 p3, p10

    move-object/from16 p4, v15

    move/from16 p5, v7

    move-object/from16 p6, v19

    move-object/from16 p7, v13

    move/from16 p8, v1

    move/from16 p9, v0

    invoke-static/range {p0 .. p9}, LX/0szs;->LJII(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLX/00AG;LX/009b;II)V

    invoke-virtual {v13, v0}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_8

    :cond_12
    const/16 v16, 0x0

    goto :goto_9

    :cond_13
    const v1, 0xfac20c

    invoke-virtual {v13, v1}, LX/01Wu;->LJJIJL(I)V

    and-int/lit8 v2, v0, 0xe

    and-int/lit8 v1, v0, 0x70

    or-int/2addr v2, v1

    and-int/lit16 v1, v0, 0x380

    or-int/2addr v2, v1

    and-int/lit16 v1, v0, 0x1c00

    or-int/2addr v2, v1

    and-int v1, v0, v17

    or-int/2addr v2, v1

    shr-int/lit8 v16, v0, 0x3

    const/high16 v0, 0x70000

    and-int v0, v0, v16

    or-int/2addr v2, v0

    const/high16 v0, 0x380000

    and-int v16, v16, v0

    or-int v16, v16, v2

    const/4 v0, 0x0

    move/from16 v17, v0

    move-object/from16 v18, v13

    move-object/from16 p0, p10

    move-object/from16 p1, v15

    move-object/from16 p2, v10

    move-object/from16 p3, v9

    move-object/from16 p4, v8

    move/from16 p5, v7

    move/from16 p6, v5

    invoke-static/range {v16 .. v26}, LX/0szs;->LJI(IILX/009b;LX/00AG;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;LX/1Q0Z;ZZ)V

    invoke-virtual {v13, v0}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_8

    :cond_14
    and-int/2addr v1, v12

    if-nez v1, :cond_6

    invoke-virtual {v13, v5}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v1

    if-eqz v1, :cond_15

    const/high16 v1, 0x800000

    :goto_a
    or-int/2addr v0, v1

    goto/16 :goto_7

    :cond_15
    const/high16 v1, 0x400000

    goto :goto_a

    :cond_16
    and-int/2addr v1, v12

    if-nez v1, :cond_5

    invoke-virtual {v13, v7}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v1

    if-eqz v1, :cond_17

    const/high16 v1, 0x100000

    :goto_b
    or-int/2addr v0, v1

    goto/16 :goto_6

    :cond_17
    const/high16 v1, 0x80000

    goto :goto_b

    :cond_18
    and-int/2addr v1, v12

    if-nez v1, :cond_4

    invoke-virtual {v13, v6}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    const/high16 v1, 0x20000

    :goto_c
    or-int/2addr v0, v1

    goto/16 :goto_5

    :cond_19
    const/high16 v1, 0x10000

    goto :goto_c

    :cond_1a
    and-int/lit16 v1, v12, 0x6000

    if-nez v1, :cond_3

    invoke-virtual {v13, v10}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    const/16 v1, 0x4000

    :goto_d
    or-int/2addr v0, v1

    goto/16 :goto_4

    :cond_1b
    const/16 v1, 0x2000

    goto :goto_d

    :cond_1c
    and-int/lit16 v1, v12, 0xc00

    if-nez v1, :cond_2

    invoke-virtual {v13, v15}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d

    const/16 v1, 0x800

    :goto_e
    or-int/2addr v0, v1

    goto/16 :goto_3

    :cond_1d
    const/16 v1, 0x400

    goto :goto_e

    :cond_1e
    and-int/lit16 v1, v12, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, p10

    invoke-virtual {v13, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1f

    const/16 v1, 0x100

    :goto_f
    or-int/2addr v0, v1

    goto/16 :goto_2

    :cond_1f
    const/16 v1, 0x80

    goto :goto_f

    :cond_20
    and-int/lit8 v1, v12, 0x30

    if-nez v1, :cond_0

    invoke-virtual {v13, v9}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_21

    const/16 v1, 0x20

    :goto_10
    or-int/2addr v0, v1

    goto/16 :goto_1

    :cond_21
    const/16 v1, 0x10

    goto :goto_10

    :cond_22
    and-int/lit8 v0, v12, 0x6

    if-nez v0, :cond_24

    invoke-virtual {v13, v8}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    const/4 v0, 0x4

    :goto_11
    or-int/2addr v0, v12

    goto/16 :goto_0

    :cond_23
    const/4 v0, 0x2

    goto :goto_11

    :cond_24
    move v0, v12

    goto/16 :goto_0
.end method
