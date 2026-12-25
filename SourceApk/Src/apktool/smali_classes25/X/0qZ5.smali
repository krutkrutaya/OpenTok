.class public final LX/0qZ5;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.ug.popup.manager.EcUgShopTabPopupManager$awaitSafPopupThenLoad$2$lifecycleObserver$1$onResume$1"
    f = "EcUgShopTabPopupManager.kt"
    l = {
        0x303
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:LX/05Kr;

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/0qZA;

.field public final synthetic LLJJIJIL:Landroidx/fragment/app/Fragment;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:Z

.field public final synthetic LLJJJJJIL:LX/046Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/046Z<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0qZA;Landroidx/fragment/app/Fragment;Ljava/lang/String;Lkotlin/jvm/functions/Function2;ZLX/046Z;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0qZA;",
            "Landroidx/fragment/app/Fragment;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;Z",
            "LX/046Z<",
            "-",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0qZ5;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0qZ5;->LLJJIJIIJIL:LX/0qZA;

    iput-object p2, p0, LX/0qZ5;->LLJJIJIL:Landroidx/fragment/app/Fragment;

    iput-object p3, p0, LX/0qZ5;->LLJJJ:Ljava/lang/String;

    iput-object p4, p0, LX/0qZ5;->LLJJJIL:Lkotlin/jvm/functions/Function2;

    iput-boolean p5, p0, LX/0qZ5;->LLJJJJ:Z

    iput-object p6, p0, LX/0qZ5;->LLJJJJJIL:LX/046Z;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0qZ5;

    iget-object v1, p0, LX/0qZ5;->LLJJIJIIJIL:LX/0qZA;

    iget-object v2, p0, LX/0qZ5;->LLJJIJIL:Landroidx/fragment/app/Fragment;

    iget-object v3, p0, LX/0qZ5;->LLJJJ:Ljava/lang/String;

    iget-object v4, p0, LX/0qZ5;->LLJJJIL:Lkotlin/jvm/functions/Function2;

    iget-boolean v5, p0, LX/0qZ5;->LLJJJJ:Z

    iget-object v6, p0, LX/0qZ5;->LLJJJJJIL:LX/046Z;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/0qZ5;-><init>(LX/0qZA;Landroidx/fragment/app/Fragment;Ljava/lang/String;Lkotlin/jvm/functions/Function2;ZLX/046Z;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v2, p1

    const-string v13, "EcUgShopTabPopupManager@ada3.awaitSafPopupThenLoad$2$lifecycleObserver$1$onResume$1"

    invoke-static {v13}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v7, p0

    iget v0, v7, LX/0qZ5;->LLJJIJI:I

    const/4 v8, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v8, :cond_d

    iget-object v5, v7, LX/0qZ5;->LL:LX/05Kr;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Lkotlin/Pair;

    const/4 v0, 0x0

    sput-object v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/popup/view/ShopTabOverlayActivity;->LLJJIJI:LX/1EEw;

    iget-object v0, v7, LX/0qZ5;->LLJJJJJIL:LX/046Z;

    invoke-interface {v0}, LX/046Z;->isActive()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v7, LX/0qZ5;->LLJJJJJIL:LX/046Z;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v5, LX/05Kr;->element:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0qZ5;->LLJJIJIIJIL:LX/0qZA;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0qZA;->LIZ()V

    :cond_4
    new-instance v5, LX/05Kr;

    invoke-direct {v5}, LX/05Kr;-><init>()V

    iget-object v0, v7, LX/0qZ5;->LLJJIJIL:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object v1

    const-string v0, "aweme://ec/mall_tab_overlay_saf"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->safNavigation(Landroid/app/Activity;Ljava/lang/String;)Lcom/bytedance/router/saf/SAFRoute;

    move-result-object v15

    const-string v1, "extra_landing_deeplink"

    iget-object v0, v7, LX/0qZ5;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v15, v1, v0}, Lcom/bytedance/router/saf/SAFRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/saf/SAFRoute;

    iget-object v0, v7, LX/0qZ5;->LLJJIJIL:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v9

    iget-object v2, v7, LX/0qZ5;->LLJJJIL:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_c

    iget-object v1, v7, LX/0qZ5;->LLJJIJIIJIL:LX/0qZA;

    new-instance v4, Lkotlin/jvm/internal/AwS262S0300000_23_I1;

    const/4 v0, 0x0

    invoke-direct {v4, v1, v2, v5, v0}, Lkotlin/jvm/internal/AwS262S0300000_23_I1;-><init>(LX/0qZA;Lkotlin/jvm/functions/Function2;LX/05Kr;I)V

    :goto_1
    new-instance v10, LX/0qZ6;

    iget-object v1, v7, LX/0qZ5;->LLJJJ:Ljava/lang/String;

    iget-object v0, v7, LX/0qZ5;->LLJJIJIIJIL:LX/0qZA;

    invoke-direct {v10, v1, v0}, LX/0qZ6;-><init>(Ljava/lang/String;LX/0qZA;)V

    iget-boolean v11, v7, LX/0qZ5;->LLJJJJ:Z

    iput-object v5, v7, LX/0qZ5;->LL:LX/05Kr;

    iput v8, v7, LX/0qZ5;->LLJJIJI:I

    invoke-virtual {v7}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v12

    new-instance v3, LX/046g;

    invoke-static {v7}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v3, v8, v0}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v3}, LX/046g;->LJJ()V

    sget-object v0, LX/0qZD;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v19

    if-eqz v9, :cond_b

    invoke-static {v9}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    :goto_2
    invoke-static {v9}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_6

    :cond_5
    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/04au;->LIZIZ()J

    move-result-wide v0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v9

    const-class v8, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-virtual {v9, v8}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    const-class v8, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-static {v0, v1, v8, v9}, LX/04au;->LIZ(JLjava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;)V

    :goto_3
    check-cast v9, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-interface {v9}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    :cond_6
    check-cast v1, Landroid/app/Application;

    new-instance v23, LX/03KJ;

    invoke-direct/range {v23 .. v23}, LX/03KJ;-><init>()V

    new-instance v21, LX/03KJ;

    invoke-direct/range {v21 .. v21}, LX/03KJ;-><init>()V

    new-instance v9, LX/03KJ;

    invoke-direct {v9}, LX/03KJ;-><init>()V

    new-instance v25, LX/05Kr;

    invoke-direct/range {v25 .. v25}, LX/05Kr;-><init>()V

    new-instance v22, LX/03KJ;

    invoke-direct/range {v22 .. v22}, LX/03KJ;-><init>()V

    if-nez v2, :cond_9

    const/4 v0, 0x0

    :goto_4
    iput-object v0, v9, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v0, :cond_7

    if-eqz v2, :cond_7

    const/4 v8, 0x0

    invoke-virtual {v2, v0, v8}, Landroidx/fragment/app/FragmentManager;->LL(LX/00G4;Z)V

    :cond_7
    new-instance v0, LX/0qWf;

    move-object/from16 v26, v0

    move/from16 v27, v19

    move-object/from16 v28, v9

    move-object/from16 v29, v23

    move-object/from16 v30, v1

    move-object/from16 v31, v25

    move-object/from16 v32, v21

    move-object/from16 v33, v2

    invoke-direct/range {v26 .. v33}, LX/0qWf;-><init>(ZLX/03KJ;LX/03KJ;Landroid/app/Application;LX/05Kr;LX/03KJ;Landroidx/fragment/app/FragmentManager;)V

    invoke-virtual {v3, v0}, LX/046g;->LJIJ(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v12}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v8

    new-instance v14, LX/0qZ0;

    const/4 v0, 0x0

    const/16 v16, 0x0

    move-object/from16 v24, v1

    move-object/from16 v26, v2

    move-object/from16 v27, v10

    move/from16 v28, v11

    move-object/from16 v29, v0

    move-object/from16 v18, v4

    move-object/from16 v20, v9

    move-object/from16 v17, v3

    invoke-direct/range {v14 .. v29}, LX/0qZ0;-><init>(Lcom/bytedance/router/saf/SAFRoute;ILX/046Z;Lkotlin/jvm/functions/Function2;ZLX/03KJ;LX/03KJ;LX/03KJ;LX/03KJ;Landroid/app/Application;LX/05Kr;Landroidx/fragment/app/FragmentManager;LX/0Ndl;ZLX/03z4;)V

    const/4 v1, 0x3

    invoke-static {v8, v0, v0, v14, v1}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    invoke-virtual {v3}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v2, v0, :cond_8

    invoke-static {v7}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_8
    if-ne v2, v6, :cond_0

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_9
    new-instance v0, LX/0qYw;

    move-object/from16 v26, v0

    move-object/from16 v27, v21

    move-object/from16 v28, v10

    move-object/from16 v29, v23

    move/from16 v30, v19

    move-object/from16 v31, v3

    move-object/from16 v32, v22

    move-object/from16 v33, v25

    move-object/from16 v34, v9

    move-object/from16 v35, v1

    move-object/from16 v36, v2

    invoke-direct/range {v26 .. v36}, LX/0qYw;-><init>(LX/03KJ;LX/0Ndl;LX/03KJ;ZLX/046g;LX/03KJ;LX/05Kr;LX/03KJ;Landroid/app/Application;Landroidx/fragment/app/FragmentManager;)V

    goto :goto_4

    :cond_a
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-static {v0}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v9

    goto/16 :goto_3

    :cond_b
    const/4 v2, 0x0

    if-eqz v9, :cond_5

    goto/16 :goto_2

    :cond_c
    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
