.class public final LX/0bq4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0bqC;

.field public final LIZIZ:LX/033M;

.field public final LIZJ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/0bqH;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "LX/0bq6;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "LX/0bqA;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "LX/0bqE;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:LX/03gj;

.field public volatile LJIIIIZZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0bqC;LX/03SV;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0bq4;->LIZ:LX/0bqC;

    iput-object p2, p0, LX/0bq4;->LIZIZ:LX/033M;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/0bq4;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/0bq4;->LIZLLL:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/0bq4;->LJ:Ljava/util/HashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/0bq4;->LJFF:Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/0bq4;->LJI:Ljava/util/HashSet;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, LX/0bq4;->LJII:LX/03gj;

    return-void
.end method

.method public static LIZJ(LX/0bqA;)LX/0bqH;
    .locals 8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    :try_start_0
    move-object v3, p0

    invoke-virtual {v3}, LX/0bqA;->LIZLLL()LX/0bqE;

    move-result-object v0

    invoke-interface {v0, v3}, LX/0bqE;->LIZ(LX/0bqA;)Ljava/lang/Object;

    move-result-object v5

    new-instance v2, LX/0bqH;

    invoke-virtual {v3, v5}, LX/0bqA;->LJFF(Ljava/lang/Object;)F

    move-result v4

    if-eqz v5, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-direct/range {v2 .. v8}, LX/0bqH;-><init>(LX/0bqA;FLjava/lang/Object;JZ)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v2}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "LoadScene.Sampler"

    invoke-static {v0, v1}, Lcom/ss/android/agilelogger/ALog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v2, LX/0bqH;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 p0, 0x0

    invoke-direct/range {v2 .. v8}, LX/0bqH;-><init>(LX/0bqA;FLjava/lang/Object;JZ)V

    :cond_1
    check-cast v2, LX/0bqH;

    return-object v2
.end method


# virtual methods
.method public final LIZ(LX/0bqA;LX/0bqH;)V
    .locals 3

    iget-object v1, p0, LX/0bq4;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, LX/0bqA;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, LX/0bqA;->LIZJ()LX/0bq9;

    move-result-object v1

    sget-object v0, LX/0bq9;->KEY:LX/0bq9;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0bq4;->LIZ:LX/0bqC;

    iget-object v0, v0, LX/0bqC;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    :try_start_0
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LIZIZ(LX/0bqA;LX/0bqH;LX/0bqH;)Z
    .locals 4

    iget-boolean v0, p3, LX/0bqH;->LJ:Z

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return v3

    :cond_0
    const/4 v1, 0x1

    if-eqz p2, :cond_3

    iget-boolean v0, p2, LX/0bqH;->LJ:Z

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0bq4;->LIZLLL:Ljava/util/HashMap;

    invoke-virtual {p1}, LX/0bqA;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bq6;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0bq6;->LIZIZ:LX/0bq5;

    if-eqz v0, :cond_2

    iget v2, v0, LX/0bq5;->LIZ:F

    :goto_0
    iget v1, p3, LX/0bqH;->LIZIZ:F

    iget v0, p2, LX/0bqH;->LIZIZ:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v2

    if-lez v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    return v3

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    return v1
.end method

.method public final LIZLLL()V
    .locals 4

    iget-object v0, p0, LX/0bq4;->LJ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bqA;

    invoke-static {v0}, LX/0bq4;->LIZJ(LX/0bqA;)LX/0bqH;

    move-result-object v2

    iget-object v1, p0, LX/0bq4;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, LX/0bqA;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJ(LX/0bqA;)V
    .locals 9

    move-object v6, p1

    invoke-static {v6}, LX/0bq4;->LIZJ(LX/0bqA;)LX/0bqH;

    move-result-object v3

    move-object v7, p0

    iget-object v1, v7, LX/0bq4;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v6}, LX/0bqA;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bqH;

    invoke-virtual {v7, v6, v0, v3}, LX/0bq4;->LIZIZ(LX/0bqA;LX/0bqH;LX/0bqH;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v7, LX/0bq4;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v6}, LX/0bqA;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v1, v7, LX/0bq4;->LIZLLL:Ljava/util/HashMap;

    invoke-virtual {v6}, LX/0bqA;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bq6;

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0bq6;->LIZIZ:LX/0bq5;

    if-eqz v0, :cond_2

    iget-wide v4, v0, LX/0bq5;->LIZIZ:J

    cmp-long v0, v4, v1

    if-lez v0, :cond_2

    invoke-virtual {v6}, LX/0bqA;->LIZJ()LX/0bq9;

    move-result-object v1

    sget-object v0, LX/0bq9;->KEY:LX/0bq9;

    if-ne v1, v0, :cond_2

    iget-object v1, v7, LX/0bq4;->LJFF:Ljava/util/Set;

    invoke-virtual {v6}, LX/0bqA;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v7, LX/0bq4;->LIZIZ:LX/033M;

    new-instance v3, LX/0bks;

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, LX/0bks;-><init>(JLX/0bqA;LX/0bq4;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v8, v8, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v7, v6, v3}, LX/0bq4;->LIZ(LX/0bqA;LX/0bqH;)V

    return-void
.end method

.method public final LJFF(Ljava/util/Set;Lcom/ss/android/ugc/aweme/feed/scene/settings/LoadSceneSignalSettings;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "+",
            "LX/0bqA;",
            ">;",
            "Lcom/ss/android/ugc/aweme/feed/scene/settings/LoadSceneSignalSettings;",
            ")V"
        }
    .end annotation

    move-object/from16 v4, p0

    iget-boolean v0, v4, LX/0bq4;->LJIIIIZZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0bq4;->LJIIIIZZ:Z

    move-object/from16 v8, p2

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/feed/scene/settings/LoadSceneSignalSettings;->signals:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v0, LX/0bqB;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "load_scene unknown signal config: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03yQ;->LIZJ(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-interface/range {p1 .. p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_1
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-wide/16 v11, 0x0

    if-eqz v0, :cond_c

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0bqA;

    iget-object v1, v4, LX/0bq4;->LJ:Ljava/util/HashMap;

    invoke-virtual {v10}, LX/0bqA;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, v4, LX/0bq4;->LIZLLL:Ljava/util/HashMap;

    invoke-virtual {v10}, LX/0bqA;->LIZIZ()Ljava/lang/String;

    move-result-object v6

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/feed/scene/settings/LoadSceneSignalSettings;->signals:Ljava/util/Map;

    invoke-virtual {v10}, LX/0bqA;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/feed/scene/settings/SignalConfigDto;

    new-instance v5, LX/0bq6;

    const-string v3, ": "

    if-eqz v9, :cond_a

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/feed/scene/settings/SignalConfigDto;->pollingMs:Ljava/lang/Long;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v11

    if-gtz v0, :cond_7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v0, "load_scene invalid polling_ms for "

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, LX/0bqA;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v11}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03yQ;->LIZJ(Ljava/lang/String;)V

    invoke-virtual {v10}, LX/0bqA;->LJ()LX/0bqD;

    move-result-object v11

    :goto_2
    new-instance v2, LX/0bq5;

    if-eqz v9, :cond_6

    iget-object v12, v9, Lcom/ss/android/ugc/aweme/feed/scene/settings/SignalConfigDto;->delta:Ljava/lang/Float;

    if-eqz v12, :cond_6

    new-instance v13, LX/0cgv;

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {v13, v1, v0}, LX/0cgv;-><init>(FF)V

    invoke-virtual {v13, v12}, LX/0cgv;->LIZJ(Ljava/lang/Comparable;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "load_scene invalid delta for "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, LX/0bqA;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03yQ;->LIZJ(Ljava/lang/String;)V

    invoke-virtual {v10}, LX/0bqA;->LIZ()LX/0bq5;

    move-result-object v0

    iget v12, v0, LX/0bq5;->LIZ:F

    :goto_3
    if-eqz v9, :cond_4

    iget-object v9, v9, Lcom/ss/android/ugc/aweme/feed/scene/settings/SignalConfigDto;->stableMs:Ljava/lang/Long;

    if-eqz v9, :cond_4

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    const-wide/16 v13, 0x0

    cmp-long v0, v15, v13

    if-gez v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "load_scene invalid stable_ms for "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, LX/0bqA;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03yQ;->LIZJ(Ljava/lang/String;)V

    invoke-virtual {v10}, LX/0bqA;->LIZ()LX/0bq5;

    move-result-object v0

    iget-wide v0, v0, LX/0bq5;->LIZIZ:J

    :goto_4
    invoke-direct {v2, v12, v0, v1}, LX/0bq5;-><init>(FJ)V

    invoke-direct {v5, v11, v2}, LX/0bq6;-><init>(LX/0bqD;LX/0bq5;)V

    invoke-virtual {v7, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_3
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_4

    :cond_4
    invoke-virtual {v10}, LX/0bqA;->LIZ()LX/0bq5;

    move-result-object v0

    iget-wide v0, v0, LX/0bq5;->LIZIZ:J

    goto :goto_4

    :cond_5
    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    move-result v12

    goto :goto_3

    :cond_6
    invoke-virtual {v10}, LX/0bqA;->LIZ()LX/0bq5;

    move-result-object v0

    iget v12, v0, LX/0bq5;->LIZ:F

    goto :goto_3

    :cond_7
    invoke-virtual {v10}, LX/0bqA;->LJ()LX/0bqD;

    move-result-object v11

    instance-of v0, v11, LX/0bq8;

    if-eqz v0, :cond_8

    new-instance v11, LX/0bq8;

    invoke-direct {v11, v1, v2}, LX/0bq8;-><init>(J)V

    goto/16 :goto_2

    :cond_8
    instance-of v0, v11, LX/0bq7;

    if-eqz v0, :cond_9

    new-instance v11, LX/0bq7;

    invoke-direct {v11, v1, v2}, LX/0bq7;-><init>(J)V

    goto/16 :goto_2

    :cond_9
    instance-of v0, v11, LX/0bqF;

    if-eqz v0, :cond_b

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "load_scene polling_ms ignored on EventDriven signal: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, LX/0bqA;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03yQ;->LIZJ(Ljava/lang/String;)V

    invoke-virtual {v10}, LX/0bqA;->LJ()LX/0bqD;

    move-result-object v11

    goto/16 :goto_2

    :cond_a
    invoke-virtual {v10}, LX/0bqA;->LJ()LX/0bqD;

    move-result-object v11

    goto/16 :goto_2

    :cond_b
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_c
    iget-object v2, v4, LX/0bq4;->LIZIZ:LX/033M;

    new-instance v1, LX/0bEt;

    const/4 v0, 0x0

    invoke-direct {v1, v4, v0}, LX/0bEt;-><init>(LX/0bq4;LX/03z4;)V

    const/4 v3, 0x3

    invoke-static {v2, v0, v0, v1, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    iget-object v0, v4, LX/0bq4;->LJ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_d
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0bqA;

    iget-object v1, v4, LX/0bq4;->LIZLLL:Ljava/util/HashMap;

    invoke-virtual {v2}, LX/0bqA;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bq6;

    if-eqz v0, :cond_e

    iget-object v1, v0, LX/0bq6;->LIZ:LX/0bqD;

    if-nez v1, :cond_f

    :cond_e
    invoke-virtual {v2}, LX/0bqA;->LJ()LX/0bqD;

    move-result-object v1

    :cond_f
    instance-of v0, v1, LX/0bqF;

    if-nez v0, :cond_10

    instance-of v0, v1, LX/0bq7;

    if-eqz v0, :cond_d

    :cond_10
    invoke-virtual {v2}, LX/0bqA;->LIZLLL()LX/0bqE;

    move-result-object v2

    iget-object v0, v4, LX/0bq4;->LJI:Ljava/util/HashSet;

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :try_start_0
    new-instance v1, Lkotlin/jvm/internal/AwS538S0100000_17_I1;

    const/16 v0, 0x178

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS538S0100000_17_I1;-><init>(LX/0bq4;I)V

    invoke-interface {v2, v1}, LX/0bqE;->LIZIZ(Lkotlin/jvm/internal/AwS538S0100000_17_I1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_d

    const-string v0, "LoadScene.Sampler"

    invoke-static {v0, v1}, Lcom/ss/android/agilelogger/ALog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_11
    iget-object v0, v4, LX/0bq4;->LJ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_12
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0bqA;

    invoke-virtual {v9}, LX/0bqA;->LIZIZ()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/0bq4;->LIZLLL:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bq6;

    if-eqz v0, :cond_14

    iget-object v1, v0, LX/0bq6;->LIZ:LX/0bqD;

    :goto_8
    instance-of v0, v1, LX/0bq8;

    if-eqz v0, :cond_13

    check-cast v1, LX/0bq8;

    iget-wide v7, v1, LX/0bq8;->LIZ:J

    :goto_9
    const-wide/16 v1, 0x0

    cmp-long v0, v7, v1

    if-lez v0, :cond_12

    iget-object v1, v4, LX/0bq4;->LIZIZ:LX/033M;

    new-instance v6, LX/0bEr;

    const/4 v0, 0x0

    move-object v10, v4

    move-object v11, v0

    invoke-direct/range {v6 .. v11}, LX/0bEr;-><init>(JLX/0bqA;LX/0bq4;LX/03z4;)V

    invoke-static {v1, v0, v0, v6, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto :goto_7

    :cond_13
    instance-of v0, v1, LX/0bq7;

    if-eqz v0, :cond_12

    check-cast v1, LX/0bq7;

    iget-wide v7, v1, LX/0bq7;->LIZ:J

    goto :goto_9

    :cond_14
    const/4 v1, 0x0

    goto :goto_8

    :cond_15
    return-void
.end method
