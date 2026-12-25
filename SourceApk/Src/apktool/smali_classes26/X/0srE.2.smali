.class public final LX/0srE;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0smh;LX/0sn7;LX/00AG;Lkotlin/jvm/functions/Function0;LX/009b;II)V
    .locals 59
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0smh;",
            "LX/0sn7;",
            "LX/00AG;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move-object/from16 v14, p2

    const v0, 0xde1f7f4

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v55, p6

    and-int/lit8 v1, v55, 0x2

    move/from16 v11, p5

    move-object/from16 v58, p1

    if-eqz v1, :cond_1a

    or-int/lit8 v1, v11, 0x30

    :goto_0
    and-int/lit8 v4, v55, 0x4

    if-eqz v4, :cond_18

    or-int/lit16 v1, v1, 0x180

    :cond_0
    :goto_1
    and-int/lit8 v2, v55, 0x8

    move-object/from16 v15, p3

    if-eqz v2, :cond_16

    or-int/lit16 v1, v1, 0xc00

    :cond_1
    :goto_2
    and-int/lit16 v3, v1, 0x491

    const/16 v2, 0x490

    if-ne v3, v2, :cond_3

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_3
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, Lkotlin/jvm/internal/AwS5S0402000_24_I1;

    const/16 v56, 0xa

    move-object/from16 v50, p0

    move-object/from16 v49, v0

    move-object/from16 v51, v58

    move-object/from16 v52, v14

    move-object/from16 v53, v15

    move/from16 v54, v11

    invoke-direct/range {v49 .. v56}, Lkotlin/jvm/internal/AwS5S0402000_24_I1;-><init>(LX/0smh;LX/0sn7;LX/00AG;Lkotlin/jvm/functions/Function0;III)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void

    :cond_3
    if-eqz v4, :cond_4

    sget-object v14, LX/00AG;->LIZ:LX/01XE;

    :cond_4
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LIZIZ:LX/023i;

    invoke-virtual {v0, v2}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/content/Context;

    sget-object v2, LX/0srt;->LIZ:LX/023i;

    invoke-virtual {v0, v2}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0src;

    sget-object v3, LX/0sn7;->NONE:LX/0sn7;

    const/4 v5, 0x0

    move-object/from16 v2, v58

    if-ne v2, v3, :cond_15

    int-to-float v4, v5

    :goto_4
    invoke-static {}, LX/0Tbm;->LJJIIJZLJL()Z

    move-result v2

    if-eqz v2, :cond_14

    const v16, 0x7f119914

    :goto_5
    const v7, 0x4c5de2

    invoke-virtual {v0, v7}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v8}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_5

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v9, v2, :cond_6

    :cond_5
    const v2, 0x7f061ff4

    invoke-static {v2, v8}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v2

    invoke-static {v2}, LX/01Np;->LIZIZ(I)J

    move-result-wide v2

    new-instance v9, LX/01Ng;

    invoke-direct {v9, v2, v3}, LX/01Ng;-><init>(J)V

    invoke-virtual {v0, v9}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_6
    check-cast v9, LX/01Ng;

    iget-wide v2, v9, LX/01Ng;->LIZ:J

    move-wide/from16 v47, v2

    invoke-virtual {v0, v5}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v7}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v8}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_7

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v9, v2, :cond_8

    :cond_7
    const v2, 0x7f061ff2

    invoke-static {v2, v8}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v2

    invoke-static {v2}, LX/01Np;->LIZIZ(I)J

    move-result-wide v2

    new-instance v9, LX/01Ng;

    invoke-direct {v9, v2, v3}, LX/01Ng;-><init>(J)V

    invoke-virtual {v0, v9}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_8
    check-cast v9, LX/01Ng;

    iget-wide v2, v9, LX/01Ng;->LIZ:J

    move-wide/from16 v56, v2

    invoke-virtual {v0, v5}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v7}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v8}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_9

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v7, v2, :cond_a

    :cond_9
    const v2, 0x7f061fb6

    invoke-static {v2, v8}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v2

    invoke-static {v2}, LX/01Np;->LIZIZ(I)J

    move-result-wide v2

    new-instance v7, LX/01Ng;

    invoke-direct {v7, v2, v3}, LX/01Ng;-><init>(J)V

    invoke-virtual {v0, v7}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_a
    check-cast v7, LX/01Ng;

    iget-wide v12, v7, LX/01Ng;->LIZ:J

    invoke-virtual {v0, v5}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v5, 0x0

    invoke-static {v14}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v3

    const/4 v2, 0x2

    invoke-static {v3, v4, v5, v2}, LX/008V;->LJIIJ(LX/00AG;FFI)LX/00AG;

    move-result-object v5

    iget-wide v2, v6, LX/0src;->LIZ:J

    move-object/from16 v4, v58

    invoke-static {v5, v4, v2, v3}, LX/0sn9;->LIZ(LX/00AG;LX/0sn7;J)LX/00AG;

    move-result-object v3

    const/4 v4, 0x0

    const/16 v2, 0x18

    int-to-float v9, v2

    const/4 v8, 0x7

    move v5, v4

    move v6, v4

    move v7, v9

    invoke-static/range {v3 .. v8}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v5

    sget-object v2, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/014h;->LJIILJJIL:LX/01sw;

    sget-object v3, LX/008H;->LIZJ:LX/01WG;

    const/16 v2, 0x30

    invoke-static {v3, v4, v0, v2}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v4

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v10

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v3

    invoke-static {v0, v5}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v8

    sget-object v2, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v2, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v2, v2, LX/0098;

    const/16 v28, 0x0

    if-eqz v2, :cond_1e

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-eqz v2, :cond_13

    invoke-virtual {v0, v7}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_6
    sget-object v6, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v4, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v3, v5}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-nez v2, :cond_b

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    :cond_b
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v4}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_c
    sget-object v3, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v8, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static/range {v16 .. v16}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v40

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v2

    iget-object v2, v2, LX/0Bt6;->LJIILLIIL:LX/000d;

    const-wide/16 v20, 0x0

    const/16 v16, 0xf

    invoke-static/range {v16 .. v16}, LX/00u2;->LJFF(I)J

    move-result-wide v22

    const/16 v39, 0x0

    const/16 v17, 0x0

    const-wide/16 v45, 0x0

    const v19, 0xfffffd

    move/from16 v18, v17

    move-wide/from16 v24, v20

    move-wide/from16 v26, v20

    move-object/from16 v29, v28

    move-object/from16 v30, v28

    move-object/from16 v31, v2

    move-object/from16 v32, v28

    move-object/from16 v33, v28

    move-object/from16 v34, v28

    move-object/from16 v35, v28

    move-object/from16 v36, v28

    move-object/from16 v37, v28

    move-object/from16 v38, v28

    invoke-static/range {v17 .. v38}, LX/000d;->LIZIZ(IIIJJJJLX/01OF;LX/01T9;LX/000u;LX/000d;LX/00YM;LX/00Yb;LX/00Yd;LX/00Y7;LX/00qr;LX/00qw;Ljava/lang/String;)LX/000d;

    move-result-object v44

    sget-object v17, LX/00AG;->LIZ:LX/01XE;

    const/16 v2, 0x10

    int-to-float v8, v2

    const/16 v21, 0x0

    const/16 v22, 0x8

    move/from16 v18, v8

    move/from16 v19, v9

    move/from16 v20, v8

    invoke-static/range {v17 .. v22}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v41

    const-wide/16 v31, 0x0

    const/4 v2, 0x0

    const/4 v10, 0x0

    const/16 v54, 0x3f0

    move-wide/from16 v42, v47

    move/from16 v47, v2

    move/from16 v48, v2

    move/from16 v49, v2

    move/from16 v50, v2

    move-object/from16 v51, v28

    move-object/from16 v52, v0

    move/from16 v53, v2

    invoke-static/range {v40 .. v54}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    const/16 v18, 0x0

    const/16 v22, 0xd

    move-object/from16 v17, v17

    move/from16 v20, v18

    move/from16 v21, v18

    move/from16 v19, v8

    invoke-static/range {v17 .. v22}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v9

    const/16 v8, 0x78

    int-to-float v8, v8

    invoke-static {v9, v8}, Landroidx/compose/foundation/layout/v;->LJIJI(LX/00AG;F)LX/00AG;

    move-result-object v9

    const/16 v8, 0x28

    int-to-float v8, v8

    invoke-static {v9, v8}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v9

    const/16 v8, 0x14

    int-to-float v8, v8

    invoke-static {v8}, LX/01Ix;->LIZIZ(F)LX/02E8;

    move-result-object v8

    invoke-static {v9, v12, v13, v8}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v8

    const v9, 0x4c5de2

    invoke-virtual {v0, v9}, LX/01Wu;->LJJIJL(I)V

    and-int/lit16 v9, v1, 0x1c00

    const/16 v1, 0x800

    if-ne v9, v1, :cond_d

    const/4 v10, 0x1

    :cond_d
    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_e

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/009V;->LIZIZ:LX/009U;

    if-ne v9, v1, :cond_f

    :cond_e
    new-instance v9, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v1, 0x321

    invoke-direct {v9, v15, v1}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v0, v9}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_f
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v8, v9}, LX/0srC;->LJFF(LX/00AG;Lkotlin/jvm/functions/Function0;)LX/00AG;

    move-result-object v1

    sget-object v8, LX/014h;->LJFF:LX/01sy;

    invoke-static {v8, v2}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v10

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v12

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v9

    invoke-static {v0, v1}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v8

    iget-object v1, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v1, v1, LX/0098;

    if-eqz v1, :cond_1d

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v1, v0, LX/01Wu;->LJJJI:Z

    if-eqz v1, :cond_12

    invoke-virtual {v0, v7}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_7
    invoke-static {v0, v10, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v9, v5}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v1, v0, LX/01Wu;->LJJJI:Z

    if-nez v1, :cond_10

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    :cond_10
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v4}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_11
    invoke-static {v0, v8, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v1, 0x7f116531

    invoke-static {v1}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v20

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v1

    iget-object v1, v1, LX/0Bt6;->LJIILLIIL:LX/000d;

    invoke-static/range {v16 .. v16}, LX/00u2;->LJFF(I)J

    move-result-wide v33

    const v30, 0xfffffd

    move/from16 v28, v2

    move/from16 v29, v2

    move-wide/from16 v35, v31

    move-wide/from16 v37, v31

    move-object/from16 v40, v39

    move-object/from16 v41, v39

    move-object/from16 v42, v1

    move-object/from16 v43, v39

    move-object/from16 v44, v39

    move-object/from16 v45, v39

    move-object/from16 v46, v39

    move-object/from16 v47, v39

    move-object/from16 v48, v39

    move-object/from16 v49, v39

    invoke-static/range {v28 .. v49}, LX/000d;->LIZIZ(IIIJJJJLX/01OF;LX/01T9;LX/000u;LX/000d;LX/00YM;LX/00Yb;LX/00Yd;LX/00Y7;LX/00qr;LX/00qw;Ljava/lang/String;)LX/000d;

    move-result-object v24

    const/4 v1, 0x1

    const/high16 v33, 0x6000000

    const/16 v34, 0x2f2

    move-object/from16 v21, v39

    move-wide/from16 v22, v56

    move-wide/from16 v25, v31

    move/from16 v27, v2

    move/from16 v28, v2

    move/from16 v29, v2

    move/from16 v30, v1

    move-object/from16 v31, v39

    move-object/from16 v32, v0

    invoke-static/range {v20 .. v34}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_3

    :cond_12
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_7

    :cond_13
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_6

    :cond_14
    const v16, 0x7f116532

    goto/16 :goto_5

    :cond_15
    const/16 v2, 0x8

    int-to-float v4, v2

    goto/16 :goto_4

    :cond_16
    and-int/lit16 v2, v11, 0xc00

    if-nez v2, :cond_1

    invoke-virtual {v0, v15}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_17

    const/16 v2, 0x800

    :goto_8
    or-int/2addr v1, v2

    goto/16 :goto_2

    :cond_17
    const/16 v2, 0x400

    goto :goto_8

    :cond_18
    and-int/lit16 v2, v11, 0x180

    if-nez v2, :cond_0

    invoke-virtual {v0, v14}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_19

    const/16 v2, 0x100

    :goto_9
    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_19
    const/16 v2, 0x80

    goto :goto_9

    :cond_1a
    and-int/lit8 v1, v11, 0x30

    if-nez v1, :cond_1c

    invoke-virtual/range {v58 .. v58}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJ(I)Z

    move-result v1

    if-eqz v1, :cond_1b

    const/16 v1, 0x20

    :goto_a
    or-int/2addr v1, v11

    goto/16 :goto_0

    :cond_1b
    const/16 v1, 0x10

    goto :goto_a

    :cond_1c
    move v1, v11

    goto/16 :goto_0

    :cond_1d
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v28

    :cond_1e
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v28
.end method

.method public static final LIZIZ(ZJJLkotlin/jvm/functions/Function0;LX/009b;I)V
    .locals 39
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZJJ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "I)V"
        }
    .end annotation

    const v0, -0x3cbf923

    move-object/from16 v1, p6

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v1, p7

    and-int/lit8 v3, v1, 0x6

    const/4 v13, 0x2

    move/from16 v2, p0

    if-nez v3, :cond_12

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v3

    if-eqz v3, :cond_11

    const/4 v6, 0x4

    :goto_0
    or-int/2addr v6, v1

    :goto_1
    and-int/lit8 v3, v1, 0x30

    move-wide/from16 v8, p1

    if-nez v3, :cond_0

    invoke-virtual {v0, v8, v9}, LX/01Wu;->LJJIJIIJI(J)Z

    move-result v3

    if-eqz v3, :cond_10

    const/16 v3, 0x20

    :goto_2
    or-int/2addr v6, v3

    :cond_0
    and-int/lit16 v5, v1, 0x180

    move-wide/from16 v3, p3

    if-nez v5, :cond_1

    invoke-virtual {v0, v3, v4}, LX/01Wu;->LJJIJIIJI(J)Z

    move-result v5

    if-eqz v5, :cond_f

    const/16 v5, 0x100

    :goto_3
    or-int/2addr v6, v5

    :cond_1
    and-int/lit16 v7, v1, 0xc00

    const/16 v10, 0x800

    move-object/from16 v5, p5

    if-nez v7, :cond_2

    invoke-virtual {v0, v5}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_e

    const/16 v7, 0x800

    :goto_4
    or-int/2addr v6, v7

    :cond_2
    and-int/lit16 v11, v6, 0x493

    const/16 v7, 0x492

    if-ne v11, v7, :cond_4

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_5
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v6

    if-eqz v6, :cond_3

    new-instance v0, LX/0srh;

    move-object v10, v0

    move v11, v2

    move-wide v12, v8

    move-wide v14, v3

    move-object/from16 v16, v5

    move/from16 v17, v1

    invoke-direct/range {v10 .. v17}, LX/0srh;-><init>(ZJJLkotlin/jvm/functions/Function0;I)V

    iput-object v0, v6, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void

    :cond_4
    if-eqz v2, :cond_d

    const v7, 0x7f1197a9

    invoke-static {v7}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v32

    :goto_6
    sget-object v14, LX/00AG;->LIZ:LX/01XE;

    const/16 v7, 0x1c

    int-to-float v7, v7

    invoke-static {v14, v7}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v11

    if-eqz v2, :cond_c

    const/16 v7, 0x4d

    int-to-float v7, v7

    invoke-static {v14, v7}, Landroidx/compose/foundation/layout/v;->LJIJI(LX/00AG;F)LX/00AG;

    move-result-object v12

    const v7, 0x3f19999a    # 0.6f

    invoke-static {v12, v7}, LX/01EO;->LIZ(LX/00AG;F)LX/00AG;

    move-result-object v7

    :goto_7
    invoke-interface {v11, v7}, LX/00AG;->LJIIJJI(LX/00AG;)LX/00AG;

    move-result-object v11

    const/16 v7, 0xe

    int-to-float v7, v7

    invoke-static {v7}, LX/01Ix;->LIZIZ(F)LX/02E8;

    move-result-object v7

    invoke-static {v11, v3, v4, v7}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v12

    const v7, -0x40b1f1c0

    invoke-virtual {v0, v7}, LX/01Wu;->LJJIJL(I)V

    const/4 v11, 0x0

    if-nez v2, :cond_7

    const v7, 0x4c5de2

    invoke-virtual {v0, v7}, LX/01Wu;->LJJIJL(I)V

    and-int/lit16 v7, v6, 0x1c00

    if-ne v7, v10, :cond_b

    const/4 v7, 0x1

    :goto_8
    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_5

    sget-object v7, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LX/009V;->LIZIZ:LX/009U;

    if-ne v10, v7, :cond_6

    :cond_5
    new-instance v10, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v7, 0x322

    invoke-direct {v10, v5, v7}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v0, v10}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_6
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v11}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v14, v10}, LX/0srC;->LJFF(LX/00AG;Lkotlin/jvm/functions/Function0;)LX/00AG;

    move-result-object v14

    :cond_7
    invoke-virtual {v0, v11}, LX/01Wu;->LJJJJJL(Z)V

    invoke-interface {v12, v14}, LX/00AG;->LJIIJJI(LX/00AG;)LX/00AG;

    move-result-object v12

    const/16 v7, 0xc

    int-to-float v10, v7

    const/4 v7, 0x0

    invoke-static {v12, v10, v7, v13}, LX/008V;->LJIIJ(LX/00AG;FFI)LX/00AG;

    move-result-object v10

    sget-object v7, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LX/014h;->LJFF:LX/01sy;

    invoke-static {v7, v11}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v12

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v14

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v11

    invoke-static {v0, v10}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v10

    sget-object v7, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v7, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v7, v7, LX/0098;

    if-eqz v7, :cond_13

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v7, v0, LX/01Wu;->LJJJI:Z

    if-eqz v7, :cond_a

    invoke-virtual {v0, v13}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_9
    sget-object v7, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v12, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v11, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v11, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v7, v0, LX/01Wu;->LJJJI:Z

    if-nez v7, :cond_8

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v12, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_9

    :cond_8
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v0, v7}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v0, v7, v11}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_9
    sget-object v7, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v10, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v7

    iget-object v7, v7, LX/0Bt6;->LJIJI:LX/000d;

    const-wide/16 v13, 0x0

    const/16 v10, 0xd

    invoke-static {v10}, LX/00u2;->LJFF(I)J

    move-result-wide v15

    const/16 v21, 0x0

    const/4 v10, 0x0

    const v12, 0xfffffd

    move v11, v10

    move-wide/from16 v17, v13

    move-wide/from16 v19, v13

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v25, v21

    move-object/from16 v26, v21

    move-object/from16 v27, v21

    move-object/from16 v28, v21

    move-object/from16 v29, v21

    move-object/from16 v30, v21

    move-object/from16 v31, v21

    move-object/from16 v24, v7

    invoke-static/range {v10 .. v31}, LX/000d;->LIZIZ(IIIJJJJLX/01OF;LX/01T9;LX/000u;LX/000d;LX/00YM;LX/00Yb;LX/00Yd;LX/00Y7;LX/00qr;LX/00qw;Ljava/lang/String;)LX/000d;

    move-result-object v36

    const/4 v7, 0x1

    shl-int/lit8 v6, v6, 0x3

    and-int/lit16 v6, v6, 0x380

    const/high16 v10, 0x6000000

    or-int/2addr v6, v10

    const/16 p7, 0x2f2

    const-wide/16 v37, 0x0

    const/16 p0, 0x0

    move/from16 p1, p0

    move/from16 p2, p0

    move/from16 p3, v7

    move-object/from16 p4, v21

    move-object/from16 p5, v0

    move/from16 p6, v6

    move-object/from16 v33, v21

    move-wide/from16 v34, v8

    invoke-static/range {v32 .. v46}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    invoke-virtual {v0, v7}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_5

    :cond_a
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_9

    :cond_b
    const/4 v7, 0x0

    goto/16 :goto_8

    :cond_c
    move-object v7, v14

    goto/16 :goto_7

    :cond_d
    const v7, 0x7f1197a8

    invoke-static {v7}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v32

    goto/16 :goto_6

    :cond_e
    const/16 v7, 0x400

    goto/16 :goto_4

    :cond_f
    const/16 v5, 0x80

    goto/16 :goto_3

    :cond_10
    const/16 v3, 0x10

    goto/16 :goto_2

    :cond_11
    const/4 v6, 0x2

    goto/16 :goto_0

    :cond_12
    move v6, v1

    goto/16 :goto_1

    :cond_13
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final LIZJ(LX/0smj;LX/0sn7;ILX/00AG;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/009b;II)V
    .locals 69
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0smj;",
            "LX/0sn7;",
            "I",
            "LX/00AG;",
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

    move-object/from16 v18, p3

    const v0, 0x1d8ee8bd

    move-object/from16 v1, p6

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v66, p8

    and-int/lit8 v1, v66, 0x1

    move/from16 v6, p7

    move-object/from16 v15, p0

    if-eqz v1, :cond_2f

    or-int/lit8 v1, v6, 0x6

    :goto_0
    and-int/lit8 v2, v66, 0x2

    move-object/from16 p8, p1

    if-eqz v2, :cond_2d

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v2, v66, 0x4

    const/16 v3, 0x100

    move/from16 p7, p2

    if-eqz v2, :cond_2b

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v5, v66, 0x8

    if-eqz v5, :cond_29

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v2, v66, 0x10

    move-object/from16 p6, p4

    if-eqz v2, :cond_27

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v4, v66, 0x20

    const/high16 v2, 0x30000

    move-object/from16 p5, p5

    if-eqz v4, :cond_25

    or-int/2addr v1, v2

    :cond_4
    :goto_5
    const v4, 0x12493

    and-int/2addr v4, v1

    const v2, 0x12492

    if-ne v4, v2, :cond_6

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_6
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v0, Lkotlin/jvm/internal/AwS1S0503000_24_I1;

    const/16 v67, 0x1

    move-object/from16 v58, v0

    move-object/from16 v59, v15

    move-object/from16 v60, p8

    move/from16 v61, p7

    move-object/from16 v62, v18

    move-object/from16 v63, p6

    move-object/from16 v64, p5

    move/from16 v65, v6

    invoke-direct/range {v58 .. v67}, Lkotlin/jvm/internal/AwS1S0503000_24_I1;-><init>(LX/0smj;LX/0sn7;ILX/00AG;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void

    :cond_6
    if-eqz v5, :cond_7

    sget-object v18, LX/00AG;->LIZ:LX/01XE;

    :cond_7
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LIZIZ:LX/023i;

    invoke-virtual {v0, v2}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    sget-object v2, LX/0srt;->LIZ:LX/023i;

    invoke-virtual {v0, v2}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0src;

    sget-object v9, LX/0sn7;->NONE:LX/0sn7;

    const/16 v7, 0x8

    const/4 v8, 0x0

    move-object/from16 v2, p8

    if-ne v2, v9, :cond_24

    int-to-float v7, v8

    :goto_7
    const v2, -0x615d173a

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v15}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v9

    and-int/lit16 v2, v1, 0x380

    if-ne v2, v3, :cond_23

    const/4 v2, 0x1

    :goto_8
    or-int/2addr v9, v2

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    if-nez v9, :cond_8

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v3, v2, :cond_9

    :cond_8
    iget-boolean v2, v15, LX/0smj;->LIZ:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_9
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    invoke-virtual {v0, v8}, LX/01Wu;->LJJJJJL(Z)V

    iget-boolean v2, v15, LX/0smj;->LIZ:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    const v10, 0x4c5de2

    invoke-virtual {v0, v10}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v15}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    const/4 v3, 0x0

    if-nez v2, :cond_a

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v9, v2, :cond_b

    :cond_a
    new-instance v9, LX/0smi;

    invoke-direct {v9, v15, v3}, LX/0smi;-><init>(LX/0smj;LX/03z4;)V

    invoke-virtual {v0, v9}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_b
    check-cast v9, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v0, v8}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v11, v9, v0}, LX/009k;->LJI(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    invoke-virtual {v0, v10}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v5}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_c

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v9, v2, :cond_d

    :cond_c
    const v2, 0x7f061ff2

    invoke-static {v2, v5}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v2

    invoke-static {v2}, LX/01Np;->LIZIZ(I)J

    move-result-wide v2

    new-instance v9, LX/01Ng;

    invoke-direct {v9, v2, v3}, LX/01Ng;-><init>(J)V

    invoke-virtual {v0, v9}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_d
    check-cast v9, LX/01Ng;

    iget-wide v2, v9, LX/01Ng;->LIZ:J

    move-wide/from16 p3, v2

    invoke-virtual {v0, v8}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v10}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v5}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_e

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v9, v2, :cond_f

    :cond_e
    const v2, 0x7f061ff4

    invoke-static {v2, v5}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v2

    invoke-static {v2}, LX/01Np;->LIZIZ(I)J

    move-result-wide v2

    new-instance v9, LX/01Ng;

    invoke-direct {v9, v2, v3}, LX/01Ng;-><init>(J)V

    invoke-virtual {v0, v9}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_f
    check-cast v9, LX/01Ng;

    iget-wide v2, v9, LX/01Ng;->LIZ:J

    move-wide/from16 v59, v2

    invoke-virtual {v0, v8}, LX/01Wu;->LJJJJJL(Z)V

    const v2, 0x4c5de2

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v5}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_10

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v8, v2, :cond_11

    :cond_10
    const v2, 0x7f061ff5

    invoke-static {v2, v5}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v2

    invoke-static {v2}, LX/01Np;->LIZIZ(I)J

    move-result-wide v2

    new-instance v8, LX/01Ng;

    invoke-direct {v8, v2, v3}, LX/01Ng;-><init>(J)V

    invoke-virtual {v0, v8}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_11
    check-cast v8, LX/01Ng;

    iget-wide v2, v8, LX/01Ng;->LIZ:J

    move-wide/from16 p1, v2

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    const v2, 0x4c5de2

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v5}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_12

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v8, v2, :cond_13

    :cond_12
    const v2, 0x7f061fb6

    invoke-static {v2, v5}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v2

    invoke-static {v2}, LX/01Np;->LIZIZ(I)J

    move-result-wide v2

    new-instance v8, LX/01Ng;

    invoke-direct {v8, v2, v3}, LX/01Ng;-><init>(J)V

    invoke-virtual {v0, v8}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_13
    check-cast v8, LX/01Ng;

    iget-wide v2, v8, LX/01Ng;->LIZ:J

    move-wide/from16 v68, v2

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static/range {v18 .. v18}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v5

    const/4 v3, 0x0

    const/4 v2, 0x2

    invoke-static {v5, v7, v3, v2}, LX/008V;->LJIIJ(LX/00AG;FFI)LX/00AG;

    move-result-object v3

    sget-object v12, LX/008H;->LIZJ:LX/01WG;

    sget-object v2, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, LX/014h;->LJIILIIL:LX/01sw;

    const/4 v2, 0x0

    invoke-static {v12, v11, v0, v2}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v7

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v13

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v5

    invoke-static {v0, v3}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v3

    sget-object v2, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v2, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v2, v2, LX/0098;

    if-eqz v2, :cond_34

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-eqz v2, :cond_22

    invoke-virtual {v0, v10}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_9
    sget-object v9, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v7, v9}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v5, v8}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-nez v2, :cond_14

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_15

    :cond_14
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v7}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_15
    sget-object v5, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v3, v5}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, LX/00AG;->LIZ:LX/01XE;

    const/16 v3, 0x10

    int-to-float v3, v3

    move/from16 v67, v3

    move/from16 v3, v67

    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v3

    invoke-static {v3, v0}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    invoke-static {v2}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v13

    iget-wide v3, v4, LX/0src;->LIZ:J

    move-object/from16 v14, p8

    invoke-static {v13, v14, v3, v4}, LX/0sn9;->LIZ(LX/00AG;LX/0sn7;J)LX/00AG;

    move-result-object v4

    const/16 v3, 0x40

    int-to-float v3, v3

    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v14

    const/4 v13, 0x0

    const/4 v4, 0x2

    move/from16 v3, v67

    invoke-static {v14, v3, v13, v4}, LX/008V;->LJIIJ(LX/00AG;FFI)LX/00AG;

    move-result-object v4

    sget-object v14, LX/014h;->LJIIJJI:LX/01sx;

    sget-object v13, LX/008H;->LIZ:LX/01WF;

    const/16 v3, 0x30

    invoke-static {v13, v14, v0, v3}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v14

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v16

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v13

    invoke-static {v0, v4}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v4

    iget-object v3, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v3, v3, LX/0098;

    if-eqz v3, :cond_33

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-eqz v3, :cond_21

    invoke-virtual {v0, v10}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_a
    invoke-static {v0, v14, v9}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v13, v8}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-nez v3, :cond_16

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v13

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v13, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_17

    :cond_16
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3, v7}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_17
    invoke-static {v0, v4, v5}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v13, LX/01pH;->LIZ:LX/01pH;

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v3, 0x1

    invoke-virtual {v13, v2, v4, v3}, LX/01pH;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v13

    const/4 v3, 0x0

    invoke-static {v12, v11, v0, v3}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v12

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v14

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v4

    invoke-static {v0, v13}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v11

    iget-object v13, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v13, v13, LX/0098;

    if-eqz v13, :cond_32

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v13, v0, LX/01Wu;->LJJJI:Z

    if-eqz v13, :cond_20

    invoke-virtual {v0, v10}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_b
    invoke-static {v0, v12, v9}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v4, v8}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v4, v0, LX/01Wu;->LJJJI:Z

    if-nez v4, :cond_18

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_19

    :cond_18
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4, v7}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_19
    invoke-static {v0, v11, v5}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v4, 0x7f1197ab

    invoke-static {v4}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v41

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v4

    iget-object v4, v4, LX/0Bt6;->LJIILLIIL:LX/000d;

    const-wide/16 v22, 0x0

    const/16 v5, 0xf

    invoke-static {v5}, LX/00u2;->LJFF(I)J

    move-result-wide v24

    const/16 v30, 0x0

    const-wide/16 v56, 0x0

    const/16 v48, 0x0

    const v21, 0xfffffd

    move/from16 v20, v3

    move-wide/from16 v26, v22

    move-wide/from16 v28, v22

    move-object/from16 v31, v30

    move-object/from16 v32, v30

    move-object/from16 v33, v4

    move-object/from16 v34, v30

    move-object/from16 v35, v30

    move-object/from16 v36, v30

    move-object/from16 v37, v30

    move-object/from16 v38, v30

    move-object/from16 v39, v30

    move-object/from16 v40, v30

    move/from16 v19, v3

    invoke-static/range {v19 .. v40}, LX/000d;->LIZIZ(IIIJJJJLX/01OF;LX/01T9;LX/000u;LX/000d;LX/00YM;LX/00Yb;LX/00Yd;LX/00Y7;LX/00qr;LX/00qw;Ljava/lang/String;)LX/000d;

    move-result-object v45

    const/16 v58, 0x0

    const/high16 v54, 0x6000000

    const/4 v4, 0x0

    const/4 v3, 0x1

    const/16 v55, 0x2f2

    move-wide/from16 v43, p3

    move-wide/from16 v46, v22

    move/from16 v49, v48

    move/from16 v50, v48

    move/from16 v51, v3

    move-object/from16 v52, v30

    move-object/from16 v53, v0

    move-object/from16 v42, v30

    invoke-static/range {v41 .. v55}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    const v5, 0x7f1197aa

    invoke-static {v5}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v51

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v5

    iget-object v7, v5, LX/0Bt6;->LJIJJ:LX/000d;

    const/4 v9, 0x0

    const/4 v5, 0x2

    int-to-float v5, v5

    const/16 v13, 0xd

    move v10, v5

    move v11, v9

    move v12, v9

    move-object v8, v2

    invoke-static/range {v8 .. v13}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v52

    const v64, 0x6000030

    const/16 v65, 0x2f0

    move-wide/from16 v53, v59

    move-object/from16 v55, v7

    move/from16 v59, v58

    move/from16 v60, v58

    move/from16 v61, v3

    move-object/from16 v62, v30

    move-object/from16 v63, v0

    invoke-static/range {v51 .. v65}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v5, 0x8

    int-to-float v9, v5

    invoke-static {v2, v9}, Landroidx/compose/foundation/layout/v;->LJIJI(LX/00AG;F)LX/00AG;

    move-result-object v5

    invoke-static {v5, v0}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    const v5, -0x615d173a

    invoke-virtual {v0, v5}, LX/01Wu;->LJJIJL(I)V

    move/from16 v5, v17

    invoke-virtual {v0, v5}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v8

    const v7, 0xe000

    and-int/2addr v7, v1

    const/16 v5, 0x4000

    if-ne v7, v5, :cond_1a

    const/16 v58, 0x1

    :cond_1a
    or-int v8, v8, v58

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_1b

    sget-object v5, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/009V;->LIZIZ:LX/009U;

    if-ne v10, v5, :cond_1c

    :cond_1b
    new-instance v10, Lkotlin/jvm/internal/AwS99S0110000_24_I1;

    const/16 v8, 0x9

    move/from16 v7, v17

    move-object/from16 v5, p6

    invoke-direct {v10, v7, v5, v8}, Lkotlin/jvm/internal/AwS99S0110000_24_I1;-><init>(ZLkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v0, v10}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1c
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v8, 0x0

    move/from16 v19, v17

    move-wide/from16 v20, p3

    move-wide/from16 v22, v68

    move-object/from16 v24, v10

    move-object/from16 v25, v0

    move/from16 v26, v4

    invoke-static/range {v19 .. v26}, LX/0srE;->LIZIZ(ZJJLkotlin/jvm/functions/Function0;LX/009b;I)V

    invoke-static {v2, v9}, Landroidx/compose/foundation/layout/v;->LJIJI(LX/00AG;F)LX/00AG;

    move-result-object v5

    invoke-static {v5, v0}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    const v19, 0x7f061e23

    move/from16 v5, v67

    invoke-static {v2, v5}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v7

    const v2, 0x4c5de2

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    const/high16 v2, 0x70000

    and-int/2addr v1, v2

    const/high16 v2, 0x20000

    if-ne v1, v2, :cond_1d

    const/4 v8, 0x1

    :cond_1d
    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    if-nez v8, :cond_1e

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/009V;->LIZIZ:LX/009U;

    if-ne v5, v1, :cond_1f

    :cond_1e
    new-instance v5, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v2, 0x323

    move-object/from16 v1, p5

    invoke-direct {v5, v1, v2}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v0, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1f
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v7, v5}, LX/0srC;->LJFF(LX/00AG;Lkotlin/jvm/functions/Function0;)LX/00AG;

    move-result-object v25

    move/from16 v20, v4

    move/from16 v21, v4

    move-wide/from16 v22, p1

    move-object/from16 v24, v0

    invoke-static/range {v19 .. v25}, LX/0srE;->LJFF(IIIJLX/009b;LX/00AG;)V

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_6

    :cond_20
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_b

    :cond_21
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_a

    :cond_22
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_9

    :cond_23
    const/4 v2, 0x0

    goto/16 :goto_8

    :cond_24
    int-to-float v7, v7

    goto/16 :goto_7

    :cond_25
    and-int/2addr v2, v6

    if-nez v2, :cond_4

    move-object/from16 v2, p5

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_26

    const/high16 v2, 0x20000

    :goto_c
    or-int/2addr v1, v2

    goto/16 :goto_5

    :cond_26
    const/high16 v2, 0x10000

    goto :goto_c

    :cond_27
    and-int/lit16 v2, v6, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, p6

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_28

    const/16 v2, 0x4000

    :goto_d
    or-int/2addr v1, v2

    goto/16 :goto_4

    :cond_28
    const/16 v2, 0x2000

    goto :goto_d

    :cond_29
    and-int/lit16 v2, v6, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, v18

    invoke-virtual {v0, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2a

    const/16 v2, 0x800

    :goto_e
    or-int/2addr v1, v2

    goto/16 :goto_3

    :cond_2a
    const/16 v2, 0x400

    goto :goto_e

    :cond_2b
    and-int/lit16 v2, v6, 0x180

    if-nez v2, :cond_1

    move/from16 v2, p7

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJ(I)Z

    move-result v2

    if-eqz v2, :cond_2c

    const/16 v2, 0x100

    :goto_f
    or-int/2addr v1, v2

    goto/16 :goto_2

    :cond_2c
    const/16 v2, 0x80

    goto :goto_f

    :cond_2d
    and-int/lit8 v2, v6, 0x30

    if-nez v2, :cond_0

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJ(I)Z

    move-result v2

    if-eqz v2, :cond_2e

    const/16 v2, 0x20

    :goto_10
    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_2e
    const/16 v2, 0x10

    goto :goto_10

    :cond_2f
    and-int/lit8 v1, v6, 0x6

    if-nez v1, :cond_31

    invoke-virtual {v0, v15}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_30

    const/4 v1, 0x4

    :goto_11
    or-int/2addr v1, v6

    goto/16 :goto_0

    :cond_30
    const/4 v1, 0x2

    goto :goto_11

    :cond_31
    move v1, v6

    goto/16 :goto_0

    :cond_32
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0

    :cond_33
    const/4 v0, 0x0

    invoke-static {}, LX/009M;->LIZIZ()V

    throw v0

    :cond_34
    const/4 v0, 0x0

    invoke-static {}, LX/009M;->LIZIZ()V

    throw v0
.end method

.method public static final LIZLLL(LX/0sNc;LX/0sn7;LX/00AG;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/009b;II)V
    .locals 45
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0sNc;",
            "LX/0sn7;",
            "LX/00AG;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move-object/from16 v7, p2

    const v0, -0x9ca281e

    move-object/from16 v1, p5

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v43, p7

    and-int/lit8 v1, v43, 0x1

    const/4 v3, 0x4

    move/from16 v2, p6

    move-object/from16 v5, p0

    if-eqz v1, :cond_1a

    or-int/lit8 v8, v2, 0x6

    :goto_0
    and-int/lit8 v9, v43, 0x4

    if-eqz v9, :cond_18

    or-int/lit16 v8, v8, 0x180

    :cond_0
    :goto_1
    and-int/lit8 v1, v43, 0x8

    move-object/from16 v15, p3

    if-eqz v1, :cond_16

    or-int/lit16 v8, v8, 0xc00

    :cond_1
    :goto_2
    and-int/lit8 v1, v43, 0x10

    const/16 v4, 0x4000

    move-object/from16 v11, p4

    if-eqz v1, :cond_14

    or-int/lit16 v8, v8, 0x6000

    :cond_2
    :goto_3
    and-int/lit16 v6, v8, 0x2483

    const/16 v1, 0x2482

    if-ne v6, v1, :cond_4

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_4
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v0, Lkotlin/jvm/internal/AwS2S0502000_24_I1;

    const/16 v44, 0x6

    move-object/from16 v38, p1

    move-object/from16 v36, v0

    move-object/from16 v37, v5

    move-object/from16 v39, v7

    move-object/from16 v40, v15

    move-object/from16 v41, v11

    move/from16 v42, v2

    invoke-direct/range {v36 .. v44}, Lkotlin/jvm/internal/AwS2S0502000_24_I1;-><init>(LX/0sNc;LX/0sn7;LX/00AG;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;III)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void

    :cond_4
    if-eqz v9, :cond_5

    sget-object v7, LX/00AG;->LIZ:LX/01XE;

    :cond_5
    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LIZIZ:LX/023i;

    invoke-virtual {v0, v1}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/content/Context;

    sget-object v1, LX/0srt;->LIZ:LX/023i;

    invoke-virtual {v0, v1}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0src;

    iget v1, v5, LX/0sNc;->LIZ:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const v10, -0x615d173a

    invoke-virtual {v0, v10}, LX/01Wu;->LJJIJL(I)V

    const v1, 0xe000

    and-int/2addr v1, v8

    const/4 v6, 0x0

    if-ne v1, v4, :cond_13

    const/16 v16, 0x1

    :goto_5
    and-int/lit8 v9, v8, 0xe

    if-ne v9, v3, :cond_12

    const/4 v1, 0x1

    :goto_6
    or-int v16, v16, v1

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    const/4 v3, 0x0

    if-nez v16, :cond_6

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/009V;->LIZIZ:LX/009U;

    if-ne v4, v1, :cond_7

    :cond_6
    new-instance v4, LX/0sNd;

    invoke-direct {v4, v11, v5, v3}, LX/0sNd;-><init>(Lkotlin/jvm/functions/Function1;LX/0sNc;LX/03z4;)V

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_7
    check-cast v4, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v0, v6}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v13, v4, v0}, LX/009k;->LJI(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    const v1, 0x4c5de2

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v14}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_8

    sget-object v3, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v3, :cond_9

    :cond_8
    const v1, 0x7f061ff5

    invoke-static {v1, v14}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v1

    invoke-static {v1}, LX/01Np;->LIZIZ(I)J

    move-result-wide v3

    new-instance v1, LX/01Ng;

    invoke-direct {v1, v3, v4}, LX/01Ng;-><init>(J)V

    invoke-virtual {v0, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, LX/01Ng;

    iget-wide v3, v1, LX/01Ng;->LIZ:J

    move-wide/from16 v44, v3

    invoke-virtual {v0, v6}, LX/01Wu;->LJJJJJL(Z)V

    const v1, 0x6e3c21fe

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    sget-object v3, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v14, :cond_a

    const v1, 0x7f119aa2

    invoke-static {v1}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_a
    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v6}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v7}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v13

    iget-wide v3, v12, LX/0src;->LIZ:J

    sget-object v12, LX/01O0;->LIZ:LX/01zN;

    invoke-static {v13, v3, v4, v12}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v12

    invoke-virtual {v0, v10}, LX/01Wu;->LJJIJL(I)V

    and-int/lit16 v4, v8, 0x1c00

    const/16 v3, 0x800

    if-ne v4, v3, :cond_11

    const/4 v8, 0x1

    :goto_7
    const/4 v3, 0x4

    if-ne v9, v3, :cond_10

    const/4 v3, 0x1

    :goto_8
    or-int/2addr v8, v3

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    if-nez v8, :cond_b

    if-ne v4, v14, :cond_c

    :cond_b
    new-instance v4, Lkotlin/jvm/internal/AwS396S0200000_24_I1;

    const/16 v3, 0xbe

    invoke-direct {v4, v15, v5, v3}, Lkotlin/jvm/internal/AwS396S0200000_24_I1;-><init>(Lkotlin/jvm/functions/Function1;LX/0sNc;I)V

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_c
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v6}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v12, v4}, LX/0srC;->LJFF(LX/00AG;Lkotlin/jvm/functions/Function0;)LX/00AG;

    move-result-object v8

    sget-object v9, LX/008H;->LJ:LX/01W9;

    sget-object v3, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/014h;->LJIIJ:LX/01sx;

    const/4 v3, 0x6

    invoke-static {v9, v4, v0, v3}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v9

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v12

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v4

    invoke-static {v0, v8}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v8

    sget-object v3, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v3, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v3, v3, LX/0098;

    if-eqz v3, :cond_1d

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-eqz v3, :cond_f

    invoke-virtual {v0, v10}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_9
    sget-object v3, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v9, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v4, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-nez v3, :cond_d

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_e

    :cond_d
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3, v9}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_e
    sget-object v3, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v8, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v3

    iget-object v3, v3, LX/0Bt6;->LJIILLIIL:LX/000d;

    const-wide/16 v19, 0x0

    const/16 v4, 0xf

    invoke-static {v4}, LX/00u2;->LJFF(I)J

    move-result-wide v21

    const/16 v27, 0x0

    const v18, 0xfffffd

    move/from16 v17, v6

    move-wide/from16 v23, v19

    move-wide/from16 v25, v19

    move-object/from16 v28, v27

    move-object/from16 v29, v27

    move-object/from16 v30, v3

    move-object/from16 v31, v27

    move-object/from16 v32, v27

    move-object/from16 v33, v27

    move-object/from16 v34, v27

    move-object/from16 v35, v27

    move-object/from16 v36, v27

    move-object/from16 v37, v27

    move/from16 v16, v6

    invoke-static/range {v16 .. v37}, LX/000d;->LIZIZ(IIIJJJJLX/01OF;LX/01T9;LX/000u;LX/000d;LX/00YM;LX/00Yb;LX/00Yd;LX/00Y7;LX/00qr;LX/00qw;Ljava/lang/String;)LX/000d;

    move-result-object v32

    sget-object v21, LX/00AG;->LIZ:LX/01XE;

    const/16 v22, 0x0

    const/4 v3, 0x4

    int-to-float v3, v3

    const/16 v26, 0xd

    move/from16 v24, v22

    move/from16 v25, v22

    move/from16 v23, v3

    invoke-static/range {v21 .. v26}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v29

    const/16 v35, 0x0

    const/16 v41, 0x30

    const/16 v42, 0x3f0

    move-object/from16 v28, v1

    move-wide/from16 v30, v44

    move-wide/from16 v33, v19

    move/from16 v36, v35

    move/from16 v37, v35

    move/from16 v38, v35

    move-object/from16 v39, v27

    move-object/from16 v40, v0

    invoke-static/range {v28 .. v42}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    const v22, 0x7f0614ac

    const/16 v1, 0x8

    int-to-float v4, v1

    const/16 v19, 0x0

    const/16 v1, 0xc

    move-object/from16 v16, v21

    move/from16 v17, v3

    move/from16 v20, v19

    move/from16 v18, v4

    move/from16 v21, v1

    invoke-static/range {v16 .. v21}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v3

    int-to-float v1, v1

    invoke-static {v3, v1}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v28

    const/16 v23, 0x180

    const/16 v24, 0x0

    move-wide/from16 v25, v44

    move-object/from16 v27, v0

    invoke-static/range {v22 .. v28}, LX/0srE;->LJFF(IIIJLX/009b;LX/00AG;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_4

    :cond_f
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_9

    :cond_10
    const/4 v3, 0x0

    goto/16 :goto_8

    :cond_11
    const/4 v8, 0x0

    goto/16 :goto_7

    :cond_12
    const/4 v1, 0x0

    goto/16 :goto_6

    :cond_13
    const/16 v16, 0x0

    goto/16 :goto_5

    :cond_14
    and-int/lit16 v1, v2, 0x6000

    if-nez v1, :cond_2

    invoke-virtual {v0, v11}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    const/16 v1, 0x4000

    :goto_a
    or-int/2addr v8, v1

    goto/16 :goto_3

    :cond_15
    const/16 v1, 0x2000

    goto :goto_a

    :cond_16
    and-int/lit16 v1, v2, 0xc00

    if-nez v1, :cond_1

    invoke-virtual {v0, v15}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    const/16 v1, 0x800

    :goto_b
    or-int/2addr v8, v1

    goto/16 :goto_2

    :cond_17
    const/16 v1, 0x400

    goto :goto_b

    :cond_18
    and-int/lit16 v1, v2, 0x180

    if-nez v1, :cond_0

    invoke-virtual {v0, v7}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    const/16 v1, 0x100

    :goto_c
    or-int/2addr v8, v1

    goto/16 :goto_1

    :cond_19
    const/16 v1, 0x80

    goto :goto_c

    :cond_1a
    and-int/lit8 v1, v2, 0x6

    if-nez v1, :cond_1c

    invoke-virtual {v0, v5}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    const/4 v8, 0x4

    :goto_d
    or-int/2addr v8, v2

    goto/16 :goto_0

    :cond_1b
    const/4 v8, 0x2

    goto :goto_d

    :cond_1c
    move v8, v2

    goto/16 :goto_0

    :cond_1d
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final LJ(LX/0sIO;LX/0sn7;LX/00AG;Lkotlin/jvm/functions/Function0;LX/009b;II)V
    .locals 62
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0sIO;",
            "LX/0sn7;",
            "LX/00AG;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move-object/from16 v17, p2

    const v0, 0x3ab2e514

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v56, p6

    and-int/lit8 v4, v56, 0x4

    move/from16 v13, p5

    if-eqz v4, :cond_18

    or-int/lit16 v1, v13, 0x180

    :goto_0
    and-int/lit8 v2, v56, 0x8

    move-object/from16 v61, p3

    if-eqz v2, :cond_16

    or-int/lit16 v1, v1, 0xc00

    :cond_0
    :goto_1
    and-int/lit16 v3, v1, 0x481

    const/16 v2, 0x480

    if-ne v3, v2, :cond_2

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_2
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, Lkotlin/jvm/internal/AwS5S0402000_24_I1;

    const/16 v57, 0xb

    move-object/from16 v51, p0

    move-object/from16 v52, p1

    move-object/from16 v50, v0

    move-object/from16 v53, v17

    move-object/from16 v54, v61

    move/from16 v55, v13

    invoke-direct/range {v50 .. v57}, Lkotlin/jvm/internal/AwS5S0402000_24_I1;-><init>(LX/0sIO;LX/0sn7;LX/00AG;Lkotlin/jvm/functions/Function0;III)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-void

    :cond_2
    if-eqz v4, :cond_3

    sget-object v17, LX/00AG;->LIZ:LX/01XE;

    :cond_3
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LIZIZ:LX/023i;

    invoke-virtual {v0, v2}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    sget-object v7, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const v2, 0x6e3c21fe

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/009V;->LIZIZ:LX/009U;

    const/4 v2, 0x0

    if-ne v3, v6, :cond_4

    new-instance v3, LX/0sIN;

    invoke-direct {v3, v2}, LX/0sIN;-><init>(LX/03z4;)V

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v7, v3, v0}, LX/009k;->LJI(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    const v7, 0x4c5de2

    invoke-virtual {v0, v7}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v5}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_5

    if-ne v8, v6, :cond_6

    :cond_5
    const v2, 0x7f061f7e

    invoke-static {v2, v5}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v2

    invoke-static {v2}, LX/01Np;->LIZIZ(I)J

    move-result-wide v2

    new-instance v8, LX/01Ng;

    invoke-direct {v8, v2, v3}, LX/01Ng;-><init>(J)V

    invoke-virtual {v0, v8}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_6
    check-cast v8, LX/01Ng;

    iget-wide v2, v8, LX/01Ng;->LIZ:J

    move-wide/from16 v59, v2

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v7}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v5}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_7

    if-ne v8, v6, :cond_8

    :cond_7
    const v2, 0x7f061f83

    invoke-static {v2, v5}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v2

    invoke-static {v2}, LX/01Np;->LIZIZ(I)J

    move-result-wide v2

    new-instance v8, LX/01Ng;

    invoke-direct {v8, v2, v3}, LX/01Ng;-><init>(J)V

    invoke-virtual {v0, v8}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_8
    check-cast v8, LX/01Ng;

    iget-wide v2, v8, LX/01Ng;->LIZ:J

    move-wide/from16 v57, v2

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v7}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v5}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_9

    if-ne v7, v6, :cond_a

    :cond_9
    const v2, 0x7f061fec

    invoke-static {v2, v5}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v2

    invoke-static {v2}, LX/01Np;->LIZIZ(I)J

    move-result-wide v2

    new-instance v7, LX/01Ng;

    invoke-direct {v7, v2, v3}, LX/01Ng;-><init>(J)V

    invoke-virtual {v0, v7}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_a
    check-cast v7, LX/01Ng;

    iget-wide v2, v7, LX/01Ng;->LIZ:J

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    const v4, 0x4c5de2

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v5}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_b

    if-ne v7, v6, :cond_c

    :cond_b
    const v4, 0x7f060f98

    invoke-static {v4, v5}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v4

    invoke-static {v4}, LX/01Np;->LIZIZ(I)J

    move-result-wide v4

    new-instance v7, LX/01Ng;

    invoke-direct {v7, v4, v5}, LX/01Ng;-><init>(J)V

    invoke-virtual {v0, v7}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_c
    check-cast v7, LX/01Ng;

    iget-wide v14, v7, LX/01Ng;->LIZ:J

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static/range {v17 .. v17}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v5

    sget-object v4, LX/01O0;->LIZ:LX/01zN;

    invoke-static {v5, v2, v3, v4}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v7

    const/4 v8, 0x0

    const/16 v2, 0x8a

    int-to-float v3, v2

    const/16 v2, 0xad

    int-to-float v2, v2

    const/4 v12, 0x5

    move v10, v8

    move v11, v2

    move v9, v3

    invoke-static/range {v7 .. v12}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v7

    sget-object v2, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/014h;->LJIILJJIL:LX/01sw;

    sget-object v3, LX/008H;->LIZJ:LX/01WG;

    const/16 v2, 0x30

    invoke-static {v3, v4, v0, v2}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v5

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v10

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v3

    invoke-static {v0, v7}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v4

    sget-object v2, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v2, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v2, v2, LX/0098;

    if-eqz v2, :cond_1c

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-eqz v2, :cond_15

    invoke-virtual {v0, v9}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_3
    sget-object v8, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v5, v8}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v3, v5}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-nez v2, :cond_d

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    :cond_d
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v3}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_e
    sget-object v2, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v4, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v4, 0x7f11890c

    invoke-static {v4}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v41

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v4

    iget-object v4, v4, LX/0Bt6;->LJIILLIIL:LX/000d;

    const-wide/16 v21, 0x0

    const/16 v7, 0x11

    invoke-static {v7}, LX/00u2;->LJFF(I)J

    move-result-wide v23

    const/16 v29, 0x0

    const/16 v18, 0x0

    const v20, 0xfffffd

    move/from16 v19, v18

    move-wide/from16 v25, v21

    move-wide/from16 v27, v21

    move-object/from16 v30, v29

    move-object/from16 v31, v29

    move-object/from16 v32, v4

    move-object/from16 v33, v29

    move-object/from16 v34, v29

    move-object/from16 v35, v29

    move-object/from16 v36, v29

    move-object/from16 v37, v29

    move-object/from16 v38, v29

    move-object/from16 v39, v29

    invoke-static/range {v18 .. v39}, LX/000d;->LIZIZ(IIIJJJJLX/01OF;LX/01T9;LX/000u;LX/000d;LX/00YM;LX/00Yb;LX/00Yd;LX/00Y7;LX/00qr;LX/00qw;Ljava/lang/String;)LX/000d;

    move-result-object v45

    sget-object v12, LX/00AG;->LIZ:LX/01XE;

    const/16 v4, 0x20

    int-to-float v11, v4

    const/4 v7, 0x0

    const/4 v4, 0x2

    invoke-static {v12, v11, v7, v4}, LX/008V;->LJIIJ(LX/00AG;FFI)LX/00AG;

    move-result-object v42

    const/16 v40, 0x0

    const-wide/16 v21, 0x0

    const/4 v10, 0x0

    const/16 v54, 0x30

    const/16 v55, 0x3f0

    move-wide/from16 v43, v59

    move-wide/from16 v46, v21

    move/from16 v48, v10

    move/from16 v49, v10

    move/from16 v50, v10

    move/from16 v51, v10

    move-object/from16 v52, v29

    move-object/from16 v53, v0

    invoke-static/range {v41 .. v55}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    const v4, 0x7f118909

    invoke-static {v4}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v41

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v4

    iget-object v4, v4, LX/0Bt6;->LJIJJ:LX/000d;

    const/16 v16, 0xf

    invoke-static/range {v16 .. v16}, LX/00u2;->LJFF(I)J

    move-result-wide v23

    const v20, 0xfffffd

    move/from16 v18, v10

    move/from16 v19, v10

    move-wide/from16 v25, v21

    move-wide/from16 v27, v21

    move-object/from16 v29, v29

    move-object/from16 v30, v29

    move-object/from16 v31, v29

    move-object/from16 v32, v4

    move-object/from16 v33, v29

    move-object/from16 v34, v29

    move-object/from16 v35, v29

    move-object/from16 v36, v29

    move-object/from16 v37, v29

    move-object/from16 v38, v29

    move-object/from16 v39, v29

    invoke-static/range {v18 .. v39}, LX/000d;->LIZIZ(IIIJJJJLX/01OF;LX/01T9;LX/000u;LX/000d;LX/00YM;LX/00Yb;LX/00Yd;LX/00Y7;LX/00qr;LX/00qw;Ljava/lang/String;)LX/000d;

    move-result-object v45

    const/16 v7, 0x8

    int-to-float v4, v7

    move/from16 v25, v4

    const/4 v4, 0x0

    move/from16 v25, v25

    move/from16 v26, v11

    move/from16 v27, v4

    move/from16 v28, v7

    move-object/from16 v23, v12

    move/from16 v24, v11

    invoke-static/range {v23 .. v28}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v42

    move-wide/from16 v43, v57

    move-wide/from16 v46, v21

    move/from16 v48, v10

    move/from16 v49, v10

    move/from16 v50, v10

    move/from16 v51, v10

    move-object/from16 v52, v29

    move-object/from16 v53, v0

    move/from16 v54, v10

    move/from16 v55, v55

    invoke-static/range {v41 .. v55}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    const/16 v23, 0xd

    move-object/from16 v18, v12

    move/from16 v19, v4

    move/from16 v20, v11

    move/from16 v21, v4

    move/from16 v22, v4

    invoke-static/range {v18 .. v23}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v12

    const/16 v7, 0xf0

    int-to-float v7, v7

    const/4 v11, 0x2

    invoke-static {v12, v7, v4, v11}, Landroidx/compose/foundation/layout/v;->LIZIZ(LX/00AG;FFI)LX/00AG;

    move-result-object v12

    const/16 v7, 0x2c

    int-to-float v7, v7

    invoke-static {v12, v7}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v12

    invoke-static/range {v25 .. v25}, LX/01Ix;->LIZIZ(F)LX/02E8;

    move-result-object v7

    invoke-static {v12, v14, v15, v7}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v7

    const v12, 0x4c5de2

    invoke-virtual {v0, v12}, LX/01Wu;->LJJIJL(I)V

    and-int/lit16 v12, v1, 0x1c00

    const/16 v1, 0x800

    if-ne v12, v1, :cond_14

    const/4 v1, 0x1

    :goto_4
    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    if-nez v1, :cond_f

    if-ne v12, v6, :cond_10

    :cond_f
    new-instance v12, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v6, 0x324

    move-object/from16 v1, v61

    invoke-direct {v12, v1, v6}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v0, v12}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_10
    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v10}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v7, v12}, LX/0srC;->LJFF(LX/00AG;Lkotlin/jvm/functions/Function0;)LX/00AG;

    move-result-object v6

    const/16 v1, 0xc

    int-to-float v1, v1

    invoke-static {v6, v1, v4, v11}, LX/008V;->LJIIJ(LX/00AG;FFI)LX/00AG;

    move-result-object v4

    sget-object v1, LX/014h;->LJFF:LX/01sy;

    invoke-static {v1, v10}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v7

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v11

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v6

    invoke-static {v0, v4}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v4

    iget-object v1, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v1, v1, LX/0098;

    if-eqz v1, :cond_1b

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v1, v0, LX/01Wu;->LJJJI:Z

    if-eqz v1, :cond_13

    invoke-virtual {v0, v9}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_5
    invoke-static {v0, v7, v8}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v6, v5}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v1, v0, LX/01Wu;->LJJJI:Z

    if-nez v1, :cond_11

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    :cond_11
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v3}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_12
    invoke-static {v0, v4, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v1, 0x7f118908

    invoke-static {v1}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v18

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v1

    iget-object v1, v1, LX/0Bt6;->LJIILLIIL:LX/000d;

    const-wide/16 v32, 0x0

    invoke-static/range {v16 .. v16}, LX/00u2;->LJFF(I)J

    move-result-wide v34

    const-wide/16 v36, 0x0

    const-wide/16 v38, 0x0

    const v31, 0xfffffd

    move/from16 v29, v10

    move/from16 v30, v10

    move-object/from16 v41, v40

    move-object/from16 v42, v40

    move-object/from16 v43, v1

    move-object/from16 v44, v40

    move-object/from16 v45, v40

    move-object/from16 v46, v40

    move-object/from16 v47, v40

    move-object/from16 v48, v40

    move-object/from16 v49, v40

    move-object/from16 v50, v40

    invoke-static/range {v29 .. v50}, LX/000d;->LIZIZ(IIIJJJJLX/01OF;LX/01T9;LX/000u;LX/000d;LX/00YM;LX/00Yb;LX/00Yd;LX/00Y7;LX/00qr;LX/00qw;Ljava/lang/String;)LX/000d;

    move-result-object v22

    const-wide/16 v23, 0x0

    const/4 v1, 0x1

    const/high16 v31, 0x6000000

    const/16 v32, 0x2f2

    move-object/from16 v19, v40

    move-wide/from16 v20, v59

    move/from16 v25, v10

    move/from16 v26, v10

    move/from16 v27, v10

    move/from16 v28, v1

    move-object/from16 v29, v40

    move-object/from16 v30, v0

    invoke-static/range {v18 .. v32}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_2

    :cond_13
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_5

    :cond_14
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_15
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_3

    :cond_16
    and-int/lit16 v2, v13, 0xc00

    if-nez v2, :cond_0

    move-object/from16 v2, v61

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_17

    const/16 v2, 0x800

    :goto_6
    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_17
    const/16 v2, 0x400

    goto :goto_6

    :cond_18
    and-int/lit16 v1, v13, 0x180

    if-nez v1, :cond_1a

    move-object/from16 v1, v17

    invoke-virtual {v0, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    const/16 v1, 0x100

    :goto_7
    or-int/2addr v1, v13

    goto/16 :goto_0

    :cond_19
    const/16 v1, 0x80

    goto :goto_7

    :cond_1a
    move v1, v13

    goto/16 :goto_0

    :cond_1b
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v29

    :cond_1c
    const/4 v0, 0x0

    invoke-static {}, LX/009M;->LIZIZ()V

    throw v0
.end method

.method public static final LJFF(IIIJLX/009b;LX/00AG;)V
    .locals 15

    move-object/from16 v12, p6

    const v0, -0x133bc0cf

    move-object/from16 v1, p5

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v5

    move/from16 p5, p2

    and-int/lit8 v0, p5, 0x1

    const/4 v7, 0x4

    move v4, p0

    move/from16 v3, p1

    if-eqz v0, :cond_f

    or-int/lit8 v2, v3, 0x6

    :goto_0
    and-int/lit8 v6, p5, 0x2

    move-wide/from16 v0, p3

    if-eqz v6, :cond_d

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v9, p5, 0x4

    if-eqz v9, :cond_b

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v8, v2, 0x93

    const/16 v6, 0x92

    if-ne v8, v6, :cond_4

    invoke-virtual {v5}, LX/01Wu;->LJIJJLI()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-virtual {v5}, LX/01Wu;->LJIL()V

    :cond_2
    :goto_3
    invoke-virtual {v5}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v5

    if-eqz v5, :cond_3

    new-instance v2, Lkotlin/jvm/internal/AwS0S0103100_24_I1;

    const/16 p6, 0x1

    move-wide/from16 p1, v0

    move-object/from16 p3, v12

    move/from16 p4, v3

    move-object v14, v2

    move p0, v4

    invoke-direct/range {v14 .. v21}, Lkotlin/jvm/internal/AwS0S0103100_24_I1;-><init>(IJLX/00AG;III)V

    iput-object v2, v5, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void

    :cond_4
    if-eqz v9, :cond_5

    sget-object v12, LX/00AG;->LIZ:LX/01XE;

    :cond_5
    sget-object v6, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LIZIZ:LX/023i;

    invoke-virtual {v5, v6}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/content/Context;

    const v11, -0x615d173a

    invoke-virtual {v5, v11}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v5, v9}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v10

    and-int/lit8 v6, v2, 0xe

    const/4 v8, 0x0

    if-ne v6, v7, :cond_a

    const/4 v6, 0x1

    :goto_4
    or-int/2addr v6, v10

    invoke-virtual {v5}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_6

    sget-object v6, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/009V;->LIZIZ:LX/009U;

    if-ne v7, v6, :cond_7

    :cond_6
    invoke-static {v4, v9}, LX/0RDg;->LJ(ILandroid/content/Context;)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v5, v7}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_7
    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-virtual {v5, v8}, LX/01Wu;->LJJJJJL(Z)V

    if-eqz v10, :cond_2

    invoke-virtual {v5, v11}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v5, v9}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v5, v10}, LX/01Wu;->LJJIJ(I)Z

    move-result v6

    or-int/2addr v11, v6

    invoke-virtual {v5}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    if-nez v11, :cond_8

    sget-object v6, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/009V;->LIZIZ:LX/009U;

    if-ne v7, v6, :cond_9

    :cond_8
    sget-object v6, LX/0Ahw;->LIZ:LX/0Ahx;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v9}, LX/0Ahx;->LIZ(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    invoke-virtual {v5, v7}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_9
    check-cast v7, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v5, v8}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v7, v5}, LX/0tQP;->LIZIZ(Landroid/graphics/drawable/Drawable;LX/009b;)LX/00Vo;

    move-result-object v10

    invoke-static {v0, v1}, LX/01Nk;->LIZ(J)LX/01zS;

    move-result-object p1

    const/4 v11, 0x0

    const/4 p0, 0x0

    and-int/lit16 v2, v2, 0x380

    or-int/lit8 p3, v2, 0x30

    const/16 p4, 0x38

    move-object v13, v11

    move-object v14, v11

    move-object/from16 p2, v5

    invoke-static/range {v10 .. v19}, LX/00g3;->LIZ(LX/00Vo;Ljava/lang/String;LX/00AG;LX/014k;LX/00xu;FLX/01Nl;LX/009b;II)V

    goto/16 :goto_3

    :cond_a
    const/4 v6, 0x0

    goto :goto_4

    :cond_b
    and-int/lit16 v6, v3, 0x180

    if-nez v6, :cond_1

    invoke-virtual {v5, v12}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_c

    const/16 v6, 0x100

    :goto_5
    or-int/2addr v2, v6

    goto/16 :goto_2

    :cond_c
    const/16 v6, 0x80

    goto :goto_5

    :cond_d
    and-int/lit8 v6, v3, 0x30

    if-nez v6, :cond_0

    invoke-virtual {v5, v0, v1}, LX/01Wu;->LJJIJIIJI(J)Z

    move-result v6

    if-eqz v6, :cond_e

    const/16 v6, 0x20

    :goto_6
    or-int/2addr v2, v6

    goto/16 :goto_1

    :cond_e
    const/16 v6, 0x10

    goto :goto_6

    :cond_f
    and-int/lit8 v0, v3, 0x6

    if-nez v0, :cond_11

    invoke-virtual {v5, v4}, LX/01Wu;->LJJIJ(I)Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v2, 0x4

    :goto_7
    or-int/2addr v2, v3

    goto/16 :goto_0

    :cond_10
    const/4 v2, 0x2

    goto :goto_7

    :cond_11
    move v2, v3

    goto/16 :goto_0
.end method
