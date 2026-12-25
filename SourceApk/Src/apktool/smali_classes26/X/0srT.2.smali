.class public final LX/0srT;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0sDC;Lkotlin/jvm/functions/Function1;LX/00AG;LX/009b;II)V
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0sDC;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0sDC;",
            "Lkotlin/Unit;",
            ">;",
            "LX/00AG;",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move-object/from16 v9, p2

    const v0, 0x6e8aee79

    move-object/from16 v1, p3

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 p5, p5

    and-int/lit8 v2, p5, 0x1

    move/from16 v5, p4

    move-object/from16 v1, p0

    if-eqz v2, :cond_18

    or-int/lit8 v2, v5, 0x6

    :goto_0
    and-int/lit8 v3, p5, 0x2

    const/16 v4, 0x20

    move-object/from16 v15, p1

    if-eqz v3, :cond_16

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v7, p5, 0x4

    if-eqz v7, :cond_14

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v6, v2, 0x93

    const/16 v3, 0x92

    if-ne v6, v3, :cond_3

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_3
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v0, LX/0sN6;

    move-object/from16 p0, v0

    move-object/from16 p1, v1

    move-object/from16 p2, v15

    move-object/from16 p3, v9

    move/from16 p4, v5

    invoke-direct/range {p0 .. p5}, LX/0sN6;-><init>(LX/0sDC;Lkotlin/jvm/functions/Function1;LX/00AG;II)V

    iput-object v0, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void

    :cond_3
    if-eqz v7, :cond_4

    sget-object v9, LX/00AG;->LIZ:LX/01XE;

    :cond_4
    sget-object v3, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/014h;->LJIILJJIL:LX/01sw;

    const/4 v8, 0x0

    const/4 v11, 0x0

    const v3, -0x615d173a

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    and-int/lit8 v2, v2, 0x70

    const/4 v7, 0x0

    if-ne v2, v4, :cond_13

    const/4 v4, 0x1

    :goto_4
    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v4, v2

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_5

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v3, v2, :cond_6

    :cond_5
    new-instance v3, LX/0sN7;

    invoke-direct {v3, v15, v1}, LX/0sN7;-><init>(Lkotlin/jvm/functions/Function1;LX/0sDC;)V

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_6
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v8}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v14, 0x7

    move-object v9, v9

    move v10, v8

    move-object v12, v11

    move-object v13, v3

    invoke-static/range {v9 .. v14}, LX/00g2;->LIZJ(LX/00AG;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;I)LX/00AG;

    move-result-object v10

    sget-object v3, LX/008H;->LIZJ:LX/01WG;

    const/16 v2, 0x30

    invoke-static {v3, v6, v0, v2}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v6

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v8

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v4

    invoke-static {v0, v10}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v3

    sget-object v2, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v2, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v2, v2, LX/0098;

    if-eqz v2, :cond_1c

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-eqz v2, :cond_12

    invoke-virtual {v0, v14}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_5
    sget-object v13, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v6, v13}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v12, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v4, v12}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v11, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-nez v2, :cond_7

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    :cond_7
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v11}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_8
    sget-object v10, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v3, v10}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, LX/00AG;->LIZ:LX/01XE;

    sget-object v2, LX/014h;->LIZIZ:LX/01sy;

    invoke-static {v2, v7}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v8

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v16

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v6

    invoke-static {v0, v4}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v3

    iget-object v2, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v2, v2, LX/0098;

    if-eqz v2, :cond_1b

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-eqz v2, :cond_11

    invoke-virtual {v0, v14}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_6
    invoke-static {v0, v8, v13}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v6, v12}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-nez v2, :cond_9

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    :cond_9
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v11}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_a
    invoke-static {v0, v3, v10}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, LX/01pJ;->LIZ:LX/01pJ;

    iget-object v11, v1, LX/0sDC;->LIZJ:LX/0Bxv;

    iget-boolean v2, v1, LX/0sDC;->LJ:Z

    if-eqz v2, :cond_10

    const v2, 0x7e9b5e6

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v2

    iget-wide v2, v2, LX/0Br2;->M4:J

    invoke-virtual {v0, v7}, LX/01Wu;->LJJJJJL(Z)V

    :goto_7
    const/16 v6, 0x20

    int-to-float v10, v6

    const/16 v17, 0x0

    const/4 v6, 0x0

    const v25, 0x36030

    const/16 v7, 0x10

    const/16 p0, 0x44

    move-object/from16 v18, v17

    move/from16 v22, v10

    move-object/from16 v16, v11

    move-wide/from16 v19, v2

    move/from16 v21, v10

    move/from16 v23, v6

    move-object/from16 v24, v0

    invoke-static/range {v16 .. v26}, LX/0t1e;->LIZIZ(LX/0Bxv;Ljava/lang/String;LX/00AG;JFFZLX/009b;II)V

    const v2, 0x52d623dc

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    iget-boolean v2, v1, LX/0sDC;->LJI:Z

    if-eqz v2, :cond_b

    iget-boolean v2, v1, LX/0sDC;->LJ:Z

    if-eqz v2, :cond_b

    const/16 v2, 0x8

    int-to-float v2, v2

    invoke-static {v4, v2}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v11

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v2

    iget-wide v2, v2, LX/0Br2;->H3:J

    sget-object v10, LX/01Ix;->LIZ:LX/02E8;

    invoke-static {v11, v2, v3, v10}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v3

    sget-object v2, LX/014h;->LIZLLL:LX/01sy;

    invoke-virtual {v8, v3, v2}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v2

    invoke-static {v2, v0, v6}, Lo0/h;->LIZ(LX/00AG;LX/009b;I)V

    :cond_b
    invoke-virtual {v0, v6}, LX/01Wu;->LJJJJJL(Z)V

    int-to-float v2, v7

    invoke-static {v4, v2}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v3

    sget-object v2, LX/014h;->LJIIIZ:LX/01sy;

    invoke-virtual {v8, v3, v2}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v17

    const v2, 0x6e3c21fe

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LX/009V;->LIZIZ:LX/009U;

    if-ne v8, v7, :cond_c

    new-instance v8, LX/0sN4;

    invoke-direct {v8}, LX/0sN4;-><init>()V

    invoke-virtual {v0, v8}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_c
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v6}, LX/01Wu;->LJJJJJL(Z)V

    const v2, 0x4c5de2

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_d

    if-ne v2, v7, :cond_e

    :cond_d
    new-instance v2, LX/0sN5;

    invoke-direct {v2, v1}, LX/0sN5;-><init>(LX/0sDC;)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_e
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v6}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v20, 0x6

    move-object/from16 v16, v8

    move-object/from16 v18, v2

    move-object/from16 v19, v0

    move/from16 v21, v6

    invoke-static/range {v16 .. v21}, LX/00Ct;->LIZ(Lkotlin/jvm/functions/Function1;LX/00AG;Lkotlin/jvm/functions/Function1;LX/009b;II)V

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    iget-object v10, v1, LX/0sDC;->LIZIZ:Ljava/lang/String;

    iget-boolean v3, v1, LX/0sDC;->LJ:Z

    if-eqz v3, :cond_f

    const v3, 0x6f15cf28

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v3

    iget-wide v7, v3, LX/0Br2;->M4:J

    invoke-virtual {v0, v6}, LX/01Wu;->LJJJJJL(Z)V

    :goto_8
    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v3

    iget-object v3, v3, LX/0Bt6;->LJIIZILJ:LX/000d;

    const/16 v23, 0x3

    const/16 v17, 0x0

    const/16 v6, 0xc

    int-to-float v6, v6

    const/16 v21, 0xd

    move-object/from16 v16, v4

    move/from16 v18, v6

    move/from16 v19, v17

    move/from16 v20, v17

    invoke-static/range {v16 .. v21}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v6

    const/16 v4, 0x52

    int-to-float v4, v4

    invoke-static {v6, v4}, Landroidx/compose/foundation/layout/v;->LJIJI(LX/00AG;F)LX/00AG;

    move-result-object v17

    const-wide/16 v21, 0x0

    const/16 v24, 0x0

    const/16 p1, 0x0

    const/16 p3, 0x30

    const/16 p4, 0x3d0

    move/from16 v25, v24

    move/from16 p0, v24

    move-wide/from16 v18, v7

    move-object/from16 v20, v3

    move-object/from16 p2, v0

    move-object/from16 v16, v10

    invoke-static/range {v16 .. v30}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_3

    :cond_f
    const v3, 0x6f16bcbe

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v3

    iget-wide v7, v3, LX/0Br2;->U4:J

    invoke-virtual {v0, v6}, LX/01Wu;->LJJJJJL(Z)V

    goto :goto_8

    :cond_10
    const v2, 0x7eac27c

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v2

    iget-wide v2, v2, LX/0Br2;->U4:J

    invoke-virtual {v0, v7}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_7

    :cond_11
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_6

    :cond_12
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_5

    :cond_13
    const/4 v4, 0x0

    goto/16 :goto_4

    :cond_14
    and-int/lit16 v3, v5, 0x180

    if-nez v3, :cond_1

    invoke-virtual {v0, v9}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_15

    const/16 v3, 0x100

    :goto_9
    or-int/2addr v2, v3

    goto/16 :goto_2

    :cond_15
    const/16 v3, 0x80

    goto :goto_9

    :cond_16
    and-int/lit8 v3, v5, 0x30

    if-nez v3, :cond_0

    invoke-virtual {v0, v15}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_17

    const/16 v3, 0x20

    :goto_a
    or-int/2addr v2, v3

    goto/16 :goto_1

    :cond_17
    const/16 v3, 0x10

    goto :goto_a

    :cond_18
    and-int/lit8 v2, v5, 0x6

    if-nez v2, :cond_1a

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_19

    const/4 v2, 0x4

    :goto_b
    or-int/2addr v2, v5

    goto/16 :goto_0

    :cond_19
    const/4 v2, 0x2

    goto :goto_b

    :cond_1a
    move v2, v5

    goto/16 :goto_0

    :cond_1b
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0

    :cond_1c
    const/4 v0, 0x0

    invoke-static {}, LX/009M;->LIZIZ()V

    throw v0
.end method
