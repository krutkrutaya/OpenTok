.class public final LX/0tc7;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(ILandroid/content/Context;LX/009b;Lcom/ss/android/ugc/trill/feedback/compose/CSPComposeViewModel;)V
    .locals 26

    const v0, 0xc7baa82

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v8, p0

    and-int/lit8 v1, v8, 0x6

    const/4 v12, 0x4

    move-object/from16 v4, p3

    if-nez v1, :cond_16

    invoke-virtual {v0, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    const/4 v3, 0x4

    :goto_0
    or-int/2addr v3, v8

    :goto_1
    and-int/lit8 v1, v8, 0x30

    const/16 v13, 0x10

    move-object/from16 v7, p1

    if-nez v1, :cond_0

    invoke-virtual {v0, v7}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    const/16 v1, 0x20

    :goto_2
    or-int/2addr v3, v1

    :cond_0
    and-int/lit8 v2, v3, 0x13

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

    const/16 v0, 0x26

    invoke-direct {v1, v8, v7, v4, v0}, Lkotlin/jvm/internal/AwS141S0201000_24_I1;-><init>(ILandroid/content/Context;Lcom/ss/android/ugc/trill/feedback/compose/CSPComposeViewModel;I)V

    iput-object v1, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void

    :cond_3
    and-int/lit8 v2, v3, 0xe

    const/4 v1, 0x7

    const/4 v6, 0x0

    invoke-static {v4, v6, v0, v2, v1}, LX/0m35;->LIZ(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Landroidx/lifecycle/Lifecycle$State;LX/009b;II)LX/01X7;

    move-result-object v1

    invoke-interface {v1}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/1UsG;

    invoke-static {v0}, LX/00wz;->LIZIZ(LX/009b;)LX/01pC;

    move-result-object v2

    sget-object v1, LX/00BP;->LJII:LX/023i;

    invoke-virtual {v0, v1}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01o0;

    invoke-virtual {v2, v1}, LX/01pC;->LIZLLL(LX/01o0;)I

    move-result v1

    const/4 v2, 0x0

    const/4 v9, 0x1

    if-lez v1, :cond_13

    const/4 v14, 0x1

    :goto_4
    iget-object v1, v11, LX/1UsG;->LLJJIJIIJIL:Lcom/ss/android/ugc/trill/feedback/api/FaqBottomButtonResponse;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/ss/android/ugc/trill/feedback/api/FaqBottomButtonResponse;->data:Lcom/ss/android/ugc/trill/feedback/api/FaqBottomButtonData;

    if-eqz v1, :cond_4

    iget-object v3, v1, Lcom/ss/android/ugc/trill/feedback/api/FaqBottomButtonData;->position:Ljava/lang/String;

    if-nez v3, :cond_5

    :cond_4
    sget-object v1, LX/1UsY;->LIZIZ:Lcom/ss/android/ugc/aweme/experiment/FeedbackConfig;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/experiment/FeedbackConfig;->rapButtonDefaultConfig:Lcom/ss/android/ugc/aweme/experiment/RapButtonConfig;

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/experiment/RapButtonConfig;->position:Ljava/lang/String;

    :cond_5
    const-string v1, "normal"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-boolean v1, v11, LX/1UsG;->LLJJJIL:Z

    if-nez v1, :cond_6

    invoke-static {}, LX/047M;->LJI()Ljava/util/concurrent/ExecutorService;

    move-result-object v10

    new-instance v5, LY/ARunnableS4S1000000_22_I1;

    const-string v3, "normal_button"

    const/4 v1, 0x2

    invoke-direct {v5, v3, v1}, LY/ARunnableS4S1000000_22_I1;-><init>(Ljava/lang/String;I)V

    invoke-interface {v10, v5}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    new-instance v3, Lkotlin/jvm/internal/AwS33S0010000_41_I1;

    const/4 v1, 0x0

    invoke-direct {v3, v1}, Lkotlin/jvm/internal/AwS33S0010000_41_I1;-><init>(I)V

    invoke-virtual {v4, v3}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_6
    sget-object v10, LX/00AG;->LIZ:LX/01XE;

    const/16 v1, 0xc

    int-to-float v5, v1

    int-to-float v3, v13

    if-nez v14, :cond_12

    move v1, v5

    :goto_5
    invoke-static {v10, v3, v5, v3, v1}, LX/008V;->LJIIJJI(LX/00AG;FFFF)LX/00AG;

    move-result-object v1

    invoke-static {v1}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v5

    sget-object v1, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/014h;->LIZIZ:LX/01sy;

    invoke-static {v1, v2}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v12

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v14

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v3

    invoke-static {v0, v5}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v5

    sget-object v1, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v1, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v1, v1, LX/0098;

    if-eqz v1, :cond_17

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v1, v0, LX/01Wu;->LJJJI:Z

    if-eqz v1, :cond_11

    invoke-virtual {v0, v13}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_6
    sget-object v1, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v12, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v3, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v12, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v1, v0, LX/01Wu;->LJJJI:Z

    if-nez v1, :cond_7

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    :cond_7
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v12}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_8
    sget-object v1, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v5, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v3, v11, LX/1UsG;->LLJJIJIIJIL:Lcom/ss/android/ugc/trill/feedback/api/FaqBottomButtonResponse;

    if-eqz v3, :cond_9

    iget-object v1, v3, Lcom/ss/android/ugc/trill/feedback/api/FaqBottomButtonResponse;->data:Lcom/ss/android/ugc/trill/feedback/api/FaqBottomButtonData;

    if-eqz v1, :cond_9

    iget-object v13, v1, Lcom/ss/android/ugc/trill/feedback/api/FaqBottomButtonData;->btnTextStarlingKey:Ljava/lang/String;

    if-nez v13, :cond_a

    :cond_9
    sget-object v1, LX/1UsY;->LIZIZ:Lcom/ss/android/ugc/aweme/experiment/FeedbackConfig;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/experiment/FeedbackConfig;->rapButtonDefaultConfig:Lcom/ss/android/ugc/aweme/experiment/RapButtonConfig;

    iget-object v13, v1, Lcom/ss/android/ugc/aweme/experiment/RapButtonConfig;->btnTextStarlingKey:Ljava/lang/String;

    :cond_a
    if-eqz v3, :cond_b

    iget-object v1, v3, Lcom/ss/android/ugc/trill/feedback/api/FaqBottomButtonResponse;->data:Lcom/ss/android/ugc/trill/feedback/api/FaqBottomButtonData;

    if-eqz v1, :cond_b

    iget-object v5, v1, Lcom/ss/android/ugc/trill/feedback/api/FaqBottomButtonData;->icon:Ljava/lang/String;

    if-nez v5, :cond_c

    :cond_b
    sget-object v1, LX/1UsY;->LIZIZ:Lcom/ss/android/ugc/aweme/experiment/FeedbackConfig;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/experiment/FeedbackConfig;->rapButtonDefaultConfig:Lcom/ss/android/ugc/aweme/experiment/RapButtonConfig;

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/experiment/RapButtonConfig;->iconAndroid:Ljava/lang/String;

    :cond_c
    if-eqz v3, :cond_10

    iget-object v1, v3, Lcom/ss/android/ugc/trill/feedback/api/FaqBottomButtonResponse;->data:Lcom/ss/android/ugc/trill/feedback/api/FaqBottomButtonData;

    if-eqz v1, :cond_10

    iget-object v1, v1, Lcom/ss/android/ugc/trill/feedback/api/FaqBottomButtonData;->entranceType:Ljava/lang/Integer;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_7
    const v1, -0x6815fd56

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v0, v7}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v12, v1

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJ(I)Z

    move-result v1

    or-int/2addr v12, v1

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    if-nez v12, :cond_d

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/009V;->LIZIZ:LX/009U;

    if-ne v11, v1, :cond_e

    :cond_d
    new-instance v11, Lkotlin/jvm/internal/AwS119S0201000_24_I1;

    const/4 v1, 0x7

    invoke-direct {v11, v3, v7, v4, v1}, Lkotlin/jvm/internal/AwS119S0201000_24_I1;-><init>(ILandroid/content/Context;Lcom/ss/android/ugc/trill/feedback/compose/CSPComposeViewModel;I)V

    invoke-virtual {v0, v11}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_e
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    const-wide/16 v1, 0x0

    invoke-static {v9, v1, v2, v0, v11}, LX/0syJ;->LIZ(IJLX/009b;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v12

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v1

    iget-wide v1, v1, LX/0Br2;->p3:J

    sget-object v9, LX/01O0;->LIZ:LX/01zN;

    invoke-static {v10, v1, v2, v9}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v1

    invoke-static {v1}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v14

    const-wide/16 v16, 0x0

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v1

    iget-wide v1, v1, LX/0Br2;->G3:J

    const/16 v20, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x1d

    move-wide/from16 v21, v16

    move-object/from16 v23, v0

    move-wide/from16 v18, v1

    invoke-static/range {v16 .. v25}, LX/0ssb;->LIZIZ(JJFJLX/009b;II)LX/0ssa;

    move-result-object v23

    const/4 v15, 0x0

    const/16 v21, 0xf

    move/from16 v16, v15

    move-object/from16 v17, v6

    move/from16 v18, v15

    move-object/from16 v19, v0

    move/from16 v20, v24

    invoke-static/range {v15 .. v21}, LX/0ssX;->LIZ(FFLX/00ww;FLX/009b;II)LX/0svw;

    move-result-object v22

    sget-object v1, Lcom/ss/android/ugc/trill/feedback/api/FaqBottomButtonData;->Companion:LX/13mc;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Lcom/ss/android/ugc/trill/feedback/api/FaqBottomButtonData;->TYPE_SUBMIT:I

    if-ne v3, v1, :cond_f

    sget-object v20, LX/0Bxx;->LIZ:LX/0Bxv;

    :goto_8
    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v19, 0x0

    const/16 p3, 0x1978

    const/4 v1, 0x1

    move/from16 v18, v15

    move-object/from16 v21, v19

    move-object/from16 v24, v19

    move/from16 v25, v15

    move-object/from16 p0, v0

    move/from16 p1, v15

    move/from16 p2, v15

    invoke-static/range {v12 .. v29}, LX/0t3O;->LIZJ(Lkotlin/jvm/functions/Function0;Ljava/lang/String;LX/00AG;ZJZLX/01nt;LX/0Bxv;LX/0Bxv;LX/0t3S;LX/0t3V;LX/0Bxv;ZLX/009b;III)V

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_3

    :cond_f
    invoke-static {v7, v5, v6}, LX/0tc7;->LJFF(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Integer;)LX/0Bxv;

    move-result-object v20

    goto :goto_8

    :cond_10
    sget-object v1, Lcom/ss/android/ugc/trill/feedback/api/FaqBottomButtonData;->Companion:LX/13mc;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v3, Lcom/ss/android/ugc/trill/feedback/api/FaqBottomButtonData;->TYPE_SUBMIT:I

    goto/16 :goto_7

    :cond_11
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_6

    :cond_12
    int-to-float v1, v12

    goto/16 :goto_5

    :cond_13
    const/4 v14, 0x0

    goto/16 :goto_4

    :cond_14
    const/16 v1, 0x10

    goto/16 :goto_2

    :cond_15
    const/4 v3, 0x2

    goto/16 :goto_0

    :cond_16
    move v3, v8

    goto/16 :goto_1

    :cond_17
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v6
.end method

.method public static final LIZIZ(ILandroid/content/Context;LX/009b;Lcom/ss/android/ugc/trill/feedback/compose/CSPComposeViewModel;)V
    .locals 16

    const v0, 0xd0ea3bb

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v8

    move/from16 v6, p0

    and-int/lit8 v0, v6, 0x6

    move-object/from16 v5, p1

    if-nez v0, :cond_9

    invoke-virtual {v8, v5}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v13, 0x4

    :goto_0
    or-int/2addr v13, v6

    :goto_1
    and-int/lit8 v0, v6, 0x30

    move-object/from16 v4, p3

    if-nez v0, :cond_0

    invoke-virtual {v8, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v13, v0

    :cond_0
    and-int/lit8 v1, v13, 0x13

    const/16 v0, 0x12

    if-ne v1, v0, :cond_2

    invoke-virtual {v8}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v8}, LX/01Wu;->LJIL()V

    :goto_3
    invoke-virtual {v8}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS141S0201000_24_I1;

    const/16 v0, 0x27

    invoke-direct {v1, v6, v5, v4, v0}, Lkotlin/jvm/internal/AwS141S0201000_24_I1;-><init>(ILandroid/content/Context;Lcom/ss/android/ugc/trill/feedback/compose/CSPComposeViewModel;I)V

    iput-object v1, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-void

    :cond_2
    shr-int/lit8 v0, v13, 0x3

    and-int/lit8 v1, v0, 0xe

    const/4 v0, 0x7

    const/4 v10, 0x0

    invoke-static {v4, v10, v8, v1, v0}, LX/0m35;->LIZ(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Landroidx/lifecycle/Lifecycle$State;LX/009b;II)LX/01X7;

    move-result-object v12

    sget-object v14, LX/00AG;->LIZ:LX/01XE;

    const/4 v15, 0x0

    const/16 v0, 0xc

    int-to-float v0, v0

    const/16 p3, 0x7

    move/from16 p0, v15

    move/from16 p1, v15

    move/from16 p2, v0

    invoke-static/range {v14 .. v19}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v3

    sget-object v1, LX/008H;->LIZJ:LX/01WG;

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/014h;->LJIILIIL:LX/01sw;

    const/4 v9, 0x0

    invoke-static {v1, v0, v8, v9}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v11

    invoke-static {v8}, LX/009M;->LIZ(LX/009b;)I

    move-result v7

    invoke-virtual {v8}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v2

    invoke-static {v8, v3}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v3

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v0, v8, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_a

    invoke-virtual {v8}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v8, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_5

    invoke-virtual {v8, v1}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_4
    sget-object v0, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v8, v11, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v8, v2, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v0, v8, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_3

    invoke-virtual {v8}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v0, v2}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_4
    sget-object v0, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v8, v3, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v0, 0x6498b9b8

    invoke-virtual {v8, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-interface {v12}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1UsG;

    iget-object v0, v0, LX/1UsG;->LLJJIJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    const/4 v3, 0x0

    :goto_5
    if-ge v3, v7, :cond_6

    invoke-interface {v12}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1UsG;

    iget-object v0, v0, LX/1UsG;->LLJJIJI:Ljava/util/List;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/trill/feedback/api/FaqGeneralItem;

    and-int/lit8 v1, v13, 0xe

    and-int/lit8 v0, v13, 0x70

    or-int/2addr v1, v0

    invoke-static {v5, v4, v2, v8, v1}, LX/0sxh;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/trill/feedback/compose/CSPComposeViewModel;Lcom/ss/android/ugc/trill/feedback/api/FaqGeneralItem;LX/009b;I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_5
    invoke-virtual {v8}, LX/01Wu;->LJII()V

    goto :goto_4

    :cond_6
    invoke-virtual {v8, v9}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v0, 0x1

    invoke-virtual {v8, v0}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_3

    :cond_7
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_8
    const/4 v13, 0x2

    goto/16 :goto_0

    :cond_9
    move v13, v6

    goto/16 :goto_1

    :cond_a
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v10
.end method

.method public static final LIZJ(Landroid/content/Context;Lkotlin/jvm/functions/Function0;LX/009b;I)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "I)V"
        }
    .end annotation

    const v0, 0x4399f91

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v15

    move/from16 v2, p3

    and-int/lit8 v0, v2, 0x6

    move-object/from16 v4, p0

    if-nez v0, :cond_5

    invoke-virtual {v15, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v1, 0x4

    :goto_0
    or-int/2addr v1, v2

    :goto_1
    and-int/lit8 v0, v2, 0x30

    move-object/from16 v3, p1

    if-nez v0, :cond_0

    invoke-virtual {v15, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v1, v0

    :cond_0
    and-int/lit8 v1, v1, 0x13

    const/16 v0, 0x12

    if-ne v1, v0, :cond_2

    invoke-virtual {v15}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v15}, LX/01Wu;->LJIL()V

    :goto_3
    invoke-virtual {v15}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v5

    if-eqz v5, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS141S0201000_24_I1;

    const/16 v0, 0x28

    invoke-direct {v1, v2, v4, v3, v0}, Lkotlin/jvm/internal/AwS141S0201000_24_I1;-><init>(ILandroid/content/Context;Lkotlin/jvm/functions/Function0;I)V

    iput-object v1, v5, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-void

    :cond_2
    sget-object v1, LX/00AG;->LIZ:LX/01XE;

    const/16 v0, 0x2c

    int-to-float v0, v0

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v5

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    invoke-static {v15}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v9, v0, LX/0Br2;->p3:J

    const/4 v11, 0x0

    new-instance v1, Lkotlin/jvm/internal/AwS425S0200000_24_I1;

    const/16 v0, 0x22

    invoke-direct {v1, v4, v3, v0}, Lkotlin/jvm/internal/AwS425S0200000_24_I1;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;I)V

    const v0, -0x2a9a0426

    invoke-static {v0, v1, v15}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v12

    const p0, 0x30006

    const/16 p1, 0xd6

    move-object v13, v11

    move-object v14, v11

    invoke-static/range {v5 .. v17}, LX/0swq;->LIZ(LX/00AG;ZJJLX/0swr;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LX/009b;II)V

    goto :goto_3

    :cond_3
    const/16 v0, 0x10

    goto :goto_2

    :cond_4
    const/4 v1, 0x2

    goto :goto_0

    :cond_5
    move v1, v2

    goto :goto_1
.end method

.method public static final LIZLLL(Landroid/content/Context;Lkotlin/jvm/functions/Function0;LX/009b;I)V
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "I)V"
        }
    .end annotation

    const v0, 0x5b2e7859

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v12, p3

    and-int/lit8 v1, v12, 0x6

    const/4 v5, 0x4

    move-object/from16 v15, p0

    if-nez v1, :cond_12

    invoke-virtual {v0, v15}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    const/16 v16, 0x4

    :goto_0
    or-int v16, v16, v12

    :goto_1
    and-int/lit8 v1, v12, 0x30

    const/16 v4, 0x10

    move-object/from16 p3, p1

    if-nez v1, :cond_0

    move-object/from16 v1, p3

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    const/16 v1, 0x20

    :goto_2
    or-int v16, v16, v1

    :cond_0
    and-int/lit8 v2, v16, 0x13

    const/16 v1, 0x12

    if-ne v2, v1, :cond_2

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_3
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v3

    if-eqz v3, :cond_1

    new-instance v2, Lkotlin/jvm/internal/AwS141S0201000_24_I1;

    const/16 v1, 0x29

    move-object/from16 v0, p3

    invoke-direct {v2, v12, v15, v0, v1}, Lkotlin/jvm/internal/AwS141S0201000_24_I1;-><init>(ILandroid/content/Context;Lkotlin/jvm/functions/Function0;I)V

    iput-object v2, v3, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-void

    :cond_2
    sget-object v3, LX/00AG;->LIZ:LX/01XE;

    int-to-float v14, v4

    int-to-float v1, v5

    invoke-static {v3, v14, v1}, LX/008V;->LJIIIZ(LX/00AG;FF)LX/00AG;

    move-result-object v2

    sget-object v1, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LX/014h;->LIZIZ:LX/01sy;

    const/4 v1, 0x0

    invoke-static {v9, v1}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v5

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v10

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v4

    invoke-static {v0, v2}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v2

    sget-object v1, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v1, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v1, v1, LX/0098;

    const/16 v21, 0x0

    if-eqz v1, :cond_15

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v1, v0, LX/01Wu;->LJJJI:Z

    if-eqz v1, :cond_f

    invoke-virtual {v0, v8}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_4
    sget-object v7, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v5, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v4, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v1, v0, LX/01Wu;->LJJJI:Z

    if-nez v1, :cond_3

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    :cond_3
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v5}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_4
    sget-object v4, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v2, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v13, LX/01pJ;->LIZ:LX/01pJ;

    invoke-static {v3}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v11

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v1

    iget-wide v1, v1, LX/0Br2;->r3:J

    invoke-static {v0}, LX/0sx7;->LIZJ(LX/009b;)LX/0Bvd;

    move-result-object v10

    iget v10, v10, LX/0Bvd;->LJ:F

    invoke-static {v10}, LX/01Ix;->LIZIZ(F)LX/02E8;

    move-result-object v10

    invoke-static {v11, v1, v2, v10}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v2

    const/16 v1, 0x8

    int-to-float v1, v1

    invoke-static {v2, v14, v1}, LX/008V;->LJIIIZ(LX/00AG;FF)LX/00AG;

    move-result-object v2

    sget-object v1, LX/014h;->LJFF:LX/01sy;

    invoke-virtual {v13, v2, v1}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v17

    const v1, 0x6e3c21fe

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, LX/009V;->LIZIZ:LX/009U;

    if-ne v10, v11, :cond_5

    new-instance v10, LX/02A9;

    invoke-direct {v10}, LX/02A9;-><init>()V

    invoke-virtual {v0, v10}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_5
    check-cast v10, LX/01nt;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v0}, LX/0t3Z;->LIZLLL(LX/009b;)LX/0tF0;

    move-result-object v19

    const/16 v27, 0x0

    const v1, 0x4c5de2

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    and-int/lit8 v2, v16, 0x70

    const/4 v13, 0x1

    const/16 v1, 0x20

    if-ne v2, v1, :cond_e

    const/4 v1, 0x1

    :goto_5
    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_6

    if-ne v2, v11, :cond_7

    :cond_6
    new-instance v2, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v11, 0x22b

    move-object/from16 v1, p3

    invoke-direct {v2, v1, v11}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_7
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v1, 0x1

    move-object/from16 v18, v10

    move/from16 v20, v13

    move-object/from16 v22, v21

    move-object/from16 v23, v2

    invoke-static/range {v17 .. v23}, LX/00g2;->LIZ(LX/00AG;LX/01nt;LX/00g6;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;)LX/00AG;

    move-result-object v2

    const/4 v10, 0x0

    invoke-static {v9, v10}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v11

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v14

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v10

    invoke-static {v0, v2}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v9

    iget-object v2, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v2, v2, LX/0098;

    if-eqz v2, :cond_14

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-eqz v2, :cond_d

    invoke-virtual {v0, v8}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_6
    invoke-static {v0, v11, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v10, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-nez v2, :cond_8

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    :cond_8
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v5}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_9
    invoke-static {v0, v9, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, LX/014h;->LJIIJJI:LX/01sx;

    sget-object v9, LX/008H;->LIZ:LX/01WF;

    const/16 v2, 0x30

    invoke-static {v9, v10, v0, v2}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v11

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v14

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v10

    invoke-static {v0, v3}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v9

    iget-object v2, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v2, v2, LX/0098;

    if-eqz v2, :cond_13

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-eqz v2, :cond_c

    invoke-virtual {v0, v8}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_7
    invoke-static {v0, v11, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v10, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-nez v2, :cond_a

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    :cond_a
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v5}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_b
    invoke-static {v0, v9, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v16, LX/0tBS;->x:LX/0Bxv;

    const/16 v2, 0x14

    int-to-float v6, v2

    const/4 v2, 0x2

    int-to-float v2, v2

    int-to-float v4, v13

    invoke-static {v3, v2, v4}, LX/008V;->LJIIIZ(LX/00AG;FF)LX/00AG;

    move-result-object v18

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v4

    iget-wide v4, v4, LX/0Br2;->U4:J

    const v7, 0x7f117764

    invoke-virtual {v15, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v17

    const/16 v23, 0x0

    const v25, 0x36180

    const/16 v26, 0x40

    move-wide/from16 v19, v4

    move/from16 v21, v6

    move/from16 v22, v6

    move/from16 v23, v23

    move-object/from16 v24, v0

    invoke-static/range {v16 .. v26}, LX/0t1e;->LIZIZ(LX/0Bxv;Ljava/lang/String;LX/00AG;JFFZLX/009b;II)V

    const/4 v5, 0x0

    const/4 v4, 0x2

    invoke-static {v3, v2, v5, v4}, LX/008V;->LJIIJ(LX/00AG;FFI)LX/00AG;

    move-result-object v17

    const v2, 0x7f117764

    invoke-virtual {v15, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v2

    iget-object v4, v2, LX/0Bt6;->LJJIIJZLJL:LX/000d;

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v2

    iget-wide v2, v2, LX/0Br2;->U4:J

    const-wide/16 v21, 0x0

    const/16 p1, 0x30

    const/16 p2, 0x3f0

    move/from16 v24, v23

    move/from16 v25, v23

    move/from16 v26, v23

    move-object/from16 p0, v0

    move-wide/from16 v18, v2

    move-object/from16 v20, v4

    invoke-static/range {v16 .. v30}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_3

    :cond_c
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_7

    :cond_d
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_6

    :cond_e
    const/4 v1, 0x0

    goto/16 :goto_5

    :cond_f
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_4

    :cond_10
    const/16 v1, 0x10

    goto/16 :goto_2

    :cond_11
    const/16 v16, 0x2

    goto/16 :goto_0

    :cond_12
    move/from16 v16, v12

    goto/16 :goto_1

    :cond_13
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v21

    :cond_14
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v21

    :cond_15
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v21
.end method

.method public static final LJ(ILandroid/content/Context;LX/009b;Lcom/ss/android/ugc/trill/feedback/compose/CSPComposeViewModel;)V
    .locals 14

    const v0, 0x77487095

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v11

    move v4, p0

    and-int/lit8 v0, v4, 0x6

    move-object/from16 v2, p3

    if-nez v0, :cond_5

    invoke-virtual {v11, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v5, 0x4

    :goto_0
    or-int/2addr v5, v4

    :goto_1
    and-int/lit8 v0, v4, 0x30

    move-object v3, p1

    if-nez v0, :cond_0

    invoke-virtual {v11, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v5, v0

    :cond_0
    and-int/lit8 v1, v5, 0x13

    const/16 v0, 0x12

    if-ne v1, v0, :cond_2

    invoke-virtual {v11}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v11}, LX/01Wu;->LJIL()V

    :goto_3
    invoke-virtual {v11}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v5

    if-eqz v5, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS141S0201000_24_I1;

    const/16 v0, 0x2a

    invoke-direct {v1, v4, v3, v2, v0}, Lkotlin/jvm/internal/AwS141S0201000_24_I1;-><init>(ILandroid/content/Context;Lcom/ss/android/ugc/trill/feedback/compose/CSPComposeViewModel;I)V

    iput-object v1, v5, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-void

    :cond_2
    and-int/lit8 v5, v5, 0xe

    const/4 v1, 0x7

    const/4 v0, 0x0

    invoke-static {v2, v0, v11, v5, v1}, LX/0m35;->LIZ(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Landroidx/lifecycle/Lifecycle$State;LX/009b;II)LX/01X7;

    move-result-object v0

    invoke-interface {v0}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1UsG;

    sget-object v12, LX/00AG;->LIZ:LX/01XE;

    const/4 v13, 0x0

    const/16 v0, 0x8

    int-to-float p0, v0

    const/16 p3, 0xd

    move p1, v13

    move/from16 p2, v13

    invoke-static/range {v12 .. v17}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v6

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/014h;->LJIIJJI:LX/01sx;

    const/4 v0, 0x0

    invoke-static {v6, v1, v0}, Landroidx/compose/foundation/layout/v;->LJIL(LX/00AG;LX/014j;Z)LX/00AG;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    new-instance v1, Lkotlin/jvm/internal/AwS268S0300000_29_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v3, v5, v2, v0}, Lkotlin/jvm/internal/AwS268S0300000_29_I1;-><init>(Landroid/content/Context;LX/1UsG;Lcom/ss/android/ugc/trill/feedback/compose/CSPComposeViewModel;I)V

    const v0, -0x23ecce7

    invoke-static {v0, v1, v11}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v10

    const/16 v12, 0x6006

    const/16 v13, 0xe

    move-object v9, v8

    invoke-static/range {v6 .. v13}, LX/0t21;->LIZ(LX/00AG;FLX/00th;LX/00th;Lkotlin/jvm/functions/Function2;LX/009b;II)V

    goto :goto_3

    :cond_3
    const/16 v0, 0x10

    goto :goto_2

    :cond_4
    const/4 v5, 0x2

    goto :goto_0

    :cond_5
    move v5, v4

    goto :goto_1
.end method

.method public static final LJFF(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Integer;)LX/0Bxv;
    .locals 0

    if-eqz p1, :cond_0

    :try_start_0
    invoke-static {p0, p1}, LX/0B1e;->LJFF(Landroid/content/Context;Ljava/lang/String;)LX/0G77;

    move-result-object p0

    if-eqz p0, :cond_0

    iget p0, p0, LX/0G77;->LIZ:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    if-eqz p2, :cond_1

    new-instance p1, LX/0Bxv;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-direct {p1, p0}, LX/0Bxv;-><init>(I)V

    return-object p1

    :cond_1
    sget-object p1, LX/0Bxx;->LIZ:LX/0Bxv;

    return-object p1
.end method
