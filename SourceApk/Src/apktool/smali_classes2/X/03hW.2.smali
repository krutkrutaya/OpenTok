.class public LX/03hW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03hV;


# instance fields
.field public final LIZ:Lcom/bytedance/crash/monitor/f;

.field public LIZIZ:LX/04LS;

.field public LIZJ:LX/04LH;

.field public final LIZLLL:LX/045U;


# direct methods
.method public constructor <init>(Lcom/bytedance/crash/monitor/f;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/03hW;->LIZ:Lcom/bytedance/crash/monitor/f;

    invoke-virtual {p0}, LX/03hW;->LIZIZ()LX/045U;

    move-result-object v1

    iput-object v1, p0, LX/03hW;->LIZLLL:LX/045U;

    iget-object v0, v1, LX/045U;->LLJJJJJIL:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, v1, LX/045U;->LLJJJJJIL:Ljava/util/List;

    :cond_0
    iget-object v0, v1, LX/045U;->LLJJJJJIL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v1, LX/045U;->LLJJJJJIL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-boolean v0, v1, LX/045U;->LLJJJIL:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/045U;->LLJJIJI:Lorg/json/JSONObject;

    invoke-virtual {p0, v0}, LX/03hW;->LIZ(Lorg/json/JSONObject;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public LIZ(Lorg/json/JSONObject;)V
    .locals 7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onConfigChanged:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/03hW;->LIZ:Lcom/bytedance/crash/monitor/f;

    invoke-virtual {v0}, Lcom/bytedance/crash/monitor/f;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/04KK;->LIZ()Z

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, LX/03hW;->LIZLLL(Lorg/json/JSONObject;)V

    invoke-virtual {p0, p1}, LX/03hW;->LJ(Lorg/json/JSONObject;)V

    iget-object v0, p0, LX/03hW;->LIZ:Lcom/bytedance/crash/monitor/f;

    invoke-virtual {v0}, Lcom/bytedance/crash/monitor/f;->LJ()LX/03qM;

    move-result-object v5

    iget-object v4, p0, LX/03hW;->LIZJ:LX/04LH;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v2, 0x7530

    if-eqz v4, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "updateConfig :"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/03qM;->LLJJIJIL:Lcom/bytedance/crash/monitor/f;

    invoke-virtual {v0}, Lcom/bytedance/crash/monitor/f;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " :"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iput-object v4, v5, LX/03qM;->LL:LX/04LH;

    invoke-static {v5}, LX/03iW;->removeCallbacks(Ljava/lang/Runnable;)V

    new-instance v0, LX/04Li;

    invoke-direct {v0, v5}, LX/04Li;-><init>(LX/03qM;)V

    invoke-static {v0}, LX/03iW;->LIZJ(Ljava/lang/Runnable;)V

    invoke-static {v2, v3, v5}, LX/03iW;->LIZLLL(JLjava/lang/Runnable;)V

    :cond_1
    iget-object v1, p0, LX/03hW;->LIZ:Lcom/bytedance/crash/monitor/f;

    iget-object v0, v1, Lcom/bytedance/crash/monitor/f;->LIZ:LX/046s;

    if-nez v0, :cond_3

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, Lcom/bytedance/crash/monitor/f;->LIZ:LX/046s;

    if-nez v0, :cond_2

    new-instance v0, LX/046s;

    invoke-direct {v0, v1}, LX/046s;-><init>(Lcom/bytedance/crash/monitor/f;)V

    iput-object v0, v1, Lcom/bytedance/crash/monitor/f;->LIZ:LX/046s;

    :cond_2
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_3
    :goto_0
    iget-object v6, v1, Lcom/bytedance/crash/monitor/f;->LIZ:LX/046s;

    iget-object v5, p0, LX/03hW;->LIZIZ:LX/04LS;

    if-nez v5, :cond_4

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_4
    :goto_1
    iget-object v0, v6, LX/046s;->LIZJ:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_5

    iget-object v0, v6, LX/046s;->LIZJ:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0480;

    sget-object v0, LX/046s;->LJII:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    iget-object v0, v1, LX/0480;->LIZJ:Ljava/lang/String;

    invoke-virtual {v5, v0}, LX/04LS;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v6, LX/046s;->LIZIZ:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/046s;->LJI:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    goto :goto_1

    :cond_5
    sget-boolean v0, LX/046s;->LJIIIIZZ:Z

    if-nez v0, :cond_6

    sget-object v1, LX/046w;->LLJJIJI:LX/046w;

    iget-boolean v0, v1, LX/046w;->LL:Z

    if-nez v0, :cond_6

    iput-boolean v4, v1, LX/046w;->LL:Z

    sput-boolean v4, LX/046s;->LJIIIIZZ:Z

    invoke-static {v1}, LX/03iW;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {v2, v3, v1}, LX/03iW;->LIZLLL(JLjava/lang/Runnable;)V

    :cond_6
    iput-object v5, v6, LX/046s;->LIZ:LX/04LS;

    return-void
.end method

.method public LIZIZ()LX/045U;
    .locals 2

    new-instance v1, LX/045U;

    iget-object v0, p0, LX/03hW;->LIZ:Lcom/bytedance/crash/monitor/f;

    invoke-direct {v1, v0}, LX/045U;-><init>(Lcom/bytedance/crash/monitor/f;)V

    return-object v1
.end method

.method public final LIZJ()V
    .locals 3

    iget-object v2, p0, LX/03hW;->LIZLLL:LX/045U;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, v2, LX/045U;->LLJJJ:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :cond_0
    :try_start_1
    const/4 v0, 0x1

    iput-boolean v0, v2, LX/045U;->LLJJJ:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "init\uff1a"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/045U;->LLJJIJIL:Lcom/bytedance/crash/monitor/f;

    invoke-virtual {v0}, Lcom/bytedance/crash/monitor/f;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {v2}, LX/03iW;->LIZJ(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public LIZLLL(Lorg/json/JSONObject;)V
    .locals 6

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    const-string v0, "custom_event_settings"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "allow_log_type"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    :goto_0
    const/4 v5, 0x1

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    if-ne v0, v5, :cond_1

    invoke-virtual {v4, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    goto :goto_0

    :cond_3
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "exception_modules"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    const-string v0, "exception"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "enable_upload"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    if-eq v0, v5, :cond_4

    const/4 v5, 0x0

    :cond_4
    const-string v0, "metric_sampling"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    move v2, v5

    :cond_5
    new-instance v0, LX/04LH;

    invoke-direct {v0, v4, v3, v2}, LX/04LH;-><init>(Ljava/util/Set;Lorg/json/JSONObject;Z)V

    iput-object v0, p0, LX/03hW;->LIZJ:LX/04LH;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "parseEnsureConfig:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/03hW;->LIZ:Lcom/bytedance/crash/monitor/f;

    iget-object v0, v0, Lcom/bytedance/crash/monitor/f;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/03hW;->LIZJ:LX/04LH;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/04KK;->LIZ()Z

    return-void
.end method

.method public LJ(Lorg/json/JSONObject;)V
    .locals 6

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    const-string v0, "custom_event_settings"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "allow_service_name"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-virtual {v5, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v0, LX/04LS;

    invoke-direct {v0, v5}, LX/04LS;-><init>(Ljava/util/Set;)V

    iput-object v0, p0, LX/03hW;->LIZIZ:LX/04LS;

    return-void
.end method
