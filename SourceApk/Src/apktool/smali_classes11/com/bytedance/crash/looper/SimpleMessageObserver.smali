.class public Lcom/bytedance/crash/looper/SimpleMessageObserver;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/crash/looper/MessageObserver;
.implements LX/0KEo;


# instance fields
.field public final LL:Lcom/bytedance/crash/looper/SimpleMessageObserver$HistoryMessage;

.field public final LLJJIJI:Lcom/bytedance/crash/looper/SimpleMessageObserver$HistoryMessage;

.field public LLJJIJIIJIL:Lcom/bytedance/crash/looper/SimpleMessageObserver$HistoryMessage;

.field public volatile LLJJIJIL:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/bytedance/crash/looper/SimpleMessageObserver$HistoryMessage;

    const/4 v1, 0x0

    invoke-direct {v0}, Lcom/bytedance/crash/looper/SimpleMessageObserver$HistoryMessage;-><init>()V

    iput-object v0, p0, Lcom/bytedance/crash/looper/SimpleMessageObserver;->LL:Lcom/bytedance/crash/looper/SimpleMessageObserver$HistoryMessage;

    new-instance v0, Lcom/bytedance/crash/looper/SimpleMessageObserver$HistoryMessage;

    invoke-direct {v0}, Lcom/bytedance/crash/looper/SimpleMessageObserver$HistoryMessage;-><init>()V

    iput-object v0, p0, Lcom/bytedance/crash/looper/SimpleMessageObserver;->LLJJIJI:Lcom/bytedance/crash/looper/SimpleMessageObserver$HistoryMessage;

    iput-boolean v1, p0, Lcom/bytedance/crash/looper/SimpleMessageObserver;->LLJJIJIL:Z

    return-void
.end method


# virtual methods
.method public final declared-synchronized LIZ()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/bytedance/crash/looper/SimpleMessageObserver;->LLJJIJIL:Z

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    new-instance v2, Lcom/bytedance/crash/looper/SimpleMessageObserver$HistoryMessage;

    const/4 v1, 0x0

    invoke-direct {v2}, Lcom/bytedance/crash/looper/SimpleMessageObserver$HistoryMessage;-><init>()V

    iput-object v2, p0, Lcom/bytedance/crash/looper/SimpleMessageObserver;->LLJJIJIIJIL:Lcom/bytedance/crash/looper/SimpleMessageObserver$HistoryMessage;

    iget-object v0, p0, Lcom/bytedance/crash/looper/SimpleMessageObserver;->LLJJIJI:Lcom/bytedance/crash/looper/SimpleMessageObserver$HistoryMessage;

    invoke-virtual {v0, v2}, Lcom/bytedance/crash/looper/SimpleMessageObserver$HistoryMessage;->LIZ(Lcom/bytedance/crash/looper/SimpleMessageObserver$HistoryMessage;)V

    iget-object v0, p0, Lcom/bytedance/crash/looper/SimpleMessageObserver;->LLJJIJI:Lcom/bytedance/crash/looper/SimpleMessageObserver$HistoryMessage;

    invoke-virtual {v0}, Lcom/bytedance/crash/looper/SimpleMessageObserver$HistoryMessage;->LIZLLL()V

    iput-boolean v1, p0, Lcom/bytedance/crash/looper/SimpleMessageObserver;->LLJJIJIL:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized LIZIZ()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/crash/looper/SimpleMessageObserver;->LLJJIJI:Lcom/bytedance/crash/looper/SimpleMessageObserver$HistoryMessage;

    iget-wide v3, v0, Lcom/bytedance/crash/looper/SimpleMessageObserver$HistoryMessage;->LIZIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/bytedance/crash/looper/SimpleMessageObserver;->LLJJIJIL:Z

    iget-boolean v0, p0, Lcom/bytedance/crash/looper/SimpleMessageObserver;->LLJJIJIL:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/crash/looper/SimpleMessageObserver;->LL:Lcom/bytedance/crash/looper/SimpleMessageObserver$HistoryMessage;

    iget-object v0, p0, Lcom/bytedance/crash/looper/SimpleMessageObserver;->LLJJIJI:Lcom/bytedance/crash/looper/SimpleMessageObserver$HistoryMessage;

    invoke-virtual {v1, v0}, Lcom/bytedance/crash/looper/SimpleMessageObserver$HistoryMessage;->LIZ(Lcom/bytedance/crash/looper/SimpleMessageObserver$HistoryMessage;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final dumpMessages(Ljava/io/File;)V
    .locals 8

    iget-object v5, p0, Lcom/bytedance/crash/looper/SimpleMessageObserver;->LLJJIJIIJIL:Lcom/bytedance/crash/looper/SimpleMessageObserver$HistoryMessage;

    if-nez v5, :cond_0

    return-void

    :cond_0
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    iget-wide v0, v5, Lcom/bytedance/crash/looper/SimpleMessageObserver$HistoryMessage;->LIZ:J

    const-wide/16 v6, 0x0

    cmp-long v2, v0, v6

    if-lez v2, :cond_1

    const-string v2, "startTime"

    invoke-virtual {v4, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_1
    iget-wide v0, v5, Lcom/bytedance/crash/looper/SimpleMessageObserver$HistoryMessage;->LIZIZ:J

    cmp-long v2, v0, v6

    if-lez v2, :cond_2

    const-string v2, "endTime"

    invoke-virtual {v4, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_2
    iget-wide v1, v5, Lcom/bytedance/crash/looper/SimpleMessageObserver$HistoryMessage;->LIZJ:J

    cmp-long v0, v1, v6

    if-lez v0, :cond_3

    const-string v0, "startCpuTime"

    invoke-virtual {v4, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_3
    iget-wide v1, v5, Lcom/bytedance/crash/looper/SimpleMessageObserver$HistoryMessage;->LIZLLL:J

    cmp-long v0, v1, v6

    if-lez v0, :cond_4

    const-string v0, "endCpuTime"

    invoke-virtual {v4, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    :cond_4
    new-instance v2, LX/02xh;

    const-string v0, "sample_message.txt"

    invoke-direct {v2, p1, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_1
    invoke-static {v4}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/046G;->LJII(Ljava/io/File;Ljava/lang/String;Z)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    iput-object v3, p0, Lcom/bytedance/crash/looper/SimpleMessageObserver;->LLJJIJIIJIL:Lcom/bytedance/crash/looper/SimpleMessageObserver$HistoryMessage;

    return-void

    :catch_1
    return-void
.end method

.method public final declared-synchronized messageDispatchStarting(Ljava/lang/String;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/crash/looper/SimpleMessageObserver;->LL:Lcom/bytedance/crash/looper/SimpleMessageObserver$HistoryMessage;

    invoke-virtual {v0}, Lcom/bytedance/crash/looper/SimpleMessageObserver$HistoryMessage;->LIZJ()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized messageDispatched(Ljava/lang/String;Landroid/os/Message;)V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/crash/looper/SimpleMessageObserver;->LL:Lcom/bytedance/crash/looper/SimpleMessageObserver$HistoryMessage;

    invoke-virtual {v0}, Lcom/bytedance/crash/looper/SimpleMessageObserver$HistoryMessage;->LIZIZ()V

    iget-boolean v0, p0, Lcom/bytedance/crash/looper/SimpleMessageObserver;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    iget-object v5, p0, Lcom/bytedance/crash/looper/SimpleMessageObserver;->LLJJIJI:Lcom/bytedance/crash/looper/SimpleMessageObserver$HistoryMessage;

    iget-wide v3, v5, Lcom/bytedance/crash/looper/SimpleMessageObserver$HistoryMessage;->LIZIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-virtual {v5}, Lcom/bytedance/crash/looper/SimpleMessageObserver$HistoryMessage;->LIZIZ()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final start()V
    .locals 1

    sget-object v0, LX/0KEp;->LJJJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final stop()V
    .locals 0

    return-void
.end method
