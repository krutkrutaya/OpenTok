.class public final LX/0t4s;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Ljava/util/List;FZLX/00AG;LX/009b;II)V
    .locals 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;FZ",
            "LX/00AG;",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move-object/from16 v14, p3

    move/from16 v15, p2

    move/from16 p3, p1

    const v0, 0x34907201

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v6

    move/from16 p1, p6

    and-int/lit8 v0, p1, 0x1

    move/from16 v5, p5

    move-object/from16 p4, p0

    if-eqz v0, :cond_1b

    or-int/lit8 v4, v5, 0x6

    :goto_0
    and-int/lit8 v8, p1, 0x2

    if-eqz v8, :cond_19

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v7, p1, 0x4

    if-eqz v7, :cond_17

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v3, p1, 0x8

    if-eqz v3, :cond_15

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_3
    and-int/lit16 v1, v4, 0x493

    const/16 v0, 0x492

    if-ne v1, v0, :cond_4

    invoke-virtual {v6}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v6}, LX/01Wu;->LJIL()V

    :goto_4
    invoke-virtual {v6}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v0, LY/AObjectS0S0212001_24_I1;

    const/16 p2, 0x1

    move-object/from16 v24, v0

    move-object/from16 v25, p4

    move-object/from16 v26, v14

    move/from16 v27, p3

    move/from16 v28, v15

    move/from16 p0, v5

    invoke-direct/range {v24 .. v31}, LY/AObjectS0S0212001_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;FZIII)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void

    :cond_4
    const/4 v2, 0x0

    if-eqz v8, :cond_5

    int-to-float v0, v2

    move/from16 p3, v0

    :cond_5
    if-eqz v7, :cond_6

    const/4 v15, 0x0

    :cond_6
    if-eqz v3, :cond_7

    sget-object v14, LX/00AG;->LIZ:LX/01XE;

    :cond_7
    const v0, 0x4c5de2

    invoke-virtual {v6, v0}, LX/01Wu;->LJJIJL(I)V

    move-object/from16 v0, p4

    invoke-virtual {v6, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v6}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_8

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v10, v0, :cond_b

    :cond_8
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p4 .. p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    invoke-virtual {v6, v10}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_b
    check-cast v10, Ljava/util/List;

    invoke-virtual {v6, v2}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/014h;->LIZIZ:LX/01sy;

    invoke-static {v0, v2}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v3

    invoke-static {v6}, LX/009M;->LIZ(LX/009b;)I

    move-result v11

    invoke-virtual {v6}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v2

    invoke-static {v6, v14}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v1

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v0, v6, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    const/16 v18, 0x0

    if-eqz v0, :cond_1f

    invoke-virtual {v6}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v6, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_14

    invoke-virtual {v6, v9}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_6
    sget-object v8, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v6, v3, v8}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v6, v2, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v0, v6, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_c

    invoke-virtual {v6}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    :cond_c
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0, v3}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_d
    sget-object v2, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v6, v1, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v16, LX/01pJ;->LIZ:LX/01pJ;

    const v0, 0x49a61f4b

    invoke-virtual {v6, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_10

    sget-object v11, LX/0tBS;->LLIIIZ:LX/0Bxv;

    sget-wide v0, LX/01Ng;->LJIIJ:J

    invoke-static {v11, v0, v1, v6}, LX/0swU;->LIZJ(LX/0Bxv;JLX/009b;)LX/0svZ;

    move-result-object v22

    const v0, 0x4c5de2

    invoke-virtual {v6, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v6, v10}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v6}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_e

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/009V;->LIZIZ:LX/009U;

    if-ne v0, v1, :cond_f

    :cond_e
    new-instance v0, LX/0lq3;

    invoke-direct {v0, v10}, LX/0lq3;-><init>(Ljava/util/List;)V

    invoke-virtual {v6, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_f
    check-cast v0, LX/0lq3;

    const/4 v1, 0x0

    invoke-virtual {v6, v1}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v1, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v1}, Landroidx/compose/foundation/layout/v;->LJ(LX/00AG;)LX/00AG;

    move-result-object v11

    const/16 v1, 0x18

    int-to-float v10, v1

    sget-object v1, LX/01ER;->LIZ:LX/01zN;

    invoke-static {v11, v10, v1}, LX/01EP;->LIZ(LX/00AG;FLX/01OJ;)LX/00AG;

    move-result-object v19

    sget-object v1, LX/00xu;->LIZ:LX/00xs;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v21, LX/00xs;->LIZIZ:LX/01pm;

    const/16 v28, 0x6030

    const/16 p0, 0x388

    move-object/from16 v20, v18

    move-object/from16 v23, v22

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    move-object/from16 v26, v18

    move-object/from16 v27, v6

    move-object/from16 v17, v0

    invoke-static/range {v17 .. v29}, LX/0swU;->LIZ(LX/0tU7;Ljava/lang/String;LX/00AG;LX/014k;LX/00xu;LX/0f1O;LX/0f1O;LX/0f1O;LX/0t1w;LX/0ZMn;LX/009b;II)V

    :cond_10
    const/4 v10, 0x0

    invoke-virtual {v6, v10}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v12, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v12}, Landroidx/compose/foundation/layout/v;->LJ(LX/00AG;)LX/00AG;

    move-result-object v13

    invoke-static {v6}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v0, v0, LX/0Br2;->Y2:J

    sget-object v11, LX/01O0;->LIZ:LX/01zN;

    invoke-static {v13, v0, v1, v11}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v0

    invoke-static {v0, v6, v10}, Lo0/h;->LIZ(LX/00AG;LX/009b;I)V

    sget-object v11, LX/014h;->LJFF:LX/01sy;

    move-object/from16 v0, v16

    invoke-virtual {v0, v12, v11}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v13

    const/4 v1, 0x0

    const/4 v12, 0x1

    move/from16 v0, p3

    invoke-static {v13, v1, v0, v12}, LX/00xN;->LJFF(LX/00AG;FFI)LX/00AG;

    move-result-object v0

    invoke-static {v11, v10}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v13

    invoke-static {v6}, LX/009M;->LIZ(LX/009b;)I

    move-result v16

    invoke-virtual {v6}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v11

    invoke-static {v6, v0}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v1

    iget-object v0, v6, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_1e

    invoke-virtual {v6}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v6, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_13

    invoke-virtual {v6, v9}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_7
    invoke-static {v6, v13, v8}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6, v11, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v0, v6, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_11

    invoke-virtual {v6}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    :cond_11
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0, v3}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_12
    invoke-static {v6, v1, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    and-int/lit8 v2, v4, 0xe

    shr-int/lit8 v0, v4, 0x3

    and-int/lit8 v1, v0, 0x70

    or-int/2addr v1, v2

    move-object/from16 v0, p4

    invoke-static {v1, v10, v6, v0, v15}, LX/0t76;->LJFF(IILX/009b;Ljava/util/List;Z)V

    invoke-virtual {v6, v12}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v6, v12}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_4

    :cond_13
    invoke-virtual {v6}, LX/01Wu;->LJII()V

    goto :goto_7

    :cond_14
    invoke-virtual {v6}, LX/01Wu;->LJII()V

    goto/16 :goto_6

    :cond_15
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    invoke-virtual {v6, v14}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const/16 v0, 0x800

    :goto_8
    or-int/2addr v4, v0

    goto/16 :goto_3

    :cond_16
    const/16 v0, 0x400

    goto :goto_8

    :cond_17
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    invoke-virtual {v6, v15}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_18

    const/16 v0, 0x100

    :goto_9
    or-int/2addr v4, v0

    goto/16 :goto_2

    :cond_18
    const/16 v0, 0x80

    goto :goto_9

    :cond_19
    and-int/lit8 v0, v5, 0x30

    if-nez v0, :cond_0

    move/from16 v0, p3

    invoke-virtual {v6, v0}, LX/01Wu;->LJJIIZI(F)Z

    move-result v0

    if-eqz v0, :cond_1a

    const/16 v0, 0x20

    :goto_a
    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_1a
    const/16 v0, 0x10

    goto :goto_a

    :cond_1b
    and-int/lit8 v0, v5, 0x6

    if-nez v0, :cond_1d

    move-object/from16 v0, p4

    invoke-virtual {v6, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const/4 v4, 0x4

    :goto_b
    or-int/2addr v4, v5

    goto/16 :goto_0

    :cond_1c
    const/4 v4, 0x2

    goto :goto_b

    :cond_1d
    move v4, v5

    goto/16 :goto_0

    :cond_1e
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v18

    :cond_1f
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v18
.end method

.method public static final LIZIZ(Ljava/util/List;LX/0t67;ZFJJJLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZLX/00AG;LX/009b;III)V
    .locals 40
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "LX/0t67;",
            "ZFJJJ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;ZZ",
            "LX/00AG;",
            "LX/009b;",
            "III)V"
        }
    .end annotation

    move/from16 v18, p2

    move-object/from16 v10, p15

    move/from16 v12, p14

    move/from16 v17, p13

    const v0, 0x5b97fff7

    move-object/from16 v1, p16

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v2

    move/from16 v3, p19

    and-int/lit8 v0, v3, 0x1

    move/from16 v4, p17

    move-object/from16 p2, p0

    if-eqz v0, :cond_31

    or-int/lit8 v7, v4, 0x6

    :goto_0
    and-int/lit8 v0, v3, 0x2

    move-object/from16 v9, p1

    if-eqz v0, :cond_2e

    or-int/lit8 v7, v7, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v14, v3, 0x4

    if-eqz v14, :cond_2c

    or-int/lit16 v7, v7, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v0, v3, 0x8

    move/from16 p1, p3

    if-eqz v0, :cond_2a

    or-int/lit16 v7, v7, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v0, v3, 0x10

    move-wide/from16 v39, p4

    if-eqz v0, :cond_28

    or-int/lit16 v7, v7, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v1, v3, 0x20

    const/high16 v0, 0x30000

    move-wide/from16 v37, p6

    if-eqz v1, :cond_26

    or-int/2addr v7, v0

    :cond_4
    :goto_5
    and-int/lit8 v1, v3, 0x40

    const/high16 v0, 0x180000

    move-wide/from16 v35, p8

    if-eqz v1, :cond_24

    or-int/2addr v7, v0

    :cond_5
    :goto_6
    and-int/lit16 v1, v3, 0x80

    const/high16 v0, 0xc00000

    move-object/from16 v28, p10

    if-eqz v1, :cond_22

    or-int/2addr v7, v0

    :cond_6
    :goto_7
    and-int/lit16 v1, v3, 0x100

    const/high16 v0, 0x6000000

    move-object/from16 v29, p11

    if-eqz v1, :cond_20

    or-int/2addr v7, v0

    :cond_7
    :goto_8
    and-int/lit16 v1, v3, 0x200

    const/high16 v0, 0x30000000

    move-object/from16 v30, p12

    if-eqz v1, :cond_1e

    or-int/2addr v7, v0

    :cond_8
    :goto_9
    and-int/lit16 v1, v3, 0x400

    move/from16 v8, p18

    if-eqz v1, :cond_1b

    or-int/lit8 v11, v8, 0x6

    :goto_a
    and-int/lit16 v5, v3, 0x800

    if-eqz v5, :cond_19

    or-int/lit8 v11, v11, 0x30

    :cond_9
    :goto_b
    and-int/lit16 v6, v3, 0x1000

    if-eqz v6, :cond_17

    or-int/lit16 v11, v11, 0x180

    :cond_a
    :goto_c
    const v0, 0x12492493

    and-int v13, v7, v0

    const v0, 0x12492492

    if-ne v13, v0, :cond_c

    and-int/lit16 v13, v11, 0x93

    const/16 v0, 0x92

    if-ne v13, v0, :cond_c

    invoke-virtual {v2}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v2}, LX/01Wu;->LJIL()V

    :goto_d
    invoke-virtual {v2}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_b

    new-instance v0, LX/0t4l;

    move-wide/from16 v19, v37

    move-wide/from16 v21, v35

    move-object/from16 v23, v28

    move-object/from16 v24, v29

    move-object/from16 v25, v30

    move/from16 v26, v17

    move/from16 v27, v12

    move-object/from16 v28, v10

    move/from16 v29, v4

    move/from16 v30, v8

    move/from16 v31, v3

    move-object v12, v0

    move-object/from16 v13, p2

    move-object v14, v9

    move/from16 v15, v18

    move/from16 v16, p1

    move-wide/from16 v17, v39

    invoke-direct/range {v12 .. v31}, LX/0t4l;-><init>(Ljava/util/List;LX/0t67;ZFJJJLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZLX/00AG;III)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_b
    return-void

    :cond_c
    if-eqz v14, :cond_d

    const/16 v18, 0x1

    :cond_d
    const/4 v13, 0x0

    if-eqz v1, :cond_e

    const/16 v17, 0x0

    :cond_e
    if-eqz v5, :cond_f

    const/4 v12, 0x0

    :cond_f
    if-eqz v6, :cond_10

    sget-object v10, LX/00AG;->LIZ:LX/01XE;

    :cond_10
    invoke-static {v2}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v5, v0, LX/0Br2;->Y2:J

    const v0, 0x4c5de2

    invoke-virtual {v2, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v2, v5, v6}, LX/01Wu;->LJJIJIIJI(J)Z

    move-result v1

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_11

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/009V;->LIZIZ:LX/009U;

    if-ne v0, v1, :cond_12

    :cond_11
    const/4 v0, 0x2

    new-array v14, v0, [LX/01Ng;

    sget-wide v0, LX/01Ng;->LJIIIZ:J

    new-instance v15, LX/01Ng;

    invoke-direct {v15, v0, v1}, LX/01Ng;-><init>(J)V

    aput-object v15, v14, v13

    new-instance v1, LX/01Ng;

    invoke-direct {v1, v5, v6}, LX/01Ng;-><init>(J)V

    const/4 v0, 0x1

    aput-object v1, v14, v0

    invoke-static {v14}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const/4 v1, 0x0

    const/16 v0, 0xe

    invoke-static {v5, v1, v1, v0}, LX/01OW;->LJIIIIZZ(Ljava/util/List;FFI)LX/02F4;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_12
    check-cast v0, LX/01OZ;

    invoke-virtual {v2, v13}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v1, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/014h;->LIZIZ:LX/01sy;

    invoke-static {v1, v13}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v13

    invoke-static {v2}, LX/009M;->LIZ(LX/009b;)I

    move-result v16

    invoke-virtual {v2}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v6

    invoke-static {v2, v10}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v5

    sget-object v1, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v1, v2, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v15, v1, LX/0098;

    const/4 v1, 0x0

    if-eqz v15, :cond_34

    invoke-virtual {v2}, LX/01Wu;->LJIILIIL()V

    iget-boolean v1, v2, LX/01Wu;->LJJJI:Z

    if-eqz v1, :cond_16

    invoke-virtual {v2, v14}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_e
    sget-object v1, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v2, v13, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v2, v6, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v1, v2, LX/01Wu;->LJJJI:Z

    if-nez v1, :cond_13

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v13

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    :cond_13
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1, v6}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_14
    sget-object v1, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v2, v5, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, LX/01pJ;->LIZ:LX/01pJ;

    iget-boolean v6, v9, LX/0t67;->LIZ:Z

    sget-object v1, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v1}, Landroidx/compose/foundation/layout/v;->LJ(LX/00AG;)LX/00AG;

    move-result-object v20

    shl-int/lit8 v13, v11, 0x3

    and-int/lit16 v13, v13, 0x380

    or-int/lit8 v23, v13, 0x30

    const/16 v24, 0x0

    move/from16 v19, v6

    move/from16 v21, v12

    move-object/from16 v22, v2

    invoke-static/range {v19 .. v24}, LX/0tCy;->LIZ(ZLX/00AG;ZLX/009b;II)V

    const v6, -0x7a44478a

    invoke-virtual {v2, v6}, LX/01Wu;->LJJIJL(I)V

    iget-boolean v6, v9, LX/0t67;->LIZ:Z

    if-nez v6, :cond_15

    const/16 v6, -0xf

    int-to-float v14, v6

    sget-object v22, Landroidx/compose/foundation/layout/v;->LIZJ:Landroidx/compose/foundation/layout/FillElement;

    and-int/lit8 v6, v7, 0xe

    or-int/lit16 v6, v6, 0xc30

    shl-int/lit8 v11, v11, 0x6

    and-int/lit16 v11, v11, 0x380

    or-int/2addr v6, v11

    const/4 v13, 0x0

    move-object/from16 v19, p2

    move/from16 v20, v14

    move/from16 v21, v17

    move-object/from16 v23, v2

    move/from16 v24, v6

    move/from16 v25, v13

    invoke-static/range {v19 .. v25}, LX/0t4s;->LIZ(Ljava/util/List;FZLX/00AG;LX/009b;II)V

    :goto_f
    invoke-virtual {v2, v13}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v14, LX/014h;->LJIIIIZZ:LX/01sy;

    invoke-virtual {v5, v1, v14}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v6

    invoke-static {v6}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v11

    const/16 v6, 0x48

    int-to-float v6, v6

    invoke-static {v11, v6}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v15

    const/4 v11, 0x0

    const/4 v6, 0x6

    invoke-static {v15, v0, v11, v6}, LX/00gG;->LIZ(LX/00AG;LX/01OZ;LX/02E8;I)LX/00AG;

    move-result-object v0

    invoke-static {v0, v2, v13}, Lo0/h;->LIZ(LX/00AG;LX/009b;I)V

    invoke-virtual {v5, v1, v14}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v19

    const/16 v20, 0x0

    const/16 v0, 0x10

    int-to-float v0, v0

    const/16 v24, 0x7

    move/from16 v21, v20

    move/from16 v22, v20

    move/from16 v23, v0

    invoke-static/range {v19 .. v24}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v31

    shr-int/lit8 v1, v7, 0x3

    and-int/lit8 v33, v1, 0xe

    and-int/lit8 v0, v1, 0x70

    or-int v33, v33, v0

    and-int/lit16 v0, v1, 0x380

    or-int v33, v33, v0

    and-int/lit16 v0, v1, 0x1c00

    or-int v33, v33, v0

    const v0, 0xe000

    and-int/2addr v0, v1

    or-int v33, v33, v0

    const/high16 v0, 0x70000

    and-int/2addr v0, v1

    or-int v33, v33, v0

    const/high16 v0, 0x380000

    and-int/2addr v0, v1

    or-int v33, v33, v0

    const/high16 v0, 0x1c00000

    and-int/2addr v0, v1

    or-int v33, v33, v0

    const/high16 v0, 0xe000000

    and-int/2addr v1, v0

    or-int v33, v33, v1

    const/16 v34, 0x0

    move-wide/from16 v24, v37

    move-wide/from16 v26, v35

    move-object/from16 v28, v28

    move-object/from16 v29, v29

    move-object/from16 v30, v30

    move-object/from16 v32, v2

    move-object/from16 v19, v9

    move/from16 v20, v18

    move/from16 v21, p1

    move-wide/from16 v22, v39

    invoke-static/range {v19 .. v34}, LX/0t4s;->LJ(LX/0t67;ZFJJJLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/00AG;LX/009b;II)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_d

    :cond_15
    const/4 v13, 0x0

    goto :goto_f

    :cond_16
    invoke-virtual {v2}, LX/01Wu;->LJII()V

    goto/16 :goto_e

    :cond_17
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_a

    invoke-virtual {v2, v10}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    const/16 v0, 0x100

    :goto_10
    or-int/2addr v11, v0

    goto/16 :goto_c

    :cond_18
    const/16 v0, 0x80

    goto :goto_10

    :cond_19
    and-int/lit8 v0, v8, 0x30

    if-nez v0, :cond_9

    invoke-virtual {v2, v12}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_1a

    const/16 v0, 0x20

    :goto_11
    or-int/2addr v11, v0

    goto/16 :goto_b

    :cond_1a
    const/16 v0, 0x10

    goto :goto_11

    :cond_1b
    and-int/lit8 v0, v8, 0x6

    if-nez v0, :cond_1d

    move/from16 v0, v17

    invoke-virtual {v2, v0}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_1c

    const/4 v0, 0x4

    :goto_12
    or-int v11, v8, v0

    goto/16 :goto_a

    :cond_1c
    const/4 v0, 0x2

    goto :goto_12

    :cond_1d
    move v11, v8

    goto/16 :goto_a

    :cond_1e
    and-int/2addr v0, v4

    if-nez v0, :cond_8

    move-object/from16 v0, v30

    invoke-virtual {v2, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const/high16 v0, 0x20000000

    :goto_13
    or-int/2addr v7, v0

    goto/16 :goto_9

    :cond_1f
    const/high16 v0, 0x10000000

    goto :goto_13

    :cond_20
    and-int/2addr v0, v4

    if-nez v0, :cond_7

    move-object/from16 v0, v29

    invoke-virtual {v2, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    const/high16 v0, 0x4000000

    :goto_14
    or-int/2addr v7, v0

    goto/16 :goto_8

    :cond_21
    const/high16 v0, 0x2000000

    goto :goto_14

    :cond_22
    and-int/2addr v0, v4

    if-nez v0, :cond_6

    move-object/from16 v0, v28

    invoke-virtual {v2, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    const/high16 v0, 0x800000

    :goto_15
    or-int/2addr v7, v0

    goto/16 :goto_7

    :cond_23
    const/high16 v0, 0x400000

    goto :goto_15

    :cond_24
    and-int/2addr v0, v4

    if-nez v0, :cond_5

    move-wide/from16 v0, v35

    invoke-virtual {v2, v0, v1}, LX/01Wu;->LJJIJIIJI(J)Z

    move-result v0

    if-eqz v0, :cond_25

    const/high16 v0, 0x100000

    :goto_16
    or-int/2addr v7, v0

    goto/16 :goto_6

    :cond_25
    const/high16 v0, 0x80000

    goto :goto_16

    :cond_26
    and-int/2addr v0, v4

    if-nez v0, :cond_4

    move-wide/from16 v0, v37

    invoke-virtual {v2, v0, v1}, LX/01Wu;->LJJIJIIJI(J)Z

    move-result v0

    if-eqz v0, :cond_27

    const/high16 v0, 0x20000

    :goto_17
    or-int/2addr v7, v0

    goto/16 :goto_5

    :cond_27
    const/high16 v0, 0x10000

    goto :goto_17

    :cond_28
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    move-wide/from16 v0, v39

    invoke-virtual {v2, v0, v1}, LX/01Wu;->LJJIJIIJI(J)Z

    move-result v0

    if-eqz v0, :cond_29

    const/16 v0, 0x4000

    :goto_18
    or-int/2addr v7, v0

    goto/16 :goto_4

    :cond_29
    const/16 v0, 0x2000

    goto :goto_18

    :cond_2a
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    move/from16 v0, p1

    invoke-virtual {v2, v0}, LX/01Wu;->LJJIIZI(F)Z

    move-result v0

    if-eqz v0, :cond_2b

    const/16 v0, 0x800

    :goto_19
    or-int/2addr v7, v0

    goto/16 :goto_3

    :cond_2b
    const/16 v0, 0x400

    goto :goto_19

    :cond_2c
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    move/from16 v0, v18

    invoke-virtual {v2, v0}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_2d

    const/16 v0, 0x100

    :goto_1a
    or-int/2addr v7, v0

    goto/16 :goto_2

    :cond_2d
    const/16 v0, 0x80

    goto :goto_1a

    :cond_2e
    and-int/lit8 v0, v4, 0x30

    if-nez v0, :cond_0

    and-int/lit8 v0, v4, 0x40

    if-nez v0, :cond_30

    invoke-virtual {v2, v9}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    :goto_1b
    if-eqz v0, :cond_2f

    const/16 v0, 0x20

    :goto_1c
    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_2f
    const/16 v0, 0x10

    goto :goto_1c

    :cond_30
    invoke-virtual {v2, v9}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1b

    :cond_31
    and-int/lit8 v0, v4, 0x6

    if-nez v0, :cond_33

    move-object/from16 v0, p2

    invoke-virtual {v2, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    const/4 v7, 0x4

    :goto_1d
    or-int/2addr v7, v4

    goto/16 :goto_0

    :cond_32
    const/4 v7, 0x2

    goto :goto_1d

    :cond_33
    move v7, v4

    goto/16 :goto_0

    :cond_34
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v1
.end method

.method public static final LIZJ(LX/0t6z;LX/009L;Ljava/lang/String;ZZFFLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;LX/009b;III)V
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0t6z;",
            "LX/009L<",
            "LX/0t7F;",
            ">;",
            "Ljava/lang/String;",
            "ZZFF",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0t70;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/009b;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "III)V"
        }
    .end annotation

    move-object/from16 v1, p8

    move-object/from16 v0, p9

    move-object/from16 v3, p1

    const v2, 0x6336b94f

    move-object/from16 v4, p12

    invoke-interface {v4, v2}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v6

    move/from16 v7, p15

    and-int/lit8 v2, v7, 0x1

    move/from16 v8, p13

    move-object/from16 p13, p0

    if-eqz v2, :cond_2b

    or-int/lit8 v12, v8, 0x6

    :goto_0
    and-int/lit8 v17, v7, 0x2

    if-eqz v17, :cond_29

    or-int/lit8 v12, v12, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v2, v7, 0x4

    move-object/from16 p2, p2

    if-eqz v2, :cond_27

    or-int/lit16 v12, v12, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v2, v7, 0x8

    move/from16 v18, p3

    if-eqz v2, :cond_25

    or-int/lit16 v12, v12, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v2, v7, 0x10

    move/from16 v15, p4

    if-eqz v2, :cond_23

    or-int/lit16 v12, v12, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v4, v7, 0x20

    const/high16 v2, 0x30000

    move/from16 v11, p5

    if-eqz v4, :cond_21

    or-int/2addr v12, v2

    :cond_4
    :goto_5
    and-int/lit8 v4, v7, 0x40

    const/high16 v2, 0x180000

    move/from16 v10, p6

    if-eqz v4, :cond_1f

    or-int/2addr v12, v2

    :cond_5
    :goto_6
    and-int/lit16 v4, v7, 0x80

    const/high16 v2, 0xc00000

    move-object/from16 p3, p7

    if-eqz v4, :cond_1d

    or-int/2addr v12, v2

    :cond_6
    :goto_7
    and-int/lit16 v14, v7, 0x100

    const/high16 v2, 0x6000000

    if-eqz v14, :cond_1b

    or-int/2addr v12, v2

    :cond_7
    :goto_8
    and-int/lit16 v13, v7, 0x200

    const/high16 v2, 0x30000000

    if-eqz v13, :cond_19

    or-int/2addr v12, v2

    :cond_8
    :goto_9
    and-int/lit16 v2, v7, 0x400

    move/from16 v24, p14

    move-object/from16 v21, p10

    if-eqz v2, :cond_16

    or-int/lit8 v16, v24, 0x6

    :goto_a
    and-int/lit16 v2, v7, 0x800

    move-object/from16 v9, p11

    if-eqz v2, :cond_14

    or-int/lit8 v16, v16, 0x30

    :cond_9
    :goto_b
    const v5, 0x12492493

    and-int/2addr v5, v12

    const v4, 0x12492492

    const/16 v2, 0x12

    if-ne v5, v4, :cond_b

    and-int/lit8 v4, v16, 0x13

    if-ne v4, v2, :cond_b

    invoke-virtual {v6}, LX/01Wu;->LJIJJLI()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-virtual {v6}, LX/01Wu;->LJIL()V

    :goto_c
    invoke-virtual {v6}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v4

    if-eqz v4, :cond_a

    new-instance v2, LX/0t4u;

    move-object/from16 v19, v1

    move-object/from16 v20, v0

    move-object/from16 v21, v21

    move-object/from16 v22, v9

    move/from16 v23, v8

    move/from16 p0, v7

    move-object v12, v3

    move-object/from16 v13, p2

    move/from16 v14, v18

    move v15, v15

    move/from16 v16, v11

    move/from16 v17, v10

    move-object/from16 v18, p3

    move-object v10, v2

    move-object/from16 v11, p13

    invoke-direct/range {v10 .. v25}, LX/0t4u;-><init>(LX/0t6z;LX/009L;Ljava/lang/String;ZZFFLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;III)V

    iput-object v2, v4, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void

    :cond_b
    const/4 v5, 0x0

    const v4, 0x6e3c21fe

    if-eqz v17, :cond_d

    invoke-virtual {v6, v4}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v6}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v3, v2, :cond_c

    new-instance v2, LX/0t7F;

    invoke-direct {v2, v5}, LX/0t7F;-><init>(I)V

    invoke-static {v2}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v3

    invoke-virtual {v6, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_c
    check-cast v3, LX/009L;

    invoke-virtual {v6, v5}, LX/01Wu;->LJJJJJL(Z)V

    :cond_d
    if-eqz v14, :cond_f

    invoke-virtual {v6, v4}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v6}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v2, :cond_e

    new-instance v1, LY/AObjectS92S0000000_24_I1;

    const/16 v2, 0x15

    invoke-direct {v1, v2}, LY/AObjectS92S0000000_24_I1;-><init>(I)V

    invoke-virtual {v6, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_e
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v6, v5}, LX/01Wu;->LJJJJJL(Z)V

    :cond_f
    if-eqz v13, :cond_11

    invoke-virtual {v6, v4}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v6}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v0, v2, :cond_10

    new-instance v0, LY/AObjectS92S0000000_24_I1;

    const/16 v2, 0x18

    invoke-direct {v0, v2}, LY/AObjectS92S0000000_24_I1;-><init>(I)V

    invoke-virtual {v6, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_10
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v6, v5}, LX/01Wu;->LJJJJJL(Z)V

    :cond_11
    const v13, 0xe000

    if-eqz v18, :cond_13

    if-eqz v15, :cond_12

    const v2, -0x62aeecf9

    invoke-virtual {v6, v2}, LX/01Wu;->LJJIJL(I)V

    sget-object v2, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v2, v11}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v2

    invoke-static {v2, v6}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    const/16 p7, 0x0

    const/4 v4, 0x0

    and-int/lit8 v5, v12, 0xe

    and-int/lit8 v2, v12, 0x70

    or-int/2addr v5, v2

    and-int/lit16 v2, v12, 0x380

    or-int/2addr v2, v5

    shr-int/lit8 v12, v12, 0xc

    and-int/lit16 v5, v12, 0x1c00

    or-int/2addr v2, v5

    and-int/2addr v13, v12

    or-int/2addr v2, v13

    const/high16 v5, 0x70000

    and-int/2addr v5, v12

    or-int/2addr v2, v5

    const/high16 v12, 0x380000

    shl-int/lit8 v5, v16, 0x12

    and-int/2addr v12, v5

    or-int/2addr v2, v12

    const/16 p12, 0x380

    move-object/from16 p0, p13

    move-object/from16 p1, v3

    move-object/from16 p2, p2

    move-object/from16 p3, p3

    move-object/from16 p4, v1

    move-object/from16 p5, v0

    move-object/from16 p6, v21

    move/from16 p8, v4

    move/from16 p9, v4

    move-object/from16 p10, v6

    move/from16 p11, v2

    invoke-static/range {p0 .. p12}, LX/0t6y;->LJ(LX/0t6z;LX/009L;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;LX/00AG;ZZLX/009b;II)V

    invoke-virtual {v6, v4}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_c

    :cond_12
    const v2, -0x62a69a92

    invoke-virtual {v6, v2}, LX/01Wu;->LJJIJL(I)V

    sget-object v2, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v2, v10}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v2

    invoke-static {v2, v6}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    and-int/lit8 p7, v12, 0xe

    and-int/lit8 v2, v12, 0x70

    or-int p7, p7, v2

    and-int/lit16 v2, v12, 0x380

    or-int p7, p7, v2

    shr-int/lit8 v2, v12, 0xc

    and-int/lit16 v2, v2, 0x1c00

    or-int p7, p7, v2

    shr-int/lit8 v2, v12, 0xf

    and-int/2addr v13, v2

    or-int p7, p7, v13

    shl-int/lit8 v4, v16, 0xf

    const/high16 v2, 0x70000

    and-int/2addr v4, v2

    or-int p7, p7, v4

    const/4 v2, 0x0

    move-object/from16 p0, p13

    move-object/from16 p1, v3

    move-object/from16 p2, p2

    move-object/from16 p3, p3

    move-object/from16 p4, v0

    move-object/from16 p5, v21

    move-object/from16 p6, v6

    move/from16 p8, v2

    invoke-static/range {p0 .. p8}, LX/0t6y;->LIZJ(LX/0t6z;LX/009L;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;LX/009b;II)V

    invoke-virtual {v6, v2}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_c

    :cond_13
    const v2, 0x706e7625

    invoke-virtual {v6, v2}, LX/01Wu;->LJJIJL(I)V

    shr-int/lit8 v2, v16, 0x3

    and-int/lit8 v2, v2, 0xe

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v9, v6, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-virtual {v6, v2}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_c

    :cond_14
    and-int/lit8 v2, v24, 0x30

    if-nez v2, :cond_9

    invoke-virtual {v6, v9}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    const/16 v2, 0x20

    :goto_d
    or-int v16, v16, v2

    goto/16 :goto_b

    :cond_15
    const/16 v2, 0x10

    goto :goto_d

    :cond_16
    and-int/lit8 v2, v24, 0x6

    if-nez v2, :cond_18

    move-object/from16 v2, v21

    invoke-virtual {v6, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_17

    const/4 v2, 0x4

    :goto_e
    or-int v16, v24, v2

    goto/16 :goto_a

    :cond_17
    const/4 v2, 0x2

    goto :goto_e

    :cond_18
    move/from16 v16, v24

    goto/16 :goto_a

    :cond_19
    and-int/2addr v2, v8

    if-nez v2, :cond_8

    invoke-virtual {v6, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1a

    const/high16 v2, 0x20000000

    :goto_f
    or-int/2addr v12, v2

    goto/16 :goto_9

    :cond_1a
    const/high16 v2, 0x10000000

    goto :goto_f

    :cond_1b
    and-int/2addr v2, v8

    if-nez v2, :cond_7

    invoke-virtual {v6, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1c

    const/high16 v2, 0x4000000

    :goto_10
    or-int/2addr v12, v2

    goto/16 :goto_8

    :cond_1c
    const/high16 v2, 0x2000000

    goto :goto_10

    :cond_1d
    and-int/2addr v2, v8

    if-nez v2, :cond_6

    move-object/from16 v2, p3

    invoke-virtual {v6, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1e

    const/high16 v2, 0x800000

    :goto_11
    or-int/2addr v12, v2

    goto/16 :goto_7

    :cond_1e
    const/high16 v2, 0x400000

    goto :goto_11

    :cond_1f
    and-int/2addr v2, v8

    if-nez v2, :cond_5

    invoke-virtual {v6, v10}, LX/01Wu;->LJJIIZI(F)Z

    move-result v2

    if-eqz v2, :cond_20

    const/high16 v2, 0x100000

    :goto_12
    or-int/2addr v12, v2

    goto/16 :goto_6

    :cond_20
    const/high16 v2, 0x80000

    goto :goto_12

    :cond_21
    and-int/2addr v2, v8

    if-nez v2, :cond_4

    invoke-virtual {v6, v11}, LX/01Wu;->LJJIIZI(F)Z

    move-result v2

    if-eqz v2, :cond_22

    const/high16 v2, 0x20000

    :goto_13
    or-int/2addr v12, v2

    goto/16 :goto_5

    :cond_22
    const/high16 v2, 0x10000

    goto :goto_13

    :cond_23
    and-int/lit16 v2, v8, 0x6000

    if-nez v2, :cond_3

    invoke-virtual {v6, v15}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v2

    if-eqz v2, :cond_24

    const/16 v2, 0x4000

    :goto_14
    or-int/2addr v12, v2

    goto/16 :goto_4

    :cond_24
    const/16 v2, 0x2000

    goto :goto_14

    :cond_25
    and-int/lit16 v2, v8, 0xc00

    if-nez v2, :cond_2

    move/from16 v2, v18

    invoke-virtual {v6, v2}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v2

    if-eqz v2, :cond_26

    const/16 v2, 0x800

    :goto_15
    or-int/2addr v12, v2

    goto/16 :goto_3

    :cond_26
    const/16 v2, 0x400

    goto :goto_15

    :cond_27
    and-int/lit16 v2, v8, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, p2

    invoke-virtual {v6, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_28

    const/16 v2, 0x100

    :goto_16
    or-int/2addr v12, v2

    goto/16 :goto_2

    :cond_28
    const/16 v2, 0x80

    goto :goto_16

    :cond_29
    and-int/lit8 v2, v8, 0x30

    if-nez v2, :cond_0

    invoke-virtual {v6, v3}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2a

    const/16 v2, 0x20

    :goto_17
    or-int/2addr v12, v2

    goto/16 :goto_1

    :cond_2a
    const/16 v2, 0x10

    goto :goto_17

    :cond_2b
    and-int/lit8 v2, v8, 0x6

    if-nez v2, :cond_2d

    move-object/from16 v2, p13

    invoke-virtual {v6, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2c

    const/4 v12, 0x4

    :goto_18
    or-int/2addr v12, v8

    goto/16 :goto_0

    :cond_2c
    const/4 v12, 0x2

    goto :goto_18

    :cond_2d
    move v12, v8

    goto/16 :goto_0
.end method

.method public static final LIZLLL(Ljava/util/List;LX/0t4m;LX/0t67;LX/0t6z;LX/009L;ZZZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;LX/009b;III)V
    .locals 59
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "LX/0t4m;",
            "LX/0t67;",
            "LX/0t6z;",
            "LX/009L<",
            "LX/0t7F;",
            ">;ZZZZZ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0t70;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "III)V"
        }
    .end annotation

    move/from16 v19, p8

    move/from16 v20, p9

    const v0, -0x57182e83

    move-object/from16 v1, p20

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v3, p23

    and-int/lit8 v1, v3, 0x1

    move/from16 v6, p21

    move-object/from16 p0, p0

    if-eqz v1, :cond_54

    or-int/lit8 v1, v6, 0x6

    :goto_0
    and-int/lit8 v2, v3, 0x2

    move-object/from16 v8, p1

    if-eqz v2, :cond_52

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v2, v3, 0x4

    const/16 v23, 0x100

    move-object/from16 v58, p2

    if-eqz v2, :cond_4f

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v2, v3, 0x8

    const/16 v18, 0x800

    move-object/from16 v57, p3

    if-eqz v2, :cond_4d

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v2, v3, 0x10

    const/16 v17, 0x2000

    move-object/from16 v56, p4

    if-eqz v2, :cond_4b

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v2, v3, 0x20

    const/high16 v16, 0x10000

    const/high16 v15, 0x30000

    move/from16 v21, p5

    if-eqz v2, :cond_49

    or-int/2addr v1, v15

    :cond_4
    :goto_5
    and-int/lit8 v2, v3, 0x40

    const/high16 v14, 0x80000

    const/high16 v13, 0x180000

    move/from16 v22, p6

    if-eqz v2, :cond_47

    or-int/2addr v1, v13

    :cond_5
    :goto_6
    and-int/lit16 v2, v3, 0x80

    const/high16 v12, 0xc00000

    move/from16 v55, p7

    if-eqz v2, :cond_45

    or-int/2addr v1, v12

    :cond_6
    :goto_7
    and-int/lit16 v5, v3, 0x100

    const/high16 v11, 0x6000000

    if-eqz v5, :cond_43

    or-int/2addr v1, v11

    :cond_7
    :goto_8
    and-int/lit16 v9, v3, 0x200

    const/high16 v10, 0x30000000

    if-eqz v9, :cond_41

    or-int/2addr v1, v10

    :cond_8
    :goto_9
    and-int/lit16 v2, v3, 0x400

    move/from16 v7, p22

    move-object/from16 v54, p10

    if-eqz v2, :cond_3e

    or-int/lit8 v2, v7, 0x6

    :goto_a
    and-int/lit16 v4, v3, 0x800

    move-object/from16 v53, p11

    if-eqz v4, :cond_3c

    or-int/lit8 v2, v2, 0x30

    :cond_9
    :goto_b
    and-int/lit16 v4, v3, 0x1000

    move-object/from16 v52, p12

    if-eqz v4, :cond_3a

    or-int/lit16 v2, v2, 0x180

    :cond_a
    :goto_c
    and-int/lit16 v4, v3, 0x2000

    move-object/from16 v51, p13

    if-eqz v4, :cond_38

    or-int/lit16 v2, v2, 0xc00

    :cond_b
    :goto_d
    and-int/lit16 v4, v3, 0x4000

    move-object/from16 v50, p14

    if-eqz v4, :cond_36

    or-int/lit16 v2, v2, 0x6000

    :cond_c
    :goto_e
    const v4, 0x8000

    and-int/2addr v4, v3

    move-object/from16 v49, p15

    if-eqz v4, :cond_34

    or-int/2addr v2, v15

    :cond_d
    :goto_f
    and-int v4, v3, v16

    move-object/from16 v48, p16

    if-eqz v4, :cond_32

    or-int/2addr v2, v13

    :cond_e
    :goto_10
    const/high16 v4, 0x20000

    and-int/2addr v4, v3

    move-object/from16 v47, p17

    if-eqz v4, :cond_30

    or-int/2addr v2, v12

    :cond_f
    :goto_11
    const/high16 v4, 0x40000

    and-int/2addr v4, v3

    move-object/from16 v46, p18

    if-eqz v4, :cond_2e

    or-int/2addr v2, v11

    :cond_10
    :goto_12
    and-int v4, v3, v14

    move-object/from16 v44, p19

    if-eqz v4, :cond_2c

    or-int/2addr v2, v10

    :cond_11
    :goto_13
    const v4, 0x12492493

    and-int v10, v1, v4

    const v4, 0x12492492

    if-ne v10, v4, :cond_13

    const v4, 0x12492493

    and-int v10, v2, v4

    const v4, 0x12492492

    if-ne v10, v4, :cond_13

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_14
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_12

    new-instance v0, LY/AObjectS0S01553000_24_I1;

    const/16 v45, 0x0

    move-object/from16 v23, v8

    move-object/from16 v24, v58

    move-object/from16 v25, v57

    move-object/from16 v26, v56

    move/from16 v27, v21

    move/from16 v28, v22

    move/from16 v29, v55

    move-object/from16 v30, v54

    move-object/from16 v31, v53

    move-object/from16 v32, v52

    move-object/from16 v33, v51

    move-object/from16 v34, v50

    move-object/from16 v35, v49

    move-object/from16 v36, v48

    move-object/from16 v37, v47

    move-object/from16 v38, v46

    move-object/from16 v39, v44

    move/from16 v40, v19

    move/from16 v41, v20

    move/from16 v42, v6

    move/from16 v43, v7

    move/from16 v44, v3

    move-object/from16 v21, v0

    move-object/from16 v22, p0

    invoke-direct/range {v21 .. v45}, LY/AObjectS0S01553000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZZZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZZIIII)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_12
    return-void

    :cond_13
    if-eqz v5, :cond_14

    const/16 v19, 0x0

    :cond_14
    if-eqz v9, :cond_15

    const/16 v20, 0x0

    :cond_15
    sget-object v4, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v4}, Landroidx/compose/foundation/layout/v;->LJ(LX/00AG;)LX/00AG;

    move-result-object v5

    sget-object v9, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, LX/014h;->LJIILJJIL:LX/01sw;

    sget-object v10, LX/008H;->LIZJ:LX/01WG;

    const/16 v9, 0x30

    invoke-static {v10, v11, v0, v9}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v10

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v15

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v9

    invoke-static {v0, v5}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v14

    sget-object v5, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v5, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v5, v5, LX/0098;

    if-eqz v5, :cond_58

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v5, v0, LX/01Wu;->LJJJI:Z

    if-eqz v5, :cond_2b

    invoke-virtual {v0, v12}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_15
    sget-object v11, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v10, v11}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v9, v10}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v5, v0, LX/01Wu;->LJJJI:Z

    if-nez v5, :cond_16

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v13, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_17

    :cond_16
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v5, v9}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_17
    sget-object v5, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v14, v5}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v23

    const/16 v13, 0x10

    int-to-float v14, v13

    const/16 v13, 0x8

    int-to-float v13, v13

    move/from16 v43, v13

    const/16 v13, 0xa

    int-to-float v13, v13

    const/16 v27, 0x0

    const/16 v28, 0x8

    move/from16 v24, v14

    move/from16 v25, v43

    move/from16 v26, v13

    invoke-static/range {v23 .. v28}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v18

    sget-object v15, LX/008H;->LIZIZ:LX/01WA;

    sget-object v14, LX/014h;->LJIIJJI:LX/01sx;

    const/16 v13, 0x36

    invoke-static {v15, v14, v0, v13}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v17

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v16

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v14

    move-object/from16 v13, v18

    invoke-static {v0, v13}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v13

    iget-object v15, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v15, v15, LX/0098;

    if-eqz v15, :cond_57

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v15, v0, LX/01Wu;->LJJJI:Z

    if-eqz v15, :cond_2a

    invoke-virtual {v0, v12}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_16
    move-object/from16 v12, v17

    invoke-static {v0, v12, v11}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v14, v10}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v10, v0, LX/01Wu;->LJJJI:Z

    if-nez v10, :cond_18

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_19

    :cond_18
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v0, v10}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v0, v10, v9}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_19
    invoke-static {v0, v13, v5}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v5, 0x21120875

    invoke-virtual {v0, v5}, LX/01Wu;->LJJIJL(I)V

    iget-boolean v5, v8, LX/0t4m;->LIZJ:Z

    if-eqz v5, :cond_1a

    const/16 v5, 0x1c

    int-to-float v11, v5

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v5

    iget-wide v9, v5, LX/0Br2;->G3:J

    const/16 v26, 0x0

    sget-object v28, LX/0t4w;->LIZ:LX/02AA;

    shl-int/lit8 v5, v2, 0x9

    and-int/lit16 v5, v5, 0x1c00

    or-int/lit16 v5, v5, 0x6006

    const/16 v31, 0x4

    move/from16 v23, v11

    move-wide/from16 v24, v9

    move-object/from16 v27, v54

    move-object/from16 v29, v0

    move/from16 v30, v5

    invoke-static/range {v23 .. v31}, LX/0t4K;->LIZIZ(FJLX/00AG;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;LX/009b;II)V

    const/4 v5, 0x6

    int-to-float v5, v5

    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/v;->LJIJI(LX/00AG;F)LX/00AG;

    move-result-object v5

    invoke-static {v5, v0}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    :cond_1a
    const/4 v5, 0x0

    invoke-virtual {v0, v5}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v23, 0x0

    const/4 v9, 0x0

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v5

    iget-wide v14, v5, LX/0Br2;->G3:J

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v5

    iget-wide v11, v5, LX/0Br2;->M4:J

    sget-object v10, LX/0t3s;->LIZ:LX/0t3s;

    invoke-static {}, LX/0t5n;->LIZ()LX/0PuG;

    move-result-object v5

    invoke-virtual {v10, v5}, LX/0t3s;->LIZ(LX/0PuG;)Ljava/lang/String;

    move-result-object v29

    const v5, -0x48fade91

    invoke-virtual {v0, v5}, LX/01Wu;->LJJIJL(I)V

    and-int/lit8 v13, v1, 0x70

    const/4 v10, 0x1

    const/16 v5, 0x20

    if-ne v13, v5, :cond_29

    const/16 v16, 0x1

    :goto_17
    const/high16 v5, 0x70000

    and-int v13, v1, v5

    const/high16 v5, 0x20000

    if-ne v13, v5, :cond_28

    const/4 v5, 0x1

    :goto_18
    or-int v16, v16, v5

    const v5, 0xe000

    and-int v13, v2, v5

    const/16 v5, 0x4000

    if-ne v13, v5, :cond_27

    const/4 v5, 0x1

    :goto_19
    or-int v16, v16, v5

    const/high16 v5, 0x70000000

    and-int v13, v2, v5

    const/high16 v5, 0x20000000

    if-ne v13, v5, :cond_26

    const/4 v5, 0x1

    :goto_1a
    or-int v16, v16, v5

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    if-nez v16, :cond_1b

    sget-object v13, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, LX/009V;->LIZIZ:LX/009U;

    if-ne v5, v13, :cond_1c

    :cond_1b
    new-instance v5, LY/AObjectS21S0310000_24_I1;

    const/16 v35, 0x0

    move-object/from16 v30, v5

    move-object/from16 v31, v8

    move/from16 v32, v21

    move-object/from16 v33, v50

    move-object/from16 v34, v44

    invoke-direct/range {v30 .. v35}, LY/AObjectS21S0310000_24_I1;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1c
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v9}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v18, 0x0

    const/16 v33, 0x3

    move/from16 v24, v9

    move-wide/from16 v25, v14

    move-wide/from16 v27, v11

    move-object/from16 v30, v5

    move-object/from16 v31, v0

    move/from16 v32, v9

    invoke-static/range {v23 .. v33}, LX/0swq;->LIZJ(LX/00AG;ZJJLjava/lang/String;Lkotlin/jvm/functions/Function0;LX/009b;II)V

    invoke-virtual {v0, v10}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v5, 0x2

    int-to-float v5, v5

    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v5

    invoke-static {v5, v0}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    invoke-static {v0}, LX/0sx7;->LIZJ(LX/009b;)LX/0Bvd;

    move-result-object v5

    iget v13, v5, LX/0Bvd;->LJIIIZ:F

    const v5, 0x4c5de2

    invoke-virtual {v0, v5}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v13}, LX/01Wu;->LJJIIZI(F)Z

    move-result v5

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    if-nez v5, :cond_1d

    sget-object v5, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/009V;->LIZIZ:LX/009U;

    if-ne v11, v5, :cond_1e

    :cond_1d
    invoke-static {v13}, LX/01Ix;->LIZIZ(F)LX/02E8;

    move-result-object v11

    invoke-virtual {v0, v11}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1e
    check-cast v11, LX/01xp;

    invoke-virtual {v0, v9}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v5, 0xa8

    int-to-float v12, v5

    const/16 v5, 0xdc

    int-to-float v5, v5

    invoke-static {v4, v12, v5}, Landroidx/compose/foundation/layout/v;->LJIILLIIL(LX/00AG;FF)LX/00AG;

    move-result-object v12

    sget-object v5, LX/0tQX;->Floating:LX/0tQX;

    sget v4, LX/0t47;->LIZ:I

    invoke-static {v12, v5, v13}, LX/0t6I;->LIZ(LX/00AG;LX/0tQX;F)LX/00AG;

    move-result-object v4

    invoke-static {v4, v11}, LX/01ET;->LIZ(LX/00AG;LX/01OJ;)LX/00AG;

    move-result-object v12

    iget-boolean v4, v8, LX/0t4m;->LIZIZ:Z

    if-eqz v4, :cond_25

    if-eqz v21, :cond_25

    int-to-float v10, v10

    :goto_1b
    const v4, -0x1370960f

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    iget-boolean v4, v8, LX/0t4m;->LIZIZ:Z

    if-eqz v4, :cond_24

    if-eqz v21, :cond_24

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v4

    iget-wide v4, v4, LX/0Br2;->G3:J

    :goto_1c
    invoke-virtual {v0, v9}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v12, v10, v4, v5, v11}, LX/00gR;->LIZ(LX/00AG;FJLX/01OJ;)LX/00AG;

    move-result-object v11

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v4

    iget-wide v4, v4, LX/0Br2;->C4:J

    sget-object v10, LX/01O0;->LIZ:LX/01zN;

    invoke-static {v11, v4, v5, v10}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v38

    if-nez v19, :cond_1f

    iget-boolean v4, v8, LX/0t4m;->LIZIZ:Z

    if-eqz v4, :cond_23

    if-eqz v21, :cond_23

    :cond_1f
    const/4 v4, 0x1

    :goto_1d
    iget-boolean v5, v8, LX/0t4m;->LIZ:Z

    if-eqz v5, :cond_22

    const v5, -0x5a9c776b

    invoke-virtual {v0, v5}, LX/01Wu;->LJJIJL(I)V

    iget-boolean v15, v8, LX/0t4m;->LIZIZ:Z

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v5

    iget-wide v13, v5, LX/0Br2;->g3:J

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v5

    iget-wide v11, v5, LX/0Br2;->f3:J

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v5

    iget-wide v9, v5, LX/0Br2;->h3:J

    and-int/lit8 v5, v1, 0xe

    or-int/lit16 v5, v5, 0xc00

    shr-int/lit8 v16, v1, 0x3

    and-int/lit8 v16, v16, 0x70

    or-int v5, v5, v16

    shl-int/lit8 v17, v2, 0xf

    const/high16 v16, 0x1c00000

    and-int v16, v17, v16

    or-int v5, v5, v16

    const/high16 v16, 0xe000000

    and-int v16, v17, v16

    or-int v5, v5, v16

    const/high16 v16, 0x70000000

    and-int v17, v17, v16

    or-int v5, v5, v17

    shr-int/lit8 v16, v1, 0x18

    and-int/lit8 v41, v16, 0x70

    move-object/from16 v24, v58

    move/from16 v25, v15

    move/from16 v26, v43

    move-wide/from16 v27, v13

    move-wide/from16 v29, v11

    move-wide/from16 v31, v9

    move-object/from16 v33, v52

    move-object/from16 v34, v51

    move-object/from16 v35, v50

    move/from16 v36, v4

    move/from16 v37, v20

    move-object/from16 v39, v0

    move/from16 v40, v5

    move/from16 v42, v18

    move-object/from16 v23, p0

    invoke-static/range {v23 .. v42}, LX/0t4s;->LIZIZ(Ljava/util/List;LX/0t67;ZFJJJLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZLX/00AG;LX/009b;III)V

    move/from16 v5, v18

    invoke-virtual {v0, v5}, LX/01Wu;->LJJJJJL(Z)V

    :goto_1e
    move-object/from16 v5, v58

    iget-object v10, v5, LX/0t67;->LIZJ:Ljava/lang/String;

    iget-boolean v9, v8, LX/0t4m;->LIZ:Z

    if-eqz v9, :cond_20

    iget-boolean v5, v8, LX/0t4m;->LIZIZ:Z

    if-eqz v5, :cond_20

    if-eqz v21, :cond_20

    const/16 v26, 0x1

    :goto_1f
    iget-boolean v5, v8, LX/0t4m;->LIZIZ:Z

    if-eqz v5, :cond_21

    if-eqz v22, :cond_21

    const/16 v27, 0x1

    :goto_20
    const/16 v5, 0x16

    int-to-float v9, v5

    new-instance v12, LX/0t4j;

    move/from16 v11, v55

    move-object/from16 v5, v53

    invoke-direct {v12, v4, v8, v11, v5}, LX/0t4j;-><init>(ZLX/0t4m;ZLkotlin/jvm/functions/Function0;)V

    const v4, 0x682eb1df

    invoke-static {v4, v12, v0}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v34

    shr-int/lit8 v5, v1, 0x9

    and-int/lit8 v4, v5, 0xe

    const/high16 v1, 0x1b0000

    or-int/2addr v4, v1

    and-int/lit8 v36, v5, 0x70

    or-int v36, v36, v4

    shl-int/lit8 v4, v2, 0x3

    const/high16 v1, 0x1c00000

    and-int/2addr v1, v4

    or-int v36, v36, v1

    const/high16 v1, 0xe000000

    and-int/2addr v1, v4

    or-int v36, v36, v1

    const/high16 v1, 0x70000000

    and-int/2addr v4, v1

    or-int v36, v36, v4

    shr-int/lit8 v1, v2, 0xf

    and-int/lit8 v1, v1, 0xe

    or-int/lit8 v37, v1, 0x30

    move-object/from16 v23, v57

    move-object/from16 v24, v56

    move-object/from16 v25, v10

    move/from16 v28, v43

    move/from16 v29, v9

    move-object/from16 v30, v48

    move-object/from16 v31, v47

    move-object/from16 v32, v46

    move-object/from16 v33, v49

    move-object/from16 v35, v0

    move/from16 v38, v18

    invoke-static/range {v23 .. v38}, LX/0t4s;->LIZJ(LX/0t6z;LX/009L;Ljava/lang/String;ZZFFLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;LX/009b;III)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_14

    :cond_20
    const/16 v26, 0x0

    if-eqz v9, :cond_21

    goto :goto_1f

    :cond_21
    const/16 v27, 0x0

    goto :goto_20

    :cond_22
    const v5, -0x5a90ed56

    invoke-virtual {v0, v5}, LX/01Wu;->LJJIJL(I)V

    const/4 v11, 0x0

    and-int/lit8 v15, v1, 0xe

    const/16 v16, 0x2

    move-object/from16 v10, p0

    move v12, v4

    move-object/from16 v13, v38

    move-object v14, v0

    invoke-static/range {v10 .. v16}, LX/0t4s;->LIZ(Ljava/util/List;FZLX/00AG;LX/009b;II)V

    invoke-virtual {v0, v9}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_1e

    :cond_23
    const/4 v4, 0x0

    goto/16 :goto_1d

    :cond_24
    sget-wide v4, LX/01Ng;->LJIIIZ:J

    goto/16 :goto_1c

    :cond_25
    int-to-float v10, v9

    goto/16 :goto_1b

    :cond_26
    const/4 v5, 0x0

    goto/16 :goto_1a

    :cond_27
    const/4 v5, 0x0

    goto/16 :goto_19

    :cond_28
    const/4 v5, 0x0

    goto/16 :goto_18

    :cond_29
    const/16 v16, 0x0

    goto/16 :goto_17

    :cond_2a
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_16

    :cond_2b
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_15

    :cond_2c
    and-int v4, v7, v10

    if-nez v4, :cond_11

    move-object/from16 v4, v44

    invoke-virtual {v0, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2d

    const/high16 v4, 0x20000000

    :goto_21
    or-int/2addr v2, v4

    goto/16 :goto_13

    :cond_2d
    const/high16 v4, 0x10000000

    goto :goto_21

    :cond_2e
    and-int v4, v7, v11

    if-nez v4, :cond_10

    move-object/from16 v4, v46

    invoke-virtual {v0, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2f

    const/high16 v4, 0x4000000

    :goto_22
    or-int/2addr v2, v4

    goto/16 :goto_12

    :cond_2f
    const/high16 v4, 0x2000000

    goto :goto_22

    :cond_30
    and-int v4, v7, v12

    if-nez v4, :cond_f

    move-object/from16 v4, v47

    invoke-virtual {v0, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_31

    const/high16 v4, 0x800000

    :goto_23
    or-int/2addr v2, v4

    goto/16 :goto_11

    :cond_31
    const/high16 v4, 0x400000

    goto :goto_23

    :cond_32
    and-int v4, v7, v13

    if-nez v4, :cond_e

    move-object/from16 v4, v48

    invoke-virtual {v0, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_33

    const/high16 v4, 0x100000

    :goto_24
    or-int/2addr v2, v4

    goto/16 :goto_10

    :cond_33
    const/high16 v4, 0x80000

    goto :goto_24

    :cond_34
    and-int v4, v7, v15

    if-nez v4, :cond_d

    move-object/from16 v4, v49

    invoke-virtual {v0, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_35

    const/high16 v4, 0x20000

    :goto_25
    or-int/2addr v2, v4

    goto/16 :goto_f

    :cond_35
    const/high16 v4, 0x10000

    goto :goto_25

    :cond_36
    and-int/lit16 v4, v7, 0x6000

    if-nez v4, :cond_c

    move-object/from16 v4, v50

    invoke-virtual {v0, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_37

    const/16 v17, 0x4000

    :cond_37
    or-int v2, v2, v17

    goto/16 :goto_e

    :cond_38
    and-int/lit16 v4, v7, 0xc00

    if-nez v4, :cond_b

    move-object/from16 v4, v51

    invoke-virtual {v0, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_39

    const/16 v18, 0x400

    :cond_39
    or-int v2, v2, v18

    goto/16 :goto_d

    :cond_3a
    and-int/lit16 v4, v7, 0x180

    if-nez v4, :cond_a

    move-object/from16 v4, v52

    invoke-virtual {v0, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3b

    const/16 v23, 0x80

    :cond_3b
    or-int v2, v2, v23

    goto/16 :goto_c

    :cond_3c
    and-int/lit8 v4, v7, 0x30

    if-nez v4, :cond_9

    move-object/from16 v4, v53

    invoke-virtual {v0, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3d

    const/16 v4, 0x20

    :goto_26
    or-int/2addr v2, v4

    goto/16 :goto_b

    :cond_3d
    const/16 v4, 0x10

    goto :goto_26

    :cond_3e
    and-int/lit8 v2, v7, 0x6

    if-nez v2, :cond_40

    move-object/from16 v2, v54

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3f

    const/4 v2, 0x4

    :goto_27
    or-int/2addr v2, v7

    goto/16 :goto_a

    :cond_3f
    const/4 v2, 0x2

    goto :goto_27

    :cond_40
    move v2, v7

    goto/16 :goto_a

    :cond_41
    and-int v2, v6, v10

    if-nez v2, :cond_8

    move/from16 v2, v20

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v2

    if-eqz v2, :cond_42

    const/high16 v2, 0x20000000

    :goto_28
    or-int/2addr v1, v2

    goto/16 :goto_9

    :cond_42
    const/high16 v2, 0x10000000

    goto :goto_28

    :cond_43
    and-int v2, v6, v11

    if-nez v2, :cond_7

    move/from16 v2, v19

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v2

    if-eqz v2, :cond_44

    const/high16 v2, 0x4000000

    :goto_29
    or-int/2addr v1, v2

    goto/16 :goto_8

    :cond_44
    const/high16 v2, 0x2000000

    goto :goto_29

    :cond_45
    and-int v2, v6, v12

    if-nez v2, :cond_6

    move/from16 v2, v55

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v2

    if-eqz v2, :cond_46

    const/high16 v2, 0x800000

    :goto_2a
    or-int/2addr v1, v2

    goto/16 :goto_7

    :cond_46
    const/high16 v2, 0x400000

    goto :goto_2a

    :cond_47
    and-int v2, v6, v13

    if-nez v2, :cond_5

    move/from16 v2, v22

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v2

    if-eqz v2, :cond_48

    const/high16 v2, 0x100000

    :goto_2b
    or-int/2addr v1, v2

    goto/16 :goto_6

    :cond_48
    const/high16 v2, 0x80000

    goto :goto_2b

    :cond_49
    and-int v2, v6, v15

    if-nez v2, :cond_4

    move/from16 v2, v21

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v2

    if-eqz v2, :cond_4a

    const/high16 v2, 0x20000

    :goto_2c
    or-int/2addr v1, v2

    goto/16 :goto_5

    :cond_4a
    const/high16 v2, 0x10000

    goto :goto_2c

    :cond_4b
    and-int/lit16 v2, v6, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, v56

    invoke-virtual {v0, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4c

    const/16 v2, 0x4000

    :goto_2d
    or-int/2addr v1, v2

    goto/16 :goto_4

    :cond_4c
    const/16 v2, 0x2000

    goto :goto_2d

    :cond_4d
    and-int/lit16 v2, v6, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, v57

    invoke-virtual {v0, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4e

    const/16 v2, 0x800

    :goto_2e
    or-int/2addr v1, v2

    goto/16 :goto_3

    :cond_4e
    const/16 v2, 0x400

    goto :goto_2e

    :cond_4f
    and-int/lit16 v2, v6, 0x180

    if-nez v2, :cond_1

    and-int/lit16 v2, v6, 0x200

    if-nez v2, :cond_51

    move-object/from16 v2, v58

    invoke-virtual {v0, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    :goto_2f
    if-eqz v2, :cond_50

    const/16 v2, 0x100

    :goto_30
    or-int/2addr v1, v2

    goto/16 :goto_2

    :cond_50
    const/16 v2, 0x80

    goto :goto_30

    :cond_51
    move-object/from16 v2, v58

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_2f

    :cond_52
    and-int/lit8 v2, v6, 0x30

    if-nez v2, :cond_0

    invoke-virtual {v0, v8}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_53

    const/16 v2, 0x20

    :goto_31
    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_53
    const/16 v2, 0x10

    goto :goto_31

    :cond_54
    and-int/lit8 v1, v6, 0x6

    if-nez v1, :cond_56

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_55

    const/4 v1, 0x4

    :goto_32
    or-int/2addr v1, v6

    goto/16 :goto_0

    :cond_55
    const/4 v1, 0x2

    goto :goto_32

    :cond_56
    move v1, v6

    goto/16 :goto_0

    :cond_57
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0

    :cond_58
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final LJ(LX/0t67;ZFJJJLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/00AG;LX/009b;II)V
    .locals 34
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0t67;",
            "ZFJJJ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/00AG;",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move/from16 v10, p1

    move-wide/from16 v7, p7

    move/from16 v33, p2

    move-wide/from16 v11, p5

    move-object/from16 v9, p12

    move-wide/from16 v31, p3

    const v0, 0xe2128ab

    move-object/from16 v1, p13

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v3

    move/from16 v4, p15

    and-int/lit8 v0, v4, 0x1

    move/from16 v5, p14

    move-object/from16 v6, p0

    if-eqz v0, :cond_27

    or-int/lit8 v2, v5, 0x6

    :goto_0
    and-int/lit8 v16, v4, 0x2

    if-eqz v16, :cond_25

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v15, v4, 0x4

    if-eqz v15, :cond_23

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    and-int/lit8 v0, v4, 0x8

    if-nez v0, :cond_22

    move-wide/from16 v0, v31

    invoke-virtual {v3, v0, v1}, LX/01Wu;->LJJIJIIJI(J)Z

    move-result v0

    if-eqz v0, :cond_22

    const/16 v0, 0x800

    :goto_3
    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    and-int/lit8 v0, v4, 0x10

    if-nez v0, :cond_21

    invoke-virtual {v3, v11, v12}, LX/01Wu;->LJJIJIIJI(J)Z

    move-result v0

    if-eqz v0, :cond_21

    const/16 v0, 0x4000

    :goto_4
    or-int/2addr v2, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int/2addr v0, v5

    if-nez v0, :cond_4

    and-int/lit8 v0, v4, 0x20

    if-nez v0, :cond_20

    invoke-virtual {v3, v7, v8}, LX/01Wu;->LJJIJIIJI(J)Z

    move-result v0

    if-eqz v0, :cond_20

    const/high16 v0, 0x20000

    :goto_5
    or-int/2addr v2, v0

    :cond_4
    and-int/lit8 v1, v4, 0x40

    const/high16 v0, 0x180000

    move-object/from16 p2, p9

    if-eqz v1, :cond_1e

    or-int/2addr v2, v0

    :cond_5
    :goto_6
    and-int/lit16 v1, v4, 0x80

    const/high16 v0, 0xc00000

    move-object/from16 p1, p10

    if-eqz v1, :cond_1c

    or-int/2addr v2, v0

    :cond_6
    :goto_7
    and-int/lit16 v1, v4, 0x100

    const/high16 v0, 0x6000000

    move-object/from16 p0, p11

    if-eqz v1, :cond_1a

    or-int/2addr v2, v0

    :cond_7
    :goto_8
    and-int/lit16 v13, v4, 0x200

    const/high16 v0, 0x30000000

    if-eqz v13, :cond_18

    or-int/2addr v2, v0

    :cond_8
    :goto_9
    const v0, 0x12492493

    and-int v1, v2, v0

    const v0, 0x12492492

    if-ne v1, v0, :cond_a

    invoke-virtual {v3}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v3}, LX/01Wu;->LJIL()V

    :goto_a
    invoke-virtual {v3}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_9

    new-instance v0, LX/0t4v;

    move-object/from16 v21, p2

    move-object/from16 v22, p1

    move-object/from16 v23, p0

    move-object/from16 v24, v9

    move/from16 v25, v5

    move/from16 v26, v4

    move/from16 v14, v33

    move-wide/from16 v15, v31

    move-wide/from16 v17, v11

    move-wide/from16 v19, v7

    move-object v11, v0

    move-object v12, v6

    move v13, v10

    invoke-direct/range {v11 .. v26}, LX/0t4v;-><init>(LX/0t67;ZFJJJLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/00AG;II)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void

    :cond_a
    invoke-virtual {v3}, LX/01Wu;->LJLI()V

    and-int/lit8 v0, v5, 0x1

    const v1, -0x70001

    const v14, -0xe001

    if-eqz v0, :cond_12

    invoke-virtual {v3}, LX/01Wu;->LJJLI()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {v3}, LX/01Wu;->LJIL()V

    and-int/lit8 v0, v4, 0x8

    if-eqz v0, :cond_b

    and-int/lit16 v2, v2, -0x1c01

    :cond_b
    and-int/lit8 v0, v4, 0x10

    if-eqz v0, :cond_c

    and-int/2addr v2, v14

    :cond_c
    and-int/lit8 v0, v4, 0x20

    if-eqz v0, :cond_d

    and-int/2addr v2, v1

    :cond_d
    :goto_b
    invoke-virtual {v3}, LX/01Wu;->LJJJJL()V

    invoke-static/range {v33 .. v33}, LX/008H;->LJIIIIZZ(F)LX/01WE;

    move-result-object v14

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, LX/014h;->LJIIJJI:LX/01sx;

    shr-int/lit8 v0, v2, 0x1b

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0x180

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v1, v0, 0xe

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v0, v1

    invoke-static {v14, v13, v3, v0}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v14

    invoke-static {v3}, LX/009M;->LIZ(LX/009b;)I

    move-result v16

    invoke-virtual {v3}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v13

    invoke-static {v3, v9}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v1

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v0, v3, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_2b

    invoke-virtual {v3}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v3, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_11

    invoke-virtual {v3, v15}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_c
    sget-object v0, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v3, v14, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v3, v13, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v13, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v0, v3, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_e

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v14

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    :cond_e
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0, v13}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_f
    sget-object v0, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v3, v1, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/16 v0, 0x28

    int-to-float v1, v0

    const/16 v16, 0x0

    new-instance v13, LY/AObjectS496S0100000_24_I1;

    const/16 v0, 0xf

    invoke-direct {v13, v6, v0}, LY/AObjectS496S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    const v0, 0x6a4d48c4

    invoke-static {v0, v13, v3}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v18

    shr-int/lit8 v0, v2, 0x6

    and-int/lit8 v0, v0, 0x70

    or-int/lit16 v0, v0, 0x6006

    shr-int/lit8 v13, v2, 0x9

    and-int/lit16 v13, v13, 0x1c00

    or-int v20, v0, v13

    move/from16 v22, v1

    const/16 v21, 0x4

    move v13, v1

    move-wide/from16 v14, v31

    move-object/from16 v17, p2

    move-object/from16 v19, v3

    invoke-static/range {v13 .. v21}, LX/0t4K;->LIZIZ(FJLX/00AG;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;LX/009b;II)V

    new-instance v13, LY/AObjectS43S0100100_24_I1;

    const/4 v1, 0x0

    invoke-direct {v13, v7, v8, v6, v1}, LY/AObjectS43S0100100_24_I1;-><init>(JLjava/lang/Object;I)V

    const v1, 0x740dc8ad

    invoke-static {v1, v13, v3}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v27

    shr-int/lit8 v1, v2, 0xc

    and-int/lit16 v1, v1, 0x1c00

    or-int v29, v0, v1

    const/16 v30, 0x4

    move-wide/from16 v23, v31

    move-object/from16 v26, p1

    move-object/from16 v28, v3

    move-object/from16 v25, v16

    invoke-static/range {v22 .. v30}, LX/0t4K;->LIZIZ(FJLX/00AG;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;LX/009b;II)V

    const v1, -0x71de6e06

    invoke-virtual {v3, v1}, LX/01Wu;->LJJIJL(I)V

    if-eqz v10, :cond_10

    new-instance v13, LX/0t4t;

    move-object/from16 v23, v13

    move-wide/from16 v24, v11

    move-wide/from16 v26, v7

    move-object/from16 v28, v6

    invoke-direct/range {v23 .. v28}, LX/0t4t;-><init>(JJLX/0t67;)V

    const v1, 0x715ed609

    invoke-static {v1, v13, v3}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v18

    shr-int/lit8 v1, v2, 0xf

    and-int/lit16 v1, v1, 0x1c00

    or-int/2addr v0, v1

    move/from16 v13, v22

    move-wide/from16 v14, v31

    move-object/from16 v16, v16

    move-object/from16 v17, p0

    move-object/from16 v19, v3

    move/from16 v20, v0

    move/from16 v21, v30

    invoke-static/range {v13 .. v21}, LX/0t4K;->LIZIZ(FJLX/00AG;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;LX/009b;II)V

    :cond_10
    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_a

    :cond_11
    invoke-virtual {v3}, LX/01Wu;->LJII()V

    goto/16 :goto_c

    :cond_12
    if-eqz v16, :cond_13

    const/4 v10, 0x1

    :cond_13
    if-eqz v15, :cond_14

    const/16 v0, 0x8

    int-to-float v0, v0

    move/from16 v33, v0

    :cond_14
    and-int/lit8 v0, v4, 0x8

    if-eqz v0, :cond_15

    invoke-static {v3}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v0, v0, LX/0Br2;->g3:J

    move-wide/from16 v31, v0

    and-int/lit16 v2, v2, -0x1c01

    :cond_15
    and-int/lit8 v0, v4, 0x10

    if-eqz v0, :cond_16

    invoke-static {v3}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v11, v0, LX/0Br2;->f3:J

    and-int/2addr v2, v14

    :cond_16
    and-int/lit8 v0, v4, 0x20

    if-eqz v0, :cond_17

    invoke-static {v3}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v7, v0, LX/0Br2;->h3:J

    const v0, -0x70001

    and-int/2addr v2, v0

    :cond_17
    if-eqz v13, :cond_d

    sget-object v9, LX/00AG;->LIZ:LX/01XE;

    goto/16 :goto_b

    :cond_18
    and-int/2addr v0, v5

    if-nez v0, :cond_8

    invoke-virtual {v3, v9}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    const/high16 v0, 0x20000000

    :goto_d
    or-int/2addr v2, v0

    goto/16 :goto_9

    :cond_19
    const/high16 v0, 0x10000000

    goto :goto_d

    :cond_1a
    and-int/2addr v0, v5

    if-nez v0, :cond_7

    move-object/from16 v0, p0

    invoke-virtual {v3, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const/high16 v0, 0x4000000

    :goto_e
    or-int/2addr v2, v0

    goto/16 :goto_8

    :cond_1b
    const/high16 v0, 0x2000000

    goto :goto_e

    :cond_1c
    and-int/2addr v0, v5

    if-nez v0, :cond_6

    move-object/from16 v0, p1

    invoke-virtual {v3, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const/high16 v0, 0x800000

    :goto_f
    or-int/2addr v2, v0

    goto/16 :goto_7

    :cond_1d
    const/high16 v0, 0x400000

    goto :goto_f

    :cond_1e
    and-int/2addr v0, v5

    if-nez v0, :cond_5

    move-object/from16 v0, p2

    invoke-virtual {v3, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const/high16 v0, 0x100000

    :goto_10
    or-int/2addr v2, v0

    goto/16 :goto_6

    :cond_1f
    const/high16 v0, 0x80000

    goto :goto_10

    :cond_20
    const/high16 v0, 0x10000

    goto/16 :goto_5

    :cond_21
    const/16 v0, 0x2000

    goto/16 :goto_4

    :cond_22
    const/16 v0, 0x400

    goto/16 :goto_3

    :cond_23
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    move/from16 v0, v33

    invoke-virtual {v3, v0}, LX/01Wu;->LJJIIZI(F)Z

    move-result v0

    if-eqz v0, :cond_24

    const/16 v0, 0x100

    :goto_11
    or-int/2addr v2, v0

    goto/16 :goto_2

    :cond_24
    const/16 v0, 0x80

    goto :goto_11

    :cond_25
    and-int/lit8 v0, v5, 0x30

    if-nez v0, :cond_0

    invoke-virtual {v3, v10}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_26

    const/16 v0, 0x20

    :goto_12
    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_26
    const/16 v0, 0x10

    goto :goto_12

    :cond_27
    and-int/lit8 v0, v5, 0x6

    if-nez v0, :cond_2a

    and-int/lit8 v0, v5, 0x8

    if-nez v0, :cond_29

    invoke-virtual {v3, v6}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    :goto_13
    if-eqz v0, :cond_28

    const/4 v2, 0x4

    :goto_14
    or-int/2addr v2, v5

    goto/16 :goto_0

    :cond_28
    const/4 v2, 0x2

    goto :goto_14

    :cond_29
    invoke-virtual {v3, v6}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_13

    :cond_2a
    move v2, v5

    goto/16 :goto_0

    :cond_2b
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final LJFF(LX/0t5y;LX/0t4m;LX/0t67;LX/0t6z;LX/009L;ZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZZLX/009b;III)V
    .locals 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0t5y;",
            "LX/0t4m;",
            "LX/0t67;",
            "LX/0t6z;",
            "LX/009L<",
            "LX/0t7F;",
            ">;ZZZ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0t70;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;ZZ",
            "LX/009b;",
            "III)V"
        }
    .end annotation

    move-object/from16 v19, p3

    move/from16 v16, p19

    move/from16 v17, p18

    move-object/from16 v1, p17

    move-object/from16 v2, p16

    move-object/from16 v3, p15

    move-object/from16 v4, p13

    move/from16 v18, p6

    move-object/from16 v5, p4

    const v0, 0x5db6b2dc

    move-object/from16 v6, p20

    invoke-interface {v6, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v9

    move/from16 v6, p23

    and-int/lit8 v0, v6, 0x1

    move/from16 v7, p21

    move-object/from16 v8, p0

    if-eqz v0, :cond_4f

    or-int/lit8 v10, v7, 0x6

    :goto_0
    and-int/lit8 v0, v6, 0x2

    move-object/from16 p21, p1

    if-eqz v0, :cond_4d

    or-int/lit8 v10, v10, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v0, v6, 0x4

    move-object/from16 p20, p2

    if-eqz v0, :cond_4a

    or-int/lit16 v10, v10, 0x180

    :cond_1
    :goto_2
    and-int/lit8 p2, v6, 0x8

    const/16 p1, 0x800

    if-eqz p2, :cond_48

    or-int/lit16 v10, v10, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 p0, v6, 0x10

    const/16 v24, 0x2000

    if-eqz p0, :cond_46

    or-int/lit16 v10, v10, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v0, v6, 0x20

    const/high16 v28, 0x20000

    const/high16 v27, 0x10000

    const/high16 v23, 0x30000

    move/from16 p19, p5

    if-eqz v0, :cond_44

    or-int v10, v10, v23

    :cond_4
    :goto_5
    and-int/lit8 v26, v6, 0x40

    const/high16 v22, 0x100000

    const/high16 v25, 0x80000

    const/high16 v21, 0x180000

    if-eqz v26, :cond_42

    or-int v10, v10, v21

    :cond_5
    :goto_6
    and-int/lit16 v0, v6, 0x80

    const/high16 v20, 0xc00000

    move/from16 p18, p7

    if-eqz v0, :cond_40

    or-int v10, v10, v20

    :cond_6
    :goto_7
    and-int/lit16 v0, v6, 0x100

    const/high16 v15, 0x6000000

    move-object/from16 p17, p8

    if-eqz v0, :cond_3e

    or-int/2addr v10, v15

    :cond_7
    :goto_8
    and-int/lit16 v0, v6, 0x200

    const/high16 v14, 0x30000000

    move-object/from16 p16, p9

    if-eqz v0, :cond_3c

    or-int/2addr v10, v14

    :cond_8
    :goto_9
    and-int/lit16 v0, v6, 0x400

    move/from16 v11, p22

    move-object/from16 p3, p10

    if-eqz v0, :cond_39

    or-int/lit8 v12, v11, 0x6

    :goto_a
    and-int/lit16 v0, v6, 0x800

    move-object/from16 p4, p11

    if-eqz v0, :cond_37

    or-int/lit8 v12, v12, 0x30

    :cond_9
    :goto_b
    and-int/lit16 v0, v6, 0x1000

    move-object/from16 p5, p12

    if-eqz v0, :cond_35

    or-int/lit16 v12, v12, 0x180

    :cond_a
    :goto_c
    and-int/lit16 v13, v6, 0x2000

    if-eqz v13, :cond_33

    or-int/lit16 v12, v12, 0xc00

    :cond_b
    :goto_d
    and-int/lit16 v0, v6, 0x4000

    move-object/from16 p7, p14

    if-eqz v0, :cond_31

    or-int/lit16 v12, v12, 0x6000

    :cond_c
    :goto_e
    const v0, 0x8000

    and-int v24, v6, v0

    if-eqz v24, :cond_2f

    or-int v12, v12, v23

    :cond_d
    :goto_f
    and-int v23, v6, v27

    if-eqz v23, :cond_2d

    or-int v12, v12, v21

    :cond_e
    :goto_10
    and-int v22, v6, v28

    if-eqz v22, :cond_2b

    or-int v12, v12, v20

    :cond_f
    :goto_11
    const/high16 v0, 0x40000

    and-int v21, v6, v0

    if-eqz v21, :cond_29

    or-int/2addr v12, v15

    :cond_10
    :goto_12
    and-int v20, v6, v25

    if-eqz v20, :cond_27

    or-int/2addr v12, v14

    :cond_11
    :goto_13
    const v15, 0x12492493

    and-int v0, v10, v15

    const v14, 0x12492492

    move v0, v0

    if-ne v0, v14, :cond_13

    and-int/2addr v15, v12

    const v0, 0x12492492

    if-ne v15, v0, :cond_13

    invoke-virtual {v9}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v9}, LX/01Wu;->LJIL()V

    :goto_14
    invoke-virtual {v9}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v9

    if-eqz v9, :cond_12

    new-instance v0, LY/AObjectS0S01553000_24_I1;

    const/16 p15, 0x2

    move-object/from16 v20, v0

    move-object/from16 v21, v8

    move-object/from16 v22, p21

    move-object/from16 v23, p20

    move-object/from16 v24, v19

    move-object/from16 v25, v5

    move/from16 v26, p19

    move/from16 v27, v18

    move/from16 v28, p18

    move-object/from16 p0, p17

    move-object/from16 p1, p16

    move-object/from16 p2, p3

    move-object/from16 p3, p4

    move-object/from16 p4, p5

    move-object/from16 p5, v4

    move-object/from16 p6, p7

    move-object/from16 p7, v3

    move-object/from16 p8, v2

    move-object/from16 p9, v1

    move/from16 p10, v17

    move/from16 p11, v16

    move/from16 p12, v7

    move/from16 p13, v11

    move/from16 p14, v6

    invoke-direct/range {v20 .. v44}, LY/AObjectS0S01553000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZZZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZZIIII)V

    iput-object v0, v9, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_12
    return-void

    :cond_13
    if-eqz p2, :cond_14

    new-instance v19, LX/0t6z;

    const/4 v15, 0x0

    const/16 v14, 0x3f

    move-object/from16 v0, v19

    invoke-direct {v0, v15, v15, v14}, LX/0t6z;-><init>(Ljava/util/Set;Ljava/util/Set;I)V

    :cond_14
    const v15, 0x6e3c21fe

    const/4 v0, 0x0

    if-eqz p0, :cond_16

    invoke-virtual {v9, v15}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v9}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    sget-object v14, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, LX/009V;->LIZIZ:LX/009U;

    move-object v14, v14

    if-ne v5, v14, :cond_15

    new-instance v5, LX/0t7F;

    invoke-direct {v5, v0}, LX/0t7F;-><init>(I)V

    invoke-static {v5}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v5

    invoke-virtual {v9, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_15
    check-cast v5, LX/009L;

    invoke-virtual {v9, v0}, LX/01Wu;->LJJJJJL(Z)V

    :cond_16
    if-eqz v26, :cond_17

    const/16 v18, 0x0

    :cond_17
    if-eqz v13, :cond_19

    invoke-virtual {v9, v15}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v9}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    sget-object v13, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, LX/009V;->LIZIZ:LX/009U;

    if-ne v4, v13, :cond_18

    new-instance v4, LY/AObjectS53S0000000_24_I1;

    const/16 v13, 0x14

    invoke-direct {v4, v13}, LY/AObjectS53S0000000_24_I1;-><init>(I)V

    invoke-virtual {v9, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_18
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v9, v0}, LX/01Wu;->LJJJJJL(Z)V

    :cond_19
    if-eqz v24, :cond_1b

    invoke-virtual {v9, v15}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v9}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    sget-object v13, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, LX/009V;->LIZIZ:LX/009U;

    if-ne v3, v13, :cond_1a

    new-instance v3, LY/AObjectS92S0000000_24_I1;

    const/16 v13, 0x1b

    invoke-direct {v3, v13}, LY/AObjectS92S0000000_24_I1;-><init>(I)V

    invoke-virtual {v9, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1a
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v9, v0}, LX/01Wu;->LJJJJJL(Z)V

    :cond_1b
    if-eqz v23, :cond_1d

    invoke-virtual {v9, v15}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v9}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    sget-object v13, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, LX/009V;->LIZIZ:LX/009U;

    if-ne v2, v13, :cond_1c

    new-instance v2, LY/AObjectS92S0000000_24_I1;

    const/16 v13, 0x1d

    invoke-direct {v2, v13}, LY/AObjectS92S0000000_24_I1;-><init>(I)V

    invoke-virtual {v9, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1c
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v9, v0}, LX/01Wu;->LJJJJJL(Z)V

    :cond_1d
    if-eqz v22, :cond_1f

    invoke-virtual {v9, v15}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v9}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    sget-object v13, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v13, :cond_1e

    new-instance v1, LY/AObjectS53S0000000_24_I1;

    const/16 v13, 0x16

    invoke-direct {v1, v13}, LY/AObjectS53S0000000_24_I1;-><init>(I)V

    invoke-virtual {v9, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1e
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v9, v0}, LX/01Wu;->LJJJJJL(Z)V

    :cond_1f
    if-eqz v21, :cond_20

    const/16 v17, 0x0

    :cond_20
    if-eqz v20, :cond_21

    const/16 v16, 0x0

    :cond_21
    invoke-virtual {v9, v15}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v9}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v13

    sget-object v14, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, LX/009V;->LIZIZ:LX/009U;

    if-ne v13, v14, :cond_22

    sget-object v13, LX/0t6W;->LIZ:LX/0t6W;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0t6W;->LIZIZ()Ljava/util/List;

    move-result-object v13

    invoke-virtual {v9, v13}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_22
    check-cast v13, Ljava/util/List;

    invoke-virtual {v9, v0}, LX/01Wu;->LJJJJJL(Z)V

    instance-of v14, v8, LX/0t5w;

    if-eqz v14, :cond_24

    move-object v14, v8

    check-cast v14, LX/0t5w;

    iget-object v15, v14, LX/0t5w;->LIZ:Ljava/util/List;

    :goto_15
    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_23

    move-object v13, v15

    :cond_23
    check-cast v13, Ljava/util/List;

    and-int/lit8 v14, v10, 0x70

    or-int/2addr v0, v14

    and-int/lit16 v14, v10, 0x380

    or-int/2addr v0, v14

    and-int/lit16 v14, v10, 0x1c00

    or-int/2addr v0, v14

    const v14, 0xe000

    and-int/2addr v14, v10

    or-int/2addr v0, v14

    const/high16 v14, 0x70000

    and-int/2addr v14, v10

    or-int/2addr v0, v14

    const/high16 v14, 0x380000

    and-int/2addr v14, v10

    or-int/2addr v0, v14

    const/high16 v14, 0x1c00000

    and-int/2addr v14, v10

    or-int/2addr v0, v14

    const/high16 v14, 0xe000000

    and-int/2addr v14, v12

    or-int/2addr v0, v14

    const/high16 v14, 0x70000000

    and-int/2addr v14, v12

    or-int/2addr v0, v14

    shr-int/lit8 v14, v10, 0x18

    and-int/lit8 v10, v14, 0xe

    and-int/lit8 p13, v14, 0x70

    or-int p13, p13, v10

    shl-int/lit8 v12, v12, 0x6

    and-int/lit16 v10, v12, 0x380

    or-int p13, p13, v10

    and-int/lit16 v10, v12, 0x1c00

    or-int p13, p13, v10

    const v10, 0xe000

    and-int/2addr v10, v12

    or-int p13, p13, v10

    const/high16 v10, 0x70000

    and-int/2addr v10, v12

    or-int p13, p13, v10

    const/high16 v10, 0x380000

    and-int/2addr v10, v12

    or-int p13, p13, v10

    const/high16 v10, 0x1c00000

    and-int/2addr v10, v12

    or-int p13, p13, v10

    const/high16 v10, 0xe000000

    and-int/2addr v10, v12

    or-int p13, p13, v10

    const/high16 v10, 0x70000000

    and-int/2addr v12, v10

    or-int p13, p13, v12

    const/16 p14, 0x0

    move-object/from16 v20, v13

    move-object/from16 v21, p21

    move-object/from16 v22, p20

    move-object/from16 v23, v19

    move-object/from16 v24, v5

    move/from16 v25, p19

    move/from16 v26, v18

    move/from16 v27, p18

    move/from16 v28, v17

    move/from16 p0, v16

    move-object/from16 p1, p17

    move-object/from16 p2, p16

    move-object/from16 p3, p3

    move-object/from16 p4, p4

    move-object/from16 p5, p5

    move-object/from16 p6, v4

    move-object/from16 p7, p7

    move-object/from16 p8, v3

    move-object/from16 p9, v2

    move-object/from16 p10, v1

    move-object/from16 p11, v9

    move/from16 p12, v0

    invoke-static/range {v20 .. v43}, LX/0t4s;->LIZLLL(Ljava/util/List;LX/0t4m;LX/0t67;LX/0t6z;LX/009L;ZZZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;LX/009b;III)V

    goto/16 :goto_14

    :cond_24
    instance-of v14, v8, LX/0t6c;

    if-eqz v14, :cond_25

    move-object v14, v8

    check-cast v14, LX/0t6c;

    iget-object v15, v14, LX/0t6c;->LIZIZ:Ljava/util/List;

    goto/16 :goto_15

    :cond_25
    instance-of v14, v8, LX/0t6b;

    if-eqz v14, :cond_26

    move-object v14, v8

    check-cast v14, LX/0t6b;

    iget-object v15, v14, LX/0t6b;->LIZIZ:Ljava/util/List;

    goto/16 :goto_15

    :cond_26
    instance-of v14, v8, LX/0t4J;

    if-eqz v14, :cond_52

    move-object v14, v8

    check-cast v14, LX/0t4J;

    iget-object v15, v14, LX/0t4J;->LIZ:Ljava/util/List;

    goto/16 :goto_15

    :cond_27
    and-int v0, v11, v14

    if-nez v0, :cond_11

    move/from16 v0, v16

    invoke-virtual {v9, v0}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_28

    const/high16 v0, 0x20000000

    :goto_16
    or-int/2addr v12, v0

    goto/16 :goto_13

    :cond_28
    const/high16 v0, 0x10000000

    goto :goto_16

    :cond_29
    and-int v0, v11, v15

    if-nez v0, :cond_10

    move/from16 v0, v17

    invoke-virtual {v9, v0}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_2a

    const/high16 v0, 0x4000000

    :goto_17
    or-int/2addr v12, v0

    goto/16 :goto_12

    :cond_2a
    const/high16 v0, 0x2000000

    goto :goto_17

    :cond_2b
    and-int v0, v11, v20

    if-nez v0, :cond_f

    invoke-virtual {v9, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    const/high16 v0, 0x800000

    :goto_18
    or-int/2addr v12, v0

    goto/16 :goto_11

    :cond_2c
    const/high16 v0, 0x400000

    goto :goto_18

    :cond_2d
    and-int v0, v11, v21

    if-nez v0, :cond_e

    invoke-virtual {v9, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2e

    const/high16 v22, 0x80000

    :cond_2e
    or-int v12, v12, v22

    goto/16 :goto_10

    :cond_2f
    and-int v0, v11, v23

    if-nez v0, :cond_d

    invoke-virtual {v9, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    const/high16 v0, 0x20000

    :goto_19
    or-int/2addr v12, v0

    goto/16 :goto_f

    :cond_30
    const/high16 v0, 0x10000

    goto :goto_19

    :cond_31
    and-int/lit16 v0, v11, 0x6000

    if-nez v0, :cond_c

    move-object/from16 v0, p7

    invoke-virtual {v9, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    const/16 v24, 0x4000

    :cond_32
    or-int v12, v12, v24

    goto/16 :goto_e

    :cond_33
    and-int/lit16 v0, v11, 0xc00

    if-nez v0, :cond_b

    invoke-virtual {v9, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_34

    const/16 p1, 0x400

    :cond_34
    or-int v12, v12, p1

    goto/16 :goto_d

    :cond_35
    and-int/lit16 v0, v11, 0x180

    if-nez v0, :cond_a

    move-object/from16 v0, p5

    invoke-virtual {v9, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    const/16 v0, 0x100

    :goto_1a
    or-int/2addr v12, v0

    goto/16 :goto_c

    :cond_36
    const/16 v0, 0x80

    goto :goto_1a

    :cond_37
    and-int/lit8 v0, v11, 0x30

    if-nez v0, :cond_9

    move-object/from16 v0, p4

    invoke-virtual {v9, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    const/16 v0, 0x20

    :goto_1b
    or-int/2addr v12, v0

    goto/16 :goto_b

    :cond_38
    const/16 v0, 0x10

    goto :goto_1b

    :cond_39
    and-int/lit8 v0, v11, 0x6

    if-nez v0, :cond_3b

    move-object/from16 v0, p3

    invoke-virtual {v9, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3a

    const/4 v0, 0x4

    :goto_1c
    or-int v12, v11, v0

    goto/16 :goto_a

    :cond_3a
    const/4 v0, 0x2

    goto :goto_1c

    :cond_3b
    move v12, v11

    goto/16 :goto_a

    :cond_3c
    and-int v0, v7, v14

    if-nez v0, :cond_8

    move-object/from16 v0, p16

    invoke-virtual {v9, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3d

    const/high16 v0, 0x20000000

    :goto_1d
    or-int/2addr v10, v0

    goto/16 :goto_9

    :cond_3d
    const/high16 v0, 0x10000000

    goto :goto_1d

    :cond_3e
    and-int v0, v7, v15

    if-nez v0, :cond_7

    move-object/from16 v0, p17

    invoke-virtual {v9, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3f

    const/high16 v0, 0x4000000

    :goto_1e
    or-int/2addr v10, v0

    goto/16 :goto_8

    :cond_3f
    const/high16 v0, 0x2000000

    goto :goto_1e

    :cond_40
    and-int v0, v7, v20

    if-nez v0, :cond_6

    move/from16 v0, p18

    invoke-virtual {v9, v0}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_41

    const/high16 v0, 0x800000

    :goto_1f
    or-int/2addr v10, v0

    goto/16 :goto_7

    :cond_41
    const/high16 v0, 0x400000

    goto :goto_1f

    :cond_42
    and-int v0, v7, v21

    if-nez v0, :cond_5

    move/from16 v0, v18

    invoke-virtual {v9, v0}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_43

    const/high16 v0, 0x100000

    :goto_20
    or-int/2addr v10, v0

    goto/16 :goto_6

    :cond_43
    const/high16 v0, 0x80000

    goto :goto_20

    :cond_44
    and-int v0, v7, v23

    if-nez v0, :cond_4

    move/from16 v0, p19

    invoke-virtual {v9, v0}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_45

    const/high16 v0, 0x20000

    :goto_21
    or-int/2addr v10, v0

    goto/16 :goto_5

    :cond_45
    const/high16 v0, 0x10000

    goto :goto_21

    :cond_46
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_3

    invoke-virtual {v9, v5}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_47

    const/16 v0, 0x4000

    :goto_22
    or-int/2addr v10, v0

    goto/16 :goto_4

    :cond_47
    const/16 v0, 0x2000

    goto :goto_22

    :cond_48
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v19

    invoke-virtual {v9, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_49

    const/16 v0, 0x800

    :goto_23
    or-int/2addr v10, v0

    goto/16 :goto_3

    :cond_49
    const/16 v0, 0x400

    goto :goto_23

    :cond_4a
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    and-int/lit16 v0, v7, 0x200

    if-nez v0, :cond_4c

    move-object/from16 v0, p20

    invoke-virtual {v9, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    :goto_24
    if-eqz v0, :cond_4b

    const/16 v0, 0x100

    :goto_25
    or-int/2addr v10, v0

    goto/16 :goto_2

    :cond_4b
    const/16 v0, 0x80

    goto :goto_25

    :cond_4c
    move-object/from16 v0, p20

    invoke-virtual {v9, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_24

    :cond_4d
    and-int/lit8 v0, v7, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p21

    invoke-virtual {v9, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4e

    const/16 v0, 0x20

    :goto_26
    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_4e
    const/16 v0, 0x10

    goto :goto_26

    :cond_4f
    and-int/lit8 v0, v7, 0x6

    if-nez v0, :cond_51

    invoke-virtual {v9, v8}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_50

    const/4 v10, 0x4

    :goto_27
    or-int/2addr v10, v7

    goto/16 :goto_0

    :cond_50
    const/4 v10, 0x2

    goto :goto_27

    :cond_51
    move v10, v7

    goto/16 :goto_0

    :cond_52
    sget-object v0, LX/0t63;->LIZ:LX/0t63;

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_54

    invoke-virtual {v9}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v9

    if-eqz v9, :cond_53

    new-instance v0, LY/AObjectS0S01553000_24_I1;

    const/16 p15, 0x1

    move-object/from16 v20, v0

    move-object/from16 v21, v8

    move-object/from16 v22, p21

    move-object/from16 v23, p20

    move-object/from16 v24, v19

    move-object/from16 v25, v5

    move/from16 v26, p19

    move/from16 v27, v18

    move/from16 v28, p18

    move-object/from16 p0, p17

    move-object/from16 p1, p16

    move-object/from16 p2, p3

    move-object/from16 p3, p4

    move-object/from16 p4, p5

    move-object/from16 p5, v4

    move-object/from16 p6, p7

    move-object/from16 p7, v3

    move-object/from16 p8, v2

    move-object/from16 p9, v1

    move/from16 p10, v17

    move/from16 p11, v16

    move/from16 p12, v7

    move/from16 p13, v11

    move/from16 p14, v6

    invoke-direct/range {v20 .. v44}, LY/AObjectS0S01553000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZZZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZZIIII)V

    iput-object v0, v9, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_53
    return-void

    :cond_54
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
