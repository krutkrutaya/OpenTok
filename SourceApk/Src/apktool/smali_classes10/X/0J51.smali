.class public final LX/0J51;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0J51;

.field public static volatile LIZIZ:Z

.field public static volatile LIZJ:LX/0J4D;

.field public static final LIZLLL:LX/0J52;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0J51;

    invoke-direct {v0}, LX/0J51;-><init>()V

    sput-object v0, LX/0J51;->LIZ:LX/0J51;

    new-instance v0, LX/0J52;

    invoke-direct {v0}, LX/0J52;-><init>()V

    sput-object v0, LX/0J51;->LIZLLL:LX/0J52;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Lcom/bytedance/common/wschannel/model/WsChannelMsg;)Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "channelId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/common/wschannel/model/WsChannelMsg;->channelId:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", service="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/common/wschannel/model/WsChannelMsg;->service:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", method="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/common/wschannel/model/WsChannelMsg;->method:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", seqId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/common/wschannel/model/WsChannelMsg;->seqId:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", logId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/common/wschannel/model/WsChannelMsg;->logId:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", payloadType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/common/wschannel/model/WsChannelMsg;->payloadType:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", payloadEncoding="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/common/wschannel/model/WsChannelMsg;->payloadEncoding:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/bytedance/common/wschannel/model/WsChannelMsg;->LIZ()[B

    move-result-object v0

    invoke-static {v0}, LX/0J5U;->LIZIZ([B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LIZIZ(Lcom/bytedance/common/wschannel/model/WsChannelMsg;)V
    .locals 13

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    invoke-virtual {p0}, Lcom/bytedance/common/wschannel/model/WsChannelMsg;->LIZ()[B

    move-result-object v3

    if-eqz v3, :cond_1

    array-length v0, v3

    if-eqz v0, :cond_1

    sget-object v0, LX/1Z5G;->LIZ:LX/1Z5G;

    iget-object v2, p0, Lcom/bytedance/common/wschannel/model/WsChannelMsg;->msgId:Ljava/lang/String;

    new-instance v4, LX/1Z5I;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    const-wide/16 v9, 0x0

    move-wide v11, v9

    invoke-direct/range {v4 .. v12}, LX/1Z5I;-><init>(JJJJ)V

    new-instance v1, LX/0KBf;

    invoke-direct {v1, p0}, LX/0KBf;-><init>(Lcom/bytedance/common/wschannel/model/WsChannelMsg;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    invoke-static {v3, v2, v0, v4, v1}, LX/1Z5G;->LIZLLL([BLjava/lang/String;ILX/1Z5I;Lkotlin/jvm/functions/Function0;)LX/1Z5J;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v3, LX/0pkA;->LIZ:LX/0pkA;

    iget-object v2, v0, LX/1Z5J;->LIZ:Ljava/lang/String;

    iget-object v1, v0, LX/1Z5J;->LIZIZ:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/common/wschannel/model/WsChannelMsg;->msgId:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, LX/0pkA;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    sget-object v0, LX/0pkB;->LIZ:LX/0pkB;

    iget-object v3, p0, Lcom/bytedance/common/wschannel/model/WsChannelMsg;->msgId:Ljava/lang/String;

    new-instance v2, LX/0KBe;

    invoke-direct {v2, p0}, LX/0KBe;-><init>(Lcom/bytedance/common/wschannel/model/WsChannelMsg;)V

    const-string v1, "empty_ws_payload"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v1, v3, v0, v2}, LX/0pkB;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static LIZLLL(LX/03v8;)LX/0J4D;
    .locals 2

    if-eqz p0, :cond_4

    sget-object v1, LX/0J5C;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-ne v1, v0, :cond_4

    sget-object v0, LX/0J4D;->CONNECTED:LX/0J4D;

    return-object v0

    :cond_0
    sget-object v0, LX/0J4D;->CONNECT_CLOSED:LX/0J4D;

    return-object v0

    :cond_1
    sget-object v0, LX/0J4D;->CONNECT_FAILED:LX/0J4D;

    return-object v0

    :cond_2
    sget-object v0, LX/0J4D;->CONNECTING:LX/0J4D;

    return-object v0

    :cond_3
    sget-object v0, LX/0J4D;->CONNECTION_UNKNOWN:LX/0J4D;

    return-object v0

    :cond_4
    sget-object v0, LX/0J4D;->CONNECTION_UNKNOWN:LX/0J4D;

    return-object v0
.end method


# virtual methods
.method public final declared-synchronized LIZJ()V
    .locals 4

    monitor-enter p0

    :try_start_0
    sget-boolean v0, LX/0J51;->LIZIZ:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    sget-object v2, LX/03uH;->LIZIZ:LX/03uH;

    sget-object v1, LX/0J51;->LIZLLL:LX/0J52;

    invoke-virtual {v2, v1}, LX/03uH;->LIZJ(LX/03jh;)V

    const/16 v0, -0x2710

    invoke-virtual {v2, v0, v0, v1}, LX/03uH;->LJFF(IILX/03xM;)V

    const/4 v0, 0x1

    sput-boolean v0, LX/0J51;->LIZIZ:Z

    const-string v1, "OutLiveMessage"

    const-string/jumbo v0, "ws listener registered, filterService=134217784"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/0J55;->LIZ:LX/0J55;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v2}, LX/03uH;->getState()LX/03v8;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_3
    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    check-cast v1, LX/03v8;

    invoke-static {v1}, LX/0J51;->LIZLLL(LX/03v8;)LX/0J4D;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0J55;->LIZLLL()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0J5N;

    invoke-direct {v0, v2}, LX/0J5N;-><init>(LX/0J4D;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method
