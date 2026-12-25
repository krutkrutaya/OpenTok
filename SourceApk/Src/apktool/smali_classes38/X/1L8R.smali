.class public final LX/1L8R;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/04qH;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public LIZ:I

.field public LIZIZ:I

.field public LIZJ:I

.field public LIZLLL:I

.field public LJ:I

.field public LJFF:I

.field public LJI:J

.field public LJII:J

.field public LJIIIIZZ:J

.field public LJIIIZ:I

.field public LJIIJ:I

.field public LJIIJJI:Ljava/lang/String;

.field public LJIIL:Ljava/lang/String;

.field public LJIILIIL:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/1L8R;->LJIIIIZZ:J

    const/4 v0, -0x1

    iput v0, p0, LX/1L8R;->LJIIJ:I

    const-string v0, ""

    iput-object v0, p0, LX/1L8R;->LJIIJJI:Ljava/lang/String;

    iput-object v0, p0, LX/1L8R;->LJIIL:Ljava/lang/String;

    iput-object v0, p0, LX/1L8R;->LJIILIIL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 6

    iget-wide v1, p0, LX/1L8R;->LJIIIIZZ:J

    const-wide/16 v4, 0x0

    cmp-long v0, v1, v4

    if-gez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sget-wide v0, LX/02xO;->LJIIIZ:J

    sub-long/2addr v2, v0

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, LX/1L8R;->LJIIIIZZ:J

    iput-object p1, p0, LX/1L8R;->LJIIL:Ljava/lang/String;

    :cond_0
    iput-object p1, p0, LX/1L8R;->LJIILIIL:Ljava/lang/String;

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const-string v0, "common_feed_"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1L8R;->LJIIJJI:Ljava/lang/String;

    const-string v0, "SECOND_FEED"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/1L8R;->LJIIJJI:Ljava/lang/String;

    const-string v0, "FEED_RESTOCK"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const/4 v3, 0x1

    :cond_1
    iget v2, p0, LX/1L8R;->LIZLLL:I

    if-lez v2, :cond_5

    if-eqz v3, :cond_4

    const-string v0, "restock_object_hit"

    return-object v0

    :cond_2
    const/4 v3, 0x0

    iget v0, p0, LX/1L8R;->LIZ:I

    if-gt v0, v2, :cond_3

    iget v0, p0, LX/1L8R;->LIZIZ:I

    if-gt v0, v2, :cond_3

    iget v0, p0, LX/1L8R;->LJFF:I

    if-le v0, v2, :cond_1

    :cond_3
    const-string v0, "duplicate_preload"

    return-object v0

    :cond_4
    const-string v0, "object_hit"

    return-object v0

    :cond_5
    iget v1, p0, LX/1L8R;->LJFF:I

    if-lez v1, :cond_7

    iget v0, p0, LX/1L8R;->LJ:I

    if-lez v0, :cond_7

    if-eqz v3, :cond_6

    const-string v0, "restock_warm_only"

    return-object v0

    :cond_6
    const-string v0, "warm_only"

    return-object v0

    :cond_7
    iget v0, p0, LX/1L8R;->LIZ:I

    if-gtz v0, :cond_8

    if-lez v1, :cond_a

    :cond_8
    if-nez v2, :cond_a

    iget v0, p0, LX/1L8R;->LJ:I

    if-nez v0, :cond_a

    sget-boolean v0, LX/04qH;->LIZIZ:Z

    if-eqz v0, :cond_9

    const-string v0, "unused_before_first_scroll"

    return-object v0

    :cond_9
    const-string v0, "unused_timeout"

    return-object v0

    :cond_a
    iget v0, p0, LX/1L8R;->LJ:I

    if-lez v0, :cond_b

    if-nez v1, :cond_b

    const-string v0, "main_thread_only"

    return-object v0

    :cond_b
    const-string v0, "observed"

    return-object v0
.end method

.method public final declared-synchronized LIZJ(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 4

    monitor-enter p0

    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "layout_name"

    invoke-virtual {v3, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "request_source"

    iget-object v0, p0, LX/1L8R;->LJIIJJI:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "preload_request_count"

    iget v0, p0, LX/1L8R;->LIZ:I

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "pre_create_count"

    iget v0, p0, LX/1L8R;->LIZIZ:I

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "cache_lookup_count"

    iget v0, p0, LX/1L8R;->LIZJ:I

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "cache_hit_count"

    iget v0, p0, LX/1L8R;->LIZLLL:I

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "main_inflate_count"

    iget v0, p0, LX/1L8R;->LJ:I

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "background_inflate_count"

    iget v0, p0, LX/1L8R;->LJFF:I

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "main_inflate_wall_time_ms"

    iget-wide v0, p0, LX/1L8R;->LJI:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "background_inflate_wall_time_ms"

    iget-wide v0, p0, LX/1L8R;->LJII:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "first_event_ms"

    iget-wide v0, p0, LX/1L8R;->LJIIIIZZ:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "first_stage"

    iget-object v0, p0, LX/1L8R;->LJIIL:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "last_stage"

    iget-object v0, p0, LX/1L8R;->LJIILIIL:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "context_pool_match"

    iget v0, p0, LX/1L8R;->LJIIJ:I

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "result"

    invoke-virtual {p0, p1}, LX/1L8R;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v3

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
