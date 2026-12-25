.class public final LX/0ChL;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LIZ:LX/0ChP;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0ChL;

    invoke-static {}, LX/09xV;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/04R7;->LIZ:LX/04R7;

    new-instance v1, LX/0ChM;

    invoke-direct {v1}, LX/0ChM;-><init>()V

    sget-object v0, LX/04R7;->LIZIZ:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static LIZ(LX/0ChP;JLjava/lang/String;JJ)V
    .locals 4

    iget-object v0, p0, LX/0ChP;->LJIIIZ:Ljava/util/ArrayList;

    invoke-static {v0}, LX/03SI;->LJJLIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ChR;

    iput-wide p1, v2, LX/0ChR;->LJ:J

    iput-object p3, v2, LX/0ChR;->LJFF:Ljava/lang/String;

    sget-object v3, LX/0ChD;->LIZ:LX/0ChD;

    iget-wide v0, p0, LX/0ChP;->LIZLLL:J

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, p4, p5}, LX/0ChD;->LIZ(JJ)J

    move-result-wide v0

    iput-wide v0, v2, LX/0ChR;->LJI:J

    iget-wide v0, p0, LX/0ChP;->LJ:J

    invoke-static {v0, v1, p6, p7}, LX/0ChD;->LIZ(JJ)J

    move-result-wide v0

    iput-wide v0, v2, LX/0ChR;->LJII:J

    iput-wide p4, p0, LX/0ChP;->LIZLLL:J

    iput-wide p6, p0, LX/0ChP;->LJ:J

    return-void
.end method

.method public static LIZIZ(JJZ)V
    .locals 6

    sget-object v1, LX/03eU;->LJIIJ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v2, LX/0ChL;->LIZ:LX/0ChP;

    if-nez v2, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :cond_0
    :try_start_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iput-wide v3, v2, LX/0ChP;->LJIIJ:J

    iput-boolean p4, v2, LX/0ChP;->LJIIJJI:Z

    if-eqz p4, :cond_1

    goto :goto_0

    :cond_1
    const-string/jumbo v5, "window_end"

    goto :goto_1

    :goto_0
    const-string/jumbo v5, "scene_exit"

    :goto_1
    invoke-static/range {v2 .. v9}, LX/0ChL;->LIZ(LX/0ChP;JLjava/lang/String;JJ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static LIZJ()V
    .locals 6

    sget-object v5, LX/03eU;->LJIIJ:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    sget-object v4, LX/0ChL;->LIZ:LX/0ChP;

    if-nez v4, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    return-void

    :cond_0
    :try_start_1
    iget-object v0, v4, LX/0ChP;->LJIIIZ:Ljava/util/ArrayList;

    invoke-static {v0}, LX/03SI;->LJJLIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ChR;

    iget-object v1, v3, LX/0ChR;->LIZ:Ljava/lang/String;

    const-string/jumbo v0, "scroll"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v2, "idle"

    iget v1, v3, LX/0ChR;->LIZIZ:I

    const-string/jumbo v0, "scroll_end"

    invoke-static {v4, v2, v1, v0}, LX/0ChL;->LJI(LX/0ChP;Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public static LIZLLL()V
    .locals 6

    sget-object v5, LX/03eU;->LJIIJ:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    sget-object v4, LX/0ChL;->LIZ:LX/0ChP;

    if-nez v4, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    return-void

    :cond_0
    :try_start_1
    iget-object v0, v4, LX/0ChP;->LJIIIZ:Ljava/util/ArrayList;

    invoke-static {v0}, LX/03SI;->LJJLIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ChR;

    iget-object v1, v3, LX/0ChR;->LIZ:Ljava/lang/String;

    const-string/jumbo v0, "scroll"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v2, "interrupted"

    :goto_0
    const-string/jumbo v1, "scroll"

    iget v0, v3, LX/0ChR;->LIZIZ:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v4, v1, v0, v2}, LX/0ChL;->LJI(LX/0ChP;Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_1

    :cond_1
    const-string v2, "drag_start"

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public static final LJ()V
    .locals 4

    sget-object v3, LX/03eU;->LJIIJ:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    sget-object v2, LX/0ChL;->LIZ:LX/0ChP;

    if-nez v2, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :cond_0
    const/4 v0, 0x0

    :try_start_1
    sput-object v0, LX/0ChL;->LIZ:LX/0ChP;

    iget-object v1, v2, LX/0ChP;->LJIIIIZZ:Ljava/lang/String;

    const-string v0, "ok"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v2, LX/0ChP;->LJIIIZ:Ljava/util/ArrayList;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const-string v0, "no_frames"

    iput-object v0, v2, LX/0ChP;->LJIIIIZZ:Ljava/lang/String;

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ChR;

    iget-object v0, v0, LX/0ChR;->LJIIIIZZ:[I

    invoke-static {v0}, LX/03BU;->LJJZZI([I)I

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    :goto_1
    monitor-exit v3

    invoke-static {}, LX/04BC;->LIZJ()LX/04BC;

    move-result-object v1

    new-instance v0, LX/0K3x;

    invoke-direct {v0, v2}, LX/0K3x;-><init>(LX/0ChP;)V

    invoke-virtual {v1, v0}, LX/04BC;->LIZLLL(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static LJFF(JJJJZZ)V
    .locals 3

    sget-object v1, LX/03eU;->LJIIJ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    new-instance v2, LX/0ChP;

    invoke-direct/range {v2 .. v12}, LX/0ChP;-><init>(JJJJZZ)V

    sput-object v2, LX/0ChL;->LIZ:LX/0ChP;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static LJI(LX/0ChP;Ljava/lang/String;ILjava/lang/String;)V
    .locals 14

    sget-object v0, LX/0ChD;->LIZ:LX/0ChD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "art.gc.gc-count"

    invoke-static {v0}, LX/0ChD;->LIZIZ(Ljava/lang/String;)J

    move-result-wide v10

    const-string v0, "art.gc.gc-time"

    invoke-static {v0}, LX/0ChD;->LIZIZ(Ljava/lang/String;)J

    move-result-wide v12

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    move-object/from16 v9, p3

    move-object v6, p0

    invoke-static/range {v6 .. v13}, LX/0ChL;->LIZ(LX/0ChP;JLjava/lang/String;JJ)V

    iget-object v1, v6, LX/0ChP;->LJIIIZ:Ljava/util/ArrayList;

    new-instance v2, LX/0ChR;

    invoke-static {v1}, LX/03SI;->LJJLIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ChR;

    iget-object v0, v0, LX/0ChR;->LJIIIIZZ:[I

    array-length v5, v0

    const/4 v6, 0x0

    move/from16 v3, p2

    move-object v4, p1

    invoke-direct/range {v2 .. v8}, LX/0ChR;-><init>(ILjava/lang/String;IZJ)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
