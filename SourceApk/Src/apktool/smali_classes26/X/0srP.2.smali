.class public final LX/0srP;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0sYZ;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/009b;II)V
    .locals 56
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/0sYZ;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move-object/from16 v7, p8

    move/from16 v27, p5

    move-object/from16 v8, p7

    move-object/from16 v9, p6

    move-object/from16 v26, p1

    move-object/from16 v24, p4

    move-object/from16 v25, p2

    const v0, -0x1508a7dd

    move-object/from16 v1, p9

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v5, p11

    and-int/lit8 v1, v5, 0x1

    move/from16 v4, p10

    move-object/from16 p11, p0

    if-eqz v1, :cond_3b

    or-int/lit8 v3, v4, 0x6

    :goto_0
    and-int/lit8 v14, v5, 0x2

    if-eqz v14, :cond_39

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v1, v4, 0x180

    if-nez v1, :cond_1

    and-int/lit8 v1, v5, 0x4

    if-nez v1, :cond_38

    move-object/from16 v1, v25

    invoke-virtual {v0, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_38

    const/16 v1, 0x100

    :goto_2
    or-int/2addr v3, v1

    :cond_1
    and-int/lit8 v1, v5, 0x8

    move-object/from16 p10, p3

    if-eqz v1, :cond_36

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v13, v5, 0x10

    if-eqz v13, :cond_33

    or-int/lit16 v3, v3, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v12, v5, 0x20

    const/high16 v1, 0x30000

    if-eqz v12, :cond_31

    or-int/2addr v3, v1

    :cond_4
    :goto_5
    and-int/lit8 v11, v5, 0x40

    const/high16 v1, 0x180000

    if-eqz v11, :cond_2f

    or-int/2addr v3, v1

    :cond_5
    :goto_6
    and-int/lit16 v6, v5, 0x80

    const/high16 v1, 0xc00000

    if-eqz v6, :cond_2d

    or-int/2addr v3, v1

    :cond_6
    :goto_7
    and-int/lit16 v2, v5, 0x100

    const/high16 v1, 0x6000000

    if-eqz v2, :cond_2b

    or-int/2addr v3, v1

    :cond_7
    :goto_8
    const v1, 0x2492493

    and-int v10, v3, v1

    const v1, 0x2492492

    if-ne v10, v1, :cond_9

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_9
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_8

    new-instance v0, LX/0sYY;

    move-object v10, v0

    move-object/from16 v11, p11

    move-object/from16 v12, v26

    move-object/from16 v13, v25

    move-object/from16 v14, p10

    move-object/from16 v15, v24

    move/from16 v16, v27

    move-object/from16 v17, v9

    move-object/from16 v18, v8

    move-object/from16 v19, v7

    move/from16 v20, v4

    move/from16 v21, v5

    invoke-direct/range {v10 .. v21}, LX/0sYY;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0sYZ;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_8
    return-void

    :cond_9
    invoke-virtual {v0}, LX/01Wu;->LJLI()V

    and-int/lit8 v1, v4, 0x1

    if-eqz v1, :cond_21

    invoke-virtual {v0}, LX/01Wu;->LJJLI()Z

    move-result v1

    if-nez v1, :cond_21

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    and-int/lit8 v1, v5, 0x4

    if-eqz v1, :cond_a

    and-int/lit16 v3, v3, -0x381

    :cond_a
    :goto_a
    invoke-virtual {v0}, LX/01Wu;->LJJJJL()V

    sget-object v2, LX/0sYZ;->BOTTOM:LX/0sYZ;

    move-object/from16 v1, v24

    if-ne v1, v2, :cond_20

    const/16 v23, 0x1

    :goto_b
    const/16 v1, 0x1a

    const/4 v6, 0x0

    if-eqz v23, :cond_1f

    int-to-float v2, v1

    const/16 v1, 0xc

    invoke-static {v2, v2, v6, v6, v1}, LX/01Ix;->LIZLLL(FFFFI)LX/02E8;

    move-result-object v10

    :goto_c
    sget-object v22, LX/00AG;->LIZ:LX/01XE;

    invoke-static/range {v22 .. v22}, Landroidx/compose/foundation/layout/v;->LJ(LX/00AG;)LX/00AG;

    move-result-object v28

    const v1, 0x6e3c21fe

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, LX/009V;->LIZIZ:LX/009U;

    if-ne v2, v12, :cond_b

    new-instance v2, LX/02A9;

    invoke-direct {v2}, LX/02A9;-><init>()V

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_b
    check-cast v2, LX/01nt;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v35, 0x0

    const/16 v21, 0x0

    const/4 v15, 0x1

    move-object/from16 v29, v2

    move-object/from16 v30, v35

    move/from16 v31, v15

    move-object/from16 v32, v35

    move-object/from16 v33, v35

    move-object/from16 v34, v7

    invoke-static/range {v28 .. v34}, LX/00g2;->LIZ(LX/00AG;LX/01nt;LX/00g6;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;)LX/00AG;

    move-result-object v2

    sget-object v20, LX/014k;->LIZ:LX/014h;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v23, :cond_1e

    sget-object v6, LX/014h;->LJIIIIZZ:LX/01sy;

    :goto_d
    const/4 v1, 0x0

    invoke-static {v6, v1}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v6

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v13

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v11

    invoke-static {v0, v2}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v2

    sget-object v1, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v19, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v1, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v1, v1, LX/0098;

    if-eqz v1, :cond_40

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v1, v0, LX/01Wu;->LJJJI:Z

    if-eqz v1, :cond_1d

    move-object/from16 v1, v19

    invoke-virtual {v0, v1}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_e
    sget-object v18, Lq2/g$a;->LJFF:LX/02ea;

    move-object/from16 v1, v18

    invoke-static {v0, v6, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v11, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v17, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v1, v0, LX/01Wu;->LJJJI:Z

    if-nez v1, :cond_c

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    :cond_c
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    move-object/from16 v1, v17

    invoke-virtual {v0, v11, v1}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_d
    sget-object v16, Lq2/g$a;->LIZLLL:LX/02eb;

    move-object/from16 v1, v16

    invoke-static {v0, v2, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static/range {v22 .. v22}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v14

    if-eqz v23, :cond_1c

    move-object/from16 v1, v22

    :goto_f
    invoke-interface {v14, v1}, LX/00AG;->LJIIJJI(LX/00AG;)LX/00AG;

    move-result-object v28

    const v1, 0x6e3c21fe

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_e

    new-instance v2, LX/02A9;

    invoke-direct {v2}, LX/02A9;-><init>()V

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_e
    check-cast v2, LX/01nt;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    const v1, 0x6e3c21fe

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v12, :cond_f

    const/16 v1, 0x156

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS153S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS153S0000000_24_I1;

    move-result-object v11

    invoke-virtual {v0, v11}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_f
    check-cast v11, Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    move-object/from16 v29, v2

    move-object/from16 v30, v35

    move/from16 v31, v15

    move-object/from16 v32, v35

    move-object/from16 v33, v35

    move-object/from16 v34, v11

    invoke-static/range {v28 .. v34}, LX/00g2;->LIZ(LX/00AG;LX/01nt;LX/00g6;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;)LX/00AG;

    move-result-object v1

    invoke-static {v1, v10}, LX/01ET;->LIZ(LX/00AG;LX/01OJ;)LX/00AG;

    move-result-object v11

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v1

    iget-wide v1, v1, LX/0Br2;->A4:J

    invoke-static {v11, v1, v2, v10}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v11

    const/16 v1, 0x14

    int-to-float v1, v1

    move v14, v1

    const/4 v10, 0x0

    const/4 v2, 0x2

    move v1, v14

    invoke-static {v11, v1, v10, v2}, LX/008V;->LJIIJ(LX/00AG;FFI)LX/00AG;

    move-result-object v28

    const/16 v29, 0x0

    const/16 v1, 0x18

    if-eqz v23, :cond_1b

    const/16 v2, 0x22

    :goto_10
    int-to-float v2, v2

    const/16 v33, 0x7

    move/from16 v30, v29

    move/from16 v31, v29

    move/from16 v32, v2

    invoke-static/range {v28 .. v33}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v2

    sget-object v12, LX/008H;->LIZJ:LX/01WG;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, LX/014h;->LJIILIIL:LX/01sw;

    const/4 v10, 0x0

    invoke-static {v12, v11, v0, v10}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v12

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v13

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v11

    invoke-static {v0, v2}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v10

    iget-object v2, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v2, v2, LX/0098;

    if-eqz v2, :cond_3f

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-eqz v2, :cond_1a

    move-object/from16 v2, v19

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_11
    move-object/from16 v2, v18

    invoke-static {v0, v12, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v11, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-nez v2, :cond_10

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_11

    :cond_10
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    move-object/from16 v2, v17

    invoke-virtual {v0, v11, v2}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_11
    move-object/from16 v2, v16

    invoke-static {v0, v10, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v2

    iget-object v12, v2, LX/0Bt6;->LIZLLL:LX/000d;

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v2

    iget-wide v10, v2, LX/0Br2;->N4:J

    const/16 p2, 0x3

    if-eqz v23, :cond_19

    const/16 v43, 0x5

    :goto_12
    invoke-static/range {v22 .. v22}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v28

    int-to-float v2, v1

    if-eqz v26, :cond_18

    const/16 v1, 0x8

    int-to-float v1, v1

    :goto_13
    const/16 v33, 0x5

    move/from16 v30, v2

    move/from16 v31, v29

    move/from16 v32, v1

    invoke-static/range {v28 .. v33}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v37

    const-wide/16 v41, 0x0

    const/4 v1, 0x0

    const/16 p3, 0x0

    and-int/lit8 v49, v3, 0xe

    const/16 v50, 0x3d0

    move-object/from16 v36, p11

    move-wide/from16 v38, v10

    move-object/from16 v40, v12

    move/from16 v44, v1

    move/from16 v45, v1

    move/from16 v46, v1

    move-object/from16 v47, v35

    move-object/from16 v48, v0

    invoke-static/range {v36 .. v50}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    const v2, -0x5ae8d85c

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    const/16 v2, 0x30

    if-eqz v26, :cond_13

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v1

    iget-object v12, v1, LX/0Bt6;->LJIILJJIL:LX/000d;

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v1

    iget-wide v10, v1, LX/0Br2;->O4:J

    if-eqz v23, :cond_12

    const/16 p2, 0x5

    :cond_12
    invoke-static/range {v22 .. v22}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v28

    const/16 v29, 0x0

    const/16 v33, 0x7

    move/from16 v30, v29

    move/from16 v31, v29

    move/from16 v32, v14

    invoke-static/range {v28 .. v33}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v52

    const-wide/16 v41, 0x0

    const/4 v1, 0x0

    shr-int/lit8 v13, v3, 0x3

    and-int/lit8 v13, v13, 0xe

    or-int/lit8 p8, v13, 0x30

    move-object/from16 v51, v26

    move-wide/from16 v53, v10

    move-object/from16 v55, v12

    move-wide/from16 p0, v41

    move/from16 p4, p3

    move/from16 p5, p3

    move-object/from16 p6, v35

    move-object/from16 p7, v0

    move/from16 p9, v50

    invoke-static/range {v51 .. v65}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    :cond_13
    const/4 v13, 0x0

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static/range {v22 .. v22}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v10

    sget-object v12, LX/014h;->LJIIJJI:LX/01sx;

    sget-object v11, LX/008H;->LIZ:LX/01WF;

    invoke-static {v11, v12, v0, v2}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v12

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v14

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v11

    invoke-static {v0, v10}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v10

    iget-object v2, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v2, v2, LX/0098;

    if-eqz v2, :cond_3e

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-eqz v2, :cond_17

    move-object/from16 v2, v19

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_14
    move-object/from16 v2, v18

    invoke-static {v0, v12, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v11, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-nez v2, :cond_14

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_15

    :cond_14
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object/from16 v2, v17

    invoke-virtual {v0, v6, v2}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_15
    move-object/from16 v2, v16

    invoke-static {v0, v10, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, LX/01pH;->LIZ:LX/01pH;

    const/16 v43, 0x0

    const/16 v48, 0x1f

    move-wide/from16 v39, v41

    move-wide/from16 v44, v41

    move-object/from16 v46, v0

    move/from16 v47, v1

    invoke-static/range {v39 .. v48}, LX/0ssb;->LIZIZ(JJFJLX/009b;II)LX/0ssa;

    move-result-object v39

    const/16 v54, 0x0

    const/16 v34, 0xf

    move/from16 v28, v43

    move/from16 v29, v43

    move-object/from16 v30, v35

    move/from16 v31, v43

    move-object/from16 v32, v0

    move/from16 v33, v1

    invoke-static/range {v28 .. v34}, LX/0ssX;->LIZ(FFLX/00ww;FLX/009b;II)LX/0svw;

    move-result-object v38

    const/high16 v2, 0x3f800000    # 1.0f

    move-object/from16 v1, v22

    invoke-virtual {v6, v1, v2, v15}, LX/01pH;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v30

    const-wide/16 v32, 0x0

    const/16 v49, 0x0

    shr-int/lit8 v1, v3, 0x12

    and-int/lit8 v43, v1, 0xe

    shr-int/lit8 v1, v3, 0x3

    and-int/lit8 v1, v1, 0x70

    or-int v43, v43, v1

    const/16 v45, 0x19f8

    move-object/from16 v28, v9

    move-object/from16 v29, v25

    move/from16 v31, v13

    move/from16 v34, v13

    move-object/from16 v36, v35

    move-object/from16 v37, v35

    move-object/from16 v40, v35

    move/from16 v41, v13

    move-object/from16 v42, v0

    move/from16 v44, v13

    invoke-static/range {v28 .. v45}, LX/0t3O;->LIZJ(Lkotlin/jvm/functions/Function0;Ljava/lang/String;LX/00AG;ZJZLX/01nt;LX/0Bxv;LX/0Bxv;LX/0t3S;LX/0t3V;LX/0Bxv;ZLX/009b;III)V

    const/16 v1, 0xa

    int-to-float v2, v1

    move-object/from16 v1, v22

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/v;->LJIJI(LX/00AG;F)LX/00AG;

    move-result-object v1

    invoke-static {v1, v0}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    if-eqz v27, :cond_16

    const v1, -0x3ca090e7

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v1

    iget-wide v1, v1, LX/0Br2;->y3:J

    move-wide/from16 v16, v1

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v1

    iget-wide v10, v1, LX/0Br2;->Q4:J

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v1

    iget-wide v1, v1, LX/0Br2;->Q4:J

    const/16 p3, 0xc

    move-wide/from16 v50, v10

    move-wide/from16 v52, v16

    move-wide/from16 v55, v1

    move-object/from16 p1, v0

    move/from16 p2, v13

    invoke-static/range {v50 .. v59}, LX/0ssb;->LIZ(JJFJLX/009b;II)LX/0ssa;

    move-result-object p1

    invoke-virtual {v0, v13}, LX/01Wu;->LJJJJJL(Z)V

    :goto_15
    const/16 v34, 0xf

    move/from16 v28, v54

    move/from16 v29, v54

    move-object/from16 v30, v35

    move/from16 v31, v54

    move-object/from16 v32, v0

    move/from16 v33, v49

    invoke-static/range {v28 .. v34}, LX/0ssX;->LIZ(FFLX/00ww;FLX/009b;II)LX/0svw;

    move-result-object p0

    const/high16 v2, 0x3f800000    # 1.0f

    move-object/from16 v1, v22

    invoke-virtual {v6, v1, v2, v15}, LX/01pH;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v48

    const-wide/16 v50, 0x0

    shr-int/lit8 v1, v3, 0x15

    and-int/lit8 p5, v1, 0xe

    shr-int/lit8 v1, v3, 0x6

    and-int/lit8 v1, v1, 0x70

    or-int p5, p5, v1

    move-object/from16 v46, v8

    move-object/from16 v47, p10

    move/from16 v52, v49

    move-object/from16 v54, v35

    move-object/from16 v55, v35

    move-object/from16 p2, v35

    move/from16 p3, v49

    move-object/from16 p4, v0

    move/from16 p6, v49

    move-object/from16 v53, v35

    move/from16 p7, v45

    invoke-static/range {v46 .. v63}, LX/0t3O;->LIZJ(Lkotlin/jvm/functions/Function0;Ljava/lang/String;LX/00AG;ZJZLX/01nt;LX/0Bxv;LX/0Bxv;LX/0t3S;LX/0t3V;LX/0Bxv;ZLX/009b;III)V

    invoke-virtual {v0, v15}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v15}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v15}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_9

    :cond_16
    const v1, -0x3c9ba850

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    const-wide/16 v50, 0x0

    const/16 p3, 0x1f

    move-wide/from16 v52, v50

    move-wide/from16 v55, v50

    move-object/from16 p1, v0

    move/from16 p2, v13

    invoke-static/range {v50 .. v59}, LX/0ssb;->LIZ(JJFJLX/009b;II)LX/0ssa;

    move-result-object p1

    invoke-virtual {v0, v13}, LX/01Wu;->LJJJJJL(Z)V

    goto :goto_15

    :cond_17
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_14

    :cond_18
    move v1, v14

    goto/16 :goto_13

    :cond_19
    const/16 v43, 0x3

    goto/16 :goto_12

    :cond_1a
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_11

    :cond_1b
    const/16 v2, 0x18

    goto/16 :goto_10

    :cond_1c
    const/16 v1, 0x1a

    int-to-float v13, v1

    const/4 v11, 0x2

    const/4 v2, 0x0

    move-object/from16 v1, v22

    invoke-static {v1, v13, v2, v11}, LX/008V;->LJIIJ(LX/00AG;FFI)LX/00AG;

    move-result-object v1

    goto/16 :goto_f

    :cond_1d
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_e

    :cond_1e
    sget-object v6, LX/014h;->LJFF:LX/01sy;

    goto/16 :goto_d

    :cond_1f
    int-to-float v1, v1

    invoke-static {v1}, LX/01Ix;->LIZIZ(F)LX/02E8;

    move-result-object v10

    goto/16 :goto_c

    :cond_20
    const/16 v23, 0x0

    goto/16 :goto_b

    :cond_21
    if-eqz v14, :cond_22

    const/16 v26, 0x0

    :cond_22
    and-int/lit8 v1, v5, 0x4

    if-eqz v1, :cond_23

    const v1, 0x7f119b91

    invoke-static {v1, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v25

    and-int/lit16 v3, v3, -0x381

    :cond_23
    if-eqz v13, :cond_24

    sget-object v24, LX/0sYZ;->CENTER:LX/0sYZ;

    :cond_24
    if-eqz v12, :cond_25

    const/16 v27, 0x1

    :cond_25
    if-eqz v11, :cond_27

    const v1, 0x6e3c21fe

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/009V;->LIZIZ:LX/009U;

    if-ne v9, v1, :cond_26

    const/16 v1, 0x153

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS153S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS153S0000000_24_I1;

    move-result-object v9

    invoke-virtual {v0, v9}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_26
    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    :cond_27
    if-eqz v6, :cond_29

    const v1, 0x6e3c21fe

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/009V;->LIZIZ:LX/009U;

    if-ne v8, v1, :cond_28

    const/16 v1, 0x154

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS153S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS153S0000000_24_I1;

    move-result-object v8

    invoke-virtual {v0, v8}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_28
    check-cast v8, Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    :cond_29
    if-eqz v2, :cond_a

    const v1, 0x6e3c21fe

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/009V;->LIZIZ:LX/009U;

    if-ne v7, v1, :cond_2a

    const/16 v1, 0x155

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS153S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS153S0000000_24_I1;

    move-result-object v7

    invoke-virtual {v0, v7}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_2a
    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_a

    :cond_2b
    and-int/2addr v1, v4

    if-nez v1, :cond_7

    invoke-virtual {v0, v7}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2c

    const/high16 v1, 0x4000000

    :goto_16
    or-int/2addr v3, v1

    goto/16 :goto_8

    :cond_2c
    const/high16 v1, 0x2000000

    goto :goto_16

    :cond_2d
    and-int/2addr v1, v4

    if-nez v1, :cond_6

    invoke-virtual {v0, v8}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2e

    const/high16 v1, 0x800000

    :goto_17
    or-int/2addr v3, v1

    goto/16 :goto_7

    :cond_2e
    const/high16 v1, 0x400000

    goto :goto_17

    :cond_2f
    and-int/2addr v1, v4

    if-nez v1, :cond_5

    invoke-virtual {v0, v9}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_30

    const/high16 v1, 0x100000

    :goto_18
    or-int/2addr v3, v1

    goto/16 :goto_6

    :cond_30
    const/high16 v1, 0x80000

    goto :goto_18

    :cond_31
    and-int/2addr v1, v4

    if-nez v1, :cond_4

    move/from16 v1, v27

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v1

    if-eqz v1, :cond_32

    const/high16 v1, 0x20000

    :goto_19
    or-int/2addr v3, v1

    goto/16 :goto_5

    :cond_32
    const/high16 v1, 0x10000

    goto :goto_19

    :cond_33
    and-int/lit16 v1, v4, 0x6000

    if-nez v1, :cond_3

    if-nez v24, :cond_35

    const/4 v1, -0x1

    :goto_1a
    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJ(I)Z

    move-result v1

    if-eqz v1, :cond_34

    const/16 v1, 0x4000

    :goto_1b
    or-int/2addr v3, v1

    goto/16 :goto_4

    :cond_34
    const/16 v1, 0x2000

    goto :goto_1b

    :cond_35
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    goto :goto_1a

    :cond_36
    and-int/lit16 v1, v4, 0xc00

    if-nez v1, :cond_2

    move-object/from16 v1, p10

    invoke-virtual {v0, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_37

    const/16 v1, 0x800

    :goto_1c
    or-int/2addr v3, v1

    goto/16 :goto_3

    :cond_37
    const/16 v1, 0x400

    goto :goto_1c

    :cond_38
    const/16 v1, 0x80

    goto/16 :goto_2

    :cond_39
    and-int/lit8 v1, v4, 0x30

    if-nez v1, :cond_0

    move-object/from16 v1, v26

    invoke-virtual {v0, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3a

    const/16 v1, 0x20

    :goto_1d
    or-int/2addr v3, v1

    goto/16 :goto_1

    :cond_3a
    const/16 v1, 0x10

    goto :goto_1d

    :cond_3b
    and-int/lit8 v1, v4, 0x6

    if-nez v1, :cond_3d

    move-object/from16 v1, p11

    invoke-virtual {v0, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3c

    const/4 v3, 0x4

    :goto_1e
    or-int/2addr v3, v4

    goto/16 :goto_0

    :cond_3c
    const/4 v3, 0x2

    goto :goto_1e

    :cond_3d
    move v3, v4

    goto/16 :goto_0

    :cond_3e
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v35

    :cond_3f
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v21

    :cond_40
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v35
.end method
