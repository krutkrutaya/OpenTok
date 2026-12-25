.class public final Lcom/ss/android/ugc/aweme/memory/profiler/core/SocketBridge;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lcom/ss/android/ugc/aweme/memory/profiler/core/SocketBridge;

.field public static clientSocket:Landroid/net/LocalSocket;

.field public static final cpuCoreNum:I

.field public static final gson:Lcom/google/gson/Gson;

.field public static final handlerLabels:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final handlers:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/ss/android/ugc/aweme/memory/profiler/core/AbsBridge;",
            ">;"
        }
    .end annotation
.end field

.field public static outputStream:Ljava/io/OutputStream;

.field public static running:Z

.field public static final sendExecutor:Ljava/util/concurrent/ExecutorService;

.field public static serverSocket:Landroid/net/LocalServerSocket;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ss/android/ugc/aweme/memory/profiler/core/SocketBridge;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/memory/profiler/core/SocketBridge;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/memory/profiler/core/SocketBridge;->INSTANCE:Lcom/ss/android/ugc/aweme/memory/profiler/core/SocketBridge;

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/memory/profiler/core/SocketBridge;->gson:Lcom/google/gson/Gson;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/memory/profiler/core/SocketBridge;->handlers:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/memory/profiler/core/SocketBridge;->handlerLabels:Ljava/util/Map;

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v1

    sput v1, Lcom/ss/android/ugc/aweme/memory/profiler/core/SocketBridge;->cpuCoreNum:I

    const/4 v0, 0x1

    if-ge v1, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    invoke-static {v1}, LX/00fM;->e4(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/memory/profiler/core/SocketBridge;->sendExecutor:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final parseMessage(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/memory/profiler/core/BridgeMessage;
    .locals 2

    :try_start_0
    sget-object v1, Lcom/ss/android/ugc/aweme/memory/profiler/core/SocketBridge;->gson:Lcom/google/gson/Gson;

    const-class v0, Lcom/ss/android/ugc/aweme/memory/profiler/core/BridgeMessage;

    invoke-virtual {v1, p1, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/memory/profiler/core/BridgeMessage;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final closeClientSession()V
    .locals 1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/memory/profiler/core/SocketBridge;->clientSocket:Landroid/net/LocalSocket;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/net/LocalSocket;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    :try_start_1
    sget-object v0, Lcom/ss/android/ugc/aweme/memory/profiler/core/SocketBridge;->outputStream:Ljava/io/OutputStream;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_1
    const/4 v0, 0x0

    sput-object v0, Lcom/ss/android/ugc/aweme/memory/profiler/core/SocketBridge;->clientSocket:Landroid/net/LocalSocket;

    sput-object v0, Lcom/ss/android/ugc/aweme/memory/profiler/core/SocketBridge;->outputStream:Ljava/io/OutputStream;

    return-void
.end method

.method public final closeServerSocket()V
    .locals 1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/memory/profiler/core/SocketBridge;->serverSocket:Landroid/net/LocalServerSocket;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/net/LocalServerSocket;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const/4 v0, 0x0

    sput-object v0, Lcom/ss/android/ugc/aweme/memory/profiler/core/SocketBridge;->serverSocket:Landroid/net/LocalServerSocket;

    return-void
.end method

.method public final handleMessage(Ljava/lang/String;)V
    .locals 7

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/memory/profiler/core/SocketBridge;->parseMessage(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/memory/profiler/core/BridgeMessage;

    move-result-object v5

    if-nez v5, :cond_0

    return-void

    :cond_0
    iget v2, v5, Lcom/ss/android/ugc/aweme/memory/profiler/core/BridgeMessage;->type:I

    const/4 v4, 0x1

    if-nez v2, :cond_1

    iget v0, v5, Lcom/ss/android/ugc/aweme/memory/profiler/core/BridgeMessage;->subType:I

    if-ne v0, v4, :cond_1

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    const-string v5, "pong"

    new-instance v6, Lcom/google/gson/n;

    invoke-direct {v6}, Lcom/google/gson/n;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ts"

    invoke-virtual {v6, v1, v0}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    new-instance v1, Lcom/ss/android/ugc/aweme/memory/profiler/core/BridgeMessage;

    invoke-direct/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/memory/profiler/core/BridgeMessage;-><init>(IILjava/lang/Boolean;Ljava/lang/String;Lcom/google/gson/n;)V

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/memory/profiler/core/SocketBridge;->sendMessage(Lcom/ss/android/ugc/aweme/memory/profiler/core/BridgeMessage;)V

    return-void

    :cond_1
    sget-object v1, Lcom/ss/android/ugc/aweme/memory/profiler/core/SocketBridge;->handlerLabels:Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/memory/profiler/core/BridgeMessage;->data:Lcom/google/gson/n;

    if-nez v3, :cond_2

    new-instance v3, Lcom/google/gson/n;

    invoke-direct {v3}, Lcom/google/gson/n;-><init>()V

    :cond_2
    sget-object v1, Lcom/ss/android/ugc/aweme/memory/profiler/core/SocketBridge;->handlers:Ljava/util/Map;

    iget v0, v5, Lcom/ss/android/ugc/aweme/memory/profiler/core/BridgeMessage;->type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/memory/profiler/core/AbsBridge;

    if-eqz v2, :cond_4

    iget v1, v5, Lcom/ss/android/ugc/aweme/memory/profiler/core/BridgeMessage;->subType:I

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/memory/profiler/core/BridgeMessage;->enable:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :cond_3
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/memory/profiler/core/BridgeMessage;->id:Ljava/lang/String;

    invoke-virtual {v2, v1, v4, v0, v3}, Lcom/ss/android/ugc/aweme/memory/profiler/core/AbsBridge;->onReceive(IZLjava/lang/String;Lcom/google/gson/n;)V

    :cond_4
    return-void
.end method

.method public final registerHandler(ILcom/ss/android/ugc/aweme/memory/profiler/core/AbsBridge;)V
    .locals 3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/memory/profiler/core/SocketBridge;->handlers:Ljava/util/Map;

    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Handler"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/memory/profiler/core/SocketBridge;->handlerLabels:Ljava/util/Map;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final sendMessage(Lcom/ss/android/ugc/aweme/memory/profiler/core/BridgeMessage;)V
    .locals 3

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/memory/profiler/core/SocketBridge;->gson:Lcom/google/gson/Gson;

    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->LJIILL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, Lcom/ss/android/ugc/aweme/memory/profiler/core/SocketBridge;->sendExecutor:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lcom/ss/android/ugc/aweme/memory/profiler/core/SocketBridge$sendMessage$1;

    invoke-direct {v0, v2}, Lcom/ss/android/ugc/aweme/memory/profiler/core/SocketBridge$sendMessage$1;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final start(Landroid/app/Application;Ljava/lang/Runnable;Ljava/lang/String;)V
    .locals 4

    sget-boolean v0, Lcom/ss/android/ugc/aweme/memory/profiler/core/SocketBridge;->running:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    sput-boolean v0, Lcom/ss/android/ugc/aweme/memory/profiler/core/SocketBridge;->running:Z

    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    :cond_1
    new-instance v3, Lkotlin/jvm/internal/AwS136S1100000_23_I1;

    const/4 v0, 0x0

    invoke-direct {v3, p1, p3, v0}, Lkotlin/jvm/internal/AwS136S1100000_23_I1;-><init>(Landroid/app/Application;Ljava/lang/String;I)V

    const/16 v2, 0x17

    const/4 v1, 0x0

    const-string v0, "MemoryProfilerSocket"

    invoke-static {v1, v0, v3, v2}, LX/03Bs;->LIZ(ZLjava/lang/String;Lkotlin/jvm/functions/Function0;I)LX/03Bt;

    return-void
.end method

.method public final stopAllHandlers()V
    .locals 5

    sget-object v0, Lcom/ss/android/ugc/aweme/memory/profiler/core/SocketBridge;->handlers:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :catch_0
    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/memory/profiler/core/AbsBridge;

    instance-of v0, v2, Lcom/ss/android/ugc/aweme/memory/profiler/core/AbsPeriodicRegistry;

    if-eqz v0, :cond_0

    :try_start_0
    sget-object v1, Lcom/ss/android/ugc/aweme/memory/profiler/core/SocketBridge;->handlerLabels:Ljava/util/Map;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Handler"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_1
    check-cast v2, Lcom/ss/android/ugc/aweme/memory/profiler/core/AbsPeriodicRegistry;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/memory/profiler/core/AbsPeriodicRegistry;->forceStop()V

    goto :goto_0

    :cond_2
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
.end method
