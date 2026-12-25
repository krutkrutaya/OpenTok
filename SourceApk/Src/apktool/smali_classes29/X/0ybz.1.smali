.class public final LX/0ybz;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Z

.field public static final LIZIZ:Ljava/util/concurrent/atomic/AtomicLong;

.field public static final LIZJ:Ljava/util/concurrent/atomic/AtomicLong;

.field public static final LIZLLL:LX/0yc1;

.field public static final LJ:Ljava/lang/ref/ReferenceQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/ReferenceQueue<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJFF:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "LX/0yc3;",
            "LX/0ybS;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile LJI:LX/0yc2;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0ybz;

    sget-object v1, LX/030C;->LJIILJJIL:Ljava/lang/String;

    const-string v0, "local_test"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    sput-boolean v0, LX/0ybz;->LIZ:Z

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    sput-object v0, LX/0ybz;->LIZIZ:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    sput-object v0, LX/0ybz;->LIZJ:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, LX/0yc1;

    invoke-direct {v0}, LX/0yc1;-><init>()V

    sput-object v0, LX/0ybz;->LIZLLL:LX/0yc1;

    new-instance v0, Ljava/lang/ref/ReferenceQueue;

    invoke-direct {v0}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    sput-object v0, LX/0ybz;->LJ:Ljava/lang/ref/ReferenceQueue;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, LX/0ybz;->LJFF:Ljava/util/HashMap;

    new-instance v1, LX/0yc2;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0yc2;-><init>(I)V

    sput-object v1, LX/0ybz;->LJI:LX/0yc2;

    return-void
.end method

.method public static LIZ(Ljava/lang/Object;LX/0ybS;)V
    .locals 3

    sget-boolean v0, LX/0ybz;->LIZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v2, LX/0ybz;->LJFF:Ljava/util/HashMap;

    monitor-enter v2

    :try_start_0
    sget-object v0, LX/0ybz;->LJ:Ljava/lang/ref/ReferenceQueue;

    invoke-virtual {v0}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_1

    sget-object v0, LX/0ybz;->LJFF:Ljava/util/HashMap;

    invoke-static {v0}, LX/03ls;->LIZJ(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0ybz;->LJ:Ljava/lang/ref/ReferenceQueue;

    invoke-virtual {v0}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    move-result-object v1

    goto :goto_0

    :cond_1
    new-instance v1, LX/0yc3;

    sget-object v0, LX/0ybz;->LJ:Ljava/lang/ref/ReferenceQueue;

    invoke-direct {v1, p0, v0}, LX/0yc3;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    invoke-virtual {v2, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static LIZIZ(LX/0ybS;)V
    .locals 4

    sget-boolean v0, LX/0ybz;->LIZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v1, LX/0ybz;->LIZLLL:LX/0yc1;

    iget-object v0, p0, LX/0ybS;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0yc1;->LIZIZ(Ljava/lang/String;)V

    const-string v3, "CONFIG"

    const-string v2, "summary"

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-static {v1, v3, v0}, LX/0ybz;->LJII(ILjava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0ybS;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/0ybz;->LJIIZILJ(Ljava/lang/String;)LX/0yc9;

    move-result-object v0

    invoke-virtual {v0}, LX/0yc9;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, p0, v2, v1, v0}, LX/0ybz;->LIZLLL(Ljava/lang/String;LX/0ybS;Ljava/lang/String;ILjava/lang/String;)V

    :cond_1
    sget-object v3, LX/0ybz;->LJFF:Ljava/util/HashMap;

    monitor-enter v3

    :try_start_0
    invoke-virtual {v3}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v0, 0x15c

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(LX/0ybS;I)V

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/03S5;->LJJIII(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;Z)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    invoke-static {p0}, LX/0ybz;->LJIIJ(LX/0ybS;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static LIZJ(Ljava/lang/Object;)LX/0ybS;
    .locals 3

    sget-object v2, LX/0ybz;->LJFF:Ljava/util/HashMap;

    monitor-enter v2

    :try_start_0
    sget-object v0, LX/0ybz;->LJ:Ljava/lang/ref/ReferenceQueue;

    invoke-virtual {v0}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_0

    sget-object v0, LX/0ybz;->LJFF:Ljava/util/HashMap;

    invoke-static {v0}, LX/03ls;->LIZJ(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0ybz;->LJ:Ljava/lang/ref/ReferenceQueue;

    invoke-virtual {v0}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    if-eqz p0, :cond_1

    new-instance v1, LX/0yc3;

    invoke-direct {v1, p0, v0}, LX/0yc3;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ybS;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v2

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static LIZLLL(Ljava/lang/String;LX/0ybS;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2, p4}, LX/0ybz;->LJ(Ljava/lang/String;LX/0ybS;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 p0, 0x4

    if-eq p3, p0, :cond_2

    const/4 p0, 0x5

    if-eq p3, p0, :cond_1

    const/4 p0, 0x6

    if-eq p3, p0, :cond_0

    const/4 p0, 0x7

    if-eq p3, p0, :cond_0

    sget-object p0, LX/0bEB;->LIZIZ:LX/0bEB;

    invoke-static {p0, p1}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object p0, LX/0bEB;->LIZIZ:LX/0bEB;

    invoke-static {p0, p1}, LX/05xg;->LJII(LX/05w4;Ljava/lang/String;)V

    return-void

    :cond_1
    sget-object p0, LX/0bEB;->LIZIZ:LX/0bEB;

    invoke-static {p0, p1}, LX/05xg;->LJIJI(LX/05w4;Ljava/lang/String;)V

    return-void

    :cond_2
    sget-object p0, LX/0bEB;->LIZIZ:LX/0bEB;

    invoke-static {p0, p1}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    return-void
.end method

.method public static LJ(Ljava/lang/String;LX/0ybS;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "["

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] event="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_0

    const-string v0, " session_id="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0ybS;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " scope="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0ybS;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " scene="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0ybS;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, LX/0ybS;->LIZJ:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, " creation_id="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    const-string v0, " thread="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " uptime_ms="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    const/16 v0, 0x20

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LJFF()Z
    .locals 1

    sget-boolean v0, LX/0ybz;->LIZ:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0ybz;->LJI:LX/0yc2;

    iget-boolean v0, v0, LX/0yc2;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LJI()Z
    .locals 1

    sget-boolean v0, LX/0ybz;->LIZ:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0ybz;->LJI:LX/0yc2;

    iget-boolean v0, v0, LX/0yc2;->LIZIZ:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LJII(ILjava/lang/String;Z)Z
    .locals 2

    sget-object v1, LX/0ybz;->LJI:LX/0yc2;

    sget-boolean v0, LX/0ybz;->LIZ:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v1, LX/0yc2;->LIZ:Z

    if-eqz v0, :cond_2

    iget v0, v1, LX/0yc2;->LIZJ:I

    if-lt p0, v0, :cond_2

    iget-object v0, v1, LX/0yc2;->LIZLLL:Ljava/util/Set;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    if-eqz p2, :cond_1

    iget-boolean v0, v1, LX/0yc2;->LJ:Z

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public static LJIIIIZZ(Ljava/lang/String;LX/0ybS;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, LX/0ybz;->LJ(Ljava/lang/String;LX/0ybS;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object p0, LX/0bEB;->LIZIZ:LX/0bEB;

    invoke-static {p0, p1}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    return-void
.end method

.method public static LJIIIZ(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;)LX/0ybS;
    .locals 7

    new-instance v4, LX/0ybS;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2d

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v0, LX/0ybz;->LIZIZ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v4, v2, p0, p1, p3}, LX/0ybS;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean v0, LX/0ybz;->LIZ:Z

    if-eqz v0, :cond_0

    sget-object v1, LX/0ybz;->LIZLLL:LX/0yc1;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0yc1;->LIZ:Ljava/util/HashMap;

    new-instance v3, LX/0yc0;

    move-object p1, p6

    move-object p0, p5

    move v6, p4

    move v5, p2

    invoke-direct/range {v3 .. v8}, LX/0yc0;-><init>(LX/0ybS;ZZLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    :cond_0
    return-object v4
.end method

.method public static LJIIJ(LX/0ybS;)V
    .locals 7

    sget-object v5, LX/0yZI;->LIZ:LX/0yZI;

    iget-object v0, p0, LX/0ybS;->LIZ:Ljava/lang/String;

    invoke-virtual {v5, v0}, LX/0yZI;->LJII(Ljava/lang/String;)LX/0yZJ;

    move-result-object v0

    iget v0, v0, LX/0yZJ;->LIZ:I

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v6, LX/0ybz;->LIZLLL:LX/0yc1;

    iget-object v1, p0, LX/0ybS;->LIZ:Ljava/lang/String;

    monitor-enter v6

    :try_start_0
    iget-object v0, v6, LX/0yc1;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yc0;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-boolean v1, v0, LX/0yc0;->LJFF:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v6

    if-nez v0, :cond_2

    return-void

    :cond_2
    const-string v3, "ENGINE"

    const-string v2, "summary"

    const/4 v1, 0x3

    invoke-static {v1, v3, v4}, LX/0ybz;->LJII(ILjava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0ybS;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/0ybz;->LJIIZILJ(Ljava/lang/String;)LX/0yc9;

    move-result-object v0

    invoke-virtual {v0}, LX/0yc9;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, p0, v2, v1, v0}, LX/0ybz;->LIZLLL(Ljava/lang/String;LX/0ybS;Ljava/lang/String;ILjava/lang/String;)V

    :cond_3
    iget-object v0, p0, LX/0ybS;->LIZ:Ljava/lang/String;

    invoke-virtual {v6, v0}, LX/0yc1;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0ybS;->LIZ:Ljava/lang/String;

    invoke-virtual {v5, v0}, LX/0yZI;->LIZJ(Ljava/lang/String;)V

    :cond_4
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method

.method public static LJIIJJI(LX/0ybS;Ljava/lang/String;Z)V
    .locals 5

    invoke-static {}, LX/0ybz;->LJI()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p0, :cond_1

    sget-object v1, LX/0ybz;->LIZLLL:LX/0yc1;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, p0}, LX/0yc1;->LIZ(LX/0ybS;)LX/0yc0;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0yc0;->LJIILLIIL:Ljava/util/HashSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    :goto_0
    monitor-exit v1

    :cond_1
    if-eqz p2, :cond_3

    const-string v3, "MEMORY"

    const-string v2, "pressure"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " fallback=single_editor"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, p0, v2, v0}, LX/0ybz;->LJIIIIZZ(Ljava/lang/String;LX/0ybS;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    const-string v4, "MEMORY"

    const-string v3, "pressure"

    const/4 v0, 0x0

    const/4 v2, 0x3

    invoke-static {v2, v4, v0}, LX/0ybz;->LJII(ILjava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, p0, v3, v2, v0}, LX/0ybz;->LIZLLL(Ljava/lang/String;LX/0ybS;Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public static LJIIL(LX/0ybS;JLjava/lang/String;Z)V
    .locals 10

    invoke-static {}, LX/0ybz;->LJI()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v5, LX/0ybz;->LIZLLL:LX/0yc1;

    monitor-enter v5

    :try_start_0
    invoke-virtual {v5, p0}, LX/0yc1;->LIZ(LX/0ybS;)LX/0yc0;

    move-result-object v6

    if-nez v6, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v1, v6, LX/0yc0;->LJIIJJI:Ljava/util/LinkedHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0yc4;

    if-nez v8, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    goto :goto_3

    :cond_1
    :try_start_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0ybS;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    iget-object v2, v8, LX/0yc4;->LIZ:Ljava/lang/String;

    const-wide/16 v0, 0x1

    if-nez v2, :cond_3

    iput-object v4, v8, LX/0yc4;->LIZ:Ljava/lang/String;

    if-eqz p4, :cond_2

    iget-wide v2, v6, LX/0yc0;->LJIJ:J

    add-long/2addr v2, v0

    iput-wide v2, v6, LX/0yc0;->LJIJ:J

    :cond_2
    iget-object v2, v6, LX/0yc0;->LJIIIZ:Ljava/util/HashMap;

    invoke-static {v0, v1, v4, v2}, LX/0yc1;->LIZJ(JLjava/lang/String;Ljava/util/Map;)V

    :cond_3
    iget-object v2, v8, LX/0yc4;->LIZIZ:Ljava/lang/String;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    iget-object v9, v8, LX/0yc4;->LIZIZ:Ljava/lang/String;

    const-wide/16 v2, -0x1

    if-eqz v9, :cond_4

    iget-object v7, v6, LX/0yc0;->LJIIJ:Ljava/util/HashMap;

    invoke-static {v2, v3, v9, v7}, LX/0yc1;->LIZJ(JLjava/lang/String;Ljava/util/Map;)V

    :cond_4
    const-string v7, "fallback"

    invoke-static {p3, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    xor-int/lit8 v7, v7, 0x1

    if-nez v9, :cond_5

    if-eqz v7, :cond_7

    iget-wide v2, v6, LX/0yc0;->LJIJI:J

    add-long/2addr v2, v0

    iput-wide v2, v6, LX/0yc0;->LJIJI:J

    goto :goto_1

    :cond_5
    iget-boolean v9, v8, LX/0yc4;->LIZJ:Z

    if-eq v9, v7, :cond_7

    if-eqz v7, :cond_6

    goto :goto_0

    :cond_6
    iget-wide v0, v6, LX/0yc0;->LJIJI:J

    add-long/2addr v0, v2

    iput-wide v0, v6, LX/0yc0;->LJIJI:J

    goto :goto_1

    :goto_0
    iget-wide v2, v6, LX/0yc0;->LJIJI:J

    add-long/2addr v2, v0

    iput-wide v2, v6, LX/0yc0;->LJIJI:J

    iget-wide v2, v6, LX/0yc0;->LJIJJ:J

    add-long/2addr v2, v0

    iput-wide v2, v6, LX/0yc0;->LJIJJ:J

    :cond_7
    :goto_1
    iput-object v4, v8, LX/0yc4;->LIZIZ:Ljava/lang/String;

    iput-boolean v7, v8, LX/0yc4;->LIZJ:Z

    iget-object v2, v6, LX/0yc0;->LJIIJ:Ljava/util/HashMap;

    const-wide/16 v0, 0x1

    invoke-static {v0, v1, v4, v2}, LX/0yc1;->LIZJ(JLjava/lang/String;Ljava/util/Map;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_8
    monitor-exit v5

    goto :goto_3

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :goto_2
    monitor-exit v5

    :cond_9
    :goto_3
    const-string v4, "T0"

    const-string v3, "display"

    const/4 v0, 0x0

    const/4 v2, 0x3

    invoke-static {v2, v4, v0}, LX/0ybz;->LJII(ILjava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "request_id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " cache_hit="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, p0, v3, v2, v0}, LX/0ybz;->LIZLLL(Ljava/lang/String;LX/0ybS;Ljava/lang/String;ILjava/lang/String;)V

    :cond_a
    return-void
.end method

.method public static LJIILIIL(LX/0ybS;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 6

    invoke-static {}, LX/0ybz;->LJI()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p0, :cond_2

    sget-object v5, LX/0ybz;->LIZLLL:LX/0yc1;

    monitor-enter v5

    :try_start_0
    invoke-virtual {v5, p0}, LX/0yc1;->LIZ(LX/0ybS;)LX/0yc0;

    move-result-object v4

    if-nez v4, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0ybS;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v4, LX/0yc0;->LJI:Ljava/util/HashMap;

    const-wide/16 v0, 0x1

    invoke-static {v0, v1, v3, v2}, LX/0yc1;->LIZJ(JLjava/lang/String;Ljava/util/Map;)V

    if-eqz p2, :cond_1

    iget-object v2, v4, LX/0yc0;->LJII:Ljava/util/HashMap;

    invoke-static {v0, v1, v3, v2}, LX/0yc1;->LIZJ(JLjava/lang/String;Ljava/util/Map;)V

    goto :goto_0

    :cond_1
    iget-object v2, v4, LX/0yc0;->LJIIIIZZ:Ljava/util/HashMap;

    invoke-static {v0, v1, p3, v2}, LX/0yc1;->LIZJ(JLjava/lang/String;Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v5

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :goto_1
    monitor-exit v5

    :cond_2
    :goto_2
    const-string v4, "T0"

    if-eqz p2, :cond_5

    const-string v3, "lookup_hit"

    :goto_3
    const/4 v0, 0x0

    const/4 v2, 0x3

    invoke-static {v2, v4, v0}, LX/0ybz;->LJII(ILjava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_3

    const-string p3, "valid"

    :cond_3
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, p0, v3, v2, v0}, LX/0ybz;->LIZLLL(Ljava/lang/String;LX/0ybS;Ljava/lang/String;ILjava/lang/String;)V

    :cond_4
    return-void

    :cond_5
    const-string v3, "lookup_miss"

    goto :goto_3
.end method

.method public static LJIILJJIL(LX/0ybS;JLjava/lang/String;)V
    .locals 5

    invoke-static {}, LX/0ybz;->LJI()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v3, LX/0ybz;->LIZLLL:LX/0yc1;

    monitor-enter v3

    :try_start_0
    invoke-virtual {v3, p0}, LX/0yc1;->LIZ(LX/0ybS;)LX/0yc0;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v2, LX/0yc0;->LJIIJJI:Ljava/util/LinkedHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yc4;

    if-nez v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    goto :goto_1

    :cond_1
    :try_start_1
    iget-object v0, v0, LX/0yc4;->LIZLLL:Ljava/util/HashSet;

    invoke-virtual {v0, p3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, v2, LX/0yc0;->LJIIIIZZ:Ljava/util/HashMap;

    const-wide/16 v0, 0x1

    invoke-static {v0, v1, p3, v2}, LX/0yc1;->LIZJ(JLjava/lang/String;Ljava/util/Map;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    monitor-exit v3

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :goto_0
    monitor-exit v3

    :cond_3
    :goto_1
    const-string v4, "T0"

    const-string v3, "reject"

    const/4 v0, 0x0

    const/4 v2, 0x3

    invoke-static {v2, v4, v0}, LX/0ybz;->LJII(ILjava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "request_id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, p0, v3, v2, v0}, LX/0ybz;->LIZLLL(Ljava/lang/String;LX/0ybS;Ljava/lang/String;ILjava/lang/String;)V

    :cond_4
    return-void
.end method

.method public static LJIILL(LX/0ybS;J)V
    .locals 6

    invoke-static {}, LX/0ybz;->LJI()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v4, LX/0ybz;->LIZLLL:LX/0yc1;

    monitor-enter v4

    :try_start_0
    invoke-virtual {v4, p0}, LX/0yc1;->LIZ(LX/0ybS;)LX/0yc0;

    move-result-object v5

    if-nez v5, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return-void

    :cond_0
    :try_start_1
    iget-object v1, v5, LX/0yc0;->LJIIL:Ljava/util/LinkedHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-wide v1, v5, LX/0yc0;->LJIL:J

    cmp-long v0, p1, v1

    if-lez v0, :cond_2

    iget-object v0, v5, LX/0yc0;->LJIIL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v1

    const/16 v0, 0x100

    if-lt v1, v0, :cond_1

    iget-object v0, v5, LX/0yc0;->LJIIL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJJZ(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v1, v5, LX/0yc0;->LJIIL:Ljava/util/LinkedHashMap;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    iget-wide v0, v5, LX/0yc0;->LJIL:J

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, v5, LX/0yc0;->LJIL:J

    const-string v0, "pending"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v5, LX/0yc0;->LJIILIIL:Ljava/util/HashMap;

    const-wide/16 v0, -0x1

    invoke-static {v0, v1, p0, v2}, LX/0yc1;->LIZJ(JLjava/lang/String;Ljava/util/Map;)V

    iget-object v3, v5, LX/0yc0;->LJIILIIL:Ljava/util/HashMap;

    const-string v2, "cancel"

    const-wide/16 v0, 0x1

    invoke-static {v0, v1, v2, v3}, LX/0yc1;->LIZJ(JLjava/lang/String;Ljava/util/Map;)V

    :cond_1
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, v5, LX/0yc0;->LJIIL:Ljava/util/LinkedHashMap;

    const-string v0, "pending"

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v5, LX/0yc0;->LJIILIIL:Ljava/util/HashMap;

    const-string v2, "pending"

    const-wide/16 v0, 0x1

    invoke-static {v0, v1, v2, v3}, LX/0yc1;->LIZJ(JLjava/lang/String;Ljava/util/Map;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :goto_0
    monitor-exit v4

    :cond_3
    return-void
.end method

.method public static LJIILLIIL(LX/0ybS;Ljava/lang/String;)V
    .locals 4

    invoke-static {}, LX/0ybz;->LJI()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p0, :cond_1

    sget-object v3, LX/0ybz;->LIZLLL:LX/0yc1;

    monitor-enter v3

    :try_start_0
    invoke-virtual {v3, p0}, LX/0yc1;->LIZ(LX/0ybS;)LX/0yc0;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0yc0;->LJIILL:Ljava/util/HashMap;

    if-eqz v2, :cond_0

    const-wide/16 v0, 0x1

    invoke-static {v0, v1, p1, v2}, LX/0yc1;->LIZJ(JLjava/lang/String;Ljava/util/Map;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_0
    :goto_0
    monitor-exit v3

    :cond_1
    return-void
.end method

.method public static LJIIZILJ(Ljava/lang/String;)LX/0yc9;
    .locals 40

    new-instance v5, LX/0yc9;

    invoke-static {}, LX/0ybz;->LJI()Z

    move-result v4

    sget-object v3, LX/0ybz;->LIZLLL:LX/0yc1;

    monitor-enter v3

    :try_start_0
    iget-object v0, v3, LX/0yc1;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v6, p0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0yc0;

    if-eqz v6, :cond_1

    iget-object v0, v0, LX/0yc0;->LIZ:LX/0ybS;

    iget-object v0, v0, LX/0ybS;->LIZ:Ljava/lang/String;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v7, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0yc0;

    new-instance v1, LX/0ycA;

    iget-object v0, v7, LX/0yc0;->LIZ:LX/0ybS;

    move-object/from16 p0, v0

    iget-boolean v0, v7, LX/0yc0;->LIZIZ:Z

    move/from16 v19, v0

    iget-boolean v0, v7, LX/0yc0;->LIZJ:Z

    move/from16 v20, v0

    iget-object v0, v7, LX/0yc0;->LIZLLL:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v7, LX/0yc0;->LJ:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v7, LX/0yc0;->LJI:Ljava/util/HashMap;

    invoke-static {v0}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v23

    iget-object v0, v7, LX/0yc0;->LJII:Ljava/util/HashMap;

    invoke-static {v0}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v24

    iget-wide v14, v7, LX/0yc0;->LJIIZILJ:J

    iget-wide v12, v7, LX/0yc0;->LJIJ:J

    iget-wide v10, v7, LX/0yc0;->LJIJI:J

    iget-wide v8, v7, LX/0yc0;->LJIJJ:J

    iget-object v0, v7, LX/0yc0;->LJIIIZ:Ljava/util/HashMap;

    invoke-static {v0}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v33

    iget-object v0, v7, LX/0yc0;->LJIIJ:Ljava/util/HashMap;

    invoke-static {v0}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v34

    iget-object v0, v7, LX/0yc0;->LJIIIIZZ:Ljava/util/HashMap;

    invoke-static {v0}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v35

    iget-object v0, v7, LX/0yc0;->LJIILIIL:Ljava/util/HashMap;

    invoke-static {v0}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v36

    iget-object v0, v7, LX/0yc0;->LJIILJJIL:Ljava/util/HashMap;

    invoke-static {v0}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v37

    iget-object v0, v7, LX/0yc0;->LJIILL:Ljava/util/HashMap;

    invoke-static {v0}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v38

    iget-object v0, v7, LX/0yc0;->LJIILLIIL:Ljava/util/HashSet;

    invoke-static {v0}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v39

    move-wide/from16 v27, v12

    move-wide/from16 v29, v10

    move-wide/from16 v31, v8

    move/from16 v19, v19

    move/from16 v20, v20

    move-object/from16 v21, v18

    move-object/from16 v22, v17

    move-wide/from16 v25, v14

    move-object/from16 v17, v1

    move-object/from16 v18, p0

    invoke-direct/range {v17 .. v39}, LX/0ycA;-><init>(LX/0ybS;ZZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;JJJJLjava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v3

    sget-object v0, LX/0yZI;->LIZ:LX/0yZI;

    invoke-virtual {v0, v6}, LX/0yZI;->LJII(Ljava/lang/String;)LX/0yZJ;

    move-result-object v0

    invoke-direct {v5, v4, v2, v0}, LX/0yc9;-><init>(ZLjava/util/List;LX/0yZJ;)V

    return-object v5

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
