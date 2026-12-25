.class public final LX/0F0z;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Landroid/net/Uri;Ljava/lang/String;Ljava/util/Map;)Z
    .locals 0

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ss/android/ugc/aweme/ecommerce/model/EcomRouteConfigModel;

    const/4 p2, 0x0

    if-nez p1, :cond_0

    return p2

    :cond_0
    invoke-virtual {p1, p0}, Lcom/ss/android/ugc/aweme/ecommerce/model/EcomRouteConfigModel;->LIZ(Landroid/net/Uri;)Z

    move-result p0

    if-eqz p0, :cond_1

    iget-object p1, p1, Lcom/ss/android/ugc/aweme/ecommerce/model/EcomRouteConfigModel;->scene:Ljava/lang/String;

    if-eqz p1, :cond_1

    sget-object p0, LX/06zq;->LIZ:LX/043c;

    invoke-static {p1}, LX/06zq;->LIZ(Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0

    :cond_1
    return p2
.end method

.method public static LIZIZ(Landroid/net/Uri;LX/0F0w;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 14

    move-object v2, p0

    move-object v4, p1

    if-nez v4, :cond_0

    new-instance v4, LX/0F0w;

    invoke-direct {v4, v2}, LX/0F0w;-><init>(Landroid/net/Uri;)V

    :cond_0
    move-object/from16 v1, p2

    if-eqz v2, :cond_6

    invoke-static {}, LX/06zi;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v3, LX/1Ce0;

    invoke-direct {v3, v2, v1}, LX/1Ce0;-><init>(Landroid/net/Uri;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v4, LX/0F0w;->LIZ:Landroid/net/Uri;

    if-eqz v1, :cond_5

    sget-object v10, LX/0Eo6;->LIZ:LX/0Eo6;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0Eo6;->LIZJ(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "ec_lynx_open_id"

    invoke-virtual {v1, v0, v12}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v11

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04au;->LIZIZ()J

    move-result-wide v0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v5

    const-class v2, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-virtual {v5, v2}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    const-class v2, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-static {v0, v1, v2, v5}, LX/04au;->LIZ(JLjava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;)V

    :goto_0
    check-cast v5, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;->getRootPageMonitor()LX/04lL;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/04lL;->getTop()LX/0jWW;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0jWW;->LIZJ:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v5

    if-eqz v5, :cond_2

    const-string/jumbo v0, "start_click_time"

    invoke-static {v11, v0}, LX/0A5U;->LIZIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    :goto_1
    const-string/jumbo v13, "start_time"

    const/4 p0, 0x1

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const/4 v7, 0x1

    move/from16 p2, p0

    invoke-static/range {v11 .. v16}, LX/0Eo6;->LIZLLL(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Object;Z)V

    sget-object v0, LX/06zq;->LIZ:LX/043c;

    sget-object v2, LX/06zq;->LJIILL:Ljava/lang/String;

    if-eqz v2, :cond_1

    const/4 v0, 0x2

    new-array v6, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "last_page_create_btm"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v6, v0

    sget-wide v0, LX/06zq;->LJIILJJIL:J

    sub-long/2addr v8, v0

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "last_page_create_to_start"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v6, v7

    invoke-static {v6}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v12, v0}, LX/0Eo6;->LJFF(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    new-instance v2, Lcom/ss/android/ugc/aweme/ecommerce/lynx/spark/SinglePageMonitorObserver;

    invoke-static {}, LX/03C4;->LIZJ()LX/03Do;

    move-result-object v0

    invoke-interface {v0}, LX/03Dn;->LJ()LX/03D4;

    move-result-object v1

    new-instance v0, LX/0ZeR;

    invoke-direct {v0, v11, v12}, LX/0ZeR;-><init>(Landroid/net/Uri;Ljava/lang/String;)V

    invoke-direct {v2, v5, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/lynx/spark/SinglePageMonitorObserver;-><init>(Landroidx/lifecycle/Lifecycle;LX/03D4;LX/03C7;)V

    invoke-virtual {v5, v2}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    new-instance v2, Lcom/ss/android/ugc/aweme/ecommerce/lynx/spark/SinglePageMonitorObserver;

    invoke-static {}, LX/03C4;->LIZJ()LX/03Do;

    move-result-object v0

    invoke-interface {v0}, LX/03Dn;->LJIILL()LX/03D4;

    move-result-object v1

    new-instance v0, LX/0ZeS;

    invoke-direct {v0, v11, v12}, LX/0ZeS;-><init>(Landroid/net/Uri;Ljava/lang/String;)V

    invoke-direct {v2, v5, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/lynx/spark/SinglePageMonitorObserver;-><init>(Landroidx/lifecycle/Lifecycle;LX/03D4;LX/03C7;)V

    invoke-virtual {v5, v2}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_2
    const-string v13, "route_start"

    const/4 p1, 0x0

    const/4 p0, 0x0

    const/16 p2, 0x1

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v11 .. v16}, LX/0Eo6;->LIZLLL(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Object;Z)V

    iput-object v11, v4, LX/0F0w;->LIZ:Landroid/net/Uri;

    invoke-virtual {v3, v4}, LX/1Ce0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v3, "route_end"

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v1, v11

    move-object v2, v12

    move v4, p0

    move-object v5, p1

    move v6, p0

    invoke-static/range {v1 .. v6}, LX/0Eo6;->LIZLLL(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Object;Z)V

    return-object v0

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    goto/16 :goto_1

    :cond_4
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-static {v0}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v5

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v3, v4}, LX/1Ce0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_6
    invoke-interface {v1, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
