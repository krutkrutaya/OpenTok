.class public Lcom/bytedance/lynx/service/network/LynxHttpService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/lynx/tasm/service/ILynxHttpService;


# static fields
.field public static volatile mInstance:Lcom/bytedance/lynx/service/network/LynxHttpService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private doRequest(Lcom/lynx/jsbridge/network/HttpRequest;LX/0ISr;LX/1WRm;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "call http request with url: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/lynx/jsbridge/network/HttpRequest;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "NetworkModule"

    invoke-static {v0, v1}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "NetworkModule.call"

    invoke-static {v1}, Lcom/lynx/tasm/base/TraceEvent;->LIZLLL(Ljava/lang/String;)V

    sget-object v0, LX/0CAU;->LIZIZ:LX/0CAV;

    invoke-interface {v0}, LX/0CAV;->LIZJ()V

    new-instance v0, LX/0IU4;

    invoke-direct {v0, p1, p2, p3}, LX/0IU4;-><init>(Lcom/lynx/jsbridge/network/HttpRequest;LX/0ISr;LX/1WRm;)V

    invoke-virtual {v0}, LX/0IU4;->run()V

    invoke-static {v1}, Lcom/lynx/tasm/base/TraceEvent;->LJIIIIZZ(Ljava/lang/String;)V

    return-void
.end method

.method public static getInstance()Lcom/bytedance/lynx/service/network/LynxHttpService;
    .locals 2

    sget-object v0, Lcom/bytedance/lynx/service/network/LynxHttpService;->mInstance:Lcom/bytedance/lynx/service/network/LynxHttpService;

    if-nez v0, :cond_1

    const-class v1, Lcom/bytedance/lynx/service/network/LynxHttpService;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/lynx/service/network/LynxHttpService;->mInstance:Lcom/bytedance/lynx/service/network/LynxHttpService;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/lynx/service/network/LynxHttpService;

    invoke-direct {v0}, Lcom/bytedance/lynx/service/network/LynxHttpService;-><init>()V

    sput-object v0, Lcom/bytedance/lynx/service/network/LynxHttpService;->mInstance:Lcom/bytedance/lynx/service/network/LynxHttpService;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, Lcom/bytedance/lynx/service/network/LynxHttpService;->mInstance:Lcom/bytedance/lynx/service/network/LynxHttpService;

    return-object v0
.end method

.method public static getRequestTimeoutMs(Lcom/lynx/react/bridge/ReadableMap;)Ljava/lang/Long;
    .locals 6

    const/4 v5, 0x0

    if-eqz p0, :cond_1

    const-string/jumbo v2, "requestTimeoutMs"

    invoke-interface {p0, v2}, Lcom/lynx/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0, v2}, Lcom/lynx/react/bridge/ReadableMap;->getType(Ljava/lang/String;)Lcom/lynx/react/bridge/ReadableType;

    move-result-object v1

    sget-object v0, Lcom/lynx/react/bridge/ReadableType;->Int:Lcom/lynx/react/bridge/ReadableType;

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/lynx/react/bridge/ReadableType;->Long:Lcom/lynx/react/bridge/ReadableType;

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/lynx/react/bridge/ReadableType;->Number:Lcom/lynx/react/bridge/ReadableType;

    if-eq v1, v0, :cond_0

    return-object v5

    :cond_0
    invoke-interface {p0, v2}, Lcom/lynx/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    cmpl-double v0, v3, v1

    if-nez v0, :cond_1

    const-wide v1, 0x408f400000000000L    # 1000.0

    cmpg-double v0, v3, v1

    if-ltz v0, :cond_1

    const-wide v1, 0x41224f8000000000L    # 600000.0

    cmpl-double v0, v3, v1

    if-gtz v0, :cond_1

    double-to-long v0, v3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v5
.end method


# virtual methods
.method public final synthetic getServiceClass()Ljava/lang/Class;
    .locals 1

    invoke-static {p0}, LX/068m;->LIZ(Lcom/lynx/tasm/service/ILynxHttpService;)Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic onInitialize(Landroid/content/Context;)V
    .locals 0

    invoke-static {p0, p1}, LX/0CLK;->LIZ(Lcom/lynx/tasm/service/IServiceProvider;Landroid/content/Context;)V

    return-void
.end method

.method public request(Lcom/lynx/jsbridge/network/HttpRequest;LX/0ISr;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/bytedance/lynx/service/network/LynxHttpService;->doRequest(Lcom/lynx/jsbridge/network/HttpRequest;LX/0ISr;LX/1WRm;)V

    return-void
.end method

.method public requestStreaming(Lcom/lynx/jsbridge/network/HttpRequest;LX/0ISr;LX/1WRm;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/lynx/service/network/LynxHttpService;->doRequest(Lcom/lynx/jsbridge/network/HttpRequest;LX/0ISr;LX/1WRm;)V

    return-void
.end method
