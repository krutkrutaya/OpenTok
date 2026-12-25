.class public final LX/0F0x;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0F0w;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0F0w;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/router/EcomRouteInjectInterceptor;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/router/RouteIntent;


# direct methods
.method public constructor <init>(LX/0F0w;Lcom/ss/android/ugc/aweme/ecommerce/router/EcomRouteInjectInterceptor;Lcom/bytedance/router/RouteIntent;)V
    .locals 1

    iput-object p1, p0, LX/0F0x;->LL:LX/0F0w;

    iput-object p2, p0, LX/0F0x;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/router/EcomRouteInjectInterceptor;

    iput-object p3, p0, LX/0F0x;->LLJJIJIIJIL:Lcom/bytedance/router/RouteIntent;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/0F0x;->LL:LX/0F0w;

    iget-boolean v0, v3, LX/0F0w;->LIZIZ:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0F0x;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/router/EcomRouteInjectInterceptor;

    iget-object v2, p0, LX/0F0x;->LLJJIJIIJIL:Lcom/bytedance/router/RouteIntent;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/06yM;->LIZIZ()Lcom/ss/android/ugc/aweme/ecommerce/loadretreat/EcomLoadRetreatConfigData;

    move-result-object v1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/loadretreat/EcomLoadRetreatConfigData;->routerStartSceneHigh:Ljava/util/List;

    invoke-static {v2, v0}, Lcom/ss/android/ugc/aweme/ecommerce/router/EcomRouteInjectInterceptor;->LIZ(Lcom/bytedance/router/RouteIntent;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/loadretreat/EcomLoadRetreatConfigData;->routerStartScene:Ljava/util/List;

    invoke-static {v2, v0}, Lcom/ss/android/ugc/aweme/ecommerce/router/EcomRouteInjectInterceptor;->LIZ(Lcom/bytedance/router/RouteIntent;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/loadretreat/EcomLoadRetreatConfigData;->routerStartSceneLow:Ljava/util/List;

    invoke-static {v2, v0}, Lcom/ss/android/ugc/aweme/ecommerce/router/EcomRouteInjectInterceptor;->LIZ(Lcom/bytedance/router/RouteIntent;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, v3, LX/0F0w;->LIZIZ:Z

    :cond_0
    iget-object v0, p0, LX/0F0x;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/router/EcomRouteInjectInterceptor;

    iget-object v3, p0, LX/0F0x;->LLJJIJIIJIL:Lcom/bytedance/router/RouteIntent;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0AAn;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/trace/EcomTraceConfigModel;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/trace/EcomTraceConfigModel;->enable:Z

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Lcom/bytedance/router/RouteIntent;->getUri()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/trace/EcomTraceConfigModel;->nativeRoutes:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/trace/EcomNativeTraceRoute;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/trace/EcomNativeTraceRoute;->route:Lcom/ss/android/ugc/aweme/ecommerce/model/EcomRouteConfigModel;

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/ecommerce/model/EcomRouteConfigModel;->LIZIZ(Lcom/bytedance/router/RouteIntent;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/trace/EcomNativeTraceRoute;

    if-eqz v1, :cond_2

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/trace/EcomNativeTraceRoute;->route:Lcom/ss/android/ugc/aweme/ecommerce/model/EcomRouteConfigModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/model/EcomRouteConfigModel;->scene:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0AEw;->LJFF(Ljava/lang/String;)V

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/trace/EcomNativeTraceRoute;->exitEvent:Lcom/ss/android/ugc/aweme/ecommerce/trace/EcomTraceExitEvent;

    sget-object v0, LX/0AEw;->LJ:Ljava/lang/String;

    if-eqz v0, :cond_2

    sput-object v1, LX/0AEw;->LJFF:Lcom/ss/android/ugc/aweme/ecommerce/trace/EcomTraceExitEvent;

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    const/4 v0, 0x1

    goto :goto_0
.end method
