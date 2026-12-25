.class public final LX/0EM9;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/performanceopt/prefetch/PrefetchServiceImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Landroid/content/Context;Ljava/lang/String;Landroid/content/SyncResult;)V
    .locals 19

    move-object/from16 v8, p1

    const-class v0, Lcom/ss/android/ugc/aweme/performanceopt/api/prefetch/IPrefetchService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    instance-of v0, v9, Lcom/ss/android/ugc/aweme/performanceopt/prefetch/PrefetchServiceImpl;

    const/4 v7, 0x0

    if-eqz v0, :cond_f

    check-cast v9, Lcom/ss/android/ugc/aweme/performanceopt/prefetch/PrefetchServiceImpl;

    if-eqz v9, :cond_f

    new-instance v6, LX/0D02;

    move-object/from16 v0, p2

    invoke-direct {v6, v0}, LX/0D02;-><init>(Landroid/content/SyncResult;)V

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/performanceopt/prefetch/PrefetchServiceImpl;->LIZIZ:Ljava/util/Map;

    const/4 v10, 0x1

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0EVb;

    if-eqz v3, :cond_f

    invoke-interface {v3}, LX/0EVb;->isAvailable()Z

    move-result v0

    const/4 v5, 0x0

    move-object/from16 v4, p0

    if-nez v0, :cond_2

    sget-object v2, Lcom/ss/android/ugc/aweme/performanceopt/prefetch/PrefetchServiceImpl;->LJIIZILJ:LX/0EM9;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onChannelPerform skipped: engine="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " disabled task="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/performanceopt/prefetch/PrefetchServiceImpl;->LJIIIIZZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/performanceopt/prefetch/PrefetchServiceImpl;->LJ()Z

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v9, v8}, Lcom/ss/android/ugc/aweme/performanceopt/prefetch/PrefetchServiceImpl;->LJI(Ljava/lang/String;)J

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/performanceopt/prefetch/PrefetchServiceImpl;->LJIIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/performanceopt/prefetch/PrefetchServiceImpl;->LIZ:LX/0EMH;

    invoke-virtual {v0, v8}, LX/0EMH;->LIZLLL(Ljava/lang/String;)LX/0ppe;

    :cond_0
    invoke-virtual {v9, v10, v7}, Lcom/ss/android/ugc/aweme/performanceopt/prefetch/PrefetchServiceImpl;->LJFF(ILjava/lang/String;)Z

    move-result v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-nez v8, :cond_1

    const-string v8, ""

    :cond_1
    const/4 v10, 0x1

    move-object v8, v8

    move v11, v5

    move-object v6, v3

    move-object v7, v4

    invoke-interface/range {v6 .. v11}, LX/0EVb;->LJ(Landroid/content/Context;Ljava/lang/String;ZZZ)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_2
    iget-object v12, v9, Lcom/ss/android/ugc/aweme/performanceopt/prefetch/PrefetchServiceImpl;->LJIIIIZZ:Ljava/lang/Object;

    monitor-enter v12

    :try_start_1
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/performanceopt/prefetch/PrefetchServiceImpl;->LJ()Z

    move-result v18

    if-eqz v8, :cond_7

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/performanceopt/prefetch/PrefetchServiceImpl;->LIZ:LX/0EMH;

    invoke-virtual {v0, v8}, LX/0EMH;->LIZ(Ljava/lang/String;)LX/0ppe;

    move-result-object v13

    if-nez v13, :cond_3

    invoke-virtual {v9, v8}, Lcom/ss/android/ugc/aweme/performanceopt/prefetch/PrefetchServiceImpl;->LJI(Ljava/lang/String;)J

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/performanceopt/prefetch/PrefetchServiceImpl;->LJIIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/performanceopt/prefetch/PrefetchServiceImpl;->LIZ:LX/0EMH;

    invoke-virtual {v0, v5, v8}, LX/0EMH;->LJI(ILjava/lang/String;)V

    invoke-virtual {v9, v10, v8}, Lcom/ss/android/ugc/aweme/performanceopt/prefetch/PrefetchServiceImpl;->LJFF(ILjava/lang/String;)Z

    move-result v11

    const/4 v0, 0x1

    const/4 v1, 0x0

    goto :goto_5

    :cond_3
    iget-boolean v0, v13, LX/0ppe;->LJIIJ:Z

    if-eqz v0, :cond_4

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/performanceopt/prefetch/PrefetchServiceImpl;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_4

    :cond_4
    iget-object v0, v9, Lcom/ss/android/ugc/aweme/performanceopt/prefetch/PrefetchServiceImpl;->LIZ:LX/0EMH;

    iget-object v1, v0, LX/0EMH;->LIZ:LX/0EVV;

    invoke-static {v8}, LX/0EMH;->LJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0EVV;->getInt(Ljava/lang/String;)I

    move-result v2

    iget v0, v13, LX/0ppe;->LIZJ:I

    if-ne v0, v10, :cond_5

    iget-wide v0, v13, LX/0ppe;->LIZLLL:J

    const-wide/16 v14, 0x0

    cmp-long v7, v0, v14

    if-lez v7, :cond_5

    const/16 v16, 0x1

    goto :goto_0

    :cond_5
    const/16 v16, 0x0

    :goto_0
    iget v0, v13, LX/0ppe;->LJIIJJI:I

    if-lez v0, :cond_6

    if-ge v2, v0, :cond_6

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/performanceopt/prefetch/PrefetchServiceImpl;->LIZ:LX/0EMH;

    add-int/lit8 v0, v2, 0x1

    invoke-virtual {v1, v0, v8}, LX/0EMH;->LJI(ILjava/lang/String;)V

    goto :goto_2

    :cond_6
    iget-object v0, v9, Lcom/ss/android/ugc/aweme/performanceopt/prefetch/PrefetchServiceImpl;->LIZ:LX/0EMH;

    invoke-virtual {v0, v5, v8}, LX/0EMH;->LJI(ILjava/lang/String;)V

    iget v0, v13, LX/0ppe;->LIZJ:I

    if-ne v0, v10, :cond_8

    invoke-virtual {v9, v8}, Lcom/ss/android/ugc/aweme/performanceopt/prefetch/PrefetchServiceImpl;->LJI(Ljava/lang/String;)J

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/performanceopt/prefetch/PrefetchServiceImpl;->LJIIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/performanceopt/prefetch/PrefetchServiceImpl;->LIZ:LX/0EMH;

    invoke-virtual {v0, v8}, LX/0EMH;->LIZLLL(Ljava/lang/String;)LX/0ppe;

    invoke-virtual {v9, v10, v8}, Lcom/ss/android/ugc/aweme/performanceopt/prefetch/PrefetchServiceImpl;->LJFF(ILjava/lang/String;)Z

    move-result p0

    const/4 v14, 0x1

    const/4 v15, 0x0

    const/16 v17, 0x0

    goto :goto_3

    :cond_7
    invoke-virtual {v9, v10, v7}, Lcom/ss/android/ugc/aweme/performanceopt/prefetch/PrefetchServiceImpl;->LJFF(ILjava/lang/String;)Z

    move-result v0

    xor-int/lit8 v17, v0, 0x1

    const/16 v16, 0x0

    move-object v13, v7

    const/4 v2, 0x0

    goto :goto_1

    :cond_8
    const/16 v17, 0x0

    :goto_1
    const/16 p0, 0x1

    const/4 v15, 0x0

    const/4 v14, 0x0

    goto :goto_3

    :goto_2
    const/16 p0, 0x1

    const/4 v15, 0x1

    const/4 v14, 0x0

    const/16 v17, 0x0

    :goto_3
    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v11, 0x1

    move-object v7, v13

    goto :goto_6

    :goto_4
    const/4 v1, 0x1

    const/4 v0, 0x0

    move-object v7, v13

    const/4 v11, 0x1

    :goto_5
    const/16 p0, 0x1

    const/16 v16, 0x0

    const/4 v15, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x0

    const/4 v2, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_6
    monitor-exit v12

    if-eqz v18, :cond_9

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/performanceopt/prefetch/PrefetchServiceImpl;->LJII()V

    :cond_9
    if-eqz v17, :cond_a

    const-string v2, ""

    move-object v0, v3

    move-object v1, v4

    move v3, v5

    move v4, v5

    move v5, v5

    invoke-interface/range {v0 .. v5}, LX/0EVb;->LJ(Landroid/content/Context;Ljava/lang/String;ZZZ)V

    return-void

    :cond_a
    if-eqz v0, :cond_b

    if-eqz v8, :cond_b

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    sget-object v2, Lcom/ss/android/ugc/aweme/performanceopt/prefetch/PrefetchServiceImpl;->LJIIZILJ:LX/0EM9;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onChannelPerform missing persisted record, cleaning OS schedule task="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " remaining="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, v3

    move-object v1, v4

    move-object v2, v8

    move v3, v11

    move v4, v5

    move v5, v5

    invoke-interface/range {v0 .. v5}, LX/0EVb;->LJ(Landroid/content/Context;Ljava/lang/String;ZZZ)V

    return-void

    :cond_b
    if-eqz v7, :cond_f

    if-eqz v1, :cond_c

    sget-object v2, Lcom/ss/android/ugc/aweme/performanceopt/prefetch/PrefetchServiceImpl;->LJIIZILJ:LX/0EM9;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onChannelPerform deferred in foreground task="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/0ppe;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v7, LX/0ppe;->LIZ:Ljava/lang/String;

    invoke-interface {v3, v4, v0}, LX/0EVb;->LIZIZ(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_c
    if-eqz v16, :cond_d

    iget-object v0, v7, LX/0ppe;->LIZ:Ljava/lang/String;

    invoke-interface {v3, v4, v0}, LX/0EVb;->LIZIZ(Landroid/content/Context;Ljava/lang/String;)V

    :cond_d
    sget-object v5, Lcom/ss/android/ugc/aweme/performanceopt/prefetch/PrefetchServiceImpl;->LJIIZILJ:LX/0EM9;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onChannelPerform dispatching task="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/0ppe;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " engine="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " mode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v7, LX/0ppe;->LIZJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " retry="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/performanceopt/prefetch/PrefetchServiceImpl;->LJI:LX/038Y;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v4, v7, v0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v15, :cond_e

    invoke-virtual {v6}, LX/0D02;->invoke()Ljava/lang/Object;

    return-void

    :cond_e
    if-eqz v14, :cond_f

    iget-object v0, v7, LX/0ppe;->LIZ:Ljava/lang/String;

    const/16 p1, 0x0

    move-object/from16 v18, v0

    move/from16 p2, p1

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    invoke-interface/range {v16 .. v21}, LX/0EVb;->LJ(Landroid/content/Context;Ljava/lang/String;ZZZ)V

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v12

    throw v0

    :cond_f
    return-void
.end method
