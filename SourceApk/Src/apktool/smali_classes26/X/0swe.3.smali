.class public final LX/0swe;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(JJLX/00AG;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/009b;II)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "LX/00AG;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move-object/from16 v3, p5

    move-object/from16 v4, p4

    const v0, -0x4cfd18a8

    move-object/from16 v1, p7

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v5

    move/from16 p7, p9

    and-int/lit8 v0, p7, 0x1

    move/from16 v6, p8

    move-wide/from16 v14, p0

    if-eqz v0, :cond_16

    or-int/lit8 v8, v6, 0x6

    :goto_0
    and-int/lit8 v2, p7, 0x2

    move-wide/from16 v0, p2

    if-eqz v2, :cond_14

    or-int/lit8 v8, v8, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v11, p7, 0x4

    if-eqz v11, :cond_12

    or-int/lit16 v8, v8, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v10, p7, 0x8

    const/16 v7, 0x800

    if-eqz v10, :cond_10

    or-int/lit16 v8, v8, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v2, p7, 0x10

    move-object/from16 p8, p6

    if-eqz v2, :cond_e

    or-int/lit16 v8, v8, 0x6000

    :cond_3
    :goto_4
    and-int/lit16 v9, v8, 0x2493

    const/16 v2, 0x2492

    if-ne v9, v2, :cond_5

    invoke-virtual {v5}, LX/01Wu;->LJIJJLI()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v5}, LX/01Wu;->LJIL()V

    :goto_5
    invoke-virtual {v5}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v5

    if-eqz v5, :cond_4

    new-instance v2, LX/0swf;

    move-object/from16 v19, v2

    move-wide/from16 v20, v14

    move-wide/from16 p1, v0

    move-object/from16 p3, v4

    move-object/from16 p4, v3

    move-object/from16 p5, p8

    move/from16 p6, v6

    invoke-direct/range {v19 .. v28}, LX/0swf;-><init>(JJLX/00AG;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    iput-object v2, v5, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void

    :cond_5
    if-eqz v11, :cond_6

    sget-object v4, LX/00AG;->LIZ:LX/01XE;

    :cond_6
    if-eqz v10, :cond_7

    const-string v3, "close"

    :cond_7
    sget-object v2, LX/01Ix;->LIZ:LX/02E8;

    invoke-static {v4, v0, v1, v2}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v19

    const/16 v18, 0x0

    invoke-static {v5}, LX/0t3Z;->LIZLLL(LX/009b;)LX/0tF0;

    move-result-object p0

    const/16 v17, 0x0

    const/4 v2, 0x1

    move-object/from16 v20, v18

    move/from16 p1, v2

    move-object/from16 p2, v18

    move-object/from16 p3, v18

    move-object/from16 p4, p8

    invoke-static/range {v19 .. v25}, LX/00g2;->LIZ(LX/00AG;LX/01nt;LX/00g6;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;)LX/00AG;

    move-result-object v10

    const/16 v9, 0x1c

    int-to-float v9, v9

    invoke-static {v10, v9}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v10

    const v9, 0x4c5de2

    invoke-virtual {v5, v9}, LX/01Wu;->LJJIJL(I)V

    and-int/lit16 v11, v8, 0x1c00

    const/4 v9, 0x0

    if-ne v11, v7, :cond_d

    const/4 v7, 0x1

    :goto_6
    invoke-virtual {v5}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    if-nez v7, :cond_8

    sget-object v7, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LX/009V;->LIZIZ:LX/009U;

    if-ne v11, v7, :cond_9

    :cond_8
    new-instance v11, LY/AObjectS35S1000000_24_I1;

    const/4 v7, 0x4

    invoke-direct {v11, v3, v7}, LY/AObjectS35S1000000_24_I1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v5, v11}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_9
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v5, v9}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v10, v9, v11}, LX/01JW;->LIZIZ(LX/00AG;ZLkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v7

    sget-object v10, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, LX/014h;->LJFF:LX/01sy;

    invoke-static {v11, v9}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v10

    invoke-static {v5}, LX/009M;->LIZ(LX/009b;)I

    move-result v16

    invoke-virtual {v5}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v9

    invoke-static {v5, v7}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v12

    sget-object v7, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v7, v5, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v7, v7, LX/0098;

    if-eqz v7, :cond_19

    invoke-virtual {v5}, LX/01Wu;->LJIILIIL()V

    iget-boolean v7, v5, LX/01Wu;->LJJJI:Z

    if-eqz v7, :cond_c

    invoke-virtual {v5, v13}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_7
    sget-object v7, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v5, v10, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v5, v9, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v7, v5, LX/01Wu;->LJJJI:Z

    if-nez v7, :cond_a

    invoke-virtual {v5}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_b

    :cond_a
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v5, v7}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v5, v7, v10}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_b
    sget-object v7, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v5, v12, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, LX/01pJ;->LIZ:LX/01pJ;

    invoke-static {v5}, LX/0sx7;->LIZLLL(LX/009b;)LX/0BxP;

    move-result-object v7

    iget-object v7, v7, LX/0BxP;->LJI:LX/0Bxv;

    sget-object v9, LX/00AG;->LIZ:LX/01XE;

    invoke-virtual {v10, v9, v11}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v10

    const/16 v9, 0x14

    int-to-float v9, v9

    invoke-static {v10, v9}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v19

    const/16 p1, 0x0

    const/16 p3, 0x0

    shl-int/lit8 v8, v8, 0x9

    and-int/lit16 v8, v8, 0x1c00

    or-int/lit8 p5, v8, 0x30

    const/16 p6, 0x70

    move/from16 p2, p1

    move-object/from16 p4, v5

    move-object/from16 v17, v7

    move-wide/from16 v20, v14

    invoke-static/range {v17 .. v27}, LX/0t1e;->LIZIZ(LX/0Bxv;Ljava/lang/String;LX/00AG;JFFZLX/009b;II)V

    invoke-virtual {v5, v2}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_5

    :cond_c
    invoke-virtual {v5}, LX/01Wu;->LJII()V

    goto :goto_7

    :cond_d
    const/4 v7, 0x0

    goto/16 :goto_6

    :cond_e
    and-int/lit16 v2, v6, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, p8

    invoke-virtual {v5, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    const/16 v2, 0x4000

    :goto_8
    or-int/2addr v8, v2

    goto/16 :goto_4

    :cond_f
    const/16 v2, 0x2000

    goto :goto_8

    :cond_10
    and-int/lit16 v2, v6, 0xc00

    if-nez v2, :cond_2

    invoke-virtual {v5, v3}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    const/16 v2, 0x800

    :goto_9
    or-int/2addr v8, v2

    goto/16 :goto_3

    :cond_11
    const/16 v2, 0x400

    goto :goto_9

    :cond_12
    and-int/lit16 v2, v6, 0x180

    if-nez v2, :cond_1

    invoke-virtual {v5, v4}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    const/16 v2, 0x100

    :goto_a
    or-int/2addr v8, v2

    goto/16 :goto_2

    :cond_13
    const/16 v2, 0x80

    goto :goto_a

    :cond_14
    and-int/lit8 v2, v6, 0x30

    if-nez v2, :cond_0

    invoke-virtual {v5, v0, v1}, LX/01Wu;->LJJIJIIJI(J)Z

    move-result v2

    if-eqz v2, :cond_15

    const/16 v2, 0x20

    :goto_b
    or-int/2addr v8, v2

    goto/16 :goto_1

    :cond_15
    const/16 v2, 0x10

    goto :goto_b

    :cond_16
    and-int/lit8 v0, v6, 0x6

    if-nez v0, :cond_18

    invoke-virtual {v5, v14, v15}, LX/01Wu;->LJJIJIIJI(J)Z

    move-result v0

    if-eqz v0, :cond_17

    const/4 v8, 0x4

    :goto_c
    or-int/2addr v8, v6

    goto/16 :goto_0

    :cond_17
    const/4 v8, 0x2

    goto :goto_c

    :cond_18
    move v8, v6

    goto/16 :goto_0

    :cond_19
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v17
.end method
