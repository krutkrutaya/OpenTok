.class public Lcom/bytedance/tt/reliability/monitor/viewchecker/SigDailyQuota;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final counters:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public currentDayKey:I

.field public loaded:Z

.field public final maxPerSigPerDay:I

.field public final sp:Landroid/content/SharedPreferences;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/tt/reliability/monitor/viewchecker/SigDailyQuota;->counters:Ljava/util/Map;

    const/4 v0, -0x1

    iput v0, p0, Lcom/bytedance/tt/reliability/monitor/viewchecker/SigDailyQuota;->currentDayKey:I

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/bytedance/tt/reliability/monitor/viewchecker/SigDailyQuota;->loaded:Z

    const-string v0, "popup_trace_quota"

    invoke-static {v1, p1, v0}, LX/03Ak;->LIZJ(ILandroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/tt/reliability/monitor/viewchecker/SigDailyQuota;->sp:Landroid/content/SharedPreferences;

    const/4 v0, 0x1

    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Lcom/bytedance/tt/reliability/monitor/viewchecker/SigDailyQuota;->maxPerSigPerDay:I

    return-void
.end method

.method private ensureLoaded()V
    .locals 5

    const-string v3, "day_key"

    iget-boolean v0, p0, Lcom/bytedance/tt/reliability/monitor/viewchecker/SigDailyQuota;->loaded:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/tt/reliability/monitor/viewchecker/SigDailyQuota;->loaded:Z

    :try_start_0
    invoke-static {}, Lcom/bytedance/tt/reliability/monitor/viewchecker/SigDailyQuota;->todayKey()I

    move-result v2

    iget-object v1, p0, Lcom/bytedance/tt/reliability/monitor/viewchecker/SigDailyQuota;->sp:Landroid/content/SharedPreferences;

    const/4 v0, -0x1

    invoke-interface {v1, v3, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v2, :cond_1

    iput v2, p0, Lcom/bytedance/tt/reliability/monitor/viewchecker/SigDailyQuota;->currentDayKey:I

    iget-object v2, p0, Lcom/bytedance/tt/reliability/monitor/viewchecker/SigDailyQuota;->sp:Landroid/content/SharedPreferences;

    const-string v1, "counters_json"

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v1, p0, Lcom/bytedance/tt/reliability/monitor/viewchecker/SigDailyQuota;->counters:Ljava/util/Map;

    const/4 v0, 0x0

    invoke-virtual {v4, v2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iput v2, p0, Lcom/bytedance/tt/reliability/monitor/viewchecker/SigDailyQuota;->currentDayKey:I

    iget-object v0, p0, Lcom/bytedance/tt/reliability/monitor/viewchecker/SigDailyQuota;->sp:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    return-void
.end method

.method private persist()V
    .locals 4

    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p0, Lcom/bytedance/tt/reliability/monitor/viewchecker/SigDailyQuota;->counters:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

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

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/tt/reliability/monitor/viewchecker/SigDailyQuota;->sp:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v1, "day_key"

    iget v0, p0, Lcom/bytedance/tt/reliability/monitor/viewchecker/SigDailyQuota;->currentDayKey:I

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v1, "counters_json"

    invoke-static {v3}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public static todayKey()I
    .locals 3

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    mul-int/lit16 v1, v0, 0x3e8

    const/4 v0, 0x6

    invoke-virtual {v2, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method


# virtual methods
.method public declared-synchronized tryAcquire(Ljava/lang/String;)Z
    .locals 5

    monitor-enter p0

    const/4 v4, 0x0

    if-nez p1, :cond_0

    monitor-exit p0

    return v4

    :cond_0
    :try_start_0
    invoke-direct {p0}, Lcom/bytedance/tt/reliability/monitor/viewchecker/SigDailyQuota;->ensureLoaded()V

    invoke-static {}, Lcom/bytedance/tt/reliability/monitor/viewchecker/SigDailyQuota;->todayKey()I

    move-result v2

    iget v0, p0, Lcom/bytedance/tt/reliability/monitor/viewchecker/SigDailyQuota;->currentDayKey:I

    if-eq v2, v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/tt/reliability/monitor/viewchecker/SigDailyQuota;->counters:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iput v2, p0, Lcom/bytedance/tt/reliability/monitor/viewchecker/SigDailyQuota;->currentDayKey:I

    iget-object v0, p0, Lcom/bytedance/tt/reliability/monitor/viewchecker/SigDailyQuota;->sp:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v0, "day_key"

    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/tt/reliability/monitor/viewchecker/SigDailyQuota;->counters:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_2

    const/4 v3, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_0
    iget v0, p0, Lcom/bytedance/tt/reliability/monitor/viewchecker/SigDailyQuota;->maxPerSigPerDay:I

    if-lt v3, v0, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v4

    :cond_3
    :try_start_1
    iget-object v2, p0, Lcom/bytedance/tt/reliability/monitor/viewchecker/SigDailyQuota;->counters:Ljava/util/Map;

    const/4 v1, 0x1

    add-int/lit8 v0, v3, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Lcom/bytedance/tt/reliability/monitor/viewchecker/SigDailyQuota;->persist()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return v1

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
