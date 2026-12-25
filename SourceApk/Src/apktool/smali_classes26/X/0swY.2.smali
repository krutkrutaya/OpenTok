.class public final LX/0swY;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Ljava/lang/String;Ljava/lang/String;LX/00AG;LX/00xu;LX/014k;Ljava/lang/String;Lkotlin/jvm/functions/Function2;LX/009b;II)V
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/00AG;",
            "LX/00xu;",
            "LX/014k;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/009b;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move-object/from16 v3, p6

    move-object/from16 v6, p4

    move-object/from16 v20, p5

    move-object/from16 v7, p3

    move-object/from16 v8, p2

    const v0, 0x2200138d

    move-object/from16 v1, p7

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v10

    move/from16 v23, p9

    and-int/lit8 v0, v23, 0x1

    move/from16 v5, p8

    move-object/from16 v15, p0

    if-eqz v0, :cond_21

    or-int/lit8 v0, v5, 0x6

    :goto_0
    and-int/lit8 v1, v23, 0x2

    move-object/from16 v9, p1

    if-eqz v1, :cond_1f

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v14, v23, 0x4

    if-eqz v14, :cond_1d

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v13, v23, 0x8

    if-eqz v13, :cond_1b

    or-int/lit16 v0, v0, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v4, v23, 0x10

    if-eqz v4, :cond_19

    or-int/lit16 v0, v0, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v12, v23, 0x20

    const/high16 v1, 0x30000

    if-eqz v12, :cond_17

    or-int/2addr v0, v1

    :cond_4
    :goto_5
    and-int/lit8 v11, v23, 0x40

    const/high16 v1, 0x180000

    if-eqz v11, :cond_15

    or-int/2addr v0, v1

    :cond_5
    :goto_6
    const v1, 0x92493

    and-int v2, v0, v1

    const v1, 0x92492

    if-ne v2, v1, :cond_7

    invoke-virtual {v10}, LX/01Wu;->LJIJJLI()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v10}, LX/01Wu;->LJIL()V

    :goto_7
    invoke-virtual {v10}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v0, LY/AObjectS0S3402000_24_I1;

    const/16 p0, 0x2

    move/from16 v22, v5

    move-object/from16 v19, v6

    move-object/from16 v20, v20

    move-object/from16 v21, v3

    move-object/from16 v16, v9

    move-object/from16 v17, v8

    move-object/from16 v18, v7

    move-object v14, v0

    move-object v15, v15

    invoke-direct/range {v14 .. v24}, LY/AObjectS0S3402000_24_I1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void

    :cond_7
    if-eqz v14, :cond_8

    sget-object v8, LX/00AG;->LIZ:LX/01XE;

    :cond_8
    if-eqz v13, :cond_9

    sget-object v1, LX/00xu;->LIZ:LX/00xs;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LX/00xs;->LIZIZ:LX/01pm;

    :cond_9
    if-eqz v4, :cond_a

    sget-object v1, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/014h;->LJFF:LX/01sy;

    :cond_a
    const/4 v4, 0x0

    if-eqz v12, :cond_b

    move-object/from16 v20, v4

    :cond_b
    if-eqz v11, :cond_c

    sget-object v3, LX/0swa;->LIZ:LX/02AA;

    :cond_c
    const v1, -0x615d173a

    invoke-virtual {v10, v1}, LX/01Wu;->LJJIJL(I)V

    and-int/lit8 v11, v0, 0xe

    const/4 v2, 0x0

    const/4 v1, 0x4

    if-ne v11, v1, :cond_14

    const/4 v13, 0x1

    :goto_8
    and-int/lit8 v11, v0, 0x70

    const/16 v1, 0x20

    if-ne v11, v1, :cond_13

    const/4 v1, 0x1

    :goto_9
    or-int/2addr v13, v1

    invoke-virtual {v10}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    if-nez v13, :cond_d

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/009V;->LIZIZ:LX/009U;

    if-ne v12, v1, :cond_e

    :cond_d
    new-instance v12, LX/0swZ;

    invoke-direct {v12, v15, v9, v4}, LX/0swZ;-><init>(Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    invoke-virtual {v10, v12}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_e
    check-cast v12, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v10, v2}, LX/01Wu;->LJJJJJL(Z)V

    shl-int/lit8 v11, v0, 0x3

    and-int/lit8 v1, v11, 0x70

    or-int/lit8 v19, v1, 0x6

    and-int/lit16 v1, v11, 0x380

    or-int v19, v19, v1

    move-object v14, v4

    move-object v15, v15

    move-object/from16 v16, v9

    move-object/from16 v17, v12

    move-object/from16 v18, v10

    invoke-static/range {v14 .. v19}, LX/009z;->LJIIIIZZ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;I)LX/01X7;

    move-result-object v17

    sget-object v1, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/014h;->LIZIZ:LX/01sy;

    invoke-static {v1, v2}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v14

    invoke-static {v10}, LX/009M;->LIZ(LX/009b;)I

    move-result v16

    invoke-virtual {v10}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v13

    invoke-static {v10, v8}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v12

    sget-object v1, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v1, v10, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v1, v1, LX/0098;

    if-eqz v1, :cond_24

    invoke-virtual {v10}, LX/01Wu;->LJIILIIL()V

    iget-boolean v1, v10, LX/01Wu;->LJJJI:Z

    if-eqz v1, :cond_12

    invoke-virtual {v10, v2}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_a
    sget-object v1, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v10, v14, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v10, v13, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v1, v10, LX/01Wu;->LJJJI:Z

    if-nez v1, :cond_f

    invoke-virtual {v10}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v13

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    :cond_f
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v10, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v10, v1, v2}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_10
    sget-object v1, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v10, v12, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v12, LX/01pJ;->LIZ:LX/01pJ;

    invoke-interface/range {v17 .. v17}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00Vo;

    if-eqz v1, :cond_11

    const v2, 0x4828bfbc

    invoke-virtual {v10, v2}, LX/01Wu;->LJJIJL(I)V

    sget-object v2, LX/00AG;->LIZ:LX/01XE;

    invoke-virtual {v12, v2}, LX/01pJ;->LIZ(LX/00AG;)LX/00AG;

    move-result-object p2

    const/16 p5, 0x0

    shr-int/lit8 v2, v0, 0xc

    and-int/lit8 v2, v2, 0x70

    shr-int/lit8 v0, v0, 0x3

    and-int/lit16 v0, v0, 0x1c00

    or-int/2addr v0, v2

    const v2, 0xe000

    and-int/2addr v2, v11

    or-int/2addr v0, v2

    const/16 p9, 0x60

    const/4 v2, 0x0

    move-object/from16 p0, v1

    move-object/from16 p1, v20

    move-object/from16 p3, v6

    move-object/from16 p4, v7

    move-object/from16 p6, v4

    move-object/from16 p7, v10

    move/from16 p8, v0

    invoke-static/range {p0 .. p9}, LX/00g3;->LIZ(LX/00Vo;Ljava/lang/String;LX/00AG;LX/014k;LX/00xu;FLX/01Nl;LX/009b;II)V

    invoke-virtual {v10, v2}, LX/01Wu;->LJJJJJL(Z)V

    :goto_b
    const/4 v0, 0x1

    invoke-virtual {v10, v0}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_7

    :cond_11
    const/4 v2, 0x0

    const v1, 0x482ce3ca

    invoke-virtual {v10, v1}, LX/01Wu;->LJJIJL(I)V

    shr-int/lit8 v0, v0, 0x12

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v10, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10, v2}, LX/01Wu;->LJJJJJL(Z)V

    goto :goto_b

    :cond_12
    invoke-virtual {v10}, LX/01Wu;->LJII()V

    goto/16 :goto_a

    :cond_13
    const/4 v1, 0x0

    goto/16 :goto_9

    :cond_14
    const/4 v13, 0x0

    goto/16 :goto_8

    :cond_15
    and-int/2addr v1, v5

    if-nez v1, :cond_5

    invoke-virtual {v10, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    const/high16 v1, 0x100000

    :goto_c
    or-int/2addr v0, v1

    goto/16 :goto_6

    :cond_16
    const/high16 v1, 0x80000

    goto :goto_c

    :cond_17
    and-int/2addr v1, v5

    if-nez v1, :cond_4

    move-object/from16 v1, v20

    invoke-virtual {v10, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    const/high16 v1, 0x20000

    :goto_d
    or-int/2addr v0, v1

    goto/16 :goto_5

    :cond_18
    const/high16 v1, 0x10000

    goto :goto_d

    :cond_19
    and-int/lit16 v1, v5, 0x6000

    if-nez v1, :cond_3

    invoke-virtual {v10, v6}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    const/16 v1, 0x4000

    :goto_e
    or-int/2addr v0, v1

    goto/16 :goto_4

    :cond_1a
    const/16 v1, 0x2000

    goto :goto_e

    :cond_1b
    and-int/lit16 v1, v5, 0xc00

    if-nez v1, :cond_2

    invoke-virtual {v10, v7}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    const/16 v1, 0x800

    :goto_f
    or-int/2addr v0, v1

    goto/16 :goto_3

    :cond_1c
    const/16 v1, 0x400

    goto :goto_f

    :cond_1d
    and-int/lit16 v1, v5, 0x180

    if-nez v1, :cond_1

    invoke-virtual {v10, v8}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    const/16 v1, 0x100

    :goto_10
    or-int/2addr v0, v1

    goto/16 :goto_2

    :cond_1e
    const/16 v1, 0x80

    goto :goto_10

    :cond_1f
    and-int/lit8 v1, v5, 0x30

    if-nez v1, :cond_0

    invoke-virtual {v10, v9}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_20

    const/16 v1, 0x20

    :goto_11
    or-int/2addr v0, v1

    goto/16 :goto_1

    :cond_20
    const/16 v1, 0x10

    goto :goto_11

    :cond_21
    and-int/lit8 v0, v5, 0x6

    if-nez v0, :cond_23

    invoke-virtual {v10, v15}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    const/4 v0, 0x4

    :goto_12
    or-int/2addr v0, v5

    goto/16 :goto_0

    :cond_22
    const/4 v0, 0x2

    goto :goto_12

    :cond_23
    move v0, v5

    goto/16 :goto_0

    :cond_24
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v4
.end method
