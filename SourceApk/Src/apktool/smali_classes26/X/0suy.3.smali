.class public final LX/0suy;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/00AG;LX/009b;II)V
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0svY;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0svY;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0svY;",
            "Lkotlin/Unit;",
            ">;",
            "LX/00AG;",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move-object/from16 v2, p3

    move-object/from16 v5, p2

    const v0, 0x301b32b

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v7

    move/from16 v18, p6

    and-int/lit8 v0, v18, 0x1

    move/from16 v4, p5

    move-object/from16 v13, p0

    if-eqz v0, :cond_16

    or-int/lit8 v6, v4, 0x6

    :goto_0
    and-int/lit8 v0, v18, 0x2

    const/16 v3, 0x20

    const/16 v10, 0x10

    move-object/from16 v14, p1

    if-eqz v0, :cond_14

    or-int/lit8 v6, v6, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v12, v18, 0x4

    const/16 v9, 0x100

    if-eqz v12, :cond_12

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v11, v18, 0x8

    if-eqz v11, :cond_10

    or-int/lit16 v6, v6, 0xc00

    :cond_2
    :goto_3
    and-int/lit16 v1, v6, 0x493

    const/16 v0, 0x492

    if-ne v1, v0, :cond_4

    invoke-virtual {v7}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v7}, LX/01Wu;->LJIL()V

    :goto_4
    invoke-virtual {v7}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v12, Lkotlin/jvm/internal/AwS5S0402000_24_I1;

    const/16 v19, 0x1

    move/from16 v17, v4

    move-object/from16 v16, v2

    move-object v15, v5

    move-object v14, v14

    move-object v13, v13

    invoke-direct/range {v12 .. v19}, Lkotlin/jvm/internal/AwS5S0402000_24_I1;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/00AG;III)V

    iput-object v12, v0, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void

    :cond_4
    const/4 v8, 0x0

    if-eqz v12, :cond_6

    const v0, 0x6e3c21fe

    invoke-virtual {v7, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v7}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v5, v0, :cond_5

    const/16 v0, 0x12

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS202S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS202S0000000_24_I1;

    move-result-object v5

    invoke-virtual {v7, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v7, v8}, LX/01Wu;->LJJJJJL(Z)V

    :cond_6
    if-eqz v11, :cond_7

    sget-object v2, LX/00AG;->LIZ:LX/01XE;

    :cond_7
    sget v0, LX/0suz;->LIZ:F

    const/16 v0, 0xd2

    int-to-float v11, v0

    invoke-static {v2, v11}, Landroidx/compose/foundation/layout/v;->LJIJI(LX/00AG;F)LX/00AG;

    move-result-object v1

    const/16 v0, 0x106

    int-to-float v0, v0

    invoke-static {v1, v11, v0}, Landroidx/compose/foundation/layout/v;->LJIJJ(LX/00AG;FF)LX/00AG;

    move-result-object v19

    sget v0, LX/0suz;->LIZ:F

    invoke-static {v0}, LX/01Ix;->LIZIZ(F)LX/02E8;

    move-result-object v0

    const/16 v1, 0x14

    int-to-float v1, v1

    const/16 p5, 0x0

    sget-wide p0, LX/0suz;->LIZJ:J

    move/from16 v20, v1

    move-object/from16 v21, v0

    move/from16 v22, v8

    move-wide/from16 p2, p0

    invoke-static/range {v19 .. v26}, LX/01EY;->LIZ(LX/00AG;FLX/01OJ;ZJJ)LX/00AG;

    move-result-object v1

    invoke-static {v1, v0}, LX/01ET;->LIZ(LX/00AG;LX/01OJ;)LX/00AG;

    move-result-object v12

    sget-wide v0, LX/0suz;->LIZIZ:J

    sget-object v11, LX/01O0;->LIZ:LX/01zN;

    invoke-static {v12, v0, v1, v11}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v11

    const/16 v0, 0x8

    int-to-float v1, v0

    const/16 v0, 0xa

    int-to-float v0, v0

    int-to-float v10, v10

    invoke-static {v11, v1, v0, v10, v0}, LX/008V;->LJIIJJI(LX/00AG;FFFF)LX/00AG;

    move-result-object v0

    invoke-static {v1}, LX/008H;->LJIIIIZZ(F)LX/01WE;

    move-result-object v11

    sget-object v1, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LX/014h;->LJIILIIL:LX/01sw;

    const/4 v1, 0x6

    invoke-static {v11, v10, v7, v1}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v12

    invoke-static {v7}, LX/009M;->LIZ(LX/009b;)I

    move-result v15

    invoke-virtual {v7}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v11

    invoke-static {v7, v0}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v10

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v0, v7, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    const/16 p3, 0x0

    if-eqz v0, :cond_1a

    invoke-virtual {v7}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v7, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_e

    invoke-virtual {v7, v1}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_5
    sget-object v0, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v7, v12, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v7, v11, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v11, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v0, v7, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_8

    invoke-virtual {v7}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0, v11}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_9
    sget-object v0, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v7, v10, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v0, 0xa79031c

    invoke-virtual {v7, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v10, 0x0

    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v11, 0x1

    if-eqz v0, :cond_f

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v15, v10, 0x1

    if-ltz v10, :cond_19

    check-cast v1, LX/0svY;

    const v0, -0x48fade91

    invoke-virtual {v7, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v7, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v12

    and-int/lit8 v0, v6, 0x70

    if-ne v0, v3, :cond_d

    const/4 v0, 0x1

    :goto_7
    or-int/2addr v12, v0

    invoke-virtual {v7, v13}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v12, v0

    invoke-virtual {v7, v10}, LX/01Wu;->LJJIJ(I)Z

    move-result v0

    or-int/2addr v12, v0

    and-int/lit16 v0, v6, 0x380

    if-eq v0, v9, :cond_a

    const/4 v11, 0x0

    :cond_a
    or-int/2addr v12, v11

    invoke-virtual {v7}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_b

    sget-object v9, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LX/009V;->LIZIZ:LX/009U;

    if-ne v0, v9, :cond_c

    :cond_b
    new-instance v0, Lkotlin/jvm/internal/AwS17S0401000_24_I1;

    const/16 p2, 0x0

    move-object/from16 v20, v1

    move-object/from16 v21, v14

    move-object/from16 v22, v13

    move/from16 p0, v10

    move-object/from16 p1, v5

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v25}, Lkotlin/jvm/internal/AwS17S0401000_24_I1;-><init>(LX/0svY;Lkotlin/jvm/functions/Function1;Ljava/util/List;ILkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v7, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_c
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v7, v8}, LX/01Wu;->LJJJJJL(Z)V

    const/16 p6, 0x4

    move-object/from16 p1, v1

    move-object/from16 p2, v0

    move-object/from16 p4, v7

    invoke-static/range {p1 .. p6}, LX/0suh;->LIZ(LX/0svY;Lkotlin/jvm/functions/Function0;LX/00AG;LX/009b;II)V

    const/4 v8, 0x0

    const/16 v9, 0x100

    move v10, v15

    goto :goto_6

    :cond_d
    const/4 v0, 0x0

    goto :goto_7

    :cond_e
    invoke-virtual {v7}, LX/01Wu;->LJII()V

    goto/16 :goto_5

    :cond_f
    invoke-virtual {v7, v8}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v7, v11}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_4

    :cond_10
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    invoke-virtual {v7, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const/16 v0, 0x800

    :goto_8
    or-int/2addr v6, v0

    goto/16 :goto_3

    :cond_11
    const/16 v0, 0x400

    goto :goto_8

    :cond_12
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    invoke-virtual {v7, v5}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const/16 v0, 0x100

    :goto_9
    or-int/2addr v6, v0

    goto/16 :goto_2

    :cond_13
    const/16 v0, 0x80

    goto :goto_9

    :cond_14
    and-int/lit8 v0, v4, 0x30

    if-nez v0, :cond_0

    invoke-virtual {v7, v14}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/16 v0, 0x20

    :goto_a
    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_15
    const/16 v0, 0x10

    goto :goto_a

    :cond_16
    and-int/lit8 v0, v4, 0x6

    if-nez v0, :cond_18

    invoke-virtual {v7, v13}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    const/4 v6, 0x4

    :goto_b
    or-int/2addr v6, v4

    goto/16 :goto_0

    :cond_17
    const/4 v6, 0x2

    goto :goto_b

    :cond_18
    move v6, v4

    goto/16 :goto_0

    :cond_19
    invoke-static {}, LX/0304;->LJIJI()V

    throw p3

    :cond_1a
    invoke-static {}, LX/009M;->LIZIZ()V

    throw p3
.end method
