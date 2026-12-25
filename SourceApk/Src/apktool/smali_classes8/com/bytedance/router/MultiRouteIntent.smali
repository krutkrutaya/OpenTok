.class public final Lcom/bytedance/router/MultiRouteIntent;
.super Lcom/bytedance/router/RouteIntent;
.source "SourceFile"


# instance fields
.field public final routeIntents$delegate:LX/02zH;

.field public final routes$delegate:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/router/RouteIntent;-><init>()V

    new-instance v0, Lcom/bytedance/router/MultiRouteIntent$routeIntents$2;

    invoke-direct {v0}, Lcom/bytedance/router/MultiRouteIntent$routeIntents$2;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/router/MultiRouteIntent;->routeIntents$delegate:LX/02zH;

    new-instance v0, Lcom/bytedance/router/MultiRouteIntent$routes$2;

    invoke-direct {v0}, Lcom/bytedance/router/MultiRouteIntent$routes$2;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/router/MultiRouteIntent;->routes$delegate:LX/02zH;

    return-void
.end method


# virtual methods
.method public final getRouteIntents()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/bytedance/router/RouteIntent;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/router/MultiRouteIntent;->routeIntents$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    return-object v0
.end method

.method public final getRoutes()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/bytedance/router/route/BaseRoute;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/router/MultiRouteIntent;->routes$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    return-object v0
.end method
