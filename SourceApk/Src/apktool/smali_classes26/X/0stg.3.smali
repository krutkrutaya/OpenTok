.class public final LX/0stg;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/009b;I)V
    .locals 46
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "I)V"
        }
    .end annotation

    const v0, -0x453dcc17

    move-object/from16 v1, p7

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v2, p8

    and-int/lit8 v1, v2, 0x6

    move-object/from16 p0, p0

    if-nez v1, :cond_27

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_26

    const/16 v18, 0x4

    :goto_0
    or-int v18, v18, v2

    :goto_1
    and-int/lit8 v1, v2, 0x30

    move-object/from16 v45, p1

    if-nez v1, :cond_0

    move-object/from16 v1, v45

    invoke-virtual {v0, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    const/16 v1, 0x20

    :goto_2
    or-int v18, v18, v1

    :cond_0
    and-int/lit16 v1, v2, 0x180

    move-object/from16 v44, p2

    if-nez v1, :cond_1

    move-object/from16 v1, v44

    invoke-virtual {v0, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_24

    const/16 v1, 0x100

    :goto_3
    or-int v18, v18, v1

    :cond_1
    and-int/lit16 v1, v2, 0xc00

    move-object/from16 v43, p3

    if-nez v1, :cond_2

    move-object/from16 v1, v43

    invoke-virtual {v0, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_23

    const/16 v1, 0x800

    :goto_4
    or-int v18, v18, v1

    :cond_2
    and-int/lit16 v1, v2, 0x6000

    move-object/from16 v42, p4

    if-nez v1, :cond_3

    move-object/from16 v1, v42

    invoke-virtual {v0, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    const/16 v1, 0x4000

    :goto_5
    or-int v18, v18, v1

    :cond_3
    const/high16 v1, 0x30000

    and-int/2addr v1, v2

    move-object/from16 v41, p5

    if-nez v1, :cond_4

    move-object/from16 v1, v41

    invoke-virtual {v0, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_21

    const/high16 v1, 0x20000

    :goto_6
    or-int v18, v18, v1

    :cond_4
    const/high16 v1, 0x180000

    and-int/2addr v1, v2

    const/high16 v3, 0x100000

    move-object/from16 v36, p6

    if-nez v1, :cond_5

    move-object/from16 v1, v36

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_20

    const/high16 v1, 0x100000

    :goto_7
    or-int v18, v18, v1

    :cond_5
    const v1, 0x92493

    and-int v4, v18, v1

    const v1, 0x92492

    if-ne v4, v1, :cond_7

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_8
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v0, LX/0sth;

    move-object v3, v0

    move-object/from16 v4, p0

    move-object/from16 v5, v45

    move-object/from16 v6, v44

    move-object/from16 v7, v43

    move-object/from16 v8, v42

    move-object/from16 v9, v41

    move-object/from16 v10, v36

    move v11, v2

    invoke-direct/range {v3 .. v11}, LX/0sth;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void

    :cond_7
    const v4, 0x6e3c21fe

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/009V;->LIZIZ:LX/009U;

    if-ne v9, v6, :cond_8

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v9

    invoke-virtual {v0, v9}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_8
    check-cast v9, LX/01X7;

    const/4 v7, 0x0

    invoke-virtual {v0, v7}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v6, :cond_9

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v10

    invoke-virtual {v0, v10}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_9
    check-cast v10, LX/01X7;

    invoke-virtual {v0, v7}, LX/01Wu;->LJJJJJL(Z)V

    const v1, -0x6815fd56

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    const/high16 v1, 0x380000

    and-int v5, v18, v1

    if-ne v5, v3, :cond_1f

    const/4 v1, 0x1

    :goto_9
    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    const/16 v17, 0x0

    if-nez v1, :cond_a

    if-ne v8, v6, :cond_b

    :cond_a
    new-instance v8, LX/0ZG4;

    move-object/from16 v3, v36

    move-object/from16 v1, v17

    invoke-direct {v8, v3, v9, v10, v1}, LX/0ZG4;-><init>(Lkotlin/jvm/functions/Function0;LX/01X7;LX/01X7;LX/03z4;)V

    invoke-virtual {v0, v8}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_b
    check-cast v8, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v0, v7}, LX/01Wu;->LJJJJJL(Z)V

    shr-int/lit8 v1, v18, 0xc

    and-int/lit8 v39, v1, 0xe

    move-object/from16 v1, v42

    invoke-static {v1, v8, v0}, LX/009k;->LJI(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    sget-object v15, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v15}, Landroidx/compose/foundation/layout/v;->LJ(LX/00AG;)LX/00AG;

    move-result-object v21

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_c

    new-instance v4, LX/02A9;

    invoke-direct {v4}, LX/02A9;-><init>()V

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_c
    check-cast v4, LX/01nt;

    invoke-virtual {v0, v7}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v20, 0x0

    const/16 v32, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x1

    move-object/from16 v22, v4

    move-object/from16 v23, v17

    move/from16 v24, v3

    move-object/from16 v25, v17

    move-object/from16 v26, v17

    move-object/from16 v27, v36

    invoke-static/range {v21 .. v27}, LX/00g2;->LIZ(LX/00AG;LX/01nt;LX/00g6;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;)LX/00AG;

    move-result-object v8

    sget-object v4, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/014h;->LIZIZ:LX/01sy;

    invoke-static {v4, v1}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v7

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v16

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v4

    invoke-static {v0, v8}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v11

    sget-object v8, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v8, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v8, v8, LX/0098;

    if-eqz v8, :cond_2a

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v8, v0, LX/01Wu;->LJJJI:Z

    if-eqz v8, :cond_1e

    invoke-virtual {v0, v14}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_a
    sget-object v13, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v7, v13}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v4, v8}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v4, v0, LX/01Wu;->LJJJI:Z

    if-nez v4, :cond_d

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_e

    :cond_d
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4, v7}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_e
    sget-object v4, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v11, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v12, LX/01pJ;->LIZ:LX/01pJ;

    invoke-interface {v10}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-nez v10, :cond_1c

    invoke-virtual/range {v42 .. v42}, Ljava/lang/String;->length()I

    move-result v10

    if-eqz v10, :cond_1c

    const v10, -0x7fedd720

    invoke-virtual {v0, v10}, LX/01Wu;->LJJIJL(I)V

    sget-object v34, Landroidx/compose/foundation/layout/v;->LIZJ:Landroidx/compose/foundation/layout/FillElement;

    const v10, 0x4c5de2

    invoke-virtual {v0, v10}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v6, :cond_f

    new-instance v10, LY/AObjectS161S0100000_24_I1;

    const/16 v11, 0x57

    invoke-direct {v10, v9, v11}, LY/AObjectS161S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v10}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_f
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    const v9, 0x4c5de2

    invoke-virtual {v0, v9}, LX/01Wu;->LJJIJL(I)V

    const/high16 v9, 0x100000

    if-ne v5, v9, :cond_1b

    const/4 v9, 0x1

    :goto_b
    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    if-nez v9, :cond_10

    if-ne v5, v6, :cond_11

    :cond_10
    new-instance v5, LY/AObjectS287S0100000_24_I1;

    const/16 v9, 0x57

    move-object/from16 v6, v36

    invoke-direct {v5, v6, v9}, LY/AObjectS287S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_11
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    const v6, 0x1b0180

    or-int v39, v39, v6

    shr-int/lit8 v6, v18, 0x6

    and-int/lit8 v6, v6, 0x70

    or-int v39, v39, v6

    shl-int/lit8 v9, v18, 0x3

    const/high16 v6, 0x1c00000

    and-int/2addr v9, v6

    or-int v39, v39, v9

    move-object v0, v0

    const/16 v40, 0x18

    move-object/from16 v29, v42

    move-object/from16 v30, v43

    move/from16 v31, v1

    move-object/from16 v33, v32

    move-object/from16 v35, v10

    move-object/from16 v36, v36

    move-object/from16 v37, v5

    move-object/from16 v38, v0

    invoke-static/range {v29 .. v40}, LX/1Ut3;->LIZ(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/Integer;LX/00AG;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/009b;II)V

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    :goto_c
    invoke-static {v15}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v19

    const/16 v5, 0xb4

    int-to-float v5, v5

    move/from16 v34, v5

    const/16 v5, 0x18

    int-to-float v6, v5

    const/16 v23, 0x0

    const/16 v5, 0x8

    move/from16 v20, v6

    move/from16 v21, v34

    move/from16 v22, v6

    move/from16 v24, v5

    invoke-static/range {v19 .. v24}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v9

    sget-object v11, LX/014h;->LJIILJJIL:LX/01sw;

    sget-object v10, LX/008H;->LIZJ:LX/01WG;

    const/16 v6, 0x30

    invoke-static {v10, v11, v0, v6}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v11

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v16

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v10

    invoke-static {v0, v9}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v9

    iget-object v6, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v6, v6, LX/0098;

    if-eqz v6, :cond_29

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v6, v0, LX/01Wu;->LJJJI:Z

    if-eqz v6, :cond_1a

    invoke-virtual {v0, v14}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_d
    invoke-static {v0, v11, v13}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v10, v8}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v6, v0, LX/01Wu;->LJJJI:Z

    if-nez v6, :cond_12

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_13

    :cond_12
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0, v6}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0, v6, v7}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_13
    invoke-static {v0, v9, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v6, 0xe2eedfb

    invoke-virtual {v0, v6}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_14

    const-wide v9, 0xfff6f6f6L

    invoke-static {v9, v10}, LX/01Np;->LIZLLL(J)J

    move-result-wide v21

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v6

    iget-object v9, v6, LX/0Bt6;->LIZLLL:LX/000d;

    const-wide/16 v24, 0x0

    const/16 v26, 0x3

    and-int/lit8 v6, v18, 0xe

    or-int/lit16 v6, v6, 0x180

    const/16 v33, 0x3d2

    move-object/from16 v19, p0

    move-object/from16 v20, v17

    move-object/from16 v23, v9

    move/from16 v27, v1

    move/from16 v28, v1

    move/from16 v29, v1

    move-object/from16 v30, v17

    move-object/from16 v31, v0

    move/from16 v32, v6

    invoke-static/range {v19 .. v33}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    :cond_14
    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    const v6, 0xe2f1195

    invoke-virtual {v0, v6}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual/range {v45 .. v45}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_15

    if-eqz v3, :cond_15

    int-to-float v5, v5

    invoke-static {v15, v5}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v5

    invoke-static {v5, v0}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    const-wide v5, 0xe0ffffffL

    invoke-static {v5, v6}, LX/01Np;->LIZLLL(J)J

    move-result-wide v21

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v5

    iget-object v6, v5, LX/0Bt6;->LJIILJJIL:LX/000d;

    const-wide/16 v24, 0x0

    const/16 v26, 0x3

    shr-int/lit8 v5, v18, 0x3

    and-int/lit8 v5, v5, 0xe

    or-int/lit16 v5, v5, 0x180

    const/16 v33, 0x3d2

    move-object/from16 v19, v45

    move-object/from16 v20, v17

    move-object/from16 v23, v6

    move/from16 v27, v1

    move/from16 v28, v1

    move/from16 v29, v1

    move-object/from16 v30, v17

    move-object/from16 v31, v0

    move/from16 v32, v5

    invoke-static/range {v19 .. v33}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    :cond_15
    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    const v1, 0x56b6e953

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual/range {v44 .. v44}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_18

    sget-object v1, LX/014h;->LJIIIIZZ:LX/01sy;

    invoke-virtual {v12, v15, v1}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v19

    const/16 v20, 0x0

    const/16 v1, 0x8

    const/16 v24, 0x7

    move/from16 v21, v20

    move/from16 v22, v20

    move/from16 v23, v34

    invoke-static/range {v19 .. v24}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v6

    const/16 v5, 0x3e7

    int-to-float v5, v5

    invoke-static {v5}, LX/01Ix;->LIZIZ(F)LX/02E8;

    move-result-object v5

    invoke-static {v6, v5}, LX/01ET;->LIZ(LX/00AG;LX/01OJ;)LX/00AG;

    move-result-object v10

    sget-wide v5, LX/01Ng;->LIZIZ:J

    const v9, 0x3ea8f5c3    # 0.33f

    invoke-static {v5, v6, v9}, LX/01Ng;->LIZJ(JF)J

    move-result-wide v5

    sget-object v9, LX/01O0;->LIZ:LX/01zN;

    invoke-static {v10, v5, v6, v9}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v6

    const/16 v5, 0x10

    int-to-float v5, v5

    int-to-float v1, v1

    invoke-static {v6, v5, v1}, LX/008V;->LJIIIZ(LX/00AG;FF)LX/00AG;

    move-result-object v11

    sget-object v6, LX/014h;->LJIIJJI:LX/01sx;

    sget-object v5, LX/008H;->LJ:LX/01W9;

    const/16 v1, 0x36

    invoke-static {v5, v6, v0, v1}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v10

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v9

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v5

    invoke-static {v0, v11}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v6

    iget-object v1, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v1, v1, LX/0098;

    if-eqz v1, :cond_28

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v1, v0, LX/01Wu;->LJJJI:Z

    if-eqz v1, :cond_19

    invoke-virtual {v0, v14}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_e
    invoke-static {v0, v10, v13}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v5, v8}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v1, v0, LX/01Wu;->LJJJI:Z

    if-nez v1, :cond_16

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    :cond_16
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v7}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_17
    invoke-static {v0, v6, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/16 v1, 0x20

    int-to-float v4, v1

    const/4 v1, 0x6

    invoke-static {v4, v0, v1}, LX/0NNc;->LJFF(FLX/009b;I)V

    const/4 v1, 0x4

    int-to-float v1, v1

    invoke-static {v15, v1}, Landroidx/compose/foundation/layout/v;->LJIJI(LX/00AG;F)LX/00AG;

    move-result-object v1

    invoke-static {v1, v0}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    sget-wide v7, LX/01Ng;->LJ:J

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v1

    iget-object v4, v1, LX/0Bt6;->LJJIJIIJIL:LX/000d;

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    shr-int/lit8 v1, v18, 0x6

    and-int/lit8 v1, v1, 0xe

    or-int/lit16 v1, v1, 0x180

    const/16 v19, 0x3f2

    move-object/from16 v5, v44

    move-object/from16 v6, v17

    move-object v9, v4

    move v13, v12

    move v14, v12

    move v15, v12

    move-object/from16 v16, v17

    move-object/from16 v17, v0

    move/from16 v18, v1

    invoke-static/range {v5 .. v19}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    :cond_18
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_8

    :cond_19
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto :goto_e

    :cond_1a
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_d

    :cond_1b
    const/4 v9, 0x0

    goto/16 :goto_b

    :cond_1c
    const v5, -0x7ff302cd

    invoke-virtual {v0, v5}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual/range {v41 .. v41}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_1d

    new-instance v5, LX/0lq2;

    move-object/from16 v6, v41

    invoke-direct {v5, v6}, LX/0lq2;-><init>(Ljava/lang/String;)V

    sget-object v6, LX/00xu;->LIZ:LX/00xs;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v23, LX/00xs;->LIZIZ:LX/01pm;

    sget-object v21, Landroidx/compose/foundation/layout/v;->LIZJ:Landroidx/compose/foundation/layout/FillElement;

    const/16 v30, 0x61b0

    const/16 v31, 0x3e8

    move-object/from16 v19, v5

    move-object/from16 v22, v20

    move-object/from16 v24, v20

    move-object/from16 v25, v20

    move-object/from16 v26, v20

    move-object/from16 v27, v20

    move-object/from16 v28, v20

    move-object/from16 v29, v0

    invoke-static/range {v19 .. v31}, LX/0swU;->LIZ(LX/0tU7;Ljava/lang/String;LX/00AG;LX/014k;LX/00xu;LX/0f1O;LX/0f1O;LX/0f1O;LX/0t1w;LX/0ZMn;LX/009b;II)V

    :cond_1d
    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_c

    :cond_1e
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_a

    :cond_1f
    const/4 v1, 0x0

    goto/16 :goto_9

    :cond_20
    const/high16 v1, 0x80000

    goto/16 :goto_7

    :cond_21
    const/high16 v1, 0x10000

    goto/16 :goto_6

    :cond_22
    const/16 v1, 0x2000

    goto/16 :goto_5

    :cond_23
    const/16 v1, 0x400

    goto/16 :goto_4

    :cond_24
    const/16 v1, 0x80

    goto/16 :goto_3

    :cond_25
    const/16 v1, 0x10

    goto/16 :goto_2

    :cond_26
    const/16 v18, 0x2

    goto/16 :goto_0

    :cond_27
    move/from16 v18, v2

    goto/16 :goto_1

    :cond_28
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v17

    :cond_29
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v32

    :cond_2a
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v17
.end method
