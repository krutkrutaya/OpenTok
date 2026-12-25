.class public final LX/0tGg;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationVM;LX/009b;I)V
    .locals 15

    const v0, -0x73f682c4

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v11

    move/from16 v0, p2

    and-int/lit8 v2, v0, 0x6

    const/4 v3, 0x2

    move-object v1, p0

    if-nez v2, :cond_a

    invoke-virtual {v11, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    const/4 v2, 0x4

    :goto_0
    or-int/2addr v2, v0

    :goto_1
    and-int/lit8 v2, v2, 0x3

    if-ne v2, v3, :cond_1

    invoke-virtual {v11}, LX/01Wu;->LJIJJLI()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v11}, LX/01Wu;->LJIL()V

    :goto_2
    invoke-virtual {v11}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v4

    if-eqz v4, :cond_0

    new-instance v3, Lkotlin/jvm/internal/AwS156S0101000_24_I1;

    const/16 v2, 0x51

    invoke-direct {v3, v1, v0, v2}, Lkotlin/jvm/internal/AwS156S0101000_24_I1;-><init>(Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationVM;II)V

    iput-object v3, v4, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_0
    return-void

    :cond_1
    sget-object v2, LX/00BP;->LJIILL:LX/023i;

    invoke-virtual {v11, v2}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/00Bf;

    sget-object v2, LX/00BP;->LJIIIIZZ:LX/023i;

    invoke-virtual {v11, v2}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/01HN;

    sget-object v5, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v11}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v2

    iget-wide v2, v2, LX/0Br2;->G3:J

    const v4, -0x5060b73f

    invoke-virtual {v11, v4}, LX/01Wu;->LJJIJL(I)V

    invoke-static {}, LX/0fO2;->LIZ()Z

    move-result v4

    if-eqz v4, :cond_8

    sget-object v4, LX/0t7N;->LIZIZ:LX/01xs;

    :goto_3
    const/4 v13, 0x0

    invoke-virtual {v11, v13}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v5, v2, v3, v4}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v3

    invoke-static {}, LX/0fO2;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_7

    const/16 v2, 0x3e

    int-to-float v2, v2

    :goto_4
    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v12

    const/4 v10, 0x0

    const/4 v14, 0x0

    const v2, -0x6815fd56

    invoke-virtual {v11, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v11, v6}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v11, v7}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v4, v2

    invoke-virtual {v11, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v4, v2

    invoke-virtual {v11}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_2

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v3, v2, :cond_3

    :cond_2
    new-instance v3, Lkotlin/jvm/internal/AwS236S0300000_24_I1;

    const/16 v2, 0x39

    invoke-direct {v3, v6, v7, v1, v2}, Lkotlin/jvm/internal/AwS236S0300000_24_I1;-><init>(LX/01HN;LX/00Bf;Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationVM;I)V

    invoke-virtual {v11, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v11, v13}, LX/01Wu;->LJJJJJL(Z)V

    const/16 p2, 0x7

    move-object p0, v14

    move-object/from16 p1, v3

    invoke-static/range {v12 .. v17}, LX/00g2;->LIZJ(LX/00AG;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;I)LX/00AG;

    move-result-object v3

    sget-object v2, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/014h;->LIZIZ:LX/01sy;

    invoke-static {v2, v13}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v8

    invoke-static {v11}, LX/009M;->LIZ(LX/009b;)I

    move-result v7

    invoke-virtual {v11}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v4

    invoke-static {v11, v3}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v6

    sget-object v2, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v2, v11, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v2, v2, LX/0098;

    if-eqz v2, :cond_b

    invoke-virtual {v11}, LX/01Wu;->LJIILIIL()V

    iget-boolean v2, v11, LX/01Wu;->LJJJI:Z

    if-eqz v2, :cond_6

    invoke-virtual {v11, v3}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_5
    sget-object v2, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v11, v8, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v11, v4, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v2, v11, LX/01Wu;->LJJJI:Z

    if-nez v2, :cond_4

    invoke-virtual {v11}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    :cond_4
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v11, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v11, v2, v4}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_5
    sget-object v2, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v11, v6, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, LX/01pJ;->LIZ:LX/01pJ;

    const/high16 v2, 0x41e00000    # 28.0f

    invoke-static {v5, v2}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v3

    sget-object v2, LX/014h;->LJFF:LX/01sy;

    invoke-virtual {v4, v3, v2}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v5

    sget-object v3, LX/0tBS;->s0:LX/0Bxv;

    invoke-static {v11}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v2

    iget-wide v6, v2, LX/0Br2;->M4:J

    const-string v4, ""

    const/4 v8, 0x0

    const/16 v12, 0x30

    const/16 v13, 0x70

    move v9, v8

    invoke-static/range {v3 .. v13}, LX/0t1e;->LIZIZ(LX/0Bxv;Ljava/lang/String;LX/00AG;JFFZLX/009b;II)V

    const/4 v2, 0x1

    invoke-virtual {v11, v2}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_2

    :cond_6
    invoke-virtual {v11}, LX/01Wu;->LJII()V

    goto :goto_5

    :cond_7
    const/16 v2, 0x38

    int-to-float v2, v2

    goto/16 :goto_4

    :cond_8
    invoke-static {v11}, LX/0sx7;->LIZJ(LX/009b;)LX/0Bvd;

    move-result-object v4

    iget v4, v4, LX/0Bvd;->LIZJ:F

    invoke-static {v4}, LX/01Ix;->LIZIZ(F)LX/02E8;

    move-result-object v4

    goto/16 :goto_3

    :cond_9
    const/4 v2, 0x2

    goto/16 :goto_0

    :cond_a
    move v2, v0

    goto/16 :goto_1

    :cond_b
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v14
.end method

.method public static final LIZIZ(Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationVM;LX/0tGj;LX/009b;I)V
    .locals 42

    const v0, -0x16bbe081

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v12, p3

    and-int/lit8 v1, v12, 0x6

    move-object/from16 v5, p0

    if-nez v1, :cond_16

    invoke-virtual {v0, v5}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    const/4 v2, 0x4

    :goto_0
    or-int/2addr v2, v12

    :goto_1
    and-int/lit8 v1, v12, 0x30

    move-object/from16 v3, p1

    if-nez v1, :cond_0

    invoke-virtual {v0, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    const/16 v1, 0x20

    :goto_2
    or-int/2addr v2, v1

    :cond_0
    and-int/lit8 v2, v2, 0x13

    const/16 v1, 0x12

    if-ne v2, v1, :cond_3

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :cond_1
    :goto_3
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v1, Lkotlin/jvm/internal/AwS141S0201000_24_I1;

    const/16 v0, 0x40

    invoke-direct {v1, v5, v3, v12, v0}, Lkotlin/jvm/internal/AwS141S0201000_24_I1;-><init>(Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationVM;LX/0tGj;II)V

    iput-object v1, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void

    :cond_3
    sget-object v1, LX/00BP;->LJIILL:LX/023i;

    invoke-virtual {v0, v1}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/00Bf;

    sget-object v1, LX/00BP;->LJIIIIZZ:LX/023i;

    invoke-virtual {v0, v1}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/01HN;

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v4, :cond_4

    sget-object v1, LX/03SP;->INSTANCE:LX/03SP;

    invoke-static {v1, v0}, LX/009k;->LJIIIZ(LX/03SP;LX/009b;)LX/033M;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, LX/033M;

    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LIZIZ:LX/023i;

    invoke-virtual {v0, v2}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/Context;

    const v2, 0x6e3c21fe

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_5

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, LX/01X7;

    const/4 v13, 0x0

    invoke-virtual {v0, v13}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v11, LX/00AG;->LIZ:LX/01XE;

    sget-object v10, LX/008H;->LIZJ:LX/01WG;

    sget-object v8, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LX/014h;->LJIILIIL:LX/01sw;

    invoke-static {v10, v8, v0, v13}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v14

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v16

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v13

    invoke-static {v0, v11}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v10

    sget-object v8, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v8, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v8, v8, LX/0098;

    if-eqz v8, :cond_17

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v8, v0, LX/01Wu;->LJJJI:Z

    if-eqz v8, :cond_13

    invoke-virtual {v0, v15}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_4
    sget-object v8, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v14, v8}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v13, v8}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v13, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v8, v0, LX/01Wu;->LJJJI:Z

    if-nez v8, :cond_6

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v14

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v14, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_7

    :cond_6
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v0, v8}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v0, v8, v13}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_7
    sget-object v8, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v10, v8}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {}, LX/0fO2;->LIZ()Z

    move-result v14

    invoke-static {v11}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v10

    if-eqz v14, :cond_12

    const/16 v8, 0x3e

    :goto_5
    int-to-float v8, v8

    invoke-static {v10, v8}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v22

    if-eqz v14, :cond_11

    const/high16 v13, 0x41000000    # 8.0f

    :goto_6
    const/4 v10, 0x0

    const/4 v8, 0x2

    invoke-static {v13, v10, v8}, LX/008V;->LIZIZ(FFI)LX/01pB;

    move-result-object v24

    if-eqz v14, :cond_10

    const/high16 v8, 0x41000000    # 8.0f

    :goto_7
    invoke-static {v8}, LX/008H;->LJIIIIZZ(F)LX/01WE;

    move-result-object v26

    const/16 v23, 0x0

    const/16 v21, 0x0

    const v8, -0x615d173a

    invoke-virtual {v0, v8}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v5}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v0, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v10, v8

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    if-nez v10, :cond_8

    if-ne v8, v4, :cond_9

    :cond_8
    new-instance v8, Lkotlin/jvm/internal/AwS365S0200000_24_I1;

    const/16 v10, 0xe8

    invoke-direct {v8, v5, v3, v10}, Lkotlin/jvm/internal/AwS365S0200000_24_I1;-><init>(Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationVM;LX/0tGj;I)V

    invoke-virtual {v0, v8}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_9
    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/4 v10, 0x0

    invoke-virtual {v0, v10}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v25, 0x0

    const/4 v13, 0x0

    const/16 v34, 0x1ea

    move-object/from16 v27, v23

    move-object/from16 v28, v23

    move/from16 v29, v25

    move-object/from16 v30, v23

    move-object/from16 v31, v8

    move-object/from16 v32, v0

    move/from16 v33, v25

    invoke-static/range {v22 .. v34}, LX/011F;->LIZJ(LX/00AG;LX/01rI;LX/00ww;ZLX/008F;LX/014j;LX/00nl;ZLX/00gU;Lkotlin/jvm/functions/Function1;LX/009b;II)V

    invoke-static {v11}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v11

    const/high16 v10, 0x41400000    # 12.0f

    const/high16 v8, 0x41800000    # 16.0f

    invoke-static {v11, v8, v10, v8, v8}, LX/008V;->LJIIJJI(LX/00AG;FFFF)LX/00AG;

    move-result-object v16

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationVM;->px0()Z

    move-result v8

    if-eqz v8, :cond_f

    const v8, 0x7f117f1f

    :goto_8
    invoke-static {v8, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v15

    const/16 v19, 0x0

    const/16 v25, 0xf

    move/from16 v20, v19

    move-object/from16 v21, v21

    move/from16 v22, v19

    move-object/from16 v23, v0

    move/from16 v24, v13

    invoke-static/range {v19 .. v25}, LX/0ssX;->LIZ(FFLX/00ww;FLX/009b;II)LX/0svw;

    move-result-object v24

    iget-object v8, v3, LX/0tGj;->LJIIIZ:LX/0tG4;

    invoke-virtual {v8}, LX/0tG4;->isLoading()Z

    move-result v27

    iget-object v8, v3, LX/0tGj;->LJIIIZ:LX/0tG4;

    invoke-virtual {v8}, LX/0tG4;->isLoading()Z

    move-result v8

    if-nez v8, :cond_e

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationVM;->px0()Z

    move-result v8

    if-eqz v8, :cond_a

    iget-object v10, v3, LX/0tGj;->LJIIIIZZ:LX/0tG4;

    sget-object v8, LX/0tG4;->LOADED_COMPLETE:LX/0tG4;

    if-ne v10, v8, :cond_e

    :cond_a
    const/16 v17, 0x1

    :goto_9
    const v8, -0x48fade91

    invoke-virtual {v0, v8}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v7}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v0, v9}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v10, v8

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v10, v8

    invoke-virtual {v0, v5}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v10, v8

    invoke-virtual {v0, v6}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v10, v8

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v14

    if-nez v10, :cond_d

    if-eq v14, v4, :cond_d

    move-object v8, v1

    :goto_a
    check-cast v14, Lkotlin/jvm/functions/Function0;

    const/4 v6, 0x0

    invoke-virtual {v0, v13}, LX/01Wu;->LJJJJJL(Z)V

    const-wide/16 v18, 0x0

    const/16 v32, 0x0

    const/16 v31, 0xdf0    # 5.0E-42f

    const/4 v1, 0x1

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v25, v21

    move-object/from16 v26, v21

    move-object/from16 v28, v0

    move/from16 v29, v6

    move/from16 v30, v6

    move/from16 v20, v6

    invoke-static/range {v14 .. v31}, LX/0t3O;->LIZJ(Lkotlin/jvm/functions/Function0;Ljava/lang/String;LX/00AG;ZJZLX/01nt;LX/0Bxv;LX/0Bxv;LX/0t3S;LX/0t3V;LX/0Bxv;ZLX/009b;III)V

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    invoke-interface {v2}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x7f117f16

    invoke-static {v1, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v36

    invoke-static {}, LX/0fO2;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_c

    const v1, 0x7f1180b0

    :goto_b
    invoke-static {v1, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v37

    const v1, 0x4c5de2

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_b

    new-instance v1, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v4, 0x3f0

    invoke-direct {v1, v2, v4}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(LX/01X7;I)V

    invoke-virtual {v0, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_b
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v6}, LX/01Wu;->LJJJJJL(Z)V

    new-instance v6, Lkotlin/jvm/internal/AwS263S0300000_24_I1;

    const/16 v4, 0x19

    invoke-direct {v6, v2, v5, v8, v4}, Lkotlin/jvm/internal/AwS263S0300000_24_I1;-><init>(LX/01X7;Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationVM;LX/033M;I)V

    const v2, 0x60c0aff9

    invoke-static {v2, v6, v0}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v40

    const p1, 0x30000c06

    const/16 p3, 0x596

    move-object/from16 v31, v1

    move-object/from16 v33, v21

    move/from16 v34, v32

    move-object/from16 v35, v21

    move-object/from16 v38, v21

    move-object/from16 v39, v21

    move-object/from16 v41, v21

    move-object/from16 p0, v0

    move/from16 p2, v32

    invoke-static/range {v31 .. v45}, LX/0t25;->LJI(Lkotlin/jvm/functions/Function0;ZLX/0t2D;ZLkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LX/009b;III)V

    goto/16 :goto_3

    :cond_c
    const v1, 0x7f117f12

    goto :goto_b

    :cond_d
    new-instance v14, Lkotlin/jvm/internal/AwS17S0600000_24_I1;

    move-object v8, v1

    const/16 v35, 0x1

    move-object/from16 v28, v14

    move-object/from16 v29, v7

    move-object/from16 v30, v9

    move-object/from16 v31, v1

    move-object/from16 v32, v5

    move-object/from16 v33, v6

    move-object/from16 v34, v2

    invoke-direct/range {v28 .. v35}, Lkotlin/jvm/internal/AwS17S0600000_24_I1;-><init>(LX/01HN;LX/00Bf;LX/033M;Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationVM;Landroid/content/Context;LX/01X7;I)V

    invoke-virtual {v0, v14}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_e
    const/16 v17, 0x0

    goto/16 :goto_9

    :cond_f
    const v8, 0x7f117f25

    goto/16 :goto_8

    :cond_10
    const/high16 v8, 0x41400000    # 12.0f

    goto/16 :goto_7

    :cond_11
    const/high16 v13, 0x41800000    # 16.0f

    goto/16 :goto_6

    :cond_12
    const/16 v8, 0x38

    goto/16 :goto_5

    :cond_13
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_4

    :cond_14
    const/16 v1, 0x10

    goto/16 :goto_2

    :cond_15
    const/4 v2, 0x2

    goto/16 :goto_0

    :cond_16
    move v2, v12

    goto/16 :goto_1

    :cond_17
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final LIZJ(Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationVM;LX/0tGj;LX/009b;I)V
    .locals 36

    const v0, 0x12889f10

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v19, p3

    and-int/lit8 v1, v19, 0x6

    move-object/from16 p3, p0

    if-nez v1, :cond_13

    move-object/from16 v1, p3

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    const/4 v2, 0x4

    :goto_0
    or-int v2, v2, v19

    :goto_1
    and-int/lit8 v1, v19, 0x30

    move-object/from16 p2, p1

    if-nez v1, :cond_0

    move-object/from16 v1, p2

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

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

    move-result-object v5

    if-eqz v5, :cond_1

    new-instance v4, Lkotlin/jvm/internal/AwS141S0201000_24_I1;

    const/16 v3, 0x41

    move-object/from16 v2, p3

    move-object/from16 v1, p2

    move/from16 v0, v19

    invoke-direct {v4, v2, v1, v0, v3}, Lkotlin/jvm/internal/AwS141S0201000_24_I1;-><init>(Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationVM;LX/0tGj;II)V

    iput-object v4, v5, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-void

    :cond_2
    sget-object v1, LX/00BP;->LJIILL:LX/023i;

    invoke-virtual {v0, v1}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/00Bf;

    sget-object v1, LX/00BP;->LJIIIIZZ:LX/023i;

    invoke-virtual {v0, v1}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/01HN;

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LIZIZ:LX/023i;

    invoke-virtual {v0, v1}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v18, LX/009V;->LIZIZ:LX/009U;

    move-object/from16 v1, v18

    if-ne v2, v1, :cond_3

    sget-object v1, LX/03SP;->INSTANCE:LX/03SP;

    invoke-static {v1, v0}, LX/009k;->LJIIIZ(LX/03SP;LX/009b;)LX/033M;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_3
    move-object/from16 v1, p2

    iget-object v2, v1, LX/0tGj;->LJII:Landroid/graphics/Bitmap;

    if-nez v2, :cond_4

    move-object/from16 v1, p2

    iget-object v2, v1, LX/0tGj;->LJI:Landroid/graphics/Bitmap;

    :cond_4
    sget-object v7, LX/00AG;->LIZ:LX/01XE;

    const/high16 v1, 0x432c0000    # 172.0f

    invoke-static {v7, v1, v1}, Landroidx/compose/foundation/layout/v;->LJIILLIIL(LX/00AG;FF)LX/00AG;

    move-result-object v5

    sget-object v1, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/014h;->LIZIZ:LX/01sy;

    const/4 v1, 0x0

    invoke-static {v3, v1}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v4

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v12

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v3

    invoke-static {v0, v5}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v11

    sget-object v1, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v1, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v1, v1, LX/0098;

    if-eqz v1, :cond_16

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v1, v0, LX/01Wu;->LJJJI:Z

    if-eqz v1, :cond_10

    invoke-virtual {v0, v10}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_4
    sget-object v6, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v4, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v3, v5}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v1, v0, LX/01Wu;->LJJJI:Z

    if-nez v1, :cond_5

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    :cond_5
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v4}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_6
    sget-object v3, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v11, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v17, LX/01pJ;->LIZ:LX/01pJ;

    const/16 v1, 0xac

    int-to-float v1, v1

    invoke-static {v7, v1}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v15

    new-instance v14, LX/0t7O;

    const/4 v13, 0x0

    if-eqz v2, :cond_f

    new-instance v12, LX/0fcB;

    invoke-direct {v12, v2, v13}, LX/0fcB;-><init>(Landroid/graphics/Bitmap;Ljava/lang/Float;)V

    :goto_5
    const/16 v34, 0x0

    const/4 v11, 0x0

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v1

    iget-wide v1, v1, LX/0Br2;->F3:J

    move-wide/from16 v20, v1

    invoke-static/range {v20 .. v21}, LX/01Np;->LJIIIZ(J)I

    move-result v25

    const/high16 v26, 0x3f800000    # 1.0f

    const/16 v16, 0x0

    const/16 v31, 0x0

    const/16 v33, 0x1fcd

    move-object/from16 v21, v13

    move-object/from16 v22, v12

    move-object/from16 v23, v13

    move/from16 v24, v11

    move/from16 v27, v11

    move/from16 v28, v11

    move/from16 v29, v11

    move/from16 v30, v11

    move/from16 v32, v11

    move-object/from16 v20, v14

    invoke-direct/range {v20 .. v33}, LX/0t7O;-><init>(LX/0fRo;LX/0fcB;LX/0t7P;IIFZZZIFZI)V

    const/16 v1, 0x38

    invoke-static {v14, v15, v0, v1, v11}, LX/0t7N;->LIZ(LX/0t7O;LX/00AG;LX/009b;II)V

    const/high16 v1, 0x42700000    # 60.0f

    invoke-static {v7, v1}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v12

    sget-object v2, LX/014h;->LJIIIZ:LX/01sy;

    move-object/from16 v1, v17

    invoke-virtual {v1, v12, v2}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v2

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-static {v2, v1}, LX/008V;->LJIIIIZZ(LX/00AG;F)LX/00AG;

    move-result-object v1

    sget-object v12, LX/014h;->LJFF:LX/01sy;

    invoke-static {v12, v11}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v14

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v15

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v11

    invoke-static {v0, v1}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v2

    iget-object v1, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v1, v1, LX/0098;

    if-eqz v1, :cond_15

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v1, v0, LX/01Wu;->LJJJI:Z

    if-eqz v1, :cond_e

    invoke-virtual {v0, v10}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_6
    invoke-static {v0, v14, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v11, v5}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v1, v0, LX/01Wu;->LJJJI:Z

    if-nez v1, :cond_7

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    :cond_7
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v4}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_8
    invoke-static {v0, v2, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v1, 0x42400000    # 48.0f

    invoke-static {v7, v1}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v1

    sget-object v11, LX/01Ix;->LIZ:LX/02E8;

    invoke-static {v1, v11}, LX/01ET;->LIZ(LX/00AG;LX/01OJ;)LX/00AG;

    move-result-object v14

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v1

    iget-wide v1, v1, LX/0Br2;->j3:J

    sget-object v13, LX/01O0;->LIZ:LX/01zN;

    invoke-static {v14, v1, v2, v13}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v32

    const v1, -0x6815fd56

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v8}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v0, v9}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v13, v1

    move-object/from16 v1, p3

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v13, v1

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    if-nez v13, :cond_9

    move-object/from16 v1, v18

    if-ne v2, v1, :cond_a

    :cond_9
    new-instance v2, Lkotlin/jvm/internal/AwS236S0300000_24_I1;

    const/16 v13, 0x3a

    move-object/from16 v1, p3

    invoke-direct {v2, v8, v9, v1, v13}, Lkotlin/jvm/internal/AwS236S0300000_24_I1;-><init>(LX/01HN;LX/00Bf;Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationVM;I)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_a
    check-cast v2, Lkotlin/jvm/functions/Function0;

    move/from16 v1, v16

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    const/16 p1, 0x7

    move/from16 v33, v16

    move-object/from16 v35, v34

    move-object/from16 p0, v2

    invoke-static/range {v32 .. v37}, LX/00g2;->LIZJ(LX/00AG;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;I)LX/00AG;

    move-result-object v8

    move/from16 v1, v16

    invoke-static {v12, v1}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v12

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v9

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v2

    invoke-static {v0, v8}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v8

    iget-object v1, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v1, v1, LX/0098;

    if-eqz v1, :cond_14

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v1, v0, LX/01Wu;->LJJJI:Z

    if-eqz v1, :cond_d

    invoke-virtual {v0, v10}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_7
    invoke-static {v0, v12, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v2, v5}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v1, v0, LX/01Wu;->LJJJI:Z

    if-nez v1, :cond_b

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    :cond_b
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v4}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_c
    invoke-static {v0, v8, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v1, 0x42200000    # 40.0f

    invoke-static {v7, v1}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v1

    invoke-static {v1, v11}, LX/01ET;->LIZ(LX/00AG;LX/01OJ;)LX/00AG;

    move-result-object v4

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v1

    iget-wide v2, v1, LX/0Br2;->D3:J

    sget-object v1, LX/01O0;->LIZ:LX/01zN;

    invoke-static {v4, v2, v3, v1}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v4

    sget-object v2, LX/0tBS;->Q:LX/0Bxv;

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v1

    iget-wide v5, v1, LX/0Br2;->j3:J

    const/high16 v7, 0x41a00000    # 20.0f

    const-string v3, ""

    const v11, 0x36030

    const/16 v12, 0x40

    move v8, v7

    move/from16 v9, v16

    move-object v10, v0

    invoke-static/range {v2 .. v12}, LX/0t1e;->LIZIZ(LX/0Bxv;Ljava/lang/String;LX/00AG;JFFZLX/009b;II)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_3

    :cond_d
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto :goto_7

    :cond_e
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_6

    :cond_f
    const/4 v12, 0x0

    goto/16 :goto_5

    :cond_10
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_4

    :cond_11
    const/16 v1, 0x10

    goto/16 :goto_2

    :cond_12
    const/4 v2, 0x2

    goto/16 :goto_0

    :cond_13
    move/from16 v2, v19

    goto/16 :goto_1

    :cond_14
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v34

    :cond_15
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v13

    :cond_16
    const/4 v0, 0x0

    invoke-static {}, LX/009M;->LIZIZ()V

    throw v0
.end method

.method public static final LIZLLL(Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationVM;LX/0tGj;LX/00AG;LX/009b;I)V
    .locals 16

    const v0, -0x185775e2

    move-object/from16 v1, p3

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v12

    move/from16 v9, p4

    and-int/lit8 v0, v9, 0x6

    move-object/from16 v10, p0

    if-nez v0, :cond_18

    invoke-virtual {v12, v10}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    const/4 v13, 0x4

    :goto_0
    or-int/2addr v13, v9

    :goto_1
    and-int/lit8 v0, v9, 0x30

    move-object/from16 p4, p1

    if-nez v0, :cond_0

    move-object/from16 v0, p4

    invoke-virtual {v12, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v13, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    move-object/from16 p3, p2

    if-nez v0, :cond_1

    move-object/from16 v0, p3

    invoke-virtual {v12, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/16 v0, 0x100

    :goto_3
    or-int/2addr v13, v0

    :cond_1
    and-int/lit16 v1, v13, 0x93

    const/16 v0, 0x92

    if-ne v1, v0, :cond_3

    invoke-virtual {v12}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v12}, LX/01Wu;->LJIL()V

    :goto_4
    invoke-virtual {v12}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, Lkotlin/jvm/internal/AwS82S0301000_24_I1;

    const/16 v7, 0x2a

    move-object v2, v0

    move-object v3, v10

    move-object/from16 v4, p4

    move-object/from16 v5, p3

    move v6, v9

    invoke-direct/range {v2 .. v7}, Lkotlin/jvm/internal/AwS82S0301000_24_I1;-><init>(Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationVM;LX/0tGj;LX/00AG;II)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void

    :cond_3
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LIZIZ:LX/023i;

    invoke-virtual {v12, v0}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/app/Activity;

    const/4 v5, 0x0

    if-eqz v0, :cond_1d

    if-eqz v1, :cond_1d

    const v0, 0x6e3c21fe

    invoke-virtual {v12, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v12}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/009V;->LIZIZ:LX/009U;

    if-ne v11, v4, :cond_4

    new-instance v11, LX/00AU;

    invoke-direct {v11}, LX/00AU;-><init>()V

    invoke-virtual {v12, v11}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_4
    check-cast v11, LX/00AU;

    const/4 v3, 0x0

    invoke-virtual {v12, v3}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v2, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const v0, -0x615d173a

    invoke-virtual {v12, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v12, v10}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v12}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_5

    if-ne v0, v4, :cond_6

    :cond_5
    new-instance v0, LX/0tGh;

    invoke-direct {v0, v10, v11, v5}, LX/0tGh;-><init>(Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationVM;LX/00AU;LX/03z4;)V

    invoke-virtual {v12, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_6
    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v12, v3}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v2, v0, v12}, LX/009k;->LJI(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    const v0, 0x4c5de2

    invoke-virtual {v12, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v12, v10}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v12}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_7

    if-ne v0, v4, :cond_8

    :cond_7
    new-instance v0, LX/0tGe;

    invoke-direct {v0, v10, v5}, LX/0tGe;-><init>(Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationVM;LX/03z4;)V

    invoke-virtual {v12, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_8
    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v12, v3}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v2, v0, v12}, LX/009k;->LJI(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    invoke-static {v12}, LX/00g5;->LIZIZ(LX/009b;)LX/01jD;

    move-result-object v2

    const/16 v1, 0xe

    move-object/from16 v0, p3

    invoke-static {v0, v2, v3, v1}, LX/00g5;->LIZLLL(LX/00AG;LX/01jD;ZI)LX/00AG;

    move-result-object v6

    sget-object v1, LX/008H;->LJ:LX/01W9;

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, LX/014h;->LJIILJJIL:LX/01sw;

    const/16 v0, 0x36

    invoke-static {v1, v14, v12, v0}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v4

    invoke-static {v12}, LX/009M;->LIZ(LX/009b;)I

    move-result v3

    invoke-virtual {v12}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v2

    invoke-static {v12, v6}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v1

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v0, v12, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_1c

    invoke-virtual {v12}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v12, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_14

    invoke-virtual {v12, v8}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_5
    sget-object v7, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v12, v4, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v12, v2, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v0, v12, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_9

    invoke-virtual {v12}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v12, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v12, v0, v5}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_a
    sget-object v4, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v12, v1, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, LX/01pO;->LIZ:LX/01pO;

    sget-object v2, LX/00AG;->LIZ:LX/01XE;

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0}, LX/01pO;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v0

    sget-object v1, LX/014h;->LIZIZ:LX/01sy;

    const/4 v15, 0x0

    invoke-static {v1, v15}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object p2

    invoke-static {v12}, LX/009M;->LIZ(LX/009b;)I

    move-result p1

    invoke-virtual {v12}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v15

    invoke-static {v12, v0}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object p0

    iget-object v0, v12, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_1b

    invoke-virtual {v12}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v12, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_13

    invoke-virtual {v12, v8}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_6
    move-object/from16 v0, p2

    invoke-static {v12, v0, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12, v15, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v0, v12, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_b

    invoke-virtual {v12}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v15

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    :cond_b
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v12, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v12, v0, v5}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_c
    move-object/from16 v0, p0

    invoke-static {v12, v0, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v0, 0x1

    invoke-virtual {v12, v0}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v0, 0xdc

    int-to-float v0, v0

    invoke-static {v2, v0}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object p2

    sget-object v15, LX/008H;->LIZJ:LX/01WG;

    const/16 v0, 0x30

    invoke-static {v15, v14, v12, v0}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object p1

    invoke-static {v12}, LX/009M;->LIZ(LX/009b;)I

    move-result p0

    invoke-virtual {v12}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v14

    move-object/from16 v0, p2

    invoke-static {v12, v0}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v15

    iget-object v0, v12, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_1a

    invoke-virtual {v12}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v12, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_12

    invoke-virtual {v12, v8}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_7
    move-object/from16 v0, p1

    invoke-static {v12, v0, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12, v14, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v0, v12, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_d

    invoke-virtual {v12}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v14

    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    :cond_d
    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v12, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v12, v0, v5}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_e
    invoke-static {v12, v15, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    and-int/lit8 v14, v13, 0xe

    and-int/lit8 v0, v13, 0x70

    or-int/2addr v14, v0

    move-object/from16 v0, p4

    invoke-static {v10, v0, v12, v14}, LX/0tGg;->LIZJ(Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationVM;LX/0tGj;LX/009b;I)V

    shl-int/lit8 v13, v13, 0x3

    and-int/lit8 v0, v13, 0x70

    or-int/lit8 v0, v0, 0x6

    and-int/lit16 v13, v13, 0x380

    or-int/2addr v13, v0

    move-object/from16 v0, p4

    invoke-static {v11, v10, v0, v12, v13}, LX/0tGg;->LJIIIIZZ(LX/00AU;Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationVM;LX/0tGj;LX/009b;I)V

    const/4 v11, 0x1

    invoke-virtual {v12, v11}, LX/01Wu;->LJJJJJL(Z)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v3, v2, v0, v11}, LX/01pO;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v11

    invoke-static {v12}, LX/009M;->LIZ(LX/009b;)I

    move-result v3

    invoke-virtual {v12}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v1

    invoke-static {v12, v2}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v2

    iget-object v0, v12, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_19

    invoke-virtual {v12}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v12, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_11

    invoke-virtual {v12, v8}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_8
    invoke-static {v12, v11, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12, v1, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v0, v12, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_f

    invoke-virtual {v12}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    :cond_f
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v12, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v12, v0, v5}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_10
    invoke-static {v12, v2, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v0, 0x1

    invoke-virtual {v12, v0}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v12, v0}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_4

    :cond_11
    invoke-virtual {v12}, LX/01Wu;->LJII()V

    goto :goto_8

    :cond_12
    invoke-virtual {v12}, LX/01Wu;->LJII()V

    goto/16 :goto_7

    :cond_13
    invoke-virtual {v12}, LX/01Wu;->LJII()V

    goto/16 :goto_6

    :cond_14
    invoke-virtual {v12}, LX/01Wu;->LJII()V

    goto/16 :goto_5

    :cond_15
    const/16 v0, 0x80

    goto/16 :goto_3

    :cond_16
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_17
    const/4 v13, 0x2

    goto/16 :goto_0

    :cond_18
    move v13, v9

    goto/16 :goto_1

    :cond_19
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0

    :cond_1a
    const/4 v0, 0x0

    invoke-static {}, LX/009M;->LIZIZ()V

    throw v0

    :cond_1b
    const/4 v0, 0x0

    invoke-static {}, LX/009M;->LIZIZ()V

    throw v0

    :cond_1c
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v5

    :cond_1d
    invoke-virtual {v12}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_1e

    new-instance v0, Lkotlin/jvm/internal/AwS82S0301000_24_I1;

    const/16 v7, 0x2b

    move-object v2, v0

    move-object v3, v10

    move-object/from16 v4, p4

    move-object/from16 v5, p3

    move v6, v9

    invoke-direct/range {v2 .. v7}, Lkotlin/jvm/internal/AwS82S0301000_24_I1;-><init>(Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationVM;LX/0tGj;LX/00AG;II)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_1e
    return-void
.end method

.method public static final LJ(Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationVM;Lcom/ss/android/ugc/aweme/story/highlights/model/StoryHighlightAwemePreview;LX/009b;I)V
    .locals 10

    const v0, -0x4d9f973c

    invoke-interface {p2, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v4

    move v3, p3

    and-int/lit8 v0, v3, 0x6

    move-object p0, p0

    if-nez v0, :cond_c

    invoke-virtual {v4, p0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v7, 0x4

    :goto_0
    or-int/2addr v7, v3

    :goto_1
    and-int/lit8 v0, v3, 0x30

    const/16 v6, 0x20

    move-object p2, p1

    if-nez v0, :cond_0

    and-int/lit8 v0, v3, 0x40

    if-nez v0, :cond_a

    invoke-virtual {v4, p2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_9

    const/16 v0, 0x20

    :goto_3
    or-int/2addr v7, v0

    :cond_0
    and-int/lit8 v1, v7, 0x13

    const/16 v0, 0x12

    if-ne v1, v0, :cond_2

    invoke-virtual {v4}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, LX/01Wu;->LJIL()V

    :goto_4
    invoke-virtual {v4}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS141S0201000_24_I1;

    const/16 v0, 0x42

    invoke-direct {v1, p0, p2, v3, v0}, Lkotlin/jvm/internal/AwS141S0201000_24_I1;-><init>(Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationVM;Lcom/ss/android/ugc/aweme/story/highlights/model/StoryHighlightAwemePreview;II)V

    iput-object v1, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/009V;->LIZIZ:LX/009U;

    if-ne v9, v5, :cond_3

    sget-object v0, LX/03SP;->INSTANCE:LX/03SP;

    invoke-static {v0, v4}, LX/009k;->LJIIIZ(LX/03SP;LX/009b;)LX/033M;

    move-result-object v9

    invoke-virtual {v4, v9}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_3
    check-cast v9, LX/033M;

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LIZIZ:LX/023i;

    invoke-virtual {v4, v0}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    const v0, -0x48fade91

    invoke-virtual {v4, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v4, v9}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v4, p0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-virtual {v4, p1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    and-int/lit8 v0, v7, 0x70

    const/4 v2, 0x0

    if-eq v0, v6, :cond_4

    and-int/lit8 v0, v7, 0x40

    if-eqz v0, :cond_7

    invoke-virtual {v4, p2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_4
    const/4 v0, 0x1

    :goto_5
    or-int/2addr v0, v1

    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_5

    if-ne v8, v5, :cond_6

    :cond_5
    new-instance v8, Lkotlin/jvm/internal/AwS132S0400000_24_I1;

    const/16 p3, 0xf

    invoke-direct/range {v8 .. v13}, Lkotlin/jvm/internal/AwS132S0400000_24_I1;-><init>(LX/033M;Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationVM;Landroid/content/Context;Lcom/ss/android/ugc/aweme/story/highlights/model/StoryHighlightAwemePreview;I)V

    invoke-virtual {v4, v8}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_6
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v4, v2}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {}, LX/0fO2;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x1eb89702

    invoke-virtual {v4, v0}, LX/01Wu;->LJJIJL(I)V

    sget v1, Lcom/ss/android/ugc/aweme/story/highlights/model/StoryHighlightAwemePreview;->$stable:I

    shr-int/lit8 v0, v7, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int/2addr v0, v1

    invoke-static {p2, v8, v4, v0}, LX/0tGg;->LJII(Lcom/ss/android/ugc/aweme/story/highlights/model/StoryHighlightAwemePreview;Lkotlin/jvm/functions/Function0;LX/009b;I)V

    invoke-virtual {v4, v2}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_4

    :cond_7
    const/4 v0, 0x0

    goto :goto_5

    :cond_8
    const v0, -0x1eb787a3

    invoke-virtual {v4, v0}, LX/01Wu;->LJJIJL(I)V

    sget v1, Lcom/ss/android/ugc/aweme/story/highlights/model/StoryHighlightAwemePreview;->$stable:I

    shr-int/lit8 v0, v7, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int/2addr v0, v1

    invoke-static {p2, v8, v4, v0}, LX/0tGg;->LJI(Lcom/ss/android/ugc/aweme/story/highlights/model/StoryHighlightAwemePreview;Lkotlin/jvm/functions/Function0;LX/009b;I)V

    invoke-virtual {v4, v2}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_4

    :cond_9
    const/16 v0, 0x10

    goto/16 :goto_3

    :cond_a
    invoke-virtual {v4, p2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_2

    :cond_b
    const/4 v7, 0x2

    goto/16 :goto_0

    :cond_c
    move v7, v3

    goto/16 :goto_1
.end method

.method public static final LJFF(Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationVM;LX/009b;II)V
    .locals 23

    move-object/from16 v1, p0

    const v0, -0x723cc441

    move-object/from16 v2, p1

    invoke-interface {v2, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v5, p2

    and-int/lit8 v2, v5, 0x6

    const/4 v3, 0x2

    move/from16 v6, p3

    if-nez v2, :cond_d

    and-int/lit8 v2, v6, 0x1

    if-nez v2, :cond_c

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    const/4 v2, 0x4

    :goto_0
    or-int/2addr v2, v5

    :goto_1
    and-int/lit8 v2, v2, 0x3

    if-ne v2, v3, :cond_2

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :cond_0
    :goto_2
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v3

    if-eqz v3, :cond_1

    new-instance v2, Lkotlin/jvm/internal/AwS51S0102000_24_I1;

    const/16 v0, 0x15

    invoke-direct {v2, v1, v5, v6, v0}, Lkotlin/jvm/internal/AwS51S0102000_24_I1;-><init>(Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationVM;III)V

    iput-object v2, v3, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v0}, LX/01Wu;->LJLI()V

    and-int/lit8 v2, v5, 0x1

    const/4 v8, 0x0

    if-eqz v2, :cond_a

    invoke-virtual {v0}, LX/01Wu;->LJJLI()Z

    move-result v2

    if-nez v2, :cond_a

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :cond_3
    :goto_3
    invoke-virtual {v0}, LX/01Wu;->LJJJJL()V

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationVM;->LLJJIJIL:LX/03gj;

    invoke-static {v2, v0, v8}, LX/013B;->LIZIZ(LX/03gQ;LX/009b;I)LX/01X7;

    move-result-object v9

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationVM;->LLLIIIIL:LX/0tGi;

    iget-object v2, v2, LX/0tGi;->LJFF:LX/03gj;

    invoke-static {v2, v0, v8}, LX/013B;->LIZIZ(LX/03gQ;LX/009b;I)LX/01X7;

    move-result-object v10

    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LIZIZ:LX/023i;

    invoke-virtual {v0, v2}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v4

    instance-of v2, v4, Landroid/app/Activity;

    if-eqz v2, :cond_e

    check-cast v4, Landroid/app/Activity;

    if-eqz v4, :cond_e

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/009V;->LIZIZ:LX/009U;

    if-ne v7, v3, :cond_4

    sget-object v2, LX/03SP;->INSTANCE:LX/03SP;

    invoke-static {v2, v0}, LX/009k;->LJIIIZ(LX/03SP;LX/009b;)LX/033M;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_4
    const v2, 0x6e3c21fe

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_5

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, LX/01X7;

    invoke-virtual {v0, v8}, LX/01Wu;->LJJJJJL(Z)V

    invoke-interface {v10}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    sget-object v10, LX/0tGI;->CREATION:LX/0tGI;

    invoke-interface {v7, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v11

    iget-object v7, v1, Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationVM;->LLLIIIIL:LX/0tGi;

    invoke-virtual {v7, v10}, LX/0tGi;->LIZ(LX/0tGI;)Z

    move-result v12

    const v7, -0x6815fd56

    invoke-virtual {v0, v7}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v0, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v10, v7

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v13

    if-nez v10, :cond_6

    if-ne v13, v3, :cond_7

    :cond_6
    new-instance v13, Lkotlin/jvm/internal/AwS236S0300000_24_I1;

    const/16 v7, 0x3b

    invoke-direct {v13, v1, v4, v2, v7}, Lkotlin/jvm/internal/AwS236S0300000_24_I1;-><init>(Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationVM;Landroid/app/Activity;LX/01X7;I)V

    invoke-virtual {v0, v13}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_7
    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v8}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationVM;->px0()Z

    move-result v7

    if-eqz v7, :cond_9

    const v7, 0x7f117f20

    :goto_4
    invoke-static {v7, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v14

    sget-object v16, LX/0tBS;->LJLJJI:LX/0Bxv;

    const/4 v15, 0x0

    new-instance v8, Lkotlin/jvm/internal/AwS263S0300000_24_I1;

    const/16 v7, 0x1a

    invoke-direct {v8, v1, v4, v9, v7}, Lkotlin/jvm/internal/AwS263S0300000_24_I1;-><init>(Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationVM;Landroid/app/Activity;LX/01X7;I)V

    const v7, 0x18a91745

    invoke-static {v7, v8, v0}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v22

    const/4 v7, 0x0

    const/16 p2, 0x30

    const/16 p3, 0x7d0

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 p0, v0

    move/from16 p1, v7

    invoke-static/range {v11 .. v26}, LX/0tBQ;->LIZ(ZZLkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/0Bxv;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LX/009b;III)V

    invoke-interface {v2}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_0

    const v8, 0x7f117f19

    invoke-static {v8, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v13

    const v8, 0x7f117f17

    invoke-static {v8, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v14

    const v8, 0x4c5de2

    invoke-virtual {v0, v8}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_8

    new-instance v8, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v3, 0x3f1

    invoke-direct {v8, v2, v3}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(LX/01X7;I)V

    invoke-virtual {v0, v8}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_8
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v7}, LX/01Wu;->LJJJJJL(Z)V

    new-instance v9, Lkotlin/jvm/internal/AwS425S0200000_24_I1;

    const/16 v3, 0x2d

    invoke-direct {v9, v4, v2, v3}, Lkotlin/jvm/internal/AwS425S0200000_24_I1;-><init>(Landroid/app/Activity;LX/01X7;I)V

    const v2, -0x59abffc7

    invoke-static {v2, v9, v0}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v17

    const v20, 0x30000c06

    const/16 v22, 0x596

    move-object v8, v8

    move v9, v7

    move-object v10, v15

    move v11, v7

    move-object v12, v15

    move-object v15, v15

    move-object/from16 v16, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v0

    move/from16 v21, v7

    invoke-static/range {v8 .. v22}, LX/0t25;->LJI(Lkotlin/jvm/functions/Function0;ZLX/0t2D;ZLkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LX/009b;III)V

    goto/16 :goto_2

    :cond_9
    const v7, 0x7f117f26

    goto/16 :goto_4

    :cond_a
    and-int/lit8 v2, v6, 0x1

    if-eqz v2, :cond_3

    const v1, 0x671a9c9b

    invoke-virtual {v0, v1}, LX/01Wu;->LJIJ(I)V

    invoke-static {v0}, LX/01Ax;->LIZ(LX/009b;)Landroidx/lifecycle/ViewModelStoreOwner;

    move-result-object v2

    if-eqz v2, :cond_10

    const/4 v11, 0x0

    instance-of v1, v2, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    if-eqz v1, :cond_b

    move-object v1, v2

    check-cast v1, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    invoke-interface {v1}, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;->getDefaultViewModelCreationExtras()LX/017t;

    move-result-object v13

    :goto_5
    const-class v9, Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationVM;

    move-object v12, v11

    move-object v10, v2

    move-object v14, v0

    invoke-static/range {v9 .. v14}, LX/01Ay;->LIZIZ(Ljava/lang/Class;Landroidx/lifecycle/ViewModelStoreOwner;Ljava/lang/String;Landroidx/lifecycle/ViewModelProvider$Factory;LX/017t;LX/009b;)Landroidx/lifecycle/ViewModel;

    move-result-object v1

    invoke-virtual {v0, v8}, LX/01Wu;->LJJJJJL(Z)V

    check-cast v1, Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationVM;

    goto/16 :goto_3

    :cond_b
    sget-object v13, LX/01tz;->LIZJ:LX/01tz;

    goto :goto_5

    :cond_c
    const/4 v2, 0x2

    goto/16 :goto_0

    :cond_d
    move v2, v5

    goto/16 :goto_1

    :cond_e
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v3

    if-eqz v3, :cond_f

    new-instance v2, Lkotlin/jvm/internal/AwS51S0102000_24_I1;

    const/16 v0, 0x16

    invoke-direct {v2, v1, v5, v6, v0}, Lkotlin/jvm/internal/AwS51S0102000_24_I1;-><init>(Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationVM;III)V

    iput-object v2, v3, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_f
    return-void

    :cond_10
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final LJI(Lcom/ss/android/ugc/aweme/story/highlights/model/StoryHighlightAwemePreview;Lkotlin/jvm/functions/Function0;LX/009b;I)V
    .locals 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/story/highlights/model/StoryHighlightAwemePreview;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "I)V"
        }
    .end annotation

    const v0, 0x57b57677

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v1, p3

    and-int/lit8 v2, v1, 0x6

    move-object/from16 p3, p0

    if-nez v2, :cond_11

    and-int/lit8 v2, v1, 0x8

    if-nez v2, :cond_10

    move-object/from16 v2, p3

    invoke-virtual {v0, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    :goto_0
    if-eqz v2, :cond_f

    const/16 v17, 0x4

    :goto_1
    or-int v17, v17, v1

    :goto_2
    and-int/lit8 v2, v1, 0x30

    move-object/from16 p2, p1

    if-nez v2, :cond_0

    move-object/from16 v2, p2

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    const/16 v2, 0x20

    :goto_3
    or-int v17, v17, v2

    :cond_0
    and-int/lit8 v3, v17, 0x13

    const/16 v2, 0x12

    if-ne v3, v2, :cond_2

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_4
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v5

    if-eqz v5, :cond_1

    new-instance v4, Lkotlin/jvm/internal/AwS141S0201000_24_I1;

    const/16 v3, 0x43

    move-object/from16 v2, p2

    move-object/from16 v0, p3

    invoke-direct {v4, v0, v2, v1, v3}, Lkotlin/jvm/internal/AwS141S0201000_24_I1;-><init>(Lcom/ss/android/ugc/aweme/story/highlights/model/StoryHighlightAwemePreview;Lkotlin/jvm/functions/Function0;II)V

    iput-object v4, v5, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-void

    :cond_2
    sget-object v10, LX/00AG;->LIZ:LX/01XE;

    const/16 v2, 0x38

    int-to-float v2, v2

    invoke-static {v10, v2}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v5

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v2

    iget-wide v3, v2, LX/0Br2;->G3:J

    invoke-static {v0}, LX/0sx7;->LIZJ(LX/009b;)LX/0Bvd;

    move-result-object v2

    iget v2, v2, LX/0Bvd;->LIZJ:F

    invoke-static {v2}, LX/01Ix;->LIZIZ(F)LX/02E8;

    move-result-object v2

    invoke-static {v5, v3, v4, v2}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v3

    invoke-static {v0}, LX/0sx7;->LIZJ(LX/009b;)LX/0Bvd;

    move-result-object v2

    iget v2, v2, LX/0Bvd;->LIZJ:F

    invoke-static {v2}, LX/01Ix;->LIZIZ(F)LX/02E8;

    move-result-object v2

    invoke-static {v3, v2}, LX/01ET;->LIZ(LX/00AG;LX/01OJ;)LX/00AG;

    move-result-object v5

    sget-object v2, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LX/014h;->LIZIZ:LX/01sy;

    const/4 v2, 0x0

    invoke-static {v8, v2}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v4

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v11

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v3

    invoke-static {v0, v5}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v9

    sget-object v2, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v2, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v2, v2, LX/0098;

    const/16 v21, 0x0

    if-eqz v2, :cond_13

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-eqz v2, :cond_d

    invoke-virtual {v0, v7}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_5
    sget-object v6, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v4, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v3, v5}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-nez v2, :cond_3

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    :cond_3
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v4}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_4
    sget-object v3, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v9, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v16, LX/01pJ;->LIZ:LX/01pJ;

    move-object/from16 v2, p3

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/story/highlights/model/StoryHighlightAwemePreview;->coverImgUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v9

    if-eqz v9, :cond_c

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_c

    :goto_6
    const v2, 0xd03a475

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    if-eqz v9, :cond_5

    sget-object v20, Landroidx/compose/foundation/layout/v;->LIZJ:Landroidx/compose/foundation/layout/FillElement;

    new-instance v2, LX/0lq3;

    invoke-direct {v2, v9}, LX/0lq3;-><init>(Ljava/util/List;)V

    const-string v19, ""

    const/16 p0, 0x1b0

    const/16 p1, 0x3f8

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v24, v21

    move-object/from16 v25, v21

    move-object/from16 v26, v21

    move-object/from16 v27, v21

    move-object/from16 v28, v0

    move-object/from16 v18, v2

    invoke-static/range {v18 .. v30}, LX/0swU;->LIZ(LX/0tU7;Ljava/lang/String;LX/00AG;LX/014k;LX/00xu;LX/0f1O;LX/0f1O;LX/0f1O;LX/0t1w;LX/0ZMn;LX/009b;II)V

    :cond_5
    const/4 v12, 0x0

    invoke-virtual {v0, v12}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v2

    iget-wide v14, v2, LX/0Br2;->d3:J

    invoke-static {v0}, LX/0sx7;->LIZJ(LX/009b;)LX/0Bvd;

    move-result-object v2

    iget v2, v2, LX/0Bvd;->LIZJ:F

    move v11, v2

    invoke-static {v0}, LX/0sx7;->LIZJ(LX/009b;)LX/0Bvd;

    move-result-object v2

    iget v2, v2, LX/0Bvd;->LIZJ:F

    move v9, v2

    const/4 v2, 0x5

    const/4 v13, 0x0

    move v11, v11

    move v9, v9

    move v2, v2

    invoke-static {v13, v11, v13, v9, v2}, LX/01Ix;->LIZLLL(FFFFI)LX/02E8;

    move-result-object v2

    invoke-static {v10, v14, v15, v2}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v9

    const/high16 v2, 0x41900000    # 18.0f

    invoke-static {v9, v2, v2}, Landroidx/compose/foundation/layout/v;->LJIILLIIL(LX/00AG;FF)LX/00AG;

    move-result-object v10

    sget-object v9, LX/014h;->LIZLLL:LX/01sy;

    move-object/from16 v2, v16

    invoke-virtual {v2, v10, v9}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v19

    const v2, 0x4c5de2

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    and-int/lit8 v9, v17, 0x70

    const/16 v2, 0x20

    if-ne v9, v2, :cond_b

    const/4 v2, 0x1

    :goto_7
    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    if-nez v2, :cond_6

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v10, v2, :cond_7

    :cond_6
    new-instance v10, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v9, 0x3f2

    move-object/from16 v2, p2

    invoke-direct {v10, v2, v9}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v0, v10}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_7
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v12}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v24, 0x7

    move/from16 v20, v12

    move-object/from16 v22, v21

    move-object/from16 v23, v10

    invoke-static/range {v19 .. v24}, LX/00g2;->LIZJ(LX/00AG;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;I)LX/00AG;

    move-result-object v2

    invoke-static {v8, v12}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v11

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v10

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v9

    invoke-static {v0, v2}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v8

    iget-object v2, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v2, v2, LX/0098;

    if-eqz v2, :cond_12

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-eqz v2, :cond_a

    invoke-virtual {v0, v7}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_8
    invoke-static {v0, v11, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v9, v5}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-nez v2, :cond_8

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    :cond_8
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v4}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_9
    invoke-static {v0, v8, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Landroidx/compose/foundation/layout/v;->LIZJ:Landroidx/compose/foundation/layout/FillElement;

    sget-object v3, LX/0tBS;->P1:LX/0Bxv;

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v2

    iget-wide v6, v2, LX/0Br2;->f3:J

    const-string v4, ""

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/16 v12, 0x1b0

    const/16 v13, 0x70

    move v9, v8

    move-object v11, v0

    invoke-static/range {v3 .. v13}, LX/0t1e;->LIZIZ(LX/0Bxv;Ljava/lang/String;LX/00AG;JFFZLX/009b;II)V

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_4

    :cond_a
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto :goto_8

    :cond_b
    const/4 v2, 0x0

    goto/16 :goto_7

    :cond_c
    move-object/from16 v9, v21

    goto/16 :goto_6

    :cond_d
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_5

    :cond_e
    const/16 v2, 0x10

    goto/16 :goto_3

    :cond_f
    const/16 v17, 0x2

    goto/16 :goto_1

    :cond_10
    move-object/from16 v2, p3

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    goto/16 :goto_0

    :cond_11
    move/from16 v17, v1

    goto/16 :goto_2

    :cond_12
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v21

    :cond_13
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v21
.end method

.method public static final LJII(Lcom/ss/android/ugc/aweme/story/highlights/model/StoryHighlightAwemePreview;Lkotlin/jvm/functions/Function0;LX/009b;I)V
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/story/highlights/model/StoryHighlightAwemePreview;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "I)V"
        }
    .end annotation

    const v0, -0x308180f3

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v2

    move/from16 v9, p3

    and-int/lit8 v0, v9, 0x6

    move-object/from16 v10, p0

    if-nez v0, :cond_14

    and-int/lit8 v0, v9, 0x8

    if-nez v0, :cond_13

    invoke-virtual {v2, v10}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_12

    const/16 v17, 0x4

    :goto_1
    or-int v17, v17, v9

    :goto_2
    and-int/lit8 v0, v9, 0x30

    move-object/from16 p3, p1

    if-nez v0, :cond_0

    move-object/from16 v0, p3

    invoke-virtual {v2, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const/16 v0, 0x20

    :goto_3
    or-int v17, v17, v0

    :cond_0
    and-int/lit8 v1, v17, 0x13

    const/16 v0, 0x12

    if-ne v1, v0, :cond_2

    invoke-virtual {v2}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, LX/01Wu;->LJIL()V

    :goto_4
    invoke-virtual {v2}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v3

    if-eqz v3, :cond_1

    new-instance v2, Lkotlin/jvm/internal/AwS141S0201000_24_I1;

    const/16 v1, 0x44

    move-object/from16 v0, p3

    invoke-direct {v2, v10, v0, v9, v1}, Lkotlin/jvm/internal/AwS141S0201000_24_I1;-><init>(Lcom/ss/android/ugc/aweme/story/highlights/model/StoryHighlightAwemePreview;Lkotlin/jvm/functions/Function0;II)V

    iput-object v2, v3, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-void

    :cond_2
    sget-object v11, LX/00AG;->LIZ:LX/01XE;

    const/16 v0, 0x3e

    int-to-float v0, v0

    invoke-static {v11, v0}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v1

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, LX/014h;->LIZIZ:LX/01sy;

    const/4 v13, 0x0

    invoke-static {v14, v13}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v4

    invoke-static {v2}, LX/009M;->LIZ(LX/009b;)I

    move-result v8

    invoke-virtual {v2}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v3

    invoke-static {v2, v1}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v1

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v0, v2, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    const/16 v21, 0x0

    if-eqz v0, :cond_17

    invoke-virtual {v2}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v2, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_10

    invoke-virtual {v2, v7}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_5
    sget-object v6, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v2, v4, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v2, v3, v5}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v0, v2, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_3

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_4
    sget-object v3, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v2, v1, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v16, LX/01pJ;->LIZ:LX/01pJ;

    sget-object v15, Landroidx/compose/foundation/layout/v;->LIZJ:Landroidx/compose/foundation/layout/FillElement;

    sget-object v0, LX/0t7N;->LIZIZ:LX/01xs;

    invoke-static {v15, v0}, LX/01ET;->LIZ(LX/00AG;LX/01OJ;)LX/00AG;

    move-result-object v12

    invoke-static {v2}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v0, v0, LX/0Br2;->G3:J

    sget-object v8, LX/01O0;->LIZ:LX/01zN;

    invoke-static {v12, v0, v1, v8}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v0

    invoke-static {v14, v13}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v12

    invoke-static {v2}, LX/009M;->LIZ(LX/009b;)I

    move-result v13

    invoke-virtual {v2}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v8

    invoke-static {v2, v0}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v1

    iget-object v0, v2, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_16

    invoke-virtual {v2}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v2, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_f

    invoke-virtual {v2, v7}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_6
    invoke-static {v2, v12, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2, v8, v5}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v0, v2, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_5

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_6
    invoke-static {v2, v1, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/story/highlights/model/StoryHighlightAwemePreview;->coverImgUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_e

    :goto_7
    const v0, 0x651d12f9

    invoke-virtual {v2, v0}, LX/01Wu;->LJJIJL(I)V

    if-eqz v1, :cond_7

    new-instance v0, LX/0lq3;

    invoke-direct {v0, v1}, LX/0lq3;-><init>(Ljava/util/List;)V

    const-string v19, ""

    const/16 p1, 0x1b0

    const/16 p2, 0x3f8

    move-object/from16 v20, v15

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v24, v21

    move-object/from16 v25, v21

    move-object/from16 v26, v21

    move-object/from16 v27, v21

    move-object/from16 p0, v2

    move-object/from16 v18, v0

    invoke-static/range {v18 .. v30}, LX/0swU;->LIZ(LX/0tU7;Ljava/lang/String;LX/00AG;LX/014k;LX/00xu;LX/0f1O;LX/0f1O;LX/0f1O;LX/0t1w;LX/0ZMn;LX/009b;II)V

    :cond_7
    const/4 v12, 0x0

    invoke-virtual {v2, v12}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v8, 0x1

    invoke-virtual {v2, v8}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v1, LX/014h;->LIZLLL:LX/01sy;

    move-object/from16 v0, v16

    invoke-virtual {v0, v11, v1}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, LX/008V;->LJIIIIZZ(LX/00AG;F)LX/00AG;

    move-result-object v1

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v1

    sget-object v0, LX/01Ix;->LIZ:LX/02E8;

    invoke-static {v1, v0}, LX/01ET;->LIZ(LX/00AG;LX/01OJ;)LX/00AG;

    move-result-object v13

    invoke-static {v2}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v0, v0, LX/0Br2;->d3:J

    sget-object v11, LX/01O0;->LIZ:LX/01zN;

    invoke-static {v13, v0, v1, v11}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v19

    const v0, 0x4c5de2

    invoke-virtual {v2, v0}, LX/01Wu;->LJJIJL(I)V

    and-int/lit8 v1, v17, 0x70

    const/16 v0, 0x20

    if-ne v1, v0, :cond_d

    const/4 v0, 0x1

    :goto_8
    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_8

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v11, v0, :cond_9

    :cond_8
    new-instance v11, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v1, 0x3f3

    move-object/from16 v0, p3

    invoke-direct {v11, v0, v1}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v2, v11}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_9
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2, v12}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v24, 0x7

    move/from16 v20, v12

    move-object/from16 v22, v21

    move-object/from16 v23, v11

    invoke-static/range {v19 .. v24}, LX/00g2;->LIZJ(LX/00AG;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;I)LX/00AG;

    move-result-object v11

    sget-object v0, LX/014h;->LJFF:LX/01sy;

    invoke-static {v0, v12}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v12

    invoke-static {v2}, LX/009M;->LIZ(LX/009b;)I

    move-result v13

    invoke-virtual {v2}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v1

    invoke-static {v2, v11}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v11

    iget-object v0, v2, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_15

    invoke-virtual {v2}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v2, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_c

    invoke-virtual {v2, v7}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_9
    invoke-static {v2, v12, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2, v1, v5}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v0, v2, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_a

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_b
    invoke-static {v2, v11, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v19, LX/0tBS;->P1:LX/0Bxv;

    const-string v20, ""

    invoke-static {v2}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v0, v0, LX/0Br2;->f3:J

    const/high16 v24, 0x41800000    # 16.0f

    const/16 v26, 0x0

    const p0, 0x36030

    const/16 p1, 0x44

    move-wide/from16 v22, v0

    move/from16 v25, v24

    move-object/from16 v27, v2

    invoke-static/range {v19 .. v29}, LX/0t1e;->LIZIZ(LX/0Bxv;Ljava/lang/String;LX/00AG;JFFZLX/009b;II)V

    invoke-virtual {v2, v8}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v2, v8}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_4

    :cond_c
    invoke-virtual {v2}, LX/01Wu;->LJII()V

    goto :goto_9

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_8

    :cond_e
    move-object/from16 v1, v21

    goto/16 :goto_7

    :cond_f
    invoke-virtual {v2}, LX/01Wu;->LJII()V

    goto/16 :goto_6

    :cond_10
    invoke-virtual {v2}, LX/01Wu;->LJII()V

    goto/16 :goto_5

    :cond_11
    const/16 v0, 0x10

    goto/16 :goto_3

    :cond_12
    const/16 v17, 0x2

    goto/16 :goto_1

    :cond_13
    invoke-virtual {v2, v10}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_0

    :cond_14
    move/from16 v17, v9

    goto/16 :goto_2

    :cond_15
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v21

    :cond_16
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v21

    :cond_17
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v21
.end method

.method public static final LJIIIIZZ(LX/00AU;Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationVM;LX/0tGj;LX/009b;I)V
    .locals 42

    const v0, 0x7839d20f

    move-object/from16 v1, p3

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v8, p4

    and-int/lit8 v1, v8, 0x6

    const/4 v9, 0x4

    move-object/from16 v14, p0

    if-nez v1, :cond_10

    invoke-virtual {v0, v14}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    const/4 v2, 0x4

    :goto_0
    or-int/2addr v2, v8

    :goto_1
    and-int/lit8 v1, v8, 0x30

    move-object/from16 v10, p1

    if-nez v1, :cond_0

    invoke-virtual {v0, v10}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    const/16 v1, 0x20

    :goto_2
    or-int/2addr v2, v1

    :cond_0
    and-int/lit16 v1, v8, 0x180

    move-object/from16 v13, p2

    if-nez v1, :cond_1

    invoke-virtual {v0, v13}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    const/16 v1, 0x100

    :goto_3
    or-int/2addr v2, v1

    :cond_1
    and-int/lit16 v2, v2, 0x93

    const/16 v1, 0x92

    if-ne v2, v1, :cond_3

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_4
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, Lkotlin/jvm/internal/AwS82S0301000_24_I1;

    const/16 v7, 0x28

    move-object v2, v0

    move-object v3, v14

    move-object v4, v10

    move-object v5, v13

    move v6, v8

    invoke-direct/range {v2 .. v7}, Lkotlin/jvm/internal/AwS82S0301000_24_I1;-><init>(LX/00AU;Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationVM;LX/0tGj;II)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void

    :cond_3
    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LIZIZ:LX/023i;

    invoke-virtual {v0, v1}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v6

    instance-of v1, v6, Landroid/app/Activity;

    const/16 v36, 0x0

    if-eqz v1, :cond_12

    check-cast v6, Landroid/app/Activity;

    if-eqz v6, :cond_12

    const v1, 0x6e3c21fe

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LX/009V;->LIZIZ:LX/009U;

    const/4 v5, 0x0

    if-ne v4, v7, :cond_4

    new-instance v4, LX/00a2;

    iget-object v3, v13, LX/0tGj;->LIZJ:Ljava/lang/String;

    if-nez v3, :cond_c

    const-string v3, ""

    const/4 v1, 0x0

    :goto_5
    invoke-static {v1, v1}, LX/001S;->LIZ(II)J

    move-result-wide v1

    invoke-direct {v4, v3, v1, v2, v9}, LX/00a2;-><init>(Ljava/lang/String;JI)V

    invoke-static {v4}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, LX/01X7;

    invoke-virtual {v0, v5}, LX/01Wu;->LJJJJJL(Z)V

    new-instance v9, LX/0tH5;

    invoke-direct {v9}, LX/0tH5;-><init>()V

    sget-object v3, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v12

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v5

    invoke-static {v0, v3}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v2

    sget-object v1, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v1, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v1, v1, LX/0098;

    if-eqz v1, :cond_11

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v1, v0, LX/01Wu;->LJJJI:Z

    if-eqz v1, :cond_b

    invoke-virtual {v0, v11}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_6
    sget-object v1, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v9, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v5, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v1, v0, LX/01Wu;->LJJJI:Z

    if-nez v1, :cond_5

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    :cond_5
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v5}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_6
    sget-object v1, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v2, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/014h;->LJIILJJIL:LX/01sw;

    const/4 v5, 0x0

    invoke-static {v3, v1, v5}, Landroidx/compose/foundation/layout/v;->LJJII(LX/00AG;LX/014i;Z)LX/00AG;

    move-result-object v11

    const/4 v9, 0x0

    const/high16 v2, 0x41580000    # 13.5f

    const/4 v1, 0x1

    invoke-static {v11, v9, v2, v1}, LX/008V;->LJIIJ(LX/00AG;FFI)LX/00AG;

    move-result-object v2

    const-string v1, "textField"

    invoke-static {v2, v1}, LX/00Ao;->LIZIZ(LX/00AG;Ljava/lang/Object;)LX/00AG;

    move-result-object v1

    invoke-static {v1, v14}, LX/00AV;->LIZ(LX/00AG;LX/00AU;)LX/00AG;

    move-result-object v17

    invoke-interface {v4}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/00a2;

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v1

    iget-object v1, v1, LX/0Bt6;->LJJIIJZLJL:LX/000d;

    const-wide/16 v28, 0x0

    const/16 v24, 0x0

    invoke-interface {v4}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00a2;

    iget-object v2, v2, LX/00a2;->LIZ:LX/000q;

    iget-object v2, v2, LX/000q;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_a

    const/16 v25, 0x5

    :goto_7
    const v27, 0xff7fff

    move/from16 v26, v5

    move-wide/from16 v30, v28

    move-wide/from16 v32, v28

    move-wide/from16 v34, v28

    move-object/from16 v37, v36

    move-object/from16 v38, v36

    move-object/from16 v39, v1

    move-object/from16 v40, v36

    move-object/from16 v41, v36

    move-object/from16 p0, v36

    move-object/from16 p1, v36

    move-object/from16 p2, v36

    move-object/from16 p3, v36

    move-object/from16 p4, v36

    invoke-static/range {v25 .. v46}, LX/000d;->LIZIZ(IIIJJJJLX/01OF;LX/01T9;LX/000u;LX/000d;LX/00YM;LX/00Yb;LX/00Yd;LX/00Y7;LX/00qr;LX/00qw;Ljava/lang/String;)LX/000d;

    move-result-object v22

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v1

    iget-wide v11, v1, LX/0Br2;->M4:J

    new-instance v9, LX/01zR;

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v1

    iget-wide v1, v1, LX/0Br2;->W4:J

    invoke-direct {v9, v1, v2}, LX/01zR;-><init>(J)V

    const v1, -0x6815fd56

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v10}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0, v6}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v2, v1

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_7

    if-ne v1, v7, :cond_8

    :cond_7
    new-instance v1, Lkotlin/jvm/internal/AwS206S0300000_24_I1;

    const/16 v2, 0x3d

    invoke-direct {v1, v10, v6, v4, v2}, Lkotlin/jvm/internal/AwS206S0300000_24_I1;-><init>(Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationVM;Landroid/app/Activity;LX/01X7;I)V

    invoke-virtual {v0, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v5}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v2, 0x1

    const/16 v34, 0x6

    const v35, 0xbbb0

    move/from16 v21, v5

    move/from16 v23, v5

    move-object/from16 v25, v24

    move/from16 v26, v2

    move/from16 v27, v5

    move-object/from16 v28, v24

    move-object/from16 v29, v24

    move-object/from16 v30, v9

    move-object/from16 v31, v24

    move-object/from16 v32, v0

    move/from16 v33, v5

    move/from16 v20, v5

    move-wide/from16 v18, v11

    move-object/from16 v16, v1

    invoke-static/range {v15 .. v35}, LX/0szu;->LIZ(LX/00a2;Lkotlin/jvm/functions/Function1;LX/00AG;JZZLX/000d;ILX/01N7;LX/01N4;ZILX/00Zp;LX/01nt;LX/01OZ;LX/038Y;LX/009b;III)V

    const v1, 0x3f1a7d84

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-interface {v4}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00a2;

    iget-object v1, v1, LX/00a2;->LIZ:LX/000q;

    iget-object v1, v1, LX/000q;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_9

    const-string v1, "placeholder"

    invoke-static {v3, v1}, LX/00Ao;->LIZIZ(LX/00AG;Ljava/lang/Object;)LX/00AG;

    move-result-object v3

    sget-object v1, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/014h;->LJIILJJIL:LX/01sw;

    invoke-static {v3, v1, v5}, Landroidx/compose/foundation/layout/v;->LJJII(LX/00AG;LX/014i;Z)LX/00AG;

    move-result-object v4

    const/high16 v3, 0x41580000    # 13.5f

    const/4 v1, 0x0

    invoke-static {v4, v1, v3, v2}, LX/008V;->LJIIJ(LX/00AG;FFI)LX/00AG;

    move-result-object v26

    const v1, 0x7f117f27

    invoke-static {v1, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v25

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v1

    iget-object v3, v1, LX/0Bt6;->LJJIIJZLJL:LX/000d;

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v1

    iget-wide v1, v1, LX/0Br2;->U4:J

    const/16 v32, 0x3

    const-wide/16 v30, 0x0

    const/16 v38, 0x30

    const/16 v39, 0x3d0

    move-wide/from16 v27, v1

    move-object/from16 v29, v3

    move/from16 v33, v5

    move/from16 v34, v5

    move/from16 v35, v5

    move-object/from16 v36, v24

    move-object/from16 v37, v0

    invoke-static/range {v25 .. v39}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    :cond_9
    invoke-virtual {v0, v5}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_4

    :cond_a
    const/16 v25, 0x3

    goto/16 :goto_7

    :cond_b
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_6

    :cond_c
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    goto/16 :goto_5

    :cond_d
    const/16 v1, 0x80

    goto/16 :goto_3

    :cond_e
    const/16 v1, 0x10

    goto/16 :goto_2

    :cond_f
    const/4 v2, 0x2

    goto/16 :goto_0

    :cond_10
    move v2, v8

    goto/16 :goto_1

    :cond_11
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v36

    :cond_12
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_13

    new-instance v0, Lkotlin/jvm/internal/AwS82S0301000_24_I1;

    const/16 v7, 0x29

    move-object v2, v0

    move-object v3, v14

    move-object v4, v10

    move-object v5, v13

    move v6, v8

    invoke-direct/range {v2 .. v7}, Lkotlin/jvm/internal/AwS82S0301000_24_I1;-><init>(LX/00AU;Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationVM;LX/0tGj;II)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_13
    return-void
.end method
