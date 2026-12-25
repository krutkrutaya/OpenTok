.class public final LX/03Dq;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LJ:LX/03Dq;


# instance fields
.field public LIZ:LX/03Dt;

.field public LIZIZ:LX/03Du;

.field public LIZJ:LX/03Du;

.field public LIZLLL:LX/03Dt;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v3, LX/03Ds;

    invoke-direct {v3}, LX/03Ds;-><init>()V

    sget-object v0, LX/03Dt;->LJFF:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    sput-boolean v1, LX/03Dt;->LJI:Z

    sput-boolean v2, LX/03Dt;->LJII:Z

    sput-object v3, LX/03Dt;->LJIIIIZZ:LX/03Dr;

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "TimeLogger repeated initialization"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static LIZ(Ljava/util/List;Lorg/json/JSONObject;)V
    .locals 7

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :try_start_0
    invoke-static {p0}, LX/0Dr1;->LIZ(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_0

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/09vH;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "metric_name"

    iget-object v0, v4, LX/09vH;->LIZ:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v2, "start_time"

    iget-wide v0, v4, LX/09vH;->LIZIZ:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "end_time"

    iget-wide v0, v4, LX/09vH;->LIZJ:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const-string v0, "metric_extra"

    invoke-virtual {p1, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public static LIZIZ(Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 4

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    invoke-virtual {p0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v0, "(cpu)"

    :try_start_1
    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_1
    return-object v3
.end method

.method public static LIZLLL()LX/03Dq;
    .locals 2

    sget-object v0, LX/03Dq;->LJ:LX/03Dq;

    if-nez v0, :cond_1

    const-class v1, LX/03Dq;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/03Dq;->LJ:LX/03Dq;

    if-nez v0, :cond_0

    new-instance v0, LX/03Dq;

    invoke-direct {v0}, LX/03Dq;-><init>()V

    sput-object v0, LX/03Dq;->LJ:LX/03Dq;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, LX/03Dq;->LJ:LX/03Dq;

    return-object v0
.end method


# virtual methods
.method public final LIZJ()LX/03Dt;
    .locals 1

    iget-object v0, p0, LX/03Dq;->LIZLLL:LX/03Dt;

    if-nez v0, :cond_0

    const-string v0, "scene_feed_fluency"

    invoke-static {v0}, LX/03Dt;->LIZJ(Ljava/lang/String;)LX/03Dt;

    move-result-object v0

    iput-object v0, p0, LX/03Dq;->LIZLLL:LX/03Dt;

    :cond_0
    iget-object v0, p0, LX/03Dq;->LIZLLL:LX/03Dt;

    return-object v0
.end method

.method public final LJ()LX/03Du;
    .locals 1

    iget-object v0, p0, LX/03Dq;->LIZIZ:LX/03Du;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/03Dq;->LJFF()V

    :cond_0
    iget-object v0, p0, LX/03Dq;->LIZIZ:LX/03Du;

    return-object v0
.end method

.method public final LJFF()V
    .locals 2

    invoke-static {}, LX/03Dq;->LIZLLL()LX/03Dq;

    move-result-object v1

    iget-object v0, v1, LX/03Dq;->LIZ:LX/03Dt;

    if-nez v0, :cond_0

    const-string v0, "scene_first_feed"

    invoke-static {v0}, LX/03Dt;->LIZJ(Ljava/lang/String;)LX/03Dt;

    move-result-object v0

    iput-object v0, v1, LX/03Dq;->LIZ:LX/03Dt;

    :cond_0
    iget-object v1, v1, LX/03Dq;->LIZ:LX/03Dt;

    const-string v0, "feed_total"

    invoke-virtual {v1, v0}, LX/03Dt;->LIZ(Ljava/lang/String;)LX/03Du;

    move-result-object v1

    iput-object v1, p0, LX/03Dq;->LIZJ:LX/03Du;

    const-string v0, "app_start_to_main_focus"

    invoke-virtual {v1, v0}, LX/03Du;->LIZ(Ljava/lang/String;)LX/03Du;

    move-result-object v0

    iput-object v0, p0, LX/03Dq;->LIZIZ:LX/03Du;

    return-void
.end method
