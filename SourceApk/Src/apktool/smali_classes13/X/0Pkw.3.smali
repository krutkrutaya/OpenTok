.class public final LX/0Pkw;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/009b;I)V
    .locals 33

    const v0, 0x242cedd3    # 3.7498E-17f

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v4, p1

    if-nez v4, :cond_1

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_0
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0ew5;

    invoke-direct {v0, v4}, LX/0ew5;-><init>(I)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_0
    return-void

    :cond_1
    sget-object v1, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/014h;->LJIILJJIL:LX/01sw;

    sget-object v1, LX/00AG;->LIZ:LX/01XE;

    sget-object v3, LX/008H;->LIZJ:LX/01WG;

    const/16 v2, 0x30

    invoke-static {v3, v5, v0, v2}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v8

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v7

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v5

    invoke-static {v0, v1}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v6

    sget-object v2, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v2, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v2, v2, LX/0098;

    if-eqz v2, :cond_5

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-eqz v2, :cond_4

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_1
    sget-object v2, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v8, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v5, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-nez v2, :cond_2

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    :cond_2
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v5}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_3
    sget-object v2, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v6, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/16 v2, 0x48

    int-to-float v3, v2

    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v2

    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/v;->LJIJI(LX/00AG;F)LX/00AG;

    move-result-object v7

    sget-object v5, LX/0tBS;->LLZZLLIL:LX/0Bxv;

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v2

    iget-wide v2, v2, LX/0Br2;->i3:J

    const/4 v6, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/16 v14, 0x1b0

    const/16 v15, 0x70

    move-object v6, v6

    move-wide v8, v2

    move v11, v10

    move v12, v12

    move-object v13, v0

    invoke-static/range {v5 .. v15}, LX/0t1e;->LIZIZ(LX/0Bxv;Ljava/lang/String;LX/00AG;JFFZLX/009b;II)V

    const/16 v2, 0x14

    int-to-float v2, v2

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v2

    invoke-static {v2, v0}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v2

    iget-wide v7, v2, LX/0Br2;->f3:J

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v2

    iget-object v9, v2, LX/0Bt6;->LJII:LX/000d;

    const v2, 0x7f1106bf

    invoke-static {v2, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v5

    const-wide/16 v10, 0x0

    const/16 v21, 0x0

    const/16 v19, 0x3f2

    move v13, v12

    move v14, v12

    move v15, v12

    move-object/from16 v16, v6

    move/from16 v18, v12

    move-object/from16 v17, v0

    invoke-static/range {v5 .. v19}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    const/16 v2, 0xc

    int-to-float v2, v2

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v1

    invoke-static {v1, v0}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v1

    iget-wide v1, v1, LX/0Br2;->f3:J

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v3

    iget-object v5, v3, LX/0Bt6;->LJIILJJIL:LX/000d;

    const v3, 0x7f1126bc

    invoke-static {v3, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v20

    move-wide/from16 v22, v1

    move-object/from16 v24, v5

    move-wide/from16 v25, v10

    move/from16 v27, v12

    move/from16 v28, v12

    move/from16 v29, v12

    move/from16 v30, v12

    move-object/from16 v31, v21

    move-object/from16 v32, v0

    move/from16 p0, v12

    move/from16 p1, v19

    invoke-static/range {v20 .. v34}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_0

    :cond_4
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_1

    :cond_5
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final LIZIZ(IILX/009b;LX/00AG;Lkotlin/jvm/functions/Function0;)V
    .locals 13

    move-object/from16 v2, p3

    const v0, -0xe6c1df9

    move-object v1, p2

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object p2

    move v3, p1

    and-int/lit8 v6, v3, 0x1

    move v4, p0

    if-eqz v6, :cond_c

    or-int/lit8 v8, v4, 0x6

    :goto_0
    and-int/lit8 v0, v3, 0x2

    move-object/from16 v5, p4

    if-eqz v0, :cond_a

    or-int/lit8 v8, v8, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v8, 0x13

    const/16 v0, 0x12

    if-ne v1, v0, :cond_2

    invoke-virtual {p2}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p2}, LX/01Wu;->LJIL()V

    :goto_2
    invoke-virtual {p2}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, LX/0ew7;

    invoke-direct {v0, v4, v3, v2, v5}, LX/0ew7;-><init>(IILX/00AG;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-void

    :cond_2
    if-eqz v6, :cond_3

    sget-object v2, LX/00AG;->LIZ:LX/01XE;

    :cond_3
    sget-object v7, LX/008H;->LJI:LX/01WC;

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/014h;->LJIILJJIL:LX/01sw;

    and-int/lit8 v0, v8, 0xe

    or-int/lit16 v0, v0, 0x1b0

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v1, v0, 0xe

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v0, v1

    invoke-static {v7, v6, p2, v0}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v8

    invoke-static {p2}, LX/009M;->LIZ(LX/009b;)I

    move-result v7

    invoke-virtual {p2}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v1

    invoke-static {p2, v2}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v6

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v0, p2, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_10

    invoke-virtual {p2}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, p2, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_9

    invoke-virtual {p2, p0}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_3
    sget-object v12, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {p2, v8, v12}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v11, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {p2, v1, v11}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v0, p2, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_4

    invoke-virtual {p2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p2, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p2, v0, v9}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_5
    sget-object v8, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {p2, v6, v8}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, LX/01pO;->LIZ:LX/01pO;

    sget-object v6, LX/00AG;->LIZ:LX/01XE;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/v;->LIZJ(LX/00AG;F)LX/00AG;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v10, v0, v7, v1}, LX/01pO;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v7

    sget-object v0, LX/014h;->LJFF:LX/01sy;

    invoke-static {v0, v1}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v10

    invoke-static {p2}, LX/009M;->LIZ(LX/009b;)I

    move-result p1

    invoke-virtual {p2}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v1

    invoke-static {p2, v7}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v7

    iget-object v0, p2, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_f

    invoke-virtual {p2}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, p2, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_8

    invoke-virtual {p2, p0}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_4
    invoke-static {p2, v10, v12}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p2, v1, v11}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v0, p2, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_6

    invoke-virtual {p2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p2, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p2, v0, v9}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_7
    invoke-static {p2, v7, v8}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/0Pkw;->LIZ(LX/009b;I)V

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {p2}, LX/0t9b;->LIZJ(LX/009b;)LX/0Br2;

    move-result-object v8

    const/4 v9, 0x0

    new-instance v1, LX/0ssk;

    invoke-direct {v1, v5}, LX/0ssk;-><init>(Lkotlin/jvm/functions/Function0;)V

    const v0, 0xce57542

    invoke-static {v0, v1, p2}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object p1

    const/high16 p3, 0x180000

    const/4 v1, 0x1

    const/16 p4, 0x3e

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object p0, v9

    invoke-static/range {v8 .. v17}, LX/0Bqn;->LIZ(LX/0Br2;LX/0Bt6;LX/01o0;LX/0Bvd;LX/0Bvv;LX/0BxP;Lkotlin/jvm/functions/Function2;LX/009b;II)V

    const/16 v0, 0x48

    int-to-float v0, v0

    invoke-static {v6, v0}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v0

    invoke-static {v0, p2}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    invoke-virtual {p2, v1}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_2

    :cond_8
    invoke-virtual {p2}, LX/01Wu;->LJII()V

    goto :goto_4

    :cond_9
    invoke-virtual {p2}, LX/01Wu;->LJII()V

    goto/16 :goto_3

    :cond_a
    and-int/lit8 v0, v4, 0x30

    if-nez v0, :cond_0

    invoke-virtual {p2, v5}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/16 v0, 0x20

    :goto_5
    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_b
    const/16 v0, 0x10

    goto :goto_5

    :cond_c
    and-int/lit8 v0, v4, 0x6

    if-nez v0, :cond_e

    invoke-virtual {p2, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v8, 0x4

    :goto_6
    or-int/2addr v8, v4

    goto/16 :goto_0

    :cond_d
    const/4 v8, 0x2

    goto :goto_6

    :cond_e
    move v8, v4

    goto/16 :goto_0

    :cond_f
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0

    :cond_10
    const/4 v0, 0x0

    invoke-static {}, LX/009M;->LIZIZ()V

    throw v0
.end method

.method public static final LIZJ(LX/00AG;LX/009b;II)V
    .locals 19

    move-object/from16 v0, p0

    const v1, 0x61123947

    move-object/from16 v2, p1

    invoke-interface {v2, v1}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v1

    move/from16 v7, p3

    and-int/lit8 v5, v7, 0x1

    const/4 v4, 0x2

    move/from16 v2, p2

    if-eqz v5, :cond_6

    or-int/lit8 v3, v2, 0x6

    :goto_0
    and-int/lit8 v3, v3, 0x3

    if-ne v3, v4, :cond_1

    invoke-virtual {v1}, LX/01Wu;->LJIJJLI()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v1}, LX/01Wu;->LJIL()V

    :goto_1
    invoke-virtual {v1}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v1, LX/0ew6;

    invoke-direct {v1, v2, v7, v0}, LX/0ew6;-><init>(IILX/00AG;)V

    iput-object v1, v3, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_0
    return-void

    :cond_1
    if-eqz v5, :cond_2

    sget-object v0, LX/00AG;->LIZ:LX/01XE;

    :cond_2
    const/16 v3, 0x10

    int-to-float v8, v3

    invoke-static {v8}, LX/01Ix;->LIZIZ(F)LX/02E8;

    move-result-object v3

    invoke-static {v0, v3}, LX/01ET;->LIZ(LX/00AG;LX/01OJ;)LX/00AG;

    move-result-object v10

    sget-wide v5, LX/01Ng;->LJ:J

    const v3, 0x3e3851ec    # 0.18f

    invoke-static {v5, v6, v3}, LX/01Ng;->LIZJ(JF)J

    move-result-wide v3

    sget-object v9, LX/01O0;->LIZ:LX/01zN;

    invoke-static {v10, v3, v4, v9}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v10

    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    double-to-float v9, v3

    const v3, 0x3dcccccd    # 0.1f

    invoke-static {v5, v6, v3}, LX/01Ng;->LIZJ(JF)J

    move-result-wide v3

    invoke-static {v8}, LX/01Ix;->LIZIZ(F)LX/02E8;

    move-result-object v5

    invoke-static {v10, v9, v3, v4, v5}, LX/00gR;->LIZ(LX/00AG;FJLX/01OJ;)LX/00AG;

    move-result-object v3

    invoke-static {v3, v8}, LX/008V;->LJIIIIZZ(LX/00AG;F)LX/00AG;

    move-result-object v6

    sget-object v3, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/014h;->LJIILJJIL:LX/01sw;

    sget-object v4, LX/008H;->LIZJ:LX/01WG;

    const/16 v3, 0x30

    invoke-static {v4, v5, v1, v3}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v9

    invoke-static {v1}, LX/009M;->LIZ(LX/009b;)I

    move-result v8

    invoke-virtual {v1}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v5

    invoke-static {v1, v6}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v6

    sget-object v3, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v3, v1, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v3, v3, LX/0098;

    if-eqz v3, :cond_9

    invoke-virtual {v1}, LX/01Wu;->LJIILIIL()V

    iget-boolean v3, v1, LX/01Wu;->LJJJI:Z

    if-eqz v3, :cond_5

    invoke-virtual {v1, v4}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_2
    sget-object v3, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v1, v9, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v1, v5, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v3, v1, LX/01Wu;->LJJJI:Z

    if-nez v3, :cond_3

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    :cond_3
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3, v5}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_4
    sget-object v3, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v1, v6, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, LX/00AG;->LIZ:LX/01XE;

    const/16 v3, 0x12

    int-to-float v6, v3

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-static {v5, v4, v6, v3}, LX/008V;->LJIIJ(LX/00AG;FFI)LX/00AG;

    move-result-object v4

    const/16 v3, 0xc

    int-to-float v3, v3

    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v13

    const/4 v8, -0x2

    const/16 v10, 0x1b6

    const/4 v11, 0x0

    move v9, v8

    move-object v12, v1

    invoke-static/range {v8 .. v13}, LX/0ssH;->LIZ(IIIILX/009b;LX/00AG;)V

    const/16 v3, 0x8

    int-to-float v3, v3

    invoke-static {v5, v3}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v3

    invoke-static {v3, v1}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    const v3, 0x7f114963

    invoke-static {v3, v1}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    invoke-static {v1}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v3

    iget-wide v10, v3, LX/0Br2;->f3:J

    invoke-static {v1}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v3

    iget-object v12, v3, LX/0Bt6;->LJJIIJ:LX/000d;

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 p3, 0x3f2

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v15

    move-object/from16 p0, v9

    move/from16 p2, v15

    move-object/from16 p1, v1

    invoke-static/range {v8 .. v22}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_1

    :cond_5
    invoke-virtual {v1}, LX/01Wu;->LJII()V

    goto/16 :goto_2

    :cond_6
    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_8

    invoke-virtual {v1, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    const/4 v3, 0x4

    :goto_3
    or-int/2addr v3, v2

    goto/16 :goto_0

    :cond_7
    const/4 v3, 0x2

    goto :goto_3

    :cond_8
    move v3, v2

    goto/16 :goto_0

    :cond_9
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method
