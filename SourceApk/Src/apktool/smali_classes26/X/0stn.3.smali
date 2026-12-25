.class public final LX/0stn;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLX/009b;II)V
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;Z",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move/from16 v4, p3

    const v0, -0x98ccd04

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v6

    move/from16 p4, p6

    and-int/lit8 v0, p4, 0x1

    const/4 v13, 0x2

    move/from16 v3, p5

    move-object/from16 v5, p0

    if-eqz v0, :cond_1b

    or-int/lit8 v2, v3, 0x6

    :goto_0
    and-int/lit8 v0, p4, 0x2

    const/16 v10, 0x20

    move-object/from16 p6, p1

    if-eqz v0, :cond_19

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v0, p4, 0x4

    move-object/from16 v15, p2

    if-eqz v0, :cond_17

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v8, p4, 0x8

    const/16 v1, 0x800

    if-eqz v8, :cond_15

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_3
    and-int/lit16 v7, v2, 0x493

    const/16 v0, 0x492

    if-ne v7, v0, :cond_4

    invoke-virtual {v6}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v6}, LX/01Wu;->LJIL()V

    :goto_4
    invoke-virtual {v6}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v0, Lkotlin/jvm/internal/AwS1S0312000_24_I1;

    const/16 p5, 0x0

    move-object/from16 p1, v15

    move/from16 p2, v4

    move/from16 p3, v3

    move-object/from16 v23, v0

    move-object/from16 v24, v5

    move-object/from16 p0, p6

    invoke-direct/range {v23 .. v30}, Lkotlin/jvm/internal/AwS1S0312000_24_I1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZIII)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void

    :cond_4
    const/4 v12, 0x1

    if-eqz v8, :cond_5

    const/4 v4, 0x1

    :cond_5
    invoke-static {}, LX/0stk;->LIZ()Z

    move-result v9

    const v0, -0x615d173a

    invoke-virtual {v6, v0}, LX/01Wu;->LJJIJL(I)V

    and-int/lit16 v0, v2, 0x1c00

    const/4 v11, 0x0

    if-ne v0, v1, :cond_b

    const/4 v1, 0x1

    :goto_5
    invoke-virtual {v6, v9}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-virtual {v6}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_6

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v7, v0, :cond_d

    :cond_6
    new-array v14, v13, [LX/0sto;

    new-instance v8, LX/0sto;

    if-eqz v9, :cond_a

    const v0, 0x7f11917a

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v7

    :goto_6
    new-instance v1, LX/0Bxv;

    const v0, 0x7f010687

    invoke-direct {v1, v0}, LX/0Bxv;-><init>(I)V

    sget-object v0, LX/0sts;->MATCH_SETTINGS:LX/0sts;

    invoke-direct {v8, v12, v7, v1, v0}, LX/0sto;-><init>(ILjava/lang/String;LX/0Bxv;LX/0sts;)V

    aput-object v8, v14, v11

    new-instance v8, LX/0sto;

    if-eqz v9, :cond_9

    const v0, 0x7f119821

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v7

    :goto_7
    new-instance v1, LX/0Bxv;

    const v0, 0x7f010b01

    invoke-direct {v1, v0}, LX/0Bxv;-><init>(I)V

    sget-object v0, LX/0sts;->FAQ:LX/0sts;

    invoke-direct {v8, v13, v7, v1, v0}, LX/0sto;-><init>(ILjava/lang/String;LX/0Bxv;LX/0sts;)V

    aput-object v8, v14, v12

    invoke-static {v14}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_7
    :goto_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/0sto;

    if-nez v4, :cond_8

    iget-object v1, v0, LX/0sto;->LIZLLL:LX/0sts;

    sget-object v0, LX/0sts;->MATCH_SETTINGS:LX/0sts;

    if-eq v1, v0, :cond_7

    :cond_8
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_9
    const-string v7, "Frequently asked questions"

    goto :goto_7

    :cond_a
    const-string v7, "Match settings"

    goto :goto_6

    :cond_b
    const/4 v1, 0x0

    goto :goto_5

    :cond_c
    invoke-virtual {v6, v7}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_d
    check-cast v7, Ljava/util/List;

    invoke-virtual {v6, v11}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v14, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v14}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v8

    const/16 v0, 0xc8

    int-to-float v1, v0

    const/4 v0, 0x0

    invoke-static {v8, v1, v0, v13}, Landroidx/compose/foundation/layout/v;->LJIIIZ(LX/00AG;FFI)LX/00AG;

    move-result-object v12

    invoke-static {v6}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v0, v0, LX/0Br2;->A4:J

    const/16 v8, 0x1a

    int-to-float v13, v8

    int-to-float v8, v11

    invoke-static {v13, v13, v8, v8}, LX/01Ix;->LIZJ(FFFF)LX/02E8;

    move-result-object v8

    invoke-static {v12, v0, v1, v8}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v1

    sget-object v8, LX/008H;->LIZJ:LX/01WG;

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/014h;->LJIILIIL:LX/01sw;

    invoke-static {v8, v0, v6, v11}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v11

    invoke-static {v6}, LX/009M;->LIZ(LX/009b;)I

    move-result v13

    invoke-virtual {v6}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v8

    invoke-static {v6, v1}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v1

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v0, v6, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_1e

    invoke-virtual {v6}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v6, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_14

    invoke-virtual {v6, v12}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_9
    sget-object v0, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v6, v11, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v6, v8, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v0, v6, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_e

    invoke-virtual {v6}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    :cond_e
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0, v8}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_f
    sget-object v0, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v6, v1, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    and-int/lit8 v0, v2, 0xe

    invoke-static {v5, v6, v0}, LX/0st2;->LIZ(Lkotlin/jvm/functions/Function0;LX/009b;I)V

    invoke-static {v14}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v16

    const/16 v17, 0x0

    const v0, -0x48fade91

    invoke-virtual {v6, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v6, v7}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v6, v9}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    or-int/2addr v1, v0

    and-int/lit8 v0, v2, 0x70

    if-ne v0, v10, :cond_13

    const/4 v8, 0x1

    :goto_a
    or-int/2addr v8, v1

    and-int/lit16 v1, v2, 0x380

    const/16 v0, 0x100

    if-ne v1, v0, :cond_12

    const/4 v0, 0x1

    :goto_b
    or-int/2addr v0, v8

    invoke-virtual {v6}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_10

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v0, :cond_11

    :cond_10
    new-instance v1, Lkotlin/jvm/internal/AwS27S0310000_24_I1;

    const/16 v23, 0x0

    move-object/from16 v18, v1

    move-object/from16 v19, v7

    move/from16 v20, v9

    move-object/from16 v21, p6

    move-object/from16 v22, v15

    invoke-direct/range {v18 .. v23}, Lkotlin/jvm/internal/AwS27S0310000_24_I1;-><init>(Ljava/util/List;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v6, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_11
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-virtual {v6, v0}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v19, 0x0

    const/16 p2, 0x6

    const/16 p3, 0x1fe

    move-object/from16 v18, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move/from16 v23, v19

    move-object/from16 v24, v17

    move-object/from16 p0, v1

    move-object/from16 p1, v6

    invoke-static/range {v16 .. v28}, LX/011F;->LIZ(LX/00AG;LX/01rI;LX/00ww;ZLX/008G;LX/014i;LX/00nl;ZLX/00gU;Lkotlin/jvm/functions/Function1;LX/009b;II)V

    const/4 v0, 0x1

    invoke-virtual {v6, v0}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_4

    :cond_12
    const/4 v0, 0x0

    goto :goto_b

    :cond_13
    const/4 v8, 0x0

    goto :goto_a

    :cond_14
    invoke-virtual {v6}, LX/01Wu;->LJII()V

    goto/16 :goto_9

    :cond_15
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    invoke-virtual {v6, v4}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_16

    const/16 v0, 0x800

    :goto_c
    or-int/2addr v2, v0

    goto/16 :goto_3

    :cond_16
    const/16 v0, 0x400

    goto :goto_c

    :cond_17
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    invoke-virtual {v6, v15}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    const/16 v0, 0x100

    :goto_d
    or-int/2addr v2, v0

    goto/16 :goto_2

    :cond_18
    const/16 v0, 0x80

    goto :goto_d

    :cond_19
    and-int/lit8 v0, v3, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p6

    invoke-virtual {v6, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const/16 v0, 0x20

    :goto_e
    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_1a
    const/16 v0, 0x10

    goto :goto_e

    :cond_1b
    and-int/lit8 v0, v3, 0x6

    if-nez v0, :cond_1d

    invoke-virtual {v6, v5}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const/4 v2, 0x4

    :goto_f
    or-int/2addr v2, v3

    goto/16 :goto_0

    :cond_1c
    const/4 v2, 0x2

    goto :goto_f

    :cond_1d
    move v2, v3

    goto/16 :goto_0

    :cond_1e
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method
