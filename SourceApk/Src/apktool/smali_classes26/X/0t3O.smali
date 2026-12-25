.class public final LX/0t3O;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0Bxv;FFJLX/009b;I)V
    .locals 15

    const v0, -0x6399afc

    move-object/from16 v1, p5

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v11

    move/from16 v1, p6

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_a

    invoke-virtual {v11, p0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v2, 0x4

    :goto_0
    or-int/2addr v2, v1

    :goto_1
    and-int/lit8 v0, v1, 0x30

    move/from16 v8, p1

    if-nez v0, :cond_0

    invoke-virtual {v11, v8}, LX/01Wu;->LJJIIZI(F)Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    move/from16 v9, p2

    if-nez v0, :cond_1

    invoke-virtual {v11, v9}, LX/01Wu;->LJJIIZI(F)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v0, 0x100

    :goto_3
    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v1, 0xc00

    move-wide/from16 v6, p3

    if-nez v0, :cond_2

    invoke-virtual {v11, v6, v7}, LX/01Wu;->LJJIJIIJI(J)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v0, 0x800

    :goto_4
    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v3, v2, 0x493

    const/16 v0, 0x492

    if-ne v3, v0, :cond_4

    invoke-virtual {v11}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v11}, LX/01Wu;->LJIL()V

    :goto_5
    invoke-virtual {v11}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v10, LY/AObjectS0S0101102_24_I1;

    const/16 p2, 0x0

    move v11, v8

    move-wide v12, v6

    move v14, v9

    move-object p0, p0

    move/from16 p1, v1

    invoke-direct/range {v10 .. v17}, LY/AObjectS0S0101102_24_I1;-><init>(FJFLjava/lang/Object;II)V

    iput-object v10, v0, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void

    :cond_4
    const v0, -0x5e3ebc75

    invoke-virtual {v11, v0}, LX/01Wu;->LJJIJL(I)V

    sget-object v0, LX/0Bxx;->LIZ:LX/0Bxv;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v11}, LX/0sx7;->LIZLLL(LX/009b;)LX/0BxP;

    move-result-object v0

    iget-object v3, v0, LX/0BxP;->LJIILIIL:LX/0Bxv;

    :goto_6
    const/4 v0, 0x0

    invoke-virtual {v11, v0}, LX/01Wu;->LJJJJJL(Z)V

    const-string v4, ""

    const/4 v5, 0x0

    and-int/lit16 v0, v2, 0x1c00

    or-int/lit8 v12, v0, 0x30

    shl-int/lit8 v2, v2, 0x9

    const v0, 0xe000

    and-int/2addr v0, v2

    or-int/2addr v12, v0

    const/high16 v0, 0x70000

    and-int/2addr v2, v0

    or-int/2addr v12, v2

    const/16 v13, 0x44

    const/4 v10, 0x0

    invoke-static/range {v3 .. v13}, LX/0t1e;->LIZ(LX/0Bxv;Ljava/lang/String;LX/00AG;JFFZLX/009b;II)V

    goto :goto_5

    :cond_5
    move-object v3, p0

    goto :goto_6

    :cond_6
    const/16 v0, 0x400

    goto :goto_4

    :cond_7
    const/16 v0, 0x80

    goto :goto_3

    :cond_8
    const/16 v0, 0x10

    goto :goto_2

    :cond_9
    const/4 v2, 0x2

    goto/16 :goto_0

    :cond_a
    move v2, v1

    goto/16 :goto_1
.end method

.method public static final LIZIZ(Ljava/lang/String;JLX/0Bxv;LX/0Bxv;LX/0t3S;JJLX/009b;I)V
    .locals 57

    const v0, 0x2173195d

    move-object/from16 v1, p10

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v7, p11

    and-int/lit8 v1, v7, 0x6

    move-object/from16 v40, p0

    if-nez v1, :cond_1a

    move-object/from16 v1, v40

    invoke-virtual {v0, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    const/16 v16, 0x4

    :goto_0
    or-int v16, v16, v7

    :goto_1
    and-int/lit8 v1, v7, 0x30

    move-wide/from16 v56, p1

    if-nez v1, :cond_0

    move-wide/from16 v1, v56

    invoke-virtual {v0, v1, v2}, LX/01Wu;->LJJIJIIJI(J)Z

    move-result v1

    if-eqz v1, :cond_18

    const/16 v1, 0x20

    :goto_2
    or-int v16, v16, v1

    :cond_0
    and-int/lit16 v1, v7, 0x180

    move-object/from16 v55, p3

    if-nez v1, :cond_1

    move-object/from16 v1, v55

    invoke-virtual {v0, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    const/16 v1, 0x100

    :goto_3
    or-int v16, v16, v1

    :cond_1
    and-int/lit16 v1, v7, 0xc00

    move-object/from16 v54, p4

    if-nez v1, :cond_2

    move-object/from16 v1, v54

    invoke-virtual {v0, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    const/16 v1, 0x800

    :goto_4
    or-int v16, v16, v1

    :cond_2
    and-int/lit16 v1, v7, 0x6000

    move-object/from16 v53, p5

    if-nez v1, :cond_3

    move-object/from16 v1, v53

    invoke-virtual {v0, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    const/16 v1, 0x4000

    :goto_5
    or-int v16, v16, v1

    :cond_3
    const/high16 v1, 0x30000

    and-int/2addr v1, v7

    move-wide/from16 v51, p6

    if-nez v1, :cond_4

    move-wide/from16 v1, v51

    invoke-virtual {v0, v1, v2}, LX/01Wu;->LJJIJIIJI(J)Z

    move-result v1

    if-eqz v1, :cond_14

    const/high16 v1, 0x20000

    :goto_6
    or-int v16, v16, v1

    :cond_4
    const/high16 v1, 0x180000

    and-int/2addr v1, v7

    move-wide/from16 v49, p8

    if-nez v1, :cond_5

    move-wide/from16 v1, v49

    invoke-virtual {v0, v1, v2}, LX/01Wu;->LJJIJIIJI(J)Z

    move-result v1

    if-eqz v1, :cond_13

    const/high16 v1, 0x100000

    :goto_7
    or-int v16, v16, v1

    :cond_5
    const v1, 0x92493

    and-int v2, v16, v1

    const v1, 0x92492

    if-ne v2, v1, :cond_7

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_8
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v0, LX/0t3T;

    move-object v8, v0

    move-object/from16 v9, v40

    move-wide/from16 v10, v56

    move-object/from16 v12, v55

    move-object/from16 v13, v54

    move-object/from16 v14, v53

    move-wide/from16 v15, v51

    move-wide/from16 v17, v49

    move/from16 v19, v7

    invoke-direct/range {v8 .. v19}, LX/0t3T;-><init>(Ljava/lang/String;JLX/0Bxv;LX/0Bxv;LX/0t3S;JJI)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void

    :cond_7
    invoke-interface/range {v53 .. v53}, LX/0t3S;->LJ()LX/00ww;

    move-result-object v6

    sget-object v11, LX/00AG;->LIZ:LX/01XE;

    sget-object v1, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/014h;->LJIILJJIL:LX/01sw;

    const/4 v2, 0x0

    invoke-static {v11, v1, v2}, Landroidx/compose/foundation/layout/v;->LJJII(LX/00AG;LX/014i;Z)LX/00AG;

    move-result-object v1

    invoke-static {v1, v6}, LX/008V;->LJII(LX/00AG;LX/00ww;)LX/00AG;

    move-result-object v5

    sget-object v4, LX/008H;->LJ:LX/01W9;

    sget-object v1, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/014h;->LJIIJJI:LX/01sx;

    const/16 v1, 0x36

    invoke-static {v4, v3, v0, v1}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v9

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v8

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v4

    invoke-static {v0, v5}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v5

    sget-object v1, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v1, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v1, v1, LX/0098;

    if-eqz v1, :cond_1b

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v1, v0, LX/01Wu;->LJJJI:Z

    if-eqz v1, :cond_12

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_9
    sget-object v1, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v9, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v4, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v1, v0, LX/01Wu;->LJJJI:Z

    if-nez v1, :cond_8

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    :cond_8
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v4}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_9
    sget-object v1, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v5, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v14, LX/01pH;->LIZ:LX/01pH;

    invoke-virtual/range {v40 .. v40}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_11

    int-to-float v15, v2

    :goto_a
    const v1, -0x6508d739

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    sget-object v9, LX/0Bxx;->LIZ:LX/0Bxv;

    move-object/from16 v1, v55

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    const/16 v18, 0x0

    const/16 v22, 0xb

    move-object/from16 v17, v11

    move/from16 v19, v18

    move/from16 v20, v15

    move/from16 v21, v18

    invoke-static/range {v17 .. v22}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v19

    invoke-interface/range {v53 .. v53}, LX/0t3S;->LJI()F

    move-result v22

    invoke-interface/range {v53 .. v53}, LX/0t3S;->LIZJ()F

    move-result v23

    const-string v18, ""

    shr-int/lit8 v3, v16, 0x6

    and-int/lit8 v1, v3, 0xe

    or-int/lit8 v26, v1, 0x30

    and-int/lit16 v1, v3, 0x1c00

    or-int v26, v26, v1

    move-object v3, v0

    const/16 v27, 0x40

    move-object/from16 v17, v55

    move-wide/from16 v20, v51

    move/from16 v24, v2

    move-object/from16 v25, v0

    invoke-static/range {v17 .. v27}, LX/0t1e;->LIZIZ(LX/0Bxv;Ljava/lang/String;LX/00AG;JFFZLX/009b;II)V

    :goto_b
    invoke-virtual {v3, v2}, LX/01Wu;->LJJJJJL(Z)V

    const v0, -0x6508a1e0

    invoke-virtual {v3, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual/range {v40 .. v40}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    invoke-interface/range {v53 .. v53}, LX/0t3S;->LIZ()LX/000d;

    move-result-object v8

    const v0, -0x650892cc

    invoke-virtual {v3, v0}, LX/01Wu;->LJJIJL(I)V

    sget-wide v0, LX/00u1;->LIZJ:J

    move-wide/from16 v4, v56

    invoke-static {v4, v5, v0, v1}, LX/00u1;->LIZ(JJ)Z

    move-result v4

    if-nez v4, :cond_f

    sget-object v4, LX/00tz;->Ltr:LX/00tz;

    invoke-interface {v6, v4}, LX/00ww;->LIZJ(LX/00tz;)F

    move-result v10

    invoke-interface {v6, v4}, LX/00ww;->LIZ(LX/00tz;)F

    move-result v4

    add-float/2addr v10, v4

    move-object/from16 v4, v55

    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_e

    const/4 v4, 0x0

    const/4 v12, 0x1

    :goto_c
    invoke-interface/range {v53 .. v53}, LX/0t3S;->LJI()F

    move-result v5

    add-float/2addr v5, v15

    int-to-float v4, v4

    mul-float/2addr v5, v4

    invoke-interface/range {v53 .. v53}, LX/0t3S;->LIZLLL()F

    move-result v6

    sub-float/2addr v6, v10

    sub-float/2addr v6, v5

    sget-object v4, LX/00BP;->LJII:LX/023i;

    invoke-virtual {v3, v4}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/01o0;

    invoke-interface {v4, v6}, LX/01o0;->LJJJLZIJ(F)I

    move-result v10

    invoke-static/range {v56 .. v57}, LX/00u1;->LIZLLL(J)F

    move-result v5

    const/high16 v4, 0x41200000    # 10.0f

    cmpg-float v4, v5, v4

    if-gez v4, :cond_a

    const/high16 v5, 0x41200000    # 10.0f

    :cond_a
    invoke-static {v5}, LX/00u2;->LJ(F)J

    move-result-wide v4

    invoke-static {v2, v2, v12, v3}, LX/001I;->LIZ(IIILX/009b;)LX/001G;

    move-result-object v39

    const-wide/16 v20, 0x0

    const/16 v28, 0x0

    const v19, 0xfffffd

    move/from16 v18, v2

    move-wide/from16 v22, v4

    move-wide/from16 v24, v20

    move-wide/from16 v26, v20

    move-object/from16 v29, v28

    move-object/from16 v30, v28

    move-object/from16 v31, v8

    move-object/from16 v32, v28

    move-object/from16 v33, v28

    move-object/from16 v34, v28

    move-object/from16 v35, v28

    move-object/from16 v36, v28

    move-object/from16 v37, v28

    move-object/from16 v38, v28

    move/from16 v17, v2

    invoke-static/range {v17 .. v38}, LX/000d;->LIZIZ(IIIJJJJLX/01OF;LX/01T9;LX/000u;LX/000d;LX/00YM;LX/00Yb;LX/00Yd;LX/00Y7;LX/00qr;LX/00qw;Ljava/lang/String;)LX/000d;

    move-result-object v12

    const v13, 0x7fffffff

    invoke-static {v10, v10, v2, v13}, LX/00td;->LIZ(IIII)J

    move-result-wide v45

    const/4 v10, 0x1

    const/16 v48, 0x3cc

    move-object/from16 v40, v40

    move-object/from16 v41, v12

    move/from16 v42, v2

    move/from16 v43, v2

    move/from16 v44, v10

    move-object/from16 v47, v28

    invoke-static/range {v39 .. v48}, LX/001G;->LIZ(LX/001G;Ljava/lang/String;LX/000d;IZIJLX/01o0;I)LX/001C;

    move-result-object v13

    invoke-virtual {v13}, LX/001C;->LJFF()Z

    move-result v13

    if-eqz v13, :cond_d

    new-instance v13, LX/05PE;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v14, v11, v4, v2}, LX/01pH;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v5

    new-instance v4, LX/00u1;

    invoke-direct {v4, v0, v1}, LX/00u1;-><init>(J)V

    invoke-direct {v13, v5, v4, v12}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_d
    invoke-virtual {v3, v2}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v13}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/00AG;

    invoke-virtual {v13}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00u1;

    iget-wide v0, v0, LX/00u1;->LIZ:J

    invoke-virtual {v13}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/000d;

    const/16 v25, 0x2

    const/16 v24, 0x3

    const/16 v27, 0x1

    const/16 v28, 0x0

    and-int/lit8 v30, v16, 0xe

    const/high16 v6, 0x6180000

    or-int v30, v30, v6

    shr-int/lit8 v6, v16, 0xc

    and-int/lit16 v6, v6, 0x380

    or-int v30, v30, v6

    const/16 v31, 0x280

    move-object/from16 v18, v4

    move-wide/from16 v19, v49

    move-object/from16 v21, v5

    move-wide/from16 v22, v0

    move/from16 v26, v2

    move-object/from16 v29, v3

    move-object/from16 v17, v40

    invoke-static/range {v17 .. v31}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    :cond_b
    invoke-virtual {v3, v2}, LX/01Wu;->LJJJJJL(Z)V

    const v0, -0x65078c5b

    invoke-virtual {v3, v0}, LX/01Wu;->LJJIJL(I)V

    move-object/from16 v0, v54

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    const/4 v10, 0x0

    const/16 v13, 0xe

    move-object v8, v11

    move v9, v15

    move v11, v10

    move v12, v10

    invoke-static/range {v8 .. v13}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v10

    invoke-interface/range {v53 .. v53}, LX/0t3S;->LJI()F

    move-result v13

    invoke-interface/range {v53 .. v53}, LX/0t3S;->LIZJ()F

    move-result v14

    const-string v9, ""

    shr-int/lit8 v0, v16, 0x9

    and-int/lit8 v0, v0, 0xe

    or-int/lit8 v17, v0, 0x30

    shr-int/lit8 v0, v16, 0x6

    and-int/lit16 v0, v0, 0x1c00

    or-int v17, v17, v0

    move-object v0, v3

    const/16 v18, 0x40

    move-object/from16 v8, v54

    move-wide/from16 v11, v51

    move v15, v2

    move-object/from16 v16, v3

    invoke-static/range {v8 .. v18}, LX/0t1e;->LIZIZ(LX/0Bxv;Ljava/lang/String;LX/00AG;JFFZLX/009b;II)V

    :goto_e
    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_8

    :cond_c
    move-object v0, v3

    goto :goto_e

    :cond_d
    new-instance v13, LX/05PE;

    const/4 v0, 0x0

    invoke-static {v11, v0, v6, v10}, Landroidx/compose/foundation/layout/v;->LJIJJLI(LX/00AG;FFI)LX/00AG;

    move-result-object v1

    new-instance v0, LX/00u1;

    invoke-direct {v0, v4, v5}, LX/00u1;-><init>(J)V

    invoke-direct {v13, v1, v0, v8}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_d

    :cond_e
    move-object/from16 v4, v54

    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v12, 0x1

    xor-int/lit8 v4, v4, 0x1

    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_c

    :cond_f
    new-instance v13, LX/05PE;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v14, v11, v4, v2}, LX/01pH;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v5

    new-instance v4, LX/00u1;

    invoke-direct {v4, v0, v1}, LX/00u1;-><init>(J)V

    invoke-direct {v13, v5, v4, v8}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_d

    :cond_10
    move-object v3, v0

    goto/16 :goto_b

    :cond_11
    const/4 v1, 0x4

    int-to-float v15, v1

    goto/16 :goto_a

    :cond_12
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_9

    :cond_13
    const/high16 v1, 0x80000

    goto/16 :goto_7

    :cond_14
    const/high16 v1, 0x10000

    goto/16 :goto_6

    :cond_15
    const/16 v1, 0x2000

    goto/16 :goto_5

    :cond_16
    const/16 v1, 0x400

    goto/16 :goto_4

    :cond_17
    const/16 v1, 0x80

    goto/16 :goto_3

    :cond_18
    const/16 v1, 0x10

    goto/16 :goto_2

    :cond_19
    const/16 v16, 0x2

    goto/16 :goto_0

    :cond_1a
    move/from16 v16, v7

    goto/16 :goto_1

    :cond_1b
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final LIZJ(Lkotlin/jvm/functions/Function0;Ljava/lang/String;LX/00AG;ZJZLX/01nt;LX/0Bxv;LX/0Bxv;LX/0t3S;LX/0t3V;LX/0Bxv;ZLX/009b;III)V
    .locals 35
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "LX/00AG;",
            "ZJZ",
            "LX/01nt;",
            "LX/0Bxv;",
            "LX/0Bxv;",
            "LX/0t3S;",
            "LX/0t3V;",
            "LX/0Bxv;",
            "Z",
            "LX/009b;",
            "III)V"
        }
    .end annotation

    move-object/from16 v7, p11

    move-object/from16 v23, p9

    move-object/from16 v24, p8

    move-object/from16 v25, p7

    move/from16 v14, p6

    move-object/from16 v21, p12

    move-wide/from16 v16, p4

    move/from16 v11, p3

    move/from16 v20, p13

    move-object/from16 v22, p10

    move-object/from16 v15, p2

    const v0, -0x2b51cad4

    move-object/from16 v1, p14

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v1

    move/from16 v3, p17

    and-int/lit8 v0, v3, 0x1

    move-object/from16 p14, p0

    move/from16 v4, p15

    if-eqz v0, :cond_39

    or-int/lit8 v0, v4, 0x6

    :goto_0
    and-int/lit8 v2, v3, 0x2

    move-object/from16 p13, p1

    if-eqz v2, :cond_37

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v29, v3, 0x4

    if-eqz v29, :cond_35

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v28, v3, 0x8

    if-eqz v28, :cond_33

    or-int/lit16 v0, v0, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v27, v3, 0x10

    if-eqz v27, :cond_31

    or-int/lit16 v0, v0, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v19, v3, 0x20

    const/high16 v2, 0x30000

    if-eqz v19, :cond_2f

    or-int/2addr v0, v2

    :cond_4
    :goto_5
    and-int/lit8 v18, v3, 0x40

    const/high16 v2, 0x180000

    if-eqz v18, :cond_2d

    or-int/2addr v0, v2

    :cond_5
    :goto_6
    and-int/lit16 v8, v3, 0x80

    const/high16 v2, 0xc00000

    if-eqz v8, :cond_2b

    or-int/2addr v0, v2

    :cond_6
    :goto_7
    and-int/lit16 v9, v3, 0x100

    const/high16 v2, 0x6000000

    if-eqz v9, :cond_29

    or-int/2addr v0, v2

    :cond_7
    :goto_8
    const/high16 v2, 0x30000000

    and-int/2addr v2, v4

    if-nez v2, :cond_8

    and-int/lit16 v2, v3, 0x200

    if-nez v2, :cond_28

    move-object/from16 v2, v22

    invoke-virtual {v1, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_28

    const/high16 v2, 0x20000000

    :goto_9
    or-int/2addr v0, v2

    :cond_8
    move/from16 v10, p16

    and-int/lit8 v2, v10, 0x6

    if-nez v2, :cond_27

    and-int/lit16 v2, v3, 0x400

    if-nez v2, :cond_26

    invoke-virtual {v1, v7}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_26

    const/4 v2, 0x4

    :goto_a
    or-int/2addr v2, v10

    :goto_b
    and-int/lit16 v6, v3, 0x800

    if-eqz v6, :cond_24

    or-int/lit8 v2, v2, 0x30

    :cond_9
    :goto_c
    and-int/lit16 v5, v3, 0x1000

    if-eqz v5, :cond_22

    or-int/lit16 v2, v2, 0x180

    :cond_a
    :goto_d
    const v12, 0x12492493

    and-int v13, v0, v12

    const v12, 0x12492492

    if-ne v13, v12, :cond_c

    and-int/lit16 v13, v2, 0x93

    const/16 v12, 0x92

    if-ne v13, v12, :cond_c

    invoke-virtual {v1}, LX/01Wu;->LJIJJLI()Z

    move-result v12

    if-eqz v12, :cond_c

    invoke-virtual {v1}, LX/01Wu;->LJIL()V

    :goto_e
    invoke-virtual {v1}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_b

    new-instance v0, LX/0t3Q;

    move-object/from16 v26, v15

    move/from16 v27, v11

    move-wide/from16 v28, v16

    move/from16 v30, v14

    move-object/from16 v31, v25

    move-object/from16 v32, v24

    move-object/from16 v33, v23

    move-object/from16 v34, v22

    move-object/from16 p0, v7

    move-object/from16 p1, v21

    move/from16 p2, v20

    move/from16 p3, v4

    move/from16 p4, v10

    move/from16 p5, v3

    move-object/from16 v23, v0

    move-object/from16 v24, p14

    move-object/from16 v25, p13

    invoke-direct/range {v23 .. v40}, LX/0t3Q;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/String;LX/00AG;ZJZLX/01nt;LX/0Bxv;LX/0Bxv;LX/0t3S;LX/0t3V;LX/0Bxv;ZIII)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_b
    return-void

    :cond_c
    invoke-virtual {v1}, LX/01Wu;->LJLI()V

    and-int/lit8 v12, v4, 0x1

    const/16 v26, 0x1

    if-eqz v12, :cond_17

    invoke-virtual {v1}, LX/01Wu;->LJJLI()Z

    move-result v12

    if-nez v12, :cond_17

    invoke-virtual {v1}, LX/01Wu;->LJIL()V

    and-int/lit16 v5, v3, 0x200

    if-eqz v5, :cond_d

    const v5, -0x70000001

    and-int/2addr v0, v5

    :cond_d
    and-int/lit16 v5, v3, 0x400

    if-eqz v5, :cond_e

    and-int/lit8 v2, v2, -0xf

    :cond_e
    :goto_f
    invoke-virtual {v1}, LX/01Wu;->LJJJJL()V

    invoke-interface {v7, v11, v1}, LX/0t3V;->LIZIZ(ZLX/009b;)LX/01X7;

    move-result-object v19

    invoke-interface {v7, v1}, LX/0t3V;->LIZ(LX/009b;)LX/01X7;

    move-result-object v18

    invoke-interface {v7, v1}, LX/0t3V;->LIZLLL(LX/009b;)LX/01X7;

    move-result-object p1

    invoke-interface {v7, v1}, LX/0t3V;->LIZJ(LX/009b;)LX/01X7;

    move-result-object p2

    invoke-interface/range {v22 .. v22}, LX/0t3S;->LJFF()F

    move-result v8

    invoke-static {v1}, LX/0sx7;->LIZLLL(LX/009b;)LX/0BxP;

    move-result-object v5

    iget-object v5, v5, LX/0BxP;->LJJJIL:LX/0PuG;

    invoke-static {v5, v1}, LX/0t3k;->LIZ(LX/0PuG;LX/009b;)LX/0t3l;

    move-result-object v9

    invoke-interface/range {v22 .. v22}, LX/0t3S;->LIZLLL()F

    move-result v6

    invoke-interface/range {v22 .. v22}, LX/0t3S;->LIZIZ()F

    move-result v5

    invoke-static {v15, v6, v5}, Landroidx/compose/foundation/layout/v;->LJIJJ(LX/00AG;FF)LX/00AG;

    move-result-object v13

    invoke-interface/range {v22 .. v22}, LX/0t3S;->LJII()F

    move-result v12

    const/4 v6, 0x0

    const/4 v5, 0x2

    invoke-static {v13, v12, v6, v5}, Landroidx/compose/foundation/layout/v;->LJIIIZ(LX/00AG;FFI)LX/00AG;

    move-result-object v6

    invoke-interface/range {v19 .. v19}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    invoke-static {v6, v5}, LX/01EO;->LIZ(LX/00AG;F)LX/00AG;

    move-result-object v27

    const/4 v6, 0x0

    invoke-static {v8, v6, v6, v1}, LX/0t3Z;->LIZJ(FIILX/009b;)LX/0tEy;

    move-result-object v29

    if-nez v11, :cond_16

    if-nez v14, :cond_16

    const/16 v30, 0x0

    :goto_10
    const/16 p7, 0x0

    new-instance v5, LX/01JR;

    invoke-direct {v5, v6}, LX/01JR;-><init>(I)V

    move-object/from16 v28, v25

    move-object/from16 v31, p7

    move-object/from16 v32, v5

    move-object/from16 v33, p14

    invoke-static/range {v27 .. v33}, LX/00g2;->LIZ(LX/00AG;LX/01nt;LX/00g6;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;)LX/00AG;

    move-result-object v12

    const v5, -0x48fade91

    invoke-virtual {v1, v5}, LX/01Wu;->LJJIJL(I)V

    and-int/lit16 v6, v0, 0x1c00

    const/16 v5, 0x800

    if-ne v6, v5, :cond_15

    const/4 v13, 0x1

    :goto_11
    const/high16 v6, 0x70000

    and-int/2addr v6, v0

    const/high16 v5, 0x20000

    if-ne v6, v5, :cond_14

    const/4 v5, 0x1

    :goto_12
    or-int/2addr v13, v5

    and-int/lit16 v5, v2, 0x380

    const/16 v2, 0x100

    if-ne v5, v2, :cond_13

    const/4 v2, 0x1

    :goto_13
    or-int/2addr v13, v2

    and-int/lit8 v2, v0, 0x70

    const/16 v0, 0x20

    if-eq v2, v0, :cond_f

    const/16 v26, 0x0

    :cond_f
    or-int v26, v26, v13

    invoke-virtual {v1, v9}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int v26, v26, v0

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    if-nez v26, :cond_10

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v2, v0, :cond_11

    :cond_10
    new-instance v2, LX/0t3p;

    move-object/from16 v26, v2

    move/from16 v27, v11

    move/from16 v28, v14

    move/from16 v29, v20

    move-object/from16 v30, p13

    move-object/from16 v31, v9

    invoke-direct/range {v26 .. v31}, LX/0t3p;-><init>(ZZZLjava/lang/String;LX/0t3l;)V

    invoke-virtual {v1, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_11
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v12, v0, v2}, LX/01JW;->LIZIZ(LX/00AG;ZLkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object p3

    sget v0, LX/0tPh;->LIZ:F

    invoke-static {v8, v0}, LX/00th;->LJFF(FF)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object p4, LX/01Ix;->LIZ:LX/02E8;

    :goto_14
    invoke-interface/range {v18 .. v18}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Ng;

    iget-wide v5, v0, LX/01Ng;->LIZ:J

    const/4 v0, 0x0

    int-to-float v2, v0

    new-instance v0, LX/0t3P;

    move-object/from16 v26, v0

    move/from16 v27, v20

    move/from16 v28, v11

    move-object/from16 v29, v21

    move-object/from16 v30, v22

    move-object/from16 v31, p13

    move-wide/from16 v32, v16

    move-object/from16 v34, v24

    move-object/from16 p0, v23

    invoke-direct/range {v26 .. v37}, LX/0t3P;-><init>(ZZLX/0Bxv;LX/0t3S;Ljava/lang/String;JLX/0Bxv;LX/0Bxv;LX/009L;LX/009L;)V

    const v8, 0x30bf9b2f

    invoke-static {v8, v0, v1}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object p9

    const p11, 0x36000

    const/16 p12, 0x8

    move-wide/from16 p5, v5

    move/from16 p8, v2

    move-object/from16 p10, v1

    invoke-static/range {p3 .. p12}, LX/0svj;->LIZ(LX/00AG;LX/01OJ;JLX/00ga;FLkotlin/jvm/functions/Function2;LX/009b;II)V

    goto/16 :goto_e

    :cond_12
    invoke-static {v8}, LX/01Ix;->LIZIZ(F)LX/02E8;

    move-result-object p4

    goto :goto_14

    :cond_13
    const/4 v2, 0x0

    goto/16 :goto_13

    :cond_14
    const/4 v5, 0x0

    goto/16 :goto_12

    :cond_15
    const/4 v13, 0x0

    goto/16 :goto_11

    :cond_16
    const/16 v30, 0x1

    goto/16 :goto_10

    :cond_17
    if-eqz v29, :cond_18

    sget-object v15, LX/00AG;->LIZ:LX/01XE;

    :cond_18
    if-eqz v28, :cond_19

    const/4 v11, 0x1

    :cond_19
    if-eqz v27, :cond_1a

    sget-wide v16, LX/00u1;->LIZJ:J

    :cond_1a
    if-eqz v19, :cond_1b

    const/4 v14, 0x0

    :cond_1b
    if-eqz v18, :cond_1c

    const/16 v25, 0x0

    :cond_1c
    if-eqz v8, :cond_1d

    sget-object v24, LX/0Bxx;->LIZ:LX/0Bxv;

    :cond_1d
    if-eqz v9, :cond_1e

    sget-object v23, LX/0Bxx;->LIZ:LX/0Bxv;

    :cond_1e
    and-int/lit16 v8, v3, 0x200

    if-eqz v8, :cond_1f

    const/16 v29, 0x0

    const/16 v27, 0x0

    const/16 v32, 0x6000

    const/16 v33, 0xf

    move/from16 v28, v27

    move/from16 v30, v27

    move-object/from16 v31, v1

    invoke-static/range {v27 .. v33}, LX/0ssX;->LIZIZ(FFLX/01pB;FLX/009b;II)LX/0svw;

    move-result-object v22

    const v8, -0x70000001

    and-int/2addr v0, v8

    :cond_1f
    and-int/lit16 v8, v3, 0x400

    if-eqz v8, :cond_20

    const-wide/16 v27, 0x0

    const/16 v31, 0x0

    const/high16 p0, 0x30000

    const/16 p1, 0x1f

    move-wide/from16 v29, v27

    move-wide/from16 v32, v27

    move-object/from16 v34, v1

    invoke-static/range {v27 .. v36}, LX/0ssb;->LIZ(JJFJLX/009b;II)LX/0ssa;

    move-result-object v7

    and-int/lit8 v2, v2, -0xf

    :cond_20
    if-eqz v6, :cond_21

    sget-object v21, LX/0Bxx;->LIZ:LX/0Bxv;

    :cond_21
    if-eqz v5, :cond_e

    const/16 v20, 0x0

    goto/16 :goto_f

    :cond_22
    and-int/lit16 v12, v10, 0x180

    if-nez v12, :cond_a

    move/from16 v12, v20

    invoke-virtual {v1, v12}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v12

    if-eqz v12, :cond_23

    const/16 v12, 0x100

    :goto_15
    or-int/2addr v2, v12

    goto/16 :goto_d

    :cond_23
    const/16 v12, 0x80

    goto :goto_15

    :cond_24
    and-int/lit8 v5, v10, 0x30

    if-nez v5, :cond_9

    move-object/from16 v5, v21

    invoke-virtual {v1, v5}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_25

    const/16 v5, 0x20

    :goto_16
    or-int/2addr v2, v5

    goto/16 :goto_c

    :cond_25
    const/16 v5, 0x10

    goto :goto_16

    :cond_26
    const/4 v2, 0x2

    goto/16 :goto_a

    :cond_27
    move v2, v10

    goto/16 :goto_b

    :cond_28
    const/high16 v2, 0x10000000

    goto/16 :goto_9

    :cond_29
    and-int/2addr v2, v4

    if-nez v2, :cond_7

    move-object/from16 v2, v23

    invoke-virtual {v1, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2a

    const/high16 v2, 0x4000000

    :goto_17
    or-int/2addr v0, v2

    goto/16 :goto_8

    :cond_2a
    const/high16 v2, 0x2000000

    goto :goto_17

    :cond_2b
    and-int/2addr v2, v4

    if-nez v2, :cond_6

    move-object/from16 v2, v24

    invoke-virtual {v1, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2c

    const/high16 v2, 0x800000

    :goto_18
    or-int/2addr v0, v2

    goto/16 :goto_7

    :cond_2c
    const/high16 v2, 0x400000

    goto :goto_18

    :cond_2d
    and-int/2addr v2, v4

    if-nez v2, :cond_5

    move-object/from16 v2, v25

    invoke-virtual {v1, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2e

    const/high16 v2, 0x100000

    :goto_19
    or-int/2addr v0, v2

    goto/16 :goto_6

    :cond_2e
    const/high16 v2, 0x80000

    goto :goto_19

    :cond_2f
    and-int/2addr v2, v4

    if-nez v2, :cond_4

    invoke-virtual {v1, v14}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v2

    if-eqz v2, :cond_30

    const/high16 v2, 0x20000

    :goto_1a
    or-int/2addr v0, v2

    goto/16 :goto_5

    :cond_30
    const/high16 v2, 0x10000

    goto :goto_1a

    :cond_31
    and-int/lit16 v2, v4, 0x6000

    if-nez v2, :cond_3

    move-wide/from16 v5, v16

    invoke-virtual {v1, v5, v6}, LX/01Wu;->LJJIJIIJI(J)Z

    move-result v2

    if-eqz v2, :cond_32

    const/16 v2, 0x4000

    :goto_1b
    or-int/2addr v0, v2

    goto/16 :goto_4

    :cond_32
    const/16 v2, 0x2000

    goto :goto_1b

    :cond_33
    and-int/lit16 v2, v4, 0xc00

    if-nez v2, :cond_2

    invoke-virtual {v1, v11}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v2

    if-eqz v2, :cond_34

    const/16 v2, 0x800

    :goto_1c
    or-int/2addr v0, v2

    goto/16 :goto_3

    :cond_34
    const/16 v2, 0x400

    goto :goto_1c

    :cond_35
    and-int/lit16 v2, v4, 0x180

    if-nez v2, :cond_1

    invoke-virtual {v1, v15}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_36

    const/16 v2, 0x100

    :goto_1d
    or-int/2addr v0, v2

    goto/16 :goto_2

    :cond_36
    const/16 v2, 0x80

    goto :goto_1d

    :cond_37
    and-int/lit8 v2, v4, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, p13

    invoke-virtual {v1, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_38

    const/16 v2, 0x20

    :goto_1e
    or-int/2addr v0, v2

    goto/16 :goto_1

    :cond_38
    const/16 v2, 0x10

    goto :goto_1e

    :cond_39
    and-int/lit8 v0, v4, 0x6

    if-nez v0, :cond_3b

    move-object/from16 v0, p14

    invoke-virtual {v1, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3a

    const/4 v0, 0x4

    :goto_1f
    or-int/2addr v0, v4

    goto/16 :goto_0

    :cond_3a
    const/4 v0, 0x2

    goto :goto_1f

    :cond_3b
    move v0, v4

    goto/16 :goto_0
.end method
