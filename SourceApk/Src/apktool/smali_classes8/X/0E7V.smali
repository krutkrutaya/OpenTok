.class public final LX/0E7V;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/bytedance/router/SmartRoute;Landroid/content/Context;IILkotlin/jvm/functions/Function2;LX/0Ndl;ZZLX/03z6;)Ljava/lang/Object;
    .locals 33

    invoke-virtual/range {p8 .. p8}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v6

    new-instance v7, LX/046g;

    invoke-static/range {p8 .. p8}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v7, v0, v1}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v7}, LX/046g;->LJJ()V

    sget-object v0, LX/0qZD;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v21

    if-eqz p1, :cond_7

    invoke-static/range {p1 .. p1}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v4

    :goto_0
    invoke-static/range {p1 .. p1}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v14

    if-nez v14, :cond_1

    :cond_0
    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/04au;->LIZIZ()J

    move-result-wide v1

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v3

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-static {v1, v2, v0, v3}, LX/04au;->LIZ(JLjava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;)V

    :goto_1
    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;->getApplicationContext()Landroid/content/Context;

    move-result-object v14

    :cond_1
    check-cast v14, Landroid/app/Application;

    new-instance v13, LX/03KJ;

    invoke-direct {v13}, LX/03KJ;-><init>()V

    new-instance v11, LX/03KJ;

    invoke-direct {v11}, LX/03KJ;-><init>()V

    new-instance v5, LX/03KJ;

    invoke-direct {v5}, LX/03KJ;-><init>()V

    new-instance v15, LX/05Kr;

    invoke-direct {v15}, LX/05Kr;-><init>()V

    new-instance v12, LX/03KJ;

    invoke-direct {v12}, LX/03KJ;-><init>()V

    move-object/from16 v17, p5

    if-nez v4, :cond_5

    const/4 v0, 0x0

    :goto_2
    iput-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v0, :cond_2

    if-eqz v4, :cond_2

    move/from16 v1, p7

    invoke-virtual {v4, v0, v1}, Landroidx/fragment/app/FragmentManager;->LL(LX/00G4;Z)V

    :cond_2
    new-instance v0, LX/0qWe;

    move-object/from16 v20, v0

    move-object/from16 v22, v5

    move-object/from16 v23, v13

    move-object/from16 v24, v14

    move-object/from16 v25, v15

    move-object/from16 v26, v11

    move-object/from16 v27, v4

    invoke-direct/range {v20 .. v27}, LX/0qWe;-><init>(ZLX/03KJ;LX/03KJ;Landroid/app/Application;LX/05Kr;LX/03KJ;Landroidx/fragment/app/FragmentManager;)V

    invoke-virtual {v7, v0}, LX/046g;->LJIJ(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v6}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    move-object/from16 v8, p4

    move/from16 v19, p3

    if-lez v19, :cond_4

    new-instance v2, LX/0qWd;

    const/4 v1, 0x0

    move-object v10, v5

    move/from16 v9, v21

    const/4 v0, 0x3

    move-object/from16 v16, v4

    move-object/from16 v18, v2

    move-object/from16 v20, v11

    move-object/from16 v22, v5

    move-object/from16 v23, v13

    move-object/from16 v24, v14

    move-object/from16 v25, v8

    move-object/from16 v26, v7

    move-object/from16 v27, v15

    move-object/from16 v28, v4

    move-object/from16 v29, v1

    invoke-direct/range {v18 .. v29}, LX/0qWd;-><init>(ILX/03KJ;ZLX/03KJ;LX/03KJ;Landroid/app/Application;Lkotlin/jvm/functions/Function2;LX/046Z;LX/05Kr;Landroidx/fragment/app/FragmentManager;LX/03z4;)V

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :goto_3
    new-instance v4, LX/0qZ1;

    const/4 v1, 0x0

    move/from16 v18, p6

    move/from16 v6, p2

    move-object/from16 v5, p0

    move-object/from16 v19, v1

    invoke-direct/range {v4 .. v19}, LX/0qZ1;-><init>(Lcom/bytedance/router/SmartRoute;ILX/046Z;Lkotlin/jvm/functions/Function2;ZLX/03KJ;LX/03KJ;LX/03KJ;LX/03KJ;Landroid/app/Application;LX/05Kr;Landroidx/fragment/app/FragmentManager;LX/0Ndl;ZLX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v4, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    invoke-virtual {v7}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_3

    invoke-static/range {p8 .. p8}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_3
    return-object v1

    :cond_4
    move-object/from16 v16, v4

    move/from16 v9, v21

    move-object v10, v5

    goto :goto_3

    :cond_5
    new-instance v0, LX/0qYv;

    move-object/from16 v30, v5

    move-object/from16 v22, v0

    move-object/from16 v23, v11

    move-object/from16 v24, v17

    move-object/from16 v25, v13

    move/from16 v26, v21

    move-object/from16 v27, v7

    move-object/from16 v28, v12

    move-object/from16 v29, v15

    move-object/from16 v31, v14

    move-object/from16 v32, v4

    invoke-direct/range {v22 .. v32}, LX/0qYv;-><init>(LX/03KJ;LX/0Ndl;LX/03KJ;ZLX/046g;LX/03KJ;LX/05Kr;LX/03KJ;Landroid/app/Application;Landroidx/fragment/app/FragmentManager;)V

    goto/16 :goto_2

    :cond_6
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-static {v0}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v3

    goto/16 :goto_1

    :cond_7
    const/4 v4, 0x0

    if-eqz p1, :cond_0

    goto/16 :goto_0
.end method

.method public static final LIZIZ(LX/05Kr;LX/03KJ;LX/03KJ;Landroid/app/Application;LX/03KJ;Landroidx/fragment/app/FragmentManager;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/05Kr;",
            "LX/03KJ<",
            "LX/00G4;",
            ">;",
            "LX/03KJ<",
            "Landroid/app/Application$ActivityLifecycleCallbacks;",
            ">;",
            "Landroid/app/Application;",
            "LX/03KJ<",
            "Ljava/lang/Object;",
            ">;",
            "Landroidx/fragment/app/FragmentManager;",
            ")V"
        }
    .end annotation

    iget-boolean v0, p0, LX/05Kr;->element:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/05Kr;->element:Z

    iget-object v0, p1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/00G4;

    if-eqz v0, :cond_1

    if-eqz p5, :cond_1

    invoke-virtual {p5, v0}, Landroidx/fragment/app/FragmentManager;->LLIL(LX/00G4;)V

    :cond_1
    iget-object v0, p2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Landroid/app/Application$ActivityLifecycleCallbacks;

    if-eqz v0, :cond_2

    invoke-virtual {p3, v0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p4, LX/03KJ;->element:Ljava/lang/Object;

    return-void
.end method

.method public static final LIZJ(LX/05Kr;LX/03KJ;LX/03KJ;Landroid/app/Application;LX/03KJ;Landroidx/fragment/app/FragmentManager;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/05Kr;",
            "LX/03KJ<",
            "LX/00G4;",
            ">;",
            "LX/03KJ<",
            "Landroid/app/Application$ActivityLifecycleCallbacks;",
            ">;",
            "Landroid/app/Application;",
            "LX/03KJ<",
            "Ljava/lang/Object;",
            ">;",
            "Landroidx/fragment/app/FragmentManager;",
            ")V"
        }
    .end annotation

    iget-boolean v0, p0, LX/05Kr;->element:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/05Kr;->element:Z

    iget-object v0, p1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/00G4;

    if-eqz v0, :cond_1

    if-eqz p5, :cond_1

    invoke-virtual {p5, v0}, Landroidx/fragment/app/FragmentManager;->LLIL(LX/00G4;)V

    :cond_1
    iget-object v0, p2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Landroid/app/Application$ActivityLifecycleCallbacks;

    if-eqz v0, :cond_2

    invoke-virtual {p3, v0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p4, LX/03KJ;->element:Ljava/lang/Object;

    return-void
.end method

.method public static final LIZLLL(Lcom/bytedance/router/RouteIntent;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/router/RouteIntent;->getExtra()Landroid/content/Intent;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    :try_start_0
    invoke-virtual {p0, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-object v0
.end method
