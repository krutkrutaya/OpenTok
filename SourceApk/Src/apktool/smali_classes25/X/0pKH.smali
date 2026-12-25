.class public final synthetic LX/0pKH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0pMp;


# instance fields
.field public final synthetic LIZ:LX/0pJh;


# direct methods
.method public synthetic constructor <init>(LX/0pJh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pKH;->LIZ:LX/0pJh;

    return-void
.end method


# virtual methods
.method public final firstAbnormalCallback(Lcom/ss/lyrax/live_core/abnormal_detect/TTLHAbnormalDetectResultJava;)V
    .locals 6

    iget-object v0, p0, LX/0pKH;->LIZ:LX/0pJh;

    iget-object v0, v0, LX/0pJh;->LLLLLZL:LX/0pMR;

    iget-object v0, v0, LX/0pMQ;->LJLJJLL:LX/0pMS;

    iget-object v4, v0, LX/0pMS;->LJJIIJZLJL:LX/0pRQ;

    if-eqz v4, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v5, "product_line"

    const-string v2, "live"

    invoke-virtual {v3, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v5

    const-string v2, "timestamp"

    invoke-virtual {v5, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "event_name"

    const-string v0, "ttlh_monitor_event"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "event_key"

    const-string v0, "first_abnormal_frame_detected"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ss/lyrax/live_core/abnormal_detect/TTLHAbnormalDetectResultJava;->toDictionary()Ljava/util/Map;

    move-result-object v0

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
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v1, "TTLHAbnormalDetectLogHelper"

    const-string/jumbo v0, "unable to generate first abnormal report"

    invoke-static {v1, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v0, "live_client_monitor_log"

    invoke-virtual {v4, v0, v3}, LX/0pRQ;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_1
    return-void
.end method
