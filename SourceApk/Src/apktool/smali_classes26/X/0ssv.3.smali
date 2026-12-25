.class public final LX/0ssv;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0ssw;Lkotlin/jvm/functions/Function1;LX/009b;I)V
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0ssw;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "I)V"
        }
    .end annotation

    const v0, -0x7f1a8dff

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v3

    move/from16 v2, p3

    and-int/lit8 v0, v2, 0x6

    move-object/from16 v1, p0

    if-nez v0, :cond_b

    invoke-virtual {v3, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v15, 0x4

    :goto_0
    or-int/2addr v15, v2

    :goto_1
    and-int/lit8 v0, v2, 0x30

    const/16 v8, 0x10

    move-object/from16 v11, p1

    if-nez v0, :cond_0

    invoke-virtual {v3, v11}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v15, v0

    :cond_0
    and-int/lit8 v4, v15, 0x13

    const/16 v0, 0x12

    if-ne v4, v0, :cond_2

    invoke-virtual {v3}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, LX/01Wu;->LJIL()V

    move-object v3, v3

    :goto_3
    invoke-virtual {v3}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v4

    if-eqz v4, :cond_1

    new-instance v3, Lkotlin/jvm/internal/AwS141S0201000_24_I1;

    const/4 v0, 0x2

    invoke-direct {v3, v1, v11, v2, v0}, Lkotlin/jvm/internal/AwS141S0201000_24_I1;-><init>(LX/0ssw;Lkotlin/jvm/functions/Function1;II)V

    iput-object v3, v4, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-void

    :cond_2
    sget-object v5, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v5}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v4

    invoke-static {v3}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v6, v0, LX/0Br2;->I4:J

    int-to-float v8, v8

    invoke-static {v8}, LX/01Ix;->LIZIZ(F)LX/02E8;

    move-result-object v0

    invoke-static {v4, v6, v7, v0}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v4

    const/16 v0, 0xa

    int-to-float v0, v0

    invoke-static {v4, v8, v0}, LX/008V;->LJIIIZ(LX/00AG;FF)LX/00AG;

    move-result-object v9

    sget-object v6, LX/008H;->LIZJ:LX/01WG;

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/014h;->LJIILIIL:LX/01sw;

    const/4 v0, 0x0

    invoke-static {v6, v4, v3, v0}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v8

    invoke-static {v3}, LX/009M;->LIZ(LX/009b;)I

    move-result v7

    invoke-virtual {v3}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v4

    invoke-static {v3, v9}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v6

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v0, v3, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_d

    invoke-virtual {v3}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v3, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_8

    invoke-virtual {v3, v13}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_4
    sget-object v12, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v3, v8, v12}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v3, v4, v10}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v0, v3, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_3

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0, v8}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_4
    sget-object v7, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v3, v6, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, LX/014h;->LJIIJJI:LX/01sx;

    invoke-static {v5}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v6

    sget-object v4, LX/008H;->LIZ:LX/01WF;

    const/16 v0, 0x30

    invoke-static {v4, v9, v3, v0}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v9

    invoke-static {v3}, LX/009M;->LIZ(LX/009b;)I

    move-result v14

    invoke-virtual {v3}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v4

    invoke-static {v3, v6}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v6

    iget-object v0, v3, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_c

    invoke-virtual {v3}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v3, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_7

    invoke-virtual {v3, v13}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_5
    invoke-static {v3, v9, v12}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3, v4, v10}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v0, v3, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_5

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0, v8}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_6
    invoke-static {v3, v6, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v12, LX/01pH;->LIZ:LX/01pH;

    invoke-static {v3}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v0

    iget-object v10, v0, LX/0Bt6;->LJIIJ:LX/000d;

    invoke-static {v3}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v7, v0, LX/0Br2;->M4:J

    iget-object v9, v1, LX/0ssw;->LIZIZ:Ljava/lang/String;

    const/4 v0, 0x1

    const/4 v4, 0x2

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-virtual {v12, v5, v6, v0}, LX/01pH;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v13

    const/4 v6, 0x6

    int-to-float v12, v6

    const/4 v6, 0x0

    invoke-static {v13, v6, v12, v0}, LX/008V;->LJIIJ(LX/00AG;FFI)LX/00AG;

    move-result-object v17

    const-wide/16 v21, 0x0

    const/16 v25, 0x0

    const/16 p0, 0x0

    const/high16 p2, 0x6180000

    const/16 p3, 0x290

    move/from16 v23, v0

    move/from16 v24, v4

    move/from16 v26, v4

    move-object/from16 p1, v3

    move-object/from16 v16, v9

    move-wide/from16 v18, v7

    move-object/from16 v20, v10

    invoke-static/range {v16 .. v30}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    sget-object v13, LX/0t7U;->LJ:LX/0t7U;

    iget-boolean v7, v1, LX/0ssw;->LJ:Z

    const/16 v8, 0x8

    int-to-float v9, v8

    int-to-float v8, v4

    const/4 v4, 0x4

    move-object/from16 v16, v5

    move/from16 v17, v9

    move/from16 v18, v8

    move/from16 v19, v6

    move/from16 v20, v8

    move/from16 v21, v4

    invoke-static/range {v16 .. v21}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v12

    const/16 v24, 0x0

    and-int/lit8 v6, v15, 0x70

    or-int/lit16 v6, v6, 0x180

    or-int v17, v25, v6

    move-object v3, v3

    const/16 v26, 0x30

    move v10, v7

    move-object v11, v11

    move/from16 v14, v25

    move-object/from16 v15, p0

    move-object/from16 v16, v3

    move/from16 v18, v26

    invoke-static/range {v10 .. v18}, LX/0t7R;->LIZIZ(ZLkotlin/jvm/functions/Function1;LX/00AG;LX/0t7U;ZLX/01nt;LX/009b;II)V

    invoke-virtual {v3, v0}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v3}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v6

    iget-object v6, v6, LX/0Bt6;->LJIIZILJ:LX/000d;

    invoke-static {v3}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v7

    iget-wide v15, v7, LX/0Br2;->P4:J

    iget-object v13, v1, LX/0ssw;->LIZJ:Ljava/lang/String;

    invoke-static {v5}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v17

    const/16 v18, 0x0

    int-to-float v4, v4

    const/16 v22, 0x7

    move/from16 v19, v18

    move/from16 v20, v18

    move/from16 v21, v4

    invoke-static/range {v17 .. v22}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v14

    const-wide/16 v18, 0x0

    const/16 v21, 0x0

    const/16 p0, 0x3d0

    move/from16 v22, v21

    move/from16 v23, v21

    move/from16 v20, v0

    move-object/from16 v25, v3

    move-object/from16 v17, v6

    invoke-static/range {v13 .. v27}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    invoke-virtual {v3, v0}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_3

    :cond_7
    invoke-virtual {v3}, LX/01Wu;->LJII()V

    goto/16 :goto_5

    :cond_8
    invoke-virtual {v3}, LX/01Wu;->LJII()V

    goto/16 :goto_4

    :cond_9
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_a
    const/4 v15, 0x2

    goto/16 :goto_0

    :cond_b
    move v15, v2

    goto/16 :goto_1

    :cond_c
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0

    :cond_d
    const/4 v0, 0x0

    invoke-static {}, LX/009M;->LIZIZ()V

    throw v0
.end method
