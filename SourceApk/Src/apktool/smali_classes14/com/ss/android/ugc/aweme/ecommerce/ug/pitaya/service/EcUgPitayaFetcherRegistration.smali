.class public final Lcom/ss/android/ugc/aweme/ecommerce/ug/pitaya/service/EcUgPitayaFetcherRegistration;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/ecommerce/ug/pitaya/service/IEcUgPitayaFetcherRegistration;


# static fields
.field public static final LIZIZ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "+",
            "LX/0YD1;",
            ">;>;"
        }
    .end annotation
.end field

.field public static volatile synthetic LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/ug/pitaya/service/EcUgPitayaFetcherRegistration;


# instance fields
.field public final LIZ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "+",
            "LX/0YD1;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x1

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "get_decision"

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/promotion/fetcher/EcUgGetDecisionFetcher;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v2, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIIZ([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/pitaya/service/EcUgPitayaFetcherRegistration;->LIZIZ:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/pitaya/service/EcUgPitayaFetcherRegistration;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static synthetic LIZIZ()Lcom/ss/android/ugc/aweme/ecommerce/ug/pitaya/service/EcUgPitayaFetcherRegistration;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/pitaya/service/EcUgPitayaFetcherRegistration;->LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/ug/pitaya/service/EcUgPitayaFetcherRegistration;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/ss/android/ugc/aweme/ecommerce/ug/pitaya/service/EcUgPitayaFetcherRegistration;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/pitaya/service/EcUgPitayaFetcherRegistration;->LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/ug/pitaya/service/EcUgPitayaFetcherRegistration;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/pitaya/service/EcUgPitayaFetcherRegistration;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/ecommerce/ug/pitaya/service/EcUgPitayaFetcherRegistration;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/pitaya/service/EcUgPitayaFetcherRegistration;->LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/ug/pitaya/service/EcUgPitayaFetcherRegistration;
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
.method public final LIZ(Ljava/lang/String;)LX/0YD1;
    .locals 3

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/pitaya/service/EcUgPitayaFetcherRegistration;->LIZIZ:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Class;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    new-array v0, v2, [Ljava/lang/Class;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    if-eqz v1, :cond_0

    new-array v0, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YD1;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/pitaya/service/EcUgPitayaFetcherRegistration;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Class;

    if-eqz v1, :cond_2

    new-array v0, v2, [Ljava/lang/Class;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    if-eqz v1, :cond_2

    new-array v0, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YD1;

    :cond_1
    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method
