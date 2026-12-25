.class public final LX/0tFI;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationVM;LX/0tFK;LX/009b;I)V
    .locals 17

    const v0, 0x74a358f1

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v1

    move/from16 v2, p3

    and-int/lit8 v0, v2, 0x6

    const/4 v6, 0x2

    move-object/from16 v4, p0

    if-nez v0, :cond_a

    invoke-virtual {v1, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v5, 0x4

    :goto_0
    or-int/2addr v5, v2

    :goto_1
    and-int/lit8 v0, v2, 0x30

    move-object/from16 v3, p1

    if-nez v0, :cond_0

    invoke-virtual {v1, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v5, v0

    :cond_0
    and-int/lit8 v5, v5, 0x13

    const/16 v0, 0x12

    if-ne v5, v0, :cond_2

    invoke-virtual {v1}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/01Wu;->LJIL()V

    :goto_3
    invoke-virtual {v1}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v5

    if-eqz v5, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS141S0201000_24_I1;

    const/16 v0, 0x3f

    invoke-direct {v1, v4, v3, v2, v0}, Lkotlin/jvm/internal/AwS141S0201000_24_I1;-><init>(Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationVM;LX/0tFK;II)V

    iput-object v1, v5, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-void

    :cond_2
    sget-object v9, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v9}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v7

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/014h;->LJFF:LX/01sy;

    const/4 v5, 0x0

    invoke-static {v0, v5}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v11

    invoke-static {v1}, LX/009M;->LIZ(LX/009b;)I

    move-result v12

    invoke-virtual {v1}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v8

    invoke-static {v1, v7}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v10

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v0, v1, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_b

    invoke-virtual {v1}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v1, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_7

    invoke-virtual {v1, v7}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_4
    sget-object v0, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v1, v11, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v1, v8, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v0, v1, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_3

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v8}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_4
    sget-object v0, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v1, v10, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v0, 0x42cc0000    # 102.0f

    invoke-static {v9, v0}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v8

    const/4 v9, 0x0

    const/high16 v10, 0x41a00000    # 20.0f

    const/4 v13, 0x5

    move v11, v9

    move v12, v10

    invoke-static/range {v8 .. v13}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v8

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0, v9, v6}, LX/008V;->LIZIZ(FFI)LX/01pB;

    move-result-object v10

    const/16 v0, 0x8

    int-to-float v0, v0

    invoke-static {v0}, LX/008H;->LJIIIIZZ(F)LX/01WE;

    move-result-object v12

    const/4 v9, 0x0

    const v0, -0x615d173a

    invoke-virtual {v1, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v1, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v1, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v7, v0

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    if-nez v7, :cond_5

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v6, v0, :cond_6

    :cond_5
    new-instance v6, Lkotlin/jvm/internal/AwS365S0200000_24_I1;

    const/16 v0, 0xe6

    invoke-direct {v6, v3, v4, v0}, Lkotlin/jvm/internal/AwS365S0200000_24_I1;-><init>(LX/0tFK;Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationVM;I)V

    invoke-virtual {v1, v6}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_6
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v5}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v11, 0x0

    const/16 p2, 0x6186

    const/16 p3, 0x1ea

    move-object v13, v9

    move-object v14, v9

    move v15, v11

    move-object/from16 v16, v9

    move-object/from16 p1, v1

    move-object/from16 p0, v6

    invoke-static/range {v8 .. v20}, LX/011F;->LIZJ(LX/00AG;LX/01rI;LX/00ww;ZLX/008F;LX/014j;LX/00nl;ZLX/00gU;Lkotlin/jvm/functions/Function1;LX/009b;II)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_3

    :cond_7
    invoke-virtual {v1}, LX/01Wu;->LJII()V

    goto/16 :goto_4

    :cond_8
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_9
    const/4 v5, 0x2

    goto/16 :goto_0

    :cond_a
    move v5, v2

    goto/16 :goto_1

    :cond_b
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final LIZIZ(Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationVM;LX/0tFK;Lcom/ss/android/ugc/aweme/story/highlights/model/StoryHighlightAwemePreview;LX/009b;I)V
    .locals 19

    const v0, -0x7157d182

    move-object/from16 v1, p3

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v3

    move/from16 v0, p4

    and-int/lit8 v1, v0, 0x6

    move-object/from16 v5, p0

    if-nez v1, :cond_14

    invoke-virtual {v3, v5}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    const/4 v12, 0x4

    :goto_0
    or-int/2addr v12, v0

    :goto_1
    and-int/lit8 v1, v0, 0x30

    move-object/from16 v2, p1

    if-nez v1, :cond_0

    invoke-virtual {v3, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    const/16 v1, 0x20

    :goto_2
    or-int/2addr v12, v1

    :cond_0
    and-int/lit16 v4, v0, 0x180

    const/16 v11, 0x100

    move-object/from16 v1, p2

    if-nez v4, :cond_1

    and-int/lit16 v4, v0, 0x200

    if-nez v4, :cond_11

    invoke-virtual {v3, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v4

    :goto_3
    if-eqz v4, :cond_10

    const/16 v4, 0x100

    :goto_4
    or-int/2addr v12, v4

    :cond_1
    and-int/lit16 v6, v12, 0x93

    const/16 v4, 0x92

    if-ne v6, v4, :cond_3

    invoke-virtual {v3}, LX/01Wu;->LJIJJLI()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v3}, LX/01Wu;->LJIL()V

    :goto_5
    invoke-virtual {v3}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v4

    if-eqz v4, :cond_2

    new-instance v3, Lkotlin/jvm/internal/AwS82S0301000_24_I1;

    const/16 v11, 0x27

    move-object v6, v3

    move-object v7, v5

    move-object v8, v2

    move-object v9, v1

    move v10, v0

    invoke-direct/range {v6 .. v11}, Lkotlin/jvm/internal/AwS82S0301000_24_I1;-><init>(Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationVM;LX/0tFK;Lcom/ss/android/ugc/aweme/story/highlights/model/StoryHighlightAwemePreview;II)V

    iput-object v3, v4, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    sget-object v4, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LX/009V;->LIZIZ:LX/009U;

    if-ne v9, v10, :cond_4

    sget-object v4, LX/03SP;->INSTANCE:LX/03SP;

    invoke-static {v4, v3}, LX/009k;->LJIIIZ(LX/03SP;LX/009b;)LX/033M;

    move-result-object v9

    invoke-virtual {v3, v9}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_4
    check-cast v9, LX/033M;

    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LIZIZ:LX/023i;

    invoke-virtual {v3, v4}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/Context;

    sget-object v16, LX/00AG;->LIZ:LX/01XE;

    const/4 v8, 0x0

    const v4, -0x48fade91

    invoke-virtual {v3, v4}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v3, v9}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v3, v5}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v6, v4

    invoke-virtual {v3, v7}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v6, v4

    and-int/lit16 v4, v12, 0x380

    if-eq v4, v11, :cond_5

    and-int/lit16 v4, v12, 0x200

    if-eqz v4, :cond_f

    invoke-virtual {v3, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_f

    :cond_5
    const/4 v4, 0x1

    :goto_6
    or-int/2addr v4, v6

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_6

    if-ne v6, v10, :cond_7

    :cond_6
    new-instance v6, Lkotlin/jvm/internal/AwS132S0400000_24_I1;

    const/16 v15, 0xd

    move-object v10, v6

    move-object v11, v9

    move-object v12, v5

    move-object v13, v7

    move-object v14, v1

    invoke-direct/range {v10 .. v15}, Lkotlin/jvm/internal/AwS132S0400000_24_I1;-><init>(LX/033M;Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationVM;Landroid/content/Context;Lcom/ss/android/ugc/aweme/story/highlights/model/StoryHighlightAwemePreview;I)V

    invoke-virtual {v3, v6}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_7
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v3, v8}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v18, 0x0

    const/4 v14, 0x0

    const/4 v4, 0x1

    move-object/from16 v7, v16

    const/16 p2, 0x7

    move/from16 v17, v8

    move-object/from16 p0, v18

    move-object/from16 p1, v6

    invoke-static/range {v16 .. v21}, LX/00g2;->LIZJ(LX/00AG;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;I)LX/00AG;

    move-result-object v9

    sget-object v6, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/014h;->LIZIZ:LX/01sy;

    invoke-static {v6, v8}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v11

    invoke-static {v3}, LX/009M;->LIZ(LX/009b;)I

    move-result v13

    invoke-virtual {v3}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v8

    invoke-static {v3, v9}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v10

    sget-object v6, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v6, v3, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v6, v6, LX/0098;

    const/4 v9, 0x0

    if-eqz v6, :cond_15

    invoke-virtual {v3}, LX/01Wu;->LJIILIIL()V

    iget-boolean v6, v3, LX/01Wu;->LJJJI:Z

    if-eqz v6, :cond_e

    invoke-virtual {v3, v12}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_7
    sget-object v6, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v3, v11, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v3, v8, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v11, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v6, v3, LX/01Wu;->LJJJI:Z

    if-nez v6, :cond_8

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_9

    :cond_8
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v3, v6}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v3, v6, v11}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_9
    sget-object v6, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v3, v10, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v6, 0x42780000    # 62.0f

    invoke-static {v7, v6}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v6

    new-instance v10, LX/0t7O;

    new-instance v11, LX/0fRo;

    iget-object v7, v1, Lcom/ss/android/ugc/aweme/story/highlights/model/StoryHighlightAwemePreview;->coverImgUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v7, :cond_a

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v7

    if-nez v7, :cond_b

    :cond_a
    sget-object v7, LX/03FD;->INSTANCE:LX/03FD;

    :cond_b
    invoke-direct {v11, v7}, LX/0fRo;-><init>(Ljava/util/List;)V

    const/4 v12, 0x0

    const v7, 0x46559a4c

    invoke-virtual {v3, v7}, LX/01Wu;->LJJIJL(I)V

    iget-object v8, v1, Lcom/ss/android/ugc/aweme/story/highlights/model/StoryHighlightAwemePreview;->awemeId:Ljava/lang/String;

    iget-object v7, v2, LX/0tFK;->LIZIZ:Lcom/ss/android/ugc/aweme/story/highlights/model/StoryHighlightAwemePreview;

    if-eqz v7, :cond_c

    iget-object v9, v7, Lcom/ss/android/ugc/aweme/story/highlights/model/StoryHighlightAwemePreview;->awemeId:Ljava/lang/String;

    :cond_c
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-static {v3}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v7

    iget-wide v7, v7, LX/0Br2;->W4:J

    invoke-static {v7, v8}, LX/01Np;->LJIIIZ(J)I

    move-result v15

    :goto_8
    invoke-virtual {v3, v14}, LX/01Wu;->LJJJJJL(Z)V

    const/high16 v16, 0x40200000    # 2.5f

    const/16 p2, 0x0

    const/16 p4, 0x1fce

    move-object v13, v12

    move/from16 v17, v14

    move/from16 v18, v14

    move/from16 p0, v14

    move/from16 p1, v14

    move/from16 p3, v14

    invoke-direct/range {v10 .. v23}, LX/0t7O;-><init>(LX/0fRo;LX/0fcB;LX/0t7P;IIFZZZIFZI)V

    const/16 v7, 0x38

    invoke-static {v10, v6, v3, v7, v14}, LX/0t7N;->LIZ(LX/0t7O;LX/00AG;LX/009b;II)V

    invoke-virtual {v3, v4}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_5

    :cond_d
    const/4 v15, 0x0

    goto :goto_8

    :cond_e
    invoke-virtual {v3}, LX/01Wu;->LJII()V

    goto/16 :goto_7

    :cond_f
    const/4 v4, 0x0

    goto/16 :goto_6

    :cond_10
    const/16 v4, 0x80

    goto/16 :goto_4

    :cond_11
    invoke-virtual {v3, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v4

    goto/16 :goto_3

    :cond_12
    const/16 v1, 0x10

    goto/16 :goto_2

    :cond_13
    const/4 v12, 0x2

    goto/16 :goto_0

    :cond_14
    move v12, v0

    goto/16 :goto_1

    :cond_15
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v9
.end method

.method public static final LIZJ(Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationVM;LX/009b;I)V
    .locals 18

    const v0, 0x19ef745d

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v1

    move/from16 v2, p2

    and-int/lit8 v0, v2, 0x6

    const/4 v4, 0x2

    move-object/from16 v3, p0

    if-nez v0, :cond_9

    invoke-virtual {v1, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, 0x4

    :goto_0
    or-int/2addr v0, v2

    :goto_1
    and-int/lit8 v0, v0, 0x3

    if-ne v0, v4, :cond_1

    invoke-virtual {v1}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/01Wu;->LJIL()V

    :goto_2
    invoke-virtual {v1}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v4

    if-eqz v4, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS156S0101000_24_I1;

    const/16 v0, 0x4f

    invoke-direct {v1, v3, v2, v0}, Lkotlin/jvm/internal/AwS156S0101000_24_I1;-><init>(Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationVM;II)V

    iput-object v1, v4, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LX/009V;->LIZIZ:LX/009U;

    if-ne v7, v8, :cond_2

    sget-object v0, LX/03SP;->INSTANCE:LX/03SP;

    invoke-static {v0, v1}, LX/009k;->LJIIIZ(LX/03SP;LX/009b;)LX/033M;

    move-result-object v7

    invoke-virtual {v1, v7}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_2
    check-cast v7, LX/033M;

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LIZIZ:LX/023i;

    invoke-virtual {v1, v0}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, Landroid/app/Activity;

    const/16 v16, 0x0

    if-eqz v0, :cond_b

    check-cast v5, Landroid/app/Activity;

    if-eqz v5, :cond_b

    sget-object v14, LX/00AG;->LIZ:LX/01XE;

    const/4 v15, 0x0

    const v0, -0x48fade91

    invoke-virtual {v1, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v1, v5}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1, v7}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v4, v0

    invoke-virtual {v1, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v4, v0

    invoke-virtual {v1, v6}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v4, v0

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_3

    if-ne v0, v8, :cond_4

    :cond_3
    new-instance v0, Lkotlin/jvm/internal/AwS132S0400000_24_I1;

    const/16 v13, 0xe

    move-object v8, v0

    move-object v9, v5

    move-object v10, v3

    move-object v11, v7

    move-object v12, v6

    invoke-direct/range {v8 .. v13}, Lkotlin/jvm/internal/AwS132S0400000_24_I1;-><init>(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationVM;LX/033M;Landroid/content/Context;I)V

    invoke-virtual {v1, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_4
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/4 v12, 0x0

    invoke-virtual {v1, v15}, LX/01Wu;->LJJJJJL(Z)V

    const/16 p1, 0x7

    move-object/from16 v17, v16

    move-object/from16 p0, v0

    invoke-static/range {v14 .. v19}, LX/00g2;->LIZJ(LX/00AG;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;I)LX/00AG;

    move-result-object v4

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/014h;->LIZIZ:LX/01sy;

    invoke-static {v0, v15}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v8

    invoke-static {v1}, LX/009M;->LIZ(LX/009b;)I

    move-result v7

    invoke-virtual {v1}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v5

    invoke-static {v1, v4}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v6

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v0, v1, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_a

    invoke-virtual {v1}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v1, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_7

    invoke-virtual {v1, v4}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_3
    sget-object v0, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v1, v8, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v1, v5, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v0, v1, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_5

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_6
    sget-object v0, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v1, v6, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v0, 0x42780000    # 62.0f

    invoke-static {v14, v0}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v5

    new-instance v7, LX/0t7O;

    const/4 v8, 0x0

    new-instance v10, LX/0t7P;

    sget-object v6, LX/0tBS;->LLLZZIL:LX/0Bxv;

    const v0, 0x7f0603f7

    invoke-static {v0}, LX/0Afp;->LJFF(I)I

    move-result v4

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-direct {v10, v6, v4, v0, v12}, LX/0t7P;-><init>(LX/0Bxv;IFI)V

    const v0, 0x7f0603bd

    invoke-static {v0}, LX/0Afp;->LJFF(I)I

    move-result v11

    const/4 v13, 0x0

    move-object v4, v7

    const/16 p2, 0x1ff3

    move-object v9, v8

    move v14, v12

    move v15, v12

    move/from16 v16, v12

    move/from16 v17, v12

    move/from16 p0, v13

    move/from16 p1, v12

    invoke-direct/range {v7 .. v20}, LX/0t7O;-><init>(LX/0fRo;LX/0fcB;LX/0t7P;IIFZZZIFZI)V

    const/16 v0, 0x38

    invoke-static {v4, v5, v1, v0, v12}, LX/0t7N;->LIZ(LX/0t7O;LX/00AG;LX/009b;II)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_2

    :cond_7
    invoke-virtual {v1}, LX/01Wu;->LJII()V

    goto :goto_3

    :cond_8
    const/4 v0, 0x2

    goto/16 :goto_0

    :cond_9
    move v0, v2

    goto/16 :goto_1

    :cond_a
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v16

    :cond_b
    invoke-virtual {v1}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v4

    if-eqz v4, :cond_c

    new-instance v1, Lkotlin/jvm/internal/AwS156S0101000_24_I1;

    const/16 v0, 0x50

    invoke-direct {v1, v3, v2, v0}, Lkotlin/jvm/internal/AwS156S0101000_24_I1;-><init>(Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationVM;II)V

    iput-object v1, v4, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_c
    return-void
.end method

.method public static final LIZLLL(Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationVM;LX/009b;II)V
    .locals 23

    move-object/from16 v4, p0

    const v0, 0x4239ac97

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v1, p2

    and-int/lit8 v2, v1, 0x6

    const/4 v3, 0x2

    move/from16 v5, p3

    if-nez v2, :cond_f

    and-int/lit8 v2, v5, 0x1

    if-nez v2, :cond_e

    invoke-virtual {v0, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    const/4 v2, 0x4

    :goto_0
    or-int/2addr v2, v1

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

    new-instance v2, Lkotlin/jvm/internal/AwS51S0102000_24_I1;

    const/16 v0, 0x14

    invoke-direct {v2, v4, v1, v5, v0}, Lkotlin/jvm/internal/AwS51S0102000_24_I1;-><init>(Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationVM;III)V

    iput-object v2, v3, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0}, LX/01Wu;->LJLI()V

    and-int/lit8 v3, v1, 0x1

    const/4 v2, 0x0

    if-eqz v3, :cond_c

    invoke-virtual {v0}, LX/01Wu;->LJJLI()Z

    move-result v3

    if-nez v3, :cond_c

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :cond_2
    :goto_3
    invoke-virtual {v0}, LX/01Wu;->LJJJJL()V

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationVM;->LLJJJIL:LX/03gj;

    invoke-static {v3, v0, v2}, LX/013B;->LIZIZ(LX/03gQ;LX/009b;I)LX/01X7;

    move-result-object v8

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationVM;->LLLIIIIL:LX/0tGi;

    iget-object v3, v3, LX/0tGi;->LJFF:LX/03gj;

    invoke-static {v3, v0, v2}, LX/013B;->LIZIZ(LX/03gQ;LX/009b;I)LX/01X7;

    move-result-object v11

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    sget-object v3, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LX/009V;->LIZIZ:LX/009U;

    if-ne v6, v7, :cond_3

    sget-object v3, LX/03SP;->INSTANCE:LX/03SP;

    invoke-static {v3, v0}, LX/009k;->LJIIIZ(LX/03SP;LX/009b;)LX/033M;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_3
    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LIZIZ:LX/023i;

    invoke-virtual {v0, v3}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    invoke-interface {v8}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0tFK;

    iget-object v10, v3, LX/0tFK;->LIZJ:Landroid/graphics/Bitmap;

    const v3, -0x4a9e52da

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    const v9, 0x4c5de2

    invoke-virtual {v0, v9}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v10}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_4

    if-ne v6, v7, :cond_5

    :cond_4
    new-instance v6, LX/0f4g;

    invoke-direct {v6, v10}, LX/0f4g;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v0, v6}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_5
    check-cast v6, LX/0f4g;

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    invoke-interface {v11}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    sget-object v10, LX/0tGI;->EDIT_COVER:LX/0tGI;

    invoke-interface {v3, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v11

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationVM;->LLLIIIIL:LX/0tGi;

    invoke-virtual {v3, v10}, LX/0tGi;->LIZ(LX/0tGI;)Z

    move-result v12

    invoke-virtual {v0, v9}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v13

    if-nez v3, :cond_6

    if-ne v13, v7, :cond_7

    :cond_6
    new-instance v13, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v3, 0x3ee

    invoke-direct {v13, v4, v3}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationVM;I)V

    invoke-virtual {v0, v13}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_7
    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    const v3, 0x7f117f1e

    invoke-static {v3, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v14

    const v3, 0x7f117f1d

    invoke-static {v3, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v0, v9}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    if-nez v9, :cond_8

    if-ne v3, v7, :cond_9

    :cond_8
    new-instance v3, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v9, 0x3ef

    invoke-direct {v3, v4, v9}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationVM;I)V

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_9
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    const v2, 0x7f117f1c

    invoke-static {v2, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v19

    const v2, -0x615d173a

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v6}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v0, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v9, v2

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    if-nez v9, :cond_a

    if-ne v2, v7, :cond_b

    :cond_a
    new-instance v2, Lkotlin/jvm/internal/AwS396S0200000_24_I1;

    const/16 v7, 0xe3

    invoke-direct {v2, v6, v4, v7}, Lkotlin/jvm/internal/AwS396S0200000_24_I1;-><init>(LX/0f4g;Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationVM;I)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_b
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v7, 0x0

    invoke-virtual {v0, v7}, LX/01Wu;->LJJJJJL(Z)V

    new-instance v7, Lkotlin/jvm/internal/AwS263S0300000_24_I1;

    const/16 v9, 0x18

    invoke-direct {v7, v6, v4, v8, v9}, Lkotlin/jvm/internal/AwS263S0300000_24_I1;-><init>(LX/0f4g;Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationVM;LX/01X7;I)V

    const v6, -0x54e94163

    invoke-static {v6, v7, v0}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v22

    const/4 v15, 0x0

    const/16 p1, 0x0

    const/16 p2, 0x30

    const/16 p3, 0x430

    move-object/from16 v16, v15

    move-object/from16 v20, v2

    move-object/from16 v21, v15

    move-object/from16 p0, v0

    move-object/from16 v18, v3

    invoke-static/range {v11 .. v26}, LX/0tBQ;->LIZ(ZZLkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/0Bxv;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LX/009b;III)V

    goto/16 :goto_2

    :cond_c
    and-int/lit8 v3, v5, 0x1

    if-eqz v3, :cond_2

    const v3, 0x671a9c9b

    invoke-virtual {v0, v3}, LX/01Wu;->LJIJ(I)V

    invoke-static {v0}, LX/01Ax;->LIZ(LX/009b;)Landroidx/lifecycle/ViewModelStoreOwner;

    move-result-object v7

    if-eqz v7, :cond_10

    const/4 v8, 0x0

    instance-of v3, v7, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    if-eqz v3, :cond_d

    move-object v3, v7

    check-cast v3, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    invoke-interface {v3}, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;->getDefaultViewModelCreationExtras()LX/017t;

    move-result-object v10

    :goto_4
    const-class v6, Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationVM;

    move-object v9, v8

    move-object v11, v0

    invoke-static/range {v6 .. v11}, LX/01Ay;->LIZIZ(Ljava/lang/Class;Landroidx/lifecycle/ViewModelStoreOwner;Ljava/lang/String;Landroidx/lifecycle/ViewModelProvider$Factory;LX/017t;LX/009b;)Landroidx/lifecycle/ViewModel;

    move-result-object v4

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    check-cast v4, Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationVM;

    goto/16 :goto_3

    :cond_d
    sget-object v10, LX/01tz;->LIZJ:LX/01tz;

    goto :goto_4

    :cond_e
    const/4 v2, 0x2

    goto/16 :goto_0

    :cond_f
    move v2, v1

    goto/16 :goto_1

    :cond_10
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
