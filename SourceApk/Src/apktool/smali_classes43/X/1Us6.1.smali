.class public final LX/1Us6;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/1UsN;LX/009b;I)V
    .locals 19

    const v0, -0x44e8614b

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v7, p2

    and-int/lit8 v2, v7, 0x6

    const/4 v3, 0x2

    move-object/from16 v1, p0

    if-nez v2, :cond_e

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    const/4 v2, 0x4

    :goto_0
    or-int/2addr v2, v7

    :goto_1
    and-int/lit8 v2, v2, 0x3

    if-ne v2, v3, :cond_1

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_2
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v2, Lkotlin/jvm/internal/AwS162S0101000_41_I1;

    const/4 v0, 0x3

    invoke-direct {v2, v1, v7, v0}, Lkotlin/jvm/internal/AwS162S0101000_41_I1;-><init>(LX/1UsN;II)V

    iput-object v2, v3, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_0
    return-void

    :cond_1
    sget-object v6, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v6}, Landroidx/compose/foundation/layout/v;->LJ(LX/00AG;)LX/00AG;

    move-result-object v9

    iget-object v2, v1, LX/1UsN;->LJI:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v4, 0x0

    const/4 v8, 0x0

    if-eqz v2, :cond_2

    iget-object v13, v1, LX/1UsN;->LIZIZ:Ljava/util/List;

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v14, v2

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    const/16 v12, 0x20

    shl-long/2addr v14, v12

    const-wide v10, 0xffffffffL

    and-long/2addr v2, v10

    or-long/2addr v14, v2

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    const/high16 v4, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long/2addr v2, v12

    and-long/2addr v4, v10

    or-long/2addr v2, v4

    const/16 v18, 0x8

    move-wide/from16 v16, v2

    invoke-static/range {v13 .. v18}, LX/01OW;->LJ(Ljava/util/List;JJI)LX/02F4;

    move-result-object v3

    const/4 v2, 0x6

    invoke-static {v9, v3, v8, v2}, LX/00gG;->LIZ(LX/00AG;LX/01OZ;LX/02E8;I)LX/00AG;

    move-result-object v9

    :cond_2
    sget-object v2, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/014h;->LIZIZ:LX/01sy;

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v12

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v13

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v5

    invoke-static {v0, v9}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v4

    sget-object v2, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v2, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v2, v2, LX/0098;

    if-eqz v2, :cond_10

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-eqz v2, :cond_c

    invoke-virtual {v0, v11}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_3
    sget-object v10, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v12, v10}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v5, v9}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-nez v2, :cond_3

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    :cond_3
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v8}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_4
    sget-object v5, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v4, v5}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, LX/01pJ;->LIZ:LX/01pJ;

    const v2, 0x1552b9db

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    iget-object v2, v1, LX/1UsN;->LJI:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_8

    invoke-virtual {v4, v6}, LX/01pJ;->LIZ(LX/00AG;)LX/00AG;

    move-result-object v15

    const v2, 0x6e3c21fe

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v13

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, LX/009V;->LIZIZ:LX/009U;

    if-ne v13, v14, :cond_5

    const/16 v2, 0x169

    invoke-static {v2}, Lkotlin/jvm/internal/AFwS232S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS232S0000000_40_I1;

    move-result-object v13

    invoke-virtual {v0, v13}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_5
    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    const v2, 0x4c5de2

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    if-nez v2, :cond_6

    if-ne v12, v14, :cond_7

    :cond_6
    new-instance v12, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v2, 0x2b1

    invoke-direct {v12, v1, v2}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(LX/1UsN;I)V

    invoke-virtual {v0, v12}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_7
    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v18, 0x6

    move/from16 p0, v3

    move-object v14, v13

    move-object/from16 v16, v12

    move-object/from16 v17, v0

    invoke-static/range {v14 .. v19}, LX/00Ct;->LIZ(Lkotlin/jvm/functions/Function1;LX/00AG;Lkotlin/jvm/functions/Function1;LX/009b;II)V

    :cond_8
    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    iget v14, v1, LX/1UsN;->LIZJ:F

    iget v13, v1, LX/1UsN;->LIZLLL:F

    const/16 v17, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/4 v3, 0x0

    move-object v2, v6

    const/16 p2, 0x5

    move-object/from16 v16, v6

    move/from16 v18, v14

    move/from16 p0, v17

    move/from16 p1, v13

    invoke-static/range {v16 .. v21}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v14

    iget v13, v1, LX/1UsN;->LJ:F

    const/4 v6, 0x2

    invoke-static {v14, v13, v3, v6}, LX/008V;->LJIIJ(LX/00AG;FFI)LX/00AG;

    move-result-object v3

    invoke-virtual {v4, v3}, LX/01pJ;->LIZ(LX/00AG;)LX/00AG;

    move-result-object v6

    sget-object v4, LX/008H;->LIZJ:LX/01WG;

    sget-object v3, LX/014h;->LJIILIIL:LX/01sw;

    invoke-static {v4, v3, v0, v12}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v13

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v14

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v4

    invoke-static {v0, v6}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v6

    iget-object v3, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v3, v3, LX/0098;

    if-eqz v3, :cond_f

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-eqz v3, :cond_b

    invoke-virtual {v0, v11}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_4
    invoke-static {v0, v13, v10}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v4, v9}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-nez v3, :cond_9

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    :cond_9
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3, v8}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_a
    invoke-static {v0, v6, v5}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, LX/01pO;->LIZ:LX/01pO;

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v4, 0x1

    invoke-virtual {v8, v2, v6, v4}, LX/01pO;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v3

    invoke-static {v3, v0}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    iget-object v5, v1, LX/1UsN;->LIZ:Lkotlin/jvm/functions/Function1;

    iget-object v3, v1, LX/1UsN;->LJII:LX/1UsO;

    invoke-static {v5, v3, v0, v12}, LX/1Us6;->LJ(Lkotlin/jvm/functions/Function1;LX/1UsO;LX/009b;I)V

    iget v3, v1, LX/1UsN;->LJFF:F

    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v3

    invoke-static {v3, v0}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    iget-object v5, v1, LX/1UsN;->LIZ:Lkotlin/jvm/functions/Function1;

    iget-object v3, v1, LX/1UsN;->LJIIIIZZ:LX/1Usi;

    invoke-static {v5, v3, v0, v12}, LX/1Us6;->LIZIZ(Lkotlin/jvm/functions/Function1;LX/1Usi;LX/009b;I)V

    invoke-virtual {v8, v2, v6, v4}, LX/01pO;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v3

    invoke-static {v3, v0}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    sget-object v8, LX/0tBS;->LJLLL:LX/0Bxv;

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v3

    iget-wide v11, v3, LX/0Br2;->i3:J

    const/16 v3, 0x14

    int-to-float v13, v3

    sget-object v3, LX/014h;->LJIILJJIL:LX/01sw;

    invoke-static {v2, v3}, LX/01pO;->LIZIZ(LX/00AG;LX/01sw;)LX/00AG;

    move-result-object v10

    const-string v9, ""

    const/4 v15, 0x0

    const v17, 0x36030

    const/16 v18, 0x40

    move v14, v13

    move-object/from16 v16, v0

    invoke-static/range {v8 .. v18}, LX/0t1e;->LIZIZ(LX/0Bxv;Ljava/lang/String;LX/00AG;JFFZLX/009b;II)V

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_2

    :cond_b
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto :goto_4

    :cond_c
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_3

    :cond_d
    const/4 v2, 0x2

    goto/16 :goto_0

    :cond_e
    move v2, v7

    goto/16 :goto_1

    :cond_f
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v15

    :cond_10
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v8
.end method

.method public static final LIZIZ(Lkotlin/jvm/functions/Function1;LX/1Usi;LX/009b;I)V
    .locals 35
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1RaW;",
            "Lkotlin/Unit;",
            ">;",
            "LX/1Usi;",
            "LX/009b;",
            "I)V"
        }
    .end annotation

    const v0, -0x1ef74851

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v5, p3

    and-int/lit8 v1, v5, 0x6

    const/4 v7, 0x4

    move-object/from16 v6, p0

    if-nez v1, :cond_e

    invoke-virtual {v0, v6}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    const/4 v13, 0x4

    :goto_0
    or-int/2addr v13, v5

    :goto_1
    and-int/lit8 v2, v5, 0x30

    move-object/from16 v1, p1

    if-nez v2, :cond_0

    invoke-virtual {v0, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    const/16 v2, 0x20

    :goto_2
    or-int/2addr v13, v2

    :cond_0
    and-int/lit8 v3, v13, 0x13

    const/16 v2, 0x12

    if-ne v3, v2, :cond_2

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_3
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v0, LX/1RbT;

    invoke-direct {v0, v6, v1, v5}, LX/1RbT;-><init>(Lkotlin/jvm/functions/Function1;LX/1Usi;I)V

    iput-object v0, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-void

    :cond_2
    sget-object v4, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v4}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v3

    iget v2, v1, LX/1Usi;->LIZIZ:F

    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v10

    iget v2, v1, LX/1Usi;->LIZ:F

    invoke-static {v2}, LX/008H;->LJIIIIZZ(F)LX/01WE;

    move-result-object v3

    sget-object v2, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/014h;->LJIIJ:LX/01sx;

    const/4 v9, 0x0

    invoke-static {v3, v2, v0, v9}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v11

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v12

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v8

    invoke-static {v0, v10}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v10

    sget-object v2, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v2, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v2, v2, LX/0098;

    if-eqz v2, :cond_f

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-eqz v2, :cond_b

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_4
    sget-object v2, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v11, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v8, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-nez v2, :cond_3

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    :cond_3
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v8}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_4
    sget-object v2, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v10, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, LX/01pH;->LIZ:LX/01pH;

    const v2, 0x4c5de2

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    and-int/lit8 v2, v13, 0xe

    const/4 v8, 0x1

    if-ne v2, v7, :cond_a

    const/4 v7, 0x1

    :goto_5
    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_5

    sget-object v7, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LX/009V;->LIZIZ:LX/009U;

    if-ne v10, v7, :cond_6

    :cond_5
    new-instance v10, Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    const/16 v7, 0xeb

    invoke-direct {v10, v6, v7}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, v10}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_6
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v9}, LX/01Wu;->LJJJJJL(Z)V

    iget-object v11, v1, LX/1Usi;->LIZLLL:Ljava/lang/String;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-virtual {v3, v4, v7, v8}, LX/01pH;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v8

    iget v7, v1, LX/1Usi;->LIZIZ:F

    invoke-static {v8, v7}, Landroidx/compose/foundation/layout/v;->LJIIJ(LX/00AG;F)LX/00AG;

    move-result-object v12

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v17, 0x0

    const/16 v25, 0x0

    sget v28, LX/0tPh;->LIZ:F

    const/16 v30, 0xc00

    const/16 v31, 0x7

    move/from16 v26, v25

    move-object/from16 v27, v17

    move-object/from16 v29, v0

    invoke-static/range {v25 .. v31}, LX/0ssX;->LIZ(FFLX/00ww;FLX/009b;II)LX/0svw;

    move-result-object v20

    const/16 v33, 0x0

    const/16 p3, 0x1f

    move-wide/from16 v29, v14

    move-wide/from16 v31, v14

    move-wide/from16 v34, v14

    move-object/from16 p1, v0

    move/from16 p2, v13

    invoke-static/range {v29 .. v38}, LX/0ssb;->LIZIZ(JJFJLX/009b;II)LX/0ssa;

    move-result-object v21

    const/16 v27, 0x19f8

    const/4 v7, 0x4

    move/from16 v16, v13

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v22, v17

    move/from16 v23, v13

    move-object/from16 v24, v0

    move/from16 v25, v13

    move/from16 v26, v13

    invoke-static/range {v10 .. v27}, LX/0t3O;->LIZJ(Lkotlin/jvm/functions/Function0;Ljava/lang/String;LX/00AG;ZJZLX/01nt;LX/0Bxv;LX/0Bxv;LX/0t3S;LX/0t3V;LX/0Bxv;ZLX/009b;III)V

    const v8, 0x4c5de2

    invoke-virtual {v0, v8}, LX/01Wu;->LJJIJL(I)V

    if-ne v2, v7, :cond_9

    const/4 v2, 0x1

    :goto_6
    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    if-nez v2, :cond_7

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v10, v2, :cond_8

    :cond_7
    new-instance v10, Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    const/16 v2, 0xec

    invoke-direct {v10, v6, v2}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, v10}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_8
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v13}, LX/01Wu;->LJJJJJL(Z)V

    iget-object v11, v1, LX/1Usi;->LIZJ:Ljava/lang/String;

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v2, 0x1

    invoke-virtual {v3, v4, v7, v2}, LX/01pH;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v3

    iget v2, v1, LX/1Usi;->LIZIZ:F

    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/v;->LJIIJ(LX/00AG;F)LX/00AG;

    move-result-object v12

    const/16 v18, 0x0

    const/16 v24, 0x7

    const/16 v23, 0xc00

    move/from16 v19, v18

    move-object/from16 v20, v17

    move-object/from16 v22, v0

    move/from16 v21, v28

    invoke-static/range {v18 .. v24}, LX/0ssX;->LIZ(FFLX/00ww;FLX/009b;II)LX/0svw;

    move-result-object v20

    const/16 v32, 0x0

    const/4 v2, 0x1

    const/16 p2, 0x1f

    move-wide/from16 v28, v14

    move-wide/from16 v30, v14

    move-wide/from16 v33, v14

    move-object/from16 p0, v0

    move/from16 p1, v13

    invoke-static/range {v28 .. v37}, LX/0ssb;->LIZ(JJFJLX/009b;II)LX/0ssa;

    move-result-object v21

    move/from16 v16, v13

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v22, v17

    move/from16 v23, v13

    move-object/from16 v24, v0

    move/from16 v25, v13

    move/from16 v26, v13

    invoke-static/range {v10 .. v27}, LX/0t3O;->LIZJ(Lkotlin/jvm/functions/Function0;Ljava/lang/String;LX/00AG;ZJZLX/01nt;LX/0Bxv;LX/0Bxv;LX/0t3S;LX/0t3V;LX/0Bxv;ZLX/009b;III)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_3

    :cond_9
    const/4 v2, 0x0

    goto :goto_6

    :cond_a
    const/4 v7, 0x0

    goto/16 :goto_5

    :cond_b
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_4

    :cond_c
    const/16 v2, 0x10

    goto/16 :goto_2

    :cond_d
    const/4 v13, 0x2

    goto/16 :goto_0

    :cond_e
    move v13, v5

    goto/16 :goto_1

    :cond_f
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final LIZJ(LX/00AG;Lkotlin/jvm/functions/Function1;LX/1Ush;LX/009b;I)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00AG;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1RaW;",
            "Lkotlin/Unit;",
            ">;",
            "LX/1Ush;",
            "LX/009b;",
            "I)V"
        }
    .end annotation

    const v0, -0x48b570c8

    move-object/from16 v1, p3

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v1, p4

    and-int/lit8 v2, v1, 0x6

    move-object/from16 v4, p0

    if-nez v2, :cond_a

    invoke-virtual {v0, v4}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    const/4 v7, 0x4

    :goto_0
    or-int/2addr v7, v1

    :goto_1
    and-int/lit8 v2, v1, 0x30

    const/16 v6, 0x20

    move-object/from16 v3, p1

    if-nez v2, :cond_0

    invoke-virtual {v0, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    const/16 v2, 0x20

    :goto_2
    or-int/2addr v7, v2

    :cond_0
    and-int/lit16 v5, v1, 0x180

    move-object/from16 v2, p2

    if-nez v5, :cond_1

    invoke-virtual {v0, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    const/16 v5, 0x100

    :goto_3
    or-int/2addr v7, v5

    :cond_1
    and-int/lit16 v8, v7, 0x93

    const/16 v5, 0x92

    if-ne v8, v5, :cond_3

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_4
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v5

    if-eqz v5, :cond_2

    new-instance v0, Lkotlin/jvm/internal/AwS86S0301000_39_I1;

    const/4 v11, 0x0

    move-object v6, v0

    move-object v7, v4

    move-object v8, v3

    move-object v9, v2

    move v10, v1

    invoke-direct/range {v6 .. v11}, Lkotlin/jvm/internal/AwS86S0301000_39_I1;-><init>(LX/00AG;Lkotlin/jvm/functions/Function1;LX/1Ush;II)V

    iput-object v0, v5, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void

    :cond_3
    iget-object v8, v2, LX/1Ush;->LIZIZ:Ljava/lang/String;

    const/4 v10, 0x0

    iget v5, v2, LX/1Ush;->LIZ:F

    const/16 v14, 0xd

    move-object v9, v4

    move v11, v5

    move v12, v10

    move v13, v10

    invoke-static/range {v9 .. v14}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v14

    const/4 v15, 0x0

    const/16 v16, 0x0

    const v5, 0x4c5de2

    invoke-virtual {v0, v5}, LX/01Wu;->LJJIJL(I)V

    and-int/lit8 v5, v7, 0x70

    if-ne v5, v6, :cond_6

    const/4 v5, 0x1

    :goto_5
    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_4

    sget-object v5, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/009V;->LIZIZ:LX/009U;

    if-ne v6, v5, :cond_5

    :cond_4
    new-instance v6, Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    const/16 v5, 0xed

    invoke-direct {v6, v3, v5}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, v6}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_5
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v15}, LX/01Wu;->LJJJJJL(Z)V

    const/16 p1, 0x7

    move-object/from16 v17, v16

    move-object/from16 p0, v6

    invoke-static/range {v14 .. v19}, LX/00g2;->LIZJ(LX/00AG;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;I)LX/00AG;

    move-result-object v9

    iget-object v12, v2, LX/1Ush;->LIZJ:LX/000d;

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v5

    iget-wide v10, v5, LX/0Br2;->f3:J

    const/16 v16, 0x2

    const/16 p0, 0x1

    const/16 p1, 0x0

    const/high16 p3, 0x6180000

    const/16 p4, 0x2b0

    const-wide/16 v13, 0x0

    move/from16 v17, v15

    move-object/from16 p2, v0

    invoke-static/range {v8 .. v22}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    goto :goto_4

    :cond_6
    const/4 v5, 0x0

    goto :goto_5

    :cond_7
    const/16 v5, 0x80

    goto/16 :goto_3

    :cond_8
    const/16 v2, 0x10

    goto/16 :goto_2

    :cond_9
    const/4 v7, 0x2

    goto/16 :goto_0

    :cond_a
    move v7, v1

    goto/16 :goto_1
.end method

.method public static final LIZLLL(LX/00AG;Lkotlin/jvm/functions/Function1;LX/1Usd;LX/009b;I)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00AG;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1RaW;",
            "Lkotlin/Unit;",
            ">;",
            "LX/1Usd;",
            "LX/009b;",
            "I)V"
        }
    .end annotation

    const v0, 0x46687d80    # 14879.375f

    move-object/from16 v1, p3

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v2

    move/from16 v3, p4

    and-int/lit8 v0, v3, 0x6

    move-object/from16 v9, p0

    if-nez v0, :cond_12

    invoke-virtual {v2, v9}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const/4 v8, 0x4

    :goto_0
    or-int/2addr v8, v3

    :goto_1
    and-int/lit8 v0, v3, 0x30

    const/16 v10, 0x20

    move-object/from16 v4, p1

    if-nez v0, :cond_0

    invoke-virtual {v2, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v1, v3, 0x180

    move-object/from16 v0, p2

    if-nez v1, :cond_1

    invoke-virtual {v2, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    const/16 v1, 0x100

    :goto_3
    or-int/2addr v8, v1

    :cond_1
    and-int/lit16 v5, v8, 0x93

    const/16 v1, 0x92

    if-ne v5, v1, :cond_3

    invoke-virtual {v2}, LX/01Wu;->LJIJJLI()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v2}, LX/01Wu;->LJIL()V

    move-object v2, v2

    :goto_4
    invoke-virtual {v2}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v1, Lkotlin/jvm/internal/AwS86S0301000_39_I1;

    const/4 v10, 0x1

    move-object v5, v1

    move-object v6, v9

    move-object v7, v4

    move-object v8, v0

    move v9, v3

    invoke-direct/range {v5 .. v10}, Lkotlin/jvm/internal/AwS86S0301000_39_I1;-><init>(LX/00AG;Lkotlin/jvm/functions/Function1;LX/1Usd;II)V

    iput-object v1, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void

    :cond_3
    const/4 v12, 0x0

    iget v1, v0, LX/1Usd;->LIZ:F

    const/16 v16, 0xd

    move v14, v12

    move v15, v12

    move-object v11, v9

    move v13, v1

    invoke-static/range {v11 .. v16}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v7

    iget v1, v0, LX/1Usd;->LIZIZ:F

    invoke-static {v1}, LX/008H;->LJIIIIZZ(F)LX/01WE;

    move-result-object v6

    sget-object v1, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/014h;->LJIIJ:LX/01sx;

    const/4 v1, 0x0

    invoke-static {v6, v5, v2, v1}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v12

    invoke-static {v2}, LX/009M;->LIZ(LX/009b;)I

    move-result v13

    invoke-virtual {v2}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v11

    invoke-static {v2, v7}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v7

    sget-object v5, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v5, v2, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v5, v5, LX/0098;

    if-eqz v5, :cond_13

    invoke-virtual {v2}, LX/01Wu;->LJIILIIL()V

    iget-boolean v5, v2, LX/01Wu;->LJJJI:Z

    if-eqz v5, :cond_e

    invoke-virtual {v2, v6}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_5
    sget-object v5, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v2, v12, v5}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v2, v11, v5}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v11, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v5, v2, LX/01Wu;->LJJJI:Z

    if-nez v5, :cond_4

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    :cond_4
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v2, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v2, v5, v11}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_5
    sget-object v5, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v2, v7, v5}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, LX/01pH;->LIZ:LX/01pH;

    const v5, -0x615d173a

    invoke-virtual {v2, v5}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v2, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v6

    and-int/lit8 v8, v8, 0x70

    if-ne v8, v10, :cond_d

    const/4 v5, 0x1

    :goto_6
    or-int/2addr v6, v5

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    if-nez v6, :cond_6

    sget-object v5, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/009V;->LIZIZ:LX/009U;

    if-ne v10, v5, :cond_7

    :cond_6
    new-instance v10, Lkotlin/jvm/internal/AwS380S0200000_39_I1;

    const/16 v5, 0x2c

    invoke-direct {v10, v0, v4, v5}, Lkotlin/jvm/internal/AwS380S0200000_39_I1;-><init>(LX/1Usd;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v2, v10}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_7
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2, v1}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v11, 0x0

    const v6, 0x4c5de2

    invoke-virtual {v2, v6}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v2, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    if-nez v5, :cond_8

    sget-object v5, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/009V;->LIZIZ:LX/009U;

    if-ne v12, v5, :cond_9

    :cond_8
    new-instance v12, Lkotlin/jvm/internal/AwS560S0100000_39_I1;

    const/16 v5, 0x7f

    invoke-direct {v12, v0, v5}, Lkotlin/jvm/internal/AwS560S0100000_39_I1;-><init>(LX/1Usd;I)V

    invoke-virtual {v2, v12}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_9
    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2, v1}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v5, 0x20

    move-object v2, v2

    const/4 v15, 0x2

    move-object v13, v2

    move v14, v1

    invoke-static/range {v10 .. v15}, LX/00Ct;->LIZ(Lkotlin/jvm/functions/Function1;LX/00AG;Lkotlin/jvm/functions/Function1;LX/009b;II)V

    iget-object v10, v0, LX/1Usd;->LJ:Ljava/lang/String;

    sget-object v11, LX/00AG;->LIZ:LX/01XE;

    const/4 v13, 0x0

    invoke-virtual {v2, v6}, LX/01Wu;->LJJIJL(I)V

    if-ne v8, v5, :cond_c

    const/4 v5, 0x1

    :goto_7
    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_a

    sget-object v5, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/009V;->LIZIZ:LX/009U;

    if-ne v6, v5, :cond_b

    :cond_a
    new-instance v6, Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    const/16 v5, 0xee

    invoke-direct {v6, v4, v5}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v2, v6}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_b
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2, v1}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v16, 0x7

    move v12, v1

    move-object v14, v13

    move-object v15, v6

    invoke-static/range {v11 .. v16}, LX/00g2;->LIZJ(LX/00AG;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;I)LX/00AG;

    move-result-object v6

    sget-object v5, LX/014h;->LJIIJJI:LX/01sx;

    invoke-virtual {v7, v6, v5}, LX/01pH;->LIZIZ(LX/00AG;LX/01sx;)LX/00AG;

    move-result-object v11

    iget-object v14, v0, LX/1Usd;->LJFF:LX/000d;

    invoke-static {v2}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v5

    iget-wide v12, v5, LX/0Br2;->i3:J

    const-wide/16 v15, 0x0

    const/16 p1, 0x0

    const/16 p4, 0x3f0

    move/from16 v18, v1

    move/from16 v19, v1

    move/from16 p0, v1

    move-object/from16 p2, v2

    move/from16 p3, v1

    move/from16 v17, v1

    invoke-static/range {v10 .. v24}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_4

    :cond_c
    const/4 v5, 0x0

    goto :goto_7

    :cond_d
    const/4 v5, 0x0

    goto/16 :goto_6

    :cond_e
    invoke-virtual {v2}, LX/01Wu;->LJII()V

    goto/16 :goto_5

    :cond_f
    const/16 v1, 0x80

    goto/16 :goto_3

    :cond_10
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_11
    const/4 v8, 0x2

    goto/16 :goto_0

    :cond_12
    move v8, v3

    goto/16 :goto_1

    :cond_13
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final LJ(Lkotlin/jvm/functions/Function1;LX/1UsO;LX/009b;I)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1RaW;",
            "Lkotlin/Unit;",
            ">;",
            "LX/1UsO;",
            "LX/009b;",
            "I)V"
        }
    .end annotation

    const v0, -0x126e519d

    invoke-interface {p2, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_8

    invoke-virtual {v3, p0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v10, 0x4

    :goto_0
    or-int/2addr v10, p3

    :goto_1
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-virtual {v3, p1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v10, v0

    :cond_0
    and-int/lit8 v1, v10, 0x13

    const/16 v0, 0x12

    if-ne v1, v0, :cond_2

    invoke-virtual {v3}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, LX/01Wu;->LJIL()V

    :goto_3
    invoke-virtual {v3}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS151S0201000_41_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, p3, v0}, Lkotlin/jvm/internal/AwS151S0201000_41_I1;-><init>(Lkotlin/jvm/functions/Function1;LX/1UsO;II)V

    iput-object v1, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-void

    :cond_2
    sget-object v1, LX/00AG;->LIZ:LX/01XE;

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v8, 0x3

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/014h;->LJIIJJI:LX/01sx;

    invoke-static {v1, v0, v4}, Landroidx/compose/foundation/layout/v;->LJIL(LX/00AG;LX/014j;Z)LX/00AG;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v5

    iget-wide v0, p1, LX/1UsO;->LIZ:J

    iget-object v2, p1, LX/1UsO;->LIZIZ:LX/01OJ;

    invoke-static {v5, v0, v1, v2}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v5

    sget-object v1, LX/008H;->LIZJ:LX/01WG;

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/014h;->LJIILIIL:LX/01sw;

    invoke-static {v1, v0, v3, v4}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v7

    invoke-static {v3}, LX/009M;->LIZ(LX/009b;)I

    move-result v6

    invoke-virtual {v3}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v2

    invoke-static {v3, v5}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v5

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v0, v3, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_9

    invoke-virtual {v3}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v3, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_5

    invoke-virtual {v3, v1}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_4
    sget-object v0, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v3, v7, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v3, v2, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v0, v3, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_3

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_4
    sget-object v0, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v3, v5, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p1}, LX/1Us6;->LJFF(LX/1UsO;)LX/00AG;

    move-result-object v1

    iget-object v0, p1, LX/1UsO;->LIZLLL:LX/1Usd;

    shl-int/2addr v10, v8

    and-int/lit8 v2, v10, 0x70

    invoke-static {v1, p0, v0, v3, v2}, LX/1Us6;->LIZLLL(LX/00AG;Lkotlin/jvm/functions/Function1;LX/1Usd;LX/009b;I)V

    invoke-static {p1}, LX/1Us6;->LJFF(LX/1UsO;)LX/00AG;

    move-result-object v1

    iget-object v0, p1, LX/1UsO;->LJ:LX/1Ush;

    invoke-static {v1, p0, v0, v3, v2}, LX/1Us6;->LIZJ(LX/00AG;Lkotlin/jvm/functions/Function1;LX/1Ush;LX/009b;I)V

    invoke-static {p1}, LX/1Us6;->LJFF(LX/1UsO;)LX/00AG;

    move-result-object v1

    iget-object v0, p1, LX/1UsO;->LJFF:LX/1Usk;

    invoke-static {v1, p0, v0, v3, v2}, LX/1Us6;->LJII(LX/00AG;Lkotlin/jvm/functions/Function1;LX/1Usk;LX/009b;I)V

    invoke-static {p1}, LX/1Us6;->LJFF(LX/1UsO;)LX/00AG;

    move-result-object v1

    iget-object v0, p1, LX/1UsO;->LJI:LX/1UsU;

    invoke-static {v1, v0, v3, v4}, LX/1Us6;->LJI(LX/00AG;LX/1UsU;LX/009b;I)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_3

    :cond_5
    invoke-virtual {v3}, LX/01Wu;->LJII()V

    goto :goto_4

    :cond_6
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_7
    const/4 v10, 0x2

    goto/16 :goto_0

    :cond_8
    move v10, p3

    goto/16 :goto_1

    :cond_9
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v9
.end method

.method public static final LJFF(LX/1UsO;)LX/00AG;
    .locals 4

    sget-object v2, LX/00AG;->LIZ:LX/01XE;

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/014h;->LJIIJJI:LX/01sx;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Landroidx/compose/foundation/layout/v;->LJIL(LX/00AG;LX/014j;Z)LX/00AG;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v3

    iget v2, p0, LX/1UsO;->LIZJ:F

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-static {v3, v2, v0, v1}, LX/008V;->LJIIJ(LX/00AG;FFI)LX/00AG;

    move-result-object v0

    return-object v0
.end method

.method public static final LJI(LX/00AG;LX/1UsU;LX/009b;I)V
    .locals 14

    const v0, 0x4ad7ac45    # 7067170.5f

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v12

    move/from16 v3, p3

    and-int/lit8 v0, v3, 0x6

    move-object v6, p0

    if-nez v0, :cond_7

    invoke-virtual {v12, v6}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v1, 0x4

    :goto_0
    or-int/2addr v1, v3

    :goto_1
    and-int/lit8 v0, v3, 0x30

    if-nez v0, :cond_0

    invoke-virtual {v12, p1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v1, v0

    :cond_0
    and-int/lit8 v1, v1, 0x13

    const/16 v0, 0x12

    if-ne v1, v0, :cond_2

    invoke-virtual {v12}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v12}, LX/01Wu;->LJIL()V

    :goto_3
    invoke-virtual {v12}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS151S0201000_41_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v6, p1, v3, v0}, Lkotlin/jvm/internal/AwS151S0201000_41_I1;-><init>(LX/00AG;LX/1UsU;II)V

    iput-object v1, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-void

    :cond_2
    iget v1, p1, LX/1UsU;->LIZLLL:F

    const v5, 0x356484ef

    invoke-virtual {v12, v5}, LX/01Wu;->LJJIJL(I)V

    sget-object v4, LX/00BP;->LJII:LX/023i;

    invoke-virtual {v12, v4}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01o0;

    invoke-interface {v0, v1}, LX/01o0;->LJLL(F)F

    move-result v0

    invoke-virtual {v12}, LX/01Wu;->LIZJ()V

    float-to-int v2, v0

    iget v1, p1, LX/1UsU;->LJ:F

    invoke-virtual {v12, v5}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v12, v4}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01o0;

    invoke-interface {v0, v1}, LX/01o0;->LJLL(F)F

    move-result v0

    invoke-virtual {v12}, LX/01Wu;->LIZJ()V

    float-to-int v1, v0

    const/4 v7, 0x0

    iget v8, p1, LX/1UsU;->LIZ:F

    iget v10, p1, LX/1UsU;->LIZIZ:F

    const/4 v11, 0x5

    move v9, v7

    invoke-static/range {v6 .. v11}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v10

    const v0, -0x6815fd56

    invoke-virtual {v12, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v12, p1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v12, v2}, LX/01Wu;->LJJIJ(I)Z

    move-result v0

    or-int/2addr v4, v0

    invoke-virtual {v12, v1}, LX/01Wu;->LJJIJ(I)Z

    move-result v0

    or-int/2addr v4, v0

    invoke-virtual {v12}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    if-nez v4, :cond_3

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v9, v0, :cond_4

    :cond_3
    new-instance v9, Lkotlin/jvm/internal/AwS41S0102000_41_I1;

    const/4 v0, 0x0

    invoke-direct {v9, p1, v2, v1, v0}, Lkotlin/jvm/internal/AwS41S0102000_41_I1;-><init>(LX/1UsU;III)V

    invoke-virtual {v12, v9}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_4
    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/4 v13, 0x0

    invoke-virtual {v12, v13}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v11, 0x0

    const/4 p0, 0x4

    invoke-static/range {v9 .. v14}, LX/00Ct;->LIZ(Lkotlin/jvm/functions/Function1;LX/00AG;Lkotlin/jvm/functions/Function1;LX/009b;II)V

    goto :goto_3

    :cond_5
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_6
    const/4 v1, 0x2

    goto/16 :goto_0

    :cond_7
    move v1, v3

    goto/16 :goto_1
.end method

.method public static final LJII(LX/00AG;Lkotlin/jvm/functions/Function1;LX/1Usk;LX/009b;I)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00AG;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1RaW;",
            "Lkotlin/Unit;",
            ">;",
            "LX/1Usk;",
            "LX/009b;",
            "I)V"
        }
    .end annotation

    const v0, 0x6cb51f3a

    move-object/from16 v1, p3

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v14

    move/from16 v1, p4

    and-int/lit8 v0, v1, 0x6

    move-object v8, p0

    if-nez v0, :cond_a

    invoke-virtual {v14, v8}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v7, 0x4

    :goto_0
    or-int/2addr v7, v1

    :goto_1
    and-int/lit8 v0, v1, 0x30

    const/16 v6, 0x20

    move-object/from16 v3, p1

    if-nez v0, :cond_0

    invoke-virtual {v14, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    move-object/from16 v2, p2

    if-nez v0, :cond_1

    invoke-virtual {v14, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v0, 0x100

    :goto_3
    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v4, v7, 0x93

    const/16 v0, 0x92

    if-ne v4, v0, :cond_3

    invoke-virtual {v14}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v14}, LX/01Wu;->LJIL()V

    :goto_4
    invoke-virtual {v14}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v4, Lkotlin/jvm/internal/AwS86S0301000_39_I1;

    const/4 v9, 0x2

    move-object v5, v8

    move v8, v1

    move-object v7, v2

    move-object v6, v3

    invoke-direct/range {v4 .. v9}, Lkotlin/jvm/internal/AwS86S0301000_39_I1;-><init>(LX/00AG;Lkotlin/jvm/functions/Function1;LX/1Usk;II)V

    iput-object v4, v0, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void

    :cond_3
    iget-object v4, v2, LX/1Usk;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/AwemeTextLabelModel;

    const/4 v9, 0x0

    iget v10, v2, LX/1Usk;->LIZ:F

    const/16 v13, 0xd

    move v11, v9

    move v12, v9

    invoke-static/range {v8 .. v13}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v12

    const v0, -0x615d173a

    invoke-virtual {v14, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v14, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v5

    and-int/lit8 v0, v7, 0x70

    const/4 p0, 0x0

    if-ne v0, v6, :cond_6

    const/4 v0, 0x1

    :goto_5
    or-int/2addr v0, v5

    invoke-virtual {v14}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_4

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v11, v0, :cond_5

    :cond_4
    new-instance v11, Lkotlin/jvm/internal/AwS380S0200000_39_I1;

    const/16 v0, 0x2d

    invoke-direct {v11, v4, v3, v0}, Lkotlin/jvm/internal/AwS380S0200000_39_I1;-><init>(Lcom/ss/android/ugc/aweme/feed/model/AwemeTextLabelModel;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v14, v11}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_5
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v14, p0}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v13, 0x0

    const/16 p1, 0x4

    invoke-static/range {v11 .. v16}, LX/00Ct;->LIZ(Lkotlin/jvm/functions/Function1;LX/00AG;Lkotlin/jvm/functions/Function1;LX/009b;II)V

    goto :goto_4

    :cond_6
    const/4 v0, 0x0

    goto :goto_5

    :cond_7
    const/16 v0, 0x80

    goto :goto_3

    :cond_8
    const/16 v0, 0x10

    goto :goto_2

    :cond_9
    const/4 v7, 0x2

    goto/16 :goto_0

    :cond_a
    move v7, v1

    goto/16 :goto_1
.end method
