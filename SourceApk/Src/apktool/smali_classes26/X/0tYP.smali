.class public final LX/0tYP;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/00Qx;Ljava/util/Map;LX/009b;I)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00Qx;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            ">;",
            "LX/009b;",
            "I)V"
        }
    .end annotation

    const v0, 0x2545ae9d

    invoke-interface {p2, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_7

    invoke-virtual {v3, p0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v1, 0x4

    :goto_0
    or-int/2addr v1, p3

    :goto_1
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-virtual {v3, p1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v1, v0

    :cond_0
    and-int/lit8 v1, v1, 0x13

    const/16 v0, 0x12

    if-ne v1, v0, :cond_2

    invoke-virtual {v3}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, LX/01Wu;->LJIL()V

    :goto_3
    invoke-virtual {v3}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, LY/AObjectS69S0201000_24_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p3, p0, p1, v0}, LY/AObjectS69S0201000_24_I1;-><init>(ILjava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-void

    :cond_2
    const v0, -0x615d173a

    invoke-virtual {v3, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v3, p1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v3, p0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_3

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v0, :cond_4

    :cond_3
    new-instance v1, LY/AObjectS262S0200000_24_I1;

    const/16 v0, 0x8

    invoke-direct {v1, p1, p0, v0}, LY/AObjectS262S0200000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {p0, p1, v1, v3}, LX/009k;->LIZIZ(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/009b;)V

    goto :goto_3

    :cond_5
    const/16 v0, 0x10

    goto :goto_2

    :cond_6
    const/4 v1, 0x2

    goto :goto_0

    :cond_7
    move v1, p3

    goto :goto_1
.end method

.method public static final LIZIZ(LX/00Qx;Lkotlin/jvm/functions/Function0;LX/00AG;LX/014k;LX/00xu;ZLjava/util/List;LX/009b;II)V
    .locals 35
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00Qx;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Float;",
            ">;",
            "LX/00AG;",
            "LX/014k;",
            "LX/00xu;",
            "Z",
            "Ljava/util/List<",
            "LX/0PqK;",
            ">;",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move-object/from16 v3, p2

    move/from16 v22, p5

    move-object/from16 v15, p4

    move-object/from16 v23, p3

    move-object/from16 v2, p6

    const v0, -0x7c1779fb

    move-object/from16 v1, p7

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v7

    move/from16 p7, p9

    and-int/lit8 v0, p7, 0x1

    move/from16 v4, p8

    move-object/from16 v5, p0

    if-eqz v0, :cond_24

    or-int/lit8 v9, v4, 0x6

    :goto_0
    and-int/lit8 v0, p7, 0x2

    move-object/from16 p9, p1

    if-eqz v0, :cond_22

    or-int/lit8 v9, v9, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v12, p7, 0x4

    if-eqz v12, :cond_20

    or-int/lit16 v9, v9, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v11, p7, 0x8

    if-eqz v11, :cond_1e

    or-int/lit16 v9, v9, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v10, p7, 0x10

    if-eqz v10, :cond_1c

    or-int/lit16 v9, v9, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v8, p7, 0x20

    const/high16 v0, 0x30000

    if-eqz v8, :cond_1a

    or-int/2addr v9, v0

    :cond_4
    :goto_5
    and-int/lit8 v6, p7, 0x40

    const/high16 v0, 0x180000

    if-eqz v6, :cond_18

    or-int/2addr v9, v0

    :cond_5
    :goto_6
    const v0, 0x92493

    and-int v1, v9, v0

    const v0, 0x92492

    if-ne v1, v0, :cond_7

    invoke-virtual {v7}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v7}, LX/01Wu;->LJIL()V

    :goto_7
    invoke-virtual {v7}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v0, LY/AObjectS0S0612000_24_I1;

    const/16 p8, 0x1

    move-object/from16 v33, v0

    move-object/from16 v34, v5

    move-object/from16 p0, p9

    move-object/from16 p1, v3

    move-object/from16 p2, v23

    move-object/from16 p3, v15

    move/from16 p4, v22

    move-object/from16 p5, v2

    move/from16 p6, v4

    invoke-direct/range {v33 .. v43}, LY/AObjectS0S0612000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;III)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void

    :cond_7
    if-eqz v12, :cond_8

    sget-object v3, LX/00AG;->LIZ:LX/01XE;

    :cond_8
    if-eqz v11, :cond_9

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v23, LX/014h;->LJFF:LX/01sy;

    :cond_9
    if-eqz v10, :cond_a

    sget-object v0, LX/00xu;->LIZ:LX/00xs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, LX/00xs;->LIZJ:LX/01pq;

    :cond_a
    const/16 v21, 0x1

    if-eqz v8, :cond_b

    const/16 v22, 0x1

    :cond_b
    if-eqz v6, :cond_c

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_c
    and-int/lit8 v8, v9, 0xe

    shr-int/lit8 v0, v9, 0xf

    and-int/lit8 v13, v0, 0x70

    or-int/2addr v13, v8

    const v0, 0x6d189d60

    invoke-virtual {v7, v0}, LX/01Wu;->LJJIJL(I)V

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LIZIZ:LX/023i;

    invoke-virtual {v7, v0}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v11

    new-instance v10, LX/0eQA;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-direct {v10, v1, v0}, LX/0eQA;-><init>(ZLjava/util/Map;)V

    const v0, -0x6815fd56

    invoke-virtual {v7, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v7, v5}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v7, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v12, v0

    invoke-virtual {v7, v11}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v12, v0

    invoke-virtual {v7}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    const/4 v1, 0x0

    if-nez v12, :cond_d

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v6, v0, :cond_e

    :cond_d
    new-instance v6, LX/0eSg;

    invoke-direct {v6, v11, v5, v2, v1}, LX/0eSg;-><init>(Landroid/content/Context;LX/00Qx;Ljava/util/List;LX/03z4;)V

    invoke-virtual {v7, v6}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_e
    check-cast v6, Lkotlin/jvm/functions/Function2;

    const/4 v1, 0x0

    invoke-virtual {v7, v1}, LX/01Wu;->LJJJJJL(Z)V

    shl-int/lit8 v0, v13, 0x3

    and-int/lit8 v30, v0, 0x70

    and-int/lit16 v0, v0, 0x380

    or-int v30, v30, v0

    move-object/from16 v24, v10

    move-object/from16 v25, v5

    move-object/from16 v26, v2

    move-object/from16 v27, v11

    move-object/from16 v28, v6

    move-object/from16 v29, v7

    invoke-static/range {v24 .. v30}, LX/009z;->LJII(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;I)LX/01X7;

    move-result-object v11

    invoke-interface {v11}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eQA;

    iget-object v10, v0, LX/0eQA;->LIZIZ:Ljava/util/Map;

    const v0, 0x4c5de2

    invoke-virtual {v7, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v7, v11}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v7}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_f

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v6, v0, :cond_10

    :cond_f
    new-instance v6, LY/AObjectS282S0100000_18_I1;

    const/16 v0, 0x16

    invoke-direct {v6, v11, v0}, LY/AObjectS282S0100000_18_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v6}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_10
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v7, v1}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v10, v6, v7}, LX/009k;->LIZJ(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/009b;)V

    invoke-interface {v11}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0eQA;

    invoke-virtual {v7, v1}, LX/01Wu;->LJJJJJL(Z)V

    const v0, 0x2bdf44c2

    invoke-virtual {v7, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_12

    iget-boolean v0, v6, LX/0eQA;->LIZ:Z

    if-nez v0, :cond_12

    shr-int/lit8 v0, v9, 0x6

    and-int/lit8 v0, v0, 0xe

    invoke-static {v3, v7, v0}, Lo0/h;->LIZ(LX/00AG;LX/009b;I)V

    invoke-virtual {v7, v1}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v7}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_11

    new-instance v0, LY/AObjectS0S0612000_24_I1;

    const/16 p8, 0x0

    move-object/from16 v33, v0

    move-object/from16 v34, v5

    move-object/from16 p0, p9

    move-object/from16 p1, v3

    move-object/from16 p2, v23

    move-object/from16 p3, v15

    move/from16 p4, v22

    move-object/from16 p5, v2

    move/from16 p6, v4

    invoke-direct/range {v33 .. v43}, LY/AObjectS0S0612000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;III)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_11
    return-void

    :cond_12
    invoke-virtual {v7, v1}, LX/01Wu;->LJJJJJL(Z)V

    iget-object v13, v6, LX/0eQA;->LIZIZ:Ljava/util/Map;

    const v0, -0x615d173a

    invoke-virtual {v7, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v7, v5}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v7, v13}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-virtual {v7}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_13

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/009V;->LIZIZ:LX/009U;

    if-ne v0, v1, :cond_16

    :cond_13
    if-eqz v5, :cond_17

    invoke-interface {v13}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_17

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v13}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :goto_8
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v14

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v5, LX/00Qx;->LJIIIIZZ:Ljava/util/List;

    invoke-static {v6, v1, v5, v0}, LX/0tYP;->LJ(Ljava/lang/String;Ljava/util/ArrayList;LX/00Qx;Ljava/util/List;)V

    invoke-static {v1}, LX/03SI;->LJJJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    new-instance v11, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_9
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    new-instance v10, LX/00uj;

    sget-object v6, LX/00RA;->LJJIZ:Landroid/graphics/Bitmap;

    new-instance v1, Lo8/e;

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/String;

    const-string v17, "**"

    const/16 v16, 0x0

    aput-object v17, v0, v16

    aput-object v18, v0, v21

    invoke-direct {v1, v0}, Lo8/e;-><init>([Ljava/lang/String;)V

    invoke-direct {v10, v6, v1, v14}, LX/00uj;-><init>(Ljava/lang/Object;Lo8/e;Ljava/lang/Object;)V

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_14
    invoke-static {v12, v11}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_8

    :cond_15
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_17

    new-instance v0, LX/00ui;

    invoke-direct {v0, v12}, LX/00ui;-><init>(Ljava/util/List;)V

    :goto_a
    invoke-virtual {v7, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_16
    check-cast v0, LX/00ui;

    const/4 v1, 0x0

    invoke-virtual {v7, v1}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v5, v13, v7, v8}, LX/0tYP;->LIZ(LX/00Qx;Ljava/util/Map;LX/009b;I)V

    invoke-interface {v13}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    xor-int/lit8 v31, v1, 0x1

    const/16 v27, 0x0

    const/16 v30, 0x0

    and-int/lit8 p4, v9, 0x70

    or-int p4, p4, v8

    and-int/lit16 v1, v9, 0x380

    or-int p4, p4, v1

    const/high16 v1, 0x8000000

    or-int p4, p4, v1

    shl-int/lit8 v6, v9, 0x12

    const/high16 v1, 0x70000000

    and-int/2addr v6, v1

    or-int p4, p4, v6

    shr-int/lit8 v1, v9, 0xc

    and-int/lit8 p5, v1, 0xe

    and-int/lit8 v1, v1, 0x70

    or-int p5, p5, v1

    const/16 p6, 0x3078

    move-object/from16 v24, v5

    move-object/from16 v25, p9

    move-object/from16 v26, v3

    move/from16 v28, v27

    move/from16 v29, v27

    move-object/from16 v32, v0

    move-object/from16 v33, v23

    move-object/from16 v34, v15

    move/from16 p0, v22

    move-object/from16 p1, v30

    move-object/from16 p2, v30

    move-object/from16 p3, v7

    invoke-static/range {v24 .. v41}, LX/00ue;->LIZIZ(LX/00Qx;Lkotlin/jvm/functions/Function0;LX/00AG;ZZZLX/00RQ;ZLX/00ui;LX/014k;LX/00xu;ZLjava/util/Map;LX/00Qp;LX/009b;III)V

    goto/16 :goto_7

    :cond_17
    const/4 v0, 0x0

    goto :goto_a

    :cond_18
    and-int/2addr v0, v4

    if-nez v0, :cond_5

    invoke-virtual {v7, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    const/high16 v0, 0x100000

    :goto_b
    or-int/2addr v9, v0

    goto/16 :goto_6

    :cond_19
    const/high16 v0, 0x80000

    goto :goto_b

    :cond_1a
    and-int/2addr v0, v4

    if-nez v0, :cond_4

    move/from16 v0, v22

    invoke-virtual {v7, v0}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_1b

    const/high16 v0, 0x20000

    :goto_c
    or-int/2addr v9, v0

    goto/16 :goto_5

    :cond_1b
    const/high16 v0, 0x10000

    goto :goto_c

    :cond_1c
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    invoke-virtual {v7, v15}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const/16 v0, 0x4000

    :goto_d
    or-int/2addr v9, v0

    goto/16 :goto_4

    :cond_1d
    const/16 v0, 0x2000

    goto :goto_d

    :cond_1e
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v23

    invoke-virtual {v7, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const/16 v0, 0x800

    :goto_e
    or-int/2addr v9, v0

    goto/16 :goto_3

    :cond_1f
    const/16 v0, 0x400

    goto :goto_e

    :cond_20
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    invoke-virtual {v7, v3}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    const/16 v0, 0x100

    :goto_f
    or-int/2addr v9, v0

    goto/16 :goto_2

    :cond_21
    const/16 v0, 0x80

    goto :goto_f

    :cond_22
    and-int/lit8 v0, v4, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p9

    invoke-virtual {v7, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    const/16 v0, 0x20

    :goto_10
    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_23
    const/16 v0, 0x10

    goto :goto_10

    :cond_24
    and-int/lit8 v0, v4, 0x6

    if-nez v0, :cond_26

    invoke-virtual {v7, v5}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    const/4 v9, 0x4

    :goto_11
    or-int/2addr v9, v4

    goto/16 :goto_0

    :cond_25
    const/4 v9, 0x2

    goto :goto_11

    :cond_26
    move v9, v4

    goto/16 :goto_0
.end method

.method public static final LIZJ(LX/00Qx;ZZFILX/009b;II)LX/02AJ;
    .locals 9

    move v7, p4

    move v6, p3

    move v3, p2

    move v2, p1

    const v0, 0xefb5585

    move-object p2, p5

    invoke-interface {p2, v0}, LX/009b;->LJJIJL(I)V

    move/from16 v1, p7

    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    const/4 v4, 0x0

    const/4 v5, 0x0

    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_2

    const/high16 v6, 0x3f800000    # 1.0f

    :cond_2
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_3

    const/4 v7, 0x1

    :cond_3
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_4

    sget-object v8, LX/00uf;->Immediately:LX/00uf;

    :goto_0
    move-object v1, p0

    move p0, v4

    move p1, v4

    move p3, v4

    invoke-static/range {v1 .. v12}, LX/00ub;->LIZ(LX/00Qx;ZZZLX/00ug;FILX/00uf;ZZLX/009b;I)LX/02AJ;

    move-result-object v0

    invoke-interface {p2}, LX/009b;->LIZJ()V

    return-object v0

    :cond_4
    const/4 v8, 0x0

    goto :goto_0
.end method

.method public static final LIZLLL(IILX/1IJh;)Landroid/graphics/Bitmap;
    .locals 5

    if-lez p0, :cond_2

    if-lez p1, :cond_2

    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v4, 0x1

    iput-boolean v4, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-virtual {p2, v0}, LX/1IJh;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v3}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iget v1, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v0, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    if-lez v1, :cond_1

    if-lez v0, :cond_1

    if-gt v0, p1, :cond_0

    if-le v1, p0, :cond_1

    :cond_0
    div-int/lit8 v2, v0, 0x2

    div-int/lit8 v1, v1, 0x2

    :goto_0
    div-int v0, v2, v4

    if-lt v0, p1, :cond_1

    div-int v0, v1, v4

    if-lt v0, p0, :cond_1

    mul-int/lit8 v4, v4, 0x2

    goto :goto_0

    :cond_1
    iput v4, v3, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    invoke-virtual {p2, v3}, LX/1IJh;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    return-object v0

    :cond_2
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    invoke-virtual {p2, v0}, LX/1IJh;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public static final LJ(Ljava/lang/String;Ljava/util/ArrayList;LX/00Qx;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "LX/00Qx;",
            "Ljava/util/List<",
            "+",
            "LX/015V;",
            ">;)V"
        }
    .end annotation

    if-nez p3, :cond_0

    return-void

    :cond_0
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/015V;

    iget-object v1, v2, LX/015V;->LJ:LX/015T;

    sget-object v0, LX/015T;->IMAGE:LX/015T;

    if-ne v1, v0, :cond_2

    iget-object v0, v2, LX/015V;->LJI:Ljava/lang/String;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/015V;->LIZJ:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v1, v2, LX/015V;->LJ:LX/015T;

    sget-object v0, LX/015T;->PRE_COMP:LX/015T;

    if-ne v1, v0, :cond_1

    iget-object v1, v2, LX/015V;->LJI:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, p2, LX/00Qx;->LIZJ:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {p0, p1, p2, v0}, LX/0tYP;->LJ(Ljava/lang/String;Ljava/util/ArrayList;LX/00Qx;Ljava/util/List;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public static final LJFF(ILX/009b;Ljava/lang/String;)LX/00Qx;
    .locals 2

    const v0, 0x30fe9614

    invoke-interface {p1, v0}, LX/009b;->LJJIJL(I)V

    const v0, 0x4c5de2

    invoke-interface {p1, v0}, LX/009b;->LJJIJL(I)V

    and-int/lit8 v0, p0, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v1, 0x4

    if-le v0, v1, :cond_0

    invoke-interface {p1, p2}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_0
    and-int/lit8 v0, p0, 0x6

    if-eq v0, v1, :cond_4

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p1}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/009V;->LIZIZ:LX/009U;

    if-ne v0, v1, :cond_2

    :cond_1
    new-instance v1, LX/02xh;

    invoke-direct {v1, p2}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->isAbsolute()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, LX/01oA;

    invoke-direct {v0, p2}, LX/01oA;-><init>(Ljava/lang/String;)V

    :goto_1
    invoke-interface {p1, v0}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_2
    check-cast v0, LX/00uh;

    invoke-interface {p1}, LX/009b;->LIZJ()V

    invoke-static {v0, p1}, LX/00uk;->LIZLLL(LX/00uh;LX/009b;)LX/01o7;

    move-result-object v0

    invoke-virtual {v0}, LX/01o7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00Qx;

    invoke-interface {p1}, LX/009b;->LIZJ()V

    return-object v0

    :cond_3
    new-instance v0, LX/01o8;

    invoke-direct {v0, p2}, LX/01o8;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    const/4 v1, 0x1

    goto :goto_0
.end method
