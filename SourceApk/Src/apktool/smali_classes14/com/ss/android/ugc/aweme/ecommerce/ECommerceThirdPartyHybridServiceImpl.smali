.class public final Lcom/ss/android/ugc/aweme/ecommerce/ECommerceThirdPartyHybridServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/ecommerce/IECommerceThirdPartyHybridService;


# static fields
.field public static volatile synthetic LIZ:Lcom/ss/android/ugc/aweme/ecommerce/ECommerceThirdPartyHybridServiceImpl;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic LIZIZ()Lcom/ss/android/ugc/aweme/ecommerce/ECommerceThirdPartyHybridServiceImpl;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/ECommerceThirdPartyHybridServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/ECommerceThirdPartyHybridServiceImpl;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/ss/android/ugc/aweme/ecommerce/ECommerceThirdPartyHybridServiceImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/ECommerceThirdPartyHybridServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/ECommerceThirdPartyHybridServiceImpl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/ECommerceThirdPartyHybridServiceImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/ecommerce/ECommerceThirdPartyHybridServiceImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/ecommerce/ECommerceThirdPartyHybridServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/ECommerceThirdPartyHybridServiceImpl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/router/IThirdPartySparkRouterInterceptor;",
            ">;"
        }
    .end annotation

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IEComThirdPartyHybridSparkInterceptorService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getServices(Ljava/lang/Class;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IEComThirdPartyHybridSparkInterceptorService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/IEComThirdPartyHybridSparkInterceptorService;->LIZIZ()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_0
    return-object v2
.end method
