.class public final LX/0ssG;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(IILX/009b;LX/00AG;Lkotlin/jvm/functions/Function0;)V
    .locals 21

    move-object/from16 v1, p3

    const v0, -0x600b2cc2

    move-object/from16 v2, p2

    invoke-interface {v2, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v13

    move/from16 p1, p1

    and-int/lit8 v0, p1, 0x1

    move-object/from16 v2, p4

    move/from16 p0, p0

    if-eqz v0, :cond_b

    or-int/lit8 v0, p0, 0x6

    :goto_0
    and-int/lit8 v4, p1, 0x2

    const/16 v5, 0x10

    if-eqz v4, :cond_9

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v3, v0, 0x13

    const/16 v0, 0x12

    if-ne v3, v0, :cond_2

    invoke-virtual {v13}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v13}, LX/01Wu;->LJIL()V

    :goto_2
    invoke-virtual {v13}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v3

    if-eqz v3, :cond_1

    new-instance v0, Lkotlin/jvm/internal/AwS18S0202000_18_I1;

    const/16 p4, 0x4

    move-object/from16 v20, v0

    move-object/from16 p2, v1

    move-object/from16 p3, v2

    invoke-direct/range {v20 .. v25}, Lkotlin/jvm/internal/AwS18S0202000_18_I1;-><init>(IILX/00AG;Lkotlin/jvm/functions/Function0;I)V

    iput-object v0, v3, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-void

    :cond_2
    if-eqz v4, :cond_3

    sget-object v1, LX/00AG;->LIZ:LX/01XE;

    :cond_3
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LIZIZ:LX/023i;

    invoke-virtual {v13, v0}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    invoke-static {v4}, LX/0cG2;->LIZ(Landroid/content/Context;)Z

    const/4 v10, 0x0

    int-to-float v0, v5

    const/16 v11, 0xb

    move v7, v10

    move v8, v10

    move v9, v0

    move v10, v10

    move-object v6, v1

    invoke-static/range {v6 .. v11}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v3

    const/16 v0, 0x34

    int-to-float v0, v0

    invoke-static {v3, v0}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v14

    const v0, 0x6e3c21fe

    invoke-virtual {v13, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v13}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v15

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v15, v0, :cond_4

    new-instance v15, LX/02A9;

    invoke-direct {v15}, LX/02A9;-><init>()V

    invoke-virtual {v13, v15}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_4
    check-cast v15, LX/01nt;

    const/4 v5, 0x0

    invoke-virtual {v13, v5}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v16, 0x0

    const/4 v0, 0x1

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v2

    move/from16 v17, v0

    invoke-static/range {v14 .. v20}, LX/00g2;->LIZ(LX/00AG;LX/01nt;LX/00g6;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;)LX/00AG;

    move-result-object v6

    sget-object v3, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/014h;->LJFF:LX/01sy;

    invoke-static {v3, v5}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v7

    invoke-static {v13}, LX/009M;->LIZ(LX/009b;)I

    move-result v9

    invoke-virtual {v13}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v5

    invoke-static {v13, v6}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v6

    sget-object v3, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v3, v13, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v3, v3, LX/0098;

    if-eqz v3, :cond_e

    invoke-virtual {v13}, LX/01Wu;->LJIILIIL()V

    iget-boolean v3, v13, LX/01Wu;->LJJJI:Z

    if-eqz v3, :cond_8

    invoke-virtual {v13, v8}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_3
    sget-object v3, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v13, v7, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v13, v5, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v3, v13, LX/01Wu;->LJJJI:Z

    if-nez v3, :cond_5

    invoke-virtual {v13}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    :cond_5
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v13, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v13, v3, v7}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_6
    sget-object v3, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v13, v6, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, LX/0tBS;->i1:LX/0Bxv;

    const v3, 0x7f112451

    invoke-static {v3, v13}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v6

    const v3, 0x7f060085

    invoke-static {v3, v4}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v3}, LX/01Np;->LIZIZ(I)J

    move-result-wide v8

    :goto_4
    sget-object v4, LX/00AG;->LIZ:LX/01XE;

    const/16 v3, 0x14

    int-to-float v3, v3

    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v7

    const/4 v12, 0x0

    const/16 v14, 0x180

    const/16 v15, 0x70

    move v11, v10

    invoke-static/range {v5 .. v15}, LX/0t1e;->LIZIZ(LX/0Bxv;Ljava/lang/String;LX/00AG;JFFZLX/009b;II)V

    invoke-virtual {v13, v0}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_2

    :cond_7
    sget-wide v8, LX/01Ng;->LIZIZ:J

    goto :goto_4

    :cond_8
    invoke-virtual {v13}, LX/01Wu;->LJII()V

    goto :goto_3

    :cond_9
    and-int/lit8 v3, p0, 0x30

    if-nez v3, :cond_0

    invoke-virtual {v13, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    const/16 v3, 0x20

    :goto_5
    or-int/2addr v0, v3

    goto/16 :goto_1

    :cond_a
    const/16 v3, 0x10

    goto :goto_5

    :cond_b
    and-int/lit8 v0, p0, 0x6

    if-nez v0, :cond_d

    invoke-virtual {v13, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v0, 0x4

    :goto_6
    or-int v0, v0, p0

    goto/16 :goto_0

    :cond_c
    const/4 v0, 0x2

    goto :goto_6

    :cond_d
    move/from16 v0, p0

    goto/16 :goto_0

    :cond_e
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v16
.end method
