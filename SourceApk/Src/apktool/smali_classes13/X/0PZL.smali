.class public final LX/0PZL;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(ILX/009b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 46

    const v0, 0x227a4d40

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v7, p0

    and-int/lit8 v1, v7, 0x6

    const/4 v5, 0x4

    move/from16 v6, p4

    if-nez v1, :cond_16

    invoke-virtual {v0, v6}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v1

    if-eqz v1, :cond_15

    const/4 v1, 0x4

    :goto_0
    or-int/2addr v1, v7

    :goto_1
    and-int/lit8 v2, v7, 0x30

    const/16 v3, 0x20

    move-object/from16 p4, p2

    if-nez v2, :cond_0

    move-object/from16 v2, p4

    invoke-virtual {v0, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    const/16 v2, 0x20

    :goto_2
    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v7, 0x180

    move-object/from16 v9, p3

    if-nez v2, :cond_1

    invoke-virtual {v0, v9}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    const/16 v2, 0x100

    :goto_3
    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v4, v1, 0x93

    const/16 v2, 0x92

    if-ne v4, v2, :cond_3

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_4
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v1, LX/0lB5;

    move-object/from16 v0, p4

    invoke-direct {v1, v0, v6, v7, v9}, LX/0lB5;-><init>(Ljava/lang/String;ZILkotlin/jvm/functions/Function0;)V

    iput-object v1, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void

    :cond_3
    if-eqz v6, :cond_12

    const v4, 0x7f11112a

    :goto_5
    if-eqz v6, :cond_11

    const v2, 0x7f111127

    const v20, 0x7f111126

    :goto_6
    invoke-static {v2, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v8

    const v2, 0x7f111125

    invoke-static {v2, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2, v0}, LX/14YW;->LIZ(Ljava/lang/String;Ljava/lang/String;LX/009b;)LX/000q;

    move-result-object v22

    sget-object v10, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const v2, -0x615d173a

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    and-int/lit8 v2, v1, 0xe

    const/4 v8, 0x0

    if-ne v2, v5, :cond_10

    const/4 v11, 0x1

    :goto_7
    and-int/lit8 v2, v1, 0x70

    if-ne v2, v3, :cond_f

    const/4 v2, 0x1

    :goto_8
    or-int/2addr v11, v2

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    const/4 v3, 0x0

    if-nez v11, :cond_4

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v5, v2, :cond_5

    :cond_4
    new-instance v5, LX/0arj;

    move-object/from16 v2, p4

    invoke-direct {v5, v2, v6, v3}, LX/0arj;-><init>(Ljava/lang/String;ZLX/03z4;)V

    invoke-virtual {v0, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v0, v8}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v10, v5, v0}, LX/009k;->LJI(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    sget-object v5, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v2

    iget-wide v2, v2, LX/0Br2;->j3:J

    sget-object v10, LX/01O0;->LIZ:LX/01zN;

    invoke-static {v5, v2, v3, v10}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v2

    invoke-static {v2}, LX/00xR;->LIZIZ(LX/00AG;)LX/00AG;

    move-result-object v2

    invoke-static {v2}, LX/00xR;->LIZ(LX/00AG;)LX/00AG;

    move-result-object v3

    sget-object v13, LX/008H;->LIZJ:LX/01WG;

    sget-object v2, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, LX/014h;->LJIILIIL:LX/01sw;

    invoke-static {v13, v12, v0, v8}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v10

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v14

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v8

    invoke-static {v0, v3}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v3

    sget-object v2, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v19, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v2, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v2, v2, LX/0098;

    if-eqz v2, :cond_18

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-eqz v2, :cond_e

    move-object/from16 v2, v19

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_9
    sget-object v18, Lq2/g$a;->LJFF:LX/02ea;

    move-object/from16 v2, v18

    invoke-static {v0, v10, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v17, Lq2/g$a;->LJ:LX/02ec;

    move-object/from16 v2, v17

    invoke-static {v0, v8, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v11, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-nez v2, :cond_6

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    :cond_6
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v11}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_7
    sget-object v8, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v3, v8}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v16, LX/01pO;->LIZ:LX/01pO;

    const/4 v2, 0x0

    int-to-float v3, v2

    const/16 v2, 0xa

    int-to-float v2, v2

    invoke-static {v5, v3, v2, v3, v3}, LX/008V;->LJIIJJI(LX/00AG;FFFF)LX/00AG;

    move-result-object v25

    const/4 v2, 0x0

    invoke-static {v2}, LX/01Np;->LIZIZ(I)J

    move-result-wide v29

    const/16 v33, 0x0

    const/16 v21, 0x0

    new-instance v3, LX/0mpt;

    invoke-direct {v3, v9}, LX/0mpt;-><init>(Lkotlin/jvm/functions/Function0;)V

    const v2, 0x1e70f9d5

    invoke-static {v2, v3, v0}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v34

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const v36, 0xc00c00

    const/16 v37, 0x76

    move-object/from16 v31, v33

    move-object/from16 v32, v33

    move-object/from16 v33, v33

    move-object/from16 v35, v0

    invoke-static/range {v25 .. v37}, LX/0swq;->LIZ(LX/00AG;ZJJLX/0swr;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LX/009b;II)V

    sget-object v2, LX/0szn;->LJI:LX/0sv3;

    invoke-static {v2, v0}, LX/0sv2;->LIZ(LX/0sv3;LX/009b;)LX/0tQM;

    move-result-object v23

    const-string v24, "main image"

    const-wide v2, 0x4037800000000000L    # 23.5

    double-to-float v10, v2

    const/16 v2, 0x50

    int-to-float v2, v2

    const/16 v3, 0x10

    int-to-float v3, v3

    invoke-static {v5, v10, v2, v10, v3}, LX/008V;->LJIIJJI(LX/00AG;FFFF)LX/00AG;

    move-result-object v2

    invoke-static {v2}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v25

    const/16 v28, 0x0

    const/16 v31, 0x30

    const/16 v32, 0x78

    move-object/from16 v26, v33

    move-object/from16 v27, v33

    move-object/from16 v29, v33

    move-object/from16 v30, v0

    invoke-static/range {v23 .. v32}, LX/00g3;->LIZ(LX/00Vo;Ljava/lang/String;LX/00AG;LX/014k;LX/00xu;FLX/01Nl;LX/009b;II)V

    invoke-static {v4, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v34

    const/16 v2, 0x20

    int-to-float v2, v2

    move/from16 p3, v2

    const/16 v31, 0x2

    move-object/from16 v26, v5

    move/from16 v27, p3

    move/from16 v29, p3

    move/from16 v30, v3

    invoke-static/range {v26 .. v31}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v2

    invoke-static {v2}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v35

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v2

    iget-object v4, v2, LX/0Bt6;->LJJIJIIJIL:LX/000d;

    const/16 v29, 0x3

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v2

    iget-wide v14, v2, LX/0Br2;->M4:J

    const-wide/16 v27, 0x0

    const/4 v2, 0x0

    const/16 p1, 0x30

    const/16 p2, 0x3d0

    move-wide/from16 v36, v14

    move-object/from16 v38, v4

    move-wide/from16 v39, v27

    move/from16 v41, v29

    move/from16 v42, v2

    move/from16 v43, v2

    move/from16 v44, v2

    move-object/from16 v45, v33

    move-object/from16 p0, v0

    invoke-static/range {v34 .. v48}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    const/16 v36, 0x0

    const/16 v39, 0x2

    move-object/from16 v34, v5

    move/from16 v35, p3

    move/from16 v37, p3

    move/from16 v38, v3

    invoke-static/range {v34 .. v39}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v3

    invoke-static {v3}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v23

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v3

    iget-object v10, v3, LX/0Bt6;->LJJIIJZLJL:LX/000d;

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v3

    iget-wide v3, v3, LX/0Br2;->M4:J

    const/16 v36, 0x30

    const/16 v38, 0x7d0

    move-wide/from16 v24, v3

    move-object/from16 v26, v10

    move/from16 v30, v2

    move/from16 v31, v2

    move/from16 v32, v2

    move-object/from16 v34, v33

    move-object/from16 v35, v0

    move/from16 v37, v2

    invoke-static/range {v22 .. v38}, LX/0t0t;->LIZIZ(LX/000q;LX/00AG;JLX/000d;JIIZILjava/util/Map;Lkotlin/jvm/functions/Function1;LX/009b;III)V

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v10, 0x1

    move-object/from16 v3, v16

    invoke-virtual {v3, v5, v4, v10}, LX/01pO;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v3

    invoke-static {v13, v12, v0, v2}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v13

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v14

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v12

    invoke-static {v0, v3}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v4

    iget-object v3, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v3, v3, LX/0098;

    if-eqz v3, :cond_17

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-eqz v3, :cond_d

    move-object/from16 v3, v19

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_a
    move-object/from16 v3, v18

    invoke-static {v0, v13, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v3, v17

    invoke-static {v0, v12, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-nez v3, :cond_8

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v12, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    :cond_8
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3, v11}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_9
    invoke-static {v0, v4, v8}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v0, v10}, LX/01Wu;->LJJJJJL(Z)V

    move/from16 v3, v20

    invoke-static {v3, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v15

    const/16 v19, 0x0

    const/16 v3, 0xc

    int-to-float v3, v3

    const/16 v27, 0x2

    move-object/from16 v22, v5

    move/from16 v23, p3

    move/from16 v24, v19

    move/from16 v25, p3

    move/from16 v26, v3

    invoke-static/range {v22 .. v27}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v3

    invoke-static {v3}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v16

    const/4 v4, 0x0

    const/16 v25, 0xf

    move/from16 v20, v19

    move-object/from16 v21, v21

    move/from16 v22, v19

    move-object/from16 v23, v0

    move/from16 v24, v2

    invoke-static/range {v19 .. v25}, LX/0ssX;->LIZ(FFLX/00ww;FLX/009b;II)LX/0svw;

    move-result-object v24

    const v3, 0x4c5de2

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    and-int/lit16 v3, v1, 0x380

    const/16 v1, 0x100

    if-ne v3, v1, :cond_a

    const/4 v4, 0x1

    :cond_a
    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v14

    if-nez v4, :cond_b

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/009V;->LIZIZ:LX/009U;

    if-ne v14, v1, :cond_c

    :cond_b
    new-instance v14, LX/0Vzr;

    invoke-direct {v14, v9}, LX/0Vzr;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v14}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_c
    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v29, 0x180

    const/16 v31, 0x1df8

    move/from16 v20, v17

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v25, v21

    move-object/from16 v26, v21

    move/from16 v27, v17

    move-object/from16 v28, v0

    move/from16 v30, v17

    invoke-static/range {v14 .. v31}, LX/0t3O;->LIZJ(Lkotlin/jvm/functions/Function0;Ljava/lang/String;LX/00AG;ZJZLX/01nt;LX/0Bxv;LX/0Bxv;LX/0t3S;LX/0t3V;LX/0Bxv;ZLX/009b;III)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_4

    :cond_d
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_a

    :cond_e
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_9

    :cond_f
    const/4 v2, 0x0

    goto/16 :goto_8

    :cond_10
    const/4 v11, 0x0

    goto/16 :goto_7

    :cond_11
    const v2, 0x7f111129

    const v20, 0x7f111124

    goto/16 :goto_6

    :cond_12
    const v4, 0x7f111128

    goto/16 :goto_5

    :cond_13
    const/16 v2, 0x80

    goto/16 :goto_3

    :cond_14
    const/16 v2, 0x10

    goto/16 :goto_2

    :cond_15
    const/4 v1, 0x2

    goto/16 :goto_0

    :cond_16
    move v1, v7

    goto/16 :goto_1

    :cond_17
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v33

    :cond_18
    const/4 v0, 0x0

    invoke-static {}, LX/009M;->LIZIZ()V

    throw v0
.end method
