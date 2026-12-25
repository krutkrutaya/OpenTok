.class public abstract Lcom/ss/android/ugc/aweme/memory/profiler/core/AbsBridge;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final msgSeq:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x0

    invoke-direct {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/memory/profiler/core/AbsBridge;->msgSeq:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method

.method private final send(ILjava/lang/String;Lcom/google/gson/n;)V
    .locals 7

    :try_start_0
    const-string v2, "ts"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object v6, p3

    invoke-virtual {v6, v0, v2}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    new-instance v1, Lcom/ss/android/ugc/aweme/memory/profiler/core/BridgeMessage;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/memory/profiler/core/AbsBridge;->getType()I

    move-result v2

    const/4 v4, 0x0

    move-object v5, p2

    move v3, p1

    invoke-direct/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/memory/profiler/core/BridgeMessage;-><init>(IILjava/lang/Boolean;Ljava/lang/String;Lcom/google/gson/n;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/memory/profiler/core/SocketBridge;->INSTANCE:Lcom/ss/android/ugc/aweme/memory/profiler/core/SocketBridge;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/memory/profiler/core/SocketBridge;->sendMessage(Lcom/ss/android/ugc/aweme/memory/profiler/core/BridgeMessage;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public static synthetic sendAck$default(Lcom/ss/android/ugc/aweme/memory/profiler/core/AbsBridge;ILjava/lang/String;Lcom/google/gson/n;ILjava/lang/Object;)V
    .locals 1

    if-nez p5, :cond_1

    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_0

    new-instance p3, Lcom/google/gson/n;

    invoke-direct {p3}, Lcom/google/gson/n;-><init>()V

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/memory/profiler/core/AbsBridge;->sendAck(ILjava/lang/String;Lcom/google/gson/n;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Super calls with default arguments not supported in this target, function: sendAck"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public abstract getType()I
.end method

.method public final nextAndroidMsgId()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "android_#"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/memory/profiler/core/AbsBridge;->msgSeq:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public abstract onReceive(IZLjava/lang/String;Lcom/google/gson/n;)V
.end method

.method public final sendAck(ILjava/lang/String;Lcom/google/gson/n;)V
    .locals 2

    const-string v1, "ack"

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p3, v0, v1}, Lcom/google/gson/n;->LJJI(Ljava/lang/Boolean;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/memory/profiler/core/AbsBridge;->send(ILjava/lang/String;Lcom/google/gson/n;)V

    return-void
.end method

.method public final sendEvent(ILcom/google/gson/n;)V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/memory/profiler/core/AbsBridge;->nextAndroidMsgId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0, p2}, Lcom/ss/android/ugc/aweme/memory/profiler/core/AbsBridge;->send(ILjava/lang/String;Lcom/google/gson/n;)V

    return-void
.end method
