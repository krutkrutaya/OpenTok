.class public final LX/0PPP;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0sGd;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/lang/String;LX/00AG;LX/009b;II)V
    .locals 48
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0sGd;",
            "Z",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/0s8a;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Ltikcast/linkmic/common/AnchorPanelLayoutTypeSetting;",
            ">;",
            "Ljava/lang/String;",
            "LX/00AG;",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move-object/from16 v25, p7

    const v0, 0x28ad25c6

    move-object/from16 v1, p8

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v7, p10

    and-int/lit8 v1, v7, 0x1

    move/from16 v3, p9

    move-object/from16 p0, p0

    if-eqz v1, :cond_33

    or-int/lit8 v1, v3, 0x6

    :goto_0
    and-int/lit8 v2, v7, 0x2

    move/from16 v26, p1

    if-eqz v2, :cond_31

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v2, v7, 0x4

    move-object/from16 v47, p2

    if-eqz v2, :cond_2f

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v2, v7, 0x8

    move-object/from16 v46, p3

    if-eqz v2, :cond_2d

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v2, v7, 0x10

    move-object/from16 v45, p4

    if-eqz v2, :cond_2b

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v4, v7, 0x20

    const/high16 v2, 0x30000

    move-object/from16 v44, p5

    if-eqz v4, :cond_29

    or-int/2addr v1, v2

    :cond_4
    :goto_5
    and-int/lit8 v4, v7, 0x40

    const/high16 v2, 0x180000

    move-object/from16 v43, p6

    if-eqz v4, :cond_27

    or-int/2addr v1, v2

    :cond_5
    :goto_6
    and-int/lit16 v5, v7, 0x80

    const/high16 v2, 0xc00000

    if-eqz v5, :cond_25

    or-int/2addr v1, v2

    :cond_6
    :goto_7
    const v2, 0x492493

    and-int v4, v1, v2

    const v2, 0x492492

    if-ne v4, v2, :cond_8

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    move-object v0, v0

    :goto_8
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v0, LX/0sKl;

    move-object v8, v0

    move-object/from16 v9, p0

    move/from16 v10, v26

    move-object/from16 v11, v47

    move-object/from16 v12, v46

    move-object/from16 v13, v45

    move-object/from16 v14, v44

    move-object/from16 v15, v43

    move-object/from16 v16, v25

    move/from16 v17, v3

    move/from16 v18, v7

    invoke-direct/range {v8 .. v18}, LX/0sKl;-><init>(LX/0sGd;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/lang/String;LX/00AG;II)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void

    :cond_8
    if-eqz v5, :cond_9

    sget-object v25, LX/00AG;->LIZ:LX/01XE;

    :cond_9
    const v6, 0x6e3c21fe

    invoke-virtual {v0, v6}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/009V;->LIZIZ:LX/009U;

    if-ne v8, v4, :cond_a

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v8

    invoke-virtual {v0, v8}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_a
    check-cast v8, LX/01X7;

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v6}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v4, :cond_b

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v11

    invoke-virtual {v0, v11}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_b
    check-cast v11, LX/01X7;

    invoke-virtual {v0, v5}, LX/01Wu;->LJJJJJL(Z)V

    move-object/from16 v2, p0

    invoke-static {v2, v0}, LX/009z;->LJIIJJI(Ljava/lang/Object;LX/009b;)LX/01X7;

    move-result-object v24

    move-object/from16 v2, v47

    invoke-static {v2, v0}, LX/009z;->LJIIJJI(Ljava/lang/Object;LX/009b;)LX/01X7;

    move-result-object v23

    move-object/from16 v2, v46

    invoke-static {v2, v0}, LX/009z;->LJIIJJI(Ljava/lang/Object;LX/009b;)LX/01X7;

    move-result-object v22

    move-object/from16 v2, v44

    invoke-static {v2, v0}, LX/009z;->LJIIJJI(Ljava/lang/Object;LX/009b;)LX/01X7;

    move-result-object v21

    invoke-static/range {v25 .. v25}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v6

    sget-object v2, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/014h;->LJIIJJI:LX/01sx;

    const/4 v2, 0x0

    invoke-static {v6, v5, v2}, Landroidx/compose/foundation/layout/v;->LJIL(LX/00AG;LX/014j;Z)LX/00AG;

    move-result-object v9

    const v5, -0x615d173a

    invoke-virtual {v0, v5}, LX/01Wu;->LJJIJL(I)V

    const/high16 v5, 0x380000

    and-int v20, v1, v5

    const/high16 v6, 0x100000

    move/from16 v5, v20

    if-ne v5, v6, :cond_24

    const/4 v5, 0x1

    :goto_9
    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_c

    if-ne v6, v4, :cond_d

    :cond_c
    new-instance v6, LX/0s8d;

    move-object/from16 v5, v43

    invoke-direct {v6, v8, v5}, LX/0s8d;-><init>(LX/01X7;Ljava/lang/String;)V

    invoke-virtual {v0, v6}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_d
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v9, v6}, LX/00Aq;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v9

    sget-object v6, LX/008H;->LIZJ:LX/01WG;

    sget-object v5, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/014h;->LJIILIIL:LX/01sw;

    invoke-static {v6, v5, v0, v2}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v8

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v14

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v6

    invoke-static {v0, v9}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v12

    sget-object v5, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v5, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v5, v5, LX/0098;

    if-eqz v5, :cond_39

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v5, v0, LX/01Wu;->LJJJI:Z

    if-eqz v5, :cond_23

    invoke-virtual {v0, v10}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_a
    sget-object v9, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v8, v9}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v6, v8}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v5, v0, LX/01Wu;->LJJJI:Z

    if-nez v5, :cond_e

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v13, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_f

    :cond_e
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v5, v6}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_f
    sget-object v5, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v12, v5}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v19, LX/00AG;->LIZ:LX/01XE;

    invoke-static/range {v19 .. v19}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v14

    const/16 v12, 0x10

    int-to-float v12, v12

    move/from16 v42, v12

    const/4 v15, 0x0

    const/4 v13, 0x2

    move/from16 v12, v42

    invoke-static {v14, v12, v15, v13}, LX/008V;->LJIIJ(LX/00AG;FFI)LX/00AG;

    move-result-object v14

    sget-object v18, LX/014h;->LJIIJJI:LX/01sx;

    sget-object v17, LX/008H;->LIZ:LX/01WF;

    const/16 v15, 0x30

    move-object/from16 v13, v17

    move-object/from16 v12, v18

    invoke-static {v13, v12, v0, v15}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v15

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v16

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v12

    invoke-static {v0, v14}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v13

    iget-object v14, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v14, v14, LX/0098;

    if-eqz v14, :cond_38

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v14, v0, LX/01Wu;->LJJJI:Z

    if-eqz v14, :cond_22

    invoke-virtual {v0, v10}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_b
    invoke-static {v0, v15, v9}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v12, v8}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v12, v0, LX/01Wu;->LJJJI:Z

    if-nez v12, :cond_10

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v14

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v14, v12}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_11

    :cond_10
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v0, v12}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v0, v12, v6}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_11
    invoke-static {v0, v13, v5}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v15, LX/01pH;->LIZ:LX/01pH;

    const v12, 0x7f1161ca

    invoke-static {v12}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v27

    const/16 v28, 0x0

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v12

    iget-wide v13, v12, LX/0Br2;->M4:J

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v12

    iget-object v12, v12, LX/0Bt6;->LJJIIJ:LX/000d;

    const-wide/16 v32, 0x0

    const/16 v41, 0x3f2

    move-wide/from16 v29, v13

    move-object/from16 v31, v12

    move/from16 v34, v2

    move/from16 v35, v2

    move/from16 v36, v2

    move/from16 v37, v2

    move-object/from16 v38, v28

    move-object/from16 v39, v0

    move/from16 v40, v2

    invoke-static/range {v27 .. v41}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    const/high16 v14, 0x3f800000    # 1.0f

    const/4 v13, 0x1

    move-object/from16 v12, v19

    invoke-virtual {v15, v12, v14, v13}, LX/01pH;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v12

    invoke-static {v12, v0}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    const v12, 0x67b5c1e5

    invoke-virtual {v0, v12}, LX/01Wu;->LJJIJL(I)V

    invoke-static {}, LX/0s5X;->LIZIZ()Z

    move-result v12

    if-eqz v12, :cond_16

    if-eqz v26, :cond_16

    const v12, 0x4c5de2

    invoke-virtual {v0, v12}, LX/01Wu;->LJJIJL(I)V

    const v12, 0xe000

    and-int v13, v1, v12

    const/16 v12, 0x4000

    if-ne v13, v12, :cond_21

    const/4 v13, 0x1

    :goto_c
    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    if-nez v13, :cond_12

    if-ne v12, v4, :cond_13

    :cond_12
    new-instance v12, LX/0s8Z;

    move-object/from16 v13, v45

    invoke-direct {v12, v13}, LX/0s8Z;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v12}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_13
    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v34, 0x7

    move-object/from16 v29, v19

    move/from16 v30, v2

    move-object/from16 v31, v28

    move-object/from16 v32, v28

    move-object/from16 v33, v12

    invoke-static/range {v29 .. v34}, LX/00g2;->LIZJ(LX/00AG;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;I)LX/00AG;

    move-result-object v15

    const/16 v14, 0x30

    move-object/from16 v13, v17

    move-object/from16 v12, v18

    invoke-static {v13, v12, v0, v14}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v14

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v16

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v13

    invoke-static {v0, v15}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v15

    iget-object v12, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v12, v12, LX/0098;

    if-eqz v12, :cond_37

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v12, v0, LX/01Wu;->LJJJI:Z

    if-eqz v12, :cond_20

    invoke-virtual {v0, v10}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_d
    invoke-static {v0, v14, v9}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v13, v8}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v12, v0, LX/01Wu;->LJJJI:Z

    if-nez v12, :cond_14

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v13

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v13, v12}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_15

    :cond_14
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v0, v12}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v0, v12, v6}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_15
    invoke-static {v0, v15, v5}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v12, 0x7f119aba

    invoke-static {v12}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v27

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v12

    iget-wide v13, v12, LX/0Br2;->M4:J

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v12

    iget-object v12, v12, LX/0Bt6;->LJIILJJIL:LX/000d;

    const-wide/16 v32, 0x0

    move-wide/from16 v29, v13

    move-object/from16 v31, v12

    move/from16 v34, v2

    move/from16 v35, v2

    move/from16 v36, v2

    move/from16 v37, v2

    move-object/from16 v38, v28

    move-object/from16 v39, v0

    move/from16 v40, v2

    invoke-static/range {v27 .. v41}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    const/4 v12, 0x1

    invoke-virtual {v0, v12}, LX/01Wu;->LJJJJJL(Z)V

    :cond_16
    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v12, 0x1

    invoke-virtual {v0, v12}, LX/01Wu;->LJJJJJL(Z)V

    if-eqz v26, :cond_1c

    const v5, -0x43af94ea

    invoke-virtual {v0, v5}, LX/01Wu;->LJJIJL(I)V

    invoke-static/range {v19 .. v19}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v6

    sget-object v5, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/014h;->LJIIJJI:LX/01sx;

    invoke-static {v6, v5, v2}, Landroidx/compose/foundation/layout/v;->LJIL(LX/00AG;LX/014j;Z)LX/00AG;

    move-result-object v12

    const/4 v13, 0x0

    const/16 v5, 0xa

    int-to-float v5, v5

    const/16 v17, 0x5

    move/from16 v14, v42

    move v15, v13

    move/from16 v16, v5

    invoke-static/range {v12 .. v17}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v10

    const v5, -0x48fade91

    invoke-virtual {v0, v5}, LX/01Wu;->LJJIJL(I)V

    move-object/from16 v5, v24

    invoke-virtual {v0, v5}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v8

    move-object/from16 v5, v21

    invoke-virtual {v0, v5}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v8, v5

    move-object/from16 v5, v23

    invoke-virtual {v0, v5}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v8, v5

    move-object/from16 v5, v22

    invoke-virtual {v0, v5}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v8, v5

    const/high16 v6, 0x100000

    move/from16 v5, v20

    if-ne v5, v6, :cond_1b

    const/4 v5, 0x1

    :goto_e
    or-int/2addr v8, v5

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_1a

    if-eq v9, v4, :cond_1a

    move-object v0, v0

    const/16 v8, 0x20

    :goto_f
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    const v5, -0x615d173a

    invoke-virtual {v0, v5}, LX/01Wu;->LJJIJL(I)V

    move-object/from16 v5, v24

    invoke-virtual {v0, v5}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v6

    and-int/lit8 v1, v1, 0x70

    if-ne v1, v8, :cond_19

    const/4 v1, 0x1

    :goto_10
    or-int/2addr v6, v1

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_17

    if-ne v5, v4, :cond_18

    :cond_17
    new-instance v5, LX/0s8c;

    move-object/from16 v4, v24

    move/from16 v1, v26

    invoke-direct {v5, v4, v1}, LX/0s8c;-><init>(LX/01X7;Z)V

    invoke-virtual {v0, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_18
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v13, 0x30

    move-object v11, v5

    move-object v12, v0

    move v14, v2

    invoke-static/range {v9 .. v14}, LX/00Ct;->LIZ(Lkotlin/jvm/functions/Function1;LX/00AG;Lkotlin/jvm/functions/Function1;LX/009b;II)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v4, 0x1

    :goto_11
    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_8

    :cond_19
    const/4 v1, 0x0

    goto :goto_10

    :cond_1a
    new-instance v9, LX/0s8W;

    const/16 v8, 0x20

    move-object v0, v0

    move-object v12, v9

    move-object/from16 v13, v24

    move-object/from16 v14, v21

    move-object/from16 v15, v23

    move-object/from16 v16, v43

    move-object/from16 v17, v22

    move-object/from16 v18, v11

    invoke-direct/range {v12 .. v18}, LX/0s8W;-><init>(LX/01X7;LX/01X7;LX/01X7;Ljava/lang/String;LX/01X7;LX/01X7;)V

    invoke-virtual {v0, v9}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    goto :goto_f

    :cond_1b
    const/4 v5, 0x0

    goto :goto_e

    :cond_1c
    move-object v0, v0

    const v1, -0x4335d8f4

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-static/range {v19 .. v19}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v4

    const/16 v1, 0x64

    int-to-float v1, v1

    invoke-static {v4, v1}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v11

    sget-object v1, LX/014h;->LJFF:LX/01sy;

    invoke-static {v1, v2}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v12

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v13

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v4

    invoke-static {v0, v11}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v11

    iget-object v1, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v1, v1, LX/0098;

    if-eqz v1, :cond_36

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v1, v0, LX/01Wu;->LJJJI:Z

    if-eqz v1, :cond_1f

    invoke-virtual {v0, v10}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_12
    invoke-static {v0, v12, v9}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v4, v8}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v1, v0, LX/01Wu;->LJJJI:Z

    if-nez v1, :cond_1d

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    :cond_1d
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v6}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_1e
    invoke-static {v0, v11, v5}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/16 v1, 0x30

    int-to-float v4, v1

    move-object/from16 v1, v19

    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v12

    const/4 v1, 0x1

    const/4 v8, 0x0

    const/16 v9, 0x36

    const/4 v10, 0x4

    move-object v11, v0

    move v13, v1

    invoke-static/range {v8 .. v13}, LX/0t1Q;->LIZIZ(FIILX/009b;LX/00AG;Z)V

    const/4 v4, 0x1

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_11

    :cond_1f
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto :goto_12

    :cond_20
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_d

    :cond_21
    const/4 v13, 0x0

    goto/16 :goto_c

    :cond_22
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_b

    :cond_23
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_a

    :cond_24
    const/4 v5, 0x0

    goto/16 :goto_9

    :cond_25
    and-int/2addr v2, v3

    if-nez v2, :cond_6

    move-object/from16 v2, v25

    invoke-virtual {v0, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_26

    const/high16 v2, 0x800000

    :goto_13
    or-int/2addr v1, v2

    goto/16 :goto_7

    :cond_26
    const/high16 v2, 0x400000

    goto :goto_13

    :cond_27
    and-int/2addr v2, v3

    if-nez v2, :cond_5

    move-object/from16 v2, v43

    invoke-virtual {v0, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_28

    const/high16 v2, 0x100000

    :goto_14
    or-int/2addr v1, v2

    goto/16 :goto_6

    :cond_28
    const/high16 v2, 0x80000

    goto :goto_14

    :cond_29
    and-int/2addr v2, v3

    if-nez v2, :cond_4

    move-object/from16 v2, v44

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2a

    const/high16 v2, 0x20000

    :goto_15
    or-int/2addr v1, v2

    goto/16 :goto_5

    :cond_2a
    const/high16 v2, 0x10000

    goto :goto_15

    :cond_2b
    and-int/lit16 v2, v3, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, v45

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2c

    const/16 v2, 0x4000

    :goto_16
    or-int/2addr v1, v2

    goto/16 :goto_4

    :cond_2c
    const/16 v2, 0x2000

    goto :goto_16

    :cond_2d
    and-int/lit16 v2, v3, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, v46

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2e

    const/16 v2, 0x800

    :goto_17
    or-int/2addr v1, v2

    goto/16 :goto_3

    :cond_2e
    const/16 v2, 0x400

    goto :goto_17

    :cond_2f
    and-int/lit16 v2, v3, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, v47

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_30

    const/16 v2, 0x100

    :goto_18
    or-int/2addr v1, v2

    goto/16 :goto_2

    :cond_30
    const/16 v2, 0x80

    goto :goto_18

    :cond_31
    and-int/lit8 v2, v3, 0x30

    if-nez v2, :cond_0

    move/from16 v2, v26

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v2

    if-eqz v2, :cond_32

    const/16 v2, 0x20

    :goto_19
    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_32
    const/16 v2, 0x10

    goto :goto_19

    :cond_33
    and-int/lit8 v1, v3, 0x6

    if-nez v1, :cond_35

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_34

    const/4 v1, 0x4

    :goto_1a
    or-int/2addr v1, v3

    goto/16 :goto_0

    :cond_34
    const/4 v1, 0x2

    goto :goto_1a

    :cond_35
    move v1, v3

    goto/16 :goto_0

    :cond_36
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v28

    :cond_37
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v28

    :cond_38
    const/4 v0, 0x0

    invoke-static {}, LX/009M;->LIZIZ()V

    throw v0

    :cond_39
    const/4 v0, 0x0

    invoke-static {}, LX/009M;->LIZIZ()V

    throw v0
.end method

.method public static final LIZIZ(LX/009L;)LX/0sGd;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/009L<",
            "LX/0sGd;",
            ">;)",
            "LX/0sGd;"
        }
    .end annotation

    invoke-interface {p0}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0sGd;

    return-object p0
.end method
