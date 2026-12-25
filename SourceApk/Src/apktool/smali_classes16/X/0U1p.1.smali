.class public final LX/0U1p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0KtZ;


# direct methods
.method public constructor <init>(LX/0KtZ;)V
    .locals 0

    iput-object p1, p0, LX/0U1p;->LL:LX/0KtZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZ(JLX/05Kr;)V
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p0, v1

    if-ltz v0, :cond_0

    const-wide/32 v1, 0x927c0

    cmp-long v0, p0, v1

    if-lez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p2, LX/05Kr;->element:Z

    :cond_1
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 14

    const-string v13, "SkylightPerfTracker@b46b.reportAsync$1"

    invoke-static {v13}, LX/02xm;->LIZ(Ljava/lang/String;)V

    new-instance v8, LX/05Kr;

    invoke-direct {v8}, LX/05Kr;-><init>()V

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    iget-object v6, p0, LX/0U1p;->LL:LX/0KtZ;

    const/4 v11, 0x0

    :try_start_0
    iget-boolean v1, v6, LX/0KtZ;->LIZ:Z

    if-eqz v1, :cond_2

    iget-wide v4, v6, LX/0KtZ;->LIZIZ:J

    :goto_0
    const-string v0, "is_initial"

    invoke-virtual {v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v2, "request_trigger_time"

    iget-wide v0, v6, LX/0KtZ;->LIZJ:J

    sub-long/2addr v0, v4

    invoke-static {v0, v1, v8}, LX/0U1p;->LIZ(JLX/05Kr;)V

    invoke-virtual {v7, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v9, "skylight_network_time"

    iget-wide v0, v6, LX/0KtZ;->LIZLLL:J

    iget-wide v2, v6, LX/0KtZ;->LIZJ:J

    sub-long/2addr v0, v2

    invoke-static {v0, v1, v8}, LX/0U1p;->LIZ(JLX/05Kr;)V

    invoke-virtual {v7, v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v9, "story_network_time"

    iget-wide v2, v6, LX/0KtZ;->LJ:J

    iget-wide v0, v6, LX/0KtZ;->LIZJ:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3, v8}, LX/0U1p;->LIZ(JLX/05Kr;)V

    invoke-virtual {v7, v9, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v12, "response_handle_time"

    iget-wide v9, v6, LX/0KtZ;->LJFF:J

    iget-wide v2, v6, LX/0KtZ;->LIZLLL:J

    iget-wide v0, v6, LX/0KtZ;->LJ:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    sub-long/2addr v9, v0

    invoke-static {v9, v10, v8}, LX/0U1p;->LIZ(JLX/05Kr;)V

    invoke-virtual {v7, v12, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "total_data_time"

    iget-wide v0, v6, LX/0KtZ;->LJFF:J

    sub-long/2addr v0, v4

    invoke-static {v0, v1, v8}, LX/0U1p;->LIZ(JLX/05Kr;)V

    invoke-virtual {v7, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v9, "total_data_count"

    iget-object v0, v6, LX/0KtZ;->LJI:Ljava/util/List;

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/07QX;

    instance-of v0, v1, LX/0LA8;

    if-eqz v0, :cond_1

    check-cast v1, LX/0LA8;

    iget-boolean v0, v1, LX/0LA8;->LLJJIJI:Z

    if-eqz v0, :cond_0

    :cond_1
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-wide v4, v6, LX/0KtZ;->LIZJ:J

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_2
    invoke-virtual {v7, v9, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "request_highlights"

    iget-boolean v0, v6, LX/0KtZ;->LJII:Z

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "invalid_metrics"

    iget-boolean v0, v8, LX/05Kr;->element:Z

    if-nez v0, :cond_5

    const/4 v3, 0x0

    :cond_5
    invoke-virtual {v7, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    iget-object v0, p0, LX/0U1p;->LL:LX/0KtZ;

    iput-boolean v11, v0, LX/0KtZ;->LIZ:Z

    const-string v0, "inbox_skylight_perf"

    invoke-static {v0, v7}, LX/047M;->LJIJI(Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v0, p0, LX/0U1p;->LL:LX/0KtZ;

    iget-object v0, v0, LX/0KtZ;->LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v11}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
