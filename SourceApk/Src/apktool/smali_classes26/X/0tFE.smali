.class public final LX/0tFE;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/feedcard/DescriptionDetail;Landroid/content/Context;Lkotlin/jvm/functions/Function0;LX/009b;I)V
    .locals 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/feedcard/DescriptionDetail;",
            "Landroid/content/Context;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "I)V"
        }
    .end annotation

    const v0, 0x21d21d5d

    move-object/from16 v1, p3

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v5

    move/from16 v3, p4

    and-int/lit8 v0, v3, 0x6

    move-object/from16 v4, p0

    if-nez v0, :cond_10

    invoke-virtual {v5, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v1, 0x4

    :goto_0
    or-int/2addr v1, v3

    :goto_1
    and-int/lit8 v0, v3, 0x30

    move-object/from16 p4, p1

    if-nez v0, :cond_0

    move-object/from16 v0, p4

    invoke-virtual {v5, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-object/from16 p3, p2

    if-nez v0, :cond_1

    move-object/from16 v0, p3

    invoke-virtual {v5, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/16 v0, 0x100

    :goto_3
    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v1, v1, 0x93

    const/16 v0, 0x92

    if-ne v1, v0, :cond_3

    invoke-virtual {v5}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v5}, LX/01Wu;->LJIL()V

    :goto_4
    invoke-virtual {v5}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, Lkotlin/jvm/internal/AwS82S0301000_24_I1;

    const/16 v10, 0x1c

    move-object v5, v0

    move-object v6, v4

    move-object/from16 v7, p4

    move-object/from16 v8, p3

    move v9, v3

    invoke-direct/range {v5 .. v10}, Lkotlin/jvm/internal/AwS82S0301000_24_I1;-><init>(Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/feedcard/DescriptionDetail;Landroid/content/Context;Lkotlin/jvm/functions/Function0;II)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void

    :cond_3
    iget-object v7, v4, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/feedcard/DescriptionDetail;->description:Ljava/lang/String;

    iget-object v6, v4, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/feedcard/DescriptionDetail;->hyperText:Ljava/util/List;

    iget-object v2, v4, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/feedcard/DescriptionDetail;->hyperLinks:Ljava/util/List;

    invoke-static {v5}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v0

    iget-object v0, v0, LX/0Bt6;->LJJIIJ:LX/000d;

    iget-object v1, v0, LX/000d;->LIZ:LX/01TE;

    invoke-static {v5}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v0

    iget-object v0, v0, LX/0Bt6;->LJJIIJ:LX/000d;

    iget-object v0, v0, LX/000d;->LIZ:LX/01TE;

    move-object/from16 v8, p4

    move-object v9, v7

    move-object v10, v6

    move-object v11, v2

    move-object v12, v1

    move-object v13, v0

    move-object/from16 v14, p3

    invoke-static/range {v8 .. v14}, LX/0NMW;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/01TE;LX/01TE;Lkotlin/jvm/functions/Function0;)LX/000q;

    move-result-object v17

    const v0, 0x6e3c21fe

    invoke-virtual {v5, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v5}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, LX/009V;->LIZIZ:LX/009U;

    if-ne v6, v15, :cond_4

    const/4 v0, 0x6

    int-to-float v1, v0

    new-instance v0, LX/00th;

    invoke-direct {v0, v1}, LX/00th;-><init>(F)V

    invoke-static {v0}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v6

    invoke-virtual {v5, v6}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_4
    check-cast v6, LX/01X7;

    const/4 v7, 0x0

    invoke-virtual {v5, v7}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v0, LX/00BP;->LJII:LX/023i;

    invoke-virtual {v5, v0}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01o0;

    sget-object v9, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v9}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v8

    sget-object v1, LX/008H;->LIZ:LX/01WF;

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/014h;->LJIIJ:LX/01sx;

    invoke-static {v1, v0, v5, v7}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v7

    invoke-static {v5}, LX/009M;->LIZ(LX/009b;)I

    move-result v12

    invoke-virtual {v5}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v1

    invoke-static {v5, v8}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v10

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v0, v5, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    const/16 v18, 0x0

    if-eqz v0, :cond_12

    invoke-virtual {v5}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v5, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_c

    invoke-virtual {v5, v14}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_5
    sget-object v8, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v5, v7, v8}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v5, v1, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v0, v5, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_5

    invoke-virtual {v5}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_6
    sget-object v0, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v5, v10, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v19, LX/0tBS;->r1:LX/0Bxv;

    const/16 v10, 0xa

    int-to-float v10, v10

    invoke-static {v9, v10}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v13

    invoke-interface {v6}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/00th;

    iget v12, v10, LX/00th;->LL:F

    const/4 v11, 0x0

    const/4 v10, 0x1

    invoke-static {v13, v11, v12, v10}, LX/00xN;->LJFF(LX/00AG;FFI)LX/00AG;

    move-result-object v21

    invoke-static {v5}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v10

    iget-wide v11, v10, LX/0Br2;->P4:J

    const/16 v24, 0x0

    const/4 v10, 0x0

    const/16 v28, 0x30

    const/16 v29, 0x70

    move-object/from16 v20, v18

    move-wide/from16 v22, v11

    move/from16 v25, v24

    move/from16 v26, v10

    move-object/from16 v27, v5

    invoke-static/range {v19 .. v29}, LX/0t1e;->LIZIZ(LX/0Bxv;Ljava/lang/String;LX/00AG;JFFZLX/009b;II)V

    const/4 v11, 0x5

    int-to-float v11, v11

    invoke-static {v9, v11}, Landroidx/compose/foundation/layout/v;->LJIJI(LX/00AG;F)LX/00AG;

    move-result-object v11

    invoke-static {v11, v5}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    invoke-static {v9}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v9

    sget-object v12, LX/008H;->LIZJ:LX/01WG;

    sget-object v11, LX/014h;->LJIILIIL:LX/01sw;

    invoke-static {v12, v11, v5, v10}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v13

    invoke-static {v5}, LX/009M;->LIZ(LX/009b;)I

    move-result v16

    invoke-virtual {v5}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v12

    invoke-static {v5, v9}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v11

    iget-object v9, v5, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v9, v9, LX/0098;

    if-eqz v9, :cond_11

    invoke-virtual {v5}, LX/01Wu;->LJIILIIL()V

    iget-boolean v9, v5, LX/01Wu;->LJJJI:Z

    if-eqz v9, :cond_b

    invoke-virtual {v5, v14}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_6
    invoke-static {v5, v13, v8}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5, v12, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v7, v5, LX/01Wu;->LJJJI:Z

    if-nez v7, :cond_7

    invoke-virtual {v5}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_8

    :cond_7
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v5, v7}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v5, v7, v1}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_8
    invoke-static {v5, v11, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v0, v0, LX/0Br2;->O4:J

    const-wide/16 v22, 0x0

    const v7, -0x615d173a

    invoke-virtual {v5, v7}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v5, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v5}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_9

    if-ne v8, v15, :cond_a

    :cond_9
    new-instance v8, Lkotlin/jvm/internal/AwS365S0200000_24_I1;

    const/16 v7, 0x6f

    invoke-direct {v8, v6, v2, v7}, Lkotlin/jvm/internal/AwS365S0200000_24_I1;-><init>(LX/01X7;LX/01o0;I)V

    invoke-virtual {v5, v8}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_a
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v5, v10}, LX/01Wu;->LJJJJJL(Z)V

    const/16 p2, 0x3fa

    move-object/from16 v21, v18

    move/from16 v24, v10

    move/from16 v25, v10

    move/from16 v26, v10

    move/from16 v27, v10

    move-object/from16 v28, v18

    move-object/from16 v29, v8

    move-object/from16 v30, v5

    move/from16 p0, v10

    move/from16 p1, v10

    move-wide/from16 v19, v0

    invoke-static/range {v17 .. v33}, LX/0t0t;->LIZIZ(LX/000q;LX/00AG;JLX/000d;JIIZILjava/util/Map;Lkotlin/jvm/functions/Function1;LX/009b;III)V

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v5, v0}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_4

    :cond_b
    invoke-virtual {v5}, LX/01Wu;->LJII()V

    goto :goto_6

    :cond_c
    invoke-virtual {v5}, LX/01Wu;->LJII()V

    goto/16 :goto_5

    :cond_d
    const/16 v0, 0x80

    goto/16 :goto_3

    :cond_e
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_f
    const/4 v1, 0x2

    goto/16 :goto_0

    :cond_10
    move v1, v3

    goto/16 :goto_1

    :cond_11
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v18

    :cond_12
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v18
.end method

.method public static final LIZIZ(Landroid/content/Context;Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/feedcard/TTPlusCardData;LX/009L;LX/009L;LX/009L;LX/009L;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/009b;I)V
    .locals 52
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/feedcard/TTPlusCardData;",
            "LX/009L<",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/009L<",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/009L<",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/009L<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "I)V"
        }
    .end annotation

    const v0, -0xa7a78eb

    move-object/from16 v1, p9

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v11, p10

    and-int/lit8 v1, v11, 0x6

    move-object/from16 p0, p0

    if-nez v1, :cond_32

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_31

    const/4 v1, 0x4

    :goto_0
    or-int/2addr v1, v11

    :goto_1
    and-int/lit8 v2, v11, 0x30

    const/16 v4, 0x10

    move-object/from16 v51, p1

    if-nez v2, :cond_0

    move-object/from16 v2, v51

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_30

    const/16 v2, 0x20

    :goto_2
    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v11, 0x180

    move-object/from16 v50, p2

    if-nez v2, :cond_1

    move-object/from16 v2, v50

    invoke-virtual {v0, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2f

    const/16 v2, 0x100

    :goto_3
    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v11, 0xc00

    move-object/from16 v49, p3

    if-nez v2, :cond_2

    move-object/from16 v2, v49

    invoke-virtual {v0, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2e

    const/16 v2, 0x800

    :goto_4
    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v2, v11, 0x6000

    move-object/from16 v48, p4

    if-nez v2, :cond_3

    move-object/from16 v2, v48

    invoke-virtual {v0, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2d

    const/16 v2, 0x4000

    :goto_5
    or-int/2addr v1, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int/2addr v2, v11

    move-object/from16 v47, p5

    if-nez v2, :cond_4

    move-object/from16 v2, v47

    invoke-virtual {v0, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2c

    const/high16 v2, 0x20000

    :goto_6
    or-int/2addr v1, v2

    :cond_4
    const/high16 v2, 0x180000

    and-int/2addr v2, v11

    move-object/from16 v46, p6

    if-nez v2, :cond_5

    move-object/from16 v2, v46

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2b

    const/high16 v2, 0x100000

    :goto_7
    or-int/2addr v1, v2

    :cond_5
    const/high16 v2, 0xc00000

    and-int/2addr v2, v11

    move-object/from16 v45, p7

    if-nez v2, :cond_6

    move-object/from16 v2, v45

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2a

    const/high16 v2, 0x800000

    :goto_8
    or-int/2addr v1, v2

    :cond_6
    const/high16 v2, 0x6000000

    and-int/2addr v2, v11

    move-object/from16 v44, p8

    if-nez v2, :cond_7

    move-object/from16 v2, v44

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_29

    const/high16 v2, 0x4000000

    :goto_9
    or-int/2addr v1, v2

    :cond_7
    const v2, 0x2492493

    and-int v3, v1, v2

    const v2, 0x2492492

    if-ne v3, v2, :cond_9

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_a
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_8

    new-instance v0, LX/0tFF;

    move-object v12, v0

    move-object/from16 v13, p0

    move-object/from16 v14, v51

    move-object/from16 v15, v50

    move-object/from16 v16, v49

    move-object/from16 v17, v48

    move-object/from16 v18, v47

    move-object/from16 v19, v46

    move-object/from16 v20, v45

    move-object/from16 v21, v44

    move/from16 v22, v11

    invoke-direct/range {v12 .. v22}, LX/0tFF;-><init>(Landroid/content/Context;Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/feedcard/TTPlusCardData;LX/009L;LX/009L;LX/009L;LX/009L;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_8
    return-void

    :cond_9
    sget-object v10, LX/00AG;->LIZ:LX/01XE;

    int-to-float v2, v4

    move/from16 v43, v2

    const/4 v4, 0x0

    const/4 v3, 0x2

    move/from16 v2, v43

    invoke-static {v10, v2, v4, v3}, LX/008V;->LJIIJ(LX/00AG;FFI)LX/00AG;

    move-result-object v2

    invoke-static {v2}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v3

    const v2, 0x3f19999a    # 0.6f

    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/v;->LIZJ(LX/00AG;F)LX/00AG;

    move-result-object v6

    sget-object v3, LX/008H;->LJI:LX/01WC;

    sget-object v2, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LX/014h;->LJIILIIL:LX/01sw;

    const/4 v2, 0x6

    invoke-static {v3, v9, v0, v2}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v5

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v12

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v4

    invoke-static {v0, v6}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v3

    sget-object v2, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v2, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v2, v2, LX/0098;

    const/16 v24, 0x0

    if-eqz v2, :cond_37

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-eqz v2, :cond_15

    invoke-virtual {v0, v8}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_b
    sget-object v7, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v5, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v4, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-nez v2, :cond_a

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    :cond_a
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v5}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_b
    sget-object v4, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v3, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v2, v51

    iget-object v2, v2, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/feedcard/TTPlusCardData;->feedCardPageInfo:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/feedcard/FeedCardPageInfo;

    if-eqz v2, :cond_c

    iget-object v13, v2, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/feedcard/FeedCardPageInfo;->subtitle:Ljava/lang/String;

    if-eqz v13, :cond_c

    iget-object v2, v2, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/feedcard/FeedCardPageInfo;->title:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    const-string v3, "{price}"

    const/4 v2, 0x0

    invoke-static {v13, v3, v12, v2}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v28

    if-nez v28, :cond_d

    :cond_c
    const-string v28, ""

    :cond_d
    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v2

    iget-wide v2, v2, LX/0Br2;->M4:J

    move-wide/from16 v16, v2

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v2

    iget-object v14, v2, LX/0Bt6;->LJJIIJ:LX/000d;

    const/16 v2, 0xa

    invoke-static {v2}, LX/00u2;->LJFF(I)J

    move-result-wide v33

    invoke-static {v10}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v13

    const/16 v2, 0xc

    int-to-float v12, v2

    const/4 v3, 0x1

    const/4 v2, 0x0

    invoke-static {v13, v2, v12, v3}, LX/00xN;->LJFF(LX/00AG;FFI)LX/00AG;

    move-result-object v3

    invoke-interface/range {v50 .. v50}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-static {v2, v0}, LX/0tFE;->LIZJ(ZLX/009b;)F

    move-result v2

    invoke-static {v3, v2}, LX/01EO;->LIZ(LX/00AG;F)LX/00AG;

    move-result-object v29

    const v41, 0x6006000

    const/16 v42, 0x2e0

    const/4 v2, 0x0

    const/16 v27, 0x0

    const/4 v15, 0x1

    move-wide/from16 v30, v16

    move-object/from16 v32, v14

    move/from16 v35, v2

    move/from16 v36, v2

    move/from16 v37, v2

    move/from16 v38, v15

    move-object/from16 v39, v24

    move-object/from16 v40, v0

    invoke-static/range {v28 .. v42}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    sget-object v13, LX/008H;->LIZJ:LX/01WG;

    invoke-static {v13, v9, v0, v2}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v14

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v17

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v12

    invoke-static {v0, v10}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v16

    iget-object v3, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v3, v3, LX/0098;

    if-eqz v3, :cond_36

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-eqz v3, :cond_14

    invoke-virtual {v0, v8}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_c
    invoke-static {v0, v14, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v12, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-nez v3, :cond_e

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v12, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_f

    :cond_e
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3, v5}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_f
    move-object/from16 v3, v16

    invoke-static {v0, v3, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface/range {v49 .. v49}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-static {v3, v0}, LX/0tFE;->LIZJ(ZLX/009b;)F

    move-result v3

    invoke-static {v10, v3}, LX/01EO;->LIZ(LX/00AG;F)LX/00AG;

    move-result-object v10

    invoke-static {v13, v9, v0, v2}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v12

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v13

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v3

    invoke-static {v0, v10}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v9

    iget-object v10, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v10, v10, LX/0098;

    if-eqz v10, :cond_35

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v10, v0, LX/01Wu;->LJJJI:Z

    if-eqz v10, :cond_13

    invoke-virtual {v0, v8}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_d
    invoke-static {v0, v12, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v3, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-nez v3, :cond_10

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_11

    :cond_10
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3, v5}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_11
    invoke-static {v0, v9, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v3, v51

    iget-object v3, v3, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/feedcard/TTPlusCardData;->feedCardPageInfo:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/feedcard/FeedCardPageInfo;

    if-eqz v3, :cond_12

    iget-object v4, v3, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/feedcard/FeedCardPageInfo;->descriptions:Ljava/util/List;

    :goto_e
    const v3, -0x526480d6

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    if-eqz v4, :cond_16

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/feedcard/DescriptionDetail;

    shl-int/lit8 v3, v1, 0x3

    and-int/lit8 v5, v3, 0x70

    shr-int/lit8 v3, v1, 0x12

    and-int/lit16 v3, v3, 0x380

    or-int/2addr v5, v3

    move-object/from16 v4, p0

    move-object/from16 v3, v44

    invoke-static {v6, v4, v3, v0, v5}, LX/0tFE;->LIZ(Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/feedcard/DescriptionDetail;Landroid/content/Context;Lkotlin/jvm/functions/Function0;LX/009b;I)V

    sget-object v4, LX/00AG;->LIZ:LX/01XE;

    const/4 v3, 0x4

    int-to-float v3, v3

    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v3

    invoke-static {v3, v0}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    goto :goto_f

    :cond_12
    move-object/from16 v4, v24

    goto :goto_e

    :cond_13
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto :goto_d

    :cond_14
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_c

    :cond_15
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_b

    :cond_16
    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v15}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v3, LX/00AG;->LIZ:LX/01XE;

    const/16 v2, 0x8

    int-to-float v2, v2

    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v4

    invoke-static {v4, v0}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    move-object/from16 v4, v51

    iget-object v5, v4, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/feedcard/TTPlusCardData;->feedCardPageInfo:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/feedcard/FeedCardPageInfo;

    if-eqz v5, :cond_26

    iget-object v4, v5, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/feedcard/FeedCardPageInfo;->lowerButtonDescription:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/feedcard/DescriptionDetail;

    if-eqz v4, :cond_26

    iget-object v8, v4, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/feedcard/DescriptionDetail;->description:Ljava/lang/String;

    :goto_10
    iget-object v4, v5, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/feedcard/FeedCardPageInfo;->lowerButtonDescription:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/feedcard/DescriptionDetail;

    if-eqz v4, :cond_27

    iget-object v7, v4, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/feedcard/DescriptionDetail;->hyperText:Ljava/util/List;

    :goto_11
    iget-object v4, v5, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/feedcard/FeedCardPageInfo;->lowerButtonDescription:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/feedcard/DescriptionDetail;

    if-eqz v4, :cond_28

    iget-object v6, v4, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/feedcard/DescriptionDetail;->hyperLinks:Ljava/util/List;

    :goto_12
    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v4

    iget-object v4, v4, LX/0Bt6;->LJIJJ:LX/000d;

    iget-object v5, v4, LX/000d;->LIZ:LX/01TE;

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v4

    iget-object v4, v4, LX/0Bt6;->LJIJI:LX/000d;

    iget-object v4, v4, LX/000d;->LIZ:LX/01TE;

    move-object v0, v0

    move-object/from16 v16, p0

    move-object/from16 v17, v8

    move-object/from16 v18, v7

    move-object/from16 v19, v6

    move-object/from16 v20, v5

    move-object/from16 v21, v4

    move-object/from16 v22, v44

    invoke-static/range {v16 .. v22}, LX/0NMW;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/01TE;LX/01TE;Lkotlin/jvm/functions/Function0;)LX/000q;

    move-result-object v20

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v4

    iget-wide v4, v4, LX/0Br2;->P4:J

    const/4 v6, 0x0

    invoke-static {v3, v6, v2, v15}, LX/008V;->LJIIJ(LX/00AG;FFI)LX/00AG;

    move-result-object v7

    invoke-interface/range {v48 .. v48}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-static {v6, v0}, LX/0tFE;->LIZJ(ZLX/009b;)F

    move-result v6

    invoke-static {v7, v6}, LX/01EO;->LIZ(LX/00AG;F)LX/00AG;

    move-result-object v21

    const-wide/16 v25, 0x0

    const/16 v37, 0x0

    const/16 v17, 0x0

    const/16 v36, 0x7f8

    move-wide/from16 v22, v4

    move-object/from16 v24, v24

    move/from16 v28, v27

    move/from16 v29, v27

    move/from16 v30, v27

    move-object/from16 v31, v24

    move-object/from16 v32, v24

    move-object/from16 v33, v0

    move/from16 v34, v27

    move/from16 v35, v27

    invoke-static/range {v20 .. v36}, LX/0t0t;->LIZIZ(LX/000q;LX/00AG;JLX/000d;JIIZILjava/util/Map;Lkotlin/jvm/functions/Function1;LX/009b;III)V

    move/from16 v4, v43

    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v4

    invoke-static {v4, v0}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    invoke-static {v3}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v5

    const/16 v4, 0x30

    int-to-float v4, v4

    invoke-static {v5, v4}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v9

    sget-object v6, LX/008H;->LJI:LX/01WC;

    sget-object v4, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v16, LX/014h;->LJIIJ:LX/01sx;

    const/4 v5, 0x6

    move-object/from16 v4, v16

    invoke-static {v6, v4, v0, v5}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v7

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v8

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v6

    invoke-static {v0, v9}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v5

    sget-object v4, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v4, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v4, v4, LX/0098;

    if-eqz v4, :cond_34

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v4, v0, LX/01Wu;->LJJJI:Z

    if-eqz v4, :cond_25

    invoke-virtual {v0, v15}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_13
    sget-object v14, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v7, v14}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v13, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v6, v13}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v12, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v4, v0, LX/01Wu;->LJJJI:Z

    if-nez v4, :cond_17

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_18

    :cond_17
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4, v12}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_18
    sget-object v10, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v5, v10}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, LX/01pH;->LIZ:LX/01pH;

    move-object/from16 v4, v51

    iget-object v4, v4, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/feedcard/TTPlusCardData;->feedCardPageInfo:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/feedcard/FeedCardPageInfo;

    if-eqz v4, :cond_24

    iget-object v4, v4, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/feedcard/FeedCardPageInfo;->lowerButtonText:Ljava/lang/String;

    :goto_14
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v18

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v4, 0x1

    invoke-virtual {v8, v3, v5, v4}, LX/01pH;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v19

    const/16 v4, 0xe

    int-to-float v5, v4

    new-instance v4, LX/01pB;

    invoke-direct {v4, v5, v2, v5, v2}, LX/01pB;-><init>(FFFF)V

    const/high16 v9, 0x3f800000    # 1.0f

    const/16 v25, 0x0

    const/16 v30, 0x180

    const/16 v31, 0xb

    move/from16 v26, v25

    move-object/from16 v27, v4

    move/from16 v28, v25

    move-object/from16 v29, v0

    invoke-static/range {v25 .. v31}, LX/0ssX;->LIZ(FFLX/00ww;FLX/009b;II)LX/0svw;

    move-result-object v27

    const/16 v4, 0xc

    invoke-static {v4}, LX/00u2;->LJFF(I)J

    move-result-wide v21

    const-wide/16 v29, 0x0

    const/16 v33, 0x0

    const/16 v38, 0x1f

    move-wide/from16 v31, v29

    move-wide/from16 v34, v29

    move-object/from16 v36, v0

    invoke-static/range {v29 .. v38}, LX/0ssb;->LIZIZ(JJFJLX/009b;II)LX/0ssa;

    move-result-object v28

    const v4, 0x4c5de2

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    const/high16 v4, 0x380000

    and-int v6, v1, v4

    const/high16 v4, 0x100000

    if-ne v6, v4, :cond_23

    const/4 v6, 0x1

    :goto_15
    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    if-nez v6, :cond_19

    sget-object v6, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/009V;->LIZIZ:LX/009U;

    if-ne v4, v6, :cond_1a

    :cond_19
    new-instance v4, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v7, 0x256

    move-object/from16 v6, v46

    invoke-direct {v4, v6, v7}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1a
    check-cast v4, Lkotlin/jvm/functions/Function0;

    move/from16 v6, v17

    invoke-virtual {v0, v6}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v20, 0x0

    const/16 v32, 0x6000

    const/4 v7, 0x0

    const/16 v34, 0x19e8

    const v6, 0x4c5de2

    move-object/from16 v17, v4

    move/from16 v23, v20

    move-object/from16 v25, v24

    move-object/from16 v26, v24

    move-object/from16 v29, v24

    move/from16 v30, v20

    move-object/from16 v31, v0

    move/from16 v33, v20

    invoke-static/range {v17 .. v34}, LX/0t3O;->LIZJ(Lkotlin/jvm/functions/Function0;Ljava/lang/String;LX/00AG;ZJZLX/01nt;LX/0Bxv;LX/0Bxv;LX/0t3S;LX/0t3V;LX/0Bxv;ZLX/009b;III)V

    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v4

    invoke-static {v4, v0}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    move-object/from16 v4, v51

    iget-object v4, v4, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/feedcard/TTPlusCardData;->feedCardPageInfo:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/feedcard/FeedCardPageInfo;

    if-eqz v4, :cond_22

    iget-object v4, v4, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/feedcard/FeedCardPageInfo;->buttonText:Ljava/lang/String;

    :goto_16
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v18

    const/4 v4, 0x1

    invoke-virtual {v8, v3, v9, v4}, LX/01pH;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v19

    const/16 v25, 0x0

    new-instance v4, LX/01pB;

    invoke-direct {v4, v5, v2, v5, v2}, LX/01pB;-><init>(FFFF)V

    const/16 v31, 0xb

    const/16 v30, 0x180

    move/from16 v26, v25

    move-object/from16 v27, v4

    move/from16 v28, v25

    move-object/from16 v29, v0

    invoke-static/range {v25 .. v31}, LX/0ssX;->LIZ(FFLX/00ww;FLX/009b;II)LX/0svw;

    move-result-object v27

    const/16 v2, 0xc

    invoke-static {v2}, LX/00u2;->LJFF(I)J

    move-result-wide v21

    const v4, 0x7f060067

    move-object/from16 v2, p0

    invoke-static {v4, v2}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_21

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_17
    invoke-static {v2}, LX/01Np;->LIZIZ(I)J

    move-result-wide v35

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v2

    iget-wide v4, v2, LX/0Br2;->LJJJJL:J

    const/16 v37, 0x0

    const-wide/16 v38, 0x0

    const/16 v42, 0x1c

    move-wide/from16 v33, v4

    move-object/from16 v40, v0

    move/from16 v41, v7

    invoke-static/range {v33 .. v42}, LX/0ssb;->LIZ(JJFJLX/009b;II)LX/0ssa;

    move-result-object v28

    invoke-interface/range {v47 .. v47}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v30

    invoke-virtual {v0, v6}, LX/01Wu;->LJJIJL(I)V

    const/high16 v2, 0x1c00000

    and-int/2addr v1, v2

    const/high16 v2, 0x800000

    if-ne v1, v2, :cond_20

    const/4 v1, 0x1

    :goto_18
    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_1b

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/009V;->LIZIZ:LX/009U;

    if-ne v2, v1, :cond_1c

    :cond_1b
    new-instance v2, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v4, 0x257

    move-object/from16 v1, v45

    invoke-direct {v2, v1, v4}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1c
    check-cast v2, Lkotlin/jvm/functions/Function0;

    move v1, v7

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v34, 0x9e8

    move-object/from16 v17, v2

    move/from16 v20, v7

    move/from16 v23, v7

    move-object/from16 v24, v24

    move-object/from16 v25, v24

    move-object/from16 v26, v24

    move-object/from16 v29, v24

    move-object/from16 v31, v0

    move/from16 v32, v32

    move/from16 v33, v7

    invoke-static/range {v17 .. v34}, LX/0t3O;->LIZJ(Lkotlin/jvm/functions/Function0;Ljava/lang/String;LX/00AG;ZJZLX/01nt;LX/0Bxv;LX/0Bxv;LX/0t3S;LX/0t3V;LX/0Bxv;ZLX/009b;III)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v1, 0x18

    int-to-float v1, v1

    invoke-static {v3, v1}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v1

    invoke-static {v1, v0}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    invoke-static {v3}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v4

    sget-object v5, LX/008H;->LJ:LX/01W9;

    const/4 v2, 0x6

    move-object/from16 v1, v16

    invoke-static {v5, v1, v0, v2}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v5

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v6

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v2

    invoke-static {v0, v4}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v4

    iget-object v1, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v1, v1, LX/0098;

    if-eqz v1, :cond_33

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v1, v0, LX/01Wu;->LJJJI:Z

    if-eqz v1, :cond_1f

    invoke-virtual {v0, v15}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_19
    invoke-static {v0, v5, v14}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v2, v13}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v1, v0, LX/01Wu;->LJJJI:Z

    if-nez v1, :cond_1d

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    :cond_1d
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v12}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_1e
    invoke-static {v0, v4, v10}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v23, LX/0tBS;->LJLLL:LX/0Bxv;

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v1

    iget-wide v1, v1, LX/0Br2;->P4:J

    const/16 v4, 0x14

    int-to-float v4, v4

    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v25

    const/16 v28, 0x0

    const/16 v32, 0x1b0

    const/16 v33, 0x70

    move-wide/from16 v26, v1

    move/from16 v29, v28

    move/from16 v30, v7

    move-object/from16 v31, v0

    invoke-static/range {v23 .. v33}, LX/0t1e;->LIZIZ(LX/0Bxv;Ljava/lang/String;LX/00AG;JFFZLX/009b;II)V

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    move/from16 v1, v43

    invoke-static {v3, v1}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v1

    invoke-static {v1, v0}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_a

    :cond_1f
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto :goto_19

    :cond_20
    const/4 v1, 0x0

    goto/16 :goto_18

    :cond_21
    const/16 v2, -0x37fc

    goto/16 :goto_17

    :cond_22
    move-object/from16 v4, v24

    goto/16 :goto_16

    :cond_23
    const/4 v6, 0x0

    goto/16 :goto_15

    :cond_24
    move-object/from16 v4, v24

    goto/16 :goto_14

    :cond_25
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_13

    :cond_26
    move-object/from16 v8, v24

    if-eqz v5, :cond_27

    goto/16 :goto_10

    :cond_27
    move-object/from16 v7, v24

    if-eqz v5, :cond_28

    goto/16 :goto_11

    :cond_28
    move-object/from16 v6, v24

    goto/16 :goto_12

    :cond_29
    const/high16 v2, 0x2000000

    goto/16 :goto_9

    :cond_2a
    const/high16 v2, 0x400000

    goto/16 :goto_8

    :cond_2b
    const/high16 v2, 0x80000

    goto/16 :goto_7

    :cond_2c
    const/high16 v2, 0x10000

    goto/16 :goto_6

    :cond_2d
    const/16 v2, 0x2000

    goto/16 :goto_5

    :cond_2e
    const/16 v2, 0x400

    goto/16 :goto_4

    :cond_2f
    const/16 v2, 0x80

    goto/16 :goto_3

    :cond_30
    const/16 v2, 0x10

    goto/16 :goto_2

    :cond_31
    const/4 v1, 0x2

    goto/16 :goto_0

    :cond_32
    move v1, v11

    goto/16 :goto_1

    :cond_33
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v24

    :cond_34
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v24

    :cond_35
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v24

    :cond_36
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v24

    :cond_37
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v24
.end method

.method public static final LIZJ(ZLX/009b;)F
    .locals 10

    const v0, 0x7ccb1f9a

    move-object v9, p1

    invoke-interface {v9, v0}, LX/009b;->LJJIJL(I)V

    if-eqz p0, :cond_0

    const/high16 v4, 0x3f800000    # 1.0f

    :goto_0
    const/16 v3, 0xc8

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {v3, v1, v2, v0}, LX/00eK;->LJ(IILX/00e3;I)LX/02Va;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 p0, 0x30

    const/16 p1, 0x1c

    move-object v8, v7

    invoke-static/range {v4 .. v11}, LX/00e5;->LIZIZ(FLX/01iB;FLjava/lang/String;Lkotlin/jvm/functions/Function1;LX/009b;II)LX/009L;

    move-result-object v0

    invoke-interface {v0}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-interface {v9}, LX/009b;->LIZJ()V

    return v0

    :cond_0
    const/4 v4, 0x0

    goto :goto_0
.end method
