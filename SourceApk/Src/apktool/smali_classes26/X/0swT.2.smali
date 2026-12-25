.class public final LX/0swT;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0tU7;LX/014k;LX/00xu;Ljava/lang/String;LX/0f1O;LX/0f1O;LX/0f1O;LX/00AG;LX/009b;II)V
    .locals 23

    move-object/from16 v3, p6

    move-object/from16 v8, p4

    move-object/from16 v4, p5

    move-object/from16 p3, p3

    move-object/from16 v9, p2

    move-object/from16 v2, p7

    move-object/from16 v5, p1

    const v0, -0x1d47a681

    move-object/from16 v1, p8

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v10

    move/from16 v6, p10

    and-int/lit8 v0, v6, 0x1

    move-object/from16 v12, p0

    move/from16 v7, p9

    if-eqz v0, :cond_1c

    or-int/lit8 v11, v7, 0x6

    :goto_0
    and-int/lit8 v17, v6, 0x2

    if-eqz v17, :cond_1a

    or-int/lit8 v11, v11, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v16, v6, 0x4

    if-eqz v16, :cond_18

    or-int/lit16 v11, v11, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_2

    and-int/lit8 v0, v6, 0x10

    if-nez v0, :cond_17

    invoke-virtual {v10, v8}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    const/16 v0, 0x4000

    :goto_3
    or-int/2addr v11, v0

    :cond_2
    const/high16 v0, 0x30000

    and-int/2addr v0, v7

    if-nez v0, :cond_3

    and-int/lit8 v0, v6, 0x20

    if-nez v0, :cond_16

    invoke-virtual {v10, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const/high16 v0, 0x20000

    :goto_4
    or-int/2addr v11, v0

    :cond_3
    const/high16 v0, 0x180000

    and-int/2addr v0, v7

    if-nez v0, :cond_4

    and-int/lit8 v0, v6, 0x40

    if-nez v0, :cond_15

    invoke-virtual {v10, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/high16 v0, 0x100000

    :goto_5
    or-int/2addr v11, v0

    :cond_4
    and-int/lit16 v1, v6, 0x80

    const/high16 v0, 0xc00000

    if-eqz v1, :cond_13

    or-int/2addr v11, v0

    :cond_5
    :goto_6
    const v13, 0x492093

    and-int/2addr v13, v11

    const v0, 0x492092

    if-ne v13, v0, :cond_7

    invoke-virtual {v10}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v10}, LX/01Wu;->LJIL()V

    :goto_7
    invoke-virtual {v10}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v0, LY/AObjectS0S1702000_24_I1;

    const/16 p10, 0x1

    move-object/from16 v22, v0

    move-object/from16 p0, v12

    move-object/from16 p1, v5

    move-object/from16 p2, v9

    move-object/from16 p4, v8

    move-object/from16 p5, v4

    move-object/from16 p6, v3

    move-object/from16 p7, v2

    move/from16 p8, v7

    move/from16 p9, v6

    invoke-direct/range {v22 .. v33}, LY/AObjectS0S1702000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void

    :cond_7
    invoke-virtual {v10}, LX/01Wu;->LJLI()V

    and-int/lit8 v0, v7, 0x1

    const v15, -0x380001

    const v14, -0x70001

    const v13, -0xe001

    if-eqz v0, :cond_c

    invoke-virtual {v10}, LX/01Wu;->LJJLI()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v10}, LX/01Wu;->LJIL()V

    and-int/lit8 v0, v6, 0x10

    if-eqz v0, :cond_8

    and-int/2addr v11, v13

    :cond_8
    and-int/lit8 v0, v6, 0x20

    if-eqz v0, :cond_9

    and-int/2addr v11, v14

    :cond_9
    and-int/lit8 v0, v6, 0x40

    if-eqz v0, :cond_a

    and-int/2addr v11, v15

    :cond_a
    :goto_8
    invoke-virtual {v10}, LX/01Wu;->LJJJJL()V

    if-nez v12, :cond_b

    sget-object v13, LX/0t0L;->LIZ:LX/0t0L;

    :goto_9
    const/4 v14, 0x0

    shr-int/lit8 v0, v11, 0xf

    and-int/lit16 v0, v0, 0x380

    or-int/lit8 p1, v0, 0x30

    shl-int/lit8 v1, v11, 0x6

    and-int/lit16 v0, v1, 0x1c00

    or-int p1, p1, v0

    const v0, 0xe000

    and-int/2addr v1, v0

    or-int p1, p1, v1

    shl-int/lit8 v1, v11, 0x3

    const/high16 v0, 0x70000

    and-int/2addr v0, v1

    or-int p1, p1, v0

    const/high16 v0, 0x380000

    and-int/2addr v0, v1

    or-int p1, p1, v0

    const/high16 v0, 0x1c00000

    and-int/2addr v1, v0

    or-int p1, p1, v1

    const/16 p2, 0x300

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 p0, v10

    move-object/from16 v19, v4

    move-object/from16 v20, v3

    move-object/from16 v17, v9

    move-object/from16 v18, v8

    move-object v15, v2

    move-object/from16 v16, v5

    invoke-static/range {v13 .. v25}, LX/0swU;->LIZ(LX/0tU7;Ljava/lang/String;LX/00AG;LX/014k;LX/00xu;LX/0f1O;LX/0f1O;LX/0f1O;LX/0t1w;LX/0ZMn;LX/009b;II)V

    goto/16 :goto_7

    :cond_b
    move-object v13, v12

    goto :goto_9

    :cond_c
    if-eqz v17, :cond_d

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/014h;->LJFF:LX/01sy;

    :cond_d
    if-eqz v16, :cond_e

    sget-object v0, LX/00xu;->LIZ:LX/00xs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LX/00xs;->LIZIZ:LX/01pm;

    :cond_e
    and-int/lit8 v0, v6, 0x8

    if-eqz v0, :cond_f

    const/16 p3, 0x0

    :cond_f
    and-int/lit8 v0, v6, 0x10

    if-eqz v0, :cond_10

    sget-object v8, LX/0t0L;->LIZ:LX/0t0L;

    and-int/2addr v11, v13

    :cond_10
    and-int/lit8 v0, v6, 0x20

    if-eqz v0, :cond_11

    sget-object v4, LX/0t0L;->LIZ:LX/0t0L;

    and-int/2addr v11, v14

    :cond_11
    and-int/lit8 v0, v6, 0x40

    if-eqz v0, :cond_12

    sget-object v3, LX/0t0L;->LIZ:LX/0t0L;

    and-int/2addr v11, v15

    :cond_12
    if-eqz v1, :cond_a

    sget-object v2, LX/00AG;->LIZ:LX/01XE;

    goto :goto_8

    :cond_13
    and-int/2addr v0, v7

    if-nez v0, :cond_5

    invoke-virtual {v10, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/high16 v0, 0x800000

    :goto_a
    or-int/2addr v11, v0

    goto/16 :goto_6

    :cond_14
    const/high16 v0, 0x400000

    goto :goto_a

    :cond_15
    const/high16 v0, 0x80000

    goto/16 :goto_5

    :cond_16
    const/high16 v0, 0x10000

    goto/16 :goto_4

    :cond_17
    const/16 v0, 0x2000

    goto/16 :goto_3

    :cond_18
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    invoke-virtual {v10, v9}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    const/16 v0, 0x100

    :goto_b
    or-int/2addr v11, v0

    goto/16 :goto_2

    :cond_19
    const/16 v0, 0x80

    goto :goto_b

    :cond_1a
    and-int/lit8 v0, v7, 0x30

    if-nez v0, :cond_0

    invoke-virtual {v10, v5}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const/16 v0, 0x20

    :goto_c
    or-int/2addr v11, v0

    goto/16 :goto_1

    :cond_1b
    const/16 v0, 0x10

    goto :goto_c

    :cond_1c
    and-int/lit8 v0, v7, 0x6

    if-nez v0, :cond_1e

    invoke-virtual {v10, v12}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const/4 v11, 0x4

    :goto_d
    or-int/2addr v11, v7

    goto/16 :goto_0

    :cond_1d
    const/4 v11, 0x2

    goto :goto_d

    :cond_1e
    move v11, v7

    goto/16 :goto_0
.end method
