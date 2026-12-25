.class public final LX/0tVG;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/ss/android/ugc/aweme/subscription/preview/PreviewRangeSelectorViewModel;LX/1a2E;LX/009b;I)V
    .locals 15

    const v0, 0xbf92597

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v12

    move/from16 v1, p3

    and-int/lit8 v0, v1, 0x6

    move-object v2, p0

    if-nez v0, :cond_b

    invoke-virtual {v12, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v4, 0x4

    :goto_0
    or-int/2addr v4, v1

    :goto_1
    and-int/lit8 v3, v1, 0x30

    const/16 v5, 0x10

    move-object/from16 v0, p1

    if-nez v3, :cond_0

    invoke-virtual {v12, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    const/16 v3, 0x20

    :goto_2
    or-int/2addr v4, v3

    :cond_0
    and-int/lit8 v4, v4, 0x13

    const/16 v3, 0x12

    if-ne v4, v3, :cond_2

    invoke-virtual {v12}, LX/01Wu;->LJIJJLI()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v12}, LX/01Wu;->LJIL()V

    :goto_3
    invoke-virtual {v12}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v5

    if-eqz v5, :cond_1

    new-instance v4, Lkotlin/jvm/internal/AwS141S0201000_24_I1;

    const/16 v3, 0x1c

    invoke-direct {v4, v2, v0, v1, v3}, Lkotlin/jvm/internal/AwS141S0201000_24_I1;-><init>(Lcom/ss/android/ugc/aweme/subscription/preview/PreviewRangeSelectorViewModel;LX/1a2E;II)V

    iput-object v4, v5, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-void

    :cond_2
    sget-object v3, LX/00AG;->LIZ:LX/01XE;

    const/4 v4, 0x0

    int-to-float v6, v5

    const/16 v8, 0xb

    move v5, v4

    move v7, v4

    invoke-static/range {v3 .. v8}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v4

    const/4 p0, 0x0

    const/4 v11, 0x0

    sget-object v3, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/014h;->LJIILJJIL:LX/01sw;

    invoke-static {v4, v3, v11}, Landroidx/compose/foundation/layout/v;->LJJII(LX/00AG;LX/014i;Z)LX/00AG;

    move-result-object v13

    const v3, 0x4c5de2

    invoke-virtual {v12, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v12, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v12}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_3

    sget-object v3, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/009V;->LIZIZ:LX/009U;

    if-ne v4, v3, :cond_4

    :cond_3
    new-instance v4, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v3, 0x246

    invoke-direct {v4, v2, v3}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(Lcom/ss/android/ugc/aweme/subscription/preview/PreviewRangeSelectorViewModel;I)V

    invoke-virtual {v12, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v12, v11}, LX/01Wu;->LJJJJJL(Z)V

    const/16 p3, 0x7

    move v14, v11

    move-object/from16 p1, p0

    move-object/from16 p2, v4

    invoke-static/range {v13 .. v18}, LX/00g2;->LIZJ(LX/00AG;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;I)LX/00AG;

    move-result-object v4

    sget-object v3, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/014h;->LIZIZ:LX/01sy;

    invoke-static {v3, v11}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v8

    invoke-static {v12}, LX/009M;->LIZ(LX/009b;)I

    move-result v7

    invoke-virtual {v12}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v5

    invoke-static {v12, v4}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v6

    sget-object v3, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v3, v12, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v3, v3, LX/0098;

    if-eqz v3, :cond_c

    invoke-virtual {v12}, LX/01Wu;->LJIILIIL()V

    iget-boolean v3, v12, LX/01Wu;->LJJJI:Z

    if-eqz v3, :cond_8

    invoke-virtual {v12, v4}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_4
    sget-object v3, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v12, v8, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v12, v5, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v3, v12, LX/01Wu;->LJJJI:Z

    if-nez v3, :cond_5

    invoke-virtual {v12}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    :cond_5
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v12, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v12, v3, v5}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_6
    sget-object v3, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v12, v6, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    instance-of v3, v0, LX/0tVJ;

    const/16 v4, 0xd

    if-nez v3, :cond_7

    sget-object v3, LX/0tVH;->LIZ:LX/0tVH;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    sget-object v3, LX/0tVI;->LIZ:LX/0tVI;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    const v3, 0x747e8bed

    invoke-virtual {v12, v3}, LX/01Wu;->LJJIJL(I)V

    int-to-float v9, v4

    sget-object v4, LX/0tBS;->j0:LX/0Bxv;

    invoke-static {v12}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v3

    iget-wide v7, v3, LX/0Br2;->D3:J

    const v3, 0x7f112b45

    invoke-static {v3, v12}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const v13, 0x36000

    const/16 v14, 0x44

    move v10, v9

    invoke-static/range {v4 .. v14}, LX/0t1e;->LIZIZ(LX/0Bxv;Ljava/lang/String;LX/00AG;JFFZLX/009b;II)V

    invoke-virtual {v12, v11}, LX/01Wu;->LJJJJJL(Z)V

    :goto_5
    const/4 v3, 0x1

    invoke-virtual {v12, v3}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_3

    :cond_7
    const v3, 0x7479c78b

    invoke-virtual {v12, v3}, LX/01Wu;->LJJIJL(I)V

    int-to-float v9, v4

    sget-object v4, LX/0tBS;->N:LX/0Bxv;

    const v3, 0x7f112b44

    invoke-static {v3, v12}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v12}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v3

    iget-wide v7, v3, LX/0Br2;->D3:J

    const/4 v6, 0x0

    const v13, 0x36000

    const/16 v14, 0x44

    move v10, v9

    invoke-static/range {v4 .. v14}, LX/0t1e;->LIZIZ(LX/0Bxv;Ljava/lang/String;LX/00AG;JFFZLX/009b;II)V

    invoke-virtual {v12, v11}, LX/01Wu;->LJJJJJL(Z)V

    goto :goto_5

    :cond_8
    invoke-virtual {v12}, LX/01Wu;->LJII()V

    goto/16 :goto_4

    :cond_9
    const/16 v3, 0x10

    goto/16 :goto_2

    :cond_a
    const/4 v4, 0x2

    goto/16 :goto_0

    :cond_b
    move v4, v1

    goto/16 :goto_1

    :cond_c
    invoke-static {}, LX/009M;->LIZIZ()V

    throw p0
.end method

.method public static final LIZIZ(Lcom/ss/android/ugc/aweme/subscription/preview/PreviewRangeSelectorViewModel;LX/009b;I)V
    .locals 15

    const v0, -0x4cb9388b

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v1

    move/from16 v3, p2

    and-int/lit8 v0, v3, 0x6

    const/4 v2, 0x2

    if-nez v0, :cond_6

    invoke-virtual {v1, p0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v8, 0x4

    :goto_0
    or-int/2addr v8, v3

    :goto_1
    and-int/lit8 v0, v8, 0x3

    if-ne v0, v2, :cond_1

    invoke-virtual {v1}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/01Wu;->LJIL()V

    :goto_2
    invoke-virtual {v1}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS156S0101000_24_I1;

    const/16 v0, 0x24

    invoke-direct {v1, p0, v3, v0}, Lkotlin/jvm/internal/AwS156S0101000_24_I1;-><init>(Lcom/ss/android/ugc/aweme/subscription/preview/PreviewRangeSelectorViewModel;II)V

    iput-object v1, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/014h;->LJIILJJIL:LX/01sw;

    sget-object v9, LX/00AG;->LIZ:LX/01XE;

    const/4 v10, 0x0

    const/16 v0, 0x10

    int-to-float v13, v0

    const/4 v14, 0x7

    move v11, v10

    move v12, v10

    invoke-static/range {v9 .. v14}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v5

    sget-object v2, LX/008H;->LIZJ:LX/01WG;

    const/16 v0, 0x30

    invoke-static {v2, v4, v1, v0}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v7

    invoke-static {v1}, LX/009M;->LIZ(LX/009b;)I

    move-result v6

    invoke-virtual {v1}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v4

    invoke-static {v1, v5}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v5

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v0, v1, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_7

    invoke-virtual {v1}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v1, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_4

    invoke-virtual {v1, v2}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_3
    sget-object v0, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v1, v7, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v1, v4, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v0, v1, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_2

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_3
    sget-object v0, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v1, v5, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/16 v0, 0x19

    int-to-float v0, v0

    invoke-static {v9, v0}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v0

    invoke-static {v0, v1}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    and-int/lit8 v0, v8, 0xe

    invoke-static {p0, v1, v0}, LX/0tVG;->LIZJ(Lcom/ss/android/ugc/aweme/subscription/preview/PreviewRangeSelectorViewModel;LX/009b;I)V

    invoke-static {p0, v1, v0}, LX/0tVG;->LJ(Lcom/ss/android/ugc/aweme/subscription/preview/PreviewRangeSelectorViewModel;LX/009b;I)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_2

    :cond_4
    invoke-virtual {v1}, LX/01Wu;->LJII()V

    goto :goto_3

    :cond_5
    const/4 v8, 0x2

    goto/16 :goto_0

    :cond_6
    move v8, v3

    goto/16 :goto_1

    :cond_7
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final LIZJ(Lcom/ss/android/ugc/aweme/subscription/preview/PreviewRangeSelectorViewModel;LX/009b;I)V
    .locals 32

    const v0, 0x22fe18d9

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v2

    move/from16 v3, p2

    and-int/lit8 v0, v3, 0x6

    const/4 v9, 0x2

    move-object/from16 v4, p0

    if-nez v0, :cond_8

    invoke-virtual {v2, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x4

    :goto_0
    or-int/2addr v0, v3

    :goto_1
    and-int/lit8 v0, v0, 0x3

    if-ne v0, v9, :cond_1

    invoke-virtual {v2}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/01Wu;->LJIL()V

    :goto_2
    invoke-virtual {v2}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS156S0101000_24_I1;

    const/16 v0, 0x25

    invoke-direct {v1, v4, v3, v0}, Lkotlin/jvm/internal/AwS156S0101000_24_I1;-><init>(Lcom/ss/android/ugc/aweme/subscription/preview/PreviewRangeSelectorViewModel;II)V

    iput-object v1, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_0
    return-void

    :cond_1
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/subscription/preview/PreviewRangeSelectorViewModel;->LLJJJJ:Landroidx/lifecycle/LiveData;

    invoke-static {v0, v2}, LX/00vY;->LIZ(Landroidx/lifecycle/LiveData;LX/009b;)LX/01X7;

    move-result-object v0

    invoke-interface {v0}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05PE;

    if-nez v1, :cond_2

    new-instance v1, LX/05PE;

    const-string v0, ""

    invoke-direct {v1, v0, v0, v0}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {v1}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v1}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v8}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v6, 0x1

    xor-int/lit8 v0, v0, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_6

    const v0, 0x1f918f69

    invoke-virtual {v2, v0}, LX/01Wu;->LJJIJL(I)V

    new-array v1, v9, [Ljava/lang/Object;

    aput-object v8, v1, v5

    aput-object v7, v1, v6

    const v0, 0x7f112b55

    invoke-static {v0, v1, v2}, LX/01Eh;->LIZJ(I[Ljava/lang/Object;LX/009b;)Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v2, v5}, LX/01Wu;->LJJJJJL(Z)V

    :goto_3
    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/014h;->LJIIJJI:LX/01sx;

    sget-object v1, LX/00AG;->LIZ:LX/01XE;

    sget-object v5, LX/008H;->LIZ:LX/01WF;

    const/16 v0, 0x30

    invoke-static {v5, v6, v2, v0}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v9

    invoke-static {v2}, LX/009M;->LIZ(LX/009b;)I

    move-result v8

    invoke-virtual {v2}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v6

    invoke-static {v2, v1}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v7

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v0, v2, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_9

    invoke-virtual {v2}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v2, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_5

    invoke-virtual {v2, v5}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_4
    sget-object v0, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v2, v9, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v2, v6, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v0, v2, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_3

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v6}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_4
    sget-object v0, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v2, v7, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v0, 0x7f112b54

    invoke-static {v0, v2}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v2}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v0

    iget-object v9, v0, LX/0Bt6;->LJJIIJ:LX/000d;

    invoke-static {v2}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v7, v0, LX/0Br2;->M4:J

    const/4 v6, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/16 v19, 0x3f2

    move v13, v12

    move v14, v12

    move v15, v12

    move-object/from16 v16, v6

    move/from16 v18, v12

    move-object/from16 v17, v2

    invoke-static/range {v5 .. v19}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    const/16 v0, 0xb

    int-to-float v0, v0

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/v;->LJIJI(LX/00AG;F)LX/00AG;

    move-result-object v0

    invoke-static {v0, v2}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    invoke-static {v2}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v0

    iget-object v5, v0, LX/0Bt6;->LJJIII:LX/000d;

    invoke-static {v2}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v0, v0, LX/0Br2;->V4:J

    move-object/from16 v21, v6

    move-wide/from16 v22, v0

    move-object/from16 v24, v5

    move-wide/from16 v25, v10

    move/from16 v27, v12

    move/from16 v28, v12

    move/from16 v29, v12

    move/from16 v30, v12

    move-object/from16 v31, v6

    move-object/from16 p0, v2

    move/from16 p1, v12

    move/from16 p2, v19

    invoke-static/range {v20 .. v34}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_2

    :cond_5
    invoke-virtual {v2}, LX/01Wu;->LJII()V

    goto/16 :goto_4

    :cond_6
    const v0, 0x1f94103d

    invoke-virtual {v2, v0}, LX/01Wu;->LJJIJL(I)V

    new-array v1, v6, [Ljava/lang/Object;

    aput-object v7, v1, v5

    const v0, 0x7f112b56

    invoke-static {v0, v1, v2}, LX/01Eh;->LIZJ(I[Ljava/lang/Object;LX/009b;)Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v2, v5}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_3

    :cond_7
    const/4 v0, 0x2

    goto/16 :goto_0

    :cond_8
    move v0, v3

    goto/16 :goto_1

    :cond_9
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final LIZLLL(ILX/009b;LX/00AG;Ljava/lang/String;)V
    .locals 36

    const v0, -0x6bcaea4f

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v6, p0

    and-int/lit8 v1, v6, 0x6

    move-object/from16 v3, p3

    if-nez v1, :cond_d

    invoke-virtual {v0, v3}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    const/4 v2, 0x4

    :goto_0
    or-int/2addr v2, v6

    :goto_1
    and-int/lit8 v1, v6, 0x30

    const/16 v10, 0x20

    move-object/from16 v8, p2

    if-nez v1, :cond_0

    invoke-virtual {v0, v8}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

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

    new-instance v1, Lkotlin/jvm/internal/AwS40S1101000_24_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v6, v8, v3, v0}, Lkotlin/jvm/internal/AwS40S1101000_24_I1;-><init>(ILX/00AG;Ljava/lang/String;I)V

    iput-object v1, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-void

    :cond_2
    const v1, 0x6e3c21fe

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LX/009V;->LIZIZ:LX/009U;

    const/4 v14, 0x0

    if-ne v5, v7, :cond_3

    int-to-float v2, v14

    new-instance v1, LX/00th;

    invoke-direct {v1, v2}, LX/00th;-><init>(F)V

    invoke-static {v1}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v5

    invoke-virtual {v0, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, LX/01X7;

    invoke-virtual {v0, v14}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v1, LX/00BP;->LJII:LX/023i;

    invoke-virtual {v0, v1}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/01o0;

    const/4 v1, 0x1

    invoke-static {v14, v14, v1, v0}, LX/001I;->LIZ(IIILX/009b;)LX/001G;

    move-result-object v11

    new-instance v12, LX/000q;

    const-string v25, ""

    if-nez v3, :cond_a

    move-object/from16 v2, v25

    :goto_4
    invoke-direct {v12, v2}, LX/000q;-><init>(Ljava/lang/String;)V

    const/4 v13, 0x0

    const/16 v32, 0x0

    const/4 v9, 0x1

    const/16 v26, 0x0

    const v2, 0x7fffffff

    invoke-static {v14, v2, v14, v2}, LX/00td;->LIZ(IIII)J

    move-result-wide v18

    const/16 v24, 0x7a6

    move v15, v14

    move-object/from16 v17, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move/from16 v23, v14

    move/from16 v16, v1

    invoke-static/range {v11 .. v24}, LX/001G;->LIZIZ(LX/001G;LX/000q;LX/000d;IZILjava/util/List;JLX/00tz;LX/01o0;LX/00YL;ZI)LX/001C;

    move-result-object v1

    iget-wide v1, v1, LX/001C;->LIZJ:J

    shr-long/2addr v1, v10

    long-to-int v10, v1

    invoke-interface {v4, v10}, LX/01o0;->LJJIII(I)F

    move-result v10

    new-instance v4, LX/00th;

    invoke-direct {v4, v10}, LX/00th;-><init>(F)V

    const v1, -0x615d173a

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v10}, LX/01Wu;->LJJIIZI(F)Z

    move-result v2

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_4

    if-ne v1, v7, :cond_5

    :cond_4
    new-instance v1, LX/0stD;

    invoke-direct {v1, v10, v5, v13}, LX/0stD;-><init>(FLX/01X7;LX/03z4;)V

    invoke-virtual {v0, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v0, v14}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v4, v1, v0}, LX/009k;->LJI(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    invoke-interface {v5}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00th;

    iget v2, v1, LX/00th;->LL:F

    const/16 v1, 0x8

    int-to-float v1, v1

    add-float/2addr v2, v1

    invoke-static {v8, v2}, Landroidx/compose/foundation/layout/v;->LJIJI(LX/00AG;F)LX/00AG;

    move-result-object v4

    sget-object v1, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/014h;->LJI:LX/01sy;

    invoke-static {v1, v14}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v5

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v10

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v2

    invoke-static {v0, v4}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v4

    sget-object v1, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v1, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v1, v1, LX/0098;

    if-eqz v1, :cond_e

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v1, v0, LX/01Wu;->LJJJI:Z

    if-eqz v1, :cond_9

    invoke-virtual {v0, v7}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_5
    sget-object v1, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v5, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v2, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v1, v0, LX/01Wu;->LJJJI:Z

    if-nez v1, :cond_6

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    :cond_6
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v5}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_7
    sget-object v1, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v4, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v1

    iget-wide v1, v1, LX/0Br2;->P4:J

    if-eqz v3, :cond_8

    move-object/from16 v25, v3

    :cond_8
    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v4

    iget-object v4, v4, LX/0Bt6;->LJIJJ:LX/000d;

    const-wide/16 v30, 0x0

    const/high16 p2, 0x6c00000

    const/16 p3, 0x272

    move-wide/from16 v27, v1

    move-object/from16 v29, v4

    move/from16 v33, v32

    move/from16 v34, v32

    move/from16 v35, v9

    move-object/from16 p0, v26

    move-object/from16 p1, v0

    invoke-static/range {v25 .. v39}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    invoke-virtual {v0, v9}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_3

    :cond_9
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto :goto_5

    :cond_a
    move-object v2, v3

    goto/16 :goto_4

    :cond_b
    const/16 v1, 0x10

    goto/16 :goto_2

    :cond_c
    const/4 v2, 0x2

    goto/16 :goto_0

    :cond_d
    move v2, v6

    goto/16 :goto_1

    :cond_e
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v13
.end method

.method public static final LJ(Lcom/ss/android/ugc/aweme/subscription/preview/PreviewRangeSelectorViewModel;LX/009b;I)V
    .locals 33

    const v0, -0x6df39f18

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v6, p2

    and-int/lit8 v2, v6, 0x6

    const/4 v3, 0x4

    const/4 v4, 0x2

    move-object/from16 v1, p0

    if-nez v2, :cond_12

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    const/16 v18, 0x4

    :goto_0
    or-int v18, v18, v6

    :goto_1
    and-int/lit8 v2, v18, 0x3

    if-ne v2, v4, :cond_1

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_2
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v2, Lkotlin/jvm/internal/AwS156S0101000_24_I1;

    const/16 v0, 0x26

    invoke-direct {v2, v1, v6, v0}, Lkotlin/jvm/internal/AwS156S0101000_24_I1;-><init>(Lcom/ss/android/ugc/aweme/subscription/preview/PreviewRangeSelectorViewModel;II)V

    iput-object v2, v3, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_0
    return-void

    :cond_1
    iget-object v2, v1, Lcom/ss/android/ugc/aweme/subscription/preview/PreviewRangeSelectorViewModel;->LLJJJ:Landroidx/lifecycle/LiveData;

    invoke-static {v2, v0}, LX/00vY;->LIZ(Landroidx/lifecycle/LiveData;LX/009b;)LX/01X7;

    move-result-object v17

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/subscription/preview/PreviewRangeSelectorViewModel;->LLJJJIL:Landroidx/lifecycle/LiveData;

    invoke-static {v2, v0}, LX/00vY;->LIZ(Landroidx/lifecycle/LiveData;LX/009b;)LX/01X7;

    move-result-object v16

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/subscription/preview/PreviewRangeSelectorViewModel;->LLJJJJJIL:Landroidx/lifecycle/LiveData;

    invoke-static {v2, v0}, LX/00vY;->LIZ(Landroidx/lifecycle/LiveData;LX/009b;)LX/01X7;

    move-result-object v15

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/subscription/preview/PreviewRangeSelectorViewModel;->LLJJIJIL:Landroidx/lifecycle/LiveData;

    invoke-static {v2, v0}, LX/00vY;->LIZ(Landroidx/lifecycle/LiveData;LX/009b;)LX/01X7;

    move-result-object v14

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/subscription/preview/PreviewRangeSelectorViewModel;->LLJJJJLIIL:Landroidx/lifecycle/LiveData;

    invoke-static {v2, v0}, LX/00vY;->LIZ(Landroidx/lifecycle/LiveData;LX/009b;)LX/01X7;

    move-result-object v13

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/subscription/preview/PreviewRangeSelectorViewModel;->LLJL:Landroidx/lifecycle/LiveData;

    invoke-static {v2, v0}, LX/00vY;->LIZ(Landroidx/lifecycle/LiveData;LX/009b;)LX/01X7;

    move-result-object v12

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/subscription/preview/PreviewRangeSelectorViewModel;->LLJLIL:Landroidx/lifecycle/LiveData;

    invoke-static {v2, v0}, LX/00vY;->LIZ(Landroidx/lifecycle/LiveData;LX/009b;)LX/01X7;

    move-result-object v11

    sget-object v19, LX/00AG;->LIZ:LX/01XE;

    int-to-float v10, v3

    const/16 v2, 0x10

    int-to-float v2, v2

    move-object/from16 v7, v19

    const/16 v23, 0x0

    const/16 v24, 0x8

    move/from16 v20, v2

    move/from16 v21, v10

    move/from16 v22, v2

    invoke-static/range {v19 .. v24}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v2

    invoke-static {v2}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v5

    sget-object v2, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/014h;->LJIIJJI:LX/01sx;

    sget-object v3, LX/008H;->LIZ:LX/01WF;

    const/16 v2, 0x30

    invoke-static {v3, v4, v0, v2}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v9

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v8

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v4

    invoke-static {v0, v5}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v5

    sget-object v2, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v2, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v2, v2, LX/0098;

    if-eqz v2, :cond_13

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-eqz v2, :cond_10

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_3
    sget-object v2, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v9, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v4, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-nez v2, :cond_2

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    :cond_2
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v4}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_3
    sget-object v2, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v5, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, LX/01pH;->LIZ:LX/01pH;

    invoke-interface {v14}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1a2E;

    and-int/lit8 v2, v18, 0xe

    invoke-static {v1, v3, v0, v2}, LX/0tVG;->LIZ(Lcom/ss/android/ugc/aweme/subscription/preview/PreviewRangeSelectorViewModel;LX/1a2E;LX/009b;I)V

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v2, 0x1

    invoke-virtual {v4, v7, v3, v2}, LX/01pH;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v19

    invoke-interface {v15}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    const/4 v3, 0x0

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    :goto_4
    new-instance v14, LX/0cgv;

    invoke-direct {v14, v3, v2}, LX/0cgv;-><init>(FF)V

    invoke-interface/range {v17 .. v17}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v20

    :goto_5
    invoke-interface/range {v16 .. v16}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v21

    :goto_6
    invoke-interface {v11}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v24

    :goto_7
    invoke-interface {v12}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0tP9;

    const v8, 0x4c5de2

    invoke-virtual {v0, v8}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v15

    if-nez v2, :cond_4

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v15, v2, :cond_5

    :cond_4
    new-instance v15, Lkotlin/jvm/internal/AwS564S0100000_43_I1;

    const/16 v2, 0xa6

    invoke-direct {v15, v1, v2}, Lkotlin/jvm/internal/AwS564S0100000_43_I1;-><init>(Lcom/ss/android/ugc/aweme/subscription/preview/PreviewRangeSelectorViewModel;I)V

    invoke-virtual {v0, v15}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_5
    check-cast v15, Lkotlin/jvm/functions/Function1;

    const/4 v9, 0x0

    invoke-virtual {v0, v9}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v8}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_6

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v4, v2, :cond_7

    :cond_6
    new-instance v4, Lkotlin/jvm/internal/AwS564S0100000_43_I1;

    const/16 v2, 0xa7

    invoke-direct {v4, v1, v2}, Lkotlin/jvm/internal/AwS564S0100000_43_I1;-><init>(Lcom/ss/android/ugc/aweme/subscription/preview/PreviewRangeSelectorViewModel;I)V

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_7
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v9}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v8}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_8

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v3, v2, :cond_9

    :cond_8
    new-instance v3, Lkotlin/jvm/internal/AwS564S0100000_43_I1;

    const/16 v2, 0xa8

    invoke-direct {v3, v1, v2}, Lkotlin/jvm/internal/AwS564S0100000_43_I1;-><init>(Lcom/ss/android/ugc/aweme/subscription/preview/PreviewRangeSelectorViewModel;I)V

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_9
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v9}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v8}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    if-nez v8, :cond_a

    sget-object v8, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LX/009V;->LIZIZ:LX/009U;

    if-ne v2, v8, :cond_b

    :cond_a
    new-instance v2, Lkotlin/jvm/internal/AwS564S0100000_43_I1;

    const/16 v8, 0xa9

    invoke-direct {v2, v1, v8}, Lkotlin/jvm/internal/AwS564S0100000_43_I1;-><init>(Lcom/ss/android/ugc/aweme/subscription/preview/PreviewRangeSelectorViewModel;I)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_b
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v9}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/4 v9, 0x0

    const/16 v30, 0x0

    const p2, 0x3fa00

    move-object/from16 v22, v5

    move/from16 v26, v23

    move/from16 v27, v23

    move/from16 v28, v23

    move/from16 v29, v23

    move-object/from16 v31, v30

    move-object/from16 v32, v0

    move/from16 p0, v25

    move/from16 p1, v25

    move-object/from16 v16, v4

    move-object/from16 v17, v3

    move-object/from16 v18, v2

    invoke-static/range {v14 .. v35}, LX/0tOw;->LIZIZ(LX/1U6O;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/00AG;FFLX/0tP9;FFIFFFFLandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/009b;III)V

    invoke-interface {v13}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const/16 v12, 0xe

    move-object v7, v7

    move v8, v10

    move v10, v9

    move v11, v9

    invoke-static/range {v7 .. v12}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v3

    const/16 v2, 0x30

    invoke-static {v2, v0, v3, v4}, LX/0tVG;->LIZLLL(ILX/009b;LX/00AG;Ljava/lang/String;)V

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_2

    :cond_c
    const/16 v24, 0x0

    goto/16 :goto_7

    :cond_d
    const/16 v21, 0x0

    goto/16 :goto_6

    :cond_e
    const/16 v20, 0x0

    goto/16 :goto_5

    :cond_f
    const/4 v2, 0x0

    goto/16 :goto_4

    :cond_10
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_3

    :cond_11
    const/16 v18, 0x2

    goto/16 :goto_0

    :cond_12
    move/from16 v18, v6

    goto/16 :goto_1

    :cond_13
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method
