.class public final LX/0NVi;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0NW9;

.field public final LIZIZ:Lcom/bytedance/otis/resource/psi/ResourceContentionConfig;

.field public final LIZJ:Lcom/bytedance/otis/resource/psi/ResourcePsiListener;

.field public final LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/0NWs;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0NW9;Lcom/bytedance/otis/resource/psi/ResourceContentionConfig;LX/0NVl;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/0NVi;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    iput-object p1, p0, LX/0NVi;->LIZ:LX/0NW9;

    iput-object p2, p0, LX/0NVi;->LIZIZ:Lcom/bytedance/otis/resource/psi/ResourceContentionConfig;

    iput-object p3, p0, LX/0NVi;->LIZJ:Lcom/bytedance/otis/resource/psi/ResourcePsiListener;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 8

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    iget-object v0, p0, LX/0NVi;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NWs;

    iget-wide v0, v0, LX/0NWs;->LIZIZ:J

    sub-long v3, v6, v0

    iget-object v0, p0, LX/0NVi;->LIZIZ:Lcom/bytedance/otis/resource/psi/ResourceContentionConfig;

    iget-wide v1, v0, Lcom/bytedance/otis/resource/psi/ResourceContentionConfig;->sceneMaxMs:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LIZIZ(LX/0NVT;)V
    .locals 9

    iget-object v0, p0, LX/0NVi;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0NWs;

    if-eqz v7, :cond_0

    iget-object v6, p0, LX/0NVi;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    new-instance v4, LX/0NWs;

    iget-object v0, v7, LX/0NWs;->LIZ:LX/0NaK;

    invoke-virtual {v0, p1}, LX/0NaK;->LJFF(LX/0NVT;)LX/0NaK;

    move-result-object v3

    iget-wide v1, v7, LX/0NWs;->LIZIZ:J

    iget-boolean v0, v7, LX/0NWs;->LIZJ:Z

    invoke-direct {v4, v3, v1, v2, v0}, LX/0NWs;-><init>(LX/0NaK;JZ)V

    invoke-virtual {v6, v5, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LIZJ(Ljava/lang/String;LX/03IL;)V
    .locals 87

    move-object/from16 v15, p1

    if-nez v15, :cond_0

    return-void

    :cond_0
    move-object/from16 v5, p0

    iget-object v0, v5, LX/0NVi;->LIZIZ:Lcom/bytedance/otis/resource/psi/ResourceContentionConfig;

    iget-object v0, v0, Lcom/bytedance/otis/resource/psi/ResourceContentionConfig;->sceneAllowList:Ljava/util/Set;

    if-eqz v0, :cond_1

    invoke-interface {v0, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v5}, LX/0NVi;->LIZ()V

    move-object/from16 v7, p2

    if-eqz v7, :cond_2

    invoke-virtual {v7}, LX/03IL;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v6, v5, LX/0NVi;->LIZ:LX/0NW9;

    iget-object v4, v6, LX/0NW9;->LIZ:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    new-instance v3, LX/0NaK;

    iget-wide v0, v7, LX/03IL;->LIZ:J

    move-wide/from16 v85, v0

    iget-wide v0, v7, LX/03IL;->LIZIZ:J

    move-wide/from16 v83, v0

    iget-wide v0, v6, LX/0NW9;->LIZIZ:J

    move-wide/from16 v81, v0

    iget-wide v0, v6, LX/0NW9;->LIZJ:J

    move-wide/from16 v79, v0

    iget-wide v0, v6, LX/0NW9;->LIZLLL:J

    move-wide/from16 v77, v0

    iget-wide v0, v7, LX/03IL;->LJFF:J

    move-wide/from16 v29, v0

    iget-wide v0, v7, LX/03IL;->LIZLLL:J

    move-wide/from16 v31, v0

    iget-wide v0, v7, LX/03IL;->LJ:J

    move-wide/from16 v33, v0

    iget-wide v0, v7, LX/03IL;->LIZJ:J

    move-wide/from16 v35, v0

    iget-wide v0, v7, LX/03IL;->LJI:J

    move-wide/from16 v37, v0

    const/4 v2, 0x1

    iget-wide v0, v7, LX/03IL;->LJII:J

    move-wide/from16 v39, v0

    iget-wide v0, v6, LX/0NW9;->LJIIJJI:J

    move-wide/from16 v41, v0

    iget-wide v0, v6, LX/0NW9;->LJIILIIL:J

    move-wide/from16 v43, v0

    iget-wide v0, v6, LX/0NW9;->LJIILL:J

    move-wide/from16 v24, v0

    const-wide/16 v45, -0x1

    iget-wide v0, v6, LX/0NW9;->LJIJJ:J

    move-wide/from16 v22, v0

    iget-wide v0, v6, LX/0NW9;->LJIJJLI:J

    move-wide/from16 v20, v0

    iget-wide v0, v6, LX/0NW9;->LJIL:J

    move-wide/from16 v18, v0

    iget-wide v0, v6, LX/0NW9;->LJJ:J

    move-wide/from16 v16, v0

    iget-wide v13, v6, LX/0NW9;->LJJI:J

    iget-wide v11, v6, LX/0NW9;->LJJJ:J

    iget-wide v9, v6, LX/0NW9;->LJJJI:J

    iget-wide v7, v6, LX/0NW9;->LJJJIL:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-wide v0, v6, LX/0NW9;->LJJJJ:J

    sget-object v75, LX/0NUm;->LJI:LX/0NUm;

    sget-object v76, LX/0NXK;->LJFF:LX/0NXK;

    move-wide/from16 v27, v29

    move-wide/from16 v29, v31

    move-wide/from16 v31, v33

    move-wide/from16 v33, v35

    move-wide/from16 v35, v37

    move-wide/from16 v37, v39

    move-wide/from16 v39, v41

    move-wide/from16 v41, v43

    move-wide/from16 v43, v24

    move-wide/from16 v47, v45

    move-wide/from16 v49, v45

    move-wide/from16 v51, v45

    move-wide/from16 v53, v45

    move-wide/from16 v55, v45

    move-wide/from16 v57, v22

    move-wide/from16 v59, v20

    move-wide/from16 v61, v18

    move-wide/from16 v63, v16

    move-wide/from16 v65, v13

    move-wide/from16 v67, v11

    move-wide/from16 v69, v9

    move-wide/from16 v71, v7

    move-wide/from16 v73, v0

    move-object/from16 v16, v3

    move-wide/from16 v17, v85

    move-wide/from16 v19, v83

    move-wide/from16 v21, v81

    move-wide/from16 v23, v79

    move-wide/from16 v25, v77

    invoke-direct/range {v16 .. v76}, LX/0NaK;-><init>(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJLX/0NUm;LX/0NXK;)V

    monitor-exit v4

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v0

    :goto_0
    :try_start_2
    monitor-exit v4

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    goto :goto_0

    :goto_1
    throw v0

    :cond_2
    const/4 v2, 0x0

    iget-object v0, v5, LX/0NVi;->LIZ:LX/0NW9;

    invoke-virtual {v0}, LX/0NW9;->LJIILIIL()LX/0NaK;

    move-result-object v3

    :goto_2
    iget-object v5, v5, LX/0NVi;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v4, LX/0NWs;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-direct {v4, v3, v0, v1, v2}, LX/0NWs;-><init>(LX/0NaK;JZ)V

    invoke-virtual {v5, v15, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;)Lcom/bytedance/otis/resource/psi/ResourceContentionSnapshot;
    .locals 15

    const/4 v6, 0x0

    move-object/from16 v10, p1

    if-nez v10, :cond_0

    return-object v6

    :cond_0
    iget-object v0, p0, LX/0NVi;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v10}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0NWs;

    if-nez v5, :cond_1

    return-object v6

    :cond_1
    iget-object v0, p0, LX/0NVi;->LIZ:LX/0NW9;

    invoke-virtual {v0}, LX/0NW9;->LJIILIIL()LX/0NaK;

    move-result-object v8

    iget-object v0, p0, LX/0NVi;->LIZ:LX/0NW9;

    iget-boolean v0, v0, LX/0NW9;->LJJII:Z

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/0NVi;->LIZ:LX/0NW9;

    iget-object v0, v5, LX/0NWs;->LIZ:LX/0NaK;

    iget-wide v2, v0, LX/0NaK;->LIZ:J

    iget-object v14, v1, LX/0NW9;->LJJIJIIJI:LX/0NUm;

    invoke-virtual {v14}, LX/0NUm;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v14, LX/0NUm;->LJI:LX/0NUm;

    :cond_2
    :goto_0
    invoke-virtual {v14}, LX/0NUm;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v14, LX/0NUm;->LJI:LX/0NUm;

    :cond_3
    iget-object v7, v5, LX/0NWs;->LIZ:LX/0NaK;

    iget-object v9, p0, LX/0NVi;->LIZIZ:Lcom/bytedance/otis/resource/psi/ResourceContentionConfig;

    const-wide/16 v11, 0x0

    const/4 v13, 0x1

    invoke-virtual {v14}, LX/0NUm;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_4

    move-object v14, v6

    :cond_4
    invoke-static/range {v7 .. v14}, LX/0NaK;->LIZLLL(LX/0NaK;LX/0NaK;Lcom/bytedance/otis/resource/psi/ResourceContentionConfig;Ljava/lang/String;JZLX/0NUm;)Lcom/bytedance/otis/resource/psi/ResourceContentionSnapshot;

    move-result-object v1

    iget-object v0, p0, LX/0NVi;->LIZJ:Lcom/bytedance/otis/resource/psi/ResourcePsiListener;

    if-eqz v0, :cond_7

    goto :goto_1

    :cond_5
    iget-wide v0, v14, LX/0NUm;->LIZJ:J

    cmp-long v4, v2, v0

    if-lez v4, :cond_2

    sget-object v14, LX/0NUm;->LJI:LX/0NUm;

    goto :goto_0

    :cond_6
    sget-object v14, LX/0NUm;->LJI:LX/0NUm;

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-interface {v0, v1}, Lcom/bytedance/otis/resource/psi/ResourcePsiListener;->onSnapshot(Lcom/bytedance/otis/resource/psi/ResourceContentionSnapshot;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_7
    return-object v1
.end method
