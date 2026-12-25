.class public final LX/0kQh;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.compliance.manager.ComplianceToastManager$realShowToast$1"
    f = "ComplianceToastManager.kt"
    l = {
        0xf3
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

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/compliance/ScenesConfig;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/compliance/ToastIcon;

.field public LLJJJIL:Ljava/lang/Object;

.field public LLJJJJ:I

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:Ljava/lang/String;

.field public final synthetic LLJJL:Lcom/ss/android/ugc/aweme/ecommerce/compliance/ScenesConfig;

.field public final synthetic LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

.field public final synthetic LLJL:Lcom/ss/android/ugc/aweme/ecommerce/compliance/ToastIcon;

.field public final synthetic LLJLIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/compliance/ScenesConfig;Ljava/lang/Object;Lcom/ss/android/ugc/aweme/ecommerce/compliance/ToastIcon;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/ecommerce/compliance/ScenesConfig;",
            "Ljava/lang/Object;",
            "Lcom/ss/android/ugc/aweme/ecommerce/compliance/ToastIcon;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0kQh;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0kQh;->LLJJJJJIL:Ljava/lang/String;

    iput-object p2, p0, LX/0kQh;->LLJJJJLIIL:Ljava/lang/String;

    iput-object p3, p0, LX/0kQh;->LLJJL:Lcom/ss/android/ugc/aweme/ecommerce/compliance/ScenesConfig;

    iput-object p4, p0, LX/0kQh;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    iput-object p5, p0, LX/0kQh;->LLJL:Lcom/ss/android/ugc/aweme/ecommerce/compliance/ToastIcon;

    iput-object p6, p0, LX/0kQh;->LLJLIL:Ljava/lang/String;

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

    new-instance v0, LX/0kQh;

    iget-object v1, p0, LX/0kQh;->LLJJJJJIL:Ljava/lang/String;

    iget-object v2, p0, LX/0kQh;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v3, p0, LX/0kQh;->LLJJL:Lcom/ss/android/ugc/aweme/ecommerce/compliance/ScenesConfig;

    iget-object v4, p0, LX/0kQh;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    iget-object v5, p0, LX/0kQh;->LLJL:Lcom/ss/android/ugc/aweme/ecommerce/compliance/ToastIcon;

    iget-object v6, p0, LX/0kQh;->LLJLIL:Ljava/lang/String;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/0kQh;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/compliance/ScenesConfig;Ljava/lang/Object;Lcom/ss/android/ugc/aweme/ecommerce/compliance/ToastIcon;Ljava/lang/String;LX/03z4;)V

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
    .locals 15

    const-string v14, "ComplianceToastManager@42f9.realShowToast$1"

    invoke-static {v14}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/0kQh;->LLJJJJ:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_0

    iget-object v7, p0, LX/0kQh;->LLJJJIL:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v3, p0, LX/0kQh;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/compliance/ToastIcon;

    iget-object v10, p0, LX/0kQh;->LLJJIJIL:Ljava/lang/Object;

    iget-object v2, p0, LX/0kQh;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/compliance/ScenesConfig;

    iget-object v9, p0, LX/0kQh;->LLJJIJI:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v8, p0, LX/0kQh;->LL:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v8, p0, LX/0kQh;->LLJJJJJIL:Ljava/lang/String;

    iget-object v9, p0, LX/0kQh;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v2, p0, LX/0kQh;->LLJJL:Lcom/ss/android/ugc/aweme/ecommerce/compliance/ScenesConfig;

    iget-object v10, p0, LX/0kQh;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    iget-object v3, p0, LX/0kQh;->LLJL:Lcom/ss/android/ugc/aweme/ecommerce/compliance/ToastIcon;

    iget-object v7, p0, LX/0kQh;->LLJLIL:Ljava/lang/String;

    :try_start_0
    iput-object v8, p0, LX/0kQh;->LL:Ljava/lang/Object;

    iput-object v9, p0, LX/0kQh;->LLJJIJI:Ljava/lang/Object;

    iput-object v2, p0, LX/0kQh;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/compliance/ScenesConfig;

    iput-object v10, p0, LX/0kQh;->LLJJIJIL:Ljava/lang/Object;

    iput-object v3, p0, LX/0kQh;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/compliance/ToastIcon;

    iput-object v7, p0, LX/0kQh;->LLJJJIL:Ljava/lang/Object;

    iput v6, p0, LX/0kQh;->LLJJJJ:I

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, p0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :goto_0
    :try_start_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v0

    const/4 v13, 0x0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04au;->LIZIZ()J

    move-result-wide v0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {v13}, Lcom/ss/android/ugc/aweme/ecommerce/dependency/ActivityStackDependencyService;->spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_activitystack_IActivityStackDependencyService(Z)Ljava/lang/Object;

    move-result-object v11

    move-object v5, v11

    check-cast v5, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    const-class v4, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/activitystack/IActivityStackDependencyService;

    invoke-static {v0, v1, v4, v5}, LX/04au;->LIZ(JLjava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;)V

    check-cast v11, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    :goto_1
    check-cast v11, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/activitystack/IActivityStackDependencyService;

    invoke-interface {v11}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/activitystack/IActivityStackDependencyService;->getTopActivity()Landroid/app/Activity;

    move-result-object v12

    if-nez v12, :cond_4

    const-string v0, "showToast error, current top activity is null"

    invoke-static {v0}, LX/03yQ;->LIZJ(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/activitystack/IActivityStackDependencyService;

    invoke-static {v0}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v11

    goto :goto_1

    :cond_4
    :goto_2
    const/4 v11, 0x0

    if-eqz v12, :cond_5

    invoke-static {v12}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    goto :goto_3

    :cond_5
    move-object v0, v11

    :goto_3
    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJJLIIIJLJLI()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_6

    :goto_4
    add-int/lit8 v1, v0, -0x1

    invoke-static {v4, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/fragment/app/Fragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    if-nez v0, :cond_7

    if-ltz v1, :cond_6

    move v0, v1

    goto :goto_4

    :cond_6
    move-object v5, v11

    :cond_7
    if-nez v5, :cond_8

    if-eqz v12, :cond_9

    invoke-static {v12}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    :goto_5
    invoke-static {v0}, LX/0kQi;->LIZ(Landroidx/fragment/app/FragmentManager;)Landroidx/fragment/app/DialogFragment;

    move-result-object v5

    :cond_8
    new-instance v4, LX/12OL;

    iget v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/compliance/ScenesConfig;->duration:I

    int-to-long v0, v0

    invoke-direct {v4, v8, v9, v0, v1}, LX/12OL;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    goto :goto_6

    :cond_9
    move-object v0, v11

    goto :goto_5

    :goto_6
    if-eqz v10, :cond_a

    invoke-virtual {v4, v10}, LX/12OL;->LJJIJ(Ljava/lang/Object;)V

    goto :goto_8

    :cond_a
    if-eqz v5, :cond_d

    instance-of v0, v5, Landroidx/fragment/app/DialogFragment;

    if-eqz v0, :cond_b

    move-object v0, v5

    check-cast v0, Landroidx/fragment/app/DialogFragment;

    goto :goto_7

    :cond_b
    move-object v0, v11

    :goto_7
    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v4, v0}, LX/12OL;->LJJIJ(Ljava/lang/Object;)V

    goto :goto_8

    :cond_c
    invoke-virtual {v4, v5}, LX/12OL;->LJJIJ(Ljava/lang/Object;)V

    goto :goto_8

    :cond_d
    invoke-virtual {v4, v12}, LX/12OL;->LJJIJ(Ljava/lang/Object;)V

    :goto_8
    if-eqz v3, :cond_e

    iget-object v11, v3, Lcom/ss/android/ugc/aweme/ecommerce/compliance/ToastIcon;->width:Ljava/lang/Integer;

    :cond_e
    if-eqz v11, :cond_f

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/compliance/ToastIcon;->height:Ljava/lang/Integer;

    if-eqz v0, :cond_f

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/compliance/ToastIcon;->width:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/compliance/ToastIcon;->height:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v4, v1, v0}, LX/12OL;->LJJIJIIJI(II)V

    :cond_f
    invoke-virtual {v4}, LX/12OL;->show()V

    const-string v5, "rd_tiktokec_compliance_toast_show"

    const/4 v0, 0x2

    new-array v4, v0, [Lkotlin/Pair;

    const-string v3, "page_name"

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/ecommerce/compliance/ScenesConfig;->sceneName:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v2, ""

    if-nez v1, :cond_10

    move-object v1, v2

    :cond_10
    :try_start_2
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v4, v13
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-string v1, "previous_page"

    if-eqz v7, :cond_11

    :try_start_3
    invoke-static {v7}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    move-object v2, v0

    :cond_11
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v4, v6

    invoke-static {v4}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v5, v0}, LX/06CB;->LIZJ(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
