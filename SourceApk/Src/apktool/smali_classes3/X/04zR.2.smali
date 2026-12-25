.class public final LX/04zR;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lkotlin/jvm/functions/Function0;LX/03e4;LX/0514;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "LX/02LM;",
            ">;",
            "LX/03e4;",
            "LX/0514;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object v9, p2

    iget-object v1, v9, LX/0514;->LIZ:LX/03Vi;

    sget-object v0, LX/03Vi;->NEVER_EXECUTE:LX/03Vi;

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/03Vi;->FIRST_VIDEO_FORBID:LX/03Vi;

    if-ne v1, v0, :cond_1

    if-eqz p3, :cond_1

    return-void

    :cond_1
    sget-object v0, LX/03Vi;->NEVER_LAZY:LX/03Vi;

    if-ne v1, v0, :cond_2

    invoke-interface/range {p4 .. p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_2
    if-eqz p6, :cond_3

    invoke-interface/range {p6 .. p6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02LM;

    iget-object v3, v9, LX/0514;->LIZ:LX/03Vi;

    iget-boolean v0, v9, LX/0514;->LJI:Z

    const/4 v4, 0x0

    const/4 p0, 0x0

    if-eqz v0, :cond_a

    sget-object v0, LX/04So;->LJ:LX/04So;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/04So;->LJFF:Ljava/lang/Boolean;

    if-nez v0, :cond_4

    if-eqz v2, :cond_9

    sget-object v0, Lcom/bytedance/hox/Hox;->LLJLIL:LX/05AE;

    invoke-virtual {v0, v2}, LX/05AE;->LIZ(LX/02LM;)Lcom/bytedance/hox/Hox;

    move-result-object v1

    const-string v0, "For You"

    invoke-virtual {v1, v0}, Lcom/bytedance/hox/Hox;->Ur(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/05Y3;->LIZLLL(Landroidx/fragment/app/Fragment;)Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;->LJLJL()LX/04Lu;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/04Lu;->G()Lcom/ss/android/ugc/aweme/feed/adapter/playerview/BaseFeedPlayerView;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/07aF;->Qq()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    sput-object v0, LX/04So;->LJFF:Ljava/lang/Boolean;

    :cond_4
    sget-object v0, LX/04So;->LJFF:Ljava/lang/Boolean;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_1
    invoke-static {}, LX/03U4;->LIZ()Lcom/ss/android/ugc/aweme/strategy/api/IStrategyApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/strategy/api/IStrategyApi;->LJJIIJZLJL()Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "homepage_hot"

    invoke-static {v0}, LX/053y;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    :goto_2
    move-object/from16 v12, p5

    if-eqz v2, :cond_c

    if-nez v1, :cond_c

    if-nez v0, :cond_c

    new-instance v8, LX/05Kr;

    invoke-direct {v8}, LX/05Kr;-><init>()V

    new-instance v10, Ljava/lang/ref/WeakReference;

    invoke-direct {v10, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object v2, v9, LX/0514;->LIZLLL:Ljava/lang/String;

    const-string/jumbo v1, "start"

    const/16 v0, 0xc

    invoke-static {v2, v1, p0, v4, v0}, LX/050Y;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZI)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "downgrade: tag "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v9, LX/0514;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", priority "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v9, LX/0514;->LIZJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", lazyMode "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v9, LX/0514;->LIZ:LX/03Vi;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/050c;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/050b;

    invoke-virtual {v0, v1}, LX/050b;->LJ(Ljava/lang/String;)V

    sget-object v0, LX/03Vi;->START_UP_END:LX/03Vi;

    if-ne v3, v0, :cond_5

    const/4 v4, 0x1

    :cond_5
    iget-object v0, v9, LX/0514;->LJ:Ljava/lang/Long;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    :goto_3
    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    move-object v11, p1

    if-lez v0, :cond_6

    if-nez v4, :cond_6

    invoke-virtual {v10}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01YK;

    if-eqz v0, :cond_6

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v4

    if-eqz v4, :cond_6

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v2, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v5, LX/051g;

    move-object v1, v5

    invoke-direct/range {v5 .. v13}, LX/051g;-><init>(JLX/05Kr;LX/0514;Ljava/lang/ref/WeakReference;LX/03e4;Lkotlin/jvm/functions/Function0;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v2, p0, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object p0

    :cond_6
    sget-object v0, LX/03Vi;->SPLIT_TO_FRAME:LX/03Vi;

    if-ne v3, v0, :cond_b

    invoke-static {}, LX/0E2t;->LIZ()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, LX/0ZsY;

    move-object v2, v8

    move-object v3, p0

    move-object v4, v9

    move-object v5, v10

    move-object v6, v11

    move-object v7, v12

    invoke-direct/range {v1 .. v7}, LX/0ZsY;-><init>(LX/05Kr;LX/040a;LX/0514;Ljava/lang/ref/WeakReference;LX/03e4;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_7
    sget-object v0, LX/0519;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    goto :goto_3

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_9
    move-object v0, p0

    goto/16 :goto_0

    :cond_a
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_b
    new-instance p1, LX/03lG;

    invoke-static {v3}, LX/0518;->LIZ(LX/03Vi;)LX/03DA;

    move-result-object p3

    iget-boolean v1, v9, LX/0514;->LIZIZ:Z

    iget p2, v9, LX/0514;->LIZJ:I

    iget-object v0, v9, LX/0514;->LIZLLL:Ljava/lang/String;

    new-instance v2, LX/051h;

    move-object v3, v8

    move-object v4, p0

    move-object v5, v9

    move-object v6, v10

    move-object v7, v11

    move-object v8, v12

    invoke-direct/range {v2 .. v8}, LX/051h;-><init>(LX/05Kr;LX/040a;LX/0514;Ljava/lang/ref/WeakReference;LX/03e4;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 p5, v2

    move-object/from16 p4, v0

    move/from16 p6, v1

    invoke-direct/range {p1 .. p6}, LX/03lG;-><init>(ILX/03DA;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-static {p1}, LX/03lZ;->LIZ(LX/03lG;)V

    return-void

    :cond_c
    invoke-interface {v12}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final LIZIZ(Lkotlin/jvm/functions/Function0;LX/03e4;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)V
    .locals 8

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v3, p4

    move-object v2, p3

    move-object v1, p2

    move-object v0, p1

    move v5, v4

    invoke-static/range {v0 .. v6}, LX/04zR;->LIZLLL(LX/03e4;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;ZZLcom/ss/android/ugc/feed/platform/ab/ComponentStrategy;)LX/0514;

    move-result-object p1

    new-instance p4, LX/050N;

    move-object p3, p5

    invoke-direct {p4, p3}, LX/050N;-><init>(Lkotlin/jvm/functions/Function0;)V

    move-object v7, p0

    move-object p0, v0

    move p2, v4

    move-object p5, v6

    invoke-static/range {v7 .. v13}, LX/04zR;->LIZ(Lkotlin/jvm/functions/Function0;LX/03e4;LX/0514;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final LIZJ(Lcom/bytedance/assem/arch/core/Assembler;Lcom/bytedance/assem/arch/reused/ReusedUIAssem;Lkotlin/jvm/functions/Function0;Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;ZLandroid/view/View;ILX/05NA;Lcom/ss/android/ugc/feed/platform/ab/ComponentStrategy;)V
    .locals 17

    const/4 v6, 0x1

    move-object/from16 v7, p11

    move/from16 v5, p7

    move-object/from16 v4, p6

    move-object/from16 v3, p5

    move-object/from16 v2, p4

    move-object/from16 v1, p3

    invoke-static/range {v1 .. v7}, LX/04zR;->LIZLLL(LX/03e4;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;ZZLcom/ss/android/ugc/feed/platform/ab/ComponentStrategy;)LX/0514;

    move-result-object v16

    new-instance v2, LX/08ca;

    move-object/from16 v8, p10

    move/from16 v7, p9

    move-object/from16 v6, p8

    move-object/from16 v4, p1

    move-object/from16 v3, p0

    move-object v5, v1

    invoke-direct/range {v2 .. v8}, LX/08ca;-><init>(Lcom/bytedance/assem/arch/core/Assembler;Lcom/bytedance/assem/arch/reused/ReusedUIAssem;Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem;Landroid/view/View;ILX/05NA;)V

    new-instance v0, LX/08cc;

    invoke-direct {v0, v4, v1}, LX/08cc;-><init>(Lcom/bytedance/assem/arch/reused/ReusedUIAssem;Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem;)V

    new-instance v9, LX/08cd;

    move-object v10, v3

    move-object v11, v4

    move-object v12, v1

    move-object v13, v6

    move v14, v7

    move-object v15, v8

    invoke-direct/range {v9 .. v15}, LX/08cd;-><init>(Lcom/bytedance/assem/arch/core/Assembler;Lcom/bytedance/assem/arch/reused/ReusedUIAssem;Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem;Landroid/view/View;ILX/05NA;)V

    const/16 p0, 0x1

    move-object/from16 v14, p2

    move-object v15, v1

    move-object/from16 p1, v2

    move-object/from16 p2, v0

    move-object/from16 p3, v9

    invoke-static/range {v14 .. v20}, LX/04zR;->LIZ(Lkotlin/jvm/functions/Function0;LX/03e4;LX/0514;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final LIZLLL(LX/03e4;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;ZZLcom/ss/android/ugc/feed/platform/ab/ComponentStrategy;)LX/0514;
    .locals 9

    const/4 v2, 0x0

    if-eqz p5, :cond_0

    :try_start_0
    invoke-static {p0}, LX/04zU;->LIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v8, LX/030F;

    invoke-direct {v8, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v8}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v8}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v8, v2

    goto :goto_1

    :cond_0
    invoke-static {p0}, LX/04zU;->LIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    :cond_1
    :goto_1
    check-cast v8, Ljava/lang/String;

    instance-of v0, p0, LX/0574;

    if-eqz v0, :cond_2

    move-object v4, p0

    check-cast v4, LX/0574;

    :goto_2
    const/4 v1, 0x0

    if-eqz v4, :cond_6

    if-eqz p5, :cond_3

    goto :goto_3

    :cond_2
    move-object v4, v2

    goto :goto_2

    :goto_3
    :try_start_1
    invoke-interface {v4}, LX/0574;->q5()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v3, v2

    goto :goto_5

    :cond_3
    invoke-interface {v4}, LX/0574;->q5()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_4
    :goto_5
    check-cast v3, Ljava/lang/Boolean;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    :cond_5
    if-eqz p5, :cond_7

    :try_start_2
    invoke-interface {v4}, LX/0574;->cj()[I

    move-result-object v3

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    move-object v3, v2

    goto :goto_7

    :cond_6
    const/4 p4, 0x0

    goto :goto_8

    :cond_7
    invoke-interface {v4}, LX/0574;->cj()[I

    move-result-object v3

    :cond_8
    :goto_7
    check-cast v3, [I

    if-nez v3, :cond_9

    :goto_8
    sget-object v3, LX/04za;->LIZLLL:[I

    :cond_9
    if-nez v8, :cond_b

    if-nez p6, :cond_b

    invoke-static {}, LX/04za;->LIZ()LX/0514;

    move-result-object v4

    :cond_a
    return-object v4

    :cond_b
    const-string v0, "homepage_series"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz p3, :cond_d

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/16 v0, 0x51

    if-ne v4, v0, :cond_c

    sget-object v0, Lcom/ss/android/ugc/aweme/appdiff/ICommonFeedAppDiffProtocol;->LIZ:LX/05x9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/05x9;->LIZ()Lcom/ss/android/ugc/aweme/appdiff/ICommonFeedAppDiffProtocol;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/appdiff/ICommonFeedAppDiffProtocol;->LJIILLIIL()V

    :cond_c
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/16 v0, 0x3d

    if-eq v4, v0, :cond_f

    :cond_d
    :goto_9
    invoke-static {}, LX/04za;->LIZ()LX/0514;

    move-result-object v4

    return-object v4

    :cond_e
    if-nez p3, :cond_c

    goto :goto_9

    :cond_f
    sget-object v0, LX/03DA;->FIRST_VIDEO_SHOW:LX/03DA;

    invoke-static {v0}, LX/03EC;->LJII(LX/03DA;)Z

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_16

    if-eqz v8, :cond_16

    if-eqz p0, :cond_11

    instance-of v0, p0, Lcom/ss/android/ugc/feed/platform/componentmanager/protocol/AreaContainerProtocol;

    if-nez v0, :cond_10

    instance-of v0, p0, Lcom/ss/android/ugc/feed/platform/container/core/BaseContainer;

    if-nez v0, :cond_10

    instance-of v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/decision/BaseFcpDecisionContainer;

    if-nez v0, :cond_10

    instance-of v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/assem/FcpContainerAssem;

    if-eqz v0, :cond_11

    :cond_10
    const-string v0, "main_tag"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    const-string v0, "meta_tag"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    const-string v0, "genre_tag"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    const-string v0, "bottom_banner"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    const-string v0, "bottom_button"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    const-string v0, "bottom_tag_container"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    const-string v0, "annotation_container"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_11
    invoke-static {}, LX/08CV;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {p1}, LX/08CV;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {}, LX/08CV;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v0, LX/08CV;->LIZ:LX/08CV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/08CV;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v4, LX/0FJi;->P1:LX/0FJi;

    :goto_a
    if-eqz v4, :cond_16

    sget-object v0, LX/0FJi;->P0:LX/0FJi;

    if-ne v4, v0, :cond_16

    invoke-virtual {v4}, LX/0FJi;->getLazyMode()LX/03Vi;

    move-result-object v5

    if-eqz v5, :cond_16

    invoke-static {v5}, LX/0518;->LIZ(LX/03Vi;)LX/03DA;

    move-result-object v0

    invoke-static {v0}, LX/03EC;->LJII(LX/03DA;)Z

    move-result v0

    if-nez v0, :cond_16

    invoke-static {}, LX/08CV;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v0, LX/03lN;->TOP_PRIORITY:LX/03lN;

    invoke-virtual {v0}, LX/03lN;->getType()I

    move-result v7

    :goto_b
    new-instance v4, LX/0514;

    const/16 p0, 0x50

    invoke-direct/range {v4 .. v9}, LX/0514;-><init>(LX/03Vi;ZILjava/lang/String;I)V

    return-object v4

    :cond_12
    sget-object v0, LX/03lN;->HIGH_PRIORITY:LX/03lN;

    invoke-virtual {v0}, LX/03lN;->getType()I

    move-result v7

    goto :goto_b

    :cond_13
    sget-object v0, LX/08CV;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v4, LX/0FJi;->P2:LX/0FJi;

    goto :goto_a

    :cond_14
    sget-object v0, LX/08CV;->LIZIZ:Ljava/util/Set;

    invoke-interface {v0, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    sget-object v0, LX/08CV;->LIZJ:Ljava/util/Set;

    invoke-interface {v0, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    sget-object v4, LX/0FJi;->P0:LX/0FJi;

    goto :goto_a

    :cond_15
    sget-object v4, LX/0FJi;->S0:LX/0FJi;

    goto :goto_a

    :cond_16
    const-string v0, "homepage_hot"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    new-instance v2, Lkotlin/ranges/IntRange;

    sget-object v0, LX/0979;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-direct {v2, v1, v0}, Lkotlin/ranges/IntRange;-><init>(II)V

    sget-object v0, LX/097K;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-static {v8, p2, v2, v0}, LX/04za;->LIZIZ(Ljava/lang/String;Ljava/lang/Integer;Lkotlin/ranges/IntRange;Ljava/util/Collection;)LX/0514;

    move-result-object v4

    if-nez v4, :cond_a

    invoke-static {}, LX/04za;->LIZ()LX/0514;

    move-result-object v4

    return-object v4

    :cond_17
    if-eqz p6, :cond_1b

    iget v0, p6, Lcom/ss/android/ugc/feed/platform/ab/ComponentStrategy;->lazyMode:I

    invoke-static {v0, v3}, LX/03BU;->LJJJI(I[I)I

    move-result v0

    if-gez v0, :cond_1b

    move-object v1, p6

    :cond_18
    :goto_c
    if-eqz p2, :cond_19

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_20

    :cond_19
    if-eqz v1, :cond_1a

    invoke-static {v1}, LX/050K;->LIZ(Lcom/ss/android/ugc/feed/platform/ab/ComponentStrategy;)LX/03Vi;

    move-result-object v2

    :cond_1a
    sget-object v0, LX/03Vi;->FEED_COMPONENT_P0:LX/03Vi;

    if-eq v2, v0, :cond_20

    sget-object v0, LX/03Vi;->FEED_COMPONENT_P1:LX/03Vi;

    if-eq v2, v0, :cond_20

    sget-object v0, LX/03Vi;->FEED_COMPONENT_P2:LX/03Vi;

    if-eq v2, v0, :cond_20

    sget-object v0, LX/03Vi;->START_UP_END:LX/03Vi;

    if-eq v2, v0, :cond_20

    sget-object v0, LX/03Vi;->SECOND_VIDEO_HAS_LEFT:LX/03Vi;

    if-eq v2, v0, :cond_20

    new-instance v1, Lkotlin/ranges/IntRange;

    sget-object v0, LX/0979;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-direct {v1, v6, v0}, Lkotlin/ranges/IntRange;-><init>(II)V

    sget-object v0, LX/0BPI;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-static {v8, p2, v1, v0}, LX/04za;->LIZIZ(Ljava/lang/String;Ljava/lang/Integer;Lkotlin/ranges/IntRange;Ljava/util/Collection;)LX/0514;

    move-result-object v4

    if-nez v4, :cond_a

    invoke-static {}, LX/04za;->LIZ()LX/0514;

    move-result-object v4

    return-object v4

    :cond_1b
    if-nez v8, :cond_1c

    move-object v1, v2

    goto :goto_c

    :cond_1c
    sget-object v0, LX/04za;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/feed/platform/ab/ComponentStrategy;

    if-eqz v1, :cond_18

    iget v0, v1, Lcom/ss/android/ugc/feed/platform/ab/ComponentStrategy;->lazyMode:I

    invoke-static {v0, v3}, LX/03BU;->LJJJI(I[I)I

    move-result v0

    if-ltz v0, :cond_18

    sget-object v0, LX/04za;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v5

    :cond_1d
    :goto_d
    invoke-interface {v5}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v5}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/ss/android/ugc/feed/platform/ab/ComponentStrategy;

    iget-object v0, v4, Lcom/ss/android/ugc/feed/platform/ab/ComponentStrategy;->tag:Ljava/lang/String;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget v0, v4, Lcom/ss/android/ugc/feed/platform/ab/ComponentStrategy;->lazyMode:I

    invoke-static {v0, v3}, LX/03BU;->LJJJI(I[I)I

    move-result v0

    if-ltz v0, :cond_1f

    goto :goto_d

    :cond_1e
    move-object v1, v2

    :cond_1f
    check-cast v1, Lcom/ss/android/ugc/feed/platform/ab/ComponentStrategy;

    goto/16 :goto_c

    :cond_20
    if-nez v1, :cond_24

    if-eqz p4, :cond_21

    if-eqz v8, :cond_21

    new-instance v4, LX/0514;

    sget-object v5, LX/03Vi;->FIRST_VIDEO_SHOW:LX/03Vi;

    sget-object v0, LX/03lN;->HIGH_PRIORITY:LX/03lN;

    invoke-virtual {v0}, LX/03lN;->getType()I

    move-result v7

    const/16 p0, 0x70

    invoke-direct/range {v4 .. v9}, LX/0514;-><init>(LX/03Vi;ZILjava/lang/String;I)V

    return-object v4

    :cond_21
    sget-object v0, LX/06gW;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_23

    if-eqz v8, :cond_22

    sget-object v0, LX/04za;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    :cond_22
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "tag: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " miss strategy"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03yQ;->LIZJ(Ljava/lang/String;)V

    :cond_23
    invoke-static {}, LX/04za;->LIZ()LX/0514;

    move-result-object v4

    return-object v4

    :cond_24
    invoke-static {v1}, LX/050K;->LIZ(Lcom/ss/android/ugc/feed/platform/ab/ComponentStrategy;)LX/03Vi;

    move-result-object v0

    invoke-static {v0}, LX/0518;->LIZ(LX/03Vi;)LX/03DA;

    move-result-object v0

    invoke-static {v0}, LX/03EC;->LJII(LX/03DA;)Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {}, LX/04za;->LIZ()LX/0514;

    move-result-object v4

    return-object v4

    :cond_25
    if-ne v1, p6, :cond_27

    iget-object v8, v1, Lcom/ss/android/ugc/feed/platform/ab/ComponentStrategy;->tag:Ljava/lang/String;

    :cond_26
    :goto_e
    new-instance v4, LX/0514;

    invoke-static {v1}, LX/050K;->LIZ(Lcom/ss/android/ugc/feed/platform/ab/ComponentStrategy;)LX/03Vi;

    move-result-object v5

    iget v7, v1, Lcom/ss/android/ugc/feed/platform/ab/ComponentStrategy;->priority:I

    iget-object p0, v1, Lcom/ss/android/ugc/feed/platform/ab/ComponentStrategy;->timeoutDuration:Ljava/lang/Long;

    iget-boolean p1, v1, Lcom/ss/android/ugc/feed/platform/ab/ComponentStrategy;->idleTrigger:Z

    iget-boolean p2, v1, Lcom/ss/android/ugc/feed/platform/ab/ComponentStrategy;->ignoreSurfaceView:Z

    invoke-direct/range {v4 .. v11}, LX/0514;-><init>(LX/03Vi;ZILjava/lang/String;Ljava/lang/Long;ZZ)V

    return-object v4

    :cond_27
    if-nez v8, :cond_26

    iget-object v8, v1, Lcom/ss/android/ugc/feed/platform/ab/ComponentStrategy;->tag:Ljava/lang/String;

    goto :goto_e
.end method

.method public static final LJ(Lcom/bytedance/assem/arch/reused/ReusedUIAssem;LX/039i;)Ljava/lang/Long;
    .locals 5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {}, LX/053y;->LIZ()I

    move-result v1

    const/4 v0, 0x5

    const/4 v2, 0x0

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/053y;->LIZ()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    :cond_0
    invoke-static {}, LX/03U4;->LIZ()Lcom/ss/android/ugc/aweme/strategy/api/IStrategyApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/strategy/api/IStrategyApi;->LJJIIJZLJL()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    :goto_0
    sget-object v0, LX/0AE3;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    if-nez v1, :cond_1

    const/4 v2, 0x1

    :cond_1
    const/4 v0, 0x0

    invoke-static {p0, p1, v2, v0}, LX/08Ed;->LIZLLL(Lcom/bytedance/assem/arch/reused/ReusedAssem;Ljava/lang/Object;ZLkotlin/jvm/functions/Function0;)V

    if-nez v2, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_2
    return-object v0

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method
