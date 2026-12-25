.class public final LX/0taS;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/00AG;LX/009b;II)V
    .locals 18

    move-object/from16 v3, p4

    const v0, 0x3a0e048

    move-object/from16 v1, p5

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 p7, p7

    and-int/lit8 v2, p7, 0x1

    move/from16 v1, p6

    move-object/from16 v7, p0

    if-eqz v2, :cond_14

    or-int/lit8 v8, v1, 0x6

    :goto_0
    and-int/lit8 v2, p7, 0x2

    move-object/from16 v6, p1

    if-eqz v2, :cond_12

    or-int/lit8 v8, v8, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v2, p7, 0x4

    move-object/from16 v5, p2

    if-eqz v2, :cond_10

    or-int/lit16 v8, v8, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v2, p7, 0x8

    move-object/from16 v4, p3

    if-eqz v2, :cond_e

    or-int/lit16 v8, v8, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v9, p7, 0x10

    if-eqz v9, :cond_c

    or-int/lit16 v8, v8, 0x6000

    :cond_3
    :goto_4
    and-int/lit16 v8, v8, 0x2493

    const/16 v2, 0x2492

    if-ne v8, v2, :cond_5

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_5
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_4

    new-instance v0, LX/0tDO;

    move-object/from16 p0, v0

    move-object/from16 p1, v7

    move-object/from16 p2, v6

    move-object/from16 p3, v5

    move-object/from16 p4, v4

    move-object/from16 p5, v3

    move/from16 p6, v1

    invoke-direct/range {p0 .. p7}, LX/0tDO;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/00AG;II)V

    iput-object v0, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void

    :cond_5
    if-eqz v9, :cond_6

    sget-object v3, LX/00AG;->LIZ:LX/01XE;

    :cond_6
    invoke-static {v7, v6, v5, v4}, LX/0taZ;->LIZ(Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0tad;

    move-result-object v11

    instance-of v2, v11, LX/0tab;

    if-eqz v2, :cond_7

    const v2, 0x3e5b3b2f

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    check-cast v11, LX/0tab;

    iget-object v10, v11, LX/0tab;->LIZ:Ljava/lang/String;

    invoke-static {v3}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v9

    sget-object v2, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LX/014h;->LJIIJJI:LX/01sx;

    const/4 v2, 0x0

    invoke-static {v9, v8, v2}, Landroidx/compose/foundation/layout/v;->LJIL(LX/00AG;LX/014j;Z)LX/00AG;

    move-result-object v11

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v8

    iget-wide v12, v8, LX/0Br2;->P4:J

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v8

    iget-object v14, v8, LX/0Bt6;->LJIIZILJ:LX/000d;

    const/16 v17, 0x5

    const-wide/16 v15, 0x0

    const/16 p3, 0x0

    const/high16 p5, 0x6180000

    const/16 p6, 0x290

    const/16 p0, 0x2

    const/16 p2, 0x1

    move/from16 p1, v2

    move-object/from16 p4, v0

    invoke-static/range {v10 .. v24}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    goto :goto_5

    :cond_7
    const/4 v8, 0x0

    instance-of v2, v11, LX/0tac;

    if-eqz v2, :cond_b

    const v2, 0x3e62d12a

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v3}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v9

    sget-object v2, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/014h;->LJIIJJI:LX/01sx;

    invoke-static {v9, v2, v8}, Landroidx/compose/foundation/layout/v;->LJIL(LX/00AG;LX/014j;Z)LX/00AG;

    move-result-object v13

    const v2, 0x6e3c21fe

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, LX/009V;->LIZIZ:LX/009U;

    if-ne v10, v12, :cond_8

    const/16 v2, 0x62

    invoke-static {v2}, Lkotlin/jvm/internal/AFwS202S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS202S0000000_24_I1;

    move-result-object v10

    invoke-virtual {v0, v10}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_8
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v8}, LX/01Wu;->LJJJJJL(Z)V

    const v2, 0x4c5de2

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v11}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_9

    if-ne v9, v12, :cond_a

    :cond_9
    new-instance v9, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v2, 0x1d1

    invoke-direct {v9, v11, v2}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0tad;I)V

    invoke-virtual {v0, v9}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_a
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v8}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v16, 0x6

    move/from16 v17, v8

    move-object v12, v10

    move-object v14, v9

    move-object v15, v0

    invoke-static/range {v12 .. v17}, LX/00Ct;->LIZ(Lkotlin/jvm/functions/Function1;LX/00AG;Lkotlin/jvm/functions/Function1;LX/009b;II)V

    invoke-virtual {v0, v8}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_5

    :cond_b
    sget-object v2, LX/0tag;->LIZ:LX/0tag;

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_17

    const v2, -0x61152954    # -2.48645E-20f

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v8}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_5

    :cond_c
    and-int/lit16 v2, v1, 0x6000

    if-nez v2, :cond_3

    invoke-virtual {v0, v3}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    const/16 v2, 0x4000

    :goto_6
    or-int/2addr v8, v2

    goto/16 :goto_4

    :cond_d
    const/16 v2, 0x2000

    goto :goto_6

    :cond_e
    and-int/lit16 v2, v1, 0xc00

    if-nez v2, :cond_2

    invoke-virtual {v0, v4}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    const/16 v2, 0x800

    :goto_7
    or-int/2addr v8, v2

    goto/16 :goto_3

    :cond_f
    const/16 v2, 0x400

    goto :goto_7

    :cond_10
    and-int/lit16 v2, v1, 0x180

    if-nez v2, :cond_1

    invoke-virtual {v0, v5}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    const/16 v2, 0x100

    :goto_8
    or-int/2addr v8, v2

    goto/16 :goto_2

    :cond_11
    const/16 v2, 0x80

    goto :goto_8

    :cond_12
    and-int/lit8 v2, v1, 0x30

    if-nez v2, :cond_0

    invoke-virtual {v0, v6}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    const/16 v2, 0x20

    :goto_9
    or-int/2addr v8, v2

    goto/16 :goto_1

    :cond_13
    const/16 v2, 0x10

    goto :goto_9

    :cond_14
    and-int/lit8 v2, v1, 0x6

    if-nez v2, :cond_16

    invoke-virtual {v0, v7}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    const/4 v8, 0x4

    :goto_a
    or-int/2addr v8, v1

    goto/16 :goto_0

    :cond_15
    const/4 v8, 0x2

    goto :goto_a

    :cond_16
    move v8, v1

    goto/16 :goto_0

    :cond_17
    const v1, -0x6115f4be

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v8}, LX/01Wu;->LJJJJJL(Z)V

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
