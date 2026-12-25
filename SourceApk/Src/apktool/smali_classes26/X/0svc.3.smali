.class public final LX/0svc;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(IZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/009b;I)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0svY;",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "I)V"
        }
    .end annotation

    const v0, 0x57d23ac0

    move-object/from16 v1, p5

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v7

    move/from16 v6, p6

    and-int/lit8 v0, v6, 0x6

    const/4 v1, 0x2

    move/from16 p6, p0

    if-nez v0, :cond_1d

    move/from16 v0, p6

    invoke-virtual {v7, v0}, LX/01Wu;->LJJIJ(I)Z

    move-result v0

    if-eqz v0, :cond_1c

    const/4 v10, 0x4

    :goto_0
    or-int/2addr v10, v6

    :goto_1
    and-int/lit8 v0, v6, 0x30

    move/from16 v13, p1

    if-nez v0, :cond_0

    invoke-virtual {v7, v13}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_1b

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move-object/from16 p5, p2

    if-nez v0, :cond_1

    move-object/from16 v0, p5

    invoke-virtual {v7, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const/16 v0, 0x100

    :goto_3
    or-int/2addr v10, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    move-object/from16 v12, p3

    if-nez v0, :cond_2

    invoke-virtual {v7, v12}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    const/16 v0, 0x800

    :goto_4
    or-int/2addr v10, v0

    :cond_2
    and-int/lit16 v0, v6, 0x6000

    move-object/from16 v11, p4

    if-nez v0, :cond_3

    invoke-virtual {v7, v11}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    const/16 v0, 0x4000

    :goto_5
    or-int/2addr v10, v0

    :cond_3
    and-int/lit16 v2, v10, 0x2493

    const/16 v0, 0x2492

    if-ne v2, v0, :cond_5

    invoke-virtual {v7}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v7}, LX/01Wu;->LJIL()V

    :goto_6
    invoke-virtual {v7}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v0, Lkotlin/jvm/internal/AwS1S0312000_24_I1;

    const/16 p0, 0xf

    move-object v14, v0

    move/from16 v15, p6

    move/from16 v16, v13

    move-object/from16 v17, p5

    move-object/from16 v18, v12

    move-object/from16 v19, v11

    move/from16 v20, v6

    invoke-direct/range {v14 .. v21}, Lkotlin/jvm/internal/AwS1S0312000_24_I1;-><init>(IZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void

    :cond_5
    const/4 v14, 0x0

    invoke-static {v1, v7, v14, v13}, LX/0svb;->LIZ(ILX/009b;Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v9

    const v4, 0x6e3c21fe

    invoke-virtual {v7, v4}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v7}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/009V;->LIZIZ:LX/009U;

    if-ne v8, v3, :cond_6

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v8

    invoke-virtual {v7, v8}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_6
    check-cast v8, LX/01X7;

    const/4 v2, 0x0

    invoke-virtual {v7, v2}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v7, v4}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v7}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_7

    invoke-static {v14}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v5

    invoke-virtual {v7, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_7
    check-cast v5, LX/01X7;

    invoke-virtual {v7, v2}, LX/01Wu;->LJJJJJL(Z)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_8
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v14, v4

    check-cast v14, LX/0svY;

    iget v3, v14, LX/0svY;->LJIIIZ:I

    move/from16 v0, p6

    if-ne v3, v0, :cond_8

    iget-boolean v0, v14, LX/0svY;->LJII:Z

    if-eqz v0, :cond_8

    :goto_7
    check-cast v4, LX/0svY;

    if-nez v4, :cond_9

    invoke-static {v9}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0svY;

    :cond_9
    iget v0, v4, LX/0svY;->LJIIIZ:I

    if-ne v0, v1, :cond_10

    iget-object v3, v4, LX/0svY;->LJI:Ljava/lang/String;

    :goto_8
    sget-object v17, LX/00AG;->LIZ:LX/01XE;

    invoke-static/range {v17 .. v17}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v1

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/014h;->LIZIZ:LX/01sy;

    invoke-static {v0, v2}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v14

    invoke-static {v7}, LX/009M;->LIZ(LX/009b;)I

    move-result v16

    invoke-virtual {v7}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v2

    invoke-static {v7, v1}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v1

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v0, v7, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_1e

    invoke-virtual {v7}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v7, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_f

    invoke-virtual {v7, v15}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_9
    sget-object v0, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v7, v14, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v7, v2, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v0, v7, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_a

    invoke-virtual {v7}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v14

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0, v2}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_b
    sget-object v0, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v7, v1, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v0, -0x6815fd56

    invoke-virtual {v7, v0}, LX/01Wu;->LJJIJL(I)V

    and-int/lit16 v1, v10, 0x1c00

    const/16 v0, 0x800

    if-ne v1, v0, :cond_e

    const/4 v0, 0x1

    :goto_a
    invoke-virtual {v7}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_c

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v2, v0, :cond_d

    :cond_c
    new-instance v2, Lkotlin/jvm/internal/AwS206S0300000_24_I1;

    const/16 v0, 0x4a

    invoke-direct {v2, v12, v5, v8, v0}, Lkotlin/jvm/internal/AwS206S0300000_24_I1;-><init>(Lkotlin/jvm/functions/Function0;LX/01X7;LX/01X7;I)V

    invoke-virtual {v7, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_d
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-virtual {v7, v0}, LX/01Wu;->LJJJJJL(Z)V

    new-instance v1, LX/0Bxv;

    iget v0, v4, LX/0svY;->LIZIZ:I

    invoke-direct {v1, v0}, LX/0Bxv;-><init>(I)V

    invoke-static/range {v17 .. v17}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object p1

    shr-int/lit8 v0, v10, 0x6

    and-int/lit8 p3, v0, 0xe

    const/high16 v0, 0x6000000

    or-int p3, p3, v0

    const/4 v15, 0x0

    const/16 v0, 0x4000

    const/16 p0, 0x0

    const/16 p4, 0x9a

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v3

    move-object/from16 v20, v1

    move-object/from16 p2, v7

    move-object/from16 v14, p5

    move-object/from16 v16, v2

    invoke-static/range {v14 .. v25}, LX/0suW;->LIZIZ(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;LX/0Bxv;ZLX/00AG;LX/009b;II)V

    const v1, 0xb0d039d

    invoke-virtual {v7, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-interface {v8}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-interface {v5}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00tu;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v9, v3}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_b
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0svY;

    iget-object v5, v9, LX/0svY;->LIZ:Ljava/lang/String;

    iget-object v3, v4, LX/0svY;->LIZ:Ljava/lang/String;

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v9, v3}, LX/0svY;->LIZ(LX/0svY;Z)LX/0svY;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_a

    :cond_f
    invoke-virtual {v7}, LX/01Wu;->LJII()V

    goto/16 :goto_9

    :cond_10
    const v0, 0x7f1192dd

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_8

    :cond_11
    const/4 v4, 0x0

    goto/16 :goto_7

    :cond_12
    const v3, -0x615d173a

    invoke-virtual {v7, v3}, LX/01Wu;->LJJIJL(I)V

    const v3, 0xe000

    and-int/2addr v10, v3

    if-ne v10, v0, :cond_13

    const/16 p0, 0x1

    :cond_13
    invoke-virtual {v7}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    if-nez p0, :cond_14

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v3, v0, :cond_15

    :cond_14
    new-instance v3, Lkotlin/jvm/internal/AwS365S0200000_24_I1;

    const/16 v0, 0xf7

    invoke-direct {v3, v8, v11, v0}, Lkotlin/jvm/internal/AwS365S0200000_24_I1;-><init>(LX/01X7;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v7, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_15
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-virtual {v7, v0}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v17, 0x0

    const v0, 0x4c5de2

    invoke-virtual {v7, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v7}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v4, v0, :cond_16

    new-instance v4, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0x448

    invoke-direct {v4, v8, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(LX/01X7;I)V

    invoke-virtual {v7, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_16
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-virtual {v7, v0}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v20, 0x6000

    const/16 p0, 0x8

    move-object/from16 v18, v4

    move-object/from16 v19, v7

    move-object v14, v2

    move-object v15, v1

    move-object/from16 v16, v3

    invoke-static/range {v14 .. v21}, LX/0svJ;->LIZ(LX/00tu;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;LX/009b;II)V

    :cond_17
    const/4 v0, 0x0

    invoke-virtual {v7, v0}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v0, 0x1

    invoke-virtual {v7, v0}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_6

    :cond_18
    const/16 v0, 0x2000

    goto/16 :goto_5

    :cond_19
    const/16 v0, 0x400

    goto/16 :goto_4

    :cond_1a
    const/16 v0, 0x80

    goto/16 :goto_3

    :cond_1b
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_1c
    const/4 v10, 0x2

    goto/16 :goto_0

    :cond_1d
    move v10, v6

    goto/16 :goto_1

    :cond_1e
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method
