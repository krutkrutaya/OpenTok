.class public final LX/0tTv;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(ZLkotlin/jvm/functions/Function0;LX/009b;I)V
    .locals 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;",
            ">;",
            "LX/009b;",
            "I)V"
        }
    .end annotation

    const v0, -0x6253a7a9

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v1, p3

    and-int/lit8 v3, v1, 0x6

    const/4 v9, 0x4

    move/from16 v2, p0

    if-nez v3, :cond_a

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v3

    if-eqz v3, :cond_9

    const/16 v16, 0x4

    :goto_0
    or-int v16, v16, v1

    :goto_1
    and-int/lit8 v3, v1, 0x30

    const/16 v8, 0x20

    move-object/from16 v5, p1

    if-nez v3, :cond_0

    invoke-virtual {v0, v5}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    const/16 v3, 0x20

    :goto_2
    or-int v16, v16, v3

    :cond_0
    and-int/lit8 v4, v16, 0x13

    const/16 v3, 0x12

    if-ne v4, v3, :cond_2

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_3
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v4

    if-eqz v4, :cond_1

    new-instance v3, Lkotlin/jvm/internal/AwS16S0111000_24_I1;

    const/4 v0, 0x2

    invoke-direct {v3, v1, v2, v5, v0}, Lkotlin/jvm/internal/AwS16S0111000_24_I1;-><init>(IZLkotlin/jvm/functions/Function0;I)V

    iput-object v3, v4, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-void

    :cond_2
    sget-object v3, LX/00BP;->LJII:LX/023i;

    invoke-virtual {v0, v3}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/01o0;

    const/4 v7, 0x0

    if-eqz v2, :cond_7

    const v3, -0x650111d8

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    const v4, 0x7f11265b

    const v3, 0x7f11265c

    invoke-static {v4, v3, v0}, LX/14YV;->LIZJ(IILX/009b;)LX/000q;

    move-result-object v17

    invoke-virtual {v0, v7}, LX/01Wu;->LJJJJJL(Z)V

    :goto_4
    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LIZIZ:LX/023i;

    invoke-virtual {v0, v3}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/Context;

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v3

    iget-wide v10, v3, LX/0Br2;->P4:J

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v3

    iget-object v15, v3, LX/0Bt6;->LJIIJ:LX/000d;

    sget-object v3, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v3}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v4

    const/16 v3, 0x3c

    int-to-float v3, v3

    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v13

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v3

    iget-wide v3, v3, LX/0Br2;->G3:J

    sget-object v12, LX/01O0;->LIZ:LX/01zN;

    invoke-static {v13, v3, v4, v12}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v4

    invoke-interface {v14}, LX/01o0;->getDensity()F

    move-result v3

    invoke-static {v4, v3}, LX/014s;->LIZ(LX/00AG;F)LX/00AG;

    move-result-object v4

    sget-object v3, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/014h;->LJFF:LX/01sy;

    const/16 v25, 0x0

    invoke-static {v4, v3, v7}, Landroidx/compose/foundation/layout/v;->LJJI(LX/00AG;LX/014k;Z)LX/00AG;

    move-result-object v18

    invoke-static {v0}, LX/0t3Z;->LIZLLL(LX/009b;)LX/0tF0;

    move-result-object v20

    const/16 v19, 0x0

    const/16 v28, 0x0

    new-instance v3, LX/01JR;

    invoke-direct {v3, v7}, LX/01JR;-><init>(I)V

    const v4, -0x6815fd56

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    and-int/lit8 v4, v16, 0x70

    const/4 v13, 0x1

    if-ne v4, v8, :cond_6

    const/4 v12, 0x1

    :goto_5
    and-int/lit8 v4, v16, 0xe

    if-eq v4, v9, :cond_3

    const/4 v13, 0x0

    :cond_3
    or-int/2addr v12, v13

    invoke-virtual {v0, v6}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v12, v4

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    if-nez v12, :cond_4

    sget-object v4, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/009V;->LIZIZ:LX/009U;

    if-ne v8, v4, :cond_5

    :cond_4
    new-instance v8, Lkotlin/jvm/internal/AwS90S0210000_24_I1;

    const/4 v4, 0x6

    invoke-direct {v8, v6, v2, v5, v4}, Lkotlin/jvm/internal/AwS90S0210000_24_I1;-><init>(Landroid/content/Context;ZLkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v0, v8}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_5
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v7}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v21, 0x1

    move-object/from16 v22, v19

    move-object/from16 v23, v3

    move-object/from16 v24, v8

    invoke-static/range {v18 .. v24}, LX/00g2;->LIZ(LX/00AG;LX/01nt;LX/00g6;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;)LX/00AG;

    move-result-object v18

    const/16 v24, 0x3

    const-wide/16 v22, 0x0

    const/16 p3, 0x7d0

    move/from16 v26, v25

    move/from16 v27, v25

    move-object/from16 v29, v28

    move-object/from16 p0, v0

    move/from16 p1, v25

    move/from16 p2, v25

    move-wide/from16 v19, v10

    move-object/from16 v21, v15

    invoke-static/range {v17 .. v33}, LX/0t0t;->LIZIZ(LX/000q;LX/00AG;JLX/000d;JIIZILjava/util/Map;Lkotlin/jvm/functions/Function1;LX/009b;III)V

    goto/16 :goto_3

    :cond_6
    const/4 v12, 0x0

    goto :goto_5

    :cond_7
    const v3, -0x64fe84aa

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    const v4, 0x7f112632

    const v3, 0x7f112633

    invoke-static {v4, v3, v0}, LX/14YV;->LIZJ(IILX/009b;)LX/000q;

    move-result-object v17

    invoke-virtual {v0, v7}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_4

    :cond_8
    const/16 v3, 0x10

    goto/16 :goto_2

    :cond_9
    const/16 v16, 0x2

    goto/16 :goto_0

    :cond_a
    move/from16 v16, v1

    goto/16 :goto_1
.end method

.method public static final LIZIZ(ZLkotlin/jvm/functions/Function0;IILX/009b;I)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;",
            ">;II",
            "LX/009b;",
            "I)V"
        }
    .end annotation

    const v0, -0x68b52919

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v9

    move/from16 v10, p5

    and-int/lit8 v0, v10, 0x6

    move/from16 v12, p0

    if-nez v0, :cond_f

    invoke-virtual {v9, v12}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v8, 0x4

    :goto_0
    or-int/2addr v8, v10

    :goto_1
    and-int/lit8 v0, v10, 0x30

    move-object/from16 v11, p1

    if-nez v0, :cond_0

    invoke-virtual {v9, v11}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v10, 0x180

    move/from16 v15, p2

    if-nez v0, :cond_1

    invoke-virtual {v9, v15}, LX/01Wu;->LJJIJ(I)Z

    move-result v0

    if-eqz v0, :cond_c

    const/16 v0, 0x100

    :goto_3
    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v10, 0xc00

    move/from16 v14, p3

    if-nez v0, :cond_2

    invoke-virtual {v9, v14}, LX/01Wu;->LJJIJ(I)Z

    move-result v0

    if-eqz v0, :cond_b

    const/16 v0, 0x800

    :goto_4
    or-int/2addr v8, v0

    :cond_2
    and-int/lit16 v1, v8, 0x493

    const/16 v0, 0x492

    if-ne v1, v0, :cond_4

    invoke-virtual {v9}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v9}, LX/01Wu;->LJIL()V

    :goto_5
    invoke-virtual {v9}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v0, LX/0tTw;

    move-object v2, v0

    move v3, v15

    move v4, v14

    move v5, v10

    move-object v6, v11

    move v7, v12

    invoke-direct/range {v2 .. v7}, LX/0tTw;-><init>(IIILkotlin/jvm/functions/Function0;Z)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void

    :cond_4
    sget-object v7, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v7}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/v;->LIZJ(LX/00AG;F)LX/00AG;

    move-result-object v3

    sget-object v1, LX/008H;->LJI:LX/01WC;

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/014h;->LJIILIIL:LX/01sw;

    const/4 v0, 0x6

    invoke-static {v1, v6, v9, v0}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v2

    invoke-static {v9}, LX/009M;->LIZ(LX/009b;)I

    move-result v16

    invoke-virtual {v9}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v1

    invoke-static {v9, v3}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v13

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v0, v9, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    const/16 v18, 0x0

    if-eqz v0, :cond_11

    invoke-virtual {v9}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v9, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_a

    invoke-virtual {v9, v5}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_6
    sget-object v4, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v9, v2, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v9, v1, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v0, v9, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_5

    invoke-virtual {v9}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v9, v0, v2}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_6
    sget-object v1, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v9, v13, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v19, LX/01pO;->LIZ:LX/01pO;

    const/4 v0, 0x6

    invoke-static {v7, v9, v0}, Lo0/h;->LIZ(LX/00AG;LX/009b;I)V

    const/4 v13, 0x3

    const/4 v0, 0x0

    invoke-static {v0, v0, v9, v0, v13}, LX/011P;->LIZ(IILX/009b;II)LX/01rI;

    move-result-object p1

    and-int/lit8 v17, v8, 0x70

    or-int/lit8 p5, v17, 0x6

    shl-int/lit8 v0, v8, 0x6

    and-int/lit16 v13, v0, 0x380

    or-int p5, p5, v13

    const v13, 0xe000

    and-int/2addr v13, v0

    or-int p5, p5, v13

    const/high16 v13, 0x70000

    and-int/2addr v0, v13

    or-int p5, p5, v0

    const/4 v0, 0x0

    move/from16 p2, v15

    move/from16 p3, v14

    move-object/from16 p4, v9

    move-object/from16 v20, v11

    move/from16 p0, v12

    invoke-static/range {v19 .. v26}, LX/0tTT;->LIZ(LX/00xG;Lkotlin/jvm/functions/Function0;ZLX/01rI;IILX/009b;I)V

    sget-object v13, LX/008H;->LIZJ:LX/01WG;

    invoke-static {v13, v6, v9, v0}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v13

    invoke-static {v9}, LX/009M;->LIZ(LX/009b;)I

    move-result v16

    invoke-virtual {v9}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v0

    invoke-static {v9, v7}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v6

    iget-object v7, v9, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v7, v7, LX/0098;

    if-eqz v7, :cond_10

    invoke-virtual {v9}, LX/01Wu;->LJIILIIL()V

    iget-boolean v7, v9, LX/01Wu;->LJJJI:Z

    if-eqz v7, :cond_9

    invoke-virtual {v9, v5}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_7
    invoke-static {v9, v13, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9, v0, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v0, v9, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_7

    invoke-virtual {v9}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v9, v0, v2}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_8
    invoke-static {v9, v6, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    and-int/lit8 v0, v8, 0xe

    or-int v0, v0, v17

    invoke-static {v12, v11, v9, v0}, LX/0tTv;->LIZJ(ZLkotlin/jvm/functions/Function0;LX/009b;I)V

    invoke-static {v12, v11, v9, v0}, LX/0tTv;->LIZ(ZLkotlin/jvm/functions/Function0;LX/009b;I)V

    const/4 v0, 0x1

    invoke-virtual {v9, v0}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v9, v0}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_5

    :cond_9
    invoke-virtual {v9}, LX/01Wu;->LJII()V

    goto :goto_7

    :cond_a
    invoke-virtual {v9}, LX/01Wu;->LJII()V

    goto/16 :goto_6

    :cond_b
    const/16 v0, 0x400

    goto/16 :goto_4

    :cond_c
    const/16 v0, 0x80

    goto/16 :goto_3

    :cond_d
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_e
    const/4 v8, 0x2

    goto/16 :goto_0

    :cond_f
    move v8, v10

    goto/16 :goto_1

    :cond_10
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v18

    :cond_11
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v18
.end method

.method public static final LIZJ(ZLkotlin/jvm/functions/Function0;LX/009b;I)V
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;",
            ">;",
            "LX/009b;",
            "I)V"
        }
    .end annotation

    const v0, -0x3fb37dfb

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v3, p3

    and-int/lit8 v1, v3, 0x6

    move/from16 v4, p0

    if-nez v1, :cond_f

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v1

    if-eqz v1, :cond_e

    const/4 v2, 0x4

    :goto_0
    or-int/2addr v2, v3

    :goto_1
    and-int/lit8 v1, v3, 0x30

    const/16 v7, 0x20

    move-object/from16 v5, p1

    if-nez v1, :cond_0

    invoke-virtual {v0, v5}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    const/16 v1, 0x20

    :goto_2
    or-int/2addr v2, v1

    :cond_0
    and-int/lit8 v2, v2, 0x13

    const/16 v1, 0x12

    if-ne v2, v1, :cond_2

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_3
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS16S0111000_24_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v3, v4, v5, v0}, Lkotlin/jvm/internal/AwS16S0111000_24_I1;-><init>(IZLkotlin/jvm/functions/Function0;I)V

    iput-object v1, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-void

    :cond_2
    if-eqz v4, :cond_4

    invoke-static {}, LX/14Xt;->LJIIJJI()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v1, Lkotlin/jvm/internal/AwS16S0111000_24_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v3, v4, v5, v0}, Lkotlin/jvm/internal/AwS16S0111000_24_I1;-><init>(IZLkotlin/jvm/functions/Function0;I)V

    iput-object v1, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void

    :cond_4
    invoke-static {}, LX/14MU;->LIZLLL()Z

    move-result v1

    const/4 v6, 0x0

    if-eqz v1, :cond_c

    const v1, 0x752e6a5

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v1

    iget-object v15, v1, LX/0Bt6;->LJJ:LX/000d;

    invoke-virtual {v0, v6}, LX/01Wu;->LJJJJJL(Z)V

    :goto_4
    invoke-static {}, LX/14MU;->LIZLLL()Z

    move-result v2

    const/16 v1, 0x18

    if-eqz v2, :cond_b

    int-to-float v7, v1

    :goto_5
    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->kb3()Z

    move-result v10

    const v1, -0x20cba00d

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-static {}, LX/14S5;->LIZ()Z

    move-result v1

    const/4 v9, 0x0

    if-eqz v1, :cond_5

    const-class v16, Lcom/ss/android/ugc/aweme/IUnifiedAccountSdkConfigService;

    const/16 v20, 0xe

    move/from16 v18, v6

    move/from16 v19, v6

    move-object/from16 v21, v9

    move/from16 v17, v6

    invoke-static/range {v16 .. v21}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/IUnifiedAccountSdkConfigService;

    if-eqz v8, :cond_5

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LIZIZ:LX/023i;

    invoke-virtual {v0, v1}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-interface {v8, v1}, Lcom/ss/android/ugc/aweme/IUnifiedAccountSdkConfigService;->getUnifiedLoginPanelConfig(Landroid/content/Context;)LX/14Rw;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v9, v1, LX/14Rw;->LIZ:LX/14Rv;

    :cond_5
    invoke-virtual {v0, v6}, LX/01Wu;->LJJJJJL(Z)V

    if-eqz v9, :cond_a

    iget v8, v9, LX/14Rv;->LIZ:I

    iget-object v1, v9, LX/14Rv;->LIZJ:Ljava/lang/String;

    if-nez v1, :cond_6

    :goto_6
    const-string v1, ""

    :cond_6
    if-eqz v4, :cond_9

    const-string v18, "signup_page"

    :goto_7
    move-object v15, v15

    move/from16 v16, v8

    move-object/from16 v17, v1

    move-object/from16 v19, v0

    move/from16 v20, v6

    move/from16 v21, v6

    invoke-static/range {v15 .. v21}, LX/14YV;->LJ(LX/000d;ILjava/lang/String;Ljava/lang/String;LX/009b;II)LX/000q;

    move-result-object v11

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v1

    iget-wide v13, v1, LX/0Br2;->P4:J

    sget-object v1, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v1}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v8

    sget-object v1, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/014h;->LJIIJJI:LX/01sx;

    const/16 v19, 0x0

    invoke-static {v8, v1, v6}, Landroidx/compose/foundation/layout/v;->LJIL(LX/00AG;LX/014j;Z)LX/00AG;

    move-result-object v9

    if-eqz v10, :cond_8

    const/16 v1, 0x14

    int-to-float v8, v1

    const/16 v1, 0x8

    :goto_8
    int-to-float v1, v1

    invoke-static {v9, v7, v8, v7, v1}, LX/008V;->LJIIJJI(LX/00AG;FFFF)LX/00AG;

    move-result-object v7

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->jb3()Z

    move-result v1

    if-nez v1, :cond_7

    const v1, 0x767a0f9

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v1

    iget-wide v1, v1, LX/0Br2;->A4:J

    invoke-virtual {v0, v6}, LX/01Wu;->LJJJJJL(Z)V

    :goto_9
    sget-object v6, LX/01O0;->LIZ:LX/01zN;

    invoke-static {v7, v1, v2, v6}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v12

    const/16 v18, 0x3

    const-wide/16 v16, 0x0

    const/16 v22, 0x0

    const/16 p3, 0x7d0

    move/from16 v20, v19

    move/from16 v21, v19

    move-object/from16 v23, v22

    move-object/from16 p0, v0

    move/from16 p1, v19

    move/from16 p2, v19

    invoke-static/range {v11 .. v27}, LX/0t0t;->LIZIZ(LX/000q;LX/00AG;JLX/000d;JIIZILjava/util/Map;Lkotlin/jvm/functions/Function1;LX/009b;III)V

    goto/16 :goto_3

    :cond_7
    const v1, 0x768bf9a

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v1

    iget-wide v1, v1, LX/0Br2;->j3:J

    invoke-virtual {v0, v6}, LX/01Wu;->LJJJJJL(Z)V

    goto :goto_9

    :cond_8
    move v8, v7

    const/16 v1, 0x18

    goto :goto_8

    :cond_9
    const-string v18, "login_page"

    goto :goto_7

    :cond_a
    const/4 v8, 0x0

    goto/16 :goto_6

    :cond_b
    int-to-float v7, v7

    goto/16 :goto_5

    :cond_c
    const v1, 0x753d5af

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v1

    iget-object v15, v1, LX/0Bt6;->LJIJJ:LX/000d;

    invoke-virtual {v0, v6}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_4

    :cond_d
    const/16 v1, 0x10

    goto/16 :goto_2

    :cond_e
    const/4 v2, 0x2

    goto/16 :goto_0

    :cond_f
    move v2, v3

    goto/16 :goto_1
.end method
