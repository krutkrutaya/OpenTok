.class public final Lcom/ss/android/ugc/aweme/ecommerce/router/EcomRouteInjectInterceptor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/router/interceptor/IInterceptor;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Lcom/bytedance/router/RouteIntent;Ljava/util/List;)Z
    .locals 3

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/model/EcomRouteConfigModel;

    invoke-virtual {v0, p0}, Lcom/ss/android/ugc/aweme/ecommerce/model/EcomRouteConfigModel;->LIZIZ(Lcom/bytedance/router/RouteIntent;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/model/EcomRouteConfigModel;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/model/EcomRouteConfigModel;->scene:Ljava/lang/String;

    if-eqz v1, :cond_2

    sget-object v0, LX/06zq;->LIZ:LX/043c;

    invoke-static {v1}, LX/06zq;->LIZ(Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final matchInterceptRules(Lcom/bytedance/router/RouteIntent;)Z
    .locals 6

    const/4 v5, 0x0

    if-eqz p1, :cond_2

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-class v3, Lcom/ss/android/ugc/aweme/ecommerce/ab/EcomRouteInjectConfigModel;

    sget-object v2, LX/0DZP;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/ab/EcomRouteInjectConfigModel;

    const-string v1, "ecom_route_inject"

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v2, v1, v0}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/ab/EcomRouteInjectConfigModel;

    if-eqz v0, :cond_0

    move-object v2, v0

    :cond_0
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/ab/EcomRouteInjectConfigModel;->routes:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/model/EcomRouteConfigModel;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/ecommerce/model/EcomRouteConfigModel;->LIZIZ(Lcom/bytedance/router/RouteIntent;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v5, 0x1

    :cond_2
    return v5
.end method

.method public final onInterceptRoute(Landroid/content/Context;Lcom/bytedance/router/RouteIntent;)Z
    .locals 3

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/bytedance/router/RouteIntent;->getUri()Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LX/0F0w;

    invoke-direct {v1, v2}, LX/0F0w;-><init>(Landroid/net/Uri;)V

    new-instance v0, LX/0F0x;

    invoke-direct {v0, v1, p0, p2}, LX/0F0x;-><init>(LX/0F0w;Lcom/ss/android/ugc/aweme/ecommerce/router/EcomRouteInjectInterceptor;Lcom/bytedance/router/RouteIntent;)V

    invoke-static {v2, v1, v0}, LX/0F0z;->LIZIZ(Landroid/net/Uri;LX/0F0w;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    iget-object v0, v1, LX/0F0w;->LIZ:Landroid/net/Uri;

    if-eqz v0, :cond_0

    if-eq v0, v2, :cond_0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/bytedance/router/RouteIntent;->setUrl(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic shouldHandleRoute(Lcom/bytedance/router/RouteIntent;)Z
    .locals 1

    invoke-static {p0, p1}, LX/11vQ;->LIZ(Lcom/bytedance/router/interceptor/IInterceptor;Lcom/bytedance/router/RouteIntent;)Z

    move-result v0

    return v0
.end method
