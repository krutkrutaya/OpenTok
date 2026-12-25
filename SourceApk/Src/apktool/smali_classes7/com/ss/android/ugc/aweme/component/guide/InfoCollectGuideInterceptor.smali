.class public final Lcom/ss/android/ugc/aweme/component/guide/InfoCollectGuideInterceptor;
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


# virtual methods
.method public final matchInterceptRules(Lcom/bytedance/router/RouteIntent;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final onInterceptRoute(Landroid/content/Context;Lcom/bytedance/router/RouteIntent;)Z
    .locals 8

    const/4 v4, 0x0

    if-eqz p1, :cond_1

    invoke-static {p1}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v7

    if-eqz v7, :cond_1

    :goto_0
    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/bytedance/router/RouteIntent;->getUrl()Ljava/lang/String;

    move-result-object v4

    :cond_0
    if-eqz p1, :cond_4

    invoke-static {v4}, LX/0qIr;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    instance-of v0, v7, LX/02LM;

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_1
    invoke-static {}, LX/0FEp;->LJIIJJI()LX/1G9e;

    move-result-object v0

    invoke-interface {v0}, LX/1G9e;->getTop()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v7

    goto :goto_0

    :cond_2
    move-object v7, v4

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {p1, v4}, LX/1G5m;->LIZ(Landroid/content/Context;Ljava/lang/String;)LX/1G5n;

    move-result-object v6

    iget-object v0, v6, LX/1G5n;->LIZIZ:Ljava/lang/String;

    sput-object v0, LX/1G5T;->LIZ:Ljava/lang/String;

    sget-object v3, LX/1G5w;->LIZ:LX/1G5w;

    iget-object v2, v6, LX/1G5n;->LIZ:Lcom/ss/android/ugc/aweme/component/guide/InfoCollectGuideModel;

    const-string v1, "action_url"

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, LX/1G5w;->LIZ(Lcom/ss/android/ugc/aweme/component/guide/InfoCollectGuideModel;Ljava/util/Map;)V

    sget-object v5, LX/1G5q;->LIZ:LX/1G5q;

    check-cast v7, LX/02LM;

    new-instance v4, LX/1G5p;

    iget-object v3, v6, LX/1G5n;->LIZ:Lcom/ss/android/ugc/aweme/component/guide/InfoCollectGuideModel;

    iget-object v2, v6, LX/1G5n;->LIZIZ:Ljava/lang/String;

    iget-object v1, v6, LX/1G5n;->LIZJ:Ljava/lang/String;

    iget-object v0, v6, LX/1G5n;->LIZLLL:Ljava/lang/String;

    invoke-direct {v4, v3, v2, v1, v0}, LX/1G5p;-><init>(Lcom/ss/android/ugc/aweme/component/guide/InfoCollectGuideModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v4}, LX/1G5q;->LIZ(LX/02LM;LX/1G5p;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v6, LX/1G5n;->LIZ:Lcom/ss/android/ugc/aweme/component/guide/InfoCollectGuideModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/component/guide/InfoCollectGuideModel;->isFullScreen:Ljava/lang/String;

    const-string v0, "1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    invoke-static {v0}, LX/1G5T;->LIZ(Z)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_2
    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic shouldHandleRoute(Lcom/bytedance/router/RouteIntent;)Z
    .locals 1

    invoke-static {p0, p1}, LX/11vQ;->LIZ(Lcom/bytedance/router/interceptor/IInterceptor;Lcom/bytedance/router/RouteIntent;)Z

    move-result v0

    return v0
.end method
