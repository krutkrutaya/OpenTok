.class public final LX/0tLW;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/1Q0Z;ZLX/0tMn;LX/00AG;LX/009b;II)V
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Q0Z<",
            "LX/0tMz;",
            ">;Z",
            "LX/0tMn;",
            "LX/00AG;",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move-object/from16 v11, p3

    const v0, -0x2e1f202f

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v5

    move/from16 v25, p6

    and-int/lit8 v0, v25, 0x1

    const/4 v10, 0x4

    move/from16 v1, p5

    move-object/from16 v4, p0

    if-eqz v0, :cond_13

    or-int/lit8 v7, v1, 0x6

    :goto_0
    and-int/lit8 v0, v25, 0x2

    const/16 v8, 0x20

    move/from16 v3, p1

    if-eqz v0, :cond_11

    or-int/lit8 v7, v7, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v0, v25, 0x4

    move-object/from16 v2, p2

    if-eqz v0, :cond_f

    or-int/lit16 v7, v7, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v9, v25, 0x8

    if-eqz v9, :cond_d

    or-int/lit16 v7, v7, 0xc00

    :cond_2
    :goto_3
    and-int/lit16 v6, v7, 0x493

    const/16 v0, 0x492

    if-ne v6, v0, :cond_4

    invoke-virtual {v5}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v5}, LX/01Wu;->LJIL()V

    :goto_4
    invoke-virtual {v5}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v5

    if-eqz v5, :cond_3

    new-instance v0, LY/AObjectS0S0312000_24_I1;

    const/16 p4, 0x4

    move-object/from16 v23, v0

    move/from16 v24, v1

    move-object/from16 p0, v4

    move-object/from16 p1, v2

    move-object/from16 p2, v11

    move/from16 p3, v3

    invoke-direct/range {v23 .. v30}, LY/AObjectS0S0312000_24_I1;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V

    iput-object v0, v5, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void

    :cond_4
    if-eqz v9, :cond_5

    sget-object v11, LX/00AG;->LIZ:LX/01XE;

    :cond_5
    const/4 v0, 0x3

    const/4 v15, 0x0

    invoke-static {v15, v15, v5, v15, v0}, LX/011P;->LIZ(IILX/009b;II)LX/01rI;

    move-result-object v13

    new-instance v9, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v4, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tMz;

    iget-object v0, v0, LX/0tMz;->LIZ:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_6
    const v0, -0x615d173a

    invoke-virtual {v5, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v5, v13}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v5, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v12, v0

    invoke-virtual {v5}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    if-nez v12, :cond_7

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v6, v0, :cond_8

    :cond_7
    new-instance v6, LX/0tLV;

    const/4 v0, 0x0

    invoke-direct {v6, v13, v2, v0}, LX/0tLV;-><init>(LX/01rI;LX/0tMn;LX/03z4;)V

    invoke-virtual {v5, v6}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_8
    check-cast v6, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v5, v15}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v9, v6, v5}, LX/009k;->LJI(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    xor-int/lit8 v19, v3, 0x1

    invoke-static {v11}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v6

    const/high16 v0, 0x43010000    # 129.0f

    invoke-static {v6, v0}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v12

    new-instance v14, LX/01pB;

    const/high16 v9, 0x41400000    # 12.0f

    const/high16 v6, 0x41900000    # 18.0f

    const/high16 v0, 0x41000000    # 8.0f

    invoke-direct {v14, v9, v6, v9, v0}, LX/01pB;-><init>(FFFF)V

    invoke-static {v9}, LX/008H;->LJIIIIZZ(F)LX/01WE;

    move-result-object v16

    const v0, -0x6815fd56

    invoke-virtual {v5, v0}, LX/01Wu;->LJJIJL(I)V

    and-int/lit8 v0, v7, 0xe

    const/4 v9, 0x1

    if-ne v0, v10, :cond_c

    const/4 v6, 0x1

    :goto_6
    invoke-virtual {v5, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v6, v0

    and-int/lit8 v0, v7, 0x70

    if-eq v0, v8, :cond_9

    const/4 v9, 0x0

    :cond_9
    or-int/2addr v9, v6

    invoke-virtual {v5}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_a

    sget-object v6, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/009V;->LIZIZ:LX/009U;

    if-ne v0, v6, :cond_b

    :cond_a
    new-instance v0, LY/AObjectS51S0210000_24_I1;

    const/4 v6, 0x0

    invoke-direct {v0, v4, v3, v2, v6}, LY/AObjectS51S0210000_24_I1;-><init>(Ljava/lang/Object;ZLjava/lang/Object;I)V

    invoke-virtual {v5, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_b
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v5, v15}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v24, 0x168

    const/16 v17, 0x0

    const/16 v23, 0x6180

    move-object/from16 v18, v17

    move-object/from16 v20, v17

    move-object/from16 v22, v5

    move-object/from16 v21, v0

    invoke-static/range {v12 .. v24}, LX/011F;->LIZJ(LX/00AG;LX/01rI;LX/00ww;ZLX/008F;LX/014j;LX/00nl;ZLX/00gU;Lkotlin/jvm/functions/Function1;LX/009b;II)V

    goto/16 :goto_4

    :cond_c
    const/4 v6, 0x0

    goto :goto_6

    :cond_d
    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_2

    invoke-virtual {v5, v11}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/16 v0, 0x800

    :goto_7
    or-int/2addr v7, v0

    goto/16 :goto_3

    :cond_e
    const/16 v0, 0x400

    goto :goto_7

    :cond_f
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1

    invoke-virtual {v5, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/16 v0, 0x100

    :goto_8
    or-int/2addr v7, v0

    goto/16 :goto_2

    :cond_10
    const/16 v0, 0x80

    goto :goto_8

    :cond_11
    and-int/lit8 v0, v1, 0x30

    if-nez v0, :cond_0

    invoke-virtual {v5, v3}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_12

    const/16 v0, 0x20

    :goto_9
    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_12
    const/16 v0, 0x10

    goto :goto_9

    :cond_13
    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_15

    invoke-virtual {v5, v4}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v7, 0x4

    :goto_a
    or-int/2addr v7, v1

    goto/16 :goto_0

    :cond_14
    const/4 v7, 0x2

    goto :goto_a

    :cond_15
    move v7, v1

    goto/16 :goto_0
.end method
