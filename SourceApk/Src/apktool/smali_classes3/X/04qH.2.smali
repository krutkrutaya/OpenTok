.class public final LX/04qH;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LIZ:Z

.field public static volatile LIZIZ:Z


# direct methods
.method public static LIZ()Ljava/lang/String;
    .locals 1

    invoke-static {}, LX/030E;->LJII()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "before_first_frame"

    return-object v0

    :cond_0
    sget-boolean v0, LX/04qH;->LIZ:Z

    if-nez v0, :cond_1

    const-string v0, "before_first_scroll"

    return-object v0

    :cond_1
    sget-boolean v0, LX/04qH;->LIZIZ:Z

    if-nez v0, :cond_2

    const-string v0, "during_first_scroll"

    return-object v0

    :cond_2
    const-string v0, "after_first_scroll"

    return-object v0
.end method

.method public static LIZIZ(Ljava/lang/String;)LX/1L8R;
    .locals 3

    sget-boolean v0, LX/04pw;->LIZ:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p0, ""

    :cond_1
    :goto_0
    sget-object v0, LX/1L8T;->LIZ:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0, p0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return-object v1

    :cond_2
    const/16 v0, 0x2e

    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v0

    if-ltz v0, :cond_3

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    :cond_3
    const-string v0, "com_by_andInflater_"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x13

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_4
    sget-object v2, LX/1L8T;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1L8R;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    new-instance v1, LX/1L8R;

    invoke-direct {v1}, LX/1L8R;-><init>()V

    invoke-virtual {v2, p0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1L8R;

    if-eqz v0, :cond_6

    return-object v0

    :cond_6
    return-object v1
.end method

.method public static LIZJ(ILjava/lang/String;Z)V
    .locals 3

    invoke-static {p1}, LX/04qH;->LIZIZ(Ljava/lang/String;)LX/1L8R;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    monitor-enter v2

    :try_start_0
    iget v0, v2, LX/1L8R;->LIZJ:I

    const/4 v1, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/1L8R;->LIZJ:I

    if-eqz p2, :cond_2

    iget v0, v2, LX/1L8R;->LIZLLL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/1L8R;->LIZLLL:I

    iget v0, v2, LX/1L8R;->LJIIIZ:I

    if-eqz v0, :cond_2

    if-eq v0, p0, :cond_1

    const/4 v1, 0x0

    :cond_1
    iput v1, v2, LX/1L8R;->LJIIJ:I

    :cond_2
    invoke-static {}, LX/04qH;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1L8R;->LIZ(Ljava/lang/String;)V

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static LIZLLL(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    const-string v1, ","

    sget-boolean v0, LX/04pw;->LIZ:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    sget-object v2, LX/1L8T;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/03lG;

    sget-object v3, LX/03DA;->SCROLL_END:LX/03DA;

    sget-object v0, LX/03lN;->NORMAL_PRIORITY:LX/03lN;

    invoke-virtual {v0}, LX/03lN;->getType()I

    move-result v4

    const-wide/16 v5, 0x7530

    const-string v7, "X2CPreloadMonitor"

    new-instance v8, LX/1L8S;

    invoke-direct {v8}, LX/1L8S;-><init>()V

    invoke-direct/range {v2 .. v8}, LX/03lG;-><init>(LX/03DA;IJLjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2}, LX/03lZ;->LIZ(LX/03lG;)V

    :cond_0
    invoke-static {p1}, LX/04qH;->LIZIZ(Ljava/lang/String;)LX/1L8R;

    move-result-object v3

    if-nez v3, :cond_1

    return-void

    :cond_1
    monitor-enter v3

    :try_start_0
    iget v0, v3, LX/1L8R;->LIZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/1L8R;->LIZ:I

    iget-object v0, v3, LX/1L8R;->LJIIJJI:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-object p2, v3, LX/1L8R;->LJIIJJI:Ljava/lang/String;

    :cond_2
    :goto_0
    iget v0, v3, LX/1L8R;->LJIIIZ:I

    if-nez v0, :cond_4

    goto :goto_1

    :cond_3
    iget-object v0, v3, LX/1L8R;->LJIIJJI:Ljava/lang/String;

    invoke-virtual {v0, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v3, LX/1L8R;->LJIIJJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/1L8R;->LJIIJJI:Ljava/lang/String;

    goto :goto_0

    :goto_1
    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iput v0, v3, LX/1L8R;->LJIIIZ:I

    :cond_4
    invoke-static {}, LX/04qH;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1L8R;->LIZ(Ljava/lang/String;)V

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static LJ(Ljava/lang/String;)V
    .locals 6

    sget-boolean v0, LX/04pw;->LIZ:Z

    if-eqz v0, :cond_2

    sget-object v1, LX/1L8T;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v5, 0x0

    const/4 v0, 0x1

    invoke-virtual {v1, v5, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    :try_start_0
    sget-object v0, LX/1L8T;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1L8R;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1L8R;->LIZJ(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v4, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_0
    const-string v2, "experiment_value"

    sget-wide v0, LX/04Er;->LIZ:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string/jumbo v0, "trigger"

    invoke-virtual {v3, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "first_scroll_started"

    sget-boolean v0, LX/04qH;->LIZ:Z

    if-eqz v0, :cond_1

    const/4 v5, 0x1

    :cond_1
    invoke-virtual {v3, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "first_scroll_finished"

    sget-boolean v0, LX/04qH;->LIZIZ:Z

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "layout_count"

    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "layouts"

    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string/jumbo v0, "prf_x2c_preload_lifecycle"

    invoke-static {v0, v3}, Lcom/ss/android/common/lib/AppLogNewUtils;->onEventV3(Ljava/lang/String;Lorg/json/JSONObject;)V

    :catchall_0
    :cond_2
    return-void
.end method
