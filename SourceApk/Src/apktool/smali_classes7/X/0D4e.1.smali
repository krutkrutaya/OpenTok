.class public LX/0D4e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "LX/0D60;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Ljava/util/concurrent/locks/ReentrantLock;

.field public volatile LIZJ:LX/0D5N;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0D4e;->LIZ:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, LX/0D4e;->LIZIZ:Ljava/util/concurrent/locks/ReentrantLock;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Class;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)Z"
        }
    .end annotation

    iget-object v2, p0, LX/0D4e;->LIZIZ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v0, p0, LX/0D4e;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0D60;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0D60;->LIZJ:LX/0DPq;

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0D60;->LIZIZ:Ljava/lang/Object;

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0D60;->LIZ:Ljava/lang/Object;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return v0

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public final LIZIZ(LX/0D62;)V
    .locals 11

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v5, p0, LX/0D4e;->LIZIZ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v1, p0, LX/0D4e;->LIZ:Ljava/util/Map;

    iget-object v0, p1, LX/0D62;->LIZ:Ljava/lang/Class;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0D60;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/0D60;->LIZJ:LX/0DPq;

    iget-object v0, p1, LX/0D62;->LIZJ:LX/0DPq;

    if-ne v1, v0, :cond_1

    iget-wide v3, v2, LX/0D60;->LIZLLL:J

    iget-wide v1, p1, LX/0D62;->LIZIZ:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_1
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object v1, p1, LX/0D62;->LIZJ:LX/0DPq;

    iget-object v0, p1, LX/0D62;->LIZLLL:Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/0DPq;->d2(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0D4e;->LIZIZ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_1
    iget-object v1, p0, LX/0D4e;->LIZ:Ljava/util/Map;

    iget-object v0, p1, LX/0D62;->LIZ:Ljava/lang/Class;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0D60;

    if-eqz v3, :cond_4

    iget-object v9, v3, LX/0D60;->LIZJ:LX/0DPq;

    if-eqz v9, :cond_4

    iget-object v0, p1, LX/0D62;->LIZJ:LX/0DPq;

    if-ne v9, v0, :cond_4

    iget-wide v7, v3, LX/0D60;->LIZLLL:J

    iget-wide v1, p1, LX/0D62;->LIZIZ:J

    cmp-long v0, v7, v1

    if-eqz v0, :cond_4

    iget-object v10, v3, LX/0D60;->LIZIZ:Ljava/lang/Object;

    if-nez v10, :cond_3

    iget-object v10, v3, LX/0D60;->LIZ:Ljava/lang/Object;

    if-nez v10, :cond_3

    goto :goto_2

    :cond_3
    new-instance v5, LX/0D62;

    iget-object v6, p1, LX/0D62;->LIZ:Ljava/lang/Class;

    invoke-direct/range {v5 .. v10}, LX/0D62;-><init>(Ljava/lang/Class;JLX/0DPq;Ljava/lang/Object;)V

    move-object p1, v5

    goto :goto_3

    :cond_4
    :goto_2
    const/4 p1, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-nez p1, :cond_0

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :catchall_1
    move-exception v0

    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public final LIZJ(Ljava/lang/Class;Ljava/lang/Object;)V
    .locals 10

    iget-object v3, p0, LX/0D4e;->LIZIZ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v0, p0, LX/0D4e;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    move-object v5, p1

    invoke-virtual {v0, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    new-instance v2, LX/0D60;

    invoke-direct {v2}, LX/0D60;-><init>()V

    invoke-virtual {v0, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v2, LX/0D60;

    iget-object v0, v2, LX/0D60;->LIZ:Ljava/lang/Object;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    move-object v9, p2

    iput-object v9, v2, LX/0D60;->LIZ:Ljava/lang/Object;

    iget-object v8, v2, LX/0D60;->LIZJ:LX/0DPq;

    if-eqz v8, :cond_2

    iget-object v0, v2, LX/0D60;->LIZIZ:Ljava/lang/Object;

    if-nez v0, :cond_2

    iget-wide v6, v2, LX/0D60;->LIZLLL:J

    const-wide/16 v0, 0x1

    add-long/2addr v6, v0

    iput-wide v6, v2, LX/0D60;->LIZLLL:J

    new-instance v4, LX/0D62;

    invoke-direct/range {v4 .. v9}, LX/0D62;-><init>(Ljava/lang/Class;JLX/0DPq;Ljava/lang/Object;)V

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/0D4e;->LIZJ:LX/0D5N;

    if-eqz v2, :cond_3

    new-instance v1, LX/0VG8;

    invoke-direct {v1, v5}, LX/0VG8;-><init>(Ljava/lang/Class;)V

    const-string v0, "ServiceCenter"

    invoke-interface {v2, v0, v1}, LX/0D5N;->logError(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {p0, v4}, LX/0D4e;->LIZIZ(LX/0D62;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public final LIZLLL(LX/0DPq;Ljava/lang/Class;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0DPq;",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    iget-object v3, p0, LX/0D4e;->LIZIZ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v0, p0, LX/0D4e;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    move-object v5, p2

    invoke-virtual {v0, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    new-instance v2, LX/0D60;

    invoke-direct {v2}, LX/0D60;-><init>()V

    invoke-virtual {v0, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v2, LX/0D60;

    iget-object v0, v2, LX/0D60;->LIZJ:LX/0DPq;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    move-object v8, p1

    iput-object v8, v2, LX/0D60;->LIZJ:LX/0DPq;

    iget-object v9, v2, LX/0D60;->LIZIZ:Ljava/lang/Object;

    if-nez v9, :cond_2

    iget-object v9, v2, LX/0D60;->LIZ:Ljava/lang/Object;

    :cond_2
    if-eqz v9, :cond_3

    iget-wide v6, v2, LX/0D60;->LIZLLL:J

    const-wide/16 v0, 0x1

    add-long/2addr v6, v0

    iput-wide v6, v2, LX/0D60;->LIZLLL:J

    new-instance v4, LX/0D62;

    invoke-direct/range {v4 .. v9}, LX/0D62;-><init>(Ljava/lang/Class;JLX/0DPq;Ljava/lang/Object;)V

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-eqz v0, :cond_5

    iget-object v2, p0, LX/0D4e;->LIZJ:LX/0D5N;

    if-eqz v2, :cond_4

    new-instance v1, LX/0ZLJ;

    invoke-direct {v1, v5}, LX/0ZLJ;-><init>(Ljava/lang/Class;)V

    const-string v0, "ServiceCenter"

    invoke-interface {v2, v0, v1}, LX/0D5N;->logError(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_4
    return-void

    :cond_5
    invoke-virtual {p0, v4}, LX/0D4e;->LIZIZ(LX/0D62;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public final LJ(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    iget-object v2, p0, LX/0D4e;->LIZIZ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v0, p0, LX/0D4e;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0D60;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0D60;->LIZJ:LX/0DPq;

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0D60;->LIZIZ:Ljava/lang/Object;

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0D60;->LIZ:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    move-object v0, v3

    :cond_1
    :goto_0
    if-eqz v0, :cond_2

    move-object v3, v0

    :cond_2
    if-nez v3, :cond_4

    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/0D4e;->LIZJ:LX/0D5N;

    if-eqz v2, :cond_3

    new-instance v1, LX/0DMI;

    invoke-direct {v1, p1}, LX/0DMI;-><init>(Ljava/lang/Class;)V

    const-string v0, "ServiceCenter"

    invoke-interface {v2, v0, v1}, LX/0D5N;->log(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_3
    return-object v3

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method
