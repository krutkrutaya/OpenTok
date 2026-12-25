.class public final LX/0M22;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.showcase.profile.TabShowcaseFragment$onRestart$5"
    f = "TabShowcaseFragment.kt"
    l = {
        0xd4,
        0xe1,
        0xec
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
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:I

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/showcase/profile/TabShowcaseFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/showcase/profile/TabShowcaseFragment;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommerce/showcase/profile/TabShowcaseFragment;",
            "LX/03z4<",
            "-",
            "LX/0M22;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0M22;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/showcase/profile/TabShowcaseFragment;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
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

    new-instance v1, LX/0M22;

    iget-object v0, p0, LX/0M22;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/showcase/profile/TabShowcaseFragment;

    invoke-direct {v1, v0, p2}, LX/0M22;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/showcase/profile/TabShowcaseFragment;LX/03z4;)V

    iput-object p1, v1, LX/0M22;->LLJJIJIIJIL:Ljava/lang/Object;

    return-object v1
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
    .locals 24

    move-object/from16 v4, p1

    const-string v15, "TabShowcaseFragment@8f9e.onRestart$5"

    invoke-static {v15}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v2, p0

    iget v3, v2, LX/0M22;->LLJJIJI:I

    const-string/jumbo v7, "trackParams"

    const/4 v6, 0x3

    const/4 v12, 0x0

    const/4 v10, 0x2

    const/4 v1, 0x0

    const/4 v0, 0x1

    if-eqz v3, :cond_9

    if-eq v3, v0, :cond_b

    if-eq v3, v10, :cond_14

    if-ne v3, v6, :cond_19

    iget-object v9, v2, LX/0M22;->LL:Ljava/lang/Object;

    check-cast v9, Lcom/ss/android/ugc/aweme/ecommerce/showcase/profile/TabCommerceFragmentImpl;

    iget-object v7, v2, LX/0M22;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/aweme/ecommerce/showcase/profile/TabShowcaseFragment;

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_0
    check-cast v4, LX/0BIb;

    iput-object v4, v9, Lcom/ss/android/ugc/aweme/ecommerce/showcase/profile/TabCommerceFragmentImpl;->LLJZIJLIL:LX/0BIb;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup;

    iget-object v3, v7, Lcom/ss/android/ugc/aweme/ecommerce/showcase/profile/TabCommerceFragmentImpl;->LLJZIJLIL:LX/0BIb;

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    sget-object v3, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-static {}, LX/04au;->LIZIZ()J

    move-result-wide v3

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/ecommerce/dependency/tab/TabDependencyService;->spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_tab_ITabDependencyService(Z)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    const-class v5, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/tab/ITabDependencyService;

    invoke-static {v3, v4, v5, v6}, LX/04au;->LIZ(JLjava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;)V

    :goto_1
    check-cast v6, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/tab/ITabDependencyService;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v3

    invoke-interface {v6, v3}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/tab/ITabDependencyService;->isCurrentProfileTab(LX/02LM;)Z

    move-result v8

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-static {}, LX/04au;->LIZIZ()J

    move-result-wide v3

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/ecommerce/dependency/tab/TabDependencyService;->spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_tab_ITabDependencyService(Z)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    const-class v5, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/tab/ITabDependencyService;

    invoke-static {v3, v4, v5, v6}, LX/04au;->LIZ(JLjava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;)V

    :goto_2
    check-cast v6, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/tab/ITabDependencyService;

    invoke-interface {v6}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/tab/ITabDependencyService;->getBottomBarAdaptationHeightDp()I

    move-result v6

    if-eqz v8, :cond_0

    iget-object v4, v7, Lcom/ss/android/ugc/aweme/ecommerce/showcase/profile/TabCommerceFragmentImpl;->LLJZIJLIL:LX/0BIb;

    if-eqz v4, :cond_0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-virtual {v4, v1, v1, v1, v3}, Landroid/view/View;->setPadding(IIII)V

    :cond_0
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/ecommerce/showcase/profile/TabCommerceFragmentImpl;->yZ()LX/0FZJ;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v5

    if-eqz v5, :cond_1

    new-instance v4, LX/0nB6;

    invoke-direct {v4, v7, v8, v6}, LX/0nB6;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/showcase/profile/TabShowcaseFragment;ZI)V

    invoke-virtual {v5, v4}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const-class v3, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-static {v5, v4, v3}, LX/06Iz;->LIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_1
    iput-boolean v0, v7, Lcom/ss/android/ugc/aweme/ecommerce/showcase/profile/TabShowcaseFragment;->LLLIIL:Z

    :cond_2
    iget-object v3, v2, LX/0M22;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/showcase/profile/TabShowcaseFragment;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/showcase/profile/TabCommerceFragmentImpl;->BZ()Z

    move-result v5

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "is_my_profile"

    invoke-virtual {v4, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v5

    iget-object v3, v2, LX/0M22;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/showcase/profile/TabShowcaseFragment;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/showcase/profile/TabCommerceFragmentImpl;->AZ()Lcom/ss/android/ugc/aweme/profile/MiniUser;

    move-result-object v3

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/profile/MiniUser;->secId:Ljava/lang/String;

    const-string v3, "sec_user_id"

    invoke-virtual {v5, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v5

    iget-object v3, v2, LX/0M22;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/showcase/profile/TabShowcaseFragment;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/showcase/profile/TabCommerceFragmentImpl;->getEnterFrom()Ljava/lang/String;

    move-result-object v4

    const-string v3, "enter_from"

    invoke-virtual {v5, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v5

    iget-object v3, v2, LX/0M22;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/showcase/profile/TabShowcaseFragment;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/showcase/profile/TabCommerceFragmentImpl;->AZ()Lcom/ss/android/ugc/aweme/profile/MiniUser;

    move-result-object v3

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/profile/MiniUser;->id:Ljava/lang/String;

    const-string v3, "author_id"

    invoke-virtual {v5, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v5

    iget-object v3, v2, LX/0M22;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/showcase/profile/TabShowcaseFragment;

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/ecommerce/showcase/profile/TabCommerceFragmentImpl;->LLJLILLLLZIIL:Ljava/lang/String;

    const-string/jumbo v3, "shop_tab_url"

    invoke-virtual {v5, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v7

    sget-object v3, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-static {}, LX/04au;->LIZIZ()J

    move-result-wide v4

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/ecommerce/dependency/apm/ApmDependencyService;->spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_apm_IApmDependencyService(Z)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    const-class v3, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/apm/IApmDependencyService;

    invoke-static {v4, v5, v3, v6}, LX/04au;->LIZ(JLjava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;)V

    :goto_3
    check-cast v6, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/apm/IApmDependencyService;

    const-string/jumbo v3, "shop_tab_fragment_url"

    invoke-interface {v6, v3, v1, v7}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/apm/IApmDependencyService;->monitorStatusRate(Ljava/lang/String;ILorg/json/JSONObject;)V

    iget-object v4, v2, LX/0M22;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/showcase/profile/TabShowcaseFragment;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v5, Lcom/ss/android/ugc/aweme/ecommerce/showcase/service/IEcommerceStoreTechLogService;

    const/16 v9, 0xe

    const/4 v10, 0x0

    move v6, v1

    move v7, v1

    move v8, v1

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/ecommerce/showcase/service/IEcommerceStoreTechLogService;

    if-eqz v5, :cond_3

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ecommerce/showcase/profile/TabCommerceFragmentImpl;->BZ()Z

    move-result v10

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ecommerce/showcase/profile/TabCommerceFragmentImpl;->AZ()Lcom/ss/android/ugc/aweme/profile/MiniUser;

    move-result-object v3

    iget-object v6, v3, Lcom/ss/android/ugc/aweme/profile/MiniUser;->id:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ecommerce/showcase/profile/TabCommerceFragmentImpl;->getEnterFrom()Ljava/lang/String;

    move-result-object v7

    const-string v8, "profile_tab_showcase"

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    invoke-interface/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/ecommerce/showcase/service/IEcommerceStoreTechLogService;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    :cond_3
    iget-object v4, v2, LX/0M22;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/showcase/profile/TabShowcaseFragment;

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/ecommerce/showcase/profile/TabCommerceFragmentImpl;->LLL:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v3, :cond_4

    iget-boolean v3, v3, LX/0BIR;->usePreload:Z

    if-ne v3, v0, :cond_4

    const/4 v1, 0x1

    :cond_4
    if-eqz v1, :cond_5

    sget-object v3, LX/0Bss;->LL:LX/0Bss;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/ecommerce/showcase/profile/TabCommerceFragmentImpl;->LLJLILLLLZIIL:Ljava/lang/String;

    invoke-virtual {v3, v1}, LX/085c;->matchInterceptRules(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, v2, LX/0M22;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/showcase/profile/TabShowcaseFragment;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/showcase/profile/TabCommerceFragmentImpl;->LLJLILLLLZIIL:Ljava/lang/String;

    invoke-static {v1}, LX/0Bss;->LIZ(Ljava/lang/String;)V

    :cond_5
    iget-object v1, v2, LX/0M22;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/showcase/profile/TabShowcaseFragment;

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/showcase/profile/TabShowcaseFragment;->LLLII:Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_6
    const-class v3, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/apm/IApmDependencyService;

    invoke-static {v3}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v6

    goto :goto_3

    :cond_7
    const-class v3, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/tab/ITabDependencyService;

    invoke-static {v3}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v6

    goto/16 :goto_2

    :cond_8
    const-class v3, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/tab/ITabDependencyService;

    invoke-static {v3}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v6

    goto/16 :goto_1

    :cond_9
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v11, v2, LX/0M22;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v11, LX/033M;

    iget-object v3, v2, LX/0M22;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/showcase/profile/TabShowcaseFragment;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/showcase/profile/TabCommerceFragmentImpl;->zZ()Ljava/lang/String;

    move-result-object v14

    iget-object v9, v2, LX/0M22;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/showcase/profile/TabShowcaseFragment;

    new-instance v5, Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-direct {v5}, Lcom/bytedance/hybrid/spark/SparkContext;-><init>()V

    iget-object v3, v2, LX/0M22;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/showcase/profile/TabShowcaseFragment;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommerce/showcase/profile/TabCommerceFragmentImpl;->LLJLILLLLZIIL:Ljava/lang/String;

    invoke-virtual {v5, v3}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJZZI(Ljava/lang/String;)V

    iget-object v3, v2, LX/0M22;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/showcase/profile/TabShowcaseFragment;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v13, v10, [Lkotlin/Pair;

    new-instance v4, Lkotlin/Pair;

    const-string v3, "recommend_context"

    invoke-direct {v4, v3, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v13, v1

    new-instance v4, Lkotlin/Pair;

    const-string v3, "profile_tab_product_list"

    invoke-direct {v4, v3, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v13, v0

    invoke-static {v13}, LX/0QCY;->LIZIZ([Lkotlin/Pair;)Lcom/lynx/tasm/TemplateData;

    move-result-object v3

    invoke-static {v5, v3}, LX/0QCY;->LIZLLL(Lcom/bytedance/hybrid/spark/SparkContext;Lcom/lynx/tasm/TemplateData;)Lcom/bytedance/hybrid/spark/SparkContext;

    iput-object v5, v9, Lcom/ss/android/ugc/aweme/ecommerce/showcase/profile/TabCommerceFragmentImpl;->LLL:Lcom/bytedance/hybrid/spark/SparkContext;

    iget-object v3, v2, LX/0M22;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/showcase/profile/TabShowcaseFragment;

    iget-object v9, v3, Lcom/ss/android/ugc/aweme/ecommerce/showcase/profile/TabCommerceFragmentImpl;->LLL:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v9, :cond_a

    iget-object v13, v3, Lcom/ss/android/ugc/aweme/ecommerce/showcase/profile/TabShowcaseFragment;->LLLILZ:Lcom/ss/android/ugc/aweme/ecommerce/event/monitor/ECPageMemoryTracker;

    if-eqz v13, :cond_a

    sget-object v16, LX/1ac6;->LIZ:LX/1ac6;

    const-string v5, "profile_tab_showcase"

    :try_start_0
    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/ecommerce/event/monitor/ECPageMemoryTracker;->LJ()Z

    move-result v3

    if-eqz v3, :cond_a

    new-instance v19, LX/0WU4;

    invoke-direct/range {v19 .. v19}, LX/0WU4;-><init>()V

    new-instance v4, LX/1Bcx;

    invoke-direct {v4, v13}, LX/1Bcx;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/event/monitor/ECPageMemoryTracker;)V

    new-instance v3, LX/1BWM;

    invoke-direct {v3, v13}, LX/1BWM;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/event/monitor/ECPageMemoryTracker;)V

    const/16 v23, 0x8

    move-object/from16 v21, v4

    move-object/from16 v22, v3

    move-object/from16 v17, v9

    move-object/from16 v18, v5

    move-object/from16 v20, v12

    invoke-static/range {v16 .. v23}, LX/1ac6;->LIZIZ(LX/1ac6;Lcom/bytedance/hybrid/spark/SparkContext;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1ac7;LX/1Bcx;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v4

    instance-of v3, v4, Ljava/lang/VirtualMachineError;

    if-nez v3, :cond_1a

    instance-of v3, v4, Ljava/lang/ThreadDeath;

    if-nez v3, :cond_1a

    const-string v3, "attach_tracker_lynx"

    invoke-static {v5, v3, v4}, LX/1ac6;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    :goto_4
    iget-object v3, v2, LX/0M22;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/showcase/profile/TabShowcaseFragment;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v5

    const-string v4, "close_profile_showcase_preload"

    const/16 v3, 0x7c00

    invoke-virtual {v5, v3, v4, v0, v1}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v3

    if-eqz v3, :cond_d

    iget-object v3, v2, LX/0M22;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/showcase/profile/TabShowcaseFragment;

    iput v0, v2, LX/0M22;->LLJJIJI:I

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/ecommerce/showcase/profile/TabCommerceFragmentImpl;->IZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_c

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :cond_b
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_c
    const-string v4, "TabShowcase"

    const-string/jumbo v3, "wait user visible hint finish"

    invoke-static {v4, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    invoke-static {v3}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    goto :goto_5

    :cond_d
    iget-object v9, v2, LX/0M22;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/showcase/profile/TabShowcaseFragment;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0CLZ;->LIZJ()Ljava/lang/String;

    move-result-object v5

    iget-object v4, v9, Lcom/ss/android/ugc/aweme/ecommerce/showcase/profile/TabCommerceFragmentImpl;->LLJLILLLLZIIL:Ljava/lang/String;

    const-string v3, "recommend_session_id"

    invoke-static {v5, v4, v3}, LX/0LGf;->LIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v9, Lcom/ss/android/ugc/aweme/ecommerce/showcase/profile/TabCommerceFragmentImpl;->LLJLILLLLZIIL:Ljava/lang/String;

    new-instance v3, LX/0zfT;

    move-object/from16 v16, v3

    move/from16 v17, v0

    move-object/from16 v18, v9

    move-object/from16 v19, v5

    move-object/from16 v20, v14

    move-object/from16 v21, v12

    invoke-direct/range {v16 .. v21}, LX/0zfT;-><init>(ZLcom/ss/android/ugc/aweme/ecommerce/showcase/profile/TabShowcaseFragment;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    invoke-static {v11, v12, v12, v3, v6}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v4

    iget-object v3, v2, LX/0M22;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/showcase/profile/TabShowcaseFragment;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommerce/showcase/profile/TabCommerceFragmentImpl;->LLL:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v3, :cond_e

    invoke-static {v3, v4}, LX/0QCY;->LJFF(Lcom/bytedance/hybrid/spark/SparkContext;LX/06kK;)V

    :cond_e
    :goto_5
    iget-object v9, v2, LX/0M22;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/showcase/profile/TabShowcaseFragment;

    iget-object v5, v9, Lcom/ss/android/ugc/aweme/ecommerce/showcase/profile/TabCommerceFragmentImpl;->LLL:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v5, :cond_2

    iget-object v4, v9, Lcom/ss/android/ugc/aweme/ecommerce/showcase/profile/TabCommerceFragmentImpl;->LLLFF:Ljava/lang/String;

    if-eqz v4, :cond_13

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_13

    const/4 v3, 0x0

    :goto_6
    if-nez v3, :cond_f

    const-string v3, "group_id"

    invoke-virtual {v5, v3, v4}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJILLIZJL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v4

    instance-of v3, v4, Landroid/view/ViewGroup;

    if-eqz v3, :cond_10

    move-object v12, v4

    :cond_10
    if-eqz v12, :cond_11

    invoke-static {v12, v5}, LX/06eF;->LJIIJJI(Landroid/view/View;Lcom/bytedance/hybrid/spark/SparkContext;)V

    :cond_11
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/ecommerce/showcase/profile/TabCommerceFragmentImpl;->AZ()Lcom/ss/android/ugc/aweme/profile/MiniUser;

    move-result-object v3

    iget v4, v3, Lcom/ss/android/ugc/aweme/profile/MiniUser;->tabType:I

    const/16 v3, 0xc

    if-eq v4, v3, :cond_12

    iget-object v3, v9, Lcom/ss/android/ugc/aweme/ecommerce/showcase/profile/TabCommerceFragmentImpl;->LLJLLL:Ljava/util/Map;

    invoke-static {v3}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v7, v3}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJILLIZJL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, LX/07UQ;->LIZIZ(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    invoke-static {v3}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v4

    new-instance v3, LX/0hmh;

    invoke-direct {v3, v5, v4}, LX/0hmh;-><init>(Lcom/bytedance/hybrid/spark/SparkContext;Landroidx/lifecycle/LifecycleCoroutineScope;)V

    :cond_12
    iput-object v9, v2, LX/0M22;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v5, v2, LX/0M22;->LL:Ljava/lang/Object;

    iput v10, v2, LX/0M22;->LLJJIJI:I

    invoke-virtual {v9, v2}, Lcom/ss/android/ugc/aweme/ecommerce/showcase/profile/TabCommerceFragmentImpl;->IZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_15

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :cond_13
    const/4 v3, 0x1

    goto :goto_6

    :cond_14
    iget-object v5, v2, LX/0M22;->LL:Ljava/lang/Object;

    check-cast v5, Lcom/bytedance/hybrid/spark/SparkContext;

    iget-object v9, v2, LX/0M22;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v9, Lcom/ss/android/ugc/aweme/ecommerce/showcase/profile/TabShowcaseFragment;

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_15
    iget-boolean v3, v5, LX/0BIR;->usePreload:Z

    if-eqz v3, :cond_16

    invoke-static {}, LX/06zg;->LIZ()I

    move-result v3

    if-ne v3, v6, :cond_16

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v4

    const-class v3, Lcom/ss/android/ugc/aweme/performanceopt/api/IOptimizerHelperService;

    invoke-virtual {v4, v3}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ss/android/ugc/aweme/performanceopt/api/IOptimizerHelperService;

    const/4 v3, 0x4

    new-array v11, v3, [I

    fill-array-data v11, :array_0

    const-wide/16 v3, 0xbb8

    invoke-interface {v12, v3, v4, v11}, Lcom/ss/android/ugc/aweme/performanceopt/api/IOptimizerHelperService;->LJ(J[I)V

    :cond_16
    iget-boolean v3, v9, Lcom/ss/android/ugc/aweme/ecommerce/showcase/profile/TabShowcaseFragment;->LLLIIII:Z

    if-eqz v3, :cond_17

    const-string/jumbo v3, "slide"

    :goto_7
    iput-object v3, v9, Lcom/ss/android/ugc/aweme/ecommerce/showcase/profile/TabShowcaseFragment;->LLLIL:Ljava/lang/String;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v11

    new-array v10, v10, [Lkotlin/Pair;

    iget-wide v3, v9, Lcom/ss/android/ugc/aweme/ecommerce/showcase/profile/TabCommerceFragmentImpl;->LLJLLIL:J

    invoke-static {v3, v4}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v12

    new-instance v4, Lkotlin/Pair;

    const-string v3, "_ec_start_time"

    invoke-direct {v4, v3, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v10, v1

    iget-object v3, v9, Lcom/ss/android/ugc/aweme/ecommerce/showcase/profile/TabCommerceFragmentImpl;->LLJLLL:Ljava/util/Map;

    invoke-static {v3}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v7, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v10, v0

    iput-object v9, v2, LX/0M22;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v9, v2, LX/0M22;->LL:Ljava/lang/Object;

    iput v6, v2, LX/0M22;->LLJJIJI:I

    invoke-static {v5, v11, v10, v2}, LX/0hmf;->LIZIZ(Lcom/bytedance/hybrid/spark/SparkContext;Landroid/content/Context;[Lkotlin/Pair;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v8, :cond_18

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :cond_17
    const-string v3, "click"

    goto :goto_7

    :cond_18
    move-object v7, v9

    goto/16 :goto_0

    :cond_19
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1a
    throw v4

    nop

    :array_0
    .array-data 4
        0x2
        0x8
        0x4
        0x1
    .end array-data
.end method
