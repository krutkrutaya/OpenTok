.class public final LX/0r88;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/13y2;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZJ(Lorg/json/JSONObject;)V
    .locals 2

    const-string v1, "ttlive_java_exception_log"

    sget-object v0, LX/0r8A;->LIZ:Lcom/ss/android/ugc/aweme/live/livehostimpl/LiveHostMonitorAndLog;

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "service"

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    sget-object v0, LX/0r8A;->LIZ:Lcom/ss/android/ugc/aweme/live/livehostimpl/LiveHostMonitorAndLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "live_client_monitor_log"

    invoke-static {v0, p0}, LX/07jC;->LIZJ(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public final LIZ(ILjava/lang/String;Ljava/util/Map;)V
    .locals 4

    sget-object v0, LX/0r8A;->LIZ:Lcom/ss/android/ugc/aweme/live/livehostimpl/LiveHostMonitorAndLog;

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez p3, :cond_2

    const/4 v3, 0x0

    :cond_1
    sget-object v0, LX/0r8A;->LIZ:Lcom/ss/android/ugc/aweme/live/livehostimpl/LiveHostMonitorAndLog;

    if-eqz v0, :cond_4

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    goto :goto_1

    :cond_2
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :catch_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    :try_start_0
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    :try_start_1
    const-string v1, "tag"

    const-string v0, "ttlive_sdk"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "ttlive_sdk_version"

    invoke-static {}, LX/0AF7;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v3, :cond_3

    const-string v0, "extra"

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_2
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    const-string v1, "LiveOuterSlardarMonitor"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_2
    sget-object v0, LX/0r8A;->LIZ:Lcom/ss/android/ugc/aweme/live/livehostimpl/LiveHostMonitorAndLog;

    invoke-virtual {v0, p2, p1, v2}, Lcom/ss/android/ugc/aweme/live/livehostimpl/LiveHostMonitorAndLog;->monitorStatusRate(Ljava/lang/String;ILorg/json/JSONObject;)V

    :cond_4
    return-void
.end method

.method public final LIZIZ(Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 6

    sget-object v0, LX/0r8A;->LIZ:Lcom/ss/android/ugc/aweme/live/livehostimpl/LiveHostMonitorAndLog;

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v2, "ec_widget_bag_list_preload_status"

    invoke-static {v0, v2, p3}, LX/03Ta;->LJFF(Ljava/lang/Boolean;Ljava/lang/String;Lorg/json/JSONObject;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, p1}, LX/03T9;->LJIIL(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {p3}, LX/03T9;->LJIILLIIL(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v1}, LX/03T9;->LIZIZ(Lorg/json/JSONObject;)V

    const/4 v0, 0x0

    invoke-static {v2, v0, p1, p2, v1}, LX/03Ta;->LIZLLL(Ljava/lang/String;ILorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    sget-boolean v0, LX/04WQ;->LIZJ:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/03T9;->LJIILIIL(Lorg/json/JSONObject;Z)Lorg/json/JSONObject;

    move-result-object v5

    invoke-static {p2, v0}, LX/03T9;->LJIILIIL(Lorg/json/JSONObject;Z)Lorg/json/JSONObject;

    move-result-object v4

    invoke-static {v1, v0}, LX/03T9;->LJIILIIL(Lorg/json/JSONObject;Z)Lorg/json/JSONObject;

    move-result-object v3

    invoke-static {}, LX/0r8F;->LIZ()LX/0r8F;

    move-result-object v2

    new-instance v1, LY/ARunnableS4S1300000_23_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v5, v4, v3, v0}, LY/ARunnableS4S1300000_23_I1;-><init>(Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;I)V

    invoke-virtual {v2, v1}, LX/0r8F;->LIZIZ(Ljava/lang/Runnable;)V

    return-void
.end method
