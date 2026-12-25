.class public final LX/0ppf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/performanceopt/prefetch/PrefetchServiceImpl;

.field public final synthetic LLJJIJI:LX/0ppe;

.field public final synthetic LLJJIJIIJIL:LX/0EVb;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/performanceopt/prefetch/PrefetchServiceImpl;LX/0ppe;LX/0EVb;)V
    .locals 0

    iput-object p1, p0, LX/0ppf;->LL:Lcom/ss/android/ugc/aweme/performanceopt/prefetch/PrefetchServiceImpl;

    iput-object p2, p0, LX/0ppf;->LLJJIJI:LX/0ppe;

    iput-object p3, p0, LX/0ppf;->LLJJIJIIJIL:LX/0EVb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 19

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0ppf;->LL:Lcom/ss/android/ugc/aweme/performanceopt/prefetch/PrefetchServiceImpl;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/performanceopt/prefetch/PrefetchServiceImpl;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/content/Context;

    iget-object v6, v3, LX/0ppf;->LL:Lcom/ss/android/ugc/aweme/performanceopt/prefetch/PrefetchServiceImpl;

    iget-object v4, v6, Lcom/ss/android/ugc/aweme/performanceopt/prefetch/PrefetchServiceImpl;->LJIIIIZZ:Ljava/lang/Object;

    iget-object v10, v3, LX/0ppf;->LLJJIJI:LX/0ppe;

    monitor-enter v4

    :try_start_0
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/performanceopt/prefetch/PrefetchServiceImpl;->LJ()Z

    move-result v13

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/performanceopt/prefetch/PrefetchServiceImpl;->LIZ:LX/0EMH;

    iget-object v0, v10, LX/0ppe;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0EMH;->LIZ(Ljava/lang/String;)LX/0ppe;

    move-result-object v7

    const/4 v5, 0x0

    if-eqz v7, :cond_0

    iget v0, v7, LX/0ppe;->LIZJ:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget v0, v10, LX/0ppe;->LIZJ:I

    if-ne v0, v1, :cond_0

    iget v1, v7, LX/0ppe;->LIZIZ:I

    iget v0, v10, LX/0ppe;->LIZIZ:I

    if-ne v1, v0, :cond_0

    iget-wide v8, v7, LX/0ppe;->LIZLLL:J

    iget-wide v0, v10, LX/0ppe;->LIZLLL:J

    cmp-long v2, v8, v0

    if-nez v2, :cond_0

    iget-wide v8, v7, LX/0ppe;->LJ:J

    iget-wide v0, v10, LX/0ppe;->LJ:J

    cmp-long v2, v8, v0

    if-nez v2, :cond_0

    iget-boolean v1, v7, LX/0ppe;->LJFF:Z

    iget-boolean v0, v10, LX/0ppe;->LJFF:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, v7, LX/0ppe;->LJI:Z

    iget-boolean v0, v10, LX/0ppe;->LJI:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, v7, LX/0ppe;->LJIIJ:Z

    iget-boolean v0, v10, LX/0ppe;->LJIIJ:Z

    if-ne v1, v0, :cond_0

    const/4 v9, 0x1

    goto :goto_0

    :cond_0
    const/4 v9, 0x0

    :goto_0
    iget-object v0, v10, LX/0ppe;->LIZ:Ljava/lang/String;

    invoke-virtual {v6, v0}, Lcom/ss/android/ugc/aweme/performanceopt/prefetch/PrefetchServiceImpl;->LJI(Ljava/lang/String;)J

    move-result-wide v11

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/performanceopt/prefetch/PrefetchServiceImpl;->LIZ:LX/0EMH;

    if-nez v9, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v1, v10, v0}, LX/0EMH;->LJFF(LX/0ppe;Z)V

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/performanceopt/prefetch/PrefetchServiceImpl;->LJIIL:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, v10, LX/0ppe;->LIZ:Ljava/lang/String;

    iget v0, v10, LX/0ppe;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v10, LX/0ppe;->LJIIJ:Z

    if-eqz v0, :cond_2

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/performanceopt/prefetch/PrefetchServiceImpl;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v8, 0x1

    goto :goto_2

    :cond_2
    const/4 v8, 0x0

    :goto_2
    if-eqz v7, :cond_3

    iget v1, v7, LX/0ppe;->LIZIZ:I

    iget v0, v10, LX/0ppe;->LIZIZ:I

    if-eq v1, v0, :cond_3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v10, LX/0ppe;->LIZ:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Lcom/ss/android/ugc/aweme/performanceopt/prefetch/PrefetchServiceImpl;->LJFF(ILjava/lang/String;)Z

    move-result v16

    goto :goto_3

    :cond_3
    const/4 v2, 0x0

    :cond_4
    const/16 v16, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_3
    monitor-exit v4

    if-eqz v13, :cond_5

    iget-object v0, v3, LX/0ppf;->LL:Lcom/ss/android/ugc/aweme/performanceopt/prefetch/PrefetchServiceImpl;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/performanceopt/prefetch/PrefetchServiceImpl;->LJII()V

    :cond_5
    if-eqz v8, :cond_7

    if-eqz v2, :cond_6

    iget-object v0, v3, LX/0ppf;->LL:Lcom/ss/android/ugc/aweme/performanceopt/prefetch/PrefetchServiceImpl;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/performanceopt/prefetch/PrefetchServiceImpl;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0EVb;

    if-eqz v13, :cond_6

    iget-object v0, v3, LX/0ppf;->LLJJIJI:LX/0ppe;

    iget-object v15, v0, LX/0ppe;->LIZ:Ljava/lang/String;

    const/16 v18, 0x1

    move/from16 v17, v5

    invoke-interface/range {v13 .. v18}, LX/0EVb;->LJ(Landroid/content/Context;Ljava/lang/String;ZZZ)V

    :cond_6
    iget-object v1, v3, LX/0ppf;->LLJJIJIIJIL:LX/0EVb;

    iget-object v0, v3, LX/0ppf;->LLJJIJI:LX/0ppe;

    iget-object v0, v0, LX/0ppe;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v14, v0}, LX/0EVb;->LIZIZ(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_7
    if-eqz v9, :cond_8

    iget-object v1, v3, LX/0ppf;->LLJJIJIIJIL:LX/0EVb;

    iget-object v0, v3, LX/0ppf;->LLJJIJI:LX/0ppe;

    iget-object v0, v0, LX/0ppe;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v14, v0}, LX/0EVb;->LIZJ(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v4, Lcom/ss/android/ugc/aweme/performanceopt/prefetch/PrefetchServiceImpl;->LJIIZILJ:LX/0EM9;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "schedule skipped OS reschedule (active same config) task="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/0ppf;->LLJJIJI:LX/0ppe;

    iget-object v0, v0, LX/0ppe;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " intervalSec="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/0ppf;->LLJJIJI:LX/0ppe;

    iget-wide v0, v0, LX/0ppe;->LIZLLL:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_8
    iget-object v1, v3, LX/0ppf;->LLJJIJIIJIL:LX/0EVb;

    iget-object v0, v3, LX/0ppf;->LLJJIJI:LX/0ppe;

    invoke-interface {v1, v14, v0}, LX/0EVb;->LIZLLL(Landroid/content/Context;LX/0ppe;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v6, Lcom/ss/android/ugc/aweme/performanceopt/prefetch/PrefetchServiceImpl;->LJIIZILJ:LX/0EM9;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "schedule succeeded task="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/0ppf;->LLJJIJI:LX/0ppe;

    iget-object v0, v0, LX/0ppe;->LIZ:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " engine="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/0ppf;->LLJJIJI:LX/0ppe;

    iget v0, v0, LX/0ppe;->LIZIZ:I

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " intervalSec="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/0ppf;->LLJJIJI:LX/0ppe;

    iget-wide v0, v0, LX/0ppe;->LIZLLL:J

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_9

    iget-object v0, v3, LX/0ppf;->LL:Lcom/ss/android/ugc/aweme/performanceopt/prefetch/PrefetchServiceImpl;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/performanceopt/prefetch/PrefetchServiceImpl;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0EVb;

    if-eqz v13, :cond_9

    iget-object v0, v3, LX/0ppf;->LLJJIJI:LX/0ppe;

    iget-object v15, v0, LX/0ppe;->LIZ:Ljava/lang/String;

    const/16 v18, 0x1

    move/from16 v17, v5

    invoke-interface/range {v13 .. v18}, LX/0EVb;->LJ(Landroid/content/Context;Ljava/lang/String;ZZZ)V

    :cond_9
    return-void

    :cond_a
    iget-object v8, v3, LX/0ppf;->LL:Lcom/ss/android/ugc/aweme/performanceopt/prefetch/PrefetchServiceImpl;

    iget-object v4, v8, Lcom/ss/android/ugc/aweme/performanceopt/prefetch/PrefetchServiceImpl;->LJIIIIZZ:Ljava/lang/Object;

    iget-object v6, v3, LX/0ppf;->LLJJIJI:LX/0ppe;

    monitor-enter v4

    :try_start_1
    iget-object v9, v6, LX/0ppe;->LIZ:Ljava/lang/String;

    const-wide/16 v1, 0x0

    cmp-long v0, v1, v11

    if-gez v0, :cond_c

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/performanceopt/prefetch/PrefetchServiceImpl;->LJIILIIL:Ljava/util/HashMap;

    invoke-virtual {v0, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v11

    if-nez v0, :cond_c

    if-eqz v7, :cond_b

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/performanceopt/prefetch/PrefetchServiceImpl;->LIZ:LX/0EMH;

    invoke-virtual {v0, v7, v5}, LX/0EMH;->LJFF(LX/0ppe;Z)V

    iget-object v2, v8, Lcom/ss/android/ugc/aweme/performanceopt/prefetch/PrefetchServiceImpl;->LJIIL:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, v6, LX/0ppe;->LIZ:Ljava/lang/String;

    iget v0, v7, LX/0ppe;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_b
    iget-object v1, v8, Lcom/ss/android/ugc/aweme/performanceopt/prefetch/PrefetchServiceImpl;->LIZ:LX/0EMH;

    iget-object v0, v6, LX/0ppe;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0EMH;->LIZLLL(Ljava/lang/String;)LX/0ppe;

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/performanceopt/prefetch/PrefetchServiceImpl;->LJIIL:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v6, LX/0ppe;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_c
    :goto_4
    monitor-exit v4

    sget-object v2, Lcom/ss/android/ugc/aweme/performanceopt/prefetch/PrefetchServiceImpl;->LJIIZILJ:LX/0EM9;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Failed to schedule prefetch task="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/0ppf;->LLJJIJI:LX/0ppe;

    iget-object v0, v0, LX/0ppe;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "; rolled back persisted state"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final run()V
    .locals 3

    const-string v2, "PrefetchServiceImpl@66ec.schedule$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0ppf;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
