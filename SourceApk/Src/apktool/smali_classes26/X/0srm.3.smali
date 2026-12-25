.class public final LX/0srm;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(FFIIJLX/009b;LX/00AG;Z)V
    .locals 17

    move/from16 v14, p1

    move/from16 v4, p8

    const v0, -0x5c5b1288

    move-object/from16 v1, p6

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v5

    move/from16 v16, p3

    and-int/lit8 v0, v16, 0x1

    move/from16 v15, p2

    move/from16 v13, p0

    if-eqz v0, :cond_16

    or-int/lit8 v0, v15, 0x6

    :goto_0
    and-int/lit8 v1, v16, 0x2

    move-wide/from16 v2, p4

    if-eqz v1, :cond_14

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v16, 0x4

    move-object/from16 v6, p7

    if-eqz v1, :cond_12

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v9, v16, 0x8

    if-eqz v9, :cond_10

    or-int/lit16 v0, v0, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v8, v16, 0x10

    if-eqz v8, :cond_e

    or-int/lit16 v0, v0, 0x6000

    :cond_3
    :goto_4
    and-int/lit16 v1, v0, 0x2493

    const/16 v0, 0x2492

    if-ne v1, v0, :cond_5

    invoke-virtual {v5}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v5}, LX/01Wu;->LJIL()V

    :goto_5
    invoke-virtual {v5}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v12, LX/0srl;

    move/from16 p3, v4

    move-object/from16 p2, v6

    move-wide/from16 p0, v2

    invoke-direct/range {v12 .. v20}, LX/0srl;-><init>(FFIIJLX/00AG;Z)V

    iput-object v12, v0, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void

    :cond_5
    const/4 v7, 0x1

    if-eqz v9, :cond_6

    const/4 v4, 0x1

    :cond_6
    if-eqz v8, :cond_7

    const/16 v0, 0xc

    int-to-float v14, v0

    :cond_7
    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LX/014h;->LJFF:LX/01sy;

    invoke-static {v6, v13}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v1

    sget-object v0, LX/01Ix;->LIZ:LX/02E8;

    invoke-static {v1, v0}, LX/01ET;->LIZ(LX/00AG;LX/01OJ;)LX/00AG;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v9, v8}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v10

    invoke-static {v5}, LX/009M;->LIZ(LX/009b;)I

    move-result v12

    invoke-virtual {v5}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v9

    invoke-static {v5, v0}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v1

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v0, v5, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_19

    invoke-virtual {v5}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v5, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_d

    invoke-virtual {v5, v11}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_6
    sget-object v0, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v5, v10, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v5, v9, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v0, v5, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_8

    invoke-virtual {v5}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0, v9}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_9
    sget-object v0, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v5, v1, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v0, 0x5a1b0170

    invoke-virtual {v5, v0}, LX/01Wu;->LJJIJL(I)V

    if-eqz v4, :cond_a

    sget-object v0, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v0}, Landroidx/compose/foundation/layout/v;->LJ(LX/00AG;)LX/00AG;

    move-result-object v10

    sget-wide v0, LX/01Ng;->LJ:J

    sget-object v9, LX/01O0;->LIZ:LX/01zN;

    invoke-static {v10, v0, v1, v9}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v1, v5, v0}, Lo0/h;->LIZ(LX/00AG;LX/009b;I)V

    :cond_a
    invoke-virtual {v5, v8}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v9, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v9}, Landroidx/compose/foundation/layout/v;->LJ(LX/00AG;)LX/00AG;

    move-result-object v1

    sget-object v0, LX/01O0;->LIZ:LX/01zN;

    invoke-static {v1, v2, v3, v0}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v0

    invoke-static {v0, v5, v8}, Lo0/h;->LIZ(LX/00AG;LX/009b;I)V

    invoke-static {v9, v14}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object p1

    const v10, 0x6e3c21fe

    invoke-virtual {v5, v10}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v5}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v9, :cond_b

    new-instance v1, LX/0o1E;

    invoke-direct {v1}, LX/0o1E;-><init>()V

    invoke-virtual {v5, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_b
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v5, v8}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v5, v10}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v5}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_c

    new-instance v0, LX/0srs;

    invoke-direct {v0}, LX/0srs;-><init>()V

    invoke-virtual {v5, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_c
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v5, v8}, LX/01Wu;->LJJJJJL(Z)V

    const/16 p4, 0x186

    const/16 p5, 0x0

    move-object/from16 p0, v1

    move-object/from16 p2, v0

    move-object/from16 p3, v5

    invoke-static/range {p0 .. p5}, LX/00Ct;->LIZ(Lkotlin/jvm/functions/Function1;LX/00AG;Lkotlin/jvm/functions/Function1;LX/009b;II)V

    invoke-virtual {v5, v7}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_5

    :cond_d
    invoke-virtual {v5}, LX/01Wu;->LJII()V

    goto/16 :goto_6

    :cond_e
    and-int/lit16 v1, v15, 0x6000

    if-nez v1, :cond_3

    invoke-virtual {v5, v14}, LX/01Wu;->LJJIIZI(F)Z

    move-result v1

    if-eqz v1, :cond_f

    const/16 v1, 0x4000

    :goto_7
    or-int/2addr v0, v1

    goto/16 :goto_4

    :cond_f
    const/16 v1, 0x2000

    goto :goto_7

    :cond_10
    and-int/lit16 v1, v15, 0xc00

    if-nez v1, :cond_2

    invoke-virtual {v5, v4}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v1

    if-eqz v1, :cond_11

    const/16 v1, 0x800

    :goto_8
    or-int/2addr v0, v1

    goto/16 :goto_3

    :cond_11
    const/16 v1, 0x400

    goto :goto_8

    :cond_12
    and-int/lit16 v1, v15, 0x180

    if-nez v1, :cond_1

    invoke-virtual {v5, v6}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    const/16 v1, 0x100

    :goto_9
    or-int/2addr v0, v1

    goto/16 :goto_2

    :cond_13
    const/16 v1, 0x80

    goto :goto_9

    :cond_14
    and-int/lit8 v1, v15, 0x30

    if-nez v1, :cond_0

    invoke-virtual {v5, v2, v3}, LX/01Wu;->LJJIJIIJI(J)Z

    move-result v1

    if-eqz v1, :cond_15

    const/16 v1, 0x20

    :goto_a
    or-int/2addr v0, v1

    goto/16 :goto_1

    :cond_15
    const/16 v1, 0x10

    goto :goto_a

    :cond_16
    and-int/lit8 v0, v15, 0x6

    if-nez v0, :cond_18

    invoke-virtual {v5, v13}, LX/01Wu;->LJJIIZI(F)Z

    move-result v0

    if-eqz v0, :cond_17

    const/4 v0, 0x4

    :goto_b
    or-int/2addr v0, v15

    goto/16 :goto_0

    :cond_17
    const/4 v0, 0x2

    goto :goto_b

    :cond_18
    move v0, v15

    goto/16 :goto_0

    :cond_19
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method
