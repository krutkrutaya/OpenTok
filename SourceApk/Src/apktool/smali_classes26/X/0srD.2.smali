.class public final LX/0srD;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0smf;LX/0sn7;LX/00AG;Lkotlin/jvm/functions/Function0;LX/009b;II)V
    .locals 50
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0smf;",
            "LX/0sn7;",
            "LX/00AG;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move-object/from16 v7, p2

    const v0, -0x88caa5d

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v48, p6

    and-int/lit8 v1, v48, 0x2

    move/from16 v3, p5

    move-object/from16 v9, p1

    if-eqz v1, :cond_c

    or-int/lit8 v1, v3, 0x30

    :goto_0
    and-int/lit8 v5, v48, 0x4

    if-eqz v5, :cond_a

    or-int/lit16 v1, v1, 0x180

    :cond_0
    :goto_1
    and-int/lit8 v2, v48, 0x8

    move-object/from16 v8, p3

    if-eqz v2, :cond_8

    or-int/lit16 v1, v1, 0xc00

    :cond_1
    :goto_2
    and-int/lit16 v4, v1, 0x491

    const/16 v2, 0x490

    if-ne v4, v2, :cond_3

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_3
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, Lkotlin/jvm/internal/AwS5S0402000_24_I1;

    const/16 v49, 0x6

    move-object/from16 v43, p0

    move-object/from16 v42, v0

    move-object/from16 v44, v9

    move-object/from16 v45, v7

    move-object/from16 v46, v8

    move/from16 v47, v3

    invoke-direct/range {v42 .. v49}, Lkotlin/jvm/internal/AwS5S0402000_24_I1;-><init>(LX/0smf;LX/0sn7;LX/00AG;Lkotlin/jvm/functions/Function0;III)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void

    :cond_3
    if-eqz v5, :cond_4

    sget-object v7, LX/00AG;->LIZ:LX/01XE;

    :cond_4
    sget-object v2, LX/0srt;->LIZ:LX/023i;

    invoke-virtual {v0, v2}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0src;

    invoke-static {v7}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v4

    const/16 v2, 0xa4

    int-to-float v2, v2

    invoke-static {v4, v2}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v2

    iget-wide v4, v6, LX/0src;->LIZ:J

    invoke-static {v2, v9, v4, v5}, LX/0srD;->LJFF(LX/00AG;LX/0sn7;J)LX/00AG;

    move-result-object v10

    const/4 v11, 0x0

    const/16 v2, 0x28

    int-to-float v14, v2

    const/4 v15, 0x7

    move v12, v11

    move v13, v11

    invoke-static/range {v10 .. v15}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v13

    sget-object v2, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/014h;->LJIILJJIL:LX/01sw;

    sget-object v4, LX/008H;->LIZJ:LX/01WG;

    const/16 v2, 0x30

    invoke-static {v4, v5, v0, v2}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v11

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v12

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v10

    invoke-static {v0, v13}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v5

    sget-object v2, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v2, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v2, v2, LX/0098;

    if-eqz v2, :cond_f

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-eqz v2, :cond_7

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_4
    sget-object v2, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v11, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v10, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-nez v2, :cond_5

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    :cond_5
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v10}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_6
    sget-object v2, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v5, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, LX/00AG;->LIZ:LX/01XE;

    const/16 v4, 0x1e

    int-to-float v4, v4

    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v4

    invoke-static {v4, v0}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    const v4, 0x7f11a34b

    invoke-static {v4, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v33

    const/16 v21, 0x0

    iget-wide v4, v6, LX/0src;->LIZJ:J

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v6

    iget-object v6, v6, LX/0Bt6;->LJIJJ:LX/000d;

    const-wide/16 v13, 0x0

    const/16 v10, 0xf

    invoke-static {v10}, LX/00u2;->LJFF(I)J

    move-result-wide v15

    const/16 v32, 0x0

    const-wide/16 v38, 0x0

    const/4 v10, 0x0

    const v12, 0xfffffd

    move v11, v10

    move-wide/from16 v17, v13

    move-wide/from16 v19, v13

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v24, v6

    move-object/from16 v25, v21

    move-object/from16 v26, v21

    move-object/from16 v27, v21

    move-object/from16 v28, v21

    move-object/from16 v29, v21

    move-object/from16 v30, v21

    move-object/from16 v31, v21

    invoke-static/range {v10 .. v31}, LX/000d;->LIZIZ(IIIJJJJLX/01OF;LX/01T9;LX/000u;LX/000d;LX/00YM;LX/00Yb;LX/00Yd;LX/00Y7;LX/00qr;LX/00qw;Ljava/lang/String;)LX/000d;

    move-result-object v37

    const/16 v28, 0x0

    const/16 v47, 0x3f2

    move-object/from16 v34, v21

    move-wide/from16 v35, v4

    move/from16 v40, v10

    move/from16 v41, v10

    move/from16 v42, v10

    move/from16 v43, v10

    move-object/from16 v44, v21

    move-object/from16 v45, v0

    move/from16 v46, v10

    invoke-static/range {v33 .. v47}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    const/16 v4, 0x14

    int-to-float v4, v4

    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v4

    invoke-static {v4, v0}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    const v4, 0x7f116200

    invoke-static {v4, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v26

    const/16 v4, 0xf0

    int-to-float v4, v4

    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/v;->LJIJI(LX/00AG;F)LX/00AG;

    move-result-object v4

    const/16 v2, 0x30

    int-to-float v2, v2

    invoke-static {v4, v2}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v27

    const/16 v42, 0x0

    const/16 v47, 0x1f

    move-wide/from16 v40, v38

    move-wide/from16 v43, v38

    move-object/from16 v45, v0

    move/from16 v46, v10

    invoke-static/range {v38 .. v47}, LX/0ssb;->LIZIZ(JJFJLX/009b;II)LX/0ssa;

    move-result-object v36

    const/4 v10, 0x0

    sget v13, LX/0tPh;->LIZ:F

    const/16 v15, 0xc00

    const/16 v16, 0x7

    move v11, v10

    move-object/from16 v12, v32

    move-object v14, v0

    invoke-static/range {v10 .. v16}, LX/0ssX;->LIZJ(FFLX/01pB;FLX/009b;II)LX/0svw;

    move-result-object v35

    const-wide/16 v29, 0x0

    shr-int/lit8 v1, v1, 0x9

    and-int/lit8 v1, v1, 0xe

    or-int/lit16 v1, v1, 0x180

    const/16 v42, 0x19f8

    move/from16 v31, v28

    move-object/from16 v33, v32

    move-object/from16 v34, v32

    move-object/from16 v37, v32

    move/from16 v38, v28

    move-object/from16 v39, v0

    move/from16 v40, v1

    move/from16 v41, v28

    move-object/from16 v25, v8

    invoke-static/range {v25 .. v42}, LX/0t3O;->LIZJ(Lkotlin/jvm/functions/Function0;Ljava/lang/String;LX/00AG;ZJZLX/01nt;LX/0Bxv;LX/0Bxv;LX/0t3S;LX/0t3V;LX/0Bxv;ZLX/009b;III)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_3

    :cond_7
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_4

    :cond_8
    and-int/lit16 v2, v3, 0xc00

    if-nez v2, :cond_1

    invoke-virtual {v0, v8}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    const/16 v2, 0x800

    :goto_5
    or-int/2addr v1, v2

    goto/16 :goto_2

    :cond_9
    const/16 v2, 0x400

    goto :goto_5

    :cond_a
    and-int/lit16 v2, v3, 0x180

    if-nez v2, :cond_0

    invoke-virtual {v0, v7}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    const/16 v2, 0x100

    :goto_6
    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_b
    const/16 v2, 0x80

    goto :goto_6

    :cond_c
    and-int/lit8 v1, v3, 0x30

    if-nez v1, :cond_e

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJ(I)Z

    move-result v1

    if-eqz v1, :cond_d

    const/16 v1, 0x20

    :goto_7
    or-int/2addr v1, v3

    goto/16 :goto_0

    :cond_d
    const/16 v1, 0x10

    goto :goto_7

    :cond_e
    move v1, v3

    goto/16 :goto_0

    :cond_f
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final LIZIZ(LX/0rxy;LX/0sn7;LX/00AG;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/009b;II)V
    .locals 74
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0rxy;",
            "LX/0sn7;",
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

    move-object/from16 v15, p2

    const v0, 0x2bcd99df

    move-object/from16 v1, p5

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v69, p7

    and-int/lit8 v1, v69, 0x1

    const/4 v8, 0x2

    move/from16 v7, p6

    move-object/from16 p7, p0

    if-eqz v1, :cond_25

    or-int/lit8 v1, v7, 0x6

    :goto_0
    and-int/lit8 v2, v69, 0x2

    move-object/from16 p6, p1

    if-eqz v2, :cond_23

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v4, v69, 0x4

    if-eqz v4, :cond_21

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v2, v69, 0x8

    move-object/from16 p5, p3

    if-eqz v2, :cond_1f

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v2, v69, 0x10

    move-object/from16 p4, p4

    if-eqz v2, :cond_1d

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_4
    and-int/lit16 v3, v1, 0x2493

    const/16 v2, 0x2492

    if-ne v3, v2, :cond_5

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_5
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v0, Lkotlin/jvm/internal/AwS2S0502000_24_I1;

    const/16 v70, 0x5

    move-object/from16 v62, v0

    move-object/from16 v63, p7

    move-object/from16 v64, p6

    move-object/from16 v65, v15

    move-object/from16 v66, p5

    move-object/from16 v67, p4

    move/from16 v68, v7

    invoke-direct/range {v62 .. v70}, Lkotlin/jvm/internal/AwS2S0502000_24_I1;-><init>(LX/0rxy;LX/0sn7;LX/00AG;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void

    :cond_5
    if-eqz v4, :cond_6

    sget-object v15, LX/00AG;->LIZ:LX/01XE;

    :cond_6
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LIZIZ:LX/023i;

    invoke-virtual {v0, v2}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    sget-object v2, LX/0srt;->LIZIZ:LX/023i;

    invoke-virtual {v0, v2}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0srq;

    const v2, 0x6e3c21fe

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LX/009V;->LIZIZ:LX/009U;

    if-ne v3, v9, :cond_7

    invoke-static {}, LX/0SbD;->LJIILIIL()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_7
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, LX/01Wu;->LJJJJJL(Z)V

    const v10, 0x4c5de2

    invoke-virtual {v0, v10}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v4}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    if-nez v2, :cond_8

    if-ne v11, v9, :cond_9

    :cond_8
    const v2, 0x7f061ff2

    invoke-static {v2, v4}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v2

    invoke-static {v2}, LX/01Np;->LIZIZ(I)J

    move-result-wide v2

    new-instance v11, LX/01Ng;

    invoke-direct {v11, v2, v3}, LX/01Ng;-><init>(J)V

    invoke-virtual {v0, v11}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_9
    check-cast v11, LX/01Ng;

    iget-wide v2, v11, LX/01Ng;->LIZ:J

    move-wide/from16 p2, v2

    invoke-virtual {v0, v5}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v10}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v4}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    if-nez v2, :cond_a

    if-ne v10, v9, :cond_b

    :cond_a
    const v2, 0x7f061ff4

    invoke-static {v2, v4}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v2

    invoke-static {v2}, LX/01Np;->LIZIZ(I)J

    move-result-wide v2

    new-instance v10, LX/01Ng;

    invoke-direct {v10, v2, v3}, LX/01Ng;-><init>(J)V

    invoke-virtual {v0, v10}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_b
    check-cast v10, LX/01Ng;

    iget-wide v2, v10, LX/01Ng;->LIZ:J

    move-wide/from16 v59, v2

    invoke-virtual {v0, v5}, LX/01Wu;->LJJJJJL(Z)V

    move-object/from16 v2, p7

    iget v2, v2, LX/0rxy;->LIZ:I

    const v3, 0x7f1169f2

    if-ne v2, v8, :cond_1a

    const v2, 0x6b112d4c

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    const v2, 0x7f115ce8

    invoke-static {v2, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v39

    if-eqz v12, :cond_19

    const v2, 0x6b12bdc1

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v3, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v54

    invoke-virtual {v0, v5}, LX/01Wu;->LJJJJJL(Z)V

    :goto_6
    invoke-virtual {v0, v5}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v8, 0x0

    :goto_7
    invoke-static {v15}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v6

    sget-object v2, LX/0srt;->LIZ:LX/023i;

    invoke-virtual {v0, v2}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0src;

    iget-wide v2, v2, LX/0src;->LIZ:J

    move-object/from16 v5, p6

    invoke-static {v6, v5, v2, v3}, LX/0sn9;->LIZ(LX/00AG;LX/0sn7;J)LX/00AG;

    move-result-object v16

    const/16 v17, 0x0

    const/16 v2, 0x10

    int-to-float v2, v2

    const/16 v21, 0x7

    move/from16 v18, v17

    move/from16 v19, v17

    move/from16 v20, v2

    invoke-static/range {v16 .. v21}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v6

    sget-object v2, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/014h;->LJIILJJIL:LX/01sw;

    sget-object v3, LX/008H;->LIZJ:LX/01WG;

    const/16 v2, 0x30

    invoke-static {v3, v5, v0, v2}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v5

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v14

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v2

    invoke-static {v0, v6}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v3

    sget-object v6, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v6, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v6, v6, LX/0098;

    const/16 v28, 0x0

    if-eqz v6, :cond_29

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v6, v0, LX/01Wu;->LJJJI:Z

    if-eqz v6, :cond_18

    invoke-virtual {v0, v13}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_8
    sget-object v12, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v5, v12}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v11, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v2, v11}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-nez v2, :cond_c

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    :cond_c
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v10}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_d
    sget-object v6, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v3, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v3, 0x7f041dc0

    const/4 v2, 0x0

    invoke-static {v3, v0, v2}, LX/01Ec;->LIZ(ILX/009b;I)LX/00Vo;

    move-result-object v16

    sget-object v70, LX/00AG;->LIZ:LX/01XE;

    const/16 v71, 0x0

    const/16 v2, 0x50

    int-to-float v2, v2

    const/16 p1, 0xd

    move/from16 v72, v2

    move/from16 v73, v71

    move/from16 p0, v71

    invoke-static/range {v70 .. v75}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v18

    const/16 v21, 0x0

    const/16 v24, 0x1b0

    const/16 v25, 0x78

    move-object/from16 v17, v28

    move-object/from16 v19, v28

    move-object/from16 v20, v28

    move-object/from16 v22, v28

    move-object/from16 v23, v0

    invoke-static/range {v16 .. v25}, LX/00g3;->LIZ(LX/00Vo;Ljava/lang/String;LX/00AG;LX/014k;LX/00xu;FLX/01Nl;LX/009b;II)V

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v2

    iget-object v2, v2, LX/0Bt6;->LJIILLIIL:LX/000d;

    const-wide/16 v20, 0x0

    const/16 v3, 0x11

    invoke-static {v3}, LX/00u2;->LJFF(I)J

    move-result-wide v22

    const/16 v17, 0x3

    const/4 v5, 0x0

    const v19, 0xff7ffd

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

    move/from16 v18, v5

    invoke-static/range {v17 .. v38}, LX/000d;->LIZIZ(IIIJJJJLX/01OF;LX/01T9;LX/000u;LX/000d;LX/00YM;LX/00Yb;LX/00Yd;LX/00Y7;LX/00qr;LX/00qw;Ljava/lang/String;)LX/000d;

    move-result-object v43

    invoke-static/range {v70 .. v70}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v22

    const/16 v2, 0x20

    int-to-float v3, v2

    const/16 v2, 0x14

    int-to-float v14, v2

    const/16 v26, 0x0

    const/16 v27, 0x8

    move/from16 v23, v3

    move/from16 v24, v14

    move/from16 v25, v3

    invoke-static/range {v22 .. v27}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v40

    const/16 v53, 0x3f0

    move-wide/from16 v41, p2

    move-wide/from16 v44, v20

    move/from16 v46, v5

    move/from16 v47, v5

    move/from16 v48, v5

    move/from16 v49, v5

    move-object/from16 v50, v28

    move-object/from16 v51, v0

    move/from16 v52, v5

    invoke-static/range {v39 .. v53}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v2

    iget-object v2, v2, LX/0Bt6;->LJIJJ:LX/000d;

    const/16 v16, 0xf

    invoke-static/range {v16 .. v16}, LX/00u2;->LJFF(I)J

    move-result-wide v22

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

    move/from16 v18, v5

    invoke-static/range {v17 .. v38}, LX/000d;->LIZIZ(IIIJJJJLX/01OF;LX/01T9;LX/000u;LX/000d;LX/00YM;LX/00Yb;LX/00Yd;LX/00Y7;LX/00qr;LX/00qw;Ljava/lang/String;)LX/000d;

    move-result-object v58

    invoke-static/range {v70 .. v70}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v22

    const/16 v2, 0xc

    int-to-float v2, v2

    const/16 v26, 0x0

    const/16 v27, 0x8

    move/from16 v23, v3

    move/from16 v24, v2

    move/from16 v25, v3

    invoke-static/range {v22 .. v27}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v55

    move-wide/from16 v56, v59

    move-wide/from16 v59, v20

    move/from16 v61, v5

    move/from16 v62, v5

    move/from16 v63, v5

    move/from16 v64, v5

    move-object/from16 v65, v28

    move-object/from16 v66, v0

    move/from16 v67, v5

    move/from16 v68, v53

    invoke-static/range {v54 .. v68}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    const v2, 0x47cc518f

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    if-eqz v8, :cond_17

    const v2, 0x4c5de2

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v4}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_e

    if-ne v8, v9, :cond_f

    :cond_e
    const v2, 0x7f060f98

    invoke-static {v2, v4}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v2

    invoke-static {v2}, LX/01Np;->LIZIZ(I)J

    move-result-wide v2

    new-instance v8, LX/01Ng;

    invoke-direct {v8, v2, v3}, LX/01Ng;-><init>(J)V

    invoke-virtual {v0, v8}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_f
    check-cast v8, LX/01Ng;

    iget-wide v2, v8, LX/01Ng;->LIZ:J

    invoke-virtual {v0, v5}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v71, 0x0

    move/from16 v72, v14

    move/from16 v73, v71

    move/from16 p0, v71

    invoke-static/range {v70 .. v75}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v8

    const/16 v4, 0xf0

    int-to-float v4, v4

    invoke-static {v8, v4}, Landroidx/compose/foundation/layout/v;->LJIJI(LX/00AG;F)LX/00AG;

    move-result-object v8

    const/16 v4, 0x2c

    int-to-float v4, v4

    invoke-static {v8, v4}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v8

    const/16 v4, 0x8

    int-to-float v4, v4

    invoke-static {v4}, LX/01Ix;->LIZIZ(F)LX/02E8;

    move-result-object v4

    invoke-static {v8, v2, v3, v4}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v3

    const v2, -0x6815fd56

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    const v4, 0xe000

    and-int/2addr v4, v1

    const/16 v2, 0x4000

    if-ne v4, v2, :cond_16

    const/4 v4, 0x1

    :goto_9
    and-int/lit16 v2, v1, 0x1c00

    const/16 v1, 0x800

    if-ne v2, v1, :cond_15

    const/4 v1, 0x1

    :goto_a
    or-int/2addr v1, v4

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_10

    if-ne v4, v9, :cond_11

    :cond_10
    new-instance v4, Lkotlin/jvm/internal/AwS396S0200000_24_I1;

    const/16 v8, 0xba

    move-object/from16 v2, p5

    move-object/from16 v1, p4

    invoke-direct {v4, v1, v2, v8}, Lkotlin/jvm/internal/AwS396S0200000_24_I1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_11
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v5}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v3, v4}, LX/0srC;->LJFF(LX/00AG;Lkotlin/jvm/functions/Function0;)LX/00AG;

    move-result-object v1

    sget-object v2, LX/014h;->LJFF:LX/01sy;

    invoke-static {v2, v5}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v4

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v8

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v3

    invoke-static {v0, v1}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v2

    iget-object v1, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v1, v1, LX/0098;

    if-eqz v1, :cond_28

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v1, v0, LX/01Wu;->LJJJI:Z

    if-eqz v1, :cond_14

    invoke-virtual {v0, v13}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_b
    invoke-static {v0, v4, v12}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v3, v11}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v1, v0, LX/01Wu;->LJJJI:Z

    if-nez v1, :cond_12

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    :cond_12
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v10}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_13
    invoke-static {v0, v2, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v1, 0x23130544    # 7.970001E-18f

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    const v1, 0x7f116116

    invoke-static {v1, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v0, v5}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v1

    iget-object v1, v1, LX/0Bt6;->LJIILLIIL:LX/000d;

    invoke-static/range {v16 .. v16}, LX/00u2;->LJFF(I)J

    move-result-wide v34

    const v31, 0xfffffd

    move/from16 v29, v5

    move/from16 v30, v5

    move-wide/from16 v32, v20

    move-wide/from16 v36, v20

    move-wide/from16 v38, v20

    move-object/from16 v40, v28

    move-object/from16 v41, v28

    move-object/from16 v42, v28

    move-object/from16 v43, v1

    move-object/from16 v44, v28

    move-object/from16 v45, v28

    move-object/from16 v46, v28

    move-object/from16 v47, v28

    move-object/from16 v48, v28

    move-object/from16 v49, v28

    move-object/from16 v50, v28

    invoke-static/range {v29 .. v50}, LX/000d;->LIZIZ(IIIJJJJLX/01OF;LX/01T9;LX/000u;LX/000d;LX/00YM;LX/00Yb;LX/00Yd;LX/00Y7;LX/00qr;LX/00qw;Ljava/lang/String;)LX/000d;

    move-result-object v31

    const/16 v41, 0x3f2

    move-object/from16 v28, v28

    move-wide/from16 v29, p2

    move-wide/from16 v32, v20

    move/from16 v34, v5

    move/from16 v35, v5

    move/from16 v36, v5

    move/from16 v37, v5

    move-object/from16 v38, v28

    move-object/from16 v39, v0

    move/from16 v40, v5

    invoke-static/range {v27 .. v41}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    :goto_c
    invoke-virtual {v0, v5}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_5

    :cond_14
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_b

    :cond_15
    const/4 v1, 0x0

    goto/16 :goto_a

    :cond_16
    const/4 v4, 0x0

    goto/16 :goto_9

    :cond_17
    const/4 v1, 0x1

    goto :goto_c

    :cond_18
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_8

    :cond_19
    const v2, 0x6b144f6c

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    const v2, 0x7f115ce7

    invoke-static {v2, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v54

    invoke-virtual {v0, v5}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_6

    :cond_1a
    const v2, 0x6b16a4c7

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    const v2, 0x7f116647

    invoke-static {v2, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v39

    if-eqz v12, :cond_1c

    const v2, 0x6b1811c1

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v3, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v54

    invoke-virtual {v0, v5}, LX/01Wu;->LJJJJJL(Z)V

    :cond_1b
    const/4 v8, 0x0

    :goto_d
    invoke-virtual {v0, v5}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_7

    :cond_1c
    const v2, 0x6b19a293

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    const v2, 0x7f1160c1

    invoke-static {v2, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v54

    invoke-virtual {v0, v5}, LX/01Wu;->LJJJJJL(Z)V

    iget-boolean v2, v6, LX/0srq;->LIZIZ:Z

    if-nez v2, :cond_1b

    const/4 v8, 0x1

    goto :goto_d

    :cond_1d
    and-int/lit16 v2, v7, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, p4

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1e

    const/16 v2, 0x4000

    :goto_e
    or-int/2addr v1, v2

    goto/16 :goto_4

    :cond_1e
    const/16 v2, 0x2000

    goto :goto_e

    :cond_1f
    and-int/lit16 v2, v7, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, p5

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_20

    const/16 v2, 0x800

    :goto_f
    or-int/2addr v1, v2

    goto/16 :goto_3

    :cond_20
    const/16 v2, 0x400

    goto :goto_f

    :cond_21
    and-int/lit16 v2, v7, 0x180

    if-nez v2, :cond_1

    invoke-virtual {v0, v15}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_22

    const/16 v2, 0x100

    :goto_10
    or-int/2addr v1, v2

    goto/16 :goto_2

    :cond_22
    const/16 v2, 0x80

    goto :goto_10

    :cond_23
    and-int/lit8 v2, v7, 0x30

    if-nez v2, :cond_0

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJ(I)Z

    move-result v2

    if-eqz v2, :cond_24

    const/16 v2, 0x20

    :goto_11
    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_24
    const/16 v2, 0x10

    goto :goto_11

    :cond_25
    and-int/lit8 v1, v7, 0x6

    if-nez v1, :cond_27

    move-object/from16 v1, p7

    invoke-virtual {v0, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_26

    const/4 v1, 0x4

    :goto_12
    or-int/2addr v1, v7

    goto/16 :goto_0

    :cond_26
    const/4 v1, 0x2

    goto :goto_12

    :cond_27
    move v1, v7

    goto/16 :goto_0

    :cond_28
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v28

    :cond_29
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v28
.end method

.method public static final LIZJ(LX/0sr6;LX/0sn7;LX/00AG;LX/009b;II)V
    .locals 17

    move-object/from16 v8, p2

    const v0, -0x3bb45ef3

    move-object/from16 v1, p3

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v14

    move/from16 v10, p5

    and-int/lit8 v0, v10, 0x2

    move/from16 v9, p4

    move-object/from16 v7, p1

    if-eqz v0, :cond_a

    or-int/lit8 v0, v9, 0x30

    :goto_0
    and-int/lit8 v2, v10, 0x4

    if-eqz v2, :cond_8

    or-int/lit16 v0, v0, 0x180

    :cond_0
    :goto_1
    and-int/lit16 v1, v0, 0x91

    const/16 v0, 0x90

    if-ne v1, v0, :cond_2

    invoke-virtual {v14}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v14}, LX/01Wu;->LJIL()V

    :goto_2
    invoke-virtual {v14}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v5, Lkotlin/jvm/internal/AwS8S0302000_24_I1;

    const/16 v11, 0x12

    move-object/from16 v6, p0

    invoke-direct/range {v5 .. v11}, Lkotlin/jvm/internal/AwS8S0302000_24_I1;-><init>(LX/0sr6;LX/0sn7;LX/00AG;III)V

    iput-object v5, v0, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-void

    :cond_2
    if-eqz v2, :cond_3

    sget-object v8, LX/00AG;->LIZ:LX/01XE;

    :cond_3
    sget-object v0, LX/0srt;->LIZ:LX/023i;

    invoke-virtual {v14, v0}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0src;

    iget-wide v0, v0, LX/0src;->LIZ:J

    invoke-static {v8}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v3

    const/16 v2, 0x8c

    int-to-float v2, v2

    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v2

    invoke-static {v2, v7, v0, v1}, LX/0srD;->LJFF(LX/00AG;LX/0sn7;J)LX/00AG;

    move-result-object v2

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/014h;->LJFF:LX/01sy;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v6

    invoke-static {v14}, LX/009M;->LIZ(LX/009b;)I

    move-result v5

    invoke-virtual {v14}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v3

    invoke-static {v14, v2}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v4

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v0, v14, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_d

    invoke-virtual {v14}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v14, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_7

    invoke-virtual {v14, v2}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_3
    sget-object v0, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v14, v6, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v14, v3, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v0, v14, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_4

    invoke-virtual {v14}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v14, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v14, v0, v3}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_5
    sget-object v0, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v14, v4, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v0, 0x6e3c21fe

    invoke-virtual {v14, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v14}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v11, v0, :cond_6

    const/16 v0, 0xe8

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS202S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS202S0000000_24_I1;

    move-result-object v11

    invoke-virtual {v14, v11}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_6
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v14, v1}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v1, LX/00AG;->LIZ:LX/01XE;

    const/16 v0, 0x1e

    int-to-float v0, v0

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/v;->LJIJI(LX/00AG;F)LX/00AG;

    move-result-object v1

    const/16 v0, 0x14

    int-to-float v0, v0

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v12

    const/4 v13, 0x0

    const/16 v15, 0x36

    const/16 v16, 0x4

    invoke-static/range {v11 .. v16}, LX/00Ct;->LIZ(Lkotlin/jvm/functions/Function1;LX/00AG;Lkotlin/jvm/functions/Function1;LX/009b;II)V

    const/4 v0, 0x1

    invoke-virtual {v14, v0}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_2

    :cond_7
    invoke-virtual {v14}, LX/01Wu;->LJII()V

    goto :goto_3

    :cond_8
    and-int/lit16 v1, v9, 0x180

    if-nez v1, :cond_0

    invoke-virtual {v14, v8}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    const/16 v1, 0x100

    :goto_4
    or-int/2addr v0, v1

    goto/16 :goto_1

    :cond_9
    const/16 v1, 0x80

    goto :goto_4

    :cond_a
    and-int/lit8 v0, v9, 0x30

    if-nez v0, :cond_c

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v14, v0}, LX/01Wu;->LJJIJ(I)Z

    move-result v0

    if-eqz v0, :cond_b

    const/16 v0, 0x20

    :goto_5
    or-int/2addr v0, v9

    goto/16 :goto_0

    :cond_b
    const/16 v0, 0x10

    goto :goto_5

    :cond_c
    move v0, v9

    goto/16 :goto_0

    :cond_d
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final LIZLLL(LX/0nGB;LX/0sn7;LX/00AG;Lkotlin/jvm/functions/Function0;LX/009b;II)V
    .locals 49
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0nGB;",
            "LX/0sn7;",
            "LX/00AG;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move-object/from16 v9, p2

    const v0, -0x1ecd99da

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v48, p6

    and-int/lit8 v1, v48, 0x1

    move/from16 v5, p5

    move-object/from16 v10, p0

    if-eqz v1, :cond_10

    or-int/lit8 v1, v5, 0x6

    :goto_0
    and-int/lit8 v4, v48, 0x4

    if-eqz v4, :cond_e

    or-int/lit16 v1, v1, 0x180

    :cond_0
    :goto_1
    and-int/lit8 v2, v48, 0x8

    move-object/from16 v8, p3

    if-eqz v2, :cond_c

    or-int/lit16 v1, v1, 0xc00

    :cond_1
    :goto_2
    and-int/lit16 v3, v1, 0x483

    const/16 v2, 0x482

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

    const/16 p0, 0x7

    move-object/from16 v44, p1

    move-object/from16 v42, v0

    move-object/from16 v43, v10

    move-object/from16 v45, v9

    move-object/from16 v46, v8

    move/from16 v47, v5

    invoke-direct/range {v42 .. v49}, Lkotlin/jvm/internal/AwS5S0402000_24_I1;-><init>(LX/0nGB;LX/0sn7;LX/00AG;Lkotlin/jvm/functions/Function0;III)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void

    :cond_3
    if-eqz v4, :cond_4

    sget-object v9, LX/00AG;->LIZ:LX/01XE;

    :cond_4
    sget-object v2, LX/0srt;->LIZ:LX/023i;

    invoke-virtual {v0, v2}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0src;

    invoke-static {v9}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v12

    const/16 v3, 0x10

    int-to-float v6, v3

    const/16 v3, 0xc

    int-to-float v11, v3

    const/4 v7, 0x0

    const/16 v17, 0x8

    move v14, v11

    move v15, v6

    move/from16 v16, v7

    move v13, v6

    invoke-static/range {v12 .. v17}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v13

    iget-wide v3, v2, LX/0src;->LIZLLL:J

    invoke-static {v11}, LX/01Ix;->LIZIZ(F)LX/02E8;

    move-result-object v12

    invoke-static {v13, v3, v4, v12}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v4

    const/4 v3, 0x1

    invoke-static {v4, v7, v11, v3}, LX/008V;->LJIIJ(LX/00AG;FFI)LX/00AG;

    move-result-object v7

    sget-object v3, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/014h;->LIZIZ:LX/01sy;

    const/4 v4, 0x0

    invoke-static {v3, v4}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v12

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v14

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v11

    invoke-static {v0, v7}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v7

    sget-object v3, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v3, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v3, v3, LX/0098;

    if-eqz v3, :cond_13

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-eqz v3, :cond_b

    invoke-virtual {v0, v13}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_4
    sget-object v3, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v12, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v11, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v11, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-nez v3, :cond_5

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v12, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    :cond_5
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3, v11}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_6
    sget-object v3, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v7, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, LX/01pJ;->LIZ:LX/01pJ;

    iget-object v15, v10, LX/0nGB;->LIZ:Ljava/lang/String;

    iget-wide v12, v2, LX/0src;->LIZJ:J

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v3

    iget-object v3, v3, LX/0Bt6;->LJIJJ:LX/000d;

    const-wide/16 v19, 0x0

    const/16 v11, 0xe

    invoke-static {v11}, LX/00u2;->LJFF(I)J

    move-result-wide v21

    const/16 v27, 0x0

    const-wide/16 v38, 0x0

    const v18, 0xfffffd

    move/from16 v17, v4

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

    move/from16 v16, v4

    invoke-static/range {v16 .. v37}, LX/000d;->LIZIZ(IIIJJJJLX/01OF;LX/01T9;LX/000u;LX/000d;LX/00YM;LX/00Yb;LX/00Yd;LX/00Y7;LX/00qr;LX/00qw;Ljava/lang/String;)LX/000d;

    move-result-object v37

    sget-object v16, LX/00AG;->LIZ:LX/01XE;

    const/16 v3, 0x24

    int-to-float v3, v3

    move-object/from16 v11, v16

    const/16 v18, 0x0

    move v14, v6

    const/16 v21, 0xa

    move/from16 v17, v6

    move/from16 v20, v18

    move/from16 v19, v3

    invoke-static/range {v16 .. v21}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v34

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 v46, 0x30

    const/16 v47, 0x3f0

    move-object/from16 v33, v15

    move-wide/from16 v35, v12

    move/from16 v40, v4

    move/from16 v41, v4

    move/from16 v42, v4

    move/from16 v43, v4

    move-object/from16 v44, v27

    move-object/from16 v45, v0

    invoke-static/range {v33 .. v47}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    const v3, 0x7f061e23

    invoke-static {v3, v0}, LX/0srD;->LJI(ILX/009b;)LX/00Vo;

    move-result-object v23

    const v3, 0x5904bfc0

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    if-eqz v23, :cond_9

    iget-wide v2, v2, LX/0src;->LJI:J

    invoke-static {v2, v3}, LX/01Nk;->LIZ(J)LX/01zS;

    move-result-object v29

    sget-object v2, LX/014h;->LIZLLL:LX/01sy;

    invoke-virtual {v7, v11, v2}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v2

    invoke-static {v2, v14}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v2

    const v3, 0x4c5de2

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    and-int/lit16 v3, v1, 0x1c00

    const/16 v1, 0x800

    if-ne v3, v1, :cond_a

    const/4 v1, 0x1

    :goto_5
    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_7

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/009V;->LIZIZ:LX/009U;

    if-ne v3, v1, :cond_8

    :cond_7
    new-instance v3, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v1, 0x314

    invoke-direct {v3, v8, v1}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_8
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v2, v3}, LX/0srC;->LJFF(LX/00AG;Lkotlin/jvm/functions/Function0;)LX/00AG;

    move-result-object v25

    const/16 v28, 0x0

    const/16 v32, 0x38

    move-object/from16 v24, v27

    move-object/from16 v26, v27

    move-object/from16 v30, v0

    move/from16 v31, v46

    invoke-static/range {v23 .. v32}, LX/00g3;->LIZ(LX/00Vo;Ljava/lang/String;LX/00AG;LX/014k;LX/00xu;FLX/01Nl;LX/009b;II)V

    :cond_9
    invoke-virtual {v0, v6}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_3

    :cond_a
    const/4 v1, 0x0

    goto :goto_5

    :cond_b
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_4

    :cond_c
    and-int/lit16 v2, v5, 0xc00

    if-nez v2, :cond_1

    invoke-virtual {v0, v8}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    const/16 v2, 0x800

    :goto_6
    or-int/2addr v1, v2

    goto/16 :goto_2

    :cond_d
    const/16 v2, 0x400

    goto :goto_6

    :cond_e
    and-int/lit16 v2, v5, 0x180

    if-nez v2, :cond_0

    invoke-virtual {v0, v9}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    const/16 v2, 0x100

    :goto_7
    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_f
    const/16 v2, 0x80

    goto :goto_7

    :cond_10
    and-int/lit8 v1, v5, 0x6

    if-nez v1, :cond_12

    invoke-virtual {v0, v10}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    const/4 v1, 0x4

    :goto_8
    or-int/2addr v1, v5

    goto/16 :goto_0

    :cond_11
    const/4 v1, 0x2

    goto :goto_8

    :cond_12
    move v1, v5

    goto/16 :goto_0

    :cond_13
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final LJ(LX/0smg;LX/0sn7;LX/00AG;Lkotlin/jvm/functions/Function0;LX/009b;II)V
    .locals 47
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0smg;",
            "LX/0sn7;",
            "LX/00AG;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move-object/from16 v6, p2

    const v0, 0x76c19a63

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v45, p6

    and-int/lit8 v2, v45, 0x2

    move/from16 v1, p5

    move-object/from16 v7, p1

    if-eqz v2, :cond_11

    or-int/lit8 v8, v1, 0x30

    :goto_0
    and-int/lit8 v4, v45, 0x4

    if-eqz v4, :cond_f

    or-int/lit16 v8, v8, 0x180

    :cond_0
    :goto_1
    and-int/lit8 v2, v45, 0x8

    const/16 v11, 0x800

    move-object/from16 v5, p3

    if-eqz v2, :cond_d

    or-int/lit16 v8, v8, 0xc00

    :cond_1
    :goto_2
    and-int/lit16 v3, v8, 0x491

    const/16 v2, 0x490

    if-ne v3, v2, :cond_3

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_3
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v0, Lkotlin/jvm/internal/AwS5S0402000_24_I1;

    const/16 v46, 0x8

    move-object/from16 v40, p0

    move-object/from16 v39, v0

    move-object/from16 v41, v7

    move-object/from16 v42, v6

    move-object/from16 v43, v5

    move/from16 v44, v1

    invoke-direct/range {v39 .. v46}, Lkotlin/jvm/internal/AwS5S0402000_24_I1;-><init>(LX/0smg;LX/0sn7;LX/00AG;Lkotlin/jvm/functions/Function0;III)V

    iput-object v0, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void

    :cond_3
    if-eqz v4, :cond_4

    sget-object v6, LX/00AG;->LIZ:LX/01XE;

    :cond_4
    sget-object v2, LX/0srt;->LIZ:LX/023i;

    invoke-virtual {v0, v2}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0src;

    const v3, 0x6e3c21fe

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    sget-object v3, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, LX/009V;->LIZIZ:LX/009U;

    if-ne v10, v12, :cond_5

    const-wide/16 v3, 0x0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v3}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v10

    invoke-virtual {v0, v10}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_5
    check-cast v10, LX/01X7;

    const/4 v9, 0x0

    invoke-virtual {v0, v9}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v6}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v4

    const/16 v3, 0x26

    int-to-float v3, v3

    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v13

    iget-wide v3, v2, LX/0src;->LIZ:J

    invoke-static {v13, v7, v3, v4}, LX/0srD;->LJFF(LX/00AG;LX/0sn7;J)LX/00AG;

    move-result-object v13

    const v3, -0x615d173a

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    and-int/lit16 v3, v8, 0x1c00

    if-ne v3, v11, :cond_c

    const/4 v3, 0x1

    :goto_4
    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_6

    if-ne v4, v12, :cond_7

    :cond_6
    new-instance v4, Lkotlin/jvm/internal/AwS396S0200000_24_I1;

    const/16 v3, 0xbb

    invoke-direct {v4, v10, v5, v3}, Lkotlin/jvm/internal/AwS396S0200000_24_I1;-><init>(LX/01X7;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_7
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v9}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v13, v4}, LX/0srC;->LJFF(LX/00AG;Lkotlin/jvm/functions/Function0;)LX/00AG;

    move-result-object v9

    sget-object v8, LX/008H;->LJ:LX/01W9;

    sget-object v3, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/014h;->LJIIJJI:LX/01sx;

    const/16 v3, 0x36

    invoke-static {v8, v4, v0, v3}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v10

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v11

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v8

    invoke-static {v0, v9}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v9

    sget-object v3, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v3, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v3, v3, LX/0098;

    if-eqz v3, :cond_14

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-eqz v3, :cond_b

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_5
    sget-object v3, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v10, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v8, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-nez v3, :cond_8

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    :cond_8
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3, v8}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_9
    sget-object v3, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v9, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v3, 0x7f0612a8

    invoke-static {v3, v0}, LX/0srD;->LJI(ILX/009b;)LX/00Vo;

    move-result-object v8

    const v3, 0x4aec4a60    # 7742768.0f

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    if-nez v8, :cond_a

    const/4 v3, 0x0

    :goto_6
    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    const v3, 0x7f11a34c

    invoke-static {v3, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v30

    const/16 v19, 0x0

    iget-wide v2, v2, LX/0src;->LIZJ:J

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v4

    iget-object v4, v4, LX/0Bt6;->LJIJJ:LX/000d;

    const-wide/16 v11, 0x0

    const/16 v8, 0xf

    invoke-static {v8}, LX/00u2;->LJFF(I)J

    move-result-wide v13

    const/4 v8, 0x0

    const v10, 0xfffffd

    move v9, v8

    move-wide v15, v11

    move-wide/from16 v17, v11

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v23, v19

    move-object/from16 v24, v19

    move-object/from16 v25, v19

    move-object/from16 v26, v19

    move-object/from16 v27, v19

    move-object/from16 v28, v19

    move-object/from16 v29, v19

    move-object/from16 v22, v4

    invoke-static/range {v8 .. v29}, LX/000d;->LIZIZ(IIIJJJJLX/01OF;LX/01T9;LX/000u;LX/000d;LX/00YM;LX/00Yb;LX/00Yd;LX/00Y7;LX/00qr;LX/00qw;Ljava/lang/String;)LX/000d;

    move-result-object v34

    const/16 v44, 0x3f2

    move-wide/from16 v35, v11

    move/from16 v37, v8

    move/from16 v38, v8

    move/from16 v39, v8

    move/from16 v40, v8

    move-object/from16 v41, v19

    move-object/from16 v42, v0

    move/from16 v43, v8

    move-object/from16 v31, v19

    move-wide/from16 v32, v2

    invoke-static/range {v30 .. v44}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_3

    :cond_a
    iget-wide v3, v2, LX/0src;->LIZJ:J

    invoke-static {v3, v4}, LX/01Nk;->LIZ(J)LX/01zS;

    move-result-object v14

    sget-object v15, LX/00AG;->LIZ:LX/01XE;

    const/4 v13, 0x0

    const/4 v3, 0x4

    int-to-float v3, v3

    const/16 v20, 0xb

    move/from16 v16, v13

    move/from16 v17, v13

    move/from16 v18, v3

    move/from16 v19, v13

    invoke-static/range {v15 .. v20}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v4

    const/16 v3, 0xe

    int-to-float v3, v3

    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v10

    const/4 v9, 0x0

    const/16 v16, 0x1b0

    const/4 v3, 0x0

    const/16 v17, 0x38

    move-object v11, v9

    move-object v12, v9

    move-object v15, v0

    invoke-static/range {v8 .. v17}, LX/00g3;->LIZ(LX/00Vo;Ljava/lang/String;LX/00AG;LX/014k;LX/00xu;FLX/01Nl;LX/009b;II)V

    goto/16 :goto_6

    :cond_b
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_5

    :cond_c
    const/4 v3, 0x0

    goto/16 :goto_4

    :cond_d
    and-int/lit16 v2, v1, 0xc00

    if-nez v2, :cond_1

    invoke-virtual {v0, v5}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    const/16 v2, 0x800

    :goto_7
    or-int/2addr v8, v2

    goto/16 :goto_2

    :cond_e
    const/16 v2, 0x400

    goto :goto_7

    :cond_f
    and-int/lit16 v2, v1, 0x180

    if-nez v2, :cond_0

    invoke-virtual {v0, v6}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    const/16 v2, 0x100

    :goto_8
    or-int/2addr v8, v2

    goto/16 :goto_1

    :cond_10
    const/16 v2, 0x80

    goto :goto_8

    :cond_11
    and-int/lit8 v2, v1, 0x30

    if-nez v2, :cond_13

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJ(I)Z

    move-result v2

    if-eqz v2, :cond_12

    const/16 v8, 0x20

    :goto_9
    or-int/2addr v8, v1

    goto/16 :goto_0

    :cond_12
    const/16 v8, 0x10

    goto :goto_9

    :cond_13
    move v8, v1

    goto/16 :goto_0

    :cond_14
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final LJFF(LX/00AG;LX/0sn7;J)LX/00AG;
    .locals 1

    sget-object v0, LX/0sn7;->NONE:LX/0sn7;

    if-ne p1, v0, :cond_0

    sget-object v0, LX/01O0;->LIZ:LX/01zN;

    invoke-static {p0, p2, p3, v0}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p0, p1, p2, p3}, LX/0sn9;->LIZ(LX/00AG;LX/0sn7;J)LX/00AG;

    move-result-object v0

    return-object v0
.end method

.method public static final LJI(ILX/009b;)LX/00Vo;
    .locals 6

    const v0, 0x1dc02463

    invoke-interface {p1, v0}, LX/009b;->LJJIJL(I)V

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LIZIZ:LX/023i;

    invoke-interface {p1, v0}, LX/009b;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    const v5, -0x615d173a

    invoke-interface {p1, v5}, LX/009b;->LJJIJL(I)V

    invoke-interface {p1, v4}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {p1, p0}, LX/009b;->LJJIJ(I)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    or-int/2addr v2, v0

    invoke-interface {p1}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_0

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v0, :cond_1

    :cond_0
    invoke-static {p0, v4}, LX/0RDg;->LJ(ILandroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-interface {p1}, LX/009b;->LIZJ()V

    if-nez v3, :cond_3

    invoke-interface {p1}, LX/009b;->LIZJ()V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    const/4 v0, 0x1

    goto :goto_0

    :cond_3
    invoke-interface {p1, v5}, LX/009b;->LJJIJL(I)V

    invoke-interface {p1, v4}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {p1, v3}, LX/009b;->LJJIJ(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {p1}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_4

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v0, :cond_5

    :cond_4
    sget-object v0, LX/0Ahw;->LIZ:LX/0Ahx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4}, LX/0Ahx;->LIZ(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-interface {p1, v1}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-interface {p1}, LX/009b;->LIZJ()V

    invoke-static {v1, p1}, LX/0tQP;->LIZIZ(Landroid/graphics/drawable/Drawable;LX/009b;)LX/00Vo;

    move-result-object v0

    invoke-interface {p1}, LX/009b;->LIZJ()V

    return-object v0
.end method
