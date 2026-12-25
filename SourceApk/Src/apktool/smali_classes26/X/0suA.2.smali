.class public final LX/0suA;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(IILX/009b;LX/00AG;Lkotlin/jvm/functions/Function0;)V
    .locals 24

    move-object/from16 v1, p3

    const v0, -0x469745de

    move-object/from16 v2, p2

    invoke-interface {v2, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v2

    move/from16 p1, p1

    and-int/lit8 v0, p1, 0x1

    const/4 v7, 0x4

    move-object/from16 v3, p4

    move/from16 p0, p0

    if-eqz v0, :cond_d

    or-int/lit8 v0, p0, 0x6

    :goto_0
    and-int/lit8 v6, p1, 0x2

    if-eqz v6, :cond_b

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v5, v0, 0x13

    const/16 v4, 0x12

    if-ne v5, v4, :cond_2

    invoke-virtual {v2}, LX/01Wu;->LJIJJLI()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v2}, LX/01Wu;->LJIL()V

    :goto_2
    invoke-virtual {v2}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v0, Lkotlin/jvm/internal/AwS19S0202000_21_I1;

    const/16 p4, 0x1

    move-object/from16 v23, v0

    move-object/from16 p2, v1

    move-object/from16 p3, v3

    invoke-direct/range {v23 .. v28}, Lkotlin/jvm/internal/AwS19S0202000_21_I1;-><init>(IILX/00AG;Lkotlin/jvm/functions/Function0;I)V

    iput-object v0, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-void

    :cond_2
    if-eqz v6, :cond_3

    sget-object v1, LX/00AG;->LIZ:LX/01XE;

    :cond_3
    invoke-static {v1}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v5

    const/16 v4, 0x2e

    int-to-float v4, v4

    invoke-static {v5, v4}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v11

    const v4, 0x6e3c21fe

    invoke-virtual {v2, v4}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    sget-object v4, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LX/009V;->LIZIZ:LX/009U;

    if-ne v8, v9, :cond_4

    new-instance v8, LX/02A9;

    invoke-direct {v8}, LX/02A9;-><init>()V

    invoke-virtual {v2, v8}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_4
    check-cast v8, LX/01nt;

    const/4 v6, 0x0

    invoke-virtual {v2, v6}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v10, 0x0

    new-instance v5, LX/01JR;

    invoke-direct {v5, v6}, LX/01JR;-><init>(I)V

    const v4, 0x4c5de2

    invoke-virtual {v2, v4}, LX/01Wu;->LJJIJL(I)V

    and-int/lit8 v0, v0, 0xe

    if-ne v0, v7, :cond_a

    const/4 v0, 0x1

    :goto_3
    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_5

    if-ne v4, v9, :cond_6

    :cond_5
    new-instance v4, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0x457

    invoke-direct {v4, v3, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v2, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_6
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2, v6}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v0, 0x1

    move-object v13, v10

    move-object v15, v10

    move-object/from16 v16, v5

    move-object/from16 v17, v4

    move-object v12, v8

    move v14, v0

    invoke-static/range {v11 .. v17}, LX/00g2;->LIZ(LX/00AG;LX/01nt;LX/00g6;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;)LX/00AG;

    move-result-object v5

    sget-object v4, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/014h;->LJFF:LX/01sy;

    invoke-static {v4, v6}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v8

    invoke-static {v2}, LX/009M;->LIZ(LX/009b;)I

    move-result v9

    invoke-virtual {v2}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v6

    invoke-static {v2, v5}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v7

    sget-object v4, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v4, v2, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v4, v4, LX/0098;

    if-eqz v4, :cond_10

    invoke-virtual {v2}, LX/01Wu;->LJIILIIL()V

    iget-boolean v4, v2, LX/01Wu;->LJJJI:Z

    if-eqz v4, :cond_9

    invoke-virtual {v2, v5}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_4
    sget-object v4, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v2, v8, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v2, v6, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v4, v2, LX/01Wu;->LJJJI:Z

    if-nez v4, :cond_7

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    :cond_7
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v4, v6}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_8
    sget-object v4, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v2, v7, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v4, 0x7f116edd

    invoke-static {v4, v2}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v2}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v4

    iget-wide v11, v4, LX/0Br2;->P4:J

    invoke-static {v2}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v4

    iget-object v13, v4, LX/0Bt6;->LJIILLIIL:LX/000d;

    const/16 v17, 0x0

    const/16 v23, 0x3d2

    const-wide/16 v14, 0x0

    const/16 v16, 0x3

    move/from16 v18, v17

    move/from16 v19, v17

    move-object/from16 v20, v10

    move-object/from16 v21, v2

    move/from16 v22, v17

    invoke-static/range {v9 .. v23}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    invoke-virtual {v2, v0}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_2

    :cond_9
    invoke-virtual {v2}, LX/01Wu;->LJII()V

    goto :goto_4

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_b
    and-int/lit8 v4, p0, 0x30

    if-nez v4, :cond_0

    invoke-virtual {v2, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c

    const/16 v4, 0x20

    :goto_5
    or-int/2addr v0, v4

    goto/16 :goto_1

    :cond_c
    const/16 v4, 0x10

    goto :goto_5

    :cond_d
    and-int/lit8 v0, p0, 0x6

    if-nez v0, :cond_f

    invoke-virtual {v2, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v0, 0x4

    :goto_6
    or-int v0, v0, p0

    goto/16 :goto_0

    :cond_e
    const/4 v0, 0x2

    goto :goto_6

    :cond_f
    move/from16 v0, p0

    goto/16 :goto_0

    :cond_10
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v10
.end method

.method public static final LIZIZ(LX/0n0U;LX/01rI;Lkotlin/jvm/functions/Function0;LX/00AG;LX/009b;II)V
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LX/0n0U<",
            "TT;>;",
            "LX/01rI;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/00AG;",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p3

    const v0, -0x22891d7d

    move-object/from16 v2, p4

    invoke-interface {v2, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v4

    move/from16 v21, p6

    and-int/lit8 v2, v21, 0x1

    move/from16 v0, p5

    move-object/from16 v3, p0

    if-eqz v2, :cond_e

    or-int/lit8 v6, v0, 0x6

    :goto_0
    and-int/lit8 v5, v21, 0x4

    move-object/from16 v2, p2

    if-eqz v5, :cond_c

    or-int/lit16 v6, v6, 0x180

    :cond_0
    :goto_1
    and-int/lit8 v8, v21, 0x8

    if-eqz v8, :cond_a

    or-int/lit16 v6, v6, 0xc00

    :cond_1
    :goto_2
    and-int/lit16 v7, v6, 0x483

    const/16 v5, 0x482

    if-ne v7, v5, :cond_3

    invoke-virtual {v4}, LX/01Wu;->LJIJJLI()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v4}, LX/01Wu;->LJIL()V

    :goto_3
    invoke-virtual {v4}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v4

    if-eqz v4, :cond_2

    new-instance v15, Lkotlin/jvm/internal/AwS4S0402000_21_I1;

    const/16 p0, 0x1

    move-object/from16 v17, p1

    move-object/from16 v16, v3

    move-object/from16 v18, v2

    move-object/from16 v19, v1

    move/from16 v20, v0

    invoke-direct/range {v15 .. v22}, Lkotlin/jvm/internal/AwS4S0402000_21_I1;-><init>(LX/0n0U;LX/01rI;Lkotlin/jvm/functions/Function0;LX/00AG;III)V

    iput-object v15, v4, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void

    :cond_3
    if-eqz v8, :cond_4

    sget-object v1, LX/00AG;->LIZ:LX/01XE;

    :cond_4
    invoke-interface {v3}, LX/0n0U;->getLoadMoreState()LX/0mtx;

    move-result-object v7

    instance-of v5, v7, LX/0mtw;

    const/4 v14, 0x0

    if-eqz v5, :cond_5

    const v5, 0xdc5befe

    invoke-virtual {v4, v5}, LX/01Wu;->LJJIJL(I)V

    shr-int/lit8 v5, v6, 0x6

    and-int/lit8 v6, v5, 0xe

    and-int/lit8 v5, v5, 0x70

    or-int/2addr v5, v6

    invoke-static {v5, v14, v4, v1, v2}, LX/0suA;->LIZ(IILX/009b;LX/00AG;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v4, v14}, LX/01Wu;->LJJJJJL(Z)V

    goto :goto_3

    :cond_5
    instance-of v5, v7, LX/0mtv;

    if-eqz v5, :cond_9

    check-cast v7, LX/0mtv;

    iget-boolean v5, v7, LX/0mtv;->LIZ:Z

    if-nez v5, :cond_9

    const v5, 0xdc8e0a2

    invoke-virtual {v4, v5}, LX/01Wu;->LJJIJL(I)V

    const v5, -0x2bf4e7f

    invoke-virtual {v4, v5}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v1}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v6

    const/16 v5, 0x2e

    int-to-float v5, v5

    invoke-static {v6, v5}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v6

    sget-object v5, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/014h;->LJFF:LX/01sy;

    invoke-static {v5, v14}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v9

    invoke-static {v4}, LX/009M;->LIZ(LX/009b;)I

    move-result v10

    invoke-virtual {v4}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v7

    invoke-static {v4, v6}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v8

    sget-object v5, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v5, v4, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v5, v5, LX/0098;

    if-eqz v5, :cond_11

    invoke-virtual {v4}, LX/01Wu;->LJIILIIL()V

    iget-boolean v5, v4, LX/01Wu;->LJJJI:Z

    if-eqz v5, :cond_8

    invoke-virtual {v4, v6}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_4
    sget-object v5, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v4, v9, v5}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v4, v7, v5}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v5, v4, LX/01Wu;->LJJJI:Z

    if-nez v5, :cond_6

    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7

    :cond_6
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5, v7}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_7
    sget-object v5, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v4, v8, v5}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v5, 0x7f114952

    invoke-static {v5, v4}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    invoke-static {v4}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v5

    iget-wide v8, v5, LX/0Br2;->P4:J

    invoke-static {v4}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v5

    iget-object v10, v5, LX/0Bt6;->LJIILLIIL:LX/000d;

    const-wide/16 v11, 0x0

    const/4 v13, 0x3

    const/16 v20, 0x3d2

    move v15, v14

    move/from16 v16, v14

    move-object/from16 v17, v7

    move/from16 v19, v14

    move-object/from16 v18, v4

    invoke-static/range {v6 .. v20}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v4, v14}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v4, v14}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_3

    :cond_8
    invoke-virtual {v4}, LX/01Wu;->LJII()V

    goto :goto_4

    :cond_9
    const v5, 0xdca07bd

    invoke-virtual {v4, v5}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v4, v14}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_3

    :cond_a
    and-int/lit16 v5, v0, 0xc00

    if-nez v5, :cond_1

    invoke-virtual {v4, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b

    const/16 v5, 0x800

    :goto_5
    or-int/2addr v6, v5

    goto/16 :goto_2

    :cond_b
    const/16 v5, 0x400

    goto :goto_5

    :cond_c
    and-int/lit16 v5, v0, 0x180

    if-nez v5, :cond_0

    invoke-virtual {v4, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_d

    const/16 v5, 0x100

    :goto_6
    or-int/2addr v6, v5

    goto/16 :goto_1

    :cond_d
    const/16 v5, 0x80

    goto :goto_6

    :cond_e
    and-int/lit8 v2, v0, 0x6

    if-nez v2, :cond_10

    invoke-virtual {v4, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    const/4 v6, 0x4

    :goto_7
    or-int/2addr v6, v0

    goto/16 :goto_0

    :cond_f
    const/4 v6, 0x2

    goto :goto_7

    :cond_10
    move v6, v0

    goto/16 :goto_0

    :cond_11
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method
