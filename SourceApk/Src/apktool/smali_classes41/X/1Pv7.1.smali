.class public final LX/1Pv7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1PvF;


# instance fields
.field public final LIZ:LX/1PvA;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1PvA<",
            "Ljava/lang/String;",
            "LX/1Pv9;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/1PvJ;

.field public final LIZLLL:LX/0BzT;

.field public final LJ:Ljava/util/concurrent/Executor;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1PvJ;LX/0BzT;Ljava/util/concurrent/Executor;I)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Pv7;->LIZJ:LX/1PvJ;

    iput-object p2, p0, LX/1Pv7;->LIZLLL:LX/0BzT;

    iput-object p3, p0, LX/1Pv7;->LJ:Ljava/util/concurrent/Executor;

    new-instance v3, LX/1PvA;

    new-instance v2, Lkotlin/jvm/internal/AwS591S0100000_39_I1;

    const/4 v0, 0x0

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS591S0100000_39_I1;-><init>(LX/1Pv7;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS591S0100000_39_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS591S0100000_39_I1;-><init>(LX/1Pv7;I)V

    invoke-direct {v3, p4, v2, v1}, LX/1PvA;-><init>(ILkotlin/jvm/internal/AwS591S0100000_39_I1;Lkotlin/jvm/internal/AwS591S0100000_39_I1;)V

    iput-object v3, p0, LX/1Pv7;->LIZ:LX/1PvA;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/1Pv7;->LIZIZ:Ljava/util/LinkedHashSet;

    return-void
.end method

.method public static LJFF(LX/1Pv9;)Z
    .locals 5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, p0, LX/1Pv9;->LJIIIIZZ:J

    sub-long/2addr v3, v0

    iget-wide v0, p0, LX/1Pv9;->LJIIIZ:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LJII(Ljava/util/SortedMap;Ljava/util/SortedMap;Ljava/util/SortedMap;)Ljava/util/SortedMap;
    .locals 6

    new-instance v2, Ljava/util/TreeMap;

    invoke-direct {v2}, Ljava/util/TreeMap;-><init>()V

    invoke-interface {p2}, Ljava/util/SortedMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1Pup;

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Puo;

    iget-object v0, v0, LX/1Puo;->LIZ:Ljava/lang/String;

    :goto_1
    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v1, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v1, "Append param: "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " = "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1PvL;->LIZIZ(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    instance-of v0, v1, LX/1Puq;

    if-nez v0, :cond_2

    instance-of v0, v1, LX/1Pur;

    if-eqz v0, :cond_1

    if-eqz p0, :cond_2

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Puo;

    iget-object v0, v0, LX/1Puo;->LIZ:Ljava/lang/String;

    invoke-interface {p0, v0}, Ljava/util/SortedMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_1

    :cond_1
    if-eqz p1, :cond_2

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Puo;

    iget-object v0, v0, LX/1Puo;->LIZ:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/SortedMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_1

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "No param \'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Puo;

    iget-object v0, v0, LX/1Puo;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\' found."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1PvL;->LIZIZ(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3
    return-object v2
.end method


# virtual methods
.method public final LIZ()V
    .locals 7

    iget-object v3, p0, LX/1Pv7;->LIZ:LX/1PvA;

    monitor-enter v3

    :try_start_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Start trimming, entry count: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/1PvA;->LIZ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v4, 0x2e

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1PvL;->LIZIZ(Ljava/lang/String;)V

    iget-object v0, v3, LX/1PvA;->LIZ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    iget-object v2, v3, LX/1PvA;->LJFF:Lkotlin/jvm/functions/Function2;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->remove()V

    iget-object v2, v3, LX/1PvA;->LJI:Lkotlin/jvm/functions/Function2;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v3, LX/1PvA;->LIZIZ:I

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    add-int/lit8 v0, v0, -0x1

    iput v0, v3, LX/1PvA;->LIZIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Entry removed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1PvL;->LIZIZ(Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v3

    iget-object v1, p0, LX/1Pv7;->LIZJ:LX/1PvJ;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/1Pv7;->LIZIZ:Ljava/util/LinkedHashSet;

    invoke-interface {v1, v0}, LX/1PvJ;->LIZ(Ljava/util/Collection;)V

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final LIZIZ(LX/1Pv8;)LX/1Pv9;
    .locals 10

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Start to get from cache for "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v5, p1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1PvL;->LIZIZ(Ljava/lang/String;)V

    invoke-virtual {v5}, LX/1Pv8;->toString()Ljava/lang/String;

    move-result-object v2

    move-object v3, p0

    iget-object v0, v3, LX/1Pv7;->LIZ:LX/1PvA;

    invoke-virtual {v0, v2}, LX/1PvA;->LIZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Pv9;

    if-nez v1, :cond_2

    const-string v0, "Not found in lruCache."

    invoke-static {v0}, LX/1PvL;->LIZIZ(Ljava/lang/String;)V

    iget-object v0, v3, LX/1Pv7;->LIZJ:LX/1PvJ;

    if-eqz v0, :cond_5

    invoke-interface {v0, v2}, LX/1PvJ;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/1PvC;->LIZ(Lorg/json/JSONObject;)LX/1Pv9;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    check-cast v1, LX/1Pv9;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/1Pv7;->LJFF(LX/1Pv9;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "Found in local storage."

    invoke-static {v0}, LX/1PvL;->LIZIZ(Ljava/lang/String;)V

    sget-object v0, LX/1EKq;->CACHED:LX/1EKq;

    iput-object v0, v1, LX/1Pv9;->LIZJ:LX/1EKq;

    invoke-virtual {v3, v5, v1}, LX/1Pv7;->LJIIIIZZ(LX/1Pv8;LX/1Pv9;)V

    return-object v1

    :cond_1
    const-string v0, "Found in local storage but expired."

    invoke-static {v0}, LX/1PvL;->LIZIZ(Ljava/lang/String;)V

    invoke-virtual {v3, v5}, LX/1Pv7;->LJIIIZ(LX/1Pv8;)V

    goto :goto_1

    :cond_2
    invoke-static {v1}, LX/1Pv7;->LJFF(LX/1Pv9;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "Found in lruCache."

    invoke-static {v0}, LX/1PvL;->LIZIZ(Ljava/lang/String;)V

    iget-object v0, v1, LX/1Pv9;->LJFF:LX/1PvB;

    if-eqz v0, :cond_3

    sget-object v0, LX/1EKq;->CACHED:LX/1EKq;

    iput-object v0, v1, LX/1Pv9;->LIZJ:LX/1EKq;

    :cond_3
    return-object v1

    :cond_4
    const-string v0, "Found in lruCache but expired."

    invoke-static {v0}, LX/1PvL;->LIZIZ(Ljava/lang/String;)V

    invoke-virtual {v3, v5}, LX/1Pv7;->LJIIIZ(LX/1Pv8;)V

    :cond_5
    :goto_1
    const-string v0, "Fallback to normal fetch."

    invoke-static {v0}, LX/1PvL;->LIZIZ(Ljava/lang/String;)V

    const/4 v4, 0x0

    const-wide/16 v6, -0x1

    const/4 v8, 0x1

    move v9, v8

    invoke-virtual/range {v3 .. v9}, LX/1Pv7;->LJI(Ljava/lang/String;LX/1Pv8;JZZ)LX/1Pv9;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(LX/1Pv8;)LX/1Pv9;
    .locals 7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Skip Cache to normal fetch for "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v2, p1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1PvL;->LIZIZ(Ljava/lang/String;)V

    const/4 v1, 0x0

    const-wide/16 v3, -0x1

    const/4 v5, 0x1

    move-object v0, p0

    move v6, v5

    invoke-virtual/range {v0 .. v6}, LX/1Pv7;->LJI(Ljava/lang/String;LX/1Pv8;JZZ)LX/1Pv9;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL(LY/AObjectS176S0100000_39_I1;)V
    .locals 3

    iget-object v2, p0, LX/1Pv7;->LJ:Ljava/util/concurrent/Executor;

    new-instance v1, LY/ARunnableS68S0200000_39_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p0, p1, v0}, LY/ARunnableS68S0200000_39_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LJ(Ljava/lang/String;Ljava/util/SortedMap;Ljava/util/SortedMap;LX/1Pus;)V
    .locals 11

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Start request: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v2, p4

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1PvL;->LIZIZ(Ljava/lang/String;)V

    iget-object v0, v2, LX/1Pus;->LJ:Ljava/util/SortedMap;

    const/4 v8, 0x0

    move-object v1, p3

    move-object v3, p2

    if-eqz v0, :cond_2

    invoke-static {v3, v1, v0}, LX/1Pv7;->LJII(Ljava/util/SortedMap;Ljava/util/SortedMap;Ljava/util/SortedMap;)Ljava/util/SortedMap;

    move-result-object v7

    :goto_0
    iget-object v0, v2, LX/1Pus;->LJFF:Ljava/util/SortedMap;

    if-eqz v0, :cond_0

    invoke-static {v3, v1, v0}, LX/1Pv7;->LJII(Ljava/util/SortedMap;Ljava/util/SortedMap;Ljava/util/SortedMap;)Ljava/util/SortedMap;

    move-result-object v0

    invoke-static {v0}, LX/1Pum;->LIZIZ(Ljava/util/Map;)Lorg/json/JSONObject;

    move-result-object v8

    :cond_0
    new-instance v3, LX/1Pv8;

    iget-object v4, v2, LX/1Pus;->LIZ:Ljava/lang/String;

    iget-object v5, v2, LX/1Pus;->LIZIZ:Ljava/lang/String;

    iget-object v6, v2, LX/1Pus;->LIZLLL:Ljava/util/SortedMap;

    iget-boolean v9, v2, LX/1Pus;->LJII:Z

    iget-object v10, v2, LX/1Pus;->LJIIIIZZ:Ljava/util/Map;

    invoke-direct/range {v3 .. v10}, LX/1Pv8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/SortedMap;Ljava/util/SortedMap;Lorg/json/JSONObject;ZLjava/util/Map;)V

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    if-eqz v5, :cond_3

    invoke-virtual {v5, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "post"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object v4, p0

    if-nez v0, :cond_1

    iget-object v1, v4, LX/1Pv7;->LIZ:LX/1PvA;

    invoke-virtual {v3}, LX/1Pv8;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1PvA;->LIZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Pv9;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/1Pv7;->LJFF(LX/1Pv9;)Z

    move-result v10

    :goto_1
    iget-wide v7, v2, LX/1Pus;->LJI:J

    const/4 v9, 0x0

    move-object v5, p1

    move-object v6, v3

    invoke-virtual/range {v4 .. v10}, LX/1Pv7;->LJI(Ljava/lang/String;LX/1Pv8;JZZ)LX/1Pv9;

    return-void

    :cond_1
    const/4 v10, 0x1

    goto :goto_1

    :cond_2
    move-object v7, v8

    goto :goto_0

    :cond_3
    new-instance v1, LX/1Puk;

    const-string v0, "null cannot be cast to non-null type java.lang.String"

    invoke-direct {v1, v0}, LX/1Puk;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJI(Ljava/lang/String;LX/1Pv8;JZZ)LX/1Pv9;
    .locals 20

    move-object/from16 v15, p2

    iget-object v1, v15, LX/1Pv8;->LIZLLL:Ljava/lang/String;

    iget-object v0, v15, LX/1Pv8;->LJI:Ljava/util/SortedMap;

    invoke-static {v1, v0}, LX/1Pum;->LIZ(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v6

    new-instance v13, LX/1Pv9;

    move-object/from16 v3, p1

    if-eqz v3, :cond_8

    move-object v14, v3

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    move-wide/from16 v18, p3

    invoke-direct/range {v13 .. v19}, LX/1Pv9;-><init>(Ljava/lang/String;LX/1Pv8;JJ)V

    move-object/from16 v2, p0

    if-eqz p6, :cond_0

    invoke-virtual {v2, v15, v13}, LX/1Pv7;->LJIIIIZZ(LX/1Pv8;LX/1Pv9;)V

    :cond_0
    new-instance v12, LX/1PvD;

    invoke-direct {v12, v2, v6, v13, v15}, LX/1PvD;-><init>(LX/1Pv7;Ljava/lang/String;LX/1Pv9;LX/1Pv8;)V

    iget-object v1, v15, LX/1Pv8;->LJ:Ljava/lang/String;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    if-eqz v1, :cond_9

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x18f56

    const-string v4, "[request_key:"

    if-eq v1, v0, :cond_5

    const v0, 0x3498a0

    if-ne v1, v0, :cond_7

    const-string v0, "post"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] post"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1PvL;->LIZ(Ljava/lang/String;)V

    iget-object v5, v2, LX/1Pv7;->LIZLLL:LX/0BzT;

    iget-object v7, v15, LX/1Pv8;->LJFF:Ljava/util/SortedMap;

    if-nez v7, :cond_1

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v7

    :cond_1
    iget-object v1, v15, LX/1Pv8;->LJFF:Ljava/util/SortedMap;

    if-eqz v1, :cond_4

    const-string v0, "Content-Type"

    invoke-interface {v1, v0}, Ljava/util/SortedMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_4

    :goto_1
    iget-object v9, v15, LX/1Pv8;->LJII:Lorg/json/JSONObject;

    if-nez v9, :cond_2

    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    :cond_2
    iget-object v11, v15, LX/1Pv8;->LJIIIZ:Ljava/util/Map;

    iget-boolean v10, v15, LX/1Pv8;->LJIIIIZZ:Z

    invoke-interface/range {v5 .. v12}, LX/0BzT;->LIZIZ(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Lorg/json/JSONObject;ZLjava/util/Map;LX/0JZS;)V

    :goto_2
    const-wide/16 v1, -0x1

    cmp-long v0, v18, v1

    if-eqz v0, :cond_3

    if-nez p5, :cond_3

    sget-object v0, LX/1EKq;->PENDING:LX/1EKq;

    :goto_3
    iput-object v0, v13, LX/1Pv9;->LIZJ:LX/1EKq;

    return-object v13

    :cond_3
    sget-object v0, LX/1EKq;->FALLBACK:LX/1EKq;

    goto :goto_3

    :cond_4
    const-string v8, "application/x-www-form-urlencoded"

    goto :goto_1

    :cond_5
    const-string v0, "get"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] get"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1PvL;->LIZ(Ljava/lang/String;)V

    iget-object v0, v2, LX/1Pv7;->LIZLLL:LX/0BzT;

    iget-object v2, v15, LX/1Pv8;->LJFF:Ljava/util/SortedMap;

    if-nez v2, :cond_6

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v2

    :cond_6
    iget-object v4, v15, LX/1Pv8;->LJIIIZ:Ljava/util/Map;

    iget-boolean v3, v15, LX/1Pv8;->LJIIIIZZ:Z

    move-object v1, v6

    move-object v5, v12

    invoke-interface/range {v0 .. v5}, LX/0BzT;->LIZ(Ljava/lang/String;Ljava/util/Map;ZLjava/util/Map;LX/0JZS;)V

    goto :goto_2

    :cond_7
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "No network impl for method \'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v15, LX/1Pv8;->LJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x27

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v0, LX/1PvL;->LIZ:LX/1PvO;

    invoke-interface {v0}, LX/1PvO;->LIZ()V

    goto :goto_2

    :cond_8
    const-string v14, ""

    goto/16 :goto_0

    :cond_9
    new-instance v1, LX/1Puk;

    const-string v0, "null cannot be cast to non-null type java.lang.String"

    invoke-direct {v1, v0}, LX/1Puk;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIIIIZZ(LX/1Pv8;LX/1Pv9;)V
    .locals 8

    iget-wide v3, p2, LX/1Pv9;->LJIIIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, LX/1Pv8;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/1Pv7;->LIZ:LX/1PvA;

    invoke-virtual {v0, v3, p2}, LX/1PvA;->LIZIZ(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p2, LX/1Pv9;->LJFF:LX/1PvB;

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/1Pv7;->LIZJ:LX/1PvJ;

    if-eqz v2, :cond_4

    iget-object v0, p0, LX/1Pv7;->LIZIZ:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1Pv7;->LIZIZ:Ljava/util/LinkedHashSet;

    invoke-interface {v2, v0}, LX/1PvJ;->LIZ(Ljava/util/Collection;)V

    :cond_1
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "page_url"

    iget-object v0, p2, LX/1Pv9;->LJI:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    iget-object v0, p2, LX/1Pv9;->LJII:LX/1Pv8;

    iget-object v1, v0, LX/1Pv8;->LIZIZ:LX/02zH;

    sget-object v0, LX/1Pv8;->LJIIJ:[LX/02zm;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "request"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v5

    const-string v4, "timestamp"

    iget-wide v0, p2, LX/1Pv9;->LJIIIIZZ:J

    invoke-virtual {v5, v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v5

    const-string v4, "expires"

    iget-wide v0, p2, LX/1Pv9;->LJIIIZ:J

    invoke-virtual {v5, v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v5

    iget-object v7, p2, LX/1Pv9;->LJFF:LX/1PvB;

    const/4 v6, 0x0

    if-eqz v7, :cond_3

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, v7, LX/1PvB;->LIZJ:Ljava/util/Map;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/1Pum;->LIZIZ(Ljava/util/Map;)Lorg/json/JSONObject;

    move-result-object v1

    :goto_0
    const-string v0, "headers"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "body"

    invoke-virtual {v7}, LX/1PvB;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "status_code"

    iget v0, v7, LX/1PvB;->LIZLLL:I

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, v7, LX/1PvB;->LJ:Ljava/util/Map;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/1Pum;->LIZIZ(Ljava/util/Map;)Lorg/json/JSONObject;

    move-result-object v6

    :cond_2
    const-string v0, "extra"

    invoke-virtual {v4, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object v6, v4

    :cond_3
    const-string v0, "response"

    invoke-virtual {v5, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, v0}, LX/1PvJ;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void

    :cond_5
    move-object v1, v6

    goto :goto_0
.end method

.method public final LJIIIZ(LX/1Pv8;)V
    .locals 3

    invoke-virtual {p1}, LX/1Pv8;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/1Pv7;->LIZ:LX/1PvA;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/03KJ;

    invoke-direct {v0}, LX/03KJ;-><init>()V

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/1PvA;->LIZ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v1, LX/1PvA;->LIZIZ:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, LX/1PvA;->LIZIZ:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    iget-object v1, p0, LX/1Pv7;->LIZJ:LX/1PvJ;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/1Pv7;->LIZIZ:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1Pv7;->LIZIZ:Ljava/util/LinkedHashSet;

    invoke-interface {v1, v0}, LX/1PvJ;->LIZ(Ljava/util/Collection;)V

    :cond_1
    invoke-interface {v1, v2}, LX/1PvJ;->remove(Ljava/lang/String;)V

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
