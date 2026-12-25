.class public final LX/0t31;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/000d;IZLX/009b;II)V
    .locals 39

    move/from16 v15, p2

    move/from16 v17, p1

    move-object/from16 p2, p0

    const v0, -0x6c098b18

    move-object/from16 v1, p3

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v6, p4

    and-int/lit8 v1, v6, 0x6

    const/4 v14, 0x4

    const/4 v9, 0x2

    move/from16 p1, p5

    if-nez v1, :cond_1d

    and-int/lit8 v1, p1, 0x1

    if-nez v1, :cond_1c

    move-object/from16 v1, p2

    invoke-virtual {v0, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    const/4 v1, 0x4

    :goto_0
    or-int/2addr v1, v6

    :goto_1
    and-int/lit8 v2, v6, 0x30

    if-nez v2, :cond_0

    and-int/lit8 v2, p1, 0x2

    if-nez v2, :cond_1b

    move/from16 v2, v17

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJ(I)Z

    move-result v2

    if-eqz v2, :cond_1b

    const/16 v2, 0x20

    :goto_2
    or-int/2addr v1, v2

    :cond_0
    and-int/lit8 v5, p1, 0x4

    const/16 v4, 0x100

    if-eqz v5, :cond_19

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_3
    and-int/lit16 v3, v1, 0x93

    const/16 v2, 0x92

    if-ne v3, v2, :cond_3

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_4
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, LX/0t33;

    move-object/from16 v35, v0

    move-object/from16 v36, p2

    move/from16 v37, v17

    move/from16 v38, v15

    move/from16 p0, v6

    invoke-direct/range {v35 .. v40}, LX/0t33;-><init>(LX/000d;IZII)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v0}, LX/01Wu;->LJLI()V

    and-int/lit8 v3, v6, 0x1

    const/4 v2, 0x0

    if-eqz v3, :cond_16

    invoke-virtual {v0}, LX/01Wu;->LJJLI()Z

    move-result v3

    if-nez v3, :cond_16

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    and-int/lit8 v3, p1, 0x1

    if-eqz v3, :cond_4

    and-int/lit8 v1, v1, -0xf

    :cond_4
    and-int/lit8 v3, p1, 0x2

    if-eqz v3, :cond_5

    and-int/lit8 v1, v1, -0x71

    :cond_5
    :goto_5
    invoke-virtual {v0}, LX/01Wu;->LJJJJL()V

    const v3, 0x6e3c21fe

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    sget-object v3, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, LX/009V;->LIZIZ:LX/009U;

    if-ne v5, v13, :cond_6

    const-wide/16 v7, 0x0

    invoke-static {v7, v8}, LX/009g;->LIZ(J)LX/023n;

    move-result-object v5

    invoke-virtual {v0, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_6
    check-cast v5, LX/023n;

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const v12, -0x615d173a

    invoke-virtual {v0, v12}, LX/01Wu;->LJJIJL(I)V

    and-int/lit16 v3, v1, 0x380

    if-ne v3, v4, :cond_15

    const/4 v7, 0x1

    :goto_6
    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    const/4 v3, 0x0

    if-nez v7, :cond_7

    if-ne v4, v13, :cond_8

    :cond_7
    new-instance v4, LX/0t37;

    invoke-direct {v4, v15, v5, v3}, LX/0t37;-><init>(ZLX/023n;LX/03z4;)V

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_8
    check-cast v4, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v8, v4, v0}, LX/009k;->LJI(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v3

    iget-wide v3, v3, LX/0Br2;->LJIILJJIL:J

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v7

    iget-wide v10, v7, LX/0Br2;->LJIILLIIL:J

    invoke-virtual {v0, v12}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v3, v4}, LX/01Wu;->LJJIJIIJI(J)Z

    move-result v16

    invoke-virtual {v0, v10, v11}, LX/01Wu;->LJJIJIIJI(J)Z

    move-result v7

    or-int v16, v16, v7

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    if-nez v16, :cond_9

    if-ne v8, v13, :cond_a

    :cond_9
    new-array v8, v9, [LX/01Ng;

    new-instance v7, LX/01Ng;

    invoke-direct {v7, v3, v4}, LX/01Ng;-><init>(J)V

    aput-object v7, v8, v2

    new-instance v4, LX/01Ng;

    invoke-direct {v4, v10, v11}, LX/01Ng;-><init>(J)V

    const/4 v3, 0x1

    aput-object v4, v8, v3

    invoke-static {v8}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const/4 v4, 0x0

    const/16 v3, 0xe

    invoke-static {v7, v4, v4, v3}, LX/01OW;->LIZ(Ljava/util/List;FFI)LX/02F4;

    move-result-object v8

    invoke-virtual {v0, v8}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_a
    check-cast v8, LX/01OZ;

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v12}, LX/01Wu;->LJJIJL(I)V

    and-int/lit8 v3, v1, 0xe

    xor-int/lit8 v3, v3, 0x6

    if-le v3, v14, :cond_b

    move-object/from16 v3, p2

    invoke-virtual {v0, v3}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_14

    :cond_b
    and-int/lit8 v3, v1, 0x6

    if-eq v3, v14, :cond_14

    const/4 v4, 0x0

    :goto_7
    invoke-virtual {v0, v8}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v4, v3

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_c

    if-ne v7, v13, :cond_d

    :cond_c
    const/16 v20, 0x0

    const-wide/16 v25, 0x0

    const v28, 0x1fffffe

    move-object/from16 v18, p2

    move-object/from16 v19, v8

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v23, v20

    move/from16 v24, v2

    move-object/from16 v27, v20

    invoke-static/range {v18 .. v28}, LX/000d;->LIZ(LX/000d;LX/01OZ;LX/00Y7;LX/00Yb;LX/00YM;LX/01OF;IJLX/00qr;I)LX/000d;

    move-result-object v7

    invoke-virtual {v0, v7}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_d
    check-cast v7, LX/000d;

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v3, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, LX/014h;->LJIIJJI:LX/01sx;

    sget-object v8, LX/008H;->LJ:LX/01W9;

    sget-object v4, LX/00AG;->LIZ:LX/01XE;

    const/16 v3, 0x36

    invoke-static {v8, v12, v0, v3}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v12

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v14

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v8

    invoke-static {v0, v4}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v4

    sget-object v3, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v3, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v3, v3, LX/0098;

    if-eqz v3, :cond_1e

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-eqz v3, :cond_13

    invoke-virtual {v0, v13}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_8
    sget-object v3, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v12, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v8, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-nez v3, :cond_e

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v12, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_f

    :cond_e
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3, v8}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_f
    sget-object v3, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v4, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, LX/0t3s;->LIZ:LX/0t3s;

    new-instance v4, LX/0PuG;

    const v3, 0x7f1196df

    invoke-direct {v4, v3}, LX/0PuG;-><init>(I)V

    invoke-virtual {v8, v4}, LX/0t3s;->LIZ(LX/0PuG;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v3, v9, [C

    fill-array-data v3, :array_0

    invoke-static {v4, v3}, Lkotlin/text/c0;->LJLJLLL(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v18

    sget-wide v20, LX/01Ng;->LJIIJ:J

    const/16 v19, 0x0

    shl-int/lit8 v4, v1, 0xc

    const/high16 v3, 0x70000

    and-int/2addr v4, v3

    or-int/lit16 v8, v4, 0x180

    const-wide/16 v23, 0x0

    const v4, -0x615d173a

    const/4 v3, 0x0

    const/16 v32, 0x3d2

    move/from16 v25, v17

    move/from16 v26, v2

    move/from16 v27, v2

    move/from16 v28, v2

    move-object/from16 v29, v19

    move-object/from16 v30, v0

    move/from16 v31, v8

    move-object/from16 v22, v7

    invoke-static/range {v18 .. v32}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    const v7, 0x60710772

    invoke-virtual {v0, v7}, LX/01Wu;->LJJIJL(I)V

    :cond_10
    sget-object v7, LX/00AG;->LIZ:LX/01XE;

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJ(I)Z

    move-result v4

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_11

    sget-object v4, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/009V;->LIZIZ:LX/009U;

    if-ne v8, v4, :cond_12

    :cond_11
    new-instance v8, LX/0t35;

    invoke-direct {v8, v5, v2}, LX/0t35;-><init>(LX/023n;I)V

    invoke-virtual {v0, v8}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_12
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v7, v8}, LX/00Ai;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v26

    const-string v25, "."

    const/16 v36, 0x0

    shl-int/lit8 v4, v1, 0x9

    and-int/lit16 v4, v4, 0x1c00

    or-int/lit8 v38, v4, 0x6

    const/16 p0, 0x3f0

    move-wide/from16 v27, v10

    move-object/from16 v29, p2

    move-wide/from16 v30, v23

    move/from16 v32, v3

    move/from16 v33, v3

    move/from16 v34, v3

    move/from16 v35, v3

    move-object/from16 v37, v0

    invoke-static/range {v25 .. v39}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    add-int/lit8 v2, v2, 0x1

    const v4, -0x615d173a

    const/4 v7, 0x3

    if-lt v2, v7, :cond_10

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_4

    :cond_13
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_8

    :cond_14
    const/4 v4, 0x1

    goto/16 :goto_7

    :cond_15
    const/4 v7, 0x0

    goto/16 :goto_6

    :cond_16
    and-int/lit8 v3, p1, 0x1

    if-eqz v3, :cond_17

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v3

    iget-object v3, v3, LX/0Bt6;->LIZLLL:LX/000d;

    move-object/from16 p2, v3

    and-int/lit8 v1, v1, -0xf

    :cond_17
    and-int/lit8 v3, p1, 0x2

    if-eqz v3, :cond_18

    and-int/lit8 v1, v1, -0x71

    const/16 v17, 0x5

    :cond_18
    if-eqz v5, :cond_5

    const/4 v15, 0x0

    goto/16 :goto_5

    :cond_19
    and-int/lit16 v2, v6, 0x180

    if-nez v2, :cond_1

    invoke-virtual {v0, v15}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v2

    if-eqz v2, :cond_1a

    const/16 v2, 0x100

    :goto_9
    or-int/2addr v1, v2

    goto/16 :goto_3

    :cond_1a
    const/16 v2, 0x80

    goto :goto_9

    :cond_1b
    const/16 v2, 0x10

    goto/16 :goto_2

    :cond_1c
    const/4 v1, 0x2

    goto/16 :goto_0

    :cond_1d
    move v1, v6

    goto/16 :goto_1

    :cond_1e
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0

    nop

    :array_0
    .array-data 2
        0x2es
        0x2026s
    .end array-data
.end method

.method public static final LIZIZ(Ljava/lang/String;LX/00AG;FFIJJFFFLX/009b;II)V
    .locals 28

    move/from16 v18, p11

    move/from16 v15, p9

    move-wide/from16 v10, p7

    move/from16 v27, p4

    move/from16 v9, p10

    move/from16 v19, p3

    move/from16 v20, p2

    move-wide/from16 v12, p5

    move-object/from16 v21, p1

    const v0, 0x4212b6ba

    move-object/from16 v1, p12

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v1, p14

    and-int/lit8 v2, v1, 0x1

    move/from16 v3, p13

    move-object/from16 p13, p0

    if-eqz v2, :cond_3d

    or-int/lit8 v2, v3, 0x6

    :goto_0
    and-int/lit8 v26, v1, 0x2

    if-eqz v26, :cond_3b

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v25, v1, 0x4

    if-eqz v25, :cond_39

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v24, v1, 0x8

    if-eqz v24, :cond_37

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v23, v1, 0x10

    if-eqz v23, :cond_35

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_4
    const/high16 v17, 0x30000

    and-int v4, v3, v17

    if-nez v4, :cond_4

    and-int/lit8 v4, v1, 0x20

    if-nez v4, :cond_34

    invoke-virtual {v0, v12, v13}, LX/01Wu;->LJJIJIIJI(J)Z

    move-result v4

    if-eqz v4, :cond_34

    const/high16 v4, 0x20000

    :goto_5
    or-int/2addr v2, v4

    :cond_4
    const/high16 v14, 0x180000

    and-int v4, v3, v14

    if-nez v4, :cond_5

    and-int/lit8 v4, v1, 0x40

    if-nez v4, :cond_33

    invoke-virtual {v0, v10, v11}, LX/01Wu;->LJJIJIIJI(J)Z

    move-result v4

    if-eqz v4, :cond_33

    const/high16 v4, 0x100000

    :goto_6
    or-int/2addr v2, v4

    :cond_5
    and-int/lit16 v5, v1, 0x80

    const/high16 v4, 0xc00000

    if-eqz v5, :cond_31

    or-int/2addr v2, v4

    :cond_6
    :goto_7
    const/high16 v16, 0x6000000

    and-int v4, v3, v16

    if-nez v4, :cond_7

    and-int/lit16 v4, v1, 0x100

    if-nez v4, :cond_30

    invoke-virtual {v0, v9}, LX/01Wu;->LJJIIZI(F)Z

    move-result v4

    if-eqz v4, :cond_30

    const/high16 v4, 0x4000000

    :goto_8
    or-int/2addr v2, v4

    :cond_7
    and-int/lit16 v6, v1, 0x200

    const/high16 v4, 0x30000000

    if-eqz v6, :cond_2e

    or-int/2addr v2, v4

    :cond_8
    :goto_9
    const v4, 0x12492493

    and-int v7, v2, v4

    const v4, 0x12492492

    if-ne v7, v4, :cond_a

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_a
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_9

    new-instance v0, LX/0t32;

    move/from16 v22, v20

    move/from16 v23, v19

    move/from16 v24, v27

    move-wide/from16 v25, v12

    move-wide/from16 v27, v10

    move/from16 p1, v15

    move/from16 p2, v9

    move/from16 p3, v18

    move/from16 p4, v3

    move/from16 p5, v1

    move-object/from16 v19, v0

    move-object/from16 v20, p13

    move-object/from16 v21, v21

    invoke-direct/range {v19 .. v33}, LX/0t32;-><init>(Ljava/lang/String;LX/00AG;FFIJJFFFII)V

    iput-object v0, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void

    :cond_a
    invoke-virtual {v0}, LX/01Wu;->LJLI()V

    and-int/lit8 v4, v3, 0x1

    const v8, -0x70001

    const/16 v22, 0x0

    const/4 v7, 0x1

    if-eqz v4, :cond_25

    invoke-virtual {v0}, LX/01Wu;->LJJLI()Z

    move-result v4

    if-nez v4, :cond_25

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    and-int/lit8 v4, v1, 0x20

    if-eqz v4, :cond_b

    and-int/2addr v2, v8

    :cond_b
    and-int/lit8 v4, v1, 0x40

    if-eqz v4, :cond_c

    const v4, -0x380001

    and-int/2addr v2, v4

    :cond_c
    and-int/lit16 v4, v1, 0x100

    if-eqz v4, :cond_d

    const v4, -0xe000001

    and-int/2addr v2, v4

    :cond_d
    :goto_b
    invoke-virtual {v0}, LX/01Wu;->LJJJJL()V

    const/4 v4, 0x0

    invoke-static {v4, v4, v7, v0}, LX/001I;->LIZ(IIILX/009b;)LX/001G;

    move-result-object p1

    const v4, -0x615d173a

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    const/high16 v4, 0x70000

    and-int/2addr v4, v2

    xor-int v4, v4, v17

    const/high16 v5, 0x20000

    if-le v4, v5, :cond_e

    invoke-virtual {v0, v12, v13}, LX/01Wu;->LJJIJIIJI(J)Z

    move-result v4

    if-nez v4, :cond_24

    :cond_e
    and-int v4, v2, v17

    if-eq v4, v5, :cond_24

    const/4 v6, 0x0

    :goto_c
    const/high16 v4, 0x380000

    and-int/2addr v4, v2

    xor-int/2addr v4, v14

    const/high16 v5, 0x100000

    if-le v4, v5, :cond_f

    invoke-virtual {v0, v10, v11}, LX/01Wu;->LJJIJIIJI(J)Z

    move-result v4

    if-nez v4, :cond_23

    :cond_f
    and-int v4, v2, v14

    if-eq v4, v5, :cond_23

    const/4 v4, 0x0

    :goto_d
    or-int/2addr v6, v4

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_10

    sget-object v4, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/009V;->LIZIZ:LX/009U;

    if-ne v8, v4, :cond_11

    :cond_10
    const/4 v4, 0x2

    new-array v6, v4, [LX/01Ng;

    new-instance v5, LX/01Ng;

    invoke-direct {v5, v12, v13}, LX/01Ng;-><init>(J)V

    const/4 v4, 0x0

    aput-object v5, v6, v4

    new-instance v5, LX/01Ng;

    invoke-direct {v5, v10, v11}, LX/01Ng;-><init>(J)V

    const/4 v4, 0x1

    aput-object v5, v6, v4

    invoke-static {v6}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    const-wide/16 p3, 0x0

    const/16 p7, 0xe

    move-wide/from16 p5, p3

    invoke-static/range {p2 .. p7}, LX/01OW;->LJ(Ljava/util/List;JJI)LX/02F4;

    move-result-object v8

    invoke-virtual {v0, v8}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_11
    check-cast v8, LX/01OZ;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v4

    iget-object v4, v4, LX/0Bt6;->LJJIJIIJIL:LX/000d;

    move-object/from16 p2, v4

    const v4, 0x4c5de2

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    and-int/lit16 v5, v2, 0x380

    const/16 v4, 0x100

    if-ne v5, v4, :cond_22

    const/4 v4, 0x1

    :goto_e
    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_12

    sget-object v4, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/009V;->LIZIZ:LX/009U;

    if-ne v6, v4, :cond_13

    :cond_12
    invoke-static/range {v20 .. v20}, LX/00u2;->LJ(F)J

    move-result-wide v4

    sget-object v14, LX/00Y7;->LLJJLIIIJLLLLLLLZ:LX/00Y7;

    const/high16 v7, -0x3f400000    # -6.0f

    const/16 v6, 0x14

    invoke-static {v4, v5, v14, v7, v6}, LX/0Bsx;->LIZ(JLX/00Y7;FI)LX/025j;

    move-result-object v6

    invoke-virtual {v0, v6}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_13
    check-cast v6, LX/00YM;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    const v4, -0x6815fd56

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    move-object/from16 v4, p2

    invoke-virtual {v0, v4}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v0, v6}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v5, v4

    invoke-virtual {v0, v8}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v5, v4

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_14

    sget-object v4, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/009V;->LIZIZ:LX/009U;

    if-ne v7, v4, :cond_15

    :cond_14
    sget-object p4, LX/00Y7;->LLJJLIIIJLLLLLLLZ:LX/00Y7;

    const/16 p8, 0x3

    new-instance v4, LX/00Yb;

    const/4 v5, 0x1

    invoke-direct {v4, v5}, LX/00Yb;-><init>(I)V

    const/16 p7, 0x0

    const-wide/16 p9, 0x0

    const p12, 0x1feffa6

    move-object/from16 p2, p2

    move-object/from16 p3, v8

    move-object/from16 p5, v4

    move-object/from16 p6, v6

    move-object/from16 p11, p7

    invoke-static/range {p2 .. p12}, LX/000d;->LIZ(LX/000d;LX/01OZ;LX/00Y7;LX/00Yb;LX/00YM;LX/01OF;IJLX/00qr;I)LX/000d;

    move-result-object v7

    invoke-virtual {v0, v7}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_15
    check-cast v7, LX/000d;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    const v4, -0x615d173a

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    const/high16 v5, 0x1c00000

    and-int/2addr v5, v2

    const/high16 v4, 0x800000

    if-ne v5, v4, :cond_21

    const/4 v8, 0x1

    :goto_f
    const/high16 v4, 0xe000000

    and-int/2addr v4, v2

    xor-int v4, v4, v16

    const/high16 v5, 0x4000000

    if-le v4, v5, :cond_16

    invoke-virtual {v0, v9}, LX/01Wu;->LJJIIZI(F)Z

    move-result v4

    if-nez v4, :cond_20

    :cond_16
    and-int v4, v2, v16

    if-eq v4, v5, :cond_20

    const/4 v4, 0x0

    :goto_10
    or-int/2addr v4, v8

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_17

    sget-object v4, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/009V;->LIZIZ:LX/009U;

    if-ne v5, v4, :cond_19

    :cond_17
    cmpg-float v5, v15, v22

    if-nez v5, :cond_1b

    cmpg-float v4, v9, v22

    if-nez v4, :cond_1b

    :cond_18
    const/4 v5, 0x0

    :goto_11
    invoke-virtual {v0, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_19
    check-cast v5, LX/01Ob;

    if-eqz v5, :cond_1a

    iget-object v4, v5, LX/01Ob;->LIZ:[F

    :goto_12
    const/4 v5, 0x0

    invoke-virtual {v0, v5}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v5, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p6, LX/014h;->LJFF:LX/01sy;

    new-instance v5, LX/0t30;

    move-object/from16 v23, v5

    move-object/from16 v24, p13

    move/from16 v25, v20

    move/from16 v26, v19

    move/from16 v27, v27

    move/from16 p0, v18

    move-object/from16 p2, p2

    move-object/from16 p3, v6

    move-object/from16 p4, v7

    move-object/from16 p5, v4

    invoke-direct/range {v23 .. v33}, LX/0t30;-><init>(Ljava/lang/String;FFIFLX/001G;LX/000d;LX/00YM;LX/000d;[F)V

    const v4, -0x427666f0

    invoke-static {v4, v5, v0}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object p8

    shr-int/lit8 v2, v2, 0x3

    and-int/lit8 v2, v2, 0xe

    or-int/lit16 v2, v2, 0xc30

    const/16 p7, 0x0

    const/16 p11, 0x4

    move-object/from16 p9, v0

    move/from16 p10, v2

    move-object/from16 p5, v21

    invoke-static/range {p5 .. p11}, LX/00xB;->LIZ(LX/00AG;LX/014k;ZLX/038Y;LX/009b;II)V

    goto/16 :goto_a

    :cond_1a
    const/4 v4, 0x0

    goto :goto_12

    :cond_1b
    invoke-static {}, LX/01Ob;->LIZ()[F

    move-result-object v8

    if-nez v5, :cond_1f

    const/4 v4, 0x1

    :goto_13
    if-nez v4, :cond_1c

    float-to-double v4, v15

    const-wide v16, 0x3f91df46a2529d39L    # 0.017453292519943295

    mul-double v4, v4, v16

    invoke-static {v4, v5}, Ljava/lang/Math;->tan(D)D

    move-result-wide v4

    double-to-float v14, v4

    const/4 v4, 0x4

    aput v14, v8, v4

    :cond_1c
    cmpg-float v4, v9, v22

    if-nez v4, :cond_1e

    const/4 v4, 0x1

    :goto_14
    if-nez v4, :cond_1d

    float-to-double v4, v9

    const-wide v16, 0x3f91df46a2529d39L    # 0.017453292519943295

    mul-double v4, v4, v16

    invoke-static {v4, v5}, Ljava/lang/Math;->tan(D)D

    move-result-wide v4

    double-to-float v14, v4

    const/4 v4, 0x1

    aput v14, v8, v4

    :goto_15
    new-instance v5, LX/01Ob;

    invoke-direct {v5, v8}, LX/01Ob;-><init>([F)V

    goto :goto_11

    :cond_1d
    if-eqz v8, :cond_18

    goto :goto_15

    :cond_1e
    const/4 v4, 0x0

    goto :goto_14

    :cond_1f
    const/4 v4, 0x0

    goto :goto_13

    :cond_20
    const/4 v4, 0x1

    goto/16 :goto_10

    :cond_21
    const/4 v8, 0x0

    goto/16 :goto_f

    :cond_22
    const/4 v4, 0x0

    goto/16 :goto_e

    :cond_23
    const/4 v4, 0x1

    goto/16 :goto_d

    :cond_24
    const/4 v6, 0x1

    goto/16 :goto_c

    :cond_25
    if-eqz v26, :cond_26

    sget-object v21, LX/00AG;->LIZ:LX/01XE;

    :cond_26
    if-eqz v25, :cond_27

    const/high16 v20, 0x42100000    # 36.0f

    :cond_27
    if-eqz v24, :cond_28

    const/high16 v19, 0x41a00000    # 20.0f

    :cond_28
    if-eqz v23, :cond_29

    const/16 v27, 0x1

    :cond_29
    and-int/lit8 v4, v1, 0x20

    if-eqz v4, :cond_2a

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v4

    iget-wide v12, v4, LX/0Br2;->LJIILJJIL:J

    and-int/2addr v2, v8

    :cond_2a
    and-int/lit8 v4, v1, 0x40

    if-eqz v4, :cond_2b

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v4

    iget-wide v10, v4, LX/0Br2;->LJIILLIIL:J

    const v4, -0x380001

    and-int/2addr v2, v4

    :cond_2b
    if-eqz v5, :cond_2c

    const/4 v15, 0x0

    :cond_2c
    and-int/lit16 v4, v1, 0x100

    if-eqz v4, :cond_2d

    const v4, -0xe000001

    and-int/2addr v2, v4

    const/high16 v9, -0x40000000    # -2.0f

    :cond_2d
    if-eqz v6, :cond_d

    const v18, 0x3f8a3d71    # 1.08f

    goto/16 :goto_b

    :cond_2e
    and-int/2addr v4, v3

    if-nez v4, :cond_8

    move/from16 v4, v18

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIIZI(F)Z

    move-result v4

    if-eqz v4, :cond_2f

    const/high16 v4, 0x20000000

    :goto_16
    or-int/2addr v2, v4

    goto/16 :goto_9

    :cond_2f
    const/high16 v4, 0x10000000

    goto :goto_16

    :cond_30
    const/high16 v4, 0x2000000

    goto/16 :goto_8

    :cond_31
    and-int/2addr v4, v3

    if-nez v4, :cond_6

    invoke-virtual {v0, v15}, LX/01Wu;->LJJIIZI(F)Z

    move-result v4

    if-eqz v4, :cond_32

    const/high16 v4, 0x800000

    :goto_17
    or-int/2addr v2, v4

    goto/16 :goto_7

    :cond_32
    const/high16 v4, 0x400000

    goto :goto_17

    :cond_33
    const/high16 v4, 0x80000

    goto/16 :goto_6

    :cond_34
    const/high16 v4, 0x10000

    goto/16 :goto_5

    :cond_35
    and-int/lit16 v4, v3, 0x6000

    if-nez v4, :cond_3

    move/from16 v4, v27

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJ(I)Z

    move-result v4

    if-eqz v4, :cond_36

    const/16 v4, 0x4000

    :goto_18
    or-int/2addr v2, v4

    goto/16 :goto_4

    :cond_36
    const/16 v4, 0x2000

    goto :goto_18

    :cond_37
    and-int/lit16 v4, v3, 0xc00

    if-nez v4, :cond_2

    move/from16 v4, v19

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIIZI(F)Z

    move-result v4

    if-eqz v4, :cond_38

    const/16 v4, 0x800

    :goto_19
    or-int/2addr v2, v4

    goto/16 :goto_3

    :cond_38
    const/16 v4, 0x400

    goto :goto_19

    :cond_39
    and-int/lit16 v4, v3, 0x180

    if-nez v4, :cond_1

    move/from16 v4, v20

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIIZI(F)Z

    move-result v4

    if-eqz v4, :cond_3a

    const/16 v4, 0x100

    :goto_1a
    or-int/2addr v2, v4

    goto/16 :goto_2

    :cond_3a
    const/16 v4, 0x80

    goto :goto_1a

    :cond_3b
    and-int/lit8 v4, v3, 0x30

    if-nez v4, :cond_0

    move-object/from16 v4, v21

    invoke-virtual {v0, v4}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3c

    const/16 v4, 0x20

    :goto_1b
    or-int/2addr v2, v4

    goto/16 :goto_1

    :cond_3c
    const/16 v4, 0x10

    goto :goto_1b

    :cond_3d
    and-int/lit8 v2, v3, 0x6

    if-nez v2, :cond_3f

    move-object/from16 v2, p13

    invoke-virtual {v0, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3e

    const/4 v2, 0x4

    :goto_1c
    or-int/2addr v2, v3

    goto/16 :goto_0

    :cond_3e
    const/4 v2, 0x2

    goto :goto_1c

    :cond_3f
    move v2, v3

    goto/16 :goto_0
.end method

.method public static final LIZJ(FFFIILX/001G;LX/000d;Ljava/lang/String;)Z
    .locals 26

    cmpg-float v1, p2, p0

    const/4 v7, 0x0

    const/4 v0, 0x1

    move-object/from16 v4, p6

    if-nez v1, :cond_2

    iget-object v1, v4, LX/000d;->LIZ:LX/01TE;

    iget-object v1, v1, LX/01TE;->LJFF:LX/00YM;

    :goto_0
    invoke-static/range {p2 .. p2}, LX/00u2;->LJ(F)J

    move-result-wide v12

    mul-float p2, p2, p1

    invoke-static/range {p2 .. p2}, LX/00u2;->LJ(F)J

    move-result-wide v16

    const-wide/16 v10, 0x0

    const/16 v18, 0x0

    const v9, 0xfdffdd

    move v8, v7

    move-wide v14, v10

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v4

    move-object/from16 v22, v1

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    move-object/from16 p0, v18

    move-object/from16 p1, v18

    move-object/from16 p2, v18

    invoke-static/range {v7 .. v28}, LX/000d;->LIZIZ(IIIJJJJLX/01OF;LX/01T9;LX/000u;LX/000d;LX/00YM;LX/00Yb;LX/00Yd;LX/00Y7;LX/00qr;LX/00qw;Ljava/lang/String;)LX/000d;

    move-result-object v10

    move/from16 v3, p3

    if-le v3, v0, :cond_1

    const/4 v12, 0x1

    :goto_1
    const v1, 0x7fffffff

    move/from16 v2, p4

    invoke-static {v7, v2, v7, v1}, LX/00td;->LIZ(IIII)J

    move-result-wide v14

    const/16 v17, 0x3c0

    move-object/from16 v9, p7

    move-object/from16 v8, p5

    move v11, v0

    move v13, v3

    move-object/from16 v16, v18

    invoke-static/range {v8 .. v17}, LX/001G;->LIZ(LX/001G;Ljava/lang/String;LX/000d;IZIJLX/01o0;I)LX/001C;

    move-result-object v1

    invoke-virtual {v1}, LX/001C;->LJ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/001C;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v7, 0x1

    :cond_0
    return v7

    :cond_1
    const/4 v12, 0x0

    goto :goto_1

    :cond_2
    invoke-static/range {p2 .. p2}, LX/00u2;->LJ(F)J

    move-result-wide v1

    sget-object v6, LX/00Y7;->LLJJLIIIJLLLLLLLZ:LX/00Y7;

    const/high16 v5, -0x3f400000    # -6.0f

    const/16 v3, 0x14

    invoke-static {v1, v2, v6, v5, v3}, LX/0Bsx;->LIZ(JLX/00Y7;FI)LX/025j;

    move-result-object v1

    goto :goto_0
.end method
