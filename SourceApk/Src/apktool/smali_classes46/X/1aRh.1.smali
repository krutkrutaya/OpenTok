.class public final LX/1aRh;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/lang/Object;

.field public static final LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public static LIZJ:LX/1aRg;

.field public static LIZLLL:LX/1aRg;

.field public static LJ:Ljava/lang/String;

.field public static LJFF:Ljava/lang/String;

.field public static LJI:Ljava/lang/String;

.field public static LJII:Ljava/lang/String;

.field public static LJIIIIZZ:I

.field public static LJIIIZ:I

.field public static final LJIIJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIIJJI:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/1aRh;->LIZ:Ljava/lang/Object;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sput-object v1, LX/1aRh;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const-string v0, ""

    sput-object v0, LX/1aRh;->LJII:Ljava/lang/String;

    const-string v0, "finish_submitted"

    const-string v1, "finish_blocked"

    const-string v2, "finish_superseded"

    const-string v3, "finish_cancelled"

    const-string v4, "finish_preparation_failed"

    const-string v5, "finish_payment_discarded"

    const-string v6, "finish_run_ended"

    const-string v7, "finish_suspended"

    const-string v8, "finish_policy_changed"

    filled-new-array/range {v0 .. v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/1aRh;->LJIIJ:Ljava/util/List;

    const-string v0, "effect_id"

    const-string v1, "capability"

    const-string v2, "protocol_version"

    const-string v3, "stage"

    const-string v4, "result"

    const-string v5, "reason"

    const-string v6, "source"

    const-string v7, "duration_ms"

    const-string v8, "prompt_shown"

    filled-new-array/range {v0 .. v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/1aRh;->LJIIJJI:Ljava/util/Set;

    return-void
.end method

.method public static LIZ(LX/1aRg;)Ljava/util/LinkedHashMap;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "runtime_version"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p0, :cond_0

    return-object v2

    :cond_0
    const-string v1, "run_id"

    iget-object v0, p0, LX/1aRg;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1aRg;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    const-string v1, "effect_id"

    iget-object v0, p0, LX/1aRg;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v2
.end method

.method public static LIZIZ(LX/1aRg;)LX/0wqZ;
    .locals 7

    invoke-static {p0}, LX/1aRh;->LIZ(LX/1aRg;)Ljava/util/LinkedHashMap;

    move-result-object v4

    iget-object v1, p0, LX/1aRg;->LIZJ:Ljava/lang/String;

    const-string v0, "capability"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, LX/1aRg;->LJII:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    const-string v1, "effect_reloaded"

    :goto_0
    const-string v0, "end_reason"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v5, p0, LX/1aRg;->LJI:J

    iget-wide v0, p0, LX/1aRg;->LIZLLL:J

    sub-long/2addr v5, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-gez v0, :cond_0

    const-wide/16 v5, 0x0

    :cond_0
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "duration_ms"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "scene"

    const-string v0, "record"

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/1aRg;->LJ:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "previous_run_id"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget v0, p0, LX/1aRg;->LJIIJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "call_count"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, LX/1aRg;->LJIIJJI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "known_block_count"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "scan_count"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "scan_skip_count"

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, LX/1aRg;->LJIILIIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "dropped_events"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/1aRh;->LJIIJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/1aRg;->LJIILJJIL:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    iget v1, p0, LX/1aRg;->LJFF:I

    if-eqz v1, :cond_5

    if-eq v1, v3, :cond_4

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    const-string v1, "page_exit"

    goto/16 :goto_0

    :cond_4
    const-string v1, "effect_removed"

    goto/16 :goto_0

    :cond_5
    const-string v1, "effect_changed"

    goto/16 :goto_0

    :cond_6
    iget-object v0, p0, LX/1aRg;->LIZ:Ljava/lang/String;

    sput-object v0, LX/1aRh;->LJFF:Ljava/lang/String;

    iget-object v0, p0, LX/1aRg;->LIZIZ:Ljava/lang/String;

    sput-object v0, LX/1aRh;->LJI:Ljava/lang/String;

    new-instance v1, LX/0wqZ;

    const-string v0, "tteh_effect_runtime_run"

    invoke-direct {v1, v0, v4, v3}, LX/0wqZ;-><init>(Ljava/lang/String;Ljava/util/Map;Z)V

    return-object v1
.end method

.method public static LIZJ(LX/1aRg;Ljava/lang/String;Ljava/util/Map;)LX/0wqZ;
    .locals 3

    iget-boolean v0, p0, LX/1aRg;->LJIIIZ:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    new-instance v0, LX/0wqZ;

    invoke-direct {v0, p1, p2, v2}, LX/0wqZ;-><init>(Ljava/lang/String;Ljava/util/Map;Z)V

    return-object v0

    :cond_0
    iget v1, p0, LX/1aRg;->LJIIL:I

    const/16 v0, 0x40

    if-lt v1, v0, :cond_1

    iget v0, p0, LX/1aRg;->LJIILIIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1aRg;->LJIILIIL:I

    :goto_0
    new-instance v0, LX/0wqZ;

    invoke-direct {v0, p1, p2, v2}, LX/0wqZ;-><init>(Ljava/lang/String;Ljava/util/Map;Z)V

    return-object v0

    :cond_1
    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/1aRg;->LJIIL:I

    const/4 v2, 0x1

    goto :goto_0
.end method

.method public static LIZLLL(I)V
    .locals 5

    sget-object v4, LX/1aRh;->LIZ:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    sget-object v3, LX/1aRh;->LIZJ:LX/1aRg;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    sput-object v2, LX/1aRh;->LIZJ:LX/1aRg;

    iput p0, v3, LX/1aRg;->LJFF:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v3, LX/1aRg;->LJI:J

    iget-object v0, v3, LX/1aRg;->LIZ:Ljava/lang/String;

    sput-object v0, LX/1aRh;->LJFF:Ljava/lang/String;

    iget-object v0, v3, LX/1aRg;->LIZIZ:Ljava/lang/String;

    sput-object v0, LX/1aRh;->LJI:Ljava/lang/String;

    sget-object v1, LX/1aRh;->LIZLLL:LX/1aRg;

    sput-object v3, LX/1aRh;->LIZLLL:LX/1aRg;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/1aRg;->LJIIIZ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1aRg;->LJIIIZ:Z

    sget v0, LX/1aRh;->LJIIIZ:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/1aRh;->LJIIIZ:I

    invoke-static {v1}, LX/1aRh;->LIZIZ(LX/1aRg;)LX/0wqZ;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v4

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/1aRh;->LJ(LX/0wqZ;)V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public static LJ(LX/0wqZ;)V
    .locals 4

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p0, LX/0wqZ;->LIZIZ:Ljava/util/Map;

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
    sget-object v2, LX/0MrP;->LIZIZ:LX/0MrP;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "event="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0wqZ;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTEHEffectRuntime"

    invoke-static {v2, v0, v1}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0wqZ;->LIZJ:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0wqZ;->LIZ:Ljava/lang/String;

    invoke-static {v0, v3}, LX/047M;->LJIJI(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_1
    return-void
.end method

.method public static LJFF(Ljava/lang/String;)LX/1aRm;
    .locals 3

    sget-object v2, LX/1aRh;->LIZJ:LX/1aRg;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/1aRg;->LJIILL:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1aRn;

    if-eqz v1, :cond_0

    new-instance v0, LX/1aRm;

    invoke-direct {v0, v2, v1}, LX/1aRm;-><init>(LX/1aRg;LX/1aRn;)V

    return-object v0

    :cond_0
    sget-object v2, LX/1aRh;->LIZLLL:LX/1aRg;

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    iget-boolean v0, v2, LX/1aRg;->LJIIIZ:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/1aRg;->LJIILL:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aRn;

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    new-instance v1, LX/1aRm;

    invoke-direct {v1, v2, v0}, LX/1aRm;-><init>(LX/1aRg;LX/1aRn;)V

    :cond_2
    return-object v1
.end method

.method public static LJI(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    sget-object v2, LX/1aRh;->LIZ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-static {p0}, LX/1aRh;->LJIIL(Ljava/lang/String;)LX/1aRg;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, LX/1aRh;->LIZJ:LX/1aRg;

    if-nez v1, :cond_0

    sget-object v1, LX/1aRh;->LIZLLL:LX/1aRg;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/1aRg;->LJIIIZ:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, v1, LX/1aRg;->LJIIZILJ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :cond_1
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static LJII(Ljava/lang/String;Ljava/util/Map;)LX/0wqZ;
    .locals 6

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "runtime_version"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "run_id"

    invoke-virtual {v4, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast p1, Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1aRh;->LJIIJJI:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    if-nez p0, :cond_3

    const-string p0, ""

    :cond_3
    sget-object v0, LX/1aRh;->LJII:Ljava/lang/String;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sput-object p0, LX/1aRh;->LJII:Ljava/lang/String;

    sput v3, LX/1aRh;->LJIIIIZZ:I

    :cond_4
    sget v1, LX/1aRh;->LJIIIIZZ:I

    const/16 v0, 0x40

    if-ge v1, v0, :cond_5

    const/4 v3, 0x1

    add-int/lit8 v0, v1, 0x1

    sput v0, LX/1aRh;->LJIIIIZZ:I

    :cond_5
    new-instance v1, LX/0wqZ;

    const-string v0, "tteh_effect_runtime_bridge"

    invoke-direct {v1, v0, v4, v3}, LX/0wqZ;-><init>(Ljava/lang/String;Ljava/util/Map;Z)V

    return-object v1
.end method

.method public static LJIIIIZZ(LX/1aRk;)LX/0wqZ;
    .locals 7

    iget-object v0, p0, LX/1aRk;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/1aRh;->LJIIL(Ljava/lang/String;)LX/1aRg;

    move-result-object v3

    const/4 v0, 0x0

    if-nez v3, :cond_0

    return-object v0

    :cond_0
    iget-boolean v0, v3, LX/1aRg;->LJIIIZ:Z

    const/4 v6, 0x1

    if-nez v0, :cond_1

    iget v0, v3, LX/1aRg;->LJIIJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/1aRg;->LJIIJ:I

    :cond_1
    iget-object v1, v3, LX/1aRg;->LJIILLIIL:Ljava/util/Map;

    iget-object v0, p0, LX/1aRk;->LIZ:Ljava/lang/String;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_2

    sget-object v5, LX/1aRh;->LJ:Ljava/lang/String;

    :cond_2
    if-eqz v5, :cond_a

    iget-object v0, v3, LX/1aRg;->LJIILL:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aRn;

    if-eqz v0, :cond_a

    iget v0, v0, LX/1aRn;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_0
    invoke-static {v3}, LX/1aRh;->LIZ(LX/1aRg;)Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "capability"

    const-string v0, "minor_face"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "operation_id"

    invoke-virtual {v2, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const-string v1, "stage"

    const-string v0, "select"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/1aRh;->LJIILJJIL(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "source"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "result"

    iget-object v0, p0, LX/1aRk;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1aRk;->LIZLLL:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    const-string v1, "reason"

    iget-object v0, p0, LX/1aRk;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-wide v0, p0, LX/1aRk;->LIZJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "duration_ms"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, LX/1aRk;->LJ:Z

    if-eqz v0, :cond_9

    const-string v1, "item_count"

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, LX/1aRk;->LJFF:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "blocked_count"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, LX/1aRk;->LJI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "unresolved_count"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, LX/1aRk;->LJII:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "cache_hit_count"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1aRk;->LJIIIIZZ:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "model_ms"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v0, p0, LX/1aRk;->LJIIIZ:Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "image_ms"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v0, p0, LX/1aRk;->LJIIJ:Ljava/lang/Long;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "detect_ms"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v0, p0, LX/1aRk;->LJIIJJI:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "mode"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget-object v0, p0, LX/1aRk;->LJIIL:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "threshold"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    const-string v0, "tteh_effect_runtime_call"

    invoke-static {v3, v0, v2}, LX/1aRh;->LIZJ(LX/1aRg;Ljava/lang/String;Ljava/util/Map;)LX/0wqZ;

    move-result-object v0

    return-object v0

    :cond_a
    const/4 v4, 0x0

    goto/16 :goto_0
.end method

.method public static LJIIIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-interface {p2, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static LJIIJ(IIZ)V
    .locals 7

    sget-object v6, LX/1aRh;->LIZ:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    sget-object v5, LX/1aRh;->LIZJ:LX/1aRg;

    const/4 v4, 0x1

    if-nez v5, :cond_1

    sget-object v5, LX/1aRh;->LIZLLL:LX/1aRg;

    if-eqz v5, :cond_0

    iget-boolean v0, v5, LX/1aRg;->LJIIIZ:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    if-eqz p2, :cond_2

    iget v0, v5, LX/1aRg;->LJIIJJI:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/1aRg;->LJIIJJI:I

    :cond_2
    :goto_1
    invoke-static {v5}, LX/1aRh;->LIZ(LX/1aRg;)Ljava/util/LinkedHashMap;

    move-result-object v3

    const-string v1, "capability"

    const-string v0, "minor_face"

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "reason"

    if-eqz p2, :cond_3

    const-string v0, "known"

    :goto_2
    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "surface"

    const-string v1, "tray"

    if-eqz p0, :cond_6

    goto :goto_3

    :cond_3
    const-string v0, "minor_face"

    goto :goto_2

    :goto_3
    if-eq p0, v4, :cond_5

    const/4 v0, 0x2

    if-eq p0, v0, :cond_4

    const/4 v0, 0x3

    if-ne p0, v0, :cond_6

    goto :goto_4

    :cond_4
    const-string v1, "upload_album"

    goto :goto_5

    :cond_5
    const-string v1, "full_album"

    goto :goto_5

    :goto_4
    const-string v1, "camera"

    :cond_6
    :goto_5
    invoke-virtual {v3, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "action"

    const-string v0, "toast"

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "item_count"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p2, :cond_7

    sget-object v1, LX/1aRh;->LJ:Ljava/lang/String;

    if-eqz v1, :cond_7

    const-string v0, "operation_id"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    if-nez v5, :cond_8

    new-instance v1, LX/0wqZ;

    const-string v0, "tteh_effect_runtime_exposure"

    invoke-direct {v1, v0, v3, v4}, LX/0wqZ;-><init>(Ljava/lang/String;Ljava/util/Map;Z)V

    goto :goto_6

    :cond_8
    const-string v0, "tteh_effect_runtime_exposure"

    invoke-static {v5, v0, v3}, LX/1aRh;->LIZJ(LX/1aRg;Ljava/lang/String;Ljava/util/Map;)LX/0wqZ;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_6
    monitor-exit v6

    invoke-static {v1}, LX/1aRh;->LJ(LX/0wqZ;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method

.method public static LJIIJJI(I)V
    .locals 7

    sget-object v6, LX/1aRh;->LIZ:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    sget-object v2, LX/1aRh;->LIZLLL:LX/1aRg;

    const/4 v1, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_0

    iget-boolean v0, v2, LX/1aRg;->LJIIIZ:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v4, v2, LX/1aRg;->LIZ:Ljava/lang/String;

    if-nez v4, :cond_1

    :goto_0
    sget-object v4, LX/1aRh;->LJFF:Ljava/lang/String;

    if-eqz v4, :cond_5

    goto :goto_1

    :cond_0
    move-object v2, v1

    goto :goto_0

    :goto_1
    if-eqz v2, :cond_2

    :cond_1
    iget-object v3, v2, LX/1aRg;->LIZIZ:Ljava/lang/String;

    if-nez v3, :cond_3

    :cond_2
    sget-object v3, LX/1aRh;->LJI:Ljava/lang/String;

    if-nez v3, :cond_3

    const-string v3, ""

    :cond_3
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "runtime_version"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "run_id"

    invoke-virtual {v2, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    const-string v0, "effect_id"

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const-string v1, "violation"

    const-string v0, "input_on_inactive_run"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "entry"

    invoke-static {p0}, LX/1aRh;->LJIILJJIL(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/0wqZ;

    const-string v0, "tteh_effect_runtime_violation"

    invoke-direct {v1, v0, v2, v5}, LX/0wqZ;-><init>(Ljava/lang/String;Ljava/util/Map;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    monitor-exit v6

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/1aRh;->LJ(LX/0wqZ;)V

    :cond_6
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method

.method public static LJIIL(Ljava/lang/String;)LX/1aRg;
    .locals 3

    sget-object v1, LX/1aRh;->LIZJ:LX/1aRg;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/1aRg;->LJIILLIIL:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    sget-object v1, LX/1aRh;->LIZLLL:LX/1aRg;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/1aRg;->LJIIIZ:Z

    if-nez v0, :cond_1

    iget-object v0, v1, LX/1aRg;->LJIILLIIL:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v1

    :cond_1
    return-object v2
.end method

.method public static LJIILIIL()V
    .locals 4

    sget-object v1, LX/1aRh;->LIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget v0, LX/1aRh;->LJIIIZ:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/1aRh;->LJIIIZ:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    sget-object v3, LX/1aRh;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, LX/1aRa;

    invoke-direct {v2, v0}, LX/1aRa;-><init>(I)V

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static LJIILJJIL(I)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const-string v0, "other"

    return-object v0

    :cond_0
    const-string v0, "capture"

    return-object v0

    :cond_1
    const-string v0, "upload_album"

    return-object v0

    :cond_2
    const-string v0, "full_album"

    return-object v0

    :cond_3
    const-string v0, "tray"

    return-object v0
.end method
