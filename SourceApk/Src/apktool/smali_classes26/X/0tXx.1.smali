.class public final LX/0tXx;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0tY0;Lkotlin/jvm/functions/Function0;LX/00AG;LX/009b;II)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0tY0<",
            "*>;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/00AG;",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move-object/from16 v4, p2

    const v0, 0x62865738

    move-object/from16 v1, p3

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 p3, p5

    and-int/lit8 v3, p3, 0x1

    move/from16 v2, p4

    move-object/from16 v1, p0

    if-eqz v3, :cond_10

    or-int/lit8 v6, v2, 0x6

    :goto_0
    and-int/lit8 v7, p3, 0x2

    const/16 v8, 0x20

    const/16 v3, 0x10

    move-object/from16 v5, p1

    if-eqz v7, :cond_e

    or-int/lit8 v6, v6, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v10, p3, 0x4

    if-eqz v10, :cond_c

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v9, v6, 0x93

    const/16 v7, 0x92

    if-ne v9, v7, :cond_3

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_3
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v3

    if-eqz v3, :cond_2

    new-instance v0, Lkotlin/jvm/internal/AwS8S0302000_24_I1;

    const/16 p4, 0x0

    move-object/from16 v17, v1

    move-object/from16 p0, v5

    move-object/from16 p1, v4

    move/from16 p2, v2

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v22}, Lkotlin/jvm/internal/AwS8S0302000_24_I1;-><init>(LX/0tY0;Lkotlin/jvm/functions/Function0;LX/00AG;III)V

    iput-object v0, v3, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void

    :cond_3
    if-eqz v10, :cond_4

    sget-object v4, LX/00AG;->LIZ:LX/01XE;

    :cond_4
    invoke-static {v4}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    const v7, -0x615d173a

    invoke-virtual {v0, v7}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v7

    and-int/lit8 v6, v6, 0x70

    if-ne v6, v8, :cond_b

    const/4 v6, 0x1

    :goto_4
    or-int/2addr v6, v7

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v13

    if-nez v6, :cond_5

    sget-object v6, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/009V;->LIZIZ:LX/009U;

    if-ne v13, v6, :cond_6

    :cond_5
    new-instance v13, Lkotlin/jvm/internal/AwS396S0200000_24_I1;

    const/16 v6, 0xb

    invoke-direct {v13, v1, v5, v6}, Lkotlin/jvm/internal/AwS396S0200000_24_I1;-><init>(LX/0tY0;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v0, v13}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_6
    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v10}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v14, 0x7

    move-object v12, v11

    invoke-static/range {v9 .. v14}, LX/00g2;->LIZJ(LX/00AG;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;I)LX/00AG;

    move-result-object v12

    sget-object v8, LX/008H;->LJ:LX/01W9;

    sget-object v6, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LX/014h;->LJIIJJI:LX/01sx;

    const/16 v6, 0x36

    invoke-static {v8, v7, v0, v6}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v10

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v11

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v9

    invoke-static {v0, v12}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v8

    sget-object v6, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v6, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v6, v6, LX/0098;

    if-eqz v6, :cond_14

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v6, v0, LX/01Wu;->LJJJI:Z

    if-eqz v6, :cond_a

    invoke-virtual {v0, v7}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_5
    sget-object v6, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v10, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v9, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v6, v0, LX/01Wu;->LJJJI:Z

    if-nez v6, :cond_7

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_8

    :cond_7
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0, v6}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0, v6, v9}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_8
    sget-object v6, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v8, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v7, v1, LX/0tY0;->LIZ:LX/0Bxv;

    const v6, -0x3661d767

    invoke-virtual {v0, v6}, LX/01Wu;->LJJIJL(I)V

    if-nez v7, :cond_9

    const/4 v3, 0x0

    :goto_6
    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    iget-object v6, v1, LX/0tY0;->LIZJ:Ljava/lang/String;

    sget-object v7, LX/00AG;->LIZ:LX/01XE;

    const/4 v3, 0x7

    int-to-float v9, v3

    const/4 v12, 0x4

    int-to-float v8, v12

    const/4 v10, 0x0

    move v11, v9

    invoke-static/range {v7 .. v12}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v7

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v3

    iget-wide v8, v3, LX/0Br2;->M4:J

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v3

    iget-object v10, v3, LX/0Bt6;->LJIILIIL:LX/000d;

    const-wide/16 v11, 0x0

    const/4 v13, 0x3

    const/4 v14, 0x0

    const/16 v17, 0x0

    const/16 p2, 0x3d0

    move v15, v14

    move/from16 v16, v14

    move/from16 p1, v14

    move-object/from16 p0, v0

    invoke-static/range {v6 .. v20}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_3

    :cond_9
    iget-object v8, v1, LX/0tY0;->LIZJ:Ljava/lang/String;

    sget-object v9, LX/00AG;->LIZ:LX/01XE;

    const/4 v10, 0x0

    int-to-float v11, v14

    const/4 v14, 0x5

    move v12, v10

    move v13, v11

    invoke-static/range {v9 .. v14}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v9

    int-to-float v12, v3

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v3

    iget-wide v10, v3, LX/0Br2;->M4:J

    const/4 v14, 0x0

    const/4 v3, 0x0

    const v16, 0x36180

    const/16 v17, 0x40

    move v13, v12

    move-object v15, v0

    invoke-static/range {v7 .. v17}, LX/0t1e;->LIZIZ(LX/0Bxv;Ljava/lang/String;LX/00AG;JFFZLX/009b;II)V

    goto :goto_6

    :cond_a
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_5

    :cond_b
    const/4 v6, 0x0

    goto/16 :goto_4

    :cond_c
    and-int/lit16 v7, v2, 0x180

    if-nez v7, :cond_1

    invoke-virtual {v0, v4}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_d

    const/16 v7, 0x100

    :goto_7
    or-int/2addr v6, v7

    goto/16 :goto_2

    :cond_d
    const/16 v7, 0x80

    goto :goto_7

    :cond_e
    and-int/lit8 v7, v2, 0x30

    if-nez v7, :cond_0

    invoke-virtual {v0, v5}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_f

    const/16 v7, 0x20

    :goto_8
    or-int/2addr v6, v7

    goto/16 :goto_1

    :cond_f
    const/16 v7, 0x10

    goto :goto_8

    :cond_10
    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_13

    and-int/lit8 v3, v2, 0x8

    if-nez v3, :cond_12

    invoke-virtual {v0, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v3

    :goto_9
    if-eqz v3, :cond_11

    const/4 v6, 0x4

    :goto_a
    or-int/2addr v6, v2

    goto/16 :goto_0

    :cond_11
    const/4 v6, 0x2

    goto :goto_a

    :cond_12
    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_9

    :cond_13
    move v6, v2

    goto/16 :goto_0

    :cond_14
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final LIZIZ(Lkotlin/jvm/functions/Function0;LX/0GNW;LX/00AG;LX/009b;II)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/0GNW<",
            "LX/0tY0<",
            "*>;>;",
            "LX/00AG;",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move-object/from16 v2, p2

    const v0, -0x555aa8f7

    move-object/from16 v1, p3

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v14

    move/from16 v17, p5

    and-int/lit8 v1, v17, 0x1

    const/4 v6, 0x4

    move/from16 v0, p4

    move-object/from16 v3, p0

    if-eqz v1, :cond_10

    or-int/lit8 v4, v0, 0x6

    :goto_0
    and-int/lit8 v5, v17, 0x2

    move-object/from16 v1, p1

    if-eqz v5, :cond_d

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v8, v17, 0x4

    if-eqz v8, :cond_b

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v7, v4, 0x93

    const/16 v5, 0x92

    if-ne v7, v5, :cond_3

    invoke-virtual {v14}, LX/01Wu;->LJIJJLI()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v14}, LX/01Wu;->LJIL()V

    :goto_3
    invoke-virtual {v14}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v4

    if-eqz v4, :cond_2

    new-instance v12, Lkotlin/jvm/internal/AwS8S0302000_24_I1;

    const/16 p0, 0x1

    move/from16 v16, v0

    move-object v15, v2

    move-object v14, v1

    move-object v13, v3

    invoke-direct/range {v12 .. v18}, Lkotlin/jvm/internal/AwS8S0302000_24_I1;-><init>(Lkotlin/jvm/functions/Function0;LX/0GNW;LX/00AG;III)V

    iput-object v12, v4, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void

    :cond_3
    if-eqz v8, :cond_4

    sget-object v2, LX/00AG;->LIZ:LX/01XE;

    :cond_4
    const/16 p1, 0x1

    const/16 p2, 0x0

    const/4 v11, 0x0

    const v5, -0x615d173a

    invoke-virtual {v14, v5}, LX/01Wu;->LJJIJL(I)V

    and-int/lit8 v4, v4, 0xe

    const/4 v7, 0x0

    const/4 v5, 0x1

    if-ne v4, v6, :cond_a

    const/4 v8, 0x1

    :goto_4
    invoke-virtual {v14, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v8, v4

    invoke-virtual {v14}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    if-nez v8, :cond_5

    sget-object v4, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/009V;->LIZIZ:LX/009U;

    if-ne v6, v4, :cond_6

    :cond_5
    new-instance v6, Lkotlin/jvm/internal/AwS396S0200000_24_I1;

    const/16 v4, 0xc

    invoke-direct {v6, v3, v1, v4}, Lkotlin/jvm/internal/AwS396S0200000_24_I1;-><init>(Lkotlin/jvm/functions/Function0;LX/0GNW;I)V

    invoke-virtual {v14, v6}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_6
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v14, v7}, LX/01Wu;->LJJJJJL(Z)V

    const/16 p5, 0x6

    move-object/from16 p0, v2

    move-object/from16 p3, p2

    move-object/from16 p4, v6

    invoke-static/range {p0 .. p5}, LX/00g2;->LIZJ(LX/00AG;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;I)LX/00AG;

    move-result-object v6

    sget-object v4, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/014h;->LIZIZ:LX/01sy;

    invoke-static {v4, v7}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v9

    invoke-static {v14}, LX/009M;->LIZ(LX/009b;)I

    move-result v10

    invoke-virtual {v14}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v7

    invoke-static {v14, v6}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v8

    sget-object v4, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v4, v14, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v4, v4, LX/0098;

    if-eqz v4, :cond_13

    invoke-virtual {v14}, LX/01Wu;->LJIILIIL()V

    iget-boolean v4, v14, LX/01Wu;->LJJJI:Z

    if-eqz v4, :cond_9

    invoke-virtual {v14, v6}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_5
    sget-object v4, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v14, v9, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v14, v7, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v4, v14, LX/01Wu;->LJJJI:Z

    if-nez v4, :cond_7

    invoke-virtual {v14}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    :cond_7
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v14, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v14, v4, v7}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_8
    sget-object v4, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v14, v8, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, LX/0tBS;->O1:LX/0Bxv;

    sget-object v7, LX/00AG;->LIZ:LX/01XE;

    const/4 v8, 0x0

    int-to-float v9, v5

    const/16 v12, 0x9

    move v10, v9

    move v11, v8

    invoke-static/range {v7 .. v12}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v5

    const/16 v4, 0x19

    int-to-float v4, v4

    invoke-static {v5, v4}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v5

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v5, v4}, LX/014s;->LIZ(LX/00AG;F)LX/00AG;

    move-result-object v8

    const/16 v4, 0xd

    int-to-float v11, v4

    invoke-static {v14}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v4

    iget-wide v9, v4, LX/0Br2;->M4:J

    const-string v7, "Close icon"

    const/4 v13, 0x0

    const v15, 0x361b0

    const/4 v4, 0x1

    const/16 v16, 0x40

    move v12, v11

    invoke-static/range {v6 .. v16}, LX/0t1e;->LIZIZ(LX/0Bxv;Ljava/lang/String;LX/00AG;JFFZLX/009b;II)V

    invoke-virtual {v14, v4}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_3

    :cond_9
    invoke-virtual {v14}, LX/01Wu;->LJII()V

    goto :goto_5

    :cond_a
    const/4 v8, 0x0

    goto/16 :goto_4

    :cond_b
    and-int/lit16 v5, v0, 0x180

    if-nez v5, :cond_1

    invoke-virtual {v14, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_c

    const/16 v5, 0x100

    :goto_6
    or-int/2addr v4, v5

    goto/16 :goto_2

    :cond_c
    const/16 v5, 0x80

    goto :goto_6

    :cond_d
    and-int/lit8 v5, v0, 0x30

    if-nez v5, :cond_0

    and-int/lit8 v5, v0, 0x40

    if-nez v5, :cond_f

    invoke-virtual {v14, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v5

    :goto_7
    if-eqz v5, :cond_e

    const/16 v5, 0x20

    :goto_8
    or-int/2addr v4, v5

    goto/16 :goto_1

    :cond_e
    const/16 v5, 0x10

    goto :goto_8

    :cond_f
    invoke-virtual {v14, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_7

    :cond_10
    and-int/lit8 v1, v0, 0x6

    if-nez v1, :cond_12

    invoke-virtual {v14, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    const/4 v4, 0x4

    :goto_9
    or-int/2addr v4, v0

    goto/16 :goto_0

    :cond_11
    const/4 v4, 0x2

    goto :goto_9

    :cond_12
    move v4, v0

    goto/16 :goto_0

    :cond_13
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v11
.end method

.method public static final LIZJ(FLX/009b;I)V
    .locals 5

    const v0, 0x253d9431

    invoke-interface {p1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v4

    and-int/lit8 v0, p2, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_3

    invoke-virtual {v4, p0}, LX/01Wu;->LJJIIZI(F)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x4

    :goto_0
    or-int/2addr v0, p2

    :goto_1
    and-int/lit8 v0, v0, 0x3

    if-ne v0, v1, :cond_1

    invoke-virtual {v4}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/01Wu;->LJIL()V

    :goto_2
    invoke-virtual {v4}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0tXz;

    invoke-direct {v0, p0, p2}, LX/0tXz;-><init>(FI)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_0
    return-void

    :cond_1
    sget-object v1, LX/00AG;->LIZ:LX/01XE;

    const/4 v0, 0x1

    int-to-float v0, v0

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v0

    invoke-static {v0, p0}, Landroidx/compose/foundation/layout/v;->LJIJI(LX/00AG;F)LX/00AG;

    move-result-object v3

    invoke-static {v4}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v1, v0, LX/0Br2;->F3:J

    sget-object v0, LX/01O0;->LIZ:LX/01zN;

    invoke-static {v3, v1, v2, v0}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v4, v0}, Lo0/h;->LIZ(LX/00AG;LX/009b;I)V

    goto :goto_2

    :cond_2
    const/4 v0, 0x2

    goto :goto_0

    :cond_3
    move v0, p2

    goto :goto_1
.end method

.method public static final LIZLLL(Landroid/content/Context;Ljava/lang/String;LX/0tY4;LX/00AG;LX/009b;II)V
    .locals 17

    move-object/from16 v10, p3

    const v0, -0x591e5569

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v5

    move/from16 p4, p6

    and-int/lit8 v0, p4, 0x1

    move/from16 v1, p5

    move-object/from16 v3, p0

    if-eqz v0, :cond_c

    or-int/lit8 v0, v1, 0x6

    :goto_0
    and-int/lit8 v2, p4, 0x2

    move-object/from16 v4, p1

    if-eqz v2, :cond_a

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v6, p4, 0x4

    move-object/from16 v2, p2

    if-eqz v6, :cond_8

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v8, p4, 0x8

    if-eqz v8, :cond_6

    or-int/lit16 v0, v0, 0xc00

    :cond_2
    :goto_3
    and-int/lit16 v7, v0, 0x493

    const/16 v6, 0x492

    if-ne v7, v6, :cond_4

    invoke-virtual {v5}, LX/01Wu;->LJIJJLI()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-virtual {v5}, LX/01Wu;->LJIL()V

    :goto_4
    invoke-virtual {v5}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v15, Lkotlin/jvm/internal/AwS1S1302000_24_I1;

    const/16 p5, 0x1

    move-object/from16 v16, v3

    move-object/from16 p0, v4

    move-object/from16 p1, v2

    move-object/from16 p2, v10

    move/from16 p3, v1

    invoke-direct/range {v15 .. v22}, Lkotlin/jvm/internal/AwS1S1302000_24_I1;-><init>(Landroid/content/Context;Ljava/lang/String;LX/0tY4;LX/00AG;III)V

    iput-object v15, v0, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void

    :cond_4
    if-eqz v8, :cond_5

    sget-object v10, LX/00AG;->LIZ:LX/01XE;

    :cond_5
    new-instance v8, LX/0tSw;

    new-instance v7, LX/02xh;

    invoke-direct {v7, v4}, LX/02xh;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x0

    invoke-direct {v8, v7, v6}, LX/0tSw;-><init>(Ljava/io/File;LX/05xM;)V

    const-string v9, ""

    const/4 v11, 0x0

    new-instance v13, LX/0tHy;

    invoke-static {v2, v3}, LX/0tY3;->LIZJ(LX/0tY4;Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-direct {v13, v6}, LX/0tHy;-><init>(Landroid/graphics/drawable/Drawable;)V

    new-instance p0, LX/0tXy;

    invoke-direct/range {p0 .. p0}, LX/0tXy;-><init>()V

    shr-int/lit8 v0, v0, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int/lit8 p2, v0, 0x30

    const/16 p3, 0x1d8

    move-object v12, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 p1, v5

    invoke-static/range {v8 .. v20}, LX/0swU;->LIZ(LX/0tU7;Ljava/lang/String;LX/00AG;LX/014k;LX/00xu;LX/0f1O;LX/0f1O;LX/0f1O;LX/0t1w;LX/0ZMn;LX/009b;II)V

    goto :goto_4

    :cond_6
    and-int/lit16 v6, v1, 0xc00

    if-nez v6, :cond_2

    invoke-virtual {v5, v10}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    const/16 v6, 0x800

    :goto_5
    or-int/2addr v0, v6

    goto :goto_3

    :cond_7
    const/16 v6, 0x400

    goto :goto_5

    :cond_8
    and-int/lit16 v6, v1, 0x180

    if-nez v6, :cond_1

    invoke-virtual {v5, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_9

    const/16 v6, 0x100

    :goto_6
    or-int/2addr v0, v6

    goto :goto_2

    :cond_9
    const/16 v6, 0x80

    goto :goto_6

    :cond_a
    and-int/lit8 v2, v1, 0x30

    if-nez v2, :cond_0

    invoke-virtual {v5, v4}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    const/16 v2, 0x20

    :goto_7
    or-int/2addr v0, v2

    goto/16 :goto_1

    :cond_b
    const/16 v2, 0x10

    goto :goto_7

    :cond_c
    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_e

    invoke-virtual {v5, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v0, 0x4

    :goto_8
    or-int/2addr v0, v1

    goto/16 :goto_0

    :cond_d
    const/4 v0, 0x2

    goto :goto_8

    :cond_e
    move v0, v1

    goto/16 :goto_0
.end method

.method public static final LJ(Landroid/content/Context;Ljava/lang/String;LX/0GNW;ZZLkotlin/jvm/functions/Function0;LX/009b;II)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "LX/0GNW<",
            "LX/0tY0<",
            "*>;>;ZZ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move-object/from16 v5, p5

    move/from16 v18, p4

    const v0, 0x27821747

    move-object/from16 v1, p6

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v20, p8

    and-int/lit8 v1, v20, 0x1

    move/from16 v2, p7

    move-object/from16 p7, p0

    if-eqz v1, :cond_21

    or-int/lit8 v1, v2, 0x6

    :goto_0
    and-int/lit8 v3, v20, 0x2

    move-object/from16 p6, p1

    if-eqz v3, :cond_1f

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v3, v20, 0x4

    move-object/from16 v15, p2

    if-eqz v3, :cond_1c

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v3, v20, 0x8

    move/from16 v19, p3

    if-eqz v3, :cond_1a

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v8, v20, 0x10

    if-eqz v8, :cond_18

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v6, v20, 0x20

    const/high16 v3, 0x30000

    if-eqz v6, :cond_16

    or-int/2addr v1, v3

    :cond_4
    :goto_5
    const v4, 0x12493

    and-int/2addr v4, v1

    const v3, 0x12492

    if-ne v4, v3, :cond_6

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_6
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v0, Lkotlin/jvm/internal/AwS0S1322000_24_I1;

    const/16 p0, 0x0

    move/from16 v16, v19

    move/from16 v17, v18

    move-object/from16 v18, v5

    move/from16 v19, v2

    move-object v12, v0

    move-object/from16 v13, p7

    move-object/from16 v14, p6

    move-object v15, v15

    invoke-direct/range {v12 .. v21}, Lkotlin/jvm/internal/AwS0S1322000_24_I1;-><init>(Landroid/content/Context;Ljava/lang/String;LX/0GNW;ZZLkotlin/jvm/functions/Function0;III)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void

    :cond_6
    const/4 v7, 0x0

    if-eqz v8, :cond_7

    const/16 v18, 0x0

    :cond_7
    const v3, 0x6e3c21fe

    if-eqz v6, :cond_9

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    sget-object v3, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/009V;->LIZIZ:LX/009U;

    if-ne v5, v3, :cond_8

    const/16 v3, 0x9

    invoke-static {v3}, Lkotlin/jvm/internal/AFwS153S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS153S0000000_24_I1;

    move-result-object v5

    invoke-virtual {v0, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_8
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v7}, LX/01Wu;->LJJJJJL(Z)V

    :cond_9
    if-eqz v19, :cond_13

    new-instance v6, LX/0tY2;

    invoke-direct {v6}, LX/0tY2;-><init>()V

    :goto_7
    sget-object v8, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v3

    iget-wide v3, v3, LX/0Br2;->e3:J

    const/16 v9, 0xf

    int-to-float v9, v9

    invoke-static {v9}, LX/01Ix;->LIZIZ(F)LX/02E8;

    move-result-object v10

    invoke-static {v8, v3, v4, v10}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v10

    const/4 v3, 0x1

    int-to-float v11, v3

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v3

    iget-wide v3, v3, LX/0Br2;->F3:J

    invoke-static {v11, v3, v4}, LX/00gd;->LIZ(FJ)LX/00ga;

    move-result-object v3

    invoke-static {v9}, LX/01Ix;->LIZIZ(F)LX/02E8;

    move-result-object v9

    iget v4, v3, LX/00ga;->LIZ:F

    iget-object v3, v3, LX/00ga;->LIZIZ:LX/01OZ;

    invoke-static {v4, v10, v3, v9}, LX/00gR;->LIZIZ(FLX/00AG;LX/01OZ;LX/01OJ;)LX/00AG;

    move-result-object v4

    sget-object v3, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/014h;->LIZIZ:LX/01sy;

    invoke-static {v3, v7}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v9

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v10

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v7

    invoke-static {v0, v4}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v4

    sget-object v3, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v3, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v3, v3, LX/0098;

    if-eqz v3, :cond_26

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-eqz v3, :cond_12

    invoke-virtual {v0, v14}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_8
    sget-object v13, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v9, v13}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v12, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v7, v12}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v11, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-nez v3, :cond_a

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_b

    :cond_a
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3, v11}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_b
    sget-object v10, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v4, v10}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v17, LX/01pJ;->LIZ:LX/01pJ;

    const/4 v3, 0x6

    int-to-float v3, v3

    invoke-static {v8, v3}, LX/008V;->LJIIIIZZ(LX/00AG;F)LX/00AG;

    move-result-object v4

    sget-object v9, LX/008H;->LIZJ:LX/01WG;

    sget-object v7, LX/014h;->LJIILIIL:LX/01sw;

    const/4 v3, 0x0

    invoke-static {v9, v7, v0, v3}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v9

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v16

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v7

    invoke-static {v0, v4}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v4

    iget-object v3, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v3, v3, LX/0098;

    if-eqz v3, :cond_25

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-eqz v3, :cond_11

    invoke-virtual {v0, v14}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_9
    invoke-static {v0, v9, v13}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v7, v12}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-nez v3, :cond_c

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_d

    :cond_c
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3, v11}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_d
    invoke-static {v0, v4, v10}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v7, 0x0

    const/4 v10, 0x0

    const v3, 0x6e3c21fe

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    sget-object v3, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/009V;->LIZIZ:LX/009U;

    if-ne v4, v3, :cond_e

    const/16 v3, 0xa

    invoke-static {v3}, Lkotlin/jvm/internal/AFwS153S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS153S0000000_24_I1;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_e
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v7}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v13, 0x6

    move-object v8, v8

    move v9, v7

    move-object v11, v10

    move-object v12, v4

    invoke-static/range {v8 .. v13}, LX/00g2;->LIZJ(LX/00AG;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;I)LX/00AG;

    move-result-object v7

    iget v4, v6, LX/0tY4;->LIZ:F

    iget v3, v6, LX/0tY4;->LIZIZ:F

    invoke-static {v7, v4, v3}, Landroidx/compose/foundation/layout/v;->LJIIL(LX/00AG;FF)LX/00AG;

    move-result-object v4

    const/16 v3, 0x8

    if-eqz v18, :cond_10

    new-instance v7, LX/0t7I;

    int-to-float v8, v3

    const/16 v3, 0xa

    int-to-float v12, v3

    move v9, v8

    move v10, v8

    move v11, v8

    invoke-direct/range {v7 .. v12}, LX/0t7I;-><init>(FFFFF)V

    :goto_a
    invoke-static {v4, v7}, LX/01ET;->LIZ(LX/00AG;LX/01OJ;)LX/00AG;

    move-result-object v4

    sget-object v3, LX/014h;->LJIILJJIL:LX/01sw;

    invoke-static {v4, v3}, LX/01pO;->LIZIZ(LX/00AG;LX/01sw;)LX/00AG;

    move-result-object v11

    and-int/lit8 v13, v1, 0xe

    and-int/lit8 v3, v1, 0x70

    or-int/2addr v13, v3

    const/4 v14, 0x0

    const/4 v3, 0x1

    const/4 v7, 0x0

    const/4 v4, 0x6

    move-object/from16 v8, p7

    move-object/from16 v9, p6

    move-object v10, v6

    move-object v12, v0

    invoke-static/range {v8 .. v14}, LX/0tXx;->LIZLLL(Landroid/content/Context;Ljava/lang/String;LX/0tY4;LX/00AG;LX/009b;II)V

    const v6, -0x6e0e856e

    invoke-virtual {v0, v6}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v15}, LX/0GNW;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v9, 0x0

    :goto_b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v8, 0x3

    if-eqz v6, :cond_14

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v12, v9, 0x1

    if-ltz v9, :cond_24

    check-cast v8, LX/0tY0;

    sget-object v10, LX/00AG;->LIZ:LX/01XE;

    const/16 v6, 0x64

    int-to-float v7, v6

    invoke-static {v10, v7}, Landroidx/compose/foundation/layout/v;->LJIILJJIL(LX/00AG;F)LX/00AG;

    move-result-object v11

    sget-object v6, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LX/014h;->LJIIJJI:LX/01sx;

    const/4 v6, 0x0

    invoke-static {v11, v10, v6}, Landroidx/compose/foundation/layout/v;->LJIL(LX/00AG;LX/014j;Z)LX/00AG;

    move-result-object v11

    sget-object v10, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LX/014h;->LJIILJJIL:LX/01sw;

    invoke-static {v11, v10}, LX/01pO;->LIZIZ(LX/00AG;LX/01sw;)LX/00AG;

    move-result-object p0

    const/16 p1, 0x0

    const/4 v10, 0x4

    int-to-float v10, v10

    const/16 p5, 0xd

    move/from16 p2, v10

    move/from16 p3, p1

    move/from16 p4, p1

    invoke-static/range {p0 .. p5}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object p2

    shr-int/lit8 v10, v1, 0xc

    and-int/lit8 p4, v10, 0x70

    const/4 v10, 0x0

    move-object/from16 p0, v8

    move-object/from16 p1, v5

    move-object/from16 p3, v0

    move/from16 p5, v6

    invoke-static/range {p0 .. p5}, LX/0tXx;->LIZ(LX/0tY0;Lkotlin/jvm/functions/Function0;LX/00AG;LX/009b;II)V

    const v6, -0x6e0e4fd7

    invoke-virtual {v0, v6}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v15}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    sub-int/2addr v6, v3

    if-eq v9, v6, :cond_f

    invoke-static {v7, v0, v4}, LX/0tXx;->LIZJ(FLX/009b;I)V

    :cond_f
    invoke-virtual {v0, v10}, LX/01Wu;->LJJJJJL(Z)V

    move v9, v12

    const/4 v7, 0x0

    goto :goto_b

    :cond_10
    int-to-float v3, v3

    invoke-static {v3}, LX/01Ix;->LIZIZ(F)LX/02E8;

    move-result-object v7

    goto/16 :goto_a

    :cond_11
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_9

    :cond_12
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_8

    :cond_13
    new-instance v6, LX/0tY1;

    invoke-direct {v6}, LX/0tY1;-><init>()V

    goto/16 :goto_7

    :cond_14
    const/4 v4, 0x0

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    const v4, 0x454cc190

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    if-eqz v18, :cond_15

    sget-object v7, LX/00AG;->LIZ:LX/01XE;

    sget-object v4, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/014h;->LIZLLL:LX/01sy;

    move-object/from16 v4, v17

    invoke-virtual {v4, v7, v6}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v7

    shr-int/lit8 v4, v1, 0xf

    and-int/lit8 v9, v4, 0xe

    shr-int/2addr v1, v8

    and-int/lit8 v1, v1, 0x70

    or-int/2addr v9, v1

    move-object v8, v0

    const/4 v10, 0x0

    move-object v5, v5

    move-object v6, v15

    invoke-static/range {v5 .. v10}, LX/0tXx;->LIZIZ(Lkotlin/jvm/functions/Function0;LX/0GNW;LX/00AG;LX/009b;II)V

    :cond_15
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_6

    :cond_16
    and-int/2addr v3, v2

    if-nez v3, :cond_4

    invoke-virtual {v0, v5}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_17

    const/high16 v3, 0x20000

    :goto_c
    or-int/2addr v1, v3

    goto/16 :goto_5

    :cond_17
    const/high16 v3, 0x10000

    goto :goto_c

    :cond_18
    and-int/lit16 v3, v2, 0x6000

    if-nez v3, :cond_3

    move/from16 v3, v18

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v3

    if-eqz v3, :cond_19

    const/16 v3, 0x4000

    :goto_d
    or-int/2addr v1, v3

    goto/16 :goto_4

    :cond_19
    const/16 v3, 0x2000

    goto :goto_d

    :cond_1a
    and-int/lit16 v3, v2, 0xc00

    if-nez v3, :cond_2

    move/from16 v3, v19

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v3

    if-eqz v3, :cond_1b

    const/16 v3, 0x800

    :goto_e
    or-int/2addr v1, v3

    goto/16 :goto_3

    :cond_1b
    const/16 v3, 0x400

    goto :goto_e

    :cond_1c
    and-int/lit16 v3, v2, 0x180

    if-nez v3, :cond_1

    and-int/lit16 v3, v2, 0x200

    if-nez v3, :cond_1e

    invoke-virtual {v0, v15}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v3

    :goto_f
    if-eqz v3, :cond_1d

    const/16 v3, 0x100

    :goto_10
    or-int/2addr v1, v3

    goto/16 :goto_2

    :cond_1d
    const/16 v3, 0x80

    goto :goto_10

    :cond_1e
    invoke-virtual {v0, v15}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_f

    :cond_1f
    and-int/lit8 v3, v2, 0x30

    if-nez v3, :cond_0

    move-object/from16 v3, p6

    invoke-virtual {v0, v3}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_20

    const/16 v3, 0x20

    :goto_11
    or-int/2addr v1, v3

    goto/16 :goto_1

    :cond_20
    const/16 v3, 0x10

    goto :goto_11

    :cond_21
    and-int/lit8 v1, v2, 0x6

    if-nez v1, :cond_23

    move-object/from16 v1, p7

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    const/4 v1, 0x4

    :goto_12
    or-int/2addr v1, v2

    goto/16 :goto_0

    :cond_22
    const/4 v1, 0x2

    goto :goto_12

    :cond_23
    move v1, v2

    goto/16 :goto_0

    :cond_24
    invoke-static {}, LX/0304;->LJIJI()V

    throw v7

    :cond_25
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0

    :cond_26
    const/4 v0, 0x0

    invoke-static {}, LX/009M;->LIZIZ()V

    throw v0
.end method
