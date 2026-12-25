.class public final LX/0swg;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Ljava/lang/String;LX/00AG;JLX/000d;ZLX/014k;Lkotlin/jvm/functions/Function0;LX/009b;II)V
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/00AG;",
            "J",
            "LX/000d;",
            "Z",
            "LX/014k;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move/from16 v4, p5

    move-object/from16 v0, p6

    move-object/from16 v9, p4

    move-wide/from16 v7, p2

    move-object/from16 v1, p1

    const v2, -0x571beb45

    move-object/from16 v3, p8

    invoke-interface {v3, v2}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v2

    move/from16 p8, p10

    and-int/lit8 v5, p8, 0x1

    move/from16 v3, p9

    move-object/from16 p10, p0

    if-eqz v5, :cond_1d

    or-int/lit8 v5, v3, 0x6

    :goto_0
    and-int/lit8 v13, p8, 0x2

    if-eqz v13, :cond_1b

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v6, v3, 0x180

    if-nez v6, :cond_1

    and-int/lit8 v6, p8, 0x4

    if-nez v6, :cond_1a

    invoke-virtual {v2, v7, v8}, LX/01Wu;->LJJIJIIJI(J)Z

    move-result v6

    if-eqz v6, :cond_1a

    const/16 v6, 0x100

    :goto_2
    or-int/2addr v5, v6

    :cond_1
    and-int/lit16 v6, v3, 0xc00

    if-nez v6, :cond_2

    and-int/lit8 v6, p8, 0x8

    if-nez v6, :cond_19

    invoke-virtual {v2, v9}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_19

    const/16 v6, 0x800

    :goto_3
    or-int/2addr v5, v6

    :cond_2
    and-int/lit8 v12, p8, 0x10

    if-eqz v12, :cond_17

    or-int/lit16 v5, v5, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v11, p8, 0x20

    const/high16 v6, 0x30000

    if-eqz v11, :cond_15

    or-int/2addr v5, v6

    :cond_4
    :goto_5
    and-int/lit8 v10, p8, 0x40

    const/high16 v6, 0x180000

    move-object/from16 p9, p7

    if-eqz v10, :cond_13

    or-int/2addr v5, v6

    :cond_5
    :goto_6
    const v10, 0x92493

    and-int/2addr v10, v5

    const v6, 0x92492

    if-ne v10, v6, :cond_7

    invoke-virtual {v2}, LX/01Wu;->LJIJJLI()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-virtual {v2}, LX/01Wu;->LJIL()V

    :goto_7
    invoke-virtual {v2}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v5

    if-eqz v5, :cond_6

    new-instance v2, LX/0swh;

    move-object/from16 v21, v2

    move-object/from16 v22, p10

    move-object/from16 p0, v1

    move-wide/from16 p1, v7

    move-object/from16 p3, v9

    move/from16 p4, v4

    move-object/from16 p5, v0

    move-object/from16 p6, p9

    move/from16 p7, v3

    invoke-direct/range {v21 .. v31}, LX/0swh;-><init>(Ljava/lang/String;LX/00AG;JLX/000d;ZLX/014k;Lkotlin/jvm/functions/Function0;II)V

    iput-object v2, v5, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void

    :cond_7
    invoke-virtual {v2}, LX/01Wu;->LJLI()V

    and-int/lit8 v6, v3, 0x1

    if-eqz v6, :cond_e

    invoke-virtual {v2}, LX/01Wu;->LJJLI()Z

    move-result v6

    if-nez v6, :cond_e

    invoke-virtual {v2}, LX/01Wu;->LJIL()V

    and-int/lit8 v6, p8, 0x4

    if-eqz v6, :cond_8

    and-int/lit16 v5, v5, -0x381

    :cond_8
    and-int/lit8 v6, p8, 0x8

    if-eqz v6, :cond_9

    and-int/lit16 v5, v5, -0x1c01

    :cond_9
    :goto_8
    invoke-virtual {v2}, LX/01Wu;->LJJJJL()V

    const v6, 0x31fc74

    invoke-virtual {v2, v6}, LX/01Wu;->LJJIJL(I)V

    if-eqz v4, :cond_d

    move-wide v14, v7

    :goto_9
    const/4 v6, 0x0

    invoke-virtual {v2, v6}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v2}, LX/0t3Z;->LIZLLL(LX/009b;)LX/0tF0;

    move-result-object v20

    sget-object v18, LX/00AG;->LIZ:LX/01XE;

    const/16 v19, 0x0

    const/16 v17, 0x0

    move/from16 v21, v4

    move-object/from16 v22, v19

    move-object/from16 p0, v19

    move-object/from16 p1, p9

    invoke-static/range {v18 .. v24}, LX/00g2;->LIZ(LX/00AG;LX/01nt;LX/00g6;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;)LX/00AG;

    move-result-object v10

    invoke-interface {v10, v1}, LX/00AG;->LJIIJJI(LX/00AG;)LX/00AG;

    move-result-object v10

    invoke-static {v0, v6}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v13

    invoke-static {v2}, LX/009M;->LIZ(LX/009b;)I

    move-result v16

    invoke-virtual {v2}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v12

    invoke-static {v2, v10}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v11

    sget-object v6, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v6, v2, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v6, v6, LX/0098;

    if-eqz v6, :cond_20

    invoke-virtual {v2}, LX/01Wu;->LJIILIIL()V

    iget-boolean v6, v2, LX/01Wu;->LJJJI:Z

    if-eqz v6, :cond_c

    invoke-virtual {v2, v10}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_a
    sget-object v6, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v2, v13, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v2, v12, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v6, v2, LX/01Wu;->LJJJI:Z

    if-nez v6, :cond_a

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v12, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_b

    :cond_a
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v2, v6}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v2, v6, v10}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_b
    sget-object v6, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v2, v11, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/16 p0, 0x3

    const/16 v17, 0x0

    const-wide/16 v21, 0x0

    const/16 p1, 0x0

    const/4 v6, 0x1

    and-int/lit8 p6, v5, 0xe

    const/high16 v10, 0x6000000

    or-int p6, p6, v10

    and-int/lit16 v5, v5, 0x1c00

    or-int p6, p6, v5

    const/16 p7, 0x2d2

    move/from16 p2, p1

    move/from16 p3, v6

    move-object/from16 p4, v17

    move-object/from16 p5, v2

    move-object/from16 v16, p10

    move-wide/from16 v18, v14

    move-object/from16 v20, v9

    invoke-static/range {v16 .. v30}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    invoke-virtual {v2, v6}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_7

    :cond_c
    invoke-virtual {v2}, LX/01Wu;->LJII()V

    goto :goto_a

    :cond_d
    invoke-static {v2}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v6

    iget-wide v14, v6, LX/0Br2;->U4:J

    goto/16 :goto_9

    :cond_e
    if-eqz v13, :cond_f

    sget-object v1, LX/00AG;->LIZ:LX/01XE;

    :cond_f
    and-int/lit8 v6, p8, 0x4

    if-eqz v6, :cond_10

    invoke-static {v2}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v6

    iget-wide v7, v6, LX/0Br2;->M4:J

    and-int/lit16 v5, v5, -0x381

    :cond_10
    and-int/lit8 v6, p8, 0x8

    if-eqz v6, :cond_11

    invoke-static {v2}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v6

    iget-object v9, v6, LX/0Bt6;->LJJIIJ:LX/000d;

    and-int/lit16 v5, v5, -0x1c01

    :cond_11
    if-eqz v12, :cond_12

    const/4 v4, 0x1

    :cond_12
    if-eqz v11, :cond_9

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/014h;->LJFF:LX/01sy;

    goto/16 :goto_8

    :cond_13
    and-int/2addr v6, v3

    if-nez v6, :cond_5

    move-object/from16 v6, p9

    invoke-virtual {v2, v6}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_14

    const/high16 v6, 0x100000

    :goto_b
    or-int/2addr v5, v6

    goto/16 :goto_6

    :cond_14
    const/high16 v6, 0x80000

    goto :goto_b

    :cond_15
    and-int/2addr v6, v3

    if-nez v6, :cond_4

    invoke-virtual {v2, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_16

    const/high16 v6, 0x20000

    :goto_c
    or-int/2addr v5, v6

    goto/16 :goto_5

    :cond_16
    const/high16 v6, 0x10000

    goto :goto_c

    :cond_17
    and-int/lit16 v6, v3, 0x6000

    if-nez v6, :cond_3

    invoke-virtual {v2, v4}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v6

    if-eqz v6, :cond_18

    const/16 v6, 0x4000

    :goto_d
    or-int/2addr v5, v6

    goto/16 :goto_4

    :cond_18
    const/16 v6, 0x2000

    goto :goto_d

    :cond_19
    const/16 v6, 0x400

    goto/16 :goto_3

    :cond_1a
    const/16 v6, 0x80

    goto/16 :goto_2

    :cond_1b
    and-int/lit8 v6, v3, 0x30

    if-nez v6, :cond_0

    invoke-virtual {v2, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1c

    const/16 v6, 0x20

    :goto_e
    or-int/2addr v5, v6

    goto/16 :goto_1

    :cond_1c
    const/16 v6, 0x10

    goto :goto_e

    :cond_1d
    and-int/lit8 v5, v3, 0x6

    if-nez v5, :cond_1f

    move-object/from16 v5, p10

    invoke-virtual {v2, v5}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1e

    const/4 v5, 0x4

    :goto_f
    or-int/2addr v5, v3

    goto/16 :goto_0

    :cond_1e
    const/4 v5, 0x2

    goto :goto_f

    :cond_1f
    move v5, v3

    goto/16 :goto_0

    :cond_20
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v17
.end method
