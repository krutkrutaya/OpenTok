.class public final LX/1UB3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1UBI;


# instance fields
.field public final synthetic LIZ:LX/0Jhn;

.field public final synthetic LIZIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Jhn;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1UB3;->LIZ:LX/0Jhn;

    iput-object p2, p0, LX/1UB3;->LIZIZ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(J)J
    .locals 2

    iget-object v0, p0, LX/1UB3;->LIZ:LX/0Jhn;

    invoke-virtual {v0}, LX/0Jhn;->LJIIZILJ()LX/0Jhp;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/0Jhp;->LJIJJ(J)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final LIZIZ(J)J
    .locals 4

    sget-boolean v0, LX/0Jf7;->LIZ:Z

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_0

    sget-object v0, LX/00WN;->LIZ:LX/00WN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "CKResource"

    const-string v0, "triggerCacheClean: failed to trigger cache clean, abort by client side!"

    invoke-static {v1, v0}, LX/00WN;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-wide v2

    :cond_0
    iget-object v0, p0, LX/1UB3;->LIZ:LX/0Jhn;

    invoke-virtual {v0}, LX/0Jhn;->LJIIZILJ()LX/0Jhp;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, LX/0Jhp;->LJIJI(J)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :cond_1
    return-wide v2
.end method

.method public final LIZJ(J)J
    .locals 4

    sget-boolean v0, LX/0Jf7;->LIZ:Z

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_0

    sget-object v0, LX/00WN;->LIZ:LX/00WN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "CKResource"

    const-string v0, "triggerCacheClean: failed to trigger cache clean, abort by client side!"

    invoke-static {v1, v0}, LX/00WN;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-wide v2

    :cond_0
    iget-object v0, p0, LX/1UB3;->LIZ:LX/0Jhn;

    invoke-virtual {v0}, LX/0Jhn;->LJIIZILJ()LX/0Jhp;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, LX/0Jhp;->LJIJJLI(J)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :cond_1
    return-wide v2
.end method

.method public final LIZLLL(Lkotlin/jvm/internal/AwS593S0100000_41_I1;)V
    .locals 10

    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iget-object v0, p0, LX/1UB3;->LIZ:LX/0Jhn;

    invoke-virtual {v0}, LX/0Jhn;->LJIIZILJ()LX/0Jhp;

    move-result-object v3

    const-wide/16 v0, 0x0

    if-nez v3, :cond_0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0, v2}, Lkotlin/jvm/internal/AwS593S0100000_41_I1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v1, v3, LX/0Jhp;->LJIILJJIL:LX/01PG;

    invoke-virtual {v1}, LX/01PG;->LIZ()V

    :try_start_0
    iget-object v0, v3, LX/0Jhp;->LJIJI:Ljava/util/LinkedHashMap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, LX/01PG;->LIZIZ()V

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iget-object v7, p0, LX/1UB3;->LIZIZ:Ljava/lang/String;

    iget-object v6, p0, LX/1UB3;->LIZ:LX/0Jhn;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0JjK;

    new-instance v4, LX/1UB7;

    invoke-direct {v4, v5, v7}, LX/1UB7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v8, LX/0JjK;->LIZIZ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLFZ(Ljava/lang/Iterable;)J

    move-result-wide v0

    iput-wide v0, v4, LX/1UB7;->LIZLLL:J

    iget-object v0, v8, LX/0JjK;->LJ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_1
    iput-wide v0, v4, LX/1UB7;->LJ:J

    iget-object v0, v6, LX/0Jhn;->LJ:LX/0Jhd;

    if-eqz v0, :cond_1

    invoke-interface {v0, v5}, LX/0Jhd;->LIZ(Ljava/lang/String;)Z

    move-result v0

    :goto_2
    iput-boolean v0, v4, LX/1UB7;->LJFF:Z

    invoke-virtual {v2, v5, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_3
    sget-object v4, LX/00WN;->LIZ:LX/00WN;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "effect getToolsCacheProxy: customDiskName: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1UB3;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", cacheDir: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1UB3;->LIZ:LX/0Jhn;

    iget-object v0, v0, LX/0Jhn;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", mapSize: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " map: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ToolsCacheManager"

    invoke-static {v0, v1}, LX/00WN;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v3, LX/0Jhp;->LJIIJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0, v2}, Lkotlin/jvm/internal/AwS593S0100000_41_I1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/01PG;->LIZIZ()V

    throw v0
.end method

.method public final LJ(Ljava/util/Collection;)Ljava/util/Set;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-boolean v0, LX/0Jf7;->LIZ:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/00WN;->LIZ:LX/00WN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "CKResource"

    const-string v0, "triggerCacheClean: failed to trigger cache clean, abort by client side!"

    invoke-static {v1, v0}, LX/00WN;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/03D8;->INSTANCE:LX/03D8;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/1UB3;->LIZ:LX/0Jhn;

    invoke-virtual {v0}, LX/0Jhn;->LJIIZILJ()LX/0Jhp;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v3, LX/03D8;->INSTANCE:LX/03D8;

    :goto_0
    if-nez v3, :cond_2

    :cond_1
    sget-object v3, LX/03D8;->INSTANCE:LX/03D8;

    :cond_2
    return-object v3

    :cond_3
    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v2, v4, LX/0Jhp;->LJIILJJIL:LX/01PG;

    invoke-virtual {v2}, LX/01PG;->LIZ()V

    :try_start_0
    invoke-virtual {v4}, LX/0Jhp;->LJIIL()V

    invoke-virtual {v4}, LX/0Jhp;->LIZLLL()V

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_4
    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v9, 0x1

    if-eqz v0, :cond_9

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, LX/0Jhp;->LJJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v4, LX/0Jhp;->LJIJI:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0JjK;

    if-eqz v7, :cond_4

    iget-object v0, v7, LX/0JjK;->LIZLLL:LX/0JqU;

    if-nez v0, :cond_4

    iget v0, v4, LX/0Jhp;->LJIIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/0Jhp;->LJIIL:I

    iget-object v5, v4, LX/0Jhp;->LJIILIIL:LX/025L;

    if-eqz v5, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "REMOVE "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0xa

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/01dR;->LIZ:Ljava/io/Writer;

    invoke-virtual {v0, v1}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    :cond_5
    iget-object v0, v4, LX/0Jhp;->LJIJI:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v8}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget v6, v4, LX/0Jhp;->LIZJ:I

    const/4 v5, 0x0

    :goto_2
    if-ge v5, v6, :cond_8

    invoke-virtual {v7, v5}, LX/0JjK;->LIZ(I)LX/00Py;

    move-result-object v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {v12}, LX/0MvW;->LJFF(LX/00Py;)Z

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    sget-object v11, LX/00WN;->LIZ:LX/00WN;

    const-string v10, "DiskLruCache"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "removeEntries: failed to delete "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v10, v1, v0}, LX/00WN;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    invoke-virtual {v4}, LX/0Jhp;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v4, LX/0Jhp;->LJI:Lkotlin/Pair;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NfP;

    if-eqz v1, :cond_6

    iget-object v0, v7, LX/0JjK;->LJFF:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0NfP;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v9, :cond_6

    goto :goto_4

    :cond_6
    const/4 v0, 0x0

    goto :goto_5

    :goto_4
    const/4 v0, 0x1

    :goto_5
    if-eqz v0, :cond_7

    goto :goto_6

    :cond_7
    iget-wide v0, v4, LX/0Jhp;->LJIIJ:J

    iget-object v10, v7, LX/0JjK;->LIZIZ:Ljava/util/List;

    invoke-interface {v10, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    sub-long/2addr v0, v10

    iput-wide v0, v4, LX/0Jhp;->LJIIJ:J

    goto :goto_7

    :goto_6
    iget-wide v0, v4, LX/0Jhp;->LJIIJJI:J

    iget-object v10, v7, LX/0JjK;->LIZIZ:Ljava/util/List;

    invoke-interface {v10, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    sub-long/2addr v0, v10

    iput-wide v0, v4, LX/0Jhp;->LJIIJJI:J

    :goto_7
    iget-object v10, v7, LX/0JjK;->LIZIZ:Ljava/util/List;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v10, v5, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_8
    invoke-virtual {v3, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_9
    invoke-virtual {v3}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_b

    iget-object v0, v4, LX/0Jhp;->LJIILIIL:LX/025L;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/01dR;->LIZ()V

    :cond_a
    invoke-virtual {v4}, LX/0Jhp;->LJIILIIL()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v1, v4, LX/0Jhp;->LJIJJLI:LX/01yI;

    iget-object v0, v4, LX/0Jhp;->LJIL:LX/0Jih;

    invoke-virtual {v1, v0}, LX/01yI;->execute(Ljava/lang/Runnable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_b
    invoke-virtual {v2}, LX/01PG;->LIZIZ()V

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/01PG;->LIZIZ()V

    throw v0
.end method
