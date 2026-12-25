.class public final LX/0srI;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/009b;II)V
    .locals 40
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move-object/from16 v7, p2

    move-object/from16 v10, p1

    const v0, -0x2382d3a2

    move-object/from16 v1, p3

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 p2, p5

    and-int/lit8 v1, p2, 0x1

    const/4 v2, 0x4

    move/from16 v3, p4

    move-object/from16 v13, p0

    if-eqz v1, :cond_12

    or-int/lit8 v1, v3, 0x6

    :goto_0
    and-int/lit8 v8, p2, 0x2

    if-eqz v8, :cond_10

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v6, p2, 0x4

    if-eqz v6, :cond_e

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v5, v1, 0x93

    const/16 v4, 0x92

    if-ne v5, v4, :cond_3

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_3
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, LX/0srk;

    move-object/from16 p0, v0

    move/from16 p1, v3

    move-object/from16 p3, v13

    move-object/from16 p4, v10

    move-object/from16 p5, v7

    invoke-direct/range {p0 .. p5}, LX/0srk;-><init>(IILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void

    :cond_3
    if-eqz v8, :cond_4

    const-string v10, ""

    :cond_4
    const/4 v14, 0x0

    if-eqz v6, :cond_5

    move-object v7, v14

    :cond_5
    sget-object v5, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v5}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v6

    const/16 v4, 0x28

    int-to-float v4, v4

    invoke-static {v6, v4}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v6

    sget-object v4, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/014h;->LIZIZ:LX/01sy;

    const/4 v15, 0x0

    invoke-static {v4, v15}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v9

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v12

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v8

    invoke-static {v0, v6}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v6

    sget-object v4, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v4, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v4, v4, LX/0098;

    if-eqz v4, :cond_15

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v4, v0, LX/01Wu;->LJJJI:Z

    if-eqz v4, :cond_d

    invoke-virtual {v0, v11}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_4
    sget-object v4, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v9, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v8, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v4, v0, LX/01Wu;->LJJJI:Z

    if-nez v4, :cond_6

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    :cond_6
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4, v8}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_7
    sget-object v4, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v6, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, LX/01pJ;->LIZ:LX/01pJ;

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v6

    iget-object v6, v6, LX/0Bt6;->LJIILJJIL:LX/000d;

    const-wide/16 v18, 0x0

    const/16 v8, 0xe

    invoke-static {v8}, LX/00u2;->LJFF(I)J

    move-result-wide v20

    sget-object v33, LX/00Y7;->LLJJJJ:LX/00Y7;

    const/16 v26, 0x0

    const v17, 0xfffff9

    move/from16 v16, v15

    move-wide/from16 v22, v18

    move-wide/from16 v24, v18

    move-object/from16 v27, v26

    move-object/from16 v28, v26

    move-object/from16 v29, v6

    move-object/from16 v30, v26

    move-object/from16 v31, v26

    move-object/from16 v32, v26

    move-object/from16 v34, v26

    move-object/from16 v35, v26

    move-object/from16 v36, v26

    invoke-static/range {v15 .. v36}, LX/000d;->LIZIZ(IIIJJJJLX/01OF;LX/01T9;LX/000u;LX/000d;LX/00YM;LX/00Yb;LX/00Yd;LX/00Y7;LX/00qr;LX/00qw;Ljava/lang/String;)LX/000d;

    move-result-object v31

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v6

    iget-wide v8, v6, LX/0Br2;->P4:J

    sget-object v6, LX/014h;->LJII:LX/01sy;

    invoke-virtual {v4, v5, v6}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v16

    const/16 v6, 0x18

    int-to-float v12, v6

    const/16 v18, 0x0

    int-to-float v11, v2

    const/16 v21, 0x6

    move/from16 v19, v18

    move/from16 v17, v12

    move/from16 v20, v11

    invoke-static/range {v16 .. v21}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v28

    and-int/lit8 p0, v1, 0xe

    const-wide/16 v32, 0x0

    const/4 v2, 0x0

    const/4 v6, 0x0

    const/16 p1, 0x3f0

    move-object/from16 v27, v13

    move-wide/from16 v29, v8

    move/from16 v34, v15

    move/from16 v35, v15

    move/from16 v36, v15

    move/from16 v37, v15

    move-object/from16 v38, v26

    move-object/from16 v39, v0

    invoke-static/range {v27 .. v41}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    const v8, -0x31ecc389

    invoke-virtual {v0, v8}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_a

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v2

    iget-wide v8, v2, LX/0Br2;->M4:J

    sget-object v2, LX/014h;->LJIIIZ:LX/01sy;

    invoke-virtual {v4, v5, v2}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v14

    if-eqz v7, :cond_c

    const/4 v15, 0x1

    :goto_5
    const v2, 0x4c5de2

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    and-int/lit16 v4, v1, 0x380

    const/16 v2, 0x100

    if-ne v4, v2, :cond_b

    const/4 v4, 0x1

    :goto_6
    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    if-nez v4, :cond_8

    sget-object v4, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/009V;->LIZIZ:LX/009U;

    if-ne v2, v4, :cond_9

    :cond_8
    new-instance v2, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v4, 0x1f

    invoke-direct {v2, v7, v4}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_9
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v6}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v19, 0x6

    move-object/from16 v16, v26

    move-object/from16 v17, v26

    move-object/from16 v18, v2

    invoke-static/range {v14 .. v19}, LX/00g2;->LIZJ(LX/00AG;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;I)LX/00AG;

    move-result-object v14

    const/16 v2, 0x8

    int-to-float v15, v2

    const/16 v16, 0x0

    const/16 v19, 0x2

    move/from16 v17, v12

    move/from16 v18, v11

    invoke-static/range {v14 .. v19}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v28

    const-wide/16 v32, 0x0

    const/4 v2, 0x0

    shr-int/lit8 v1, v1, 0x3

    and-int/lit8 p0, v1, 0xe

    const/16 p1, 0x3f0

    move-object/from16 v27, v10

    move-wide/from16 v29, v8

    move/from16 v34, v2

    move/from16 v35, v2

    move/from16 v36, v2

    move/from16 v37, v2

    move-object/from16 v38, v26

    move-object/from16 v39, v0

    invoke-static/range {v27 .. v41}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    :cond_a
    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_3

    :cond_b
    const/4 v4, 0x0

    goto :goto_6

    :cond_c
    const/4 v15, 0x0

    goto :goto_5

    :cond_d
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_4

    :cond_e
    and-int/lit16 v4, v3, 0x180

    if-nez v4, :cond_1

    invoke-virtual {v0, v7}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_f

    const/16 v4, 0x100

    :goto_7
    or-int/2addr v1, v4

    goto/16 :goto_2

    :cond_f
    const/16 v4, 0x80

    goto :goto_7

    :cond_10
    and-int/lit8 v4, v3, 0x30

    if-nez v4, :cond_0

    invoke-virtual {v0, v10}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_11

    const/16 v4, 0x20

    :goto_8
    or-int/2addr v1, v4

    goto/16 :goto_1

    :cond_11
    const/16 v4, 0x10

    goto :goto_8

    :cond_12
    and-int/lit8 v1, v3, 0x6

    if-nez v1, :cond_14

    invoke-virtual {v0, v13}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    const/4 v1, 0x4

    :goto_9
    or-int/2addr v1, v3

    goto/16 :goto_0

    :cond_13
    const/4 v1, 0x2

    goto :goto_9

    :cond_14
    move v1, v3

    goto/16 :goto_0

    :cond_15
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v14
.end method

.method public static final LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/util/List;LX/0sB5;LX/00AG;LX/0Bxv;Lkotlin/jvm/functions/Function0;Ljava/lang/String;LX/01rI;LX/009b;II)V
    .locals 33
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/sdk/datachannel/DataChannel;",
            "Ljava/util/List<",
            "LX/0sKj;",
            ">;",
            "LX/0sB5;",
            "LX/00AG;",
            "LX/0Bxv;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "LX/01rI;",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move-object/from16 v8, p6

    move-object/from16 v7, p7

    move-object/from16 v18, p3

    move-object/from16 v3, p5

    move-object/from16 v9, p4

    const v0, -0x4340551f

    move-object/from16 v1, p8

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v4

    move/from16 v5, p10

    and-int/lit8 v0, v5, 0x2

    move/from16 v6, p9

    move-object/from16 v32, p1

    if-eqz v0, :cond_30

    or-int/lit8 v12, v6, 0x30

    :goto_0
    and-int/lit8 v0, v5, 0x4

    move-object/from16 v10, p2

    if-eqz v0, :cond_2e

    or-int/lit16 v12, v12, 0x180

    :cond_0
    :goto_1
    and-int/lit8 v15, v5, 0x8

    if-eqz v15, :cond_2c

    or-int/lit16 v12, v12, 0xc00

    :cond_1
    :goto_2
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_2

    and-int/lit8 v0, v5, 0x10

    if-nez v0, :cond_2b

    const v0, 0x8000

    and-int/2addr v0, v6

    if-nez v0, :cond_2a

    invoke-virtual {v4, v9}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_2b

    const/16 v0, 0x4000

    :goto_4
    or-int/2addr v12, v0

    :cond_2
    and-int/lit8 v14, v5, 0x20

    const/high16 v0, 0x30000

    if-eqz v14, :cond_28

    or-int/2addr v12, v0

    :cond_3
    :goto_5
    and-int/lit8 v13, v5, 0x40

    const/high16 v0, 0x180000

    if-eqz v13, :cond_26

    or-int/2addr v12, v0

    :cond_4
    :goto_6
    const/high16 v0, 0xc00000

    and-int/2addr v0, v6

    if-nez v0, :cond_5

    and-int/lit16 v0, v5, 0x80

    if-nez v0, :cond_25

    invoke-virtual {v4, v7}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    const/high16 v0, 0x800000

    :goto_7
    or-int/2addr v12, v0

    :cond_5
    const v0, 0x492491

    and-int v1, v12, v0

    const v0, 0x492490

    if-ne v1, v0, :cond_7

    invoke-virtual {v4}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v4}, LX/01Wu;->LJIL()V

    :goto_8
    invoke-virtual {v4}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v0, LX/0sLN;

    move-object v11, v0

    move-object/from16 v13, v32

    move-object v14, v10

    move-object/from16 v15, v18

    move-object/from16 v16, v9

    move-object/from16 v17, v3

    move-object/from16 v18, v8

    move-object/from16 v19, v7

    move/from16 v20, v6

    move/from16 v21, v5

    move-object/from16 v12, p0

    invoke-direct/range {v11 .. v21}, LX/0sLN;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/util/List;LX/0sB5;LX/00AG;LX/0Bxv;Lkotlin/jvm/functions/Function0;Ljava/lang/String;LX/01rI;II)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void

    :cond_7
    invoke-virtual {v4}, LX/01Wu;->LJLI()V

    and-int/lit8 v0, v6, 0x1

    const v11, -0x1c00001

    const/4 v1, 0x0

    const v2, -0xe001

    if-eqz v0, :cond_e

    invoke-virtual {v4}, LX/01Wu;->LJJLI()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v4}, LX/01Wu;->LJIL()V

    and-int/lit8 v0, v5, 0x10

    if-eqz v0, :cond_8

    and-int/2addr v12, v2

    :cond_8
    and-int/lit16 v0, v5, 0x80

    if-eqz v0, :cond_9

    and-int/2addr v12, v11

    :cond_9
    :goto_9
    invoke-virtual {v4}, LX/01Wu;->LJJJJL()V

    const v0, 0x6e3c21fe

    invoke-virtual {v4, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v11, v2, :cond_a

    new-instance v11, Ljava/util/LinkedHashSet;

    invoke-direct {v11}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v4, v11}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_a
    check-cast v11, Ljava/util/Set;

    invoke-virtual {v4, v1}, LX/01Wu;->LJJJJJL(Z)V

    const v0, -0x615d173a

    invoke-virtual {v4, v0}, LX/01Wu;->LJJIJL(I)V

    move-object/from16 v0, v32

    invoke-virtual {v4, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v4, v10}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v13

    if-nez v1, :cond_b

    if-ne v13, v2, :cond_17

    :cond_b
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    move-object/from16 v0, v32

    invoke-static {v0, v2}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {v32 .. v32}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_a
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0sKj;

    iget-object v0, v13, LX/0sKj;->LIZJ:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_c
    :goto_b
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v0, v14

    check-cast v0, LX/0sWl;

    invoke-interface {v0, v10}, LX/0sWl;->LIZ(LX/0sB5;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_d
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v13, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_e
    if-eqz v15, :cond_f

    sget-object v18, LX/00AG;->LIZ:LX/01XE;

    :cond_f
    and-int/lit8 v0, v5, 0x10

    if-eqz v0, :cond_10

    sget-object v9, LX/0tBS;->LJLJI:LX/0Bxv;

    and-int/2addr v12, v2

    :cond_10
    if-eqz v14, :cond_12

    const v0, 0x6e3c21fe

    invoke-virtual {v4, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v3, v0, :cond_11

    const/16 v0, 0x13

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS153S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS153S0000000_24_I1;

    move-result-object v3

    invoke-virtual {v4, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_11
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v4, v1}, LX/01Wu;->LJJJJJL(Z)V

    :cond_12
    if-eqz v13, :cond_13

    const/4 v8, 0x0

    :cond_13
    and-int/lit16 v0, v5, 0x80

    if-eqz v0, :cond_9

    const/4 v0, 0x3

    invoke-static {v1, v1, v4, v1, v0}, LX/011P;->LIZ(IILX/009b;II)LX/01rI;

    move-result-object v7

    and-int/2addr v12, v11

    goto/16 :goto_9

    :cond_14
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_15
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_15

    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_16
    invoke-virtual {v4, v13}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_17
    check-cast v13, Ljava/util/List;

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, LX/01Wu;->LJJJJJL(Z)V

    const v0, -0x6815fd56

    invoke-virtual {v4, v0}, LX/01Wu;->LJJIJL(I)V

    const/high16 v1, 0x380000

    and-int/2addr v1, v12

    const/high16 v0, 0x100000

    if-ne v1, v0, :cond_24

    const/4 v14, 0x1

    :goto_d
    invoke-virtual {v4, v13}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v14, v0

    const/high16 v0, 0x1c00000

    and-int/2addr v0, v12

    const/high16 v2, 0xc00000

    xor-int/2addr v0, v2

    const/high16 v1, 0x800000

    if-le v0, v1, :cond_18

    invoke-virtual {v4, v7}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    :cond_18
    and-int v0, v12, v2

    if-eq v0, v1, :cond_23

    const/4 v0, 0x0

    :goto_e
    or-int/2addr v14, v0

    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v14, :cond_19

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v0, :cond_1a

    :cond_19
    new-instance v1, LX/0sLD;

    const/4 v0, 0x0

    invoke-direct {v1, v8, v13, v7, v0}, LX/0sLD;-><init>(Ljava/lang/String;Ljava/util/List;LX/01rI;LX/03z4;)V

    invoke-virtual {v4, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1a
    check-cast v1, Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, LX/01Wu;->LJJJJJL(Z)V

    shr-int/lit8 v17, v12, 0x12

    invoke-static {v8, v13, v1, v4}, LX/009k;->LJFF(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    invoke-static/range {v18 .. v18}, Landroidx/compose/foundation/layout/v;->LJ(LX/00AG;)LX/00AG;

    move-result-object v16

    invoke-static {v4}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v1, v0, LX/0Br2;->p3:J

    const/16 v0, 0x1a

    int-to-float v15, v0

    const/16 v14, 0xc

    const/4 v0, 0x0

    invoke-static {v15, v15, v0, v0, v14}, LX/01Ix;->LIZLLL(FFFFI)LX/02E8;

    move-result-object v14

    move-object/from16 v0, v16

    invoke-static {v0, v1, v2, v14}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v1

    sget-object v14, LX/008H;->LIZJ:LX/01WG;

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/014h;->LJIILIIL:LX/01sw;

    const/4 v0, 0x0

    invoke-static {v14, v2, v4, v0}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v14

    invoke-static {v4}, LX/009M;->LIZ(LX/009b;)I

    move-result v16

    invoke-virtual {v4}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v2

    invoke-static {v4, v1}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v1

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v0, v4, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_33

    invoke-virtual {v4}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v4, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_22

    invoke-virtual {v4, v15}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_f
    sget-object v0, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v4, v14, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v4, v2, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v0, v4, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_1b

    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v14

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    :cond_1b
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0, v2}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_1c
    sget-object v0, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v4, v1, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v14, LX/01pO;->LIZ:LX/01pO;

    const v0, 0x7f116865

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x4c5de2

    invoke-virtual {v4, v0}, LX/01Wu;->LJJIJL(I)V

    const/high16 v1, 0x70000

    and-int/2addr v1, v12

    const/high16 v0, 0x20000

    if-ne v1, v0, :cond_21

    const/4 v0, 0x1

    :goto_10
    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1d

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v0, :cond_1e

    :cond_1d
    new-instance v1, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0x20

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v4, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1e
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, LX/01Wu;->LJJJJJL(Z)V

    shr-int/lit8 v0, v12, 0x9

    and-int/lit8 v0, v0, 0x70

    invoke-static {v0, v4, v9, v2, v1}, LX/0srI;->LIZJ(ILX/009b;LX/0Bxv;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v0}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v2

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v0, 0x1

    invoke-virtual {v14, v2, v1, v0}, LX/01pO;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v19

    const/16 v21, 0x0

    const/4 v1, 0x0

    const v0, -0x6815fd56

    invoke-virtual {v4, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v4, v13}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v4, v11}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-virtual {v4, v10}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_1f

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v0, v2, :cond_20

    :cond_1f
    new-instance v0, Lkotlin/jvm/internal/AwS206S0300000_24_I1;

    const/4 v2, 0x5

    invoke-direct {v0, v13, v11, v10, v2}, Lkotlin/jvm/internal/AwS206S0300000_24_I1;-><init>(Ljava/util/List;Ljava/util/Set;LX/0sB5;I)V

    invoke-virtual {v4, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_20
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v4, v1}, LX/01Wu;->LJJJJJL(Z)V

    and-int/lit8 v30, v17, 0x70

    const/16 v31, 0x1fc

    const/4 v2, 0x1

    move-object/from16 v23, v21

    move-object/from16 v24, v21

    move-object/from16 v25, v21

    move/from16 v26, v1

    move-object/from16 v27, v21

    move-object/from16 v28, v0

    move-object/from16 v29, v4

    move-object/from16 v20, v7

    move/from16 v22, v1

    invoke-static/range {v19 .. v31}, LX/011F;->LIZ(LX/00AG;LX/01rI;LX/00ww;ZLX/008G;LX/014i;LX/00nl;ZLX/00gU;Lkotlin/jvm/functions/Function1;LX/009b;II)V

    invoke-virtual {v4, v2}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_8

    :cond_21
    const/4 v0, 0x0

    goto/16 :goto_10

    :cond_22
    invoke-virtual {v4}, LX/01Wu;->LJII()V

    goto/16 :goto_f

    :cond_23
    const/4 v0, 0x1

    goto/16 :goto_e

    :cond_24
    const/4 v14, 0x0

    goto/16 :goto_d

    :cond_25
    const/high16 v0, 0x400000

    goto/16 :goto_7

    :cond_26
    and-int/2addr v0, v6

    if-nez v0, :cond_4

    invoke-virtual {v4, v8}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    const/high16 v0, 0x100000

    :goto_11
    or-int/2addr v12, v0

    goto/16 :goto_6

    :cond_27
    const/high16 v0, 0x80000

    goto :goto_11

    :cond_28
    and-int/2addr v0, v6

    if-nez v0, :cond_3

    invoke-virtual {v4, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    const/high16 v0, 0x20000

    :goto_12
    or-int/2addr v12, v0

    goto/16 :goto_5

    :cond_29
    const/high16 v0, 0x10000

    goto :goto_12

    :cond_2a
    invoke-virtual {v4, v9}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_3

    :cond_2b
    const/16 v0, 0x2000

    goto/16 :goto_4

    :cond_2c
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_1

    move-object/from16 v0, v18

    invoke-virtual {v4, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    const/16 v0, 0x800

    :goto_13
    or-int/2addr v12, v0

    goto/16 :goto_2

    :cond_2d
    const/16 v0, 0x400

    goto :goto_13

    :cond_2e
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_0

    invoke-virtual {v4, v10}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    const/16 v0, 0x100

    :goto_14
    or-int/2addr v12, v0

    goto/16 :goto_1

    :cond_2f
    const/16 v0, 0x80

    goto :goto_14

    :cond_30
    and-int/lit8 v0, v6, 0x30

    if-nez v0, :cond_32

    move-object/from16 v0, v32

    invoke-virtual {v4, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    const/16 v12, 0x20

    :goto_15
    or-int/2addr v12, v6

    goto/16 :goto_0

    :cond_31
    const/16 v12, 0x10

    goto :goto_15

    :cond_32
    move v12, v6

    goto/16 :goto_0

    :cond_33
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final LIZJ(ILX/009b;LX/0Bxv;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 30

    const v0, -0x617e9de5

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v4

    move/from16 v3, p0

    and-int/lit8 v0, v3, 0x6

    move-object/from16 p1, p3

    if-nez v0, :cond_11

    move-object/from16 v0, p1

    invoke-virtual {v4, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v5, 0x4

    :goto_0
    or-int/2addr v5, v3

    :goto_1
    and-int/lit8 v0, v3, 0x30

    move-object/from16 p2, p2

    if-nez v0, :cond_0

    and-int/lit8 v0, v3, 0x40

    if-nez v0, :cond_f

    move-object/from16 v0, p2

    invoke-virtual {v4, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_e

    const/16 v0, 0x20

    :goto_3
    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-object/from16 p0, p4

    if-nez v0, :cond_1

    move-object/from16 v0, p0

    invoke-virtual {v4, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/16 v0, 0x100

    :goto_4
    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v1, v5, 0x93

    const/16 v0, 0x92

    if-ne v1, v0, :cond_3

    invoke-virtual {v4}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4}, LX/01Wu;->LJIL()V

    move-object v2, v4

    :goto_5
    invoke-virtual {v2}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, Lkotlin/jvm/internal/AwS34S1201000_24_I1;

    const/4 v7, 0x2

    move-object v2, v0

    move v3, v3

    move-object/from16 v4, p2

    move-object/from16 v5, p1

    move-object/from16 v6, p0

    invoke-direct/range {v2 .. v7}, Lkotlin/jvm/internal/AwS34S1201000_24_I1;-><init>(ILX/0Bxv;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void

    :cond_3
    sget-object v8, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v8}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v1

    const/16 v0, 0x36

    int-to-float v0, v0

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v2

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/014h;->LIZIZ:LX/01sy;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v7

    invoke-static {v4}, LX/009M;->LIZ(LX/009b;)I

    move-result v6

    invoke-virtual {v4}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v1

    invoke-static {v4, v2}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v2

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v0, v4, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_13

    invoke-virtual {v4}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v4, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_c

    invoke-virtual {v4, v12}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_6
    sget-object v11, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v4, v7, v11}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v4, v1, v10}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v0, v4, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_4

    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0, v9}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_5
    sget-object v7, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v4, v2, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, LX/01pJ;->LIZ:LX/01pJ;

    sget-object v0, LX/014h;->LJ:LX/01sy;

    invoke-virtual {v6, v8, v0}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v1

    const/16 v0, 0xc

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/008V;->LJIIIIZZ(LX/00AG;F)LX/00AG;

    move-result-object v1

    const/16 v0, 0x1e

    int-to-float v0, v0

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v1

    sget-object v0, LX/01Ix;->LIZ:LX/02E8;

    invoke-static {v1, v0}, LX/01ET;->LIZ(LX/00AG;LX/01OJ;)LX/00AG;

    move-result-object v13

    invoke-static {v4}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v0, v0, LX/0Br2;->G3:J

    sget-object v2, LX/01O0;->LIZ:LX/01zN;

    invoke-static {v13, v0, v1, v2}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v14

    const/4 v15, 0x0

    const/16 v17, 0x0

    const v0, 0x4c5de2

    invoke-virtual {v4, v0}, LX/01Wu;->LJJIJL(I)V

    and-int/lit16 v1, v5, 0x380

    const/16 v0, 0x100

    if-ne v1, v0, :cond_b

    const/4 v0, 0x1

    :goto_7
    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v0, :cond_7

    :cond_6
    new-instance v1, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v2, 0x21

    move-object/from16 v0, p0

    invoke-direct {v1, v0, v2}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v4, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v4, v15}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v19, 0x7

    move v15, v15

    move-object/from16 v17, v17

    move-object/from16 v18, v1

    move-object/from16 v16, v17

    invoke-static/range {v14 .. v19}, LX/00g2;->LIZJ(LX/00AG;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;I)LX/00AG;

    move-result-object v0

    sget-object v2, LX/014h;->LJFF:LX/01sy;

    invoke-static {v2, v15}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v14

    invoke-static {v4}, LX/009M;->LIZ(LX/009b;)I

    move-result v16

    invoke-virtual {v4}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v13

    invoke-static {v4, v0}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v1

    iget-object v0, v4, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_12

    invoke-virtual {v4}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v4, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_a

    invoke-virtual {v4, v12}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_8
    invoke-static {v4, v14, v11}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4, v13, v10}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v0, v4, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_8

    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0, v9}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_9
    invoke-static {v4, v1, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v0, v0, LX/0Br2;->M4:J

    const/16 v7, 0x14

    int-to-float v9, v7

    shr-int/lit8 v7, v5, 0x3

    and-int/lit8 v25, v7, 0xe

    const v7, 0x36030

    or-int v25, v25, v7

    const/16 v26, 0x44

    move-object/from16 v16, p2

    move-object/from16 v18, v17

    move-wide/from16 v19, v0

    move/from16 v21, v9

    move/from16 v22, v9

    move/from16 v23, v15

    move-object/from16 v24, v4

    invoke-static/range {v16 .. v26}, LX/0t1e;->LIZIZ(LX/0Bxv;Ljava/lang/String;LX/00AG;JFFZLX/009b;II)V

    const/4 v7, 0x1

    invoke-virtual {v4, v7}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v4}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v0, v0, LX/0Br2;->M4:J

    invoke-static {v4}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v9

    iget-object v9, v9, LX/0Bt6;->LJI:LX/000d;

    invoke-virtual {v6, v8, v2}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v16

    const-wide/16 v20, 0x0

    const/16 v26, 0x0

    and-int/lit8 v28, v5, 0xe

    const/16 v29, 0x3f0

    move-object v2, v4

    move-wide/from16 v17, v0

    move-object/from16 v19, v9

    move/from16 v22, v15

    move/from16 v23, v15

    move/from16 v24, v15

    move/from16 v25, v15

    move-object/from16 v27, v4

    move-object/from16 v15, p1

    invoke-static/range {v15 .. v29}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    invoke-virtual {v4, v7}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_5

    :cond_a
    invoke-virtual {v4}, LX/01Wu;->LJII()V

    goto/16 :goto_8

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_c
    invoke-virtual {v4}, LX/01Wu;->LJII()V

    goto/16 :goto_6

    :cond_d
    const/16 v0, 0x80

    goto/16 :goto_4

    :cond_e
    const/16 v0, 0x10

    goto/16 :goto_3

    :cond_f
    move-object/from16 v0, p2

    invoke-virtual {v4, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_2

    :cond_10
    const/4 v5, 0x2

    goto/16 :goto_0

    :cond_11
    move v5, v3

    goto/16 :goto_1

    :cond_12
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v17

    :cond_13
    const/4 v0, 0x0

    invoke-static {}, LX/009M;->LIZIZ()V

    throw v0
.end method
