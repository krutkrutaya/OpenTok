.class public final LX/1PYK;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZLLL:[Ljava/lang/String;

.field public static final LJ:[Ljava/lang/String;

.field public static final LJFF:[Ljava/lang/String;


# instance fields
.field public final LIZ:Lorg/json/JSONObject;

.field public final LIZIZ:Lorg/json/JSONObject;

.field public final LIZJ:Lorg/json/JSONObject;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const-string v0, "ready"

    const-string v1, "handle"

    const-string v2, "accept"

    const-string v3, "report"

    const-string v4, "query"

    const-string v5, "pack"

    const-string v6, "http"

    const-string v7, "response"

    const-string v8, "terminal"

    filled-new-array/range {v0 .. v8}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/1PYK;->LIZLLL:[Ljava/lang/String;

    const-string v0, "ready_to_handle"

    const-string v1, "handle_to_accept"

    const-string v2, "accept_to_report_start"

    const-string v3, "report_start_to_query_end"

    const-string v4, "query_end_to_pack_end"

    const-string v5, "pack_end_to_http_start"

    const-string v6, "http_start_to_response_end"

    const-string v7, "response_end_to_terminal"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/1PYK;->LJ:[Ljava/lang/String;

    const-string v0, "backoff_count"

    const-string v1, "frequency_limit_count"

    const-string v2, "data_isolate_count"

    const-string v3, "cold_start_block_count"

    const-string v4, "header_not_ready_count"

    const-string v5, "worker_timeout_count"

    const-string v6, "no_network_count"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/1PYK;->LJFF:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1PYK;->LIZ:Lorg/json/JSONObject;

    const-string v0, "params"

    invoke-static {p1, v0}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getJSONObject(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, p0, LX/1PYK;->LIZIZ:Lorg/json/JSONObject;

    const-string v0, "points"

    invoke-static {p1, v0}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getJSONObject(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, p0, LX/1PYK;->LIZJ:Lorg/json/JSONObject;

    return-void
.end method

.method public static LIZJ(ILjava/lang/String;)Ljava/lang/String;
    .locals 1

    if-nez p1, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 5

    invoke-virtual {p0}, LX/1PYK;->LJI()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/1PYK;->LJFF:[Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/1PYK;->LIZIZ:Lorg/json/JSONObject;

    invoke-virtual {v4, p1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    invoke-virtual {v4, p1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_0
    return-void
.end method

.method public final LIZIZ(LX/1PYM;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    invoke-virtual {p0}, LX/1PYK;->LJI()Z

    move-result v0

    if-nez v0, :cond_7

    const-string v3, "retry_exhausted"

    const-string v2, "empty_pack"

    const-string v1, "success"

    const-string v0, "expired"

    const-string v6, "dropped"

    filled-new-array {v1, v0, v3, v2, v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v2, p0, LX/1PYK;->LIZJ:Lorg/json/JSONObject;

    invoke-virtual {p1}, LX/1PYM;->LIZLLL()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "terminal"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    const/4 v8, 0x0

    :goto_0
    sget-object v10, LX/1PYK;->LJ:[Ljava/lang/String;

    array-length v2, v10

    const-wide/16 v0, 0x0

    if-ge v8, v2, :cond_2

    iget-object v3, p0, LX/1PYK;->LIZJ:Lorg/json/JSONObject;

    sget-object v4, LX/1PYK;->LIZLLL:[Ljava/lang/String;

    aget-object v2, v4, v8

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {v2}, LX/1PYM;->LIZ(Lorg/json/JSONObject;)LX/1PYM;

    move-result-object v9

    if-eqz v9, :cond_0

    add-int/lit8 v3, v8, 0x1

    :goto_1
    array-length v2, v4

    if-ge v3, v2, :cond_0

    iget-object v5, p0, LX/1PYK;->LIZJ:Lorg/json/JSONObject;

    aget-object v2, v4, v3

    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {v2}, LX/1PYM;->LIZ(Lorg/json/JSONObject;)LX/1PYM;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5, v9}, LX/1PYM;->LIZJ(LX/1PYM;)J

    move-result-wide v3

    cmp-long v2, v3, v0

    if-ltz v2, :cond_0

    aget-object v2, v10, v8

    invoke-virtual {v5, v9}, LX/1PYM;->LIZJ(LX/1PYM;)J

    move-result-wide v0

    invoke-virtual {v7, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_0
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    iget-object v3, p0, LX/1PYK;->LIZJ:Lorg/json/JSONObject;

    const-string v2, "ready"

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {v2}, LX/1PYM;->LIZ(Lorg/json/JSONObject;)LX/1PYM;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-wide v2, p1, LX/1PYM;->LIZ:J

    iget-wide v4, v4, LX/1PYM;->LIZ:J

    cmp-long v8, v2, v4

    if-ltz v8, :cond_3

    iget-object v9, p0, LX/1PYK;->LIZIZ:Lorg/json/JSONObject;

    const-string v8, "latency_ms"

    sub-long/2addr v2, v4

    invoke-virtual {v9, v8, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_3
    iget-object v3, p0, LX/1PYK;->LIZIZ:Lorg/json/JSONObject;

    const-string v2, "stage_duration_ms"

    invoke-virtual {v3, v2, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v8, p0, LX/1PYK;->LIZIZ:Lorg/json/JSONObject;

    iget-object v2, p0, LX/1PYK;->LIZ:Lorg/json/JSONObject;

    const-string v7, "attempts"

    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/16 v4, 0x1

    sub-long/2addr v2, v4

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    const-string v4, "retry_count"

    invoke-virtual {v8, v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v2, p0, LX/1PYK;->LIZ:Lorg/json/JSONObject;

    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v3

    cmp-long v2, v3, v0

    if-nez v2, :cond_4

    iget-object v1, p0, LX/1PYK;->LIZIZ:Lorg/json/JSONObject;

    const-string v0, "report_trigger"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    :cond_4
    invoke-virtual {v6, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "drop_reason"

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/1PYK;->LIZIZ:Lorg/json/JSONObject;

    if-eqz p3, :cond_5

    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    const/16 v0, 0x40

    invoke-static {v0, p3}, LX/1PYK;->LIZJ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_3
    iget-object v1, p0, LX/1PYK;->LIZIZ:Lorg/json/JSONObject;

    const-string v0, "result"

    invoke-virtual {v1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-void

    :cond_5
    const-string v0, "unknown"

    goto :goto_2

    :cond_6
    iget-object v0, p0, LX/1PYK;->LIZIZ:Lorg/json/JSONObject;

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    goto :goto_3

    :cond_7
    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;)Z
    .locals 8

    invoke-virtual {p0}, LX/1PYK;->LJI()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_3

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/1PYK;->LIZ:Lorg/json/JSONObject;

    const-string v7, "last_process_run"

    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1PYK;->LIZJ:Lorg/json/JSONObject;

    const-string v0, "accept"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/1PYM;->LIZ(Lorg/json/JSONObject;)LX/1PYM;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/1PYM;->LIZJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v1, LX/1PYM;->LIZJ:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, LX/1PYK;->LIZIZ:Lorg/json/JSONObject;

    const-string v6, "process_restart_count"

    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v2

    iget-object v5, p0, LX/1PYK;->LIZIZ:Lorg/json/JSONObject;

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x1

    xor-int/lit8 v0, v0, 0x1

    int-to-long v0, v0

    add-long/2addr v2, v0

    invoke-virtual {v5, v6, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v0, p0, LX/1PYK;->LIZ:Lorg/json/JSONObject;

    invoke-virtual {v0, v7, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return v4

    :cond_1
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_2
    return v2

    :cond_3
    return v2
.end method

.method public final LJ(Ljava/lang/String;LX/1PYM;)V
    .locals 8

    invoke-virtual {p0}, LX/1PYK;->LJI()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/1PYK;->LIZLLL:[Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "http"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v7, "response"

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/1PYK;->LIZ:Lorg/json/JSONObject;

    const-string v4, "attempts"

    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v0

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    invoke-virtual {v5, v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v0, p0, LX/1PYK;->LIZJ:Lorg/json/JSONObject;

    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    :cond_0
    const-string v0, "report"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v6, "accept"

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1PYK;->LIZJ:Lorg/json/JSONObject;

    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/1PYM;->LIZ(Lorg/json/JSONObject;)LX/1PYM;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {p2, v5}, LX/1PYM;->LIZJ(LX/1PYM;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    move-object p2, v5

    :cond_1
    invoke-virtual {v7, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1PYK;->LIZJ:Lorg/json/JSONObject;

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    iget-object v1, p0, LX/1PYK;->LIZJ:Lorg/json/JSONObject;

    invoke-virtual {p2}, LX/1PYM;->LIZLLL()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v6, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p2, LX/1PYM;->LIZJ:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/1PYK;->LIZLLL(Ljava/lang/String;)Z

    :cond_3
    return-void
.end method

.method public final LJFF(ILjava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, LX/1PYK;->LJI()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/1PYK;->LIZIZ:Lorg/json/JSONObject;

    if-nez p2, :cond_2

    const-string v1, "normal"

    :goto_0
    const-string v0, "pipeline"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p0, LX/1PYK;->LIZIZ:Lorg/json/JSONObject;

    const-string v0, "priority_name"

    invoke-virtual {v1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v2, p0, LX/1PYK;->LIZIZ:Lorg/json/JSONObject;

    if-nez p2, :cond_1

    const/4 v1, 0x0

    :goto_1
    const-string v0, "group_id"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_1

    :cond_2
    const-string v1, "priority"

    goto :goto_0
.end method

.method public final LJI()Z
    .locals 2

    iget-object v1, p0, LX/1PYK;->LIZIZ:Lorg/json/JSONObject;

    const-string v0, "result"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final LJII(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, LX/1PYK;->LJI()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/1PYK;->LIZIZ:Lorg/json/JSONObject;

    const-string v0, "report_trigger"

    invoke-virtual {v1, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    return-void
.end method
