.class public final LX/03OO;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/03OY;",
            ">;"
        }
    .end annotation
.end field

.field public LIZIZ:LX/08Xn;

.field public final LIZJ:LX/06Am;

.field public LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/03OO;->LIZ:Ljava/util/List;

    sget-boolean v0, Lcom/bytedance/pumbaa/base2/performance/PumbaaPerformanceTrackManager;->LIZIZ:Z

    if-eqz v0, :cond_0

    new-instance v2, LX/06Am;

    invoke-direct {v2}, LX/06Am;-><init>()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    iput-wide v0, v2, LX/06Am;->LIZ:J

    invoke-static {}, Landroid/os/Debug;->threadCpuTimeNanos()J

    move-result-wide v0

    iput-wide v0, v2, LX/06Am;->LIZJ:J

    :goto_0
    iput-object v2, p0, LX/03OO;->LIZJ:LX/06Am;

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static LIZLLL(LX/08RT;LX/03OU;)V
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/08RT;->stop()V

    const/4 p0, 0x0

    iput-object p0, p1, LX/03OU;->LJFF:LX/06jO;

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V
    .locals 12

    iget-object v0, p0, LX/03OO;->LIZIZ:LX/08Xn;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/08RT;->LJIIIZ()V

    :cond_0
    const/4 v1, 0x1

    move-object/from16 v10, p7

    iput-boolean v1, v10, LX/03OU;->LJI:Z

    iget-object v0, p0, LX/03OO;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    sub-int/2addr v2, v1

    :goto_0
    const/4 v1, 0x0

    move v4, p1

    if-ltz v2, :cond_2

    :try_start_0
    iget-object v0, p0, LX/03OO;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03OY;

    invoke-interface {v3}, LX/03OY;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v10, v1}, LX/03OO;->LIZJ(Ljava/lang/String;LX/03OU;Z)LX/08RT;

    move-result-object v1

    iget-object v0, p0, LX/03OO;->LIZIZ:LX/08Xn;

    invoke-static {v0, v1}, LX/03PR;->LIZIZ(LX/06jO;LX/06jO;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, v10}, LX/03OO;->LIZLLL(LX/08RT;LX/03OU;)V

    goto :goto_1

    :cond_1
    move/from16 v11, p8

    move-object/from16 v7, p6

    move-object/from16 v8, p5

    move-object/from16 v9, p4

    move-object v6, p3

    move-object v5, p2

    invoke-interface/range {v3 .. v11}, LX/03OY;->postInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    invoke-static {v1, v10}, LX/03OO;->LIZLLL(LX/08RT;LX/03OU;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_1
    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v4, v1}, LX/03OO;->LJ(IZ)V

    return-void
.end method

.method public final LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;
    .locals 20

    move-object/from16 v4, p5

    :try_start_0
    move/from16 v13, p1

    move-object/from16 v5, p0

    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/pumbaa/base2/performance/PumbaaPerformanceTrackManager;->LIZIZ(Ljava/lang/String;)LX/08Xn;

    move-result-object v1

    iput-object v1, v5, LX/03OO;->LIZIZ:LX/08Xn;

    if-eqz v1, :cond_1

    iget-object v0, v5, LX/03OO;->LIZJ:LX/06Am;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, LX/08RT;->LJIIJ(LX/06Am;)V

    iget-object v0, v5, LX/03OO;->LIZJ:LX/06Am;

    invoke-virtual {v0}, LX/06Am;->LIZ()V

    iget-object v2, v5, LX/03OO;->LIZIZ:LX/08Xn;

    const-string v1, "prepare"

    iget-object v0, v5, LX/03OO;->LIZJ:LX/06Am;

    invoke-virtual {v2, v1, v0}, LX/08RT;->LJIIIIZZ(Ljava/lang/String;LX/06Am;)LX/08RT;

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, LX/08RT;->LJIIIZ()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    :goto_0
    const/4 v10, 0x1

    move-object/from16 v9, p7

    iput-boolean v10, v9, LX/03OU;->LJI:Z

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03PC;

    if-eqz v0, :cond_5

    iget-object v8, v0, LX/03PC;->LJ:[LX/03OY;

    :goto_1
    array-length v7, v8

    const/4 v6, 0x0

    const/4 v11, 0x0

    :goto_2
    if-ge v6, v7, :cond_6

    aget-object v12, v8, v6

    invoke-interface {v12}, LX/03OY;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v9, v10}, LX/03OO;->LIZJ(Ljava/lang/String;LX/03OU;Z)LX/08RT;

    move-result-object v3

    :try_start_1
    iget-object v0, v5, LX/03OO;->LIZIZ:LX/08Xn;

    invoke-static {v0, v3}, LX/03PR;->LIZIZ(LX/06jO;LX/06jO;)Z

    move-result v0

    if-eqz v0, :cond_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    invoke-static {v3, v9}, LX/03OO;->LIZLLL(LX/08RT;LX/03OU;)V

    goto :goto_3

    :cond_2
    move-object v2, v12

    :try_start_2
    move-object/from16 v18, p6

    move-object/from16 v16, p4

    move-object/from16 v15, p3

    move-object/from16 v14, p2

    move-object/from16 v19, v9

    move-object/from16 v17, v4

    invoke-interface/range {v12 .. v19}, LX/03OY;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_3

    invoke-virtual {v5, v13, v10}, LX/03OO;->LJ(IZ)V

    goto :goto_4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :cond_3
    :try_start_3
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_4

    move-object v4, v0

    const/4 v11, 0x1

    :cond_4
    iget-object v0, v5, LX/03OO;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_0
    invoke-static {v3, v9}, LX/03OO;->LIZLLL(LX/08RT;LX/03OU;)V

    :goto_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_5
    sget-object v8, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZJ:[LX/03OY;

    goto :goto_1

    :goto_4
    invoke-static {v3, v9}, LX/03OO;->LIZLLL(LX/08RT;LX/03OU;)V

    return-object v1

    :catchall_1
    move-exception v0

    goto :goto_5

    :catchall_2
    move-exception v0

    goto :goto_5

    :catchall_3
    move-exception v0

    :goto_5
    invoke-static {v3, v9}, LX/03OO;->LIZLLL(LX/08RT;LX/03OU;)V

    throw v0

    :cond_6
    invoke-virtual {v5, v13, v10}, LX/03OO;->LJ(IZ)V

    new-instance v0, LX/03Of;

    if-nez v11, :cond_7

    const/4 v4, 0x0

    :cond_7
    invoke-direct {v0, v4}, LX/03Of;-><init>([Ljava/lang/Object;)V

    return-object v0
.end method

.method public final LIZJ(Ljava/lang/String;LX/03OU;Z)LX/08RT;
    .locals 3

    if-eqz p3, :cond_1

    :try_start_0
    invoke-static {}, Lcom/bytedance/pumbaa/base2/performance/PumbaaPerformanceTrackManager;->LJI()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/03OO;->LIZLLL:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/03OO;->LIZLLL:Ljava/util/List;

    :cond_0
    iget-object v0, p0, LX/03OO;->LIZLLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v2, p0, LX/03OO;->LIZIZ:LX/08Xn;

    if-eqz v2, :cond_3

    if-eqz p3, :cond_2

    const-string v1, "_preInvoke"

    goto :goto_0

    :cond_2
    const-string v1, "_postInvoke"

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/08RT;->LIZ(Ljava/lang/String;)LX/08RT;

    move-result-object v0

    iput-object v0, p2, LX/03OU;->LJFF:LX/06jO;

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJ(IZ)V
    .locals 3

    if-eqz p2, :cond_1

    :try_start_0
    invoke-static {}, Lcom/bytedance/pumbaa/base2/performance/PumbaaPerformanceTrackManager;->LJI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/03OO;->LIZLLL:Ljava/util/List;

    invoke-static {}, Lcom/bytedance/pumbaa/base2/performance/PumbaaPerformanceTrackManager;->LJI()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    invoke-static {v2, v1}, LX/06LA;->LIZ(Ljava/lang/String;Ljava/util/List;)V

    :cond_1
    iget-object v0, p0, LX/03OO;->LIZIZ:LX/08Xn;

    if-nez v0, :cond_2

    return-void

    :cond_2
    if-eqz p2, :cond_5

    sget-object v1, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->LIZIZ:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03PC;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/03PC;->LJFF:Ljava/lang/String;

    :goto_0
    const-string v0, "around"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/03OO;->LIZIZ:LX/08Xn;

    invoke-virtual {v0}, LX/08RT;->stop()V

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    return-void

    :cond_4
    iget-object v0, p0, LX/03OO;->LIZIZ:LX/08Xn;

    invoke-virtual {v0}, LX/08Xn;->LJIILJJIL()V

    return-void

    :cond_5
    invoke-virtual {v0}, LX/08Xn;->LJIILJJIL()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method
