.class public final Lcom/bytedance/ies/xbridge/autoservice/XBridgeDowngraderService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/xbridge/services/IXBridgeDowngraderService;
.implements Lcom/bytedance/sdk/xbridge/services/IXBridgeDowngraderServiceProvider;


# instance fields
.field public final nameToXBridgeMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/0Brn;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/ies/xbridge/autoservice/XBridgeDowngraderService;->nameToXBridgeMap:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method private final changeParamsToJSONObject(LX/0FkH;)Lorg/json/JSONObject;
    .locals 2

    iget-object v1, p1, LX/0FkH;->LJIIIIZZ:Ljava/lang/Object;

    instance-of v0, v1, Lorg/json/JSONObject;

    if-eqz v0, :cond_1

    check-cast v1, Lorg/json/JSONObject;

    :cond_0
    return-object v1

    :cond_1
    instance-of v0, v1, Lcom/lynx/react/bridge/ReadableMap;

    if-eqz v0, :cond_3

    check-cast v1, Lcom/lynx/react/bridge/ReadableMap;

    invoke-direct {p0, v1}, Lcom/bytedance/ies/xbridge/autoservice/XBridgeDowngraderService;->unWrapperParams(Lcom/lynx/react/bridge/ReadableMap;)Lcom/lynx/react/bridge/ReadableMap;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v1, v0

    :cond_2
    invoke-interface {v1}, Lcom/lynx/react/bridge/ReadableMap;->asHashMap()Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v0}, LX/0pe2;->LIZLLL(Ljava/util/Map;)Lorg/json/JSONObject;

    move-result-object v1

    return-object v1

    :cond_3
    instance-of v0, v1, Ljava/util/Map;

    if-eqz v0, :cond_5

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/0G9r;->LIZJ(Ljava/util/Map;)Lorg/json/JSONObject;

    move-result-object v1

    if-nez v1, :cond_0

    :cond_4
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    return-object v1

    :cond_5
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    return-object v1
.end method

.method private final createXBridgeCallback(LX/0Cq2;LX/0FkH;LX/0FDC;)LX/1EH9;
    .locals 1

    new-instance v0, LX/0qRu;

    invoke-direct {v0, p0, p1, p3}, LX/0qRu;-><init>(Lcom/bytedance/ies/xbridge/autoservice/XBridgeDowngraderService;LX/0Cq2;LX/0FDC;)V

    return-object v0
.end method

.method private final createXBridgeParams(LX/0Cq2;LX/0FkH;)LX/0Dfx;
    .locals 2

    invoke-direct {p0, p2}, Lcom/bytedance/ies/xbridge/autoservice/XBridgeDowngraderService;->changeParamsToJSONObject(LX/0FkH;)Lorg/json/JSONObject;

    move-result-object v1

    new-instance v0, LX/0Ft8;

    invoke-direct {v0, v1}, LX/0Ft8;-><init>(Lorg/json/JSONObject;)V

    return-object v0
.end method

.method private final getPlatformByBridgeContext(LX/0Cq2;)LX/0Ctp;
    .locals 2

    iget-object v1, p1, LX/0Cq2;->LJIILJJIL:LX/0B8O;

    sget-object v0, LX/0B8O;->LYNX:LX/0B8O;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0Ctp;->LYNX:LX/0Ctp;

    return-object v0

    :cond_0
    sget-object v0, LX/0B8O;->WEB:LX/0B8O;

    if-ne v1, v0, :cond_1

    sget-object v0, LX/0Ctp;->WEB:LX/0Ctp;

    return-object v0

    :cond_1
    sget-object v0, LX/0Ctp;->ALL:LX/0Ctp;

    return-object v0
.end method

.method private final unWrapperParams(Lcom/lynx/react/bridge/ReadableMap;)Lcom/lynx/react/bridge/ReadableMap;
    .locals 1

    if-eqz p1, :cond_0

    const-string v0, "data"

    invoke-interface {p1, v0}, Lcom/lynx/react/bridge/ReadableMap;->getMap(Ljava/lang/String;)Lcom/lynx/react/bridge/ReadableMap;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object p1
.end method


# virtual methods
.method public final changeDataToEnginePlatform(LX/0Cq2;Ljava/util/Map;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Cq2;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v1, p1, LX/0Cq2;->LJIILJJIL:LX/0B8O;

    sget-object v0, LX/0B8O;->WEB:LX/0B8O;

    if-ne v1, v0, :cond_1

    invoke-static {p2}, LX/0G9r;->LIZJ(Ljava/util/Map;)Lorg/json/JSONObject;

    move-result-object p2

    :cond_0
    return-object p2

    :cond_1
    sget-object v0, LX/0B8O;->LYNX:LX/0B8O;

    if-ne v1, v0, :cond_0

    invoke-static {p2}, LX/0G9r;->LIZ(Ljava/util/Map;)Lcom/lynx/react/bridge/WritableMap;

    move-result-object p2

    return-object p2
.end method

.method public final getNameToXBridgeMap()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/0Brn;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/ies/xbridge/autoservice/XBridgeDowngraderService;->nameToXBridgeMap:Ljava/util/concurrent/ConcurrentHashMap;

    return-object v0
.end method

.method public final printException(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    const-string v1, "\n"

    const/4 v2, 0x0

    const/16 v5, 0x3e

    move-object v3, v2

    move-object v4, v2

    invoke-static/range {v0 .. v5}, LX/03BU;->LJJJJL([Ljava/lang/Object;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public provideIXBridgeDowngraderService()Lcom/bytedance/sdk/xbridge/services/IXBridgeDowngraderService;
    .locals 1

    new-instance v0, Lcom/bytedance/ies/xbridge/autoservice/XBridgeDowngraderService;

    invoke-direct {v0}, Lcom/bytedance/ies/xbridge/autoservice/XBridgeDowngraderService;-><init>()V

    return-object v0
.end method

.method public release()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/ies/xbridge/autoservice/XBridgeDowngraderService;->nameToXBridgeMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Brn;

    invoke-interface {v0}, LX/0Brn;->release()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/ies/xbridge/autoservice/XBridgeDowngraderService;->nameToXBridgeMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    return-void
.end method

.method public startXBridgeDownGrade(LX/0Cq2;LX/0FkH;LX/0FDC;)Z
    .locals 6

    invoke-direct {p0, p1}, Lcom/bytedance/ies/xbridge/autoservice/XBridgeDowngraderService;->getPlatformByBridgeContext(LX/0Cq2;)LX/0Ctp;

    move-result-object v2

    iget-object v1, p0, Lcom/bytedance/ies/xbridge/autoservice/XBridgeDowngraderService;->nameToXBridgeMap:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p2, LX/0FkH;->LJFF:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/ies/xbridge/autoservice/XBridgeDowngraderService;->nameToXBridgeMap:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p2, LX/0FkH;->LJFF:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Brn;

    :goto_0
    if-eqz v4, :cond_1

    iget-object v1, p0, Lcom/bytedance/ies/xbridge/autoservice/XBridgeDowngraderService;->nameToXBridgeMap:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p2, LX/0FkH;->LJFF:Ljava/lang/String;

    invoke-virtual {v1, v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    const/4 v3, 0x0

    if-nez v4, :cond_2

    return v3

    :cond_0
    iget-object v4, p2, LX/0FkH;->LJFF:Ljava/lang/String;

    sget-object v3, LX/0Cto;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v1, "DEFAULT"

    invoke-virtual {v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ctq;

    if-eqz v1, :cond_1

    sget-object v0, LX/0Ctp;->NONE:LX/0Ctp;

    if-eq v2, v0, :cond_1

    iget-object v0, v1, LX/0Ctq;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Class;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Brn;

    goto :goto_0

    :cond_1
    move-object v4, v5

    goto :goto_1

    :cond_2
    iget-object v0, p1, LX/0Cq2;->LIZ:LX/04OA;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/04OA;->LJ:LX/0CqY;

    if-eqz v1, :cond_3

    const-class v0, LX/04GH;

    invoke-virtual {v1, v0}, LX/0CqY;->LIZIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04GH;

    if-eqz v0, :cond_3

    invoke-interface {v4, v0}, LX/0Brn;->LIZIZ(LX/04GH;)V

    invoke-direct {p0, p1, p2}, Lcom/bytedance/ies/xbridge/autoservice/XBridgeDowngraderService;->createXBridgeParams(LX/0Cq2;LX/0FkH;)LX/0Dfx;

    move-result-object v1

    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/ies/xbridge/autoservice/XBridgeDowngraderService;->createXBridgeCallback(LX/0Cq2;LX/0FkH;LX/0FDC;)LX/1EH9;

    move-result-object v0

    invoke-interface {v4, v1, v0, v2}, LX/0Brn;->LIZ(LX/0Dfx;LX/1EH9;LX/0Ctp;)V

    const/4 v0, 0x1

    return v0

    :cond_3
    iget-object v2, p2, LX/0FkH;->LJJIFFI:LX/0Btc;

    const-string v1, "XBridgeDowngrade_error"

    const-string v0, "XContextProviderFactory is null"

    invoke-virtual {v2, v0, v1}, LX/0Btc;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    return v3
.end method
