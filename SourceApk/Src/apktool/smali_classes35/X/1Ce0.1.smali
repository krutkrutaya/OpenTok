.class public final LX/1Ce0;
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
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/net/Uri;

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0F0w;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/net/Uri;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0F0w;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Ce0;->LL:Landroid/net/Uri;

    iput-object p2, p0, LX/1Ce0;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/0F0w;

    sget-object v1, LX/0Egk;->LL:LX/0Egk;

    iget-object v0, p0, LX/1Ce0;->LL:Landroid/net/Uri;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x1

    invoke-static {v0, v4, v4}, LX/0Egk;->LIZ(Landroid/net/Uri;ZZ)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p1, LX/0F0w;->LIZ:Landroid/net/Uri;

    sget-object v0, LX/06yM;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/loadretreat/EcomLoadRetreatConfigGlobalData;

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/loadretreat/EcomLoadRetreatConfigGlobalData;->enable:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    if-eqz v2, :cond_1

    if-eqz v3, :cond_1

    invoke-static {}, LX/06yM;->LIZIZ()Lcom/ss/android/ugc/aweme/ecommerce/loadretreat/EcomLoadRetreatConfigData;

    move-result-object v1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/loadretreat/EcomLoadRetreatConfigData;->channelStartSceneHigh:Ljava/util/Map;

    invoke-static {v2, v3, v0}, LX/0F0z;->LIZ(Landroid/net/Uri;Ljava/lang/String;Ljava/util/Map;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/loadretreat/EcomLoadRetreatConfigData;->channelStartScene:Ljava/util/Map;

    invoke-static {v2, v3, v0}, LX/0F0z;->LIZ(Landroid/net/Uri;Ljava/lang/String;Ljava/util/Map;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/loadretreat/EcomLoadRetreatConfigData;->channelStartSceneLow:Ljava/util/Map;

    invoke-static {v2, v3, v0}, LX/0F0z;->LIZ(Landroid/net/Uri;Ljava/lang/String;Ljava/util/Map;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v4, 0x0

    :cond_0
    move v0, v4

    :cond_1
    iput-boolean v0, p1, LX/0F0w;->LIZIZ:Z

    iget-object v3, p1, LX/0F0w;->LIZ:Landroid/net/Uri;

    if-eqz v3, :cond_3

    sget-object v1, LX/0AAn;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/trace/EcomTraceConfigModel;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/trace/EcomTraceConfigModel;->enable:Z

    if-eqz v0, :cond_3

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/trace/EcomTraceConfigModel;->nativeRoutes:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/trace/EcomNativeTraceRoute;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/trace/EcomNativeTraceRoute;->route:Lcom/ss/android/ugc/aweme/ecommerce/model/EcomRouteConfigModel;

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/ecommerce/model/EcomRouteConfigModel;->LIZ(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/trace/EcomNativeTraceRoute;

    if-eqz v1, :cond_3

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/trace/EcomNativeTraceRoute;->route:Lcom/ss/android/ugc/aweme/ecommerce/model/EcomRouteConfigModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/model/EcomRouteConfigModel;->scene:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0AEw;->LJFF(Ljava/lang/String;)V

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/trace/EcomNativeTraceRoute;->exitEvent:Lcom/ss/android/ugc/aweme/ecommerce/trace/EcomTraceExitEvent;

    sget-object v0, LX/0AEw;->LJ:Ljava/lang/String;

    if-eqz v0, :cond_3

    sput-object v1, LX/0AEw;->LJFF:Lcom/ss/android/ugc/aweme/ecommerce/trace/EcomTraceExitEvent;

    :cond_3
    iget-object v0, p0, LX/1Ce0;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method
