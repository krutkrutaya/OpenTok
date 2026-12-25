.class public final Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;

.field public static final dynamicApiNameMapper:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static dynamicHandler:Lcom/bytedance/hybrid/spark/security/api/protocols/DynamicRuleHandler;

.field public static volatile enable:Z

.field public static volatile enablePostStrategy:Z

.field public static volatile fastCostFormat:Z

.field public static final handler:Ljava/lang/reflect/InvocationHandler;

.field public static final innerProtocol:Lcom/bytedance/hybrid/spark/security/api/protocols/SparkSecurityService;

.field public static final interceptableServiceMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/hybrid/spark/security/api/protocols/SparkSecurityService;",
            ">;",
            "Lcom/bytedance/hybrid/spark/security/api/protocols/SparkSecurityService;",
            ">;"
        }
    .end annotation
.end field

.field public static final jsbMethodToServiceClassName:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static reportHelper:LX/0CQj;

.field public static final serviceMapList:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/hybrid/spark/security/api/protocols/SparkSecurityService;",
            ">;",
            "Ljava/util/Set<",
            "Lcom/bytedance/hybrid/spark/security/api/protocols/SparkSecurityService;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;

    invoke-direct {v0}, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;-><init>()V

    sput-object v0, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;->INSTANCE:Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "handleWillModifyNetworkResponseWithEvent"

    const-string v0, "handleWillReturnNetworkResponse"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;->dynamicApiNameMapper:Ljava/util/Map;

    const/4 v5, 0x1

    sput-boolean v5, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;->enable:Z

    sget-object v4, LX/06HH;->LIZ:LX/06HH;

    sput-object v4, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;->handler:Ljava/lang/reflect/InvocationHandler;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;->serviceMapList:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;->interceptableServiceMap:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x2

    new-array v6, v0, [Lkotlin/Pair;

    const-class v1, Lcom/bytedance/hybrid/spark/security/api/protocols/SparkSecurityJSBService;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_1

    const-string v2, "com.bytedance.hybrid.spark.security.api.protocols.SparkSecurityJSBService"

    :goto_0
    new-instance v1, Lkotlin/Pair;

    const-string v0, "handleWillExecuteJSBridgeMethodEvent"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x0

    aput-object v1, v6, v3

    const-class v1, Lcom/bytedance/hybrid/spark/security/api/protocols/SparkSecurityJSBService;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_0

    const-string v2, "com.bytedance.hybrid.spark.security.api.protocols.SparkSecurityJSBService"

    :goto_1
    new-instance v1, Lkotlin/Pair;

    const-string v0, "handleDidExecuteJSBridgeMethodEvent"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v6, v5

    invoke-static {v6}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;->jsbMethodToServiceClassName:Ljava/util/Map;

    const-class v0, Lcom/bytedance/hybrid/spark/security/api/protocols/SparkSecurityServiceProtocol;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    new-array v1, v5, [Ljava/lang/Class;

    const-class v0, Lcom/bytedance/hybrid/spark/security/api/protocols/SparkSecurityServiceProtocol;

    aput-object v0, v1, v3

    invoke-static {v2, v1, v4}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/spark/security/api/protocols/SparkSecurityService;

    sput-object v0, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;->innerProtocol:Lcom/bytedance/hybrid/spark/security/api/protocols/SparkSecurityService;

    return-void

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    goto :goto_0
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final checkServiceClazz(Ljava/lang/Class;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/hybrid/spark/security/api/protocols/SparkSecurityService;",
            ">;)V"
        }
    .end annotation

    const-class v0, Lcom/bytedance/hybrid/spark/security/api/protocols/SparkSecurityService;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/bytedance/hybrid/spark/security/api/protocols/SparkSecurityServiceProtocol;

    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "not required service instance"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "not assignable from SparkSecurityService"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method private final checkServiceMatch(Ljava/lang/Class;Lcom/bytedance/hybrid/spark/security/api/protocols/SparkSecurityService;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/hybrid/spark/security/api/protocols/SparkSecurityService;",
            ">;",
            "Lcom/bytedance/hybrid/spark/security/api/protocols/SparkSecurityService;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;->checkServiceClazz(Ljava/lang/Class;)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v0, "unmatched clazz and instance"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final getEnablePostStrategy()Z
    .locals 1

    sget-boolean v0, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;->enablePostStrategy:Z

    return v0
.end method

.method public static synthetic getEnablePostStrategy$annotations()V
    .locals 0

    return-void
.end method

.method public static final getFastCostFormat()Z
    .locals 1

    sget-boolean v0, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;->fastCostFormat:Z

    return v0
.end method

.method public static synthetic getFastCostFormat$annotations()V
    .locals 0

    return-void
.end method

.method public static final setEnablePostStrategy(Z)V
    .locals 0

    sput-boolean p0, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;->enablePostStrategy:Z

    return-void
.end method

.method public static final setFastCostFormat(Z)V
    .locals 0

    sput-boolean p0, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;->fastCostFormat:Z

    return-void
.end method


# virtual methods
.method public final getDynamicHandler()Lcom/bytedance/hybrid/spark/security/api/protocols/DynamicRuleHandler;
    .locals 1

    sget-object v0, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;->dynamicHandler:Lcom/bytedance/hybrid/spark/security/api/protocols/DynamicRuleHandler;

    return-object v0
.end method

.method public final getEnable()Z
    .locals 1

    sget-boolean v0, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;->enable:Z

    return v0
.end method

.method public final getInterceptableService(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/hybrid/spark/security/api/protocols/SparkSecurityService;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            ")",
            "Lcom/bytedance/hybrid/spark/security/api/protocols/SparkSecurityService;"
        }
    .end annotation

    const/4 v4, 0x0

    if-nez p1, :cond_0

    return-object v4

    :cond_0
    const-class v1, Lcom/bytedance/hybrid/spark/security/api/protocols/SparkSecurityServiceProtocol;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_3

    const-string v1, "com.bytedance.hybrid.spark.security.api.protocols.SparkSecurityServiceProtocol"

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;->jsbMethodToServiceClassName:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_4

    sget-object v0, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;->interceptableServiceMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    check-cast v1, Ljava/util/Map$Entry;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/spark/security/api/protocols/SparkSecurityService;

    if-eqz v0, :cond_4

    return-object v0

    :cond_2
    move-object v1, v4

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_4
    sget-object v1, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;->interceptableServiceMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/spark/security/api/protocols/SparkSecurityService;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_2
    check-cast v2, Ljava/util/Map$Entry;

    if-eqz v2, :cond_8

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/spark/security/api/protocols/SparkSecurityService;

    if-eqz v0, :cond_8

    return-object v0

    :cond_7
    move-object v2, v4

    goto :goto_2

    :cond_8
    return-object v4
.end method

.method public final getNonInterceptableServices(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/Set;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Set<",
            "Lcom/bytedance/hybrid/spark/security/api/protocols/SparkSecurityService;",
            ">;"
        }
    .end annotation

    const/4 v4, 0x0

    if-nez p1, :cond_0

    return-object v4

    :cond_0
    const-class v1, Lcom/bytedance/hybrid/spark/security/api/protocols/SparkSecurityServiceProtocol;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_3

    const-string v1, "com.bytedance.hybrid.spark.security.api.protocols.SparkSecurityServiceProtocol"

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;->jsbMethodToServiceClassName:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_4

    sget-object v0, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;->serviceMapList:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    check-cast v1, Ljava/util/Map$Entry;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_4

    return-object v0

    :cond_2
    move-object v1, v4

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_4
    sget-object v1, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;->serviceMapList:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_2
    check-cast v2, Ljava/util/Map$Entry;

    if-eqz v2, :cond_8

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_8

    return-object v0

    :cond_7
    move-object v2, v4

    goto :goto_2

    :cond_8
    return-object v4
.end method

.method public final getReportHelper()LX/0CQj;
    .locals 1

    sget-object v0, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;->reportHelper:LX/0CQj;

    return-object v0
.end method

.method public final handleSparkSecurityAsyncResult(LX/06Hi;)V
    .locals 1

    sget-object v0, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;->reportHelper:LX/0CQj;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0CQj;->LIZLLL(LX/06Hi;)V

    :cond_0
    return-void
.end method

.method public final inheritStaticPayload(LX/06Hi;LX/06Hi;)LX/06Hi;
    .locals 6

    const/4 v3, 0x0

    if-eqz p2, :cond_3

    iget-object v0, p2, LX/06Hi;->LIZIZ:Ljava/util/Map;

    if-eqz v0, :cond_3

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "action"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "error"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v5}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iget-object v0, p1, LX/06Hi;->LIZIZ:Ljava/util/Map;

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_2
    iget-boolean v0, p1, LX/06Hi;->LIZ:Z

    new-instance v1, LX/06Hi;

    invoke-direct {v1, v0, v2}, LX/06Hi;-><init>(ZLjava/util/Map;)V

    iget-object v0, p1, LX/06Hi;->LJ:LX/0CS4;

    iput-object v0, v1, LX/06Hi;->LJ:LX/0CS4;

    iget-object v0, p1, LX/06Hi;->LIZLLL:LX/0Joe;

    iput-object v0, v1, LX/06Hi;->LIZLLL:LX/0Joe;

    iget-object v0, p1, LX/06Hi;->LJI:Ljava/util/Map;

    iput-object v0, v1, LX/06Hi;->LJI:Ljava/util/Map;

    iget-object v0, p1, LX/06Hi;->LJFF:LX/0JL5;

    iput-object v0, v1, LX/06Hi;->LJFF:LX/0JL5;

    iget-object v0, p1, LX/06Hi;->LIZJ:Ljava/lang/String;

    iput-object v0, v1, LX/06Hi;->LIZJ:Ljava/lang/String;

    iget-boolean v0, p1, LX/06Hi;->LJII:Z

    iput-boolean v0, v1, LX/06Hi;->LJII:Z

    iget-object v0, p1, LX/06Hi;->LJIIIIZZ:Ljava/lang/String;

    iput-object v0, v1, LX/06Hi;->LJIIIIZZ:Ljava/lang/String;

    iget-boolean v0, p1, LX/06Hi;->LJIIIZ:Z

    iput-boolean v0, v1, LX/06Hi;->LJIIIZ:Z

    move-object p1, v1

    :cond_3
    iget-object v0, p1, LX/06Hi;->LIZJ:Ljava/lang/String;

    if-nez v0, :cond_5

    if-eqz p2, :cond_4

    iget-object v3, p2, LX/06Hi;->LIZJ:Ljava/lang/String;

    :cond_4
    iput-object v3, p1, LX/06Hi;->LIZJ:Ljava/lang/String;

    :cond_5
    return-object p1
.end method

.method public final protocol()Lcom/bytedance/hybrid/spark/security/api/protocols/SparkSecurityService;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::",
            "Lcom/bytedance/hybrid/spark/security/api/protocols/SparkSecurityService;",
            ">()TE;"
        }
    .end annotation

    sget-object v0, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;->innerProtocol:Lcom/bytedance/hybrid/spark/security/api/protocols/SparkSecurityService;

    return-object v0
.end method

.method public final registerService(Ljava/lang/Class;Lcom/bytedance/hybrid/spark/security/api/protocols/SparkSecurityService;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/hybrid/spark/security/api/protocols/SparkSecurityService;",
            ">;",
            "Lcom/bytedance/hybrid/spark/security/api/protocols/SparkSecurityService;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;->checkServiceMatch(Ljava/lang/Class;Lcom/bytedance/hybrid/spark/security/api/protocols/SparkSecurityService;)V

    invoke-interface {p2}, Lcom/bytedance/hybrid/spark/security/api/protocols/SparkSecurityService;->interceptable()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;->interceptableServiceMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, Landroid/util/AndroidRuntimeException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "The corresponding key is already registered, the value is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v1, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    sget-object v2, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;->serviceMapList:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v2, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v1, v0

    :cond_2
    check-cast v1, Ljava/util/Set;

    invoke-interface {v1, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final reportPostException(Ljava/lang/Class;Ljava/lang/String;LX/06Hk;Ljava/lang/Throwable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            "LX/06Hk;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    :try_start_0
    sget-object v0, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;->reportHelper:LX/0CQj;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, LX/0CQj;->LJ(Ljava/lang/Class;Ljava/lang/String;LX/06Hk;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_0
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    return-void
.end method

.method public final setDynamicHandler(Lcom/bytedance/hybrid/spark/security/api/protocols/DynamicRuleHandler;)V
    .locals 0

    sput-object p1, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;->dynamicHandler:Lcom/bytedance/hybrid/spark/security/api/protocols/DynamicRuleHandler;

    return-void
.end method

.method public final setEnable(Z)V
    .locals 0

    sput-boolean p1, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;->enable:Z

    return-void
.end method

.method public final setReportHelper(LX/0CQj;)V
    .locals 0

    sput-object p1, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;->reportHelper:LX/0CQj;

    return-void
.end method

.method public final unregisterService(Ljava/lang/Class;Lcom/bytedance/hybrid/spark/security/api/protocols/SparkSecurityService;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/hybrid/spark/security/api/protocols/SparkSecurityService;",
            ">;",
            "Lcom/bytedance/hybrid/spark/security/api/protocols/SparkSecurityService;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;->checkServiceMatch(Ljava/lang/Class;Lcom/bytedance/hybrid/spark/security/api/protocols/SparkSecurityService;)V

    invoke-interface {p2}, Lcom/bytedance/hybrid/spark/security/api/protocols/SparkSecurityService;->interceptable()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;->interceptableServiceMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_0
    sget-object v2, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;->serviceMapList:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v2, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    check-cast v1, Ljava/util/Set;

    invoke-interface {v1, p2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method
