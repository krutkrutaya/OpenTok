.class public final LX/0oTX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0oVp;


# instance fields
.field public final synthetic LIZ:LX/0oVb;

.field public final synthetic LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:J


# direct methods
.method public constructor <init>(LX/0oVb;Ljava/lang/String;J)V
    .locals 0

    iput-object p1, p0, LX/0oTX;->LIZ:LX/0oVb;

    iput-object p2, p0, LX/0oTX;->LIZIZ:Ljava/lang/String;

    iput-wide p3, p0, LX/0oTX;->LIZJ:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 12

    iget-object v5, p0, LX/0oTX;->LIZ:LX/0oVb;

    iget-object v4, p0, LX/0oTX;->LIZIZ:Ljava/lang/String;

    iget-wide v6, p0, LX/0oTX;->LIZJ:J

    iget-object v8, v5, LX/0oVb;->LJIILL:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v8

    :try_start_0
    iget-object v0, v5, LX/0oVb;->LJIILL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const/4 v11, 0x1

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_0
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0nPt;

    iget-wide v1, v0, LX/0nPt;->LIZ:J

    cmp-long v0, v1, v6

    if-eqz v0, :cond_0

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v5, LX/0oVb;->LJIILL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    iget-object v1, v5, LX/0oVb;->LJIILL:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1, v4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    iget-object v0, v5, LX/0oVb;->LJIILL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    const/4 v11, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    monitor-exit v8

    if-eqz v11, :cond_4

    iget-boolean v0, v5, LX/0oVb;->LJJ:Z

    if-nez v0, :cond_4

    invoke-virtual {v5}, LX/0oVb;->LJIJJ()LX/0oVU;

    move-result-object v1

    const/4 v3, 0x0

    if-nez v1, :cond_5

    iget-object v0, v5, LX/0oVb;->LJIILJJIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03LW;

    if-eqz v0, :cond_4

    invoke-interface {v0, v3}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    return-void

    :cond_5
    iget-object v0, v5, LX/0oVb;->LJIILJJIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03LW;

    if-eqz v2, :cond_4

    invoke-virtual {v1, v2}, LX/0oVU;->LIZIZ(LX/03LW;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v5, LX/0oVb;->LJIILJJIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    new-instance v0, Ljava/util/AbstractMap$SimpleImmutableEntry;

    invoke-direct {v0, v4, v2}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-interface {v2, v3}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0
.end method
