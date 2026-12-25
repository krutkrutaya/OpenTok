.class public final LX/0k4H;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.showcase.store.StoreInterceptor$onInterceptRoute$3"
    f = "StoreInterceptor.kt"
    l = {
        0x95,
        0xa9,
        0xc5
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

.field public LLJJIJIIJIL:I

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:Landroid/content/Context;

.field public final synthetic LLJJJIL:Lcom/bytedance/router/RouteIntent;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/router/RouteIntent;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/bytedance/router/RouteIntent;",
            "LX/03z4<",
            "-",
            "LX/0k4H;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0k4H;->LLJJJ:Landroid/content/Context;

    iput-object p2, p0, LX/0k4H;->LLJJJIL:Lcom/bytedance/router/RouteIntent;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_ss_android_ugc_aweme_ecommerce_showcase_store_StoreInterceptor$onInterceptRoute$3_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    :try_start_0
    invoke-virtual {p0, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, LX/0k4H;

    iget-object v1, p0, LX/0k4H;->LLJJJ:Landroid/content/Context;

    iget-object v0, p0, LX/0k4H;->LLJJJIL:Lcom/bytedance/router/RouteIntent;

    invoke-direct {v2, v1, v0, p2}, LX/0k4H;-><init>(Landroid/content/Context;Lcom/bytedance/router/RouteIntent;LX/03z4;)V

    iput-object p1, v2, LX/0k4H;->LLJJIJIL:Ljava/lang/Object;

    return-object v2
.end method

.method public final invoke(LX/033M;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/033M;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/033M;

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, LX/0k4H;->invoke(LX/033M;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p1

    const-string v13, "StoreInterceptor@c22c.onInterceptRoute$3"

    invoke-static {v13}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v7, p0

    iget v0, v7, LX/0k4H;->LLJJIJIIJIL:I

    const/4 v9, 0x2

    const/4 v10, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v4, :cond_8

    if-eq v0, v9, :cond_0

    if-eq v0, v10, :cond_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    iget-object v3, v7, LX/0k4H;->LLJJIJIL:Ljava/lang/Object;

    check-cast v3, Ljava/lang/ref/WeakReference;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v8, v7, LX/0k4H;->LLJJIJIL:Ljava/lang/Object;

    check-cast v8, LX/033M;

    iget-object v0, v7, LX/0k4H;->LLJJJ:Landroid/content/Context;

    invoke-static {v0}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v2

    instance-of v0, v2, Landroid/app/Application;

    if-eqz v0, :cond_b

    check-cast v2, Landroid/app/Application;

    :goto_0
    new-instance v3, Ljava/lang/ref/WeakReference;

    iget-object v0, v7, LX/0k4H;->LLJJJ:Landroid/content/Context;

    invoke-direct {v3, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/showcase/store/StoreInterceptor;->LLJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/04au;->LIZIZ()J

    move-result-wide v0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v12

    const-class v11, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-virtual {v12, v11}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    const-class v11, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-static {v0, v1, v11, v12}, LX/04au;->LIZ(JLjava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;)V

    :goto_1
    check-cast v12, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-interface {v12}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;->isAppHot()Z

    move-result v0

    if-nez v0, :cond_7

    new-instance v1, LX/0k4I;

    iget-object v0, v7, LX/0k4H;->LLJJJIL:Lcom/bytedance/router/RouteIntent;

    invoke-direct {v1, v0, v5}, LX/0k4I;-><init>(Lcom/bytedance/router/RouteIntent;LX/03z4;)V

    invoke-static {v8, v5, v5, v1, v10}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :goto_2
    iget-object v0, v7, LX/0k4H;->LLJJJIL:Lcom/bytedance/router/RouteIntent;

    invoke-virtual {v0}, Lcom/bytedance/router/RouteIntent;->getHost()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ec"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v7, LX/0k4H;->LLJJJIL:Lcom/bytedance/router/RouteIntent;

    invoke-virtual {v0}, Lcom/bytedance/router/RouteIntent;->getPath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v11, 0x0

    sparse-switch v0, :sswitch_data_0

    :cond_2
    :goto_3
    sget-object v1, Lcom/ss/android/ugc/aweme/ecommerce/showcase/store/StoreInterceptor;->LLJJJ:Ljava/util/List;

    new-instance v0, LX/0Mff;

    invoke-direct {v0, v3}, LX/0Mff;-><init>(Ljava/lang/ref/WeakReference;)V

    invoke-static {v1, v4, v0}, LX/03S5;->LJJIIJ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :sswitch_0
    const-string v0, "/store"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v7, LX/0k4H;->LLJJJIL:Lcom/bytedance/router/RouteIntent;

    invoke-virtual {v0}, Lcom/bytedance/router/RouteIntent;->getExtra()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "requireLogin"

    invoke-static {v1, v0}, LX/0k4H;->INVOKEVIRTUAL_com_ss_android_ugc_aweme_ecommerce_showcase_store_StoreInterceptor$onInterceptRoute$3_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v7, LX/0k4H;->LLJJJIL:Lcom/bytedance/router/RouteIntent;

    invoke-virtual {v0}, Lcom/bytedance/router/RouteIntent;->getExtra()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "trackParams"

    invoke-static {v1, v0}, LX/06ke;->LIZIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "enter_method"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    :cond_3
    iget-object v0, v7, LX/0k4H;->LLJJJ:Landroid/content/Context;

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v6, Lkotlin/jvm/internal/AwS129S0400000_20_I1;

    iget-object v0, v7, LX/0k4H;->LLJJJIL:Lcom/bytedance/router/RouteIntent;

    const/16 v11, 0xb

    move-object v7, v8

    move-object v8, v2

    move-object v9, v3

    move-object v10, v0

    invoke-direct/range {v6 .. v11}, Lkotlin/jvm/internal/AwS129S0400000_20_I1;-><init>(LX/033M;Landroid/app/Application;Ljava/lang/ref/WeakReference;Lcom/bytedance/router/RouteIntent;I)V

    invoke-static {v1, v5, v6}, LX/0jD7;->LIZ(Landroid/app/Activity;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_4
    sget-object v1, Lcom/ss/android/ugc/aweme/ecommerce/showcase/store/StoreInterceptor;->LL:Lcom/ss/android/ugc/aweme/ecommerce/showcase/store/StoreInterceptor;

    iget-object v0, v7, LX/0k4H;->LLJJJIL:Lcom/bytedance/router/RouteIntent;

    iput-object v3, v7, LX/0k4H;->LLJJIJIL:Ljava/lang/Object;

    iput-object v5, v7, LX/0k4H;->LL:Ljava/lang/Object;

    iput-object v5, v7, LX/0k4H;->LLJJIJI:Ljava/lang/Object;

    iput v9, v7, LX/0k4H;->LLJJIJIIJIL:I

    invoke-virtual {v1, v2, v3, v0, v7}, Lcom/ss/android/ugc/aweme/ecommerce/showcase/store/StoreInterceptor;->LIZ(Landroid/app/Application;Ljava/lang/ref/WeakReference;Lcom/bytedance/router/RouteIntent;LX/03z4;)Lkotlin/Unit;

    move-result-object v0

    if-ne v0, v6, :cond_2

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :sswitch_1
    const-string v0, "/showcase_popup"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v2, :cond_2

    sget-object v5, Lcom/ss/android/ugc/aweme/ecommerce/showcase/store/StoreInterceptor;->LL:Lcom/ss/android/ugc/aweme/ecommerce/showcase/store/StoreInterceptor;

    iget-object v1, v7, LX/0k4H;->LLJJJIL:Lcom/bytedance/router/RouteIntent;

    invoke-static {}, LX/0E8c;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/showcase/settings/RomaSchemaGroupShoppingStoreModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/showcase/settings/RomaSchemaGroupShoppingStoreModel;->showcasePopup:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v1, v0, v4}, Lcom/ss/android/ugc/aweme/ecommerce/showcase/store/StoreInterceptor;->LJ(Landroid/app/Application;Ljava/lang/ref/WeakReference;Lcom/bytedance/router/RouteIntent;Landroid/net/Uri;Z)V

    goto/16 :goto_3

    :sswitch_2
    const-string v0, "/showcase"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v7, LX/0k4H;->LLJJJIL:Lcom/bytedance/router/RouteIntent;

    invoke-virtual {v0}, Lcom/bytedance/router/RouteIntent;->getUri()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v6, v7, LX/0k4H;->LLJJJIL:Lcom/bytedance/router/RouteIntent;

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "sslocal"

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "lynxview"

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v1

    if-eqz v2, :cond_2

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/showcase/store/StoreInterceptor;->LL:Lcom/ss/android/ugc/aweme/ecommerce/showcase/store/StoreInterceptor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v6, v1, v11}, Lcom/ss/android/ugc/aweme/ecommerce/showcase/store/StoreInterceptor;->LJ(Landroid/app/Application;Ljava/lang/ref/WeakReference;Lcom/bytedance/router/RouteIntent;Landroid/net/Uri;Z)V

    goto/16 :goto_3

    :sswitch_3
    const-string v0, "/store_popup"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v7, LX/0k4H;->LLJJJIL:Lcom/bytedance/router/RouteIntent;

    const-string v0, "store_page_version"

    invoke-static {v1, v0}, LX/0E7V;->LIZLLL(Lcom/bytedance/router/RouteIntent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v4, :cond_5

    if-eq v0, v10, :cond_5

    if-eqz v2, :cond_2

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/showcase/store/StoreInterceptor;->LL:Lcom/ss/android/ugc/aweme/ecommerce/showcase/store/StoreInterceptor;

    iget-object v2, v7, LX/0k4H;->LLJJJIL:Lcom/bytedance/router/RouteIntent;

    sget-object v1, LX/0Fco;->SHOP_PAGE_US:LX/0Fco;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "store_v2"

    invoke-static {v3, v2, v4, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/showcase/store/StoreInterceptor;->LIZJ(Ljava/lang/ref/WeakReference;Lcom/bytedance/router/RouteIntent;ZLX/0Fco;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_5
    sget-object v0, LX/0kEO;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/showcase/ab/ECStoreMixConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/showcase/ab/ECStoreMixConfig;->enableSea:Z

    if-eqz v0, :cond_6

    if-eqz v2, :cond_2

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/showcase/store/StoreInterceptor;->LL:Lcom/ss/android/ugc/aweme/ecommerce/showcase/store/StoreInterceptor;

    sget-object v2, LX/0Fco;->SHOP_PAGE:LX/0Fco;

    iget-object v1, v7, LX/0k4H;->LLJJJIL:Lcom/bytedance/router/RouteIntent;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "store_v3"

    invoke-static {v3, v1, v4, v2, v0}, Lcom/ss/android/ugc/aweme/ecommerce/showcase/store/StoreInterceptor;->LIZJ(Ljava/lang/ref/WeakReference;Lcom/bytedance/router/RouteIntent;ZLX/0Fco;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_6
    if-eqz v2, :cond_2

    sget-object v8, Lcom/ss/android/ugc/aweme/ecommerce/showcase/store/StoreInterceptor;->LL:Lcom/ss/android/ugc/aweme/ecommerce/showcase/store/StoreInterceptor;

    iget-object v1, v7, LX/0k4H;->LLJJJIL:Lcom/bytedance/router/RouteIntent;

    invoke-static {}, LX/0E8c;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/showcase/settings/RomaSchemaGroupShoppingStoreModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/showcase/settings/RomaSchemaGroupShoppingStoreModel;->shopPagePopup:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v17

    iput-object v3, v7, LX/0k4H;->LLJJIJIL:Ljava/lang/Object;

    iput-object v5, v7, LX/0k4H;->LL:Ljava/lang/Object;

    iput-object v5, v7, LX/0k4H;->LLJJIJI:Ljava/lang/Object;

    iput v10, v7, LX/0k4H;->LLJJIJIIJIL:I

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v14, v2

    move-object v15, v3

    move-object/from16 v16, v1

    move/from16 v18, v4

    move-object/from16 v19, v7

    invoke-static/range {v14 .. v19}, Lcom/ss/android/ugc/aweme/ecommerce/showcase/store/StoreInterceptor;->LIZLLL(Landroid/app/Application;Ljava/lang/ref/WeakReference;Lcom/bytedance/router/RouteIntent;Landroid/net/Uri;ZLX/03z4;)Lkotlin/Unit;

    move-result-object v0

    if-ne v0, v6, :cond_2

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :sswitch_4
    const-string v0, "/store_subpage"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v2, :cond_2

    sget-object v5, Lcom/ss/android/ugc/aweme/ecommerce/showcase/store/StoreInterceptor;->LL:Lcom/ss/android/ugc/aweme/ecommerce/showcase/store/StoreInterceptor;

    iget-object v1, v7, LX/0k4H;->LLJJJIL:Lcom/bytedance/router/RouteIntent;

    invoke-static {}, LX/0E8c;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/showcase/settings/RomaSchemaGroupShoppingStoreModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/showcase/settings/RomaSchemaGroupShoppingStoreModel;->shopSubPage:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/showcase/store/StoreInterceptor;->LJFF(Landroid/app/Application;Ljava/lang/ref/WeakReference;Lcom/bytedance/router/RouteIntent;Landroid/net/Uri;)V

    goto/16 :goto_3

    :sswitch_5
    const-string v0, "/store_subpage_popup"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v2, :cond_2

    sget-object v5, Lcom/ss/android/ugc/aweme/ecommerce/showcase/store/StoreInterceptor;->LL:Lcom/ss/android/ugc/aweme/ecommerce/showcase/store/StoreInterceptor;

    iget-object v1, v7, LX/0k4H;->LLJJJIL:Lcom/bytedance/router/RouteIntent;

    invoke-static {}, LX/0E8c;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/showcase/settings/RomaSchemaGroupShoppingStoreModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/showcase/settings/RomaSchemaGroupShoppingStoreModel;->shopSubPagePopup:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/showcase/store/StoreInterceptor;->LJFF(Landroid/app/Application;Ljava/lang/ref/WeakReference;Lcom/bytedance/router/RouteIntent;Landroid/net/Uri;)V

    goto/16 :goto_3

    :cond_7
    iget-object v0, v7, LX/0k4H;->LLJJJIL:Lcom/bytedance/router/RouteIntent;

    invoke-virtual {v0}, Lcom/bytedance/router/RouteIntent;->getUrl()Ljava/lang/String;

    move-result-object v16

    sget-object v0, LX/1Elb;->BLOCKED:LX/1Elb;

    invoke-virtual {v0}, LX/1Elb;->getValue()I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v18

    iput-object v8, v7, LX/0k4H;->LLJJIJIL:Ljava/lang/Object;

    iput-object v2, v7, LX/0k4H;->LL:Ljava/lang/Object;

    iput-object v3, v7, LX/0k4H;->LLJJIJI:Ljava/lang/Object;

    iput v4, v7, LX/0k4H;->LLJJIJIIJIL:I

    sget-object v14, LX/0G8x;->LIZ:LX/0G8x;

    const-string v15, "showcase"

    move-object/from16 v19, v5

    move-object/from16 v20, v7

    move-object/from16 v17, v5

    invoke-virtual/range {v14 .. v20}, LX/0G8x;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_9

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_8
    iget-object v3, v7, LX/0k4H;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, Ljava/lang/ref/WeakReference;

    iget-object v2, v7, LX/0k4H;->LL:Ljava/lang/Object;

    check-cast v2, Landroid/app/Application;

    iget-object v8, v7, LX/0k4H;->LLJJIJIL:Ljava/lang/Object;

    check-cast v8, LX/033M;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_2

    :cond_a
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-static {v0}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v12

    goto/16 :goto_1

    :cond_b
    move-object v2, v5

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4898ba31 -> :sswitch_5
        0xd2d33a2 -> :sswitch_4
        0x10e33c3f -> :sswitch_3
        0x2464f0dc -> :sswitch_2
        0x3f46af89 -> :sswitch_1
        0x56bebe12 -> :sswitch_0
    .end sparse-switch
.end method
