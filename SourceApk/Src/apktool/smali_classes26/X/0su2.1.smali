.class public final LX/0su2;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Ljava/lang/String;LX/014k;LX/00xu;Ljava/lang/String;LX/0f1O;LX/0f1O;LX/0f1O;LX/00AG;LX/009b;II)V
    .locals 17

    move-object/from16 v3, p7

    move-object/from16 v4, p6

    move-object/from16 v7, p3

    move-object/from16 v5, p5

    move-object/from16 v8, p2

    move-object/from16 v6, p4

    move-object/from16 v9, p1

    const v0, -0x67f15850

    move-object/from16 v1, p8

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v10

    move/from16 v11, p10

    and-int/lit8 v0, v11, 0x1

    move/from16 v12, p9

    move-object/from16 v14, p0

    if-eqz v0, :cond_1e

    or-int/lit8 v13, v12, 0x6

    :goto_0
    and-int/lit8 p2, v11, 0x2

    if-eqz p2, :cond_1c

    or-int/lit8 v13, v13, 0x30

    :cond_0
    :goto_1
    and-int/lit8 p1, v11, 0x4

    if-eqz p1, :cond_1a

    or-int/lit16 v13, v13, 0x180

    :cond_1
    :goto_2
    and-int/lit8 p0, v11, 0x8

    if-eqz p0, :cond_18

    or-int/lit16 v13, v13, 0xc00

    :cond_2
    :goto_3
    and-int/lit16 v0, v12, 0x6000

    if-nez v0, :cond_3

    and-int/lit8 v0, v11, 0x10

    if-nez v0, :cond_17

    invoke-virtual {v10, v6}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    const/16 v0, 0x4000

    :goto_4
    or-int/2addr v13, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int/2addr v0, v12

    if-nez v0, :cond_4

    and-int/lit8 v0, v11, 0x20

    if-nez v0, :cond_16

    invoke-virtual {v10, v5}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const/high16 v0, 0x20000

    :goto_5
    or-int/2addr v13, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int/2addr v0, v12

    if-nez v0, :cond_5

    and-int/lit8 v0, v11, 0x40

    if-nez v0, :cond_15

    invoke-virtual {v10, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/high16 v0, 0x100000

    :goto_6
    or-int/2addr v13, v0

    :cond_5
    and-int/lit16 v1, v11, 0x80

    const/high16 v0, 0xc00000

    if-eqz v1, :cond_13

    or-int/2addr v13, v0

    :cond_6
    :goto_7
    const v0, 0x492493

    and-int v2, v13, v0

    const v0, 0x492492

    if-ne v2, v0, :cond_8

    invoke-virtual {v10}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v10}, LX/01Wu;->LJIL()V

    :goto_8
    invoke-virtual {v10}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v0, LX/0su1;

    move-object v13, v0

    move-object v14, v14

    move-object v15, v9

    move-object/from16 v16, v8

    move-object/from16 p0, v7

    move-object/from16 p1, v6

    move-object/from16 p2, v5

    move-object/from16 p3, v4

    move-object/from16 p4, v3

    move/from16 p5, v12

    move/from16 p6, v11

    invoke-direct/range {v13 .. v23}, LX/0su1;-><init>(Ljava/lang/String;LX/014k;LX/00xu;Ljava/lang/String;LX/0f1O;LX/0f1O;LX/0f1O;LX/00AG;II)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void

    :cond_8
    invoke-virtual {v10}, LX/01Wu;->LJLI()V

    and-int/lit8 v0, v12, 0x1

    const v16, -0x380001

    const v15, -0x70001

    const v2, -0xe001

    if-eqz v0, :cond_c

    invoke-virtual {v10}, LX/01Wu;->LJJLI()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v10}, LX/01Wu;->LJIL()V

    and-int/lit8 v0, v11, 0x10

    if-eqz v0, :cond_9

    and-int/2addr v13, v2

    :cond_9
    and-int/lit8 v0, v11, 0x20

    if-eqz v0, :cond_a

    and-int/2addr v13, v15

    :cond_a
    and-int/lit8 v0, v11, 0x40

    if-eqz v0, :cond_b

    and-int v13, v13, v16

    :cond_b
    :goto_9
    invoke-virtual {v10}, LX/01Wu;->LJJJJL()V

    new-instance v2, LX/0lq2;

    invoke-direct {v2, v14}, LX/0lq2;-><init>(Ljava/lang/String;)V

    const/16 p6, 0x0

    shr-int/lit8 v0, v13, 0x6

    and-int/lit8 p9, v0, 0x70

    shr-int/lit8 v0, v13, 0xf

    and-int/lit16 v0, v0, 0x380

    or-int p9, p9, v0

    shl-int/lit8 v1, v13, 0x6

    and-int/lit16 v0, v1, 0x1c00

    or-int p9, p9, v0

    const v0, 0xe000

    and-int/2addr v1, v0

    or-int p9, p9, v1

    shl-int/lit8 v1, v13, 0x3

    const/high16 v0, 0x70000

    and-int/2addr v0, v1

    or-int p9, p9, v0

    const/high16 v0, 0x380000

    and-int/2addr v0, v1

    or-int p9, p9, v0

    const/high16 v0, 0x1c00000

    and-int/2addr v1, v0

    or-int p9, p9, v1

    const/16 p10, 0x300

    move-object/from16 p7, p6

    move-object/from16 p8, v10

    move-object/from16 p2, v8

    move-object/from16 p3, v6

    move-object/from16 p4, v5

    move-object/from16 p5, v4

    move-object v15, v2

    move-object/from16 v16, v7

    move-object/from16 p0, v3

    move-object/from16 p1, v9

    invoke-static/range {v15 .. v27}, LX/0swU;->LIZ(LX/0tU7;Ljava/lang/String;LX/00AG;LX/014k;LX/00xu;LX/0f1O;LX/0f1O;LX/0f1O;LX/0t1w;LX/0ZMn;LX/009b;II)V

    goto/16 :goto_8

    :cond_c
    if-eqz p2, :cond_d

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LX/014h;->LJFF:LX/01sy;

    :cond_d
    if-eqz p1, :cond_e

    sget-object v0, LX/00xu;->LIZ:LX/00xs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LX/00xs;->LIZIZ:LX/01pm;

    :cond_e
    if-eqz p0, :cond_f

    const/4 v7, 0x0

    :cond_f
    and-int/lit8 v0, v11, 0x10

    if-eqz v0, :cond_10

    sget-object v6, LX/0t0L;->LIZ:LX/0t0L;

    and-int/2addr v13, v2

    :cond_10
    and-int/lit8 v0, v11, 0x20

    if-eqz v0, :cond_11

    sget-object v5, LX/0t0L;->LIZ:LX/0t0L;

    and-int/2addr v13, v15

    :cond_11
    and-int/lit8 v0, v11, 0x40

    if-eqz v0, :cond_12

    sget-object v4, LX/0t0L;->LIZ:LX/0t0L;

    and-int v13, v13, v16

    :cond_12
    if-eqz v1, :cond_b

    sget-object v3, LX/00AG;->LIZ:LX/01XE;

    goto :goto_9

    :cond_13
    and-int/2addr v0, v12

    if-nez v0, :cond_6

    invoke-virtual {v10, v3}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/high16 v0, 0x800000

    :goto_a
    or-int/2addr v13, v0

    goto/16 :goto_7

    :cond_14
    const/high16 v0, 0x400000

    goto :goto_a

    :cond_15
    const/high16 v0, 0x80000

    goto/16 :goto_6

    :cond_16
    const/high16 v0, 0x10000

    goto/16 :goto_5

    :cond_17
    const/16 v0, 0x2000

    goto/16 :goto_4

    :cond_18
    and-int/lit16 v0, v12, 0xc00

    if-nez v0, :cond_2

    invoke-virtual {v10, v7}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    const/16 v0, 0x800

    :goto_b
    or-int/2addr v13, v0

    goto/16 :goto_3

    :cond_19
    const/16 v0, 0x400

    goto :goto_b

    :cond_1a
    and-int/lit16 v0, v12, 0x180

    if-nez v0, :cond_1

    invoke-virtual {v10, v8}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const/16 v0, 0x100

    :goto_c
    or-int/2addr v13, v0

    goto/16 :goto_2

    :cond_1b
    const/16 v0, 0x80

    goto :goto_c

    :cond_1c
    and-int/lit8 v0, v12, 0x30

    if-nez v0, :cond_0

    invoke-virtual {v10, v9}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const/16 v0, 0x20

    :goto_d
    or-int/2addr v13, v0

    goto/16 :goto_1

    :cond_1d
    const/16 v0, 0x10

    goto :goto_d

    :cond_1e
    and-int/lit8 v0, v12, 0x6

    if-nez v0, :cond_20

    invoke-virtual {v10, v14}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const/4 v13, 0x4

    :goto_e
    or-int/2addr v13, v12

    goto/16 :goto_0

    :cond_1f
    const/4 v13, 0x2

    goto :goto_e

    :cond_20
    move v13, v12

    goto/16 :goto_0
.end method
