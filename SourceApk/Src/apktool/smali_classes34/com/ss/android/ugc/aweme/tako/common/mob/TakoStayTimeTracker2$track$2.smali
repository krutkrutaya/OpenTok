.class public final Lcom/ss/android/ugc/aweme/tako/common/mob/TakoStayTimeTracker2$track$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;
.implements Landroidx/lifecycle/GenericLifecycleObserver;


# instance fields
.field public final synthetic LL:LX/1ABv;


# direct methods
.method public constructor <init>(LX/1ABv;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/common/mob/TakoStayTimeTracker2$track$2;->LL:LX/1ABv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 9

    sget-object v0, LX/0Bzb;->LIZ:LX/0Bzb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Bzb;->LJIIL()LX/1ABt;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/tako/common/mob/TakoStayTimeTracker2$track$2;->LL:LX/1ABv;

    invoke-static {}, LX/0Bzb;->LJIIL()LX/1ABt;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v8, v0, LX/1ABt;->LIZIZ:Ljava/lang/String;

    if-nez v8, :cond_1

    :cond_0
    const-string v8, ""

    :cond_1
    invoke-static {}, LX/0Bzb;->LJIIL()LX/1ABt;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-wide v1, v0, LX/1ABt;->LIZ:J

    :goto_0
    invoke-static {}, LX/0Bzb;->LJIIL()LX/1ABt;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_4

    iget-object v6, v0, LX/1ABt;->LIZJ:Ljava/lang/String;

    :goto_1
    invoke-static {}, LX/0Bzb;->LJIIL()LX/1ABt;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v5, v0, LX/1ABt;->LIZLLL:Ljava/lang/String;

    :goto_2
    invoke-static {}, LX/0Br6;->LIZ()LX/0BrB;

    move-result-object v4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "process_id"

    invoke-virtual {v3, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "tako_session_id"

    invoke-virtual {v3, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "tako_chat_id"

    invoke-virtual {v3, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "chat_stay_duration"

    invoke-virtual {v3, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "tikbot_exit_chat"

    invoke-virtual {v4, v0, v3}, LX/0BrB;->LIZIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {v7}, LX/0Bzb;->LJJIJIIJI(LX/1ABt;)V

    :cond_2
    return-void

    :cond_3
    move-object v5, v7

    goto :goto_2

    :cond_4
    move-object v6, v7

    goto :goto_1

    :cond_5
    const-wide/16 v1, 0x0

    goto :goto_0
.end method

.method public final onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 4

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/common/mob/TakoStayTimeTracker2$track$2;->LL:LX/1ABv;

    iget-boolean v0, v1, LX/1ABv;->LJIIIIZZ:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/1ABv;->LJIIIZ:Z

    if-nez v0, :cond_1

    iget-object v0, v1, LX/1ABv;->LJIIJJI:Landroidx/lifecycle/LifecycleOwner;

    if-nez v0, :cond_0

    iput-object p1, v1, LX/1ABv;->LJIIJJI:Landroidx/lifecycle/LifecycleOwner;

    :cond_0
    invoke-virtual {v1}, LX/1ABv;->LIZIZ()V

    :cond_1
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/tako/common/mob/TakoStayTimeTracker2$track$2;->LL:LX/1ABv;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/1ABv;->LJIIIIZZ:Z

    iput-boolean v0, v2, LX/1ABv;->LJIIIZ:Z

    const/4 v0, 0x0

    iput-object v0, v2, LX/1ABv;->LJIIJJI:Landroidx/lifecycle/LifecycleOwner;

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/1ABv;->LJIIJ:J

    invoke-virtual {v2}, LX/1ABv;->LJ()Ljava/lang/String;

    move-result-object v3

    sget-object v1, LX/1ABq;->LJIIIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/1ABq;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/1ABq;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/1ABq;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/1ABq;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/1ABq;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    sget-object v2, LX/1ABq;->LJIIL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-lez v0, :cond_3

    sget-object v1, LX/1ABq;->LJIIJ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    sget-object v0, LX/1ABq;->LJIIJJI:Ljava/util/HashMap;

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    neg-int v0, v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_2
    :goto_0
    monitor-exit v1

    :cond_3
    invoke-static {p0, p1}, LX/00HA;->LIZIZ(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 8

    iget-object v7, p0, Lcom/ss/android/ugc/aweme/tako/common/mob/TakoStayTimeTracker2$track$2;->LL:LX/1ABv;

    iget-wide v1, v7, LX/1ABv;->LJII:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-gtz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, v7, LX/1ABv;->LJIIJJI:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/tako/common/mob/TakoStayTimeTracker2$track$2;->LL:LX/1ABv;

    iget-wide v0, v2, LX/1ABv;->LJII:J

    sub-long/2addr v5, v0

    cmp-long v0, v5, v3

    if-ltz v0, :cond_1

    move-wide v3, v5

    :cond_1
    iput-wide v3, v7, LX/1ABv;->LJIIJ:J

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/1ABv;->LJIIIIZZ:Z

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/1ABv;->LJIIIZ:Z

    iput-boolean v0, v2, LX/1ABv;->LJIIL:Z

    return-void
.end method

.method public final onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/tako/common/mob/TakoStayTimeTracker2$track$2;->LL:LX/1ABv;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/1ABv;->LJIIIIZZ:Z

    iput-boolean v0, v2, LX/1ABv;->LJIIIZ:Z

    iput-boolean v0, v2, LX/1ABv;->LJIIL:Z

    const/4 v0, 0x0

    iput-object v0, v2, LX/1ABv;->LJIIJJI:Landroidx/lifecycle/LifecycleOwner;

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/1ABv;->LJIIJ:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/1ABv;->LJII:J

    return-void
.end method

.method public final synthetic onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, LX/00HA;->LJ(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    return-void
.end method

.method public final onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/common/mob/TakoStayTimeTracker2$track$2;->LL:LX/1ABv;

    iget-boolean v0, v1, LX/1ABv;->LJIIIIZZ:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/1ABv;->LJIIIZ:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/1ABv;->LIZIZ()V

    :cond_0
    return-void
.end method
