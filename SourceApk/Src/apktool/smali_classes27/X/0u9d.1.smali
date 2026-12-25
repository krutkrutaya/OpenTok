.class public final LX/0u9d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0u9m;


# instance fields
.field public final LIZ:LX/0u9f;

.field public final LIZIZ:LX/0u9l;

.field public final LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0tu3;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>(LX/0u9f;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v3, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v3, p0, LX/0u9d;->LIZJ:Ljava/util/List;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, p0, LX/0u9d;->LIZLLL:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p1, p0, LX/0u9d;->LIZ:LX/0u9f;

    new-instance v1, LX/0tu2;

    iget-object v0, p1, LX/0u9f;->LIZIZ:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/0tu2;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean v0, p1, LX/0u9f;->LIZLLL:Z

    if-eqz v0, :cond_0

    iget v1, p1, LX/0u9f;->LJ:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    new-instance v2, LX/0u9n;

    invoke-direct {v2}, LX/0u9n;-><init>()V

    :goto_0
    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v0, LX/0u9l;

    invoke-direct {v0}, LX/0u9l;-><init>()V

    iput-object v0, p0, LX/0u9d;->LIZIZ:LX/0u9l;

    return-void

    :cond_1
    new-instance v2, LX/0tu1;

    iget-object v1, p1, LX/0u9f;->LIZ:Landroid/content/Context;

    iget-object v0, p1, LX/0u9f;->LIZIZ:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, LX/0tu1;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;I)V
    .locals 6

    if-eqz p4, :cond_0

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p3, "other error"

    :cond_0
    iget-object v1, p0, LX/0u9d;->LIZLLL:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v5

    new-instance v2, LX/0tu4;

    invoke-direct {v2, v5}, LX/0tu4;-><init>(I)V

    iget-object v1, p0, LX/0u9d;->LIZ:LX/0u9f;

    iget-object v0, v1, LX/0u9f;->LIZIZ:Ljava/lang/String;

    iput-object v0, v2, LX/0tu4;->LIZ:Ljava/lang/String;

    iget-object v0, v1, LX/0u9f;->LIZJ:Ljava/lang/String;

    iput-object v0, v2, LX/0tu4;->LIZIZ:Ljava/lang/String;

    iput-object p1, v2, LX/0tu4;->LIZLLL:Ljava/lang/String;

    iput p4, v2, LX/0tu4;->LJFF:I

    iput-object p2, v2, LX/0tu4;->LJII:Lorg/json/JSONObject;

    iput-object p3, v2, LX/0tu4;->LJ:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0tu4;->LJI:Ljava/lang/String;

    iget-object v4, p0, LX/0u9d;->LIZIZ:LX/0u9l;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v0, "launch_sequence"

    invoke-virtual {v3, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "sdk_name"

    iget-object v0, v2, LX/0tu4;->LIZ:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "sdk_version"

    iget-object v0, v2, LX/0tu4;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "action_id"

    iget-object v0, v2, LX/0tu4;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "message"

    iget-object v0, v2, LX/0tu4;->LJ:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "result"

    iget v0, v2, LX/0tu4;->LJFF:I

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "timestamp"

    iget-object v0, v2, LX/0tu4;->LJI:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "extra"

    iget-object v0, v2, LX/0tu4;->LJII:Lorg/json/JSONObject;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0u9k;->LIZ:LX/0u9j;

    if-nez v0, :cond_2

    const-class v1, LX/0u9k;

    monitor-enter v1

    :try_start_1
    sget-object v0, LX/0u9k;->LIZ:LX/0u9j;

    if-nez v0, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    new-instance v0, LX/0u9g;

    invoke-direct {v0}, LX/0u9g;-><init>()V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :try_start_3
    const-string v0, ""

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    new-instance v0, LX/0u9h;

    invoke-direct {v0}, LX/0u9h;-><init>()V

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    :try_start_4
    new-instance v0, LX/0u9i;

    invoke-direct {v0}, LX/0u9i;-><init>()V

    :goto_0
    sput-object v0, LX/0u9k;->LIZ:LX/0u9j;

    :cond_1
    monitor-exit v1

    goto :goto_1

    :catchall_2
    move-exception v0

    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw v0

    :cond_2
    :goto_1
    sget-object v0, LX/0u9k;->LIZ:LX/0u9j;

    invoke-interface {v0, v3}, LX/0u9j;->LIZ(Lorg/json/JSONObject;)V

    iget-object v0, p0, LX/0u9d;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tu3;

    invoke-interface {v0, v2}, LX/0tu3;->LIZ(LX/0tu4;)V

    goto :goto_2

    :cond_3
    return-void
.end method
