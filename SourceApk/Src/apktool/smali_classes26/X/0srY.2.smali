.class public final LX/0srY;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0tU7;LX/0t1w;LX/00AG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;LX/009b;II)V
    .locals 23

    move-object/from16 v0, p5

    move-object/from16 v1, p4

    move-object/from16 v9, p2

    move-object/from16 v3, p3

    const v2, 0x1f52cb3

    move-object/from16 v4, p6

    invoke-interface {v4, v2}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v10

    move/from16 p6, p8

    and-int/lit8 v5, p6, 0x1

    move/from16 v2, p7

    move-object/from16 v4, p0

    if-eqz v5, :cond_22

    or-int/lit8 v6, v2, 0x6

    :goto_0
    and-int/lit8 v5, p6, 0x2

    move-object/from16 v15, p1

    if-eqz v5, :cond_1f

    or-int/lit8 v6, v6, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v13, p6, 0x4

    if-eqz v13, :cond_1d

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v12, p6, 0x8

    if-eqz v12, :cond_1b

    or-int/lit16 v6, v6, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v11, p6, 0x10

    const/16 v14, 0x4000

    if-eqz v11, :cond_19

    or-int/lit16 v6, v6, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v8, p6, 0x20

    const/high16 v5, 0x30000

    if-eqz v8, :cond_17

    or-int/2addr v6, v5

    :cond_4
    :goto_5
    const v7, 0x12493

    and-int/2addr v7, v6

    const v5, 0x12492

    if-ne v7, v5, :cond_6

    invoke-virtual {v10}, LX/01Wu;->LJIJJLI()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-virtual {v10}, LX/01Wu;->LJIL()V

    move-object v8, v9

    move-object v5, v10

    :goto_6
    invoke-virtual {v5}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v6

    if-eqz v6, :cond_5

    new-instance v5, Lkotlin/jvm/internal/AwS0S2402000_24_I1;

    const/16 p7, 0x1

    move-object/from16 v21, v5

    move-object/from16 v22, v4

    move-object/from16 p0, v15

    move-object/from16 p1, v8

    move-object/from16 p2, v3

    move-object/from16 p3, v1

    move-object/from16 p4, v0

    move/from16 p5, v2

    invoke-direct/range {v21 .. v30}, Lkotlin/jvm/internal/AwS0S2402000_24_I1;-><init>(LX/0tU7;LX/0t1w;LX/00AG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;III)V

    iput-object v5, v6, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void

    :cond_6
    if-eqz v13, :cond_7

    sget-object v9, LX/00AG;->LIZ:LX/01XE;

    :cond_7
    if-eqz v12, :cond_8

    const/4 v3, 0x0

    :cond_8
    if-eqz v11, :cond_9

    const/4 v1, 0x0

    :cond_9
    if-eqz v8, :cond_a

    const/4 v0, 0x0

    :cond_a
    sget-object v5, LX/0sr2;->LIZJ:LX/023i;

    invoke-virtual {v10, v5}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/009L;

    invoke-interface {v5}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v18

    sget-object v5, LX/0sr2;->LIZLLL:LX/023i;

    invoke-virtual {v10, v5}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0smt;

    const/4 v12, 0x0

    const/4 v7, 0x1

    if-eqz v13, :cond_14

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_14

    iget-object v5, v13, LX/0smt;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-ne v5, v7, :cond_14

    const/16 v17, 0x1

    :goto_7
    const v11, -0x615d173a

    invoke-virtual {v10, v11}, LX/01Wu;->LJJIJL(I)V

    const v8, 0xe000

    and-int/2addr v8, v6

    if-ne v8, v14, :cond_13

    const/16 v16, 0x1

    :goto_8
    invoke-virtual {v10, v4}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v5

    or-int v16, v16, v5

    invoke-virtual {v10}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    if-nez v16, :cond_b

    sget-object v5, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/009V;->LIZIZ:LX/009U;

    if-ne v7, v5, :cond_c

    :cond_b
    if-eqz v18, :cond_12

    if-nez v17, :cond_12

    const/4 v5, 0x0

    :goto_9
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v5}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v7

    invoke-virtual {v10, v7}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_c
    check-cast v7, LX/01X7;

    invoke-virtual {v10, v12}, LX/01Wu;->LJJJJJL(Z)V

    if-eqz v18, :cond_d

    if-eqz v17, :cond_e

    :cond_d
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v7, v5}, LX/01X7;->setValue(Ljava/lang/Object;)V

    :cond_e
    invoke-interface {v7}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_15

    if-eqz v4, :cond_15

    const v5, -0x2db7c208

    invoke-virtual {v10, v5}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v10, v11}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v10, v13}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v11

    if-ne v8, v14, :cond_11

    const/4 v5, 0x1

    :goto_a
    or-int/2addr v11, v5

    invoke-virtual {v10}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    if-nez v11, :cond_f

    sget-object v5, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/009V;->LIZIZ:LX/009U;

    if-ne v7, v5, :cond_10

    :cond_f
    new-instance v7, LX/0sra;

    const/4 v5, 0x0

    invoke-direct {v7, v13, v1, v5}, LX/0sra;-><init>(LX/0smt;Ljava/lang/String;LX/03z4;)V

    invoke-virtual {v10, v7}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_10
    check-cast v7, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v10, v12}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v13, v1, v7, v10}, LX/009k;->LJFF(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    const/16 v19, 0x0

    and-int/lit8 p4, v6, 0xe

    shr-int/lit8 v5, v6, 0x6

    and-int/lit8 v5, v5, 0x70

    or-int p4, p4, v5

    and-int/lit16 v5, v6, 0x380

    or-int p4, p4, v5

    shl-int/lit8 v6, v6, 0x15

    const/high16 v5, 0xe000000

    and-int/2addr v6, v5

    or-int p4, p4, v6

    move-object v8, v9

    move-object v5, v10

    const/16 p5, 0x2f8

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v22, v19

    move-object/from16 p0, v19

    move-object/from16 p1, v15

    move-object/from16 p2, v19

    move-object/from16 p3, v10

    move-object/from16 v16, v4

    move-object/from16 v17, v3

    move-object/from16 v18, v9

    invoke-static/range {v16 .. v28}, LX/0swU;->LIZ(LX/0tU7;Ljava/lang/String;LX/00AG;LX/014k;LX/00xu;LX/0f1O;LX/0f1O;LX/0f1O;LX/0t1w;LX/0ZMn;LX/009b;II)V

    const/4 v6, 0x0

    invoke-virtual {v10, v6}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_6

    :cond_11
    const/4 v5, 0x0

    goto :goto_a

    :cond_12
    const/4 v5, 0x1

    goto/16 :goto_9

    :cond_13
    const/16 v16, 0x0

    goto/16 :goto_8

    :cond_14
    const/16 v17, 0x0

    goto/16 :goto_7

    :cond_15
    move-object v8, v9

    move-object v5, v10

    const/4 v7, 0x0

    if-eqz v0, :cond_16

    const v9, -0x2db04b0d

    invoke-virtual {v10, v9}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v11

    shr-int/lit8 v9, v6, 0xf

    and-int/lit8 v9, v9, 0xe

    invoke-static {v11, v10, v9}, LX/01Ec;->LIZ(ILX/009b;I)LX/00Vo;

    move-result-object v16

    sget-object v9, LX/01Ix;->LIZ:LX/02E8;

    invoke-static {v8, v9}, LX/01ET;->LIZ(LX/00AG;LX/01OJ;)LX/00AG;

    move-result-object v18

    const/16 v19, 0x0

    const/16 v21, 0x0

    shr-int/lit8 v6, v6, 0x6

    and-int/lit8 p1, v6, 0x70

    const/16 p2, 0x78

    move-object/from16 v17, v3

    move-object/from16 v20, v19

    move-object/from16 v22, v19

    move-object/from16 p0, v5

    invoke-static/range {v16 .. v25}, LX/00g3;->LIZ(LX/00Vo;Ljava/lang/String;LX/00AG;LX/014k;LX/00xu;FLX/01Nl;LX/009b;II)V

    invoke-virtual {v5, v7}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_6

    :cond_16
    const v6, -0x2dad8951

    invoke-virtual {v5, v6}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v5, v12}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_6

    :cond_17
    and-int/2addr v5, v2

    if-nez v5, :cond_4

    invoke-virtual {v10, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_18

    const/high16 v5, 0x20000

    :goto_b
    or-int/2addr v6, v5

    goto/16 :goto_5

    :cond_18
    const/high16 v5, 0x10000

    goto :goto_b

    :cond_19
    and-int/lit16 v5, v2, 0x6000

    if-nez v5, :cond_3

    invoke-virtual {v10, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1a

    const/16 v5, 0x4000

    :goto_c
    or-int/2addr v6, v5

    goto/16 :goto_4

    :cond_1a
    const/16 v5, 0x2000

    goto :goto_c

    :cond_1b
    and-int/lit16 v5, v2, 0xc00

    if-nez v5, :cond_2

    invoke-virtual {v10, v3}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1c

    const/16 v5, 0x800

    :goto_d
    or-int/2addr v6, v5

    goto/16 :goto_3

    :cond_1c
    const/16 v5, 0x400

    goto :goto_d

    :cond_1d
    and-int/lit16 v5, v2, 0x180

    if-nez v5, :cond_1

    invoke-virtual {v10, v9}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1e

    const/16 v5, 0x100

    :goto_e
    or-int/2addr v6, v5

    goto/16 :goto_2

    :cond_1e
    const/16 v5, 0x80

    goto :goto_e

    :cond_1f
    and-int/lit8 v5, v2, 0x30

    if-nez v5, :cond_0

    and-int/lit8 v5, v2, 0x40

    if-nez v5, :cond_21

    invoke-virtual {v10, v15}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v5

    :goto_f
    if-eqz v5, :cond_20

    const/16 v5, 0x20

    :goto_10
    or-int/2addr v6, v5

    goto/16 :goto_1

    :cond_20
    const/16 v5, 0x10

    goto :goto_10

    :cond_21
    invoke-virtual {v10, v15}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_f

    :cond_22
    and-int/lit8 v5, v2, 0x6

    if-nez v5, :cond_24

    invoke-virtual {v10, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_23

    const/4 v6, 0x4

    :goto_11
    or-int/2addr v6, v2

    goto/16 :goto_0

    :cond_23
    const/4 v6, 0x2

    goto :goto_11

    :cond_24
    move v6, v2

    goto/16 :goto_0
.end method
