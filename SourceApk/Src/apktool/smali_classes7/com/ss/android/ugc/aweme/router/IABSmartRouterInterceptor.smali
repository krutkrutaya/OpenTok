.class public final Lcom/ss/android/ugc/aweme/router/IABSmartRouterInterceptor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/router/interceptor/IInterceptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final matchInterceptRules(Lcom/bytedance/router/RouteIntent;)Z
    .locals 2

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/0baF;->LIZIZ(Lcom/bytedance/router/RouteIntent;)Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {p1}, Lcom/bytedance/router/RouteIntent;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0baF;->LIZ(Ljava/lang/String;Ljava/util/Map;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final onInterceptRoute(Landroid/content/Context;Lcom/bytedance/router/RouteIntent;)Z
    .locals 4

    const/4 v1, 0x0

    if-nez p1, :cond_0

    return v1

    :cond_0
    if-eqz p2, :cond_2

    invoke-static {p2}, LX/0baF;->LIZIZ(Lcom/bytedance/router/RouteIntent;)Ljava/util/HashMap;

    move-result-object v3

    invoke-virtual {p2}, Lcom/bytedance/router/RouteIntent;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/0baF;->LIZ(Ljava/lang/String;Ljava/util/Map;)Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    new-instance v2, Lcom/ss/android/ugc/aweme/router/IABRouterAction;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/router/IABRouterAction;-><init>()V

    const-string v1, "//ad_webview"

    const/4 v0, 0x0

    invoke-virtual {v2, p1, v1, v3, v0}, LX/0Nmb;->doRealOpen(Landroid/content/Context;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/ArrayList;)Z

    const/4 v0, 0x1

    return v0

    :cond_2
    return v1
.end method

.method public final synthetic shouldHandleRoute(Lcom/bytedance/router/RouteIntent;)Z
    .locals 1

    invoke-static {p0, p1}, LX/11vQ;->LIZ(Lcom/bytedance/router/interceptor/IInterceptor;Lcom/bytedance/router/RouteIntent;)Z

    move-result v0

    return v0
.end method
