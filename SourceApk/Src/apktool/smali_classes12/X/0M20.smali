.class public final LX/0M20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0M1z;


# static fields
.field public static final LIZ:LX/0M20;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0M20;

    invoke-direct {v0}, LX/0M20;-><init>()V

    sput-object v0, LX/0M20;->LIZ:LX/0M20;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-object v0, LX/0M1p;->LIZ:LX/0M1p;

    invoke-virtual {v0, p1, p2}, LX/0M1p;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-object v0, LX/0M1p;->LIZ:LX/0M1p;

    invoke-virtual {v0, p1, p2}, LX/0M1p;->LJJIIZI(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZJ(Ljava/lang/String;Ljava/lang/String;LX/0M1l;Ljava/lang/ref/WeakReference;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/0M1l;",
            "Ljava/lang/ref/WeakReference<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    sget-object v0, LX/0M1p;->LIZ:LX/0M1p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, p3, p4, p5}, LX/0M1p;->LJJJ(Ljava/lang/String;Ljava/lang/String;LX/0M1l;Ljava/lang/ref/WeakReference;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-object v0, LX/0M1p;->LIZ:LX/0M1p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, LX/0M1p;->LJJIJIIJI(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJ(JLjava/lang/String;Ljava/lang/String;)V
    .locals 5

    sget-object v0, LX/0M1p;->LIZ:LX/0M1p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3}, LX/0M1p;->LJJIII(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0M1p;->LJIJJLI(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0M1p;->LJIIZILJ()Z

    move-result v0

    if-nez v0, :cond_5

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-gez v0, :cond_0

    const-wide/16 p1, 0x0

    :cond_0
    sget-object v1, LX/0M1p;->LIZIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-static {v4, p4}, LX/0M1p;->LJJIJIL(Ljava/lang/String;Ljava/lang/String;)LX/185K;

    move-result-object v0

    const/4 v3, 0x0

    if-nez v0, :cond_1

    const-string v0, "no_page_state"

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {v0}, LX/0M1p;->LIZIZ(LX/185K;)LX/1FOg;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, "no_active_session"

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-object v0, v0, LX/1FOg;->LIZJ:Ljava/lang/String;

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v1, :cond_4

    if-nez v0, :cond_3

    const-string v0, ""

    :cond_3
    invoke-static {v4, p4, v3, v0}, LX/0M1p;->LJJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-static {p1, p2, v4, v1}, LX/0M1p;->LJJJJ(JLjava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_5
    return-void
.end method

.method public final LJFF(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    sget-object v3, LX/0M1p;->LIZ:LX/0M1p;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0M1p;->LJJIII(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0M1p;->LJIJJLI(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0M1p;->LIZIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-static {v2, p2}, LX/0M1p;->LJJIJIL(Ljava/lang/String;Ljava/lang/String;)LX/185K;

    move-result-object v0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :cond_0
    :try_start_1
    iget-object v0, v0, LX/185K;->LIZIZ:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    invoke-static {v2, v0}, LX/0M1p;->LJJIJIIJI(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2, v0}, LX/0M1p;->LJIIJJI(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    return-void
.end method

.method public final LJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-object v0, LX/0M1p;->LIZ:LX/0M1p;

    invoke-virtual {v0, p1, p2, p3}, LX/0M1p;->LJJIJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJII(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    sget-object v0, LX/0M1p;->LIZ:LX/0M1p;

    invoke-virtual {v0, p1, p2}, LX/0M1p;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIIZZ(Ljava/lang/String;)V
    .locals 1

    sget-object v0, LX/0M1p;->LIZ:LX/0M1p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0M1p;->LJJIII(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0M1p;->LJIJJLI(Ljava/lang/String;)Z

    return-void
.end method

.method public final LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-object v0, LX/0M1p;->LIZ:LX/0M1p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, LX/0M1p;->LJJIIJZLJL(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIIJ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-object v0, LX/0M1p;->LIZ:LX/0M1p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, LX/0M1p;->LJJIIJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIIJJI(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lcom/bytedance/android/btm/api/model/PageFinder;",
            ">;)V"
        }
    .end annotation

    sget-object v0, LX/0M1p;->LIZ:LX/0M1p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, p3}, LX/0M1p;->LJII(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJIIL(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    sget-object v0, LX/0M1p;->LIZ:LX/0M1p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0M1p;->LJJIII(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0M1p;->LJIJJLI(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0M1r;->LIZ:LX/0M1r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0M1r;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/event/monitor/ECPageMemoryMonitorConfig;

    if-nez v0, :cond_0

    sget-object v0, LX/0M1r;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/event/monitor/ECPageMemoryMonitorConfig;

    :cond_0
    invoke-static {v0}, LX/0M1p;->LJIILLIIL(Lcom/ss/android/ugc/aweme/ecommerce/event/monitor/ECPageMemoryMonitorConfig;)LX/0Xnb;

    move-result-object v0

    iget-boolean v0, v0, LX/0Xnb;->LIZ:Z

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, LX/0M1p;->LIZIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-static {v2, v0}, LX/0M1p;->LJJIJIIJIL(Ljava/lang/String;Ljava/lang/String;)LX/185K;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method
