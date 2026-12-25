.class public final LX/0st8;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Ljava/lang/String;Ljava/util/List;LX/00AG;LX/009b;II)V
    .locals 51
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "LX/00AG;",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move-object/from16 v11, p2

    const v0, -0x56b50035

    move-object/from16 v1, p3

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 p3, p5

    and-int/lit8 v1, p3, 0x1

    move/from16 v9, p4

    move-object/from16 p5, p0

    if-eqz v1, :cond_18

    or-int/lit8 v1, v9, 0x6

    :goto_0
    and-int/lit8 v2, p3, 0x2

    const/16 v3, 0x10

    move-object/from16 v14, p1

    if-eqz v2, :cond_16

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v5, p3, 0x4

    if-eqz v5, :cond_14

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v4, v1, 0x93

    const/16 v2, 0x92

    if-ne v4, v2, :cond_3

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_3
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, Lkotlin/jvm/internal/AwS0S1202000_24_I1;

    const/16 p4, 0x6

    move-object/from16 v49, v0

    move-object/from16 v50, p5

    move-object/from16 p0, v14

    move-object/from16 p1, v11

    move/from16 p2, v9

    invoke-direct/range {v49 .. v55}, Lkotlin/jvm/internal/AwS0S1202000_24_I1;-><init>(Ljava/lang/String;Ljava/util/List;LX/00AG;III)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void

    :cond_3
    if-eqz v5, :cond_4

    sget-object v11, LX/00AG;->LIZ:LX/01XE;

    :cond_4
    invoke-virtual/range {p5 .. p5}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v10, 0x0

    if-nez v2, :cond_6

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v0, Lkotlin/jvm/internal/AwS0S1202000_24_I1;

    const/16 p4, 0x5

    move-object/from16 v49, v0

    move-object/from16 v50, p5

    move-object/from16 p0, v14

    move-object/from16 p1, v11

    move/from16 p2, v9

    invoke-direct/range {v49 .. v55}, Lkotlin/jvm/internal/AwS0S1202000_24_I1;-><init>(Ljava/lang/String;Ljava/util/List;LX/00AG;III)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void

    :cond_6
    const/16 v16, 0x0

    int-to-float v4, v3

    const/16 v20, 0xd

    move-object v15, v11

    move/from16 v17, v4

    move/from16 v18, v16

    move/from16 v19, v16

    invoke-static/range {v15 .. v20}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v3

    const/16 v2, 0x15e

    int-to-float v2, v2

    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/v;->LJIJI(LX/00AG;F)LX/00AG;

    move-result-object v6

    sget-wide v2, LX/01Ng;->LJ:J

    const v5, 0x3d23d70a    # 0.04f

    invoke-static {v2, v3, v5}, LX/01Ng;->LIZJ(JF)J

    move-result-wide v2

    invoke-static {v4}, LX/01Ix;->LIZIZ(F)LX/02E8;

    move-result-object v5

    invoke-static {v6, v2, v3, v5}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v3

    const/16 v2, 0x14

    int-to-float v2, v2

    invoke-static {v3, v2}, LX/008V;->LJIIIIZZ(LX/00AG;F)LX/00AG;

    move-result-object v6

    invoke-static {v4}, LX/008H;->LJIIIIZZ(F)LX/01WE;

    move-result-object v3

    sget-object v2, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LX/014h;->LJIILIIL:LX/01sw;

    const/4 v2, 0x6

    invoke-static {v3, v8, v0, v2}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v5

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v13

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v4

    invoke-static {v0, v6}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v3

    sget-object v2, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v2, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v2, v2, LX/0098;

    const/16 v30, 0x0

    if-eqz v2, :cond_1d

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-eqz v2, :cond_11

    invoke-virtual {v0, v7}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_4
    sget-object v6, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v5, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v4, v5}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-nez v2, :cond_7

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    :cond_7
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v4}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_8
    sget-object v2, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v3, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v3, 0x3dc75c42

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual/range {p5 .. p5}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_10

    const/4 v3, 0x1

    :goto_5
    const-wide v15, 0x402f333333333333L    # 15.6

    const/16 v18, 0xc

    if-eqz v3, :cond_9

    const-wide v12, 0xfff6f6f6L

    invoke-static {v12, v13}, LX/01Np;->LIZLLL(J)J

    move-result-wide v41

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v3

    iget-object v3, v3, LX/0Bt6;->LJIJI:LX/000d;

    invoke-static {v12, v13}, LX/01Np;->LIZLLL(J)J

    move-result-wide v22

    invoke-static/range {v18 .. v18}, LX/00u2;->LJFF(I)J

    move-result-wide v24

    invoke-static/range {v15 .. v16}, LX/00u2;->LIZLLL(D)J

    move-result-wide v28

    sget-object v37, LX/00Y7;->LLJJJJJIL:LX/00Y7;

    invoke-static {v10}, LX/00u2;->LJFF(I)J

    move-result-wide v26

    const/16 v19, 0x3

    const v21, 0xfd7f78

    move/from16 v20, v10

    move-object/from16 v31, v30

    move-object/from16 v32, v30

    move-object/from16 v33, v3

    move-object/from16 v34, v30

    move-object/from16 v35, v30

    move-object/from16 v36, v30

    move-object/from16 v38, v30

    move-object/from16 v39, v30

    move-object/from16 v40, v30

    invoke-static/range {v19 .. v40}, LX/000d;->LIZIZ(IIIJJJJLX/01OF;LX/01T9;LX/000u;LX/000d;LX/00YM;LX/00Yb;LX/00Yd;LX/00Y7;LX/00qr;LX/00qw;Ljava/lang/String;)LX/000d;

    move-result-object v43

    sget-object v3, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v3}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v40

    and-int/lit8 v1, v1, 0xe

    or-int/lit16 v1, v1, 0x1b0

    const-wide/16 v44, 0x0

    const/16 p2, 0x3f0

    move-object/from16 v39, p5

    move/from16 v46, v10

    move/from16 v47, v10

    move/from16 v48, v10

    move/from16 v49, v10

    move-object/from16 v50, v30

    move-object/from16 p0, v0

    move/from16 p1, v1

    invoke-static/range {v39 .. v53}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    :cond_9
    const/16 v19, 0x0

    invoke-virtual {v0, v10}, LX/01Wu;->LJJJJJL(Z)V

    const v1, 0x3dc7a604

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const/4 v3, 0x1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_13

    sget-object v1, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v1}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v1

    const/16 v10, 0x8

    int-to-float v13, v10

    invoke-static {v13}, LX/008H;->LJIIIIZZ(F)LX/01WE;

    move-result-object v12

    const/4 v10, 0x6

    invoke-static {v12, v8, v0, v10}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v12

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v17

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v10

    invoke-static {v0, v1}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v8

    iget-object v1, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v1, v1, LX/0098;

    if-eqz v1, :cond_1c

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v1, v0, LX/01Wu;->LJJJI:Z

    if-eqz v1, :cond_f

    invoke-virtual {v0, v7}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_6
    invoke-static {v0, v12, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v10, v5}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v1, v0, LX/01Wu;->LJJJI:Z

    if-nez v1, :cond_a

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    :cond_a
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v4}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_b
    invoke-static {v0, v8, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v1, -0x25a58a26

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    sget-object v6, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v6}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v7

    invoke-static {v13}, LX/008H;->LJIIIIZZ(F)LX/01WE;

    move-result-object v5

    sget-object v1, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/014h;->LJIIJ:LX/01sx;

    const/16 v1, 0x36

    invoke-static {v5, v2, v0, v1}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v5

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v10

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v2

    invoke-static {v0, v7}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v7

    sget-object v1, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v1, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v1, v1, LX/0098;

    if-eqz v1, :cond_1b

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v1, v0, LX/01Wu;->LJJJI:Z

    if-eqz v1, :cond_e

    invoke-virtual {v0, v8}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_8
    sget-object v1, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v5, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v2, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v1, v0, LX/01Wu;->LJJJI:Z

    if-nez v1, :cond_c

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    :cond_c
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v5}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_d
    sget-object v1, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v7, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, LX/01pH;->LIZ:LX/01pH;

    const-wide v1, 0x99ffffffL

    invoke-static {v1, v2}, LX/01Np;->LIZLLL(J)J

    move-result-wide v26

    const/16 v21, 0x0

    const-wide v1, 0x3fe999999999999aL    # 0.8

    double-to-float v7, v1

    const/16 v25, 0xd

    move-object/from16 v20, v6

    move/from16 v22, v7

    move/from16 v23, v21

    move/from16 v24, v21

    invoke-static/range {v20 .. v25}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v29

    const/16 v24, 0x36

    move/from16 v25, v19

    move-object/from16 v28, v0

    invoke-static/range {v24 .. v29}, LX/0st8;->LIZIZ(IIJLX/009b;LX/00AG;)V

    const-wide v7, 0xe0ffffffL

    invoke-static {v7, v8}, LX/01Np;->LIZLLL(J)J

    move-result-wide v41

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v1

    iget-object v1, v1, LX/0Bt6;->LJIJJ:LX/000d;

    invoke-static {v7, v8}, LX/01Np;->LIZLLL(J)J

    move-result-wide v22

    invoke-static/range {v18 .. v18}, LX/00u2;->LJFF(I)J

    move-result-wide v24

    invoke-static/range {v15 .. v16}, LX/00u2;->LIZLLL(D)J

    move-result-wide v28

    sget-object v37, LX/00Y7;->LLJJJIL:LX/00Y7;

    invoke-static/range {v19 .. v19}, LX/00u2;->LJFF(I)J

    move-result-wide v26

    const v21, 0xfdff78

    move/from16 v20, v19

    move-object/from16 v31, v30

    move-object/from16 v32, v30

    move-object/from16 v33, v1

    move-object/from16 v34, v30

    move-object/from16 v35, v30

    move-object/from16 v36, v30

    move-object/from16 v38, v30

    move-object/from16 v39, v30

    move-object/from16 v40, v30

    invoke-static/range {v19 .. v40}, LX/000d;->LIZIZ(IIIJJJJLX/01OF;LX/01T9;LX/000u;LX/000d;LX/00YM;LX/00Yb;LX/00Yd;LX/00Y7;LX/00qr;LX/00qw;Ljava/lang/String;)LX/000d;

    move-result-object v43

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v5, v6, v1, v3}, LX/01pH;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v40

    const-wide/16 v44, 0x0

    const/16 v46, 0x0

    const/4 v1, 0x1

    const/16 p1, 0x180

    const/16 p2, 0x3f0

    move-object/from16 v39, v4

    move/from16 v47, v46

    move/from16 v48, v46

    move/from16 v49, v46

    move-object/from16 v50, v30

    move-object/from16 p0, v0

    invoke-static/range {v39 .. v53}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v3, 0x1

    const/16 v19, 0x0

    goto/16 :goto_7

    :cond_e
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_8

    :cond_f
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_6

    :cond_10
    const/4 v3, 0x0

    goto/16 :goto_5

    :cond_11
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_4

    :cond_12
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    :cond_13
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_3

    :cond_14
    and-int/lit16 v2, v9, 0x180

    if-nez v2, :cond_1

    invoke-virtual {v0, v11}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    const/16 v2, 0x100

    :goto_9
    or-int/2addr v1, v2

    goto/16 :goto_2

    :cond_15
    const/16 v2, 0x80

    goto :goto_9

    :cond_16
    and-int/lit8 v2, v9, 0x30

    if-nez v2, :cond_0

    invoke-virtual {v0, v14}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_17

    const/16 v2, 0x20

    :goto_a
    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_17
    const/16 v2, 0x10

    goto :goto_a

    :cond_18
    and-int/lit8 v1, v9, 0x6

    if-nez v1, :cond_1a

    move-object/from16 v1, p5

    invoke-virtual {v0, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    const/4 v1, 0x4

    :goto_b
    or-int/2addr v1, v9

    goto/16 :goto_0

    :cond_19
    const/4 v1, 0x2

    goto :goto_b

    :cond_1a
    move v1, v9

    goto/16 :goto_0

    :cond_1b
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v30

    :cond_1c
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v30

    :cond_1d
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v30
.end method

.method public static final LIZIZ(IIJLX/009b;LX/00AG;)V
    .locals 14

    move-object/from16 v13, p5

    const v0, 0x7cbdbb49

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v2

    move v10, p1

    and-int/lit8 v0, v10, 0x1

    const/4 v6, 0x4

    move-wide/from16 v11, p2

    move v9, p0

    if-eqz v0, :cond_b

    or-int/lit8 v0, v9, 0x6

    :goto_0
    and-int/lit8 v4, v10, 0x2

    if-eqz v4, :cond_9

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v3, v0, 0x13

    const/16 v1, 0x12

    if-ne v3, v1, :cond_2

    invoke-virtual {v2}, LX/01Wu;->LJIJJLI()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v2}, LX/01Wu;->LJIL()V

    :goto_2
    invoke-virtual {v2}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v8, Lkotlin/jvm/internal/AwS2S0102100_24_I1;

    const/4 p0, 0x1

    invoke-direct/range {v8 .. v14}, Lkotlin/jvm/internal/AwS2S0102100_24_I1;-><init>(IIJLX/00AG;I)V

    iput-object v8, v0, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-void

    :cond_2
    if-eqz v4, :cond_3

    sget-object v13, LX/00AG;->LIZ:LX/01XE;

    :cond_3
    sget-object v1, LX/00BP;->LJII:LX/023i;

    invoke-virtual {v2, v1}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01o0;

    const/16 v1, 0xe

    int-to-float v8, v1

    invoke-interface {v3, v8}, LX/01o0;->LJLL(F)F

    move-result v7

    const v1, 0x4c5de2

    invoke-virtual {v2, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v2, v7}, LX/01Wu;->LJJIIZI(F)Z

    move-result v1

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_4

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/009V;->LIZIZ:LX/009U;

    if-ne v5, v1, :cond_5

    :cond_4
    invoke-static {}, LX/01O4;->LIZ()LX/01zL;

    move-result-object v5

    const v3, 0x3e3851ec    # 0.18f

    mul-float/2addr v3, v7

    const v1, 0x3f051eb8    # 0.52f

    mul-float/2addr v1, v7

    invoke-virtual {v5, v3, v1}, LX/01zL;->LIZJ(FF)V

    const v3, 0x3ecccccd    # 0.4f

    mul-float/2addr v3, v7

    const v1, 0x3f3d70a4    # 0.74f

    mul-float/2addr v1, v7

    invoke-virtual {v5, v3, v1}, LX/01zL;->LJIILIIL(FF)V

    const v3, 0x3f570a3d    # 0.84f

    mul-float/2addr v3, v7

    const v1, 0x3e8f5c29    # 0.28f

    mul-float/2addr v1, v7

    invoke-virtual {v5, v3, v1}, LX/01zL;->LJIILIIL(FF)V

    invoke-virtual {v2, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, LX/01Ne;

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v13, v8}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v3

    const v1, -0x6815fd56

    invoke-virtual {v2, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v2, v5}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    and-int/lit8 v0, v0, 0xe

    if-ne v0, v6, :cond_8

    const/4 v6, 0x1

    :goto_3
    or-int/2addr v6, v1

    invoke-virtual {v2, v7}, LX/01Wu;->LJJIIZI(F)Z

    move-result v0

    or-int/2addr v6, v0

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v6, :cond_6

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v0, :cond_7

    :cond_6
    new-instance v1, LX/0syl;

    invoke-direct {v1, v7, v11, v12, v5}, LX/0syl;-><init>(FJLX/01Ne;)V

    invoke-virtual {v2, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2, v4}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v3, v1, v2, v4}, LX/00ge;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;LX/009b;I)V

    goto/16 :goto_2

    :cond_8
    const/4 v6, 0x0

    goto :goto_3

    :cond_9
    and-int/lit8 v1, v9, 0x30

    if-nez v1, :cond_0

    invoke-virtual {v2, v13}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    const/16 v1, 0x20

    :goto_4
    or-int/2addr v0, v1

    goto/16 :goto_1

    :cond_a
    const/16 v1, 0x10

    goto :goto_4

    :cond_b
    and-int/lit8 v0, v9, 0x6

    if-nez v0, :cond_d

    invoke-virtual {v2, v11, v12}, LX/01Wu;->LJJIJIIJI(J)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v0, 0x4

    :goto_5
    or-int/2addr v0, v9

    goto/16 :goto_0

    :cond_c
    const/4 v0, 0x2

    goto :goto_5

    :cond_d
    move v0, v9

    goto/16 :goto_0
.end method

.method public static final LIZJ(IZLjava/lang/String;JLkotlin/jvm/functions/Function0;FLkotlin/jvm/functions/Function1;LX/00AG;LX/009b;II)V
    .locals 50
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ",
            "Ljava/lang/String;",
            "J",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;F",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "LX/00AG;",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move-object/from16 v21, p8

    const v0, -0x18796d37

    move-object/from16 v1, p9

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v7, p11

    and-int/lit8 v1, v7, 0x1

    move/from16 v2, p10

    move/from16 v25, p0

    if-eqz v1, :cond_26

    or-int/lit8 v1, v2, 0x6

    :goto_0
    and-int/lit8 v3, v7, 0x2

    const/16 v22, 0x10

    move/from16 v24, p1

    if-eqz v3, :cond_24

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v3, v7, 0x4

    move-object/from16 p11, p2

    if-eqz v3, :cond_22

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v3, v7, 0x8

    move-wide/from16 v13, p3

    if-eqz v3, :cond_20

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v3, v7, 0x10

    move-object/from16 p10, p5

    if-eqz v3, :cond_1e

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v4, v7, 0x20

    const/high16 v3, 0x30000

    move/from16 v23, p6

    if-eqz v4, :cond_1c

    or-int/2addr v1, v3

    :cond_4
    :goto_5
    and-int/lit8 v4, v7, 0x40

    const/high16 v3, 0x180000

    move-object/from16 p9, p7

    if-eqz v4, :cond_1a

    or-int/2addr v1, v3

    :cond_5
    :goto_6
    and-int/lit16 v5, v7, 0x80

    const/high16 v3, 0xc00000

    if-eqz v5, :cond_18

    or-int/2addr v1, v3

    :cond_6
    :goto_7
    const v3, 0x492493

    and-int v4, v1, v3

    const v3, 0x492492

    if-ne v4, v3, :cond_8

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_8
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v0, LX/0st9;

    move-object/from16 v26, v0

    move/from16 v27, v25

    move/from16 v28, v24

    move-object/from16 v29, p11

    move-wide/from16 v30, v13

    move-object/from16 v32, p10

    move/from16 v33, v23

    move-object/from16 v34, p9

    move-object/from16 v35, v21

    move/from16 v36, v2

    move/from16 v37, v7

    invoke-direct/range {v26 .. v37}, LX/0st9;-><init>(IZLjava/lang/String;JLkotlin/jvm/functions/Function0;FLkotlin/jvm/functions/Function1;LX/00AG;II)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void

    :cond_8
    if-eqz v5, :cond_9

    sget-object v21, LX/00AG;->LIZ:LX/01XE;

    :cond_9
    const v3, 0x202d2a79

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    if-eqz v25, :cond_17

    invoke-static/range {v25 .. v25}, LX/01Np;->LIZIZ(I)J

    move-result-wide v5

    :goto_9
    const/4 v8, 0x0

    invoke-virtual {v0, v8}, LX/01Wu;->LJJJJJL(Z)V

    if-eqz v24, :cond_a

    const-wide v3, 0xfffafafaL

    invoke-static {v3, v4}, LX/01Np;->LIZLLL(J)J

    move-result-wide v5

    :cond_a
    const-wide v3, 0xff000000L

    invoke-static {v3, v4}, LX/01Np;->LIZLLL(J)J

    move-result-wide v26

    invoke-static {v0}, LX/00wz;->LIZIZ(LX/009b;)LX/01pC;

    move-result-object v3

    invoke-static {v3, v0}, LX/00xO;->LIZIZ(LX/00xI;LX/009b;)LX/01pI;

    move-result-object v3

    invoke-virtual {v3}, LX/01pI;->LIZIZ()F

    move-result v20

    invoke-static/range {v21 .. v21}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v4

    sget-object v3, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/014h;->LJIIIIZZ:LX/01sy;

    invoke-static {v3, v8}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v9

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v11

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v8

    invoke-static {v0, v4}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v4

    sget-object v3, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v19, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v3, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v3, v3, LX/0098;

    if-eqz v3, :cond_2a

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-eqz v3, :cond_16

    move-object/from16 v3, v19

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_a
    sget-object v18, Lq2/g$a;->LJFF:LX/02ea;

    move-object/from16 v3, v18

    invoke-static {v0, v9, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v15, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v8, v15}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-nez v3, :cond_b

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_c

    :cond_b
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3, v10}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_c
    sget-object v8, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v4, v8}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v17, LX/00AG;->LIZ:LX/01XE;

    invoke-static/range {v17 .. v17}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v4

    const/16 v3, 0x16

    int-to-float v3, v3

    add-float v3, v3, v23

    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v16

    const/4 v3, 0x3

    new-array v9, v3, [Lkotlin/Pair;

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-static {v13, v14, v3}, LX/01Ng;->LIZJ(JF)J

    move-result-wide v3

    new-instance v11, LX/01Ng;

    invoke-direct {v11, v3, v4}, LX/01Ng;-><init>(J)V

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v12, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x0

    aput-object v3, v9, v4

    const v3, 0x3ea3d70a    # 0.32f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    const v3, 0x3f666666    # 0.9f

    invoke-static {v13, v14, v3}, LX/01Ng;->LIZJ(JF)J

    move-result-wide v3

    new-instance v11, LX/01Ng;

    invoke-direct {v11, v3, v4}, LX/01Ng;-><init>(J)V

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v12, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x1

    aput-object v3, v9, v4

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    const v3, 0x3f75c28f    # 0.96f

    invoke-static {v13, v14, v3}, LX/01Ng;->LIZJ(JF)J

    move-result-wide v3

    new-instance v11, LX/01Ng;

    invoke-direct {v11, v3, v4}, LX/01Ng;-><init>(J)V

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v12, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x2

    aput-object v3, v9, v4

    const/16 v4, 0xe

    const/4 v3, 0x0

    invoke-static {v9, v3, v3, v4}, LX/01OW;->LJIIIZ([Lkotlin/Pair;FFI)LX/02F4;

    move-result-object v11

    const/4 v9, 0x6

    const/4 v4, 0x0

    move-object/from16 v3, v16

    invoke-static {v3, v11, v4, v9}, LX/00gG;->LIZ(LX/00AG;LX/01OZ;LX/02E8;I)LX/00AG;

    move-result-object v4

    const/4 v3, 0x0

    invoke-static {v4, v0, v3}, Lo0/h;->LIZ(LX/00AG;LX/009b;I)V

    invoke-static/range {v17 .. v17}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v11

    const v3, 0x4c5de2

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    const/high16 v4, 0x380000

    and-int/2addr v4, v1

    const/high16 v3, 0x100000

    if-ne v4, v3, :cond_15

    const/4 v3, 0x1

    :goto_b
    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_d

    sget-object v3, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/009V;->LIZIZ:LX/009U;

    if-ne v9, v3, :cond_e

    :cond_d
    new-instance v9, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v4, 0x2f0

    move-object/from16 v3, p9

    invoke-direct {v9, v3, v4}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, v9}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_e
    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v11, v9}, LX/00As;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v29

    const/16 v30, 0x0

    const/16 v3, 0xc

    int-to-float v3, v3

    const/16 v34, 0xd

    move/from16 v30, v30

    move/from16 v31, v3

    move/from16 v32, v30

    move/from16 v33, v30

    invoke-static/range {v29 .. v34}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v12

    sget-object v9, LX/014h;->LJIILJJIL:LX/01sw;

    sget-object v4, LX/008H;->LIZJ:LX/01WG;

    const/16 v3, 0x30

    invoke-static {v4, v9, v0, v3}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v11

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v16

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v9

    invoke-static {v0, v12}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v4

    iget-object v3, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v3, v3, LX/0098;

    if-eqz v3, :cond_29

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-eqz v3, :cond_14

    move-object/from16 v3, v19

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_c
    move-object/from16 v3, v18

    invoke-static {v0, v11, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v9, v15}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-nez v3, :cond_f

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_10

    :cond_f
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3, v10}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_10
    invoke-static {v0, v4, v8}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v4, 0x0

    const/16 v34, 0x6006

    const/16 v35, 0xc

    move-wide/from16 v28, v5

    move-wide/from16 v31, v26

    move-object/from16 v33, v0

    invoke-static/range {v26 .. v35}, LX/0ssb;->LIZ(JJFJLX/009b;II)LX/0ssa;

    move-result-object p2

    const v3, -0x76978162

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    const/16 v37, 0x0

    sget v29, LX/0tPh;->LIZ:F

    const/16 v31, 0xc00

    const/16 v32, 0x7

    move/from16 v26, v30

    move/from16 v27, v30

    move-object/from16 v28, v37

    move-object/from16 v30, v0

    invoke-static/range {v26 .. v32}, LX/0ssX;->LIZ(FFLX/00ww;FLX/009b;II)LX/0svw;

    move-result-object v3

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v5

    iget-object v5, v5, LX/0Bt6;->LJJIII:LX/000d;

    invoke-static/range {v22 .. v22}, LX/00u2;->LJFF(I)J

    move-result-wide v31

    const-wide v8, 0x4034cccccccccccdL    # 20.8

    invoke-static {v8, v9}, LX/00u2;->LIZLLL(D)J

    move-result-wide v35

    sget-object v44, LX/00Y7;->LLJJJJLIIL:LX/00Y7;

    invoke-static {v4}, LX/00u2;->LJFF(I)J

    move-result-wide v33

    const/16 v26, 0x3

    const-wide/16 v29, 0x0

    const/16 v48, 0x0

    const v28, 0xfd7f79

    move/from16 v27, v4

    move-object/from16 v38, v37

    move-object/from16 v39, v37

    move-object/from16 v40, v5

    move-object/from16 v41, v37

    move-object/from16 v42, v37

    move-object/from16 v43, v37

    move-object/from16 v45, v37

    move-object/from16 v46, v37

    move-object/from16 v47, v37

    invoke-static/range {v26 .. v47}, LX/000d;->LIZIZ(IIIJJJJLX/01OF;LX/01T9;LX/000u;LX/000d;LX/00YM;LX/00Yb;LX/00Yd;LX/00Y7;LX/00qr;LX/00qw;Ljava/lang/String;)LX/000d;

    move-result-object v8

    const v5, -0x615d173a

    invoke-virtual {v0, v5}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v3}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v0, v8}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v6, v5

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_11

    sget-object v6, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/009V;->LIZIZ:LX/009U;

    if-ne v5, v6, :cond_12

    :cond_11
    new-instance v5, LX/0t3R;

    invoke-direct {v5, v3, v8}, LX/0t3R;-><init>(LX/0svw;LX/000d;)V

    invoke-virtual {v0, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_12
    check-cast v5, LX/0t3R;

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v3, 0x15e

    int-to-float v8, v3

    const/16 v3, 0x34

    int-to-float v6, v3

    move-object/from16 v3, v17

    invoke-static {v3, v8, v6}, Landroidx/compose/foundation/layout/v;->LJIILLIIL(LX/00AG;FF)LX/00AG;

    move-result-object v43

    shr-int/lit8 v3, v1, 0xc

    and-int/lit8 v3, v3, 0xe

    or-int/lit16 v3, v3, 0x180

    shr-int/lit8 v1, v1, 0x3

    and-int/lit8 v1, v1, 0x70

    or-int/2addr v3, v1

    const/16 p8, 0x19f8

    move-object/from16 v41, p10

    move-object/from16 v42, p11

    move/from16 v44, v4

    move-wide/from16 v45, v29

    move/from16 v47, v4

    move-object/from16 v49, v48

    move-object/from16 p0, v48

    move-object/from16 p1, v5

    move-object/from16 p3, v48

    move/from16 p4, v4

    move-object/from16 p5, v0

    move/from16 p6, v3

    move/from16 p7, v4

    invoke-static/range {v41 .. v58}, LX/0t3O;->LIZJ(Lkotlin/jvm/functions/Function0;Ljava/lang/String;LX/00AG;ZJZLX/01nt;LX/0Bxv;LX/0Bxv;LX/0t3S;LX/0t3V;LX/0Bxv;ZLX/009b;III)V

    const/16 v1, 0x22

    int-to-float v1, v1

    new-instance v4, LX/00th;

    invoke-direct {v4, v1}, LX/00th;-><init>(F)V

    new-instance v3, LX/00th;

    move/from16 v1, v20

    invoke-direct {v3, v1}, LX/00th;-><init>(F)V

    invoke-virtual {v4, v3}, LX/00th;->compareTo(Ljava/lang/Object;)I

    move-result v1

    if-gez v1, :cond_13

    move-object v4, v3

    :cond_13
    iget v3, v4, LX/00th;->LL:F

    move-object/from16 v1, v17

    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v1

    invoke-static {v1, v0}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_8

    :cond_14
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_c

    :cond_15
    const/4 v3, 0x0

    goto/16 :goto_b

    :cond_16
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_a

    :cond_17
    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v3

    iget-wide v5, v3, LX/0Br2;->H3:J

    goto/16 :goto_9

    :cond_18
    and-int/2addr v3, v2

    if-nez v3, :cond_6

    move-object/from16 v3, v21

    invoke-virtual {v0, v3}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_19

    const/high16 v3, 0x800000

    :goto_d
    or-int/2addr v1, v3

    goto/16 :goto_7

    :cond_19
    const/high16 v3, 0x400000

    goto :goto_d

    :cond_1a
    and-int/2addr v3, v2

    if-nez v3, :cond_5

    move-object/from16 v3, p9

    invoke-virtual {v0, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1b

    const/high16 v3, 0x100000

    :goto_e
    or-int/2addr v1, v3

    goto/16 :goto_6

    :cond_1b
    const/high16 v3, 0x80000

    goto :goto_e

    :cond_1c
    and-int/2addr v3, v2

    if-nez v3, :cond_4

    move/from16 v3, v23

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIIZI(F)Z

    move-result v3

    if-eqz v3, :cond_1d

    const/high16 v3, 0x20000

    :goto_f
    or-int/2addr v1, v3

    goto/16 :goto_5

    :cond_1d
    const/high16 v3, 0x10000

    goto :goto_f

    :cond_1e
    and-int/lit16 v3, v2, 0x6000

    if-nez v3, :cond_3

    move-object/from16 v3, p10

    invoke-virtual {v0, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1f

    const/16 v3, 0x4000

    :goto_10
    or-int/2addr v1, v3

    goto/16 :goto_4

    :cond_1f
    const/16 v3, 0x2000

    goto :goto_10

    :cond_20
    and-int/lit16 v3, v2, 0xc00

    if-nez v3, :cond_2

    invoke-virtual {v0, v13, v14}, LX/01Wu;->LJJIJIIJI(J)Z

    move-result v3

    if-eqz v3, :cond_21

    const/16 v3, 0x800

    :goto_11
    or-int/2addr v1, v3

    goto/16 :goto_3

    :cond_21
    const/16 v3, 0x400

    goto :goto_11

    :cond_22
    and-int/lit16 v3, v2, 0x180

    if-nez v3, :cond_1

    move-object/from16 v3, p11

    invoke-virtual {v0, v3}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_23

    const/16 v3, 0x100

    :goto_12
    or-int/2addr v1, v3

    goto/16 :goto_2

    :cond_23
    const/16 v3, 0x80

    goto :goto_12

    :cond_24
    and-int/lit8 v3, v2, 0x30

    if-nez v3, :cond_0

    move/from16 v3, v24

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v3

    if-eqz v3, :cond_25

    const/16 v3, 0x20

    :goto_13
    or-int/2addr v1, v3

    goto/16 :goto_1

    :cond_25
    const/16 v3, 0x10

    goto :goto_13

    :cond_26
    and-int/lit8 v1, v2, 0x6

    if-nez v1, :cond_28

    move/from16 v1, v25

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJ(I)Z

    move-result v1

    if-eqz v1, :cond_27

    const/4 v1, 0x4

    :goto_14
    or-int/2addr v1, v2

    goto/16 :goto_0

    :cond_27
    const/4 v1, 0x2

    goto :goto_14

    :cond_28
    move v1, v2

    goto/16 :goto_0

    :cond_29
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0

    :cond_2a
    const/4 v0, 0x0

    invoke-static {}, LX/009M;->LIZIZ()V

    throw v0
.end method

.method public static final LIZLLL(IILX/009b;LX/00AG;Lkotlin/jvm/functions/Function0;)V
    .locals 20

    move-object/from16 v14, p3

    const v0, -0x115f00c1

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v11

    move/from16 p1, p1

    and-int/lit8 v0, p1, 0x1

    const/4 v3, 0x4

    move-object/from16 v2, p4

    move/from16 p0, p0

    if-eqz v0, :cond_9

    or-int/lit8 v0, p0, 0x6

    :goto_0
    and-int/lit8 v4, p1, 0x2

    if-eqz v4, :cond_7

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v0, 0x13

    const/16 v0, 0x12

    if-ne v1, v0, :cond_2

    invoke-virtual {v11}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v11}, LX/01Wu;->LJIL()V

    :goto_2
    invoke-virtual {v11}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, Lkotlin/jvm/internal/AwS20S0202000_24_I1;

    const/16 p4, 0x18

    move-object/from16 v19, v0

    move-object/from16 p2, v14

    move-object/from16 p3, v2

    invoke-direct/range {v19 .. v24}, Lkotlin/jvm/internal/AwS20S0202000_24_I1;-><init>(IILX/00AG;Lkotlin/jvm/functions/Function0;I)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-void

    :cond_2
    if-eqz v4, :cond_3

    sget-object v14, LX/00AG;->LIZ:LX/01XE;

    :cond_3
    const/4 v15, 0x0

    const/16 v0, 0xc

    int-to-float v0, v0

    const/16 v19, 0x9

    move/from16 v17, v0

    move/from16 v18, v15

    move/from16 v16, v0

    invoke-static/range {v14 .. v19}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v1

    const/16 v0, 0x1e

    int-to-float v0, v0

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v1

    sget-object v0, LX/01Ix;->LIZ:LX/02E8;

    invoke-static {v1, v0}, LX/01ET;->LIZ(LX/00AG;LX/01OJ;)LX/00AG;

    move-result-object v5

    const v0, 0x21ffffff

    invoke-static {v0}, LX/01Np;->LIZIZ(I)J

    move-result-wide v0

    sget-object v4, LX/01O0;->LIZ:LX/01zN;

    invoke-static {v5, v0, v1, v4}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x7

    move-object v7, v6

    move-object v8, v2

    invoke-static/range {v4 .. v9}, LX/00g2;->LIZJ(LX/00AG;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;I)LX/00AG;

    move-result-object v1

    int-to-float v0, v3

    invoke-static {v1, v0}, LX/008V;->LJIIIIZZ(LX/00AG;F)LX/00AG;

    move-result-object v4

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/014h;->LJFF:LX/01sy;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v6

    invoke-static {v11}, LX/009M;->LIZ(LX/009b;)I

    move-result v5

    invoke-virtual {v11}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v3

    invoke-static {v11, v4}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v4

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v0, v11, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_c

    invoke-virtual {v11}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v11, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_6

    invoke-virtual {v11, v1}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_3
    sget-object v0, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v11, v6, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v11, v3, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v0, v11, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_4

    invoke-virtual {v11}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v11, v0, v3}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_5
    sget-object v0, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v11, v4, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, LX/0tBS;->L1:LX/0Bxv;

    const-wide v0, 0xfff6f6f6L

    invoke-static {v0, v1}, LX/01Np;->LIZLLL(J)J

    move-result-wide v6

    const/16 v0, 0x14

    int-to-float v8, v0

    const/4 v4, 0x0

    const/4 v10, 0x0

    const v12, 0x36c30

    const/16 v13, 0x44

    move-object v5, v4

    move v9, v8

    invoke-static/range {v3 .. v13}, LX/0t1e;->LIZIZ(LX/0Bxv;Ljava/lang/String;LX/00AG;JFFZLX/009b;II)V

    const/4 v0, 0x1

    invoke-virtual {v11, v0}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_2

    :cond_6
    invoke-virtual {v11}, LX/01Wu;->LJII()V

    goto :goto_3

    :cond_7
    and-int/lit8 v1, p0, 0x30

    if-nez v1, :cond_0

    invoke-virtual {v11, v14}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    const/16 v1, 0x20

    :goto_4
    or-int/2addr v0, v1

    goto/16 :goto_1

    :cond_8
    const/16 v1, 0x10

    goto :goto_4

    :cond_9
    and-int/lit8 v0, p0, 0x6

    if-nez v0, :cond_b

    invoke-virtual {v11, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x4

    :goto_5
    or-int v0, v0, p0

    goto/16 :goto_0

    :cond_a
    const/4 v0, 0x2

    goto :goto_5

    :cond_b
    move/from16 v0, p0

    goto/16 :goto_0

    :cond_c
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;LX/00AG;LX/009b;II)V
    .locals 59

    move-object/from16 v15, p5

    const v0, -0x4193105

    move-object/from16 v1, p6

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v55, p8

    and-int/lit8 v1, v55, 0x1

    move/from16 v7, p7

    move-object/from16 p0, p0

    if-eqz v1, :cond_1f

    or-int/lit8 v1, v7, 0x6

    :goto_0
    and-int/lit8 v3, v55, 0x2

    const/16 v2, 0x20

    move-object/from16 v58, p1

    if-eqz v3, :cond_1d

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v3, v55, 0x4

    move-object/from16 v57, p2

    if-eqz v3, :cond_1b

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v3, v55, 0x8

    move/from16 v19, p3

    if-eqz v3, :cond_19

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v3, v55, 0x10

    move-object/from16 v56, p4

    if-eqz v3, :cond_17

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v5, v55, 0x20

    const/high16 v3, 0x30000

    if-eqz v5, :cond_15

    or-int/2addr v1, v3

    :cond_4
    :goto_5
    const v4, 0x12493

    and-int/2addr v4, v1

    const v3, 0x12492

    if-ne v4, v3, :cond_6

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_6
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v0, LX/0st7;

    move-object/from16 v47, v0

    move-object/from16 v48, p0

    move-object/from16 v49, v58

    move-object/from16 v50, v57

    move/from16 v51, v19

    move-object/from16 v52, v56

    move-object/from16 v53, v15

    move/from16 v54, v7

    invoke-direct/range {v47 .. v55}, LX/0st7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;LX/00AG;II)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void

    :cond_6
    if-eqz v5, :cond_7

    sget-object v15, LX/00AG;->LIZ:LX/01XE;

    :cond_7
    const-wide v16, 0xfff6f6f6L

    if-eqz v19, :cond_14

    invoke-static/range {v19 .. v19}, LX/01Np;->LIZIZ(I)J

    move-result-wide v23

    :goto_7
    invoke-static {v15}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v8

    const/4 v9, 0x0

    const/16 v3, 0xc

    int-to-float v10, v3

    const/16 v27, 0x0

    const/16 v13, 0xd

    move v11, v9

    move v12, v9

    invoke-static/range {v8 .. v13}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v4

    const/16 v3, 0x88

    int-to-float v3, v3

    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v25

    const/16 v3, 0x12

    int-to-float v3, v3

    int-to-float v2, v2

    const/16 v30, 0xa

    move/from16 v29, v27

    move/from16 v26, v3

    move/from16 v28, v2

    invoke-static/range {v25 .. v30}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v5

    const/16 v2, 0xe

    int-to-float v2, v2

    invoke-static {v2}, LX/008H;->LJIIIIZZ(F)LX/01WE;

    move-result-object v3

    sget-object v2, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, LX/014h;->LJIIJJI:LX/01sx;

    const/16 v2, 0x36

    invoke-static {v3, v13, v0, v2}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v4

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v10

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v3

    invoke-static {v0, v5}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v9

    sget-object v2, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v2, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v2, v2, LX/0098;

    if-eqz v2, :cond_25

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-eqz v2, :cond_13

    invoke-virtual {v0, v6}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_8
    sget-object v5, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v4, v5}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v3, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-nez v2, :cond_8

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    :cond_8
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v3}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_9
    sget-object v2, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v9, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v12, LX/01pH;->LIZ:LX/01pH;

    shr-int/lit8 v8, v1, 0xc

    and-int/lit8 v11, v8, 0xe

    const/4 v10, 0x2

    const/4 v9, 0x0

    move-object/from16 v8, v56

    invoke-static {v11, v10, v0, v9, v8}, LX/0st8;->LJFF(IILX/009b;LX/00AG;Ljava/lang/String;)V

    sget-object v14, LX/00AG;->LIZ:LX/01XE;

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v8, 0x1

    invoke-virtual {v12, v14, v9, v8}, LX/01pH;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v9

    const/16 v8, 0x6c

    int-to-float v8, v8

    invoke-static {v9, v8}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v8

    const/4 v10, 0x6

    int-to-float v9, v10

    invoke-static {v9}, LX/008H;->LJIIIIZZ(F)LX/01WE;

    move-result-object v9

    sget-object v12, LX/014h;->LJIILIIL:LX/01sw;

    invoke-static {v9, v12, v0, v10}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v11

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v18

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v10

    invoke-static {v0, v8}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v9

    iget-object v8, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v8, v8, LX/0098;

    if-eqz v8, :cond_24

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v8, v0, LX/01Wu;->LJJJI:Z

    if-eqz v8, :cond_12

    invoke-virtual {v0, v6}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_9
    invoke-static {v0, v11, v5}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v10, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v8, v0, LX/01Wu;->LJJJI:Z

    if-nez v8, :cond_a

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_b

    :cond_a
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v0, v8}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v0, v8, v3}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_b
    invoke-static {v0, v9, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v8, 0x2

    int-to-float v8, v8

    invoke-static {v8}, LX/008H;->LJIIIIZZ(F)LX/01WE;

    move-result-object v9

    const/4 v8, 0x6

    invoke-static {v9, v12, v0, v8}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v11

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v12

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v10

    invoke-static {v0, v14}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v9

    iget-object v8, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v8, v8, LX/0098;

    if-eqz v8, :cond_23

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v8, v0, LX/01Wu;->LJJJI:Z

    if-eqz v8, :cond_11

    invoke-virtual {v0, v6}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_a
    invoke-static {v0, v11, v5}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v10, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v8, v0, LX/01Wu;->LJJJI:Z

    if-nez v8, :cond_c

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_d

    :cond_c
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v0, v8}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v0, v8, v3}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_d
    invoke-static {v0, v9, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v8

    iget-object v8, v8, LX/0Bt6;->LIZ:LX/000d;

    const/16 v9, 0x18

    invoke-static {v9}, LX/00u2;->LJFF(I)J

    move-result-wide v25

    const/16 v9, 0x1e

    invoke-static {v9}, LX/00u2;->LJFF(I)J

    move-result-wide v29

    sget-object v38, LX/00Y7;->LLJJJJLIIL:LX/00Y7;

    const/16 v20, 0x0

    invoke-static/range {v20 .. v20}, LX/00u2;->LJFF(I)J

    move-result-wide v27

    const/16 v31, 0x0

    const v22, 0xfdff78

    move/from16 v21, v20

    move-object/from16 v32, v31

    move-object/from16 v33, v31

    move-object/from16 v34, v8

    move-object/from16 v35, v31

    move-object/from16 v36, v31

    move-object/from16 v37, v31

    move-object/from16 v39, v31

    move-object/from16 v40, v31

    move-object/from16 v41, v31

    invoke-static/range {v20 .. v41}, LX/000d;->LIZIZ(IIIJJJJLX/01OF;LX/01T9;LX/000u;LX/000d;LX/00YM;LX/00Yb;LX/00Yd;LX/00Y7;LX/00qr;LX/00qw;Ljava/lang/String;)LX/000d;

    move-result-object v43

    invoke-static {v14}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v40

    and-int/lit8 v52, v1, 0xe

    const v8, 0x6180030

    or-int v52, v52, v8

    const-wide/16 v44, 0x0

    const/16 v20, 0x0

    const/16 v47, 0x2

    const/16 v49, 0x1

    const/16 v53, 0x2b0

    move-object/from16 v39, p0

    move-wide/from16 v41, v23

    move/from16 v46, v20

    move/from16 v48, v20

    move-object/from16 v50, v31

    move-object/from16 v51, v0

    invoke-static/range {v39 .. v53}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    const/4 v8, 0x4

    int-to-float v8, v8

    invoke-static {v8}, LX/008H;->LJIIIIZZ(F)LX/01WE;

    move-result-object v9

    const/16 v8, 0x36

    invoke-static {v9, v13, v0, v8}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v11

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v12

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v10

    invoke-static {v0, v14}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v9

    iget-object v8, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v8, v8, LX/0098;

    if-eqz v8, :cond_22

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v8, v0, LX/01Wu;->LJJJI:Z

    if-eqz v8, :cond_10

    invoke-virtual {v0, v6}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_b
    invoke-static {v0, v11, v5}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v10, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v4, v0, LX/01Wu;->LJJJI:Z

    if-nez v4, :cond_e

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_f

    :cond_e
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4, v3}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_f
    invoke-static {v0, v9, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v39, LX/0tBS;->Y:LX/0Bxv;

    invoke-static/range {v16 .. v17}, LX/01Np;->LIZLLL(J)J

    move-result-wide v42

    const/16 v2, 0x10

    int-to-float v3, v2

    const v48, 0x36c30

    const/16 v49, 0x44

    move-object/from16 v40, v31

    move-object/from16 v41, v31

    move/from16 v44, v3

    move/from16 v45, v3

    move/from16 v46, v20

    move-object/from16 v47, v0

    invoke-static/range {v39 .. v49}, LX/0t1e;->LIZIZ(LX/0Bxv;Ljava/lang/String;LX/00AG;JFFZLX/009b;II)V

    invoke-static/range {v16 .. v17}, LX/01Np;->LIZLLL(J)J

    move-result-wide v42

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v3

    iget-object v3, v3, LX/0Bt6;->LJJIII:LX/000d;

    invoke-static/range {v16 .. v17}, LX/01Np;->LIZLLL(J)J

    move-result-wide v23

    invoke-static {v2}, LX/00u2;->LJFF(I)J

    move-result-wide v25

    const-wide v4, 0x4034cccccccccccdL    # 20.8

    invoke-static {v4, v5}, LX/00u2;->LIZLLL(D)J

    move-result-wide v29

    invoke-static/range {v20 .. v20}, LX/00u2;->LJFF(I)J

    move-result-wide v27

    const v22, 0xfdff78

    move/from16 v21, v20

    move-object/from16 v32, v31

    move-object/from16 v33, v31

    move-object/from16 v34, v3

    move-object/from16 v35, v31

    move-object/from16 v36, v31

    move-object/from16 v37, v31

    move-object/from16 v39, v31

    move-object/from16 v40, v31

    move-object/from16 v41, v31

    invoke-static/range {v20 .. v41}, LX/000d;->LIZIZ(IIIJJJJLX/01OF;LX/01T9;LX/000u;LX/000d;LX/00YM;LX/00Yb;LX/00Yd;LX/00Y7;LX/00qr;LX/00qw;Ljava/lang/String;)LX/000d;

    move-result-object v44

    const/16 v48, 0x2

    const-wide/16 v45, 0x0

    const/4 v2, 0x1

    shr-int/lit8 v3, v1, 0x3

    and-int/lit8 v53, v3, 0xe

    const v3, 0x6180180

    or-int v53, v53, v3

    const/16 v54, 0x2b2

    move-object/from16 v40, v58

    move-object/from16 v41, v31

    move/from16 v47, v20

    move/from16 v49, v20

    move/from16 v50, v2

    move-object/from16 v51, v31

    move-object/from16 v52, v0

    invoke-static/range {v40 .. v54}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    const-wide v3, 0xe0ffffffL

    invoke-static {v3, v4}, LX/01Np;->LIZLLL(J)J

    move-result-wide v42

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v2

    iget-object v2, v2, LX/0Bt6;->LJIJJ:LX/000d;

    invoke-static {v3, v4}, LX/01Np;->LIZLLL(J)J

    move-result-wide v23

    const/16 v3, 0xc

    invoke-static {v3}, LX/00u2;->LJFF(I)J

    move-result-wide v25

    const-wide v3, 0x402f333333333333L    # 15.6

    invoke-static {v3, v4}, LX/00u2;->LIZLLL(D)J

    move-result-wide v29

    sget-object v38, LX/00Y7;->LLJJJIL:LX/00Y7;

    invoke-static/range {v20 .. v20}, LX/00u2;->LJFF(I)J

    move-result-wide v27

    move/from16 v21, v20

    move-object/from16 v32, v31

    move-object/from16 v33, v31

    move-object/from16 v34, v2

    move-object/from16 v35, v31

    move-object/from16 v36, v31

    move-object/from16 v37, v31

    move-object/from16 v39, v31

    move-object/from16 v40, v31

    move-object/from16 v41, v31

    invoke-static/range {v20 .. v41}, LX/000d;->LIZIZ(IIIJJJJLX/01OF;LX/01T9;LX/000u;LX/000d;LX/00YM;LX/00Yb;LX/00Yd;LX/00Y7;LX/00qr;LX/00qw;Ljava/lang/String;)LX/000d;

    move-result-object v44

    invoke-static {v14}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v41

    const/16 v50, 0x3

    shr-int/lit8 v1, v1, 0x6

    and-int/lit8 v53, v1, 0xe

    const v1, 0x61801b0

    or-int v53, v53, v1

    const/16 v54, 0x2b0

    move-object/from16 v40, v57

    move/from16 v47, v20

    move/from16 v49, v20

    move-object/from16 v51, v31

    move-object/from16 v52, v0

    invoke-static/range {v40 .. v54}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_6

    :cond_10
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_b

    :cond_11
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_a

    :cond_12
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_9

    :cond_13
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_8

    :cond_14
    invoke-static/range {v16 .. v17}, LX/01Np;->LIZLLL(J)J

    move-result-wide v23

    goto/16 :goto_7

    :cond_15
    and-int/2addr v3, v7

    if-nez v3, :cond_4

    invoke-virtual {v0, v15}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_16

    const/high16 v3, 0x20000

    :goto_c
    or-int/2addr v1, v3

    goto/16 :goto_5

    :cond_16
    const/high16 v3, 0x10000

    goto :goto_c

    :cond_17
    and-int/lit16 v3, v7, 0x6000

    if-nez v3, :cond_3

    move-object/from16 v3, v56

    invoke-virtual {v0, v3}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_18

    const/16 v3, 0x4000

    :goto_d
    or-int/2addr v1, v3

    goto/16 :goto_4

    :cond_18
    const/16 v3, 0x2000

    goto :goto_d

    :cond_19
    and-int/lit16 v3, v7, 0xc00

    if-nez v3, :cond_2

    move/from16 v3, v19

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJ(I)Z

    move-result v3

    if-eqz v3, :cond_1a

    const/16 v3, 0x800

    :goto_e
    or-int/2addr v1, v3

    goto/16 :goto_3

    :cond_1a
    const/16 v3, 0x400

    goto :goto_e

    :cond_1b
    and-int/lit16 v3, v7, 0x180

    if-nez v3, :cond_1

    move-object/from16 v3, v57

    invoke-virtual {v0, v3}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1c

    const/16 v3, 0x100

    :goto_f
    or-int/2addr v1, v3

    goto/16 :goto_2

    :cond_1c
    const/16 v3, 0x80

    goto :goto_f

    :cond_1d
    and-int/lit8 v3, v7, 0x30

    if-nez v3, :cond_0

    move-object/from16 v3, v58

    invoke-virtual {v0, v3}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1e

    const/16 v3, 0x20

    :goto_10
    or-int/2addr v1, v3

    goto/16 :goto_1

    :cond_1e
    const/16 v3, 0x10

    goto :goto_10

    :cond_1f
    and-int/lit8 v1, v7, 0x6

    if-nez v1, :cond_21

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_20

    const/4 v1, 0x4

    :goto_11
    or-int/2addr v1, v7

    goto/16 :goto_0

    :cond_20
    const/4 v1, 0x2

    goto :goto_11

    :cond_21
    move v1, v7

    goto/16 :goto_0

    :cond_22
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v31

    :cond_23
    const/4 v0, 0x0

    invoke-static {}, LX/009M;->LIZIZ()V

    throw v0

    :cond_24
    const/4 v0, 0x0

    invoke-static {}, LX/009M;->LIZIZ()V

    throw v0

    :cond_25
    const/4 v0, 0x0

    invoke-static {}, LX/009M;->LIZIZ()V

    throw v0
.end method

.method public static final LJFF(IILX/009b;LX/00AG;Ljava/lang/String;)V
    .locals 16

    move-object/from16 v3, p3

    const v0, 0x802be19

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v13

    move/from16 p1, p1

    and-int/lit8 v0, p1, 0x1

    move-object/from16 v9, p4

    move/from16 p0, p0

    if-eqz v0, :cond_a

    or-int/lit8 v2, p0, 0x6

    :goto_0
    and-int/lit8 v4, p1, 0x2

    if-eqz v4, :cond_8

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v2, 0x13

    const/16 v0, 0x12

    if-ne v1, v0, :cond_2

    invoke-virtual {v13}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v13}, LX/01Wu;->LJIL()V

    :goto_2
    invoke-virtual {v13}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v15, Lkotlin/jvm/internal/AwS13S1102000_24_I1;

    const/16 p4, 0x5

    move-object/from16 p2, v3

    move-object/from16 p3, v9

    invoke-direct/range {v15 .. v20}, Lkotlin/jvm/internal/AwS13S1102000_24_I1;-><init>(IILX/00AG;Ljava/lang/String;I)V

    iput-object v15, v0, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-void

    :cond_2
    if-eqz v4, :cond_3

    sget-object v3, LX/00AG;->LIZ:LX/01XE;

    :cond_3
    const/16 v0, 0x14

    int-to-float v0, v0

    invoke-static {v0}, LX/01Ix;->LIZIZ(F)LX/02E8;

    move-result-object v11

    const/16 v0, 0x71

    int-to-float v0, v0

    invoke-static {v3, v0}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v1

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/014h;->LJFF:LX/01sy;

    const/4 v5, 0x0

    invoke-static {v0, v5}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v7

    invoke-static {v13}, LX/009M;->LIZ(LX/009b;)I

    move-result v8

    invoke-virtual {v13}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v6

    invoke-static {v13, v1}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v4

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v0, v13, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_d

    invoke-virtual {v13}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v13, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_7

    invoke-virtual {v13, v1}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_3
    sget-object v0, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v13, v7, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v13, v6, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v0, v13, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_4

    invoke-virtual {v13}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v13, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v13, v0, v6}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_5
    sget-object v0, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v13, v4, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, LX/00AG;->LIZ:LX/01XE;

    const/16 v0, 0x64

    int-to-float v0, v0

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v4

    const v0, 0x6e3c21fe

    invoke-virtual {v13, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v13}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v0, :cond_6

    const/16 v0, 0xe2

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS202S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS202S0000000_24_I1;

    move-result-object v1

    invoke-virtual {v13, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v13, v5}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v4, v1}, LX/00Ai;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v6

    const/4 v5, 0x1

    int-to-float v4, v5

    const v0, 0x30ffffff

    invoke-static {v0}, LX/01Np;->LIZIZ(I)J

    move-result-wide v0

    invoke-static {v6, v4, v0, v1, v11}, LX/00gR;->LIZ(LX/00AG;FJLX/01OJ;)LX/00AG;

    move-result-object v10

    const/4 v12, 0x0

    and-int/lit8 v14, v2, 0xe

    const/16 v15, 0x8

    invoke-static/range {v9 .. v15}, LX/0st8;->LJI(Ljava/lang/String;LX/00AG;LX/02E8;ZLX/009b;II)V

    invoke-virtual {v13, v5}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_2

    :cond_7
    invoke-virtual {v13}, LX/01Wu;->LJII()V

    goto :goto_3

    :cond_8
    and-int/lit8 v0, p0, 0x30

    if-nez v0, :cond_0

    invoke-virtual {v13, v3}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v0, 0x20

    :goto_4
    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_9
    const/16 v0, 0x10

    goto :goto_4

    :cond_a
    and-int/lit8 v0, p0, 0x6

    if-nez v0, :cond_c

    invoke-virtual {v13, v9}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v2, 0x4

    :goto_5
    or-int v2, v2, p0

    goto/16 :goto_0

    :cond_b
    const/4 v2, 0x2

    goto :goto_5

    :cond_c
    move/from16 v2, p0

    goto/16 :goto_0

    :cond_d
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final LJI(Ljava/lang/String;LX/00AG;LX/02E8;ZLX/009b;II)V
    .locals 18

    move-object/from16 v4, p1

    move/from16 v3, p3

    const v0, -0x1a1b3aad

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v7

    move/from16 p4, p6

    and-int/lit8 v0, p4, 0x1

    move/from16 v5, p5

    move-object/from16 v6, p0

    if-eqz v0, :cond_12

    or-int/lit8 v0, v5, 0x6

    :goto_0
    and-int/lit8 v9, p4, 0x2

    if-eqz v9, :cond_10

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, p4, 0x4

    move-object/from16 v8, p2

    if-eqz v1, :cond_e

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v10, p4, 0x8

    if-eqz v10, :cond_c

    or-int/lit16 v0, v0, 0xc00

    :cond_2
    :goto_3
    and-int/lit16 v2, v0, 0x493

    const/16 v1, 0x492

    if-ne v2, v1, :cond_4

    invoke-virtual {v7}, LX/01Wu;->LJIJJLI()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v7}, LX/01Wu;->LJIL()V

    :goto_4
    invoke-virtual {v7}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v0, Lkotlin/jvm/internal/AwS1S1212000_24_I1;

    const/16 p5, 0x5

    move-object/from16 p1, v8

    move/from16 p2, v3

    move/from16 p3, v5

    move-object/from16 v16, v0

    move-object/from16 v17, v6

    move-object/from16 p0, v4

    invoke-direct/range {v16 .. v23}, Lkotlin/jvm/internal/AwS1S1212000_24_I1;-><init>(Ljava/lang/String;LX/00AG;LX/02E8;ZIII)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void

    :cond_4
    if-eqz v9, :cond_5

    sget-object v4, LX/00AG;->LIZ:LX/01XE;

    :cond_5
    const/4 v9, 0x0

    if-eqz v10, :cond_6

    const/4 v3, 0x0

    :cond_6
    invoke-static {v4, v8}, LX/01ET;->LIZ(LX/00AG;LX/01OJ;)LX/00AG;

    move-result-object v11

    const v1, 0x21ffffff

    invoke-static {v1}, LX/01Np;->LIZIZ(I)J

    move-result-wide v1

    sget-object v10, LX/01O0;->LIZ:LX/01zN;

    invoke-static {v11, v1, v2, v10}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v10

    sget-object v1, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/014h;->LIZIZ:LX/01sy;

    invoke-static {v1, v9}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v11

    invoke-static {v7}, LX/009M;->LIZ(LX/009b;)I

    move-result v13

    invoke-virtual {v7}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v2

    invoke-static {v7, v10}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v10

    sget-object v1, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v1, v7, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v1, v1, LX/0098;

    if-eqz v1, :cond_15

    invoke-virtual {v7}, LX/01Wu;->LJIILIIL()V

    iget-boolean v1, v7, LX/01Wu;->LJJJI:Z

    if-eqz v1, :cond_b

    invoke-virtual {v7, v12}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_5
    sget-object v1, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v7, v11, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v7, v2, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v11, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v1, v7, LX/01Wu;->LJJJI:Z

    if-nez v1, :cond_7

    invoke-virtual {v7}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    :cond_7
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1, v11}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_8
    sget-object v1, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v7, v10, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v1, -0x531ee8e4

    invoke-virtual {v7, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_9

    if-eqz v3, :cond_a

    const v1, -0x10bd799a

    invoke-virtual {v7, v1}, LX/01Wu;->LJJIJL(I)V

    sget-object v1, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v1}, Landroidx/compose/foundation/layout/v;->LJ(LX/00AG;)LX/00AG;

    move-result-object v1

    and-int/lit8 v0, v0, 0xe

    or-int/lit8 v0, v0, 0x30

    invoke-static {v0, v9, v7, v1, v6}, LX/0st8;->LJIIJ(IILX/009b;LX/00AG;Ljava/lang/String;)V

    invoke-virtual {v7, v9}, LX/01Wu;->LJJJJJL(Z)V

    :cond_9
    const/4 v0, 0x0

    :goto_6
    invoke-virtual {v7, v0}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v0, 0x1

    invoke-virtual {v7, v0}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_4

    :cond_a
    const v0, -0x10bae46e

    invoke-virtual {v7, v0}, LX/01Wu;->LJJIJL(I)V

    new-instance v9, LX/0lq3;

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v9, v0}, LX/0lq3;-><init>(Ljava/util/List;)V

    const/4 v10, 0x0

    sget-object v0, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v0}, Landroidx/compose/foundation/layout/v;->LJ(LX/00AG;)LX/00AG;

    move-result-object v11

    const/16 p2, 0x1b0

    const/16 p3, 0x3f8

    const/4 v0, 0x0

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 p0, v10

    move-object/from16 p1, v7

    invoke-static/range {v9 .. v21}, LX/0swU;->LIZ(LX/0tU7;Ljava/lang/String;LX/00AG;LX/014k;LX/00xu;LX/0f1O;LX/0f1O;LX/0f1O;LX/0t1w;LX/0ZMn;LX/009b;II)V

    invoke-virtual {v7, v0}, LX/01Wu;->LJJJJJL(Z)V

    goto :goto_6

    :cond_b
    invoke-virtual {v7}, LX/01Wu;->LJII()V

    goto/16 :goto_5

    :cond_c
    and-int/lit16 v1, v5, 0xc00

    if-nez v1, :cond_2

    invoke-virtual {v7, v3}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v1

    if-eqz v1, :cond_d

    const/16 v1, 0x800

    :goto_7
    or-int/2addr v0, v1

    goto/16 :goto_3

    :cond_d
    const/16 v1, 0x400

    goto :goto_7

    :cond_e
    and-int/lit16 v1, v5, 0x180

    if-nez v1, :cond_1

    invoke-virtual {v7, v8}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    const/16 v1, 0x100

    :goto_8
    or-int/2addr v0, v1

    goto/16 :goto_2

    :cond_f
    const/16 v1, 0x80

    goto :goto_8

    :cond_10
    and-int/lit8 v1, v5, 0x30

    if-nez v1, :cond_0

    invoke-virtual {v7, v4}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    const/16 v1, 0x20

    :goto_9
    or-int/2addr v0, v1

    goto/16 :goto_1

    :cond_11
    const/16 v1, 0x10

    goto :goto_9

    :cond_12
    and-int/lit8 v0, v5, 0x6

    if-nez v0, :cond_14

    invoke-virtual {v7, v6}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const/4 v0, 0x4

    :goto_a
    or-int/2addr v0, v5

    goto/16 :goto_0

    :cond_13
    const/4 v0, 0x2

    goto :goto_a

    :cond_14
    move v0, v5

    goto/16 :goto_0

    :cond_15
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final LJII(IILX/009b;LX/00AG;Ljava/util/List;)V
    .locals 17

    move-object/from16 v13, p3

    const v0, 0xb34991

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v9

    move/from16 v15, p1

    and-int/lit8 v0, v15, 0x1

    move-object/from16 v12, p4

    move/from16 v14, p0

    if-eqz v0, :cond_8

    or-int/lit8 v0, v14, 0x6

    :goto_0
    and-int/lit8 v2, v15, 0x2

    const/16 v5, 0x10

    if-eqz v2, :cond_6

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v0, 0x13

    const/16 v0, 0x12

    if-ne v1, v0, :cond_2

    invoke-virtual {v9}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v9}, LX/01Wu;->LJIL()V

    :goto_2
    invoke-virtual {v9}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v11, Lkotlin/jvm/internal/AwS20S0202000_24_I1;

    const/16 v16, 0x1a

    invoke-direct/range {v11 .. v16}, Lkotlin/jvm/internal/AwS20S0202000_24_I1;-><init>(Ljava/util/List;LX/00AG;III)V

    iput-object v11, v0, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-void

    :cond_2
    if-eqz v2, :cond_3

    sget-object v13, LX/00AG;->LIZ:LX/01XE;

    :cond_3
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v9}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v11, Lkotlin/jvm/internal/AwS20S0202000_24_I1;

    const/16 v16, 0x19

    invoke-direct/range {v11 .. v16}, Lkotlin/jvm/internal/AwS20S0202000_24_I1;-><init>(Ljava/util/List;LX/00AG;III)V

    iput-object v11, v0, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void

    :cond_5
    const/16 v0, 0xa9

    int-to-float v4, v0

    const/16 v0, 0x118

    int-to-float v3, v0

    const/16 v0, 0xc

    int-to-float v2, v0

    invoke-static {v13}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v16

    const/16 v0, 0x14

    int-to-float v1, v0

    int-to-float v0, v5

    const/16 p3, 0x0

    const/16 p4, 0x8

    move/from16 p0, v1

    move/from16 p1, v0

    move/from16 p2, v1

    invoke-static/range {v16 .. v21}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v5

    const/4 v6, 0x0

    new-instance v1, LX/0st5;

    invoke-direct {v1, v2, v4, v3, v12}, LX/0st5;-><init>(FFFLjava/util/List;)V

    const v0, -0x70cf0399

    invoke-static {v0, v1, v9}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v8

    const/16 v10, 0xc00

    const/4 v11, 0x6

    const/4 v7, 0x0

    invoke-static/range {v5 .. v11}, LX/00xB;->LIZ(LX/00AG;LX/014k;ZLX/038Y;LX/009b;II)V

    goto :goto_2

    :cond_6
    and-int/lit8 v1, v14, 0x30

    if-nez v1, :cond_0

    invoke-virtual {v9, v13}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    const/16 v1, 0x20

    :goto_3
    or-int/2addr v0, v1

    goto :goto_1

    :cond_7
    const/16 v1, 0x10

    goto :goto_3

    :cond_8
    and-int/lit8 v0, v14, 0x6

    if-nez v0, :cond_a

    invoke-virtual {v9, v12}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v0, 0x4

    :goto_4
    or-int/2addr v0, v14

    goto/16 :goto_0

    :cond_9
    const/4 v0, 0x2

    goto :goto_4

    :cond_a
    move v0, v14

    goto/16 :goto_0
.end method

.method public static final LJIIIIZZ(IILX/009b;LX/00AG;Ljava/lang/String;)V
    .locals 15

    move-object/from16 v14, p3

    const v0, 0x25834cb

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v9

    move/from16 v13, p1

    and-int/lit8 v0, v13, 0x1

    move-object/from16 v5, p4

    move v12, p0

    if-eqz v0, :cond_6

    or-int/lit8 v2, v12, 0x6

    :goto_0
    and-int/lit8 v4, v13, 0x2

    const/16 v3, 0x10

    if-eqz v4, :cond_4

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v2, 0x13

    const/16 v0, 0x12

    if-ne v1, v0, :cond_2

    invoke-virtual {v9}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v9}, LX/01Wu;->LJIL()V

    :goto_2
    invoke-virtual {v9}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v11, Lkotlin/jvm/internal/AwS13S1102000_24_I1;

    const/16 p1, 0x6

    move-object p0, v5

    invoke-direct/range {v11 .. v16}, Lkotlin/jvm/internal/AwS13S1102000_24_I1;-><init>(IILX/00AG;Ljava/lang/String;I)V

    iput-object v11, v0, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-void

    :cond_2
    if-eqz v4, :cond_3

    sget-object v14, LX/00AG;->LIZ:LX/01XE;

    :cond_3
    int-to-float v0, v3

    invoke-static {v0}, LX/01Ix;->LIZIZ(F)LX/02E8;

    move-result-object v7

    const/4 v0, 0x1

    int-to-float v3, v0

    const v0, 0x21ffffff

    invoke-static {v0}, LX/01Np;->LIZIZ(I)J

    move-result-wide v0

    invoke-static {v14, v3, v0, v1, v7}, LX/00gR;->LIZ(LX/00AG;FJLX/01OJ;)LX/00AG;

    move-result-object v6

    const/4 v8, 0x1

    and-int/lit8 v0, v2, 0xe

    or-int/lit16 v10, v0, 0xc00

    const/4 v11, 0x0

    invoke-static/range {v5 .. v11}, LX/0st8;->LJI(Ljava/lang/String;LX/00AG;LX/02E8;ZLX/009b;II)V

    goto :goto_2

    :cond_4
    and-int/lit8 v0, v12, 0x30

    if-nez v0, :cond_0

    invoke-virtual {v9, v14}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v0, 0x20

    :goto_3
    or-int/2addr v2, v0

    goto :goto_1

    :cond_5
    const/16 v0, 0x10

    goto :goto_3

    :cond_6
    and-int/lit8 v0, v12, 0x6

    if-nez v0, :cond_8

    invoke-virtual {v9, v5}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v2, 0x4

    :goto_4
    or-int/2addr v2, v12

    goto :goto_0

    :cond_7
    const/4 v2, 0x2

    goto :goto_4

    :cond_8
    move v2, v12

    goto :goto_0
.end method

.method public static final LJIIIZ(Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameData;ZLX/0sMc;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;LX/009b;I)V
    .locals 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameData;",
            "Z",
            "LX/0sMc;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameData;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "I)V"
        }
    .end annotation

    const v0, -0x7357a321

    move-object/from16 v1, p5

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v5, p6

    and-int/lit8 v2, v5, 0x6

    move-object/from16 v1, p0

    if-nez v2, :cond_1d

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1c

    const/4 v3, 0x4

    :goto_0
    or-int/2addr v3, v5

    :goto_1
    and-int/lit8 v2, v5, 0x30

    move/from16 v15, p1

    if-nez v2, :cond_0

    invoke-virtual {v0, v15}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v2

    if-eqz v2, :cond_1b

    const/16 v2, 0x20

    :goto_2
    or-int/2addr v3, v2

    :cond_0
    and-int/lit16 v2, v5, 0x180

    move-object/from16 v14, p2

    if-nez v2, :cond_1

    invoke-virtual {v0, v14}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1a

    const/16 v2, 0x100

    :goto_3
    or-int/2addr v3, v2

    :cond_1
    and-int/lit16 v2, v5, 0xc00

    move-object/from16 v13, p3

    if-nez v2, :cond_2

    invoke-virtual {v0, v13}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_19

    const/16 v2, 0x800

    :goto_4
    or-int/2addr v3, v2

    :cond_2
    and-int/lit16 v2, v5, 0x6000

    move-object/from16 v12, p4

    if-nez v2, :cond_3

    invoke-virtual {v0, v12}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_18

    const/16 v2, 0x4000

    :goto_5
    or-int/2addr v3, v2

    :cond_3
    and-int/lit16 v3, v3, 0x2493

    const/16 v2, 0x2492

    if-ne v3, v2, :cond_5

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_6
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_4

    new-instance v0, Lkotlin/jvm/internal/AwS1S0411000_24_I1;

    const/16 v22, 0x1

    move-object/from16 v16, v1

    move/from16 v17, v15

    move-object/from16 v18, v14

    move-object/from16 v19, v13

    move-object/from16 v20, v12

    move/from16 v21, v5

    move-object v15, v0

    invoke-direct/range {v15 .. v22}, Lkotlin/jvm/internal/AwS1S0411000_24_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameData;ZLX/0sMc;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;II)V

    iput-object v0, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void

    :cond_5
    const v2, 0x7f061fa9

    invoke-static {v2, v0}, LX/0sxN;->LIZ(ILX/009b;)J

    move-result-wide v18

    iget-object v6, v1, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameData;->detailPageData:Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameDetailPageData;

    iget-object v2, v1, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameData;->themeColor:Ljava/lang/String;

    const v3, 0x4c5de2

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_6

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v4, v2, :cond_7

    :cond_6
    iget-object v2, v1, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameData;->themeColor:Ljava/lang/String;

    invoke-static {v2}, LX/0st8;->LJIIJJI(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_7
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v22

    const/4 v9, 0x0

    invoke-virtual {v0, v9}, LX/01Wu;->LJJJJJL(Z)V

    iget-object v2, v1, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameData;->backgroundColor:Ljava/lang/String;

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_8

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v4, v2, :cond_9

    :cond_8
    iget-object v2, v1, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameData;->backgroundColor:Ljava/lang/String;

    invoke-static {v2}, LX/0st8;->LJIIJJI(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_9
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v0, v9}, LX/01Wu;->LJJJJJL(Z)V

    if-eqz v2, :cond_a

    invoke-static {v2}, LX/01Np;->LIZIZ(I)J

    move-result-wide v18

    :cond_a
    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    const-string v8, ""

    if-nez v2, :cond_b

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v4, v2, :cond_e

    :cond_b
    iget-object v2, v1, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameData;->detailPageData:Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameDetailPageData;

    if-eqz v2, :cond_c

    iget-object v2, v2, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameDetailPageData;->gameIcon:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-static {v2}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_d

    :cond_c
    move-object v4, v8

    :cond_d
    invoke-virtual {v0, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_e
    check-cast v4, Ljava/lang/String;

    invoke-virtual {v0, v9}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_f

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v3, v2, :cond_15

    :cond_f
    iget-object v2, v1, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameData;->detailPageData:Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameDetailPageData;

    if-eqz v2, :cond_10

    iget-object v7, v2, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameDetailPageData;->previews:Ljava/util/List;

    if-nez v7, :cond_11

    :cond_10
    sget-object v7, LX/03FD;->INSTANCE:LX/03FD;

    :cond_11
    new-instance v3, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v7, v2}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-virtual {v2}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-static {v2}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_13

    :cond_12
    move-object v2, v8

    :cond_13
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_14
    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_15
    check-cast v3, Ljava/util/List;

    invoke-virtual {v0, v9}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v2, 0x1a

    int-to-float v8, v2

    const/16 v7, 0xc

    const/4 v2, 0x0

    invoke-static {v8, v8, v2, v2, v7}, LX/01Ix;->LIZLLL(FFFFI)LX/02E8;

    move-result-object v17

    sget-object v2, LX/00BP;->LJII:LX/023i;

    invoke-virtual {v0, v2}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/01o0;

    const v7, 0x6e3c21fe

    invoke-virtual {v0, v7}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    sget-object v8, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LX/009V;->LIZIZ:LX/009U;

    if-ne v2, v8, :cond_16

    invoke-static {v9}, LX/009e;->LIZ(I)LX/023m;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_16
    check-cast v2, LX/023m;

    invoke-virtual {v0, v9}, LX/01Wu;->LJJJJJL(Z)V

    invoke-interface {v2}, LX/023m;->LJ()I

    move-result v10

    invoke-interface {v11, v10}, LX/01o0;->LJJIII(I)F

    move-result v20

    sget-object v10, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v10}, Landroidx/compose/foundation/layout/v;->LJ(LX/00AG;)LX/00AG;

    move-result-object v23

    invoke-virtual {v0, v7}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v8, :cond_17

    new-instance v7, LX/02A9;

    invoke-direct {v7}, LX/02A9;-><init>()V

    invoke-virtual {v0, v7}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_17
    check-cast v7, LX/01nt;

    invoke-virtual {v0, v9}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v25, 0x0

    const/16 v26, 0x1

    move-object/from16 v24, v7

    move-object/from16 v27, v25

    move-object/from16 v28, v25

    move-object/from16 v29, v12

    invoke-static/range {v23 .. v29}, LX/00g2;->LIZ(LX/00AG;LX/01nt;LX/00g6;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;)LX/00AG;

    move-result-object p0

    sget-object v7, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, LX/014h;->LJIIIIZZ:LX/01sy;

    new-instance v16, LX/0st6;

    move-object/from16 v7, v16

    move-object/from16 v28, v4

    move-object/from16 v29, v3

    move-object/from16 v30, v2

    move/from16 v23, v15

    move-object/from16 v24, v14

    move-object/from16 v25, v13

    move-object/from16 v26, v1

    move-object/from16 v27, v6

    move-object/from16 v21, v12

    invoke-direct/range {v16 .. v30}, LX/0st6;-><init>(LX/02E8;JFLkotlin/jvm/functions/Function0;IZLX/0sMc;Lkotlin/jvm/functions/Function1;Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameData;Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameDetailPageData;Ljava/lang/String;Ljava/util/List;LX/023m;)V

    const v2, 0x3c5552c9

    invoke-static {v2, v7, v0}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object p3

    const/16 p5, 0xc30

    const/16 p6, 0x4

    const/16 p2, 0x0

    move-object/from16 p4, v0

    invoke-static/range {p0 .. p6}, LX/00xB;->LIZ(LX/00AG;LX/014k;ZLX/038Y;LX/009b;II)V

    goto/16 :goto_6

    :cond_18
    const/16 v2, 0x2000

    goto/16 :goto_5

    :cond_19
    const/16 v2, 0x400

    goto/16 :goto_4

    :cond_1a
    const/16 v2, 0x80

    goto/16 :goto_3

    :cond_1b
    const/16 v2, 0x10

    goto/16 :goto_2

    :cond_1c
    const/4 v3, 0x2

    goto/16 :goto_0

    :cond_1d
    move v3, v5

    goto/16 :goto_1
.end method

.method public static final LJIIJ(IILX/009b;LX/00AG;Ljava/lang/String;)V
    .locals 15

    move-object/from16 v8, p3

    const v0, -0x6980a58a

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v12

    move/from16 p1, p1

    and-int/lit8 v0, p1, 0x1

    const/4 v3, 0x4

    move-object/from16 v1, p4

    move p0, p0

    if-eqz v0, :cond_b

    or-int/lit8 v0, p0, 0x6

    :goto_0
    and-int/lit8 v5, p1, 0x2

    if-eqz v5, :cond_9

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v4, v0, 0x13

    const/16 v2, 0x12

    if-ne v4, v2, :cond_2

    invoke-virtual {v12}, LX/01Wu;->LJIJJLI()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v12}, LX/01Wu;->LJIL()V

    :goto_2
    invoke-virtual {v12}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v14, Lkotlin/jvm/internal/AwS13S1102000_24_I1;

    const/16 p4, 0x4

    move-object/from16 p2, v8

    move-object/from16 p3, v1

    invoke-direct/range {v14 .. v19}, Lkotlin/jvm/internal/AwS13S1102000_24_I1;-><init>(IILX/00AG;Ljava/lang/String;I)V

    iput-object v14, v0, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-void

    :cond_2
    if-eqz v5, :cond_3

    sget-object v8, LX/00AG;->LIZ:LX/01XE;

    :cond_3
    const v6, 0x6e3c21fe

    invoke-virtual {v12, v6}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v12}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/009V;->LIZIZ:LX/009U;

    if-ne v7, v5, :cond_4

    const/16 v2, 0xe3

    invoke-static {v2}, Lkotlin/jvm/internal/AFwS202S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS202S0000000_24_I1;

    move-result-object v7

    invoke-virtual {v12, v7}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_4
    check-cast v7, Lkotlin/jvm/functions/Function1;

    const/4 v4, 0x0

    invoke-virtual {v12, v4}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v9, 0x0

    invoke-virtual {v12, v6}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v12}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v5, :cond_5

    const/16 v2, 0xe4

    invoke-static {v2}, Lkotlin/jvm/internal/AFwS202S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS202S0000000_24_I1;

    move-result-object v10

    invoke-virtual {v12, v10}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_5
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v12, v4}, LX/01Wu;->LJJJJJL(Z)V

    const v2, 0x4c5de2

    invoke-virtual {v12, v2}, LX/01Wu;->LJJIJL(I)V

    and-int/lit8 v2, v0, 0xe

    if-ne v2, v3, :cond_8

    const/4 v2, 0x1

    :goto_3
    invoke-virtual {v12}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    if-nez v2, :cond_6

    if-ne v11, v5, :cond_7

    :cond_6
    new-instance v11, Lkotlin/jvm/internal/AwS49S1000000_24_I1;

    const/16 v2, 0x18

    invoke-direct {v11, v1, v2}, Lkotlin/jvm/internal/AwS49S1000000_24_I1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v12, v11}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_7
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v12, v4}, LX/01Wu;->LJJJJJL(Z)V

    and-int/lit8 v0, v0, 0x70

    or-int/lit16 v13, v0, 0xc06

    const/4 v14, 0x4

    invoke-static/range {v7 .. v14}, LX/00Ct;->LIZIZ(Lkotlin/jvm/functions/Function1;LX/00AG;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/009b;II)V

    goto :goto_2

    :cond_8
    const/4 v2, 0x0

    goto :goto_3

    :cond_9
    and-int/lit8 v2, p0, 0x30

    if-nez v2, :cond_0

    invoke-virtual {v12, v8}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    const/16 v2, 0x20

    :goto_4
    or-int/2addr v0, v2

    goto/16 :goto_1

    :cond_a
    const/16 v2, 0x10

    goto :goto_4

    :cond_b
    and-int/lit8 v0, p0, 0x6

    if-nez v0, :cond_d

    invoke-virtual {v12, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v0, 0x4

    :goto_5
    or-int/2addr v0, p0

    goto/16 :goto_0

    :cond_c
    const/4 v0, 0x2

    goto :goto_5

    :cond_d
    move v0, p0

    goto/16 :goto_0
.end method

.method public static final LJIIJJI(Ljava/lang/String;)I
    .locals 3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    const-string v0, "#"

    invoke-static {p0, v0, v2}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x23

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    :cond_1
    :try_start_0
    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return v2
.end method
