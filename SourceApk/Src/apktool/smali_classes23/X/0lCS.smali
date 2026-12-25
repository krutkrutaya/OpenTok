.class public final LX/0lCS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/07po;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/07po;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0lCQ;


# direct methods
.method public constructor <init>(LX/0lCQ;)V
    .locals 0

    iput-object p1, p0, LX/0lCS;->LL:LX/0lCQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ(LX/07xY;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/07xY<",
            "LX/0lCT;",
            "LX/0elN;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/util/AbstractMap$SimpleImmutableEntry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0lCT;

    if-nez v5, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/util/AbstractMap$SimpleImmutableEntry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0elN;

    if-nez v4, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/0lCS;->LL:LX/0lCQ;

    iget-object v0, v0, LX/0lCQ;->LJIIIIZZ:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0lCX;

    if-nez v3, :cond_2

    sget-object v3, LX/0lCX;->LRU_EVICTED:LX/0lCX;

    :cond_2
    iget-object v0, p0, LX/0lCS;->LL:LX/0lCQ;

    iget-object v1, v0, LX/0lCQ;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v4, LX/0elN;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Set;

    if-eqz v6, :cond_4

    iget-object v2, p0, LX/0lCS;->LL:LX/0lCQ;

    monitor-enter v6

    :try_start_0
    invoke-interface {v6, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-interface {v6}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v2, LX/0lCQ;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v4, LX/0elN;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3

    iget-object v1, v2, LX/0lCQ;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v4, LX/0elN;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_3
    :goto_0
    monitor-exit v6

    :cond_4
    iget-object v1, v5, LX/0lCT;->LIZIZ:Ljava/lang/String;

    const-string v0, "last_watch"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, LX/07xY;->getCause()LX/0E2V;

    move-result-object v1

    sget-object v0, LX/0E2V;->REPLACED:LX/0E2V;

    if-eq v1, v0, :cond_5

    iget-object v0, p0, LX/0lCS;->LL:LX/0lCQ;

    iget-object v6, v0, LX/0lCQ;->LIZJ:LX/07qa;

    iget-wide v0, v5, LX/0lCT;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v0, p0, LX/0lCS;->LL:LX/0lCQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0lCW;->LIZ:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-ne v1, v0, :cond_8

    const-string v0, "consumed"

    :goto_1
    invoke-virtual {v6, v2, v0}, LX/07qa;->put(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_5
    iget-object v0, p0, LX/0lCS;->LL:LX/0lCQ;

    iget-object v0, v0, LX/0lCQ;->LIZIZ:LX/038Y;

    invoke-interface {v0, v5, v4, v3}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_6
    const-string v0, "lru_evicted"

    goto :goto_1

    :cond_7
    const-string v0, "invalidated"

    goto :goto_1

    :cond_8
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
