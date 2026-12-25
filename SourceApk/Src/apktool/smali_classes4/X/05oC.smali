.class public final LX/05oC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/05oA;
.implements LX/05o9;


# static fields
.field public static final LJIJJ:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public static final LJIJJLI:J

.field public static final LJIL:J


# instance fields
.field public final LIZ:J

.field public final LIZIZ:J

.field public LIZJ:J

.field public final LIZLLL:LX/05oV;

.field public final LJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJFF:J

.field public final LJI:J

.field public final LJII:LX/05oP;

.field public final LJIIIIZZ:LX/05o1;

.field public final LJIIIZ:LX/05nG;

.field public final LJIIJ:LX/05nj;

.field public final LJIIJJI:Z

.field public final LJIIL:LX/05oY;

.field public final LJIILIIL:LX/05of;

.field public final LJIILJJIL:Lcom/facebook/common/time/RealtimeSinceBootClock;

.field public final LJIILL:Ljava/lang/Object;

.field public final LJIILLIIL:F

.field public final LJIIZILJ:LX/05n9;

.field public LJIJ:J

.field public LJIJI:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-class v0, LX/05oC;

    sput-object v0, LX/05oC;->LJIJJ:Ljava/lang/Class;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x2

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, LX/05oC;->LJIJJLI:J

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x1e

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, LX/05oC;->LJIL:J

    return-void
.end method

.method public constructor <init>(LX/05o2;LX/05nI;LX/05o7;LX/05nc;LX/05nl;Ljava/util/concurrent/Executor;F)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/05oC;->LJIILL:Ljava/lang/Object;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/05oC;->LJIJ:J

    iput-wide v0, p0, LX/05oC;->LJIJI:J

    iget-wide v2, p3, LX/05o7;->LIZIZ:J

    iput-wide v2, p0, LX/05oC;->LIZ:J

    iget-wide v2, p3, LX/05o7;->LIZJ:J

    iput-wide v2, p0, LX/05oC;->LIZIZ:J

    iput-wide v2, p0, LX/05oC;->LIZJ:J

    const-class v3, LX/05oP;

    monitor-enter v3

    :try_start_0
    sget-object v2, LX/05oP;->LJII:LX/05oP;

    if-nez v2, :cond_0

    new-instance v2, LX/05oP;

    invoke-direct {v2}, LX/05oP;-><init>()V

    sput-object v2, LX/05oP;->LJII:LX/05oP;

    :cond_0
    sget-object v2, LX/05oP;->LJII:LX/05oP;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    iput-object v2, p0, LX/05oC;->LJII:LX/05oP;

    iput-object p1, p0, LX/05oC;->LJIIIIZZ:LX/05o1;

    iput-object p2, p0, LX/05oC;->LJIIIZ:LX/05nG;

    iput-wide v0, p0, LX/05oC;->LJFF:J

    new-instance v0, LX/05oV;

    invoke-direct {v0}, LX/05oV;-><init>()V

    iput-object v0, p0, LX/05oC;->LIZLLL:LX/05oV;

    iget-object v0, v0, LX/05oV;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p4}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-wide v0, p3, LX/05o7;->LIZ:J

    iput-wide v0, p0, LX/05oC;->LJI:J

    iput-object p5, p0, LX/05oC;->LJIIJ:LX/05nj;

    new-instance v0, LX/05oY;

    invoke-direct {v0}, LX/05oY;-><init>()V

    iput-object v0, p0, LX/05oC;->LJIIL:LX/05oY;

    sget-object v0, LX/05of;->LIZ:LX/05of;

    iput-object v0, p0, LX/05oC;->LJIILIIL:LX/05of;

    iput p7, p0, LX/05oC;->LJIILLIIL:F

    const/4 v0, 0x0

    iput-object v0, p0, LX/05oC;->LJIIZILJ:LX/05n9;

    iput-object v0, p0, LX/05oC;->LJIILJJIL:Lcom/facebook/common/time/RealtimeSinceBootClock;

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/05oC;->LJIIJJI:Z

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/05oC;->LJ:Ljava/util/Set;

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public constructor <init>(LX/05o2;LX/05nI;LX/05o7;LX/05nc;LX/05nl;Ljava/util/concurrent/Executor;FLX/05n9;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/05oC;->LJIILL:Ljava/lang/Object;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/05oC;->LJIJ:J

    iput-wide v0, p0, LX/05oC;->LJIJI:J

    iget-wide v2, p3, LX/05o7;->LIZIZ:J

    iput-wide v2, p0, LX/05oC;->LIZ:J

    iget-wide v2, p3, LX/05o7;->LIZJ:J

    iput-wide v2, p0, LX/05oC;->LIZIZ:J

    iput-wide v2, p0, LX/05oC;->LIZJ:J

    const-class v3, LX/05oP;

    monitor-enter v3

    :try_start_0
    sget-object v2, LX/05oP;->LJII:LX/05oP;

    if-nez v2, :cond_0

    new-instance v2, LX/05oP;

    invoke-direct {v2}, LX/05oP;-><init>()V

    sput-object v2, LX/05oP;->LJII:LX/05oP;

    :cond_0
    sget-object v2, LX/05oP;->LJII:LX/05oP;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    iput-object v2, p0, LX/05oC;->LJII:LX/05oP;

    iput-object p1, p0, LX/05oC;->LJIIIIZZ:LX/05o1;

    iput-object p2, p0, LX/05oC;->LJIIIZ:LX/05nG;

    iput-wide v0, p0, LX/05oC;->LJFF:J

    new-instance v0, LX/05oV;

    invoke-direct {v0}, LX/05oV;-><init>()V

    iput-object v0, p0, LX/05oC;->LIZLLL:LX/05oV;

    iget-object v0, v0, LX/05oV;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p4}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-wide v0, p3, LX/05o7;->LIZ:J

    iput-wide v0, p0, LX/05oC;->LJI:J

    iput-object p5, p0, LX/05oC;->LJIIJ:LX/05nj;

    new-instance v0, LX/05oY;

    invoke-direct {v0}, LX/05oY;-><init>()V

    iput-object v0, p0, LX/05oC;->LJIIL:LX/05oY;

    sget-object v0, LX/05of;->LIZ:LX/05of;

    iput-object v0, p0, LX/05oC;->LJIILIIL:LX/05of;

    iput p7, p0, LX/05oC;->LJIILLIIL:F

    iput-object p8, p0, LX/05oC;->LJIIZILJ:LX/05n9;

    invoke-static {}, Lcom/facebook/common/time/RealtimeSinceBootClock;->get()Lcom/facebook/common/time/RealtimeSinceBootClock;

    move-result-object v0

    iput-object v0, p0, LX/05oC;->LJIILJJIL:Lcom/facebook/common/time/RealtimeSinceBootClock;

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/05oC;->LJIIJJI:Z

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/05oC;->LJ:Ljava/util/Set;

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method


# virtual methods
.method public final LIZ()LX/0XvD;
    .locals 1

    iget-object v0, p0, LX/05oC;->LJIIIIZZ:LX/05o1;

    invoke-interface {v0}, LX/05o1;->LIZ()LX/0XvD;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(LX/06g9;)LX/0913;
    .locals 8

    invoke-static {}, LX/07VB;->LIZ()LX/07VB;

    move-result-object v4

    iput-object p1, v4, LX/07VB;->LIZ:LX/06g9;

    const/4 v7, 0x0

    :try_start_0
    iget-object v6, p0, LX/05oC;->LJIILL:Ljava/lang/Object;

    monitor-enter v6
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {p1}, LX/06sy;->LIZ(LX/06g9;)Ljava/util/List;

    move-result-object v5

    const/4 v3, 0x0

    move-object v1, v7

    move-object v2, v7

    :goto_0
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_1

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, p0, LX/05oC;->LJIIIIZZ:LX/05o1;

    invoke-interface {v0, p1, v1}, LX/05o1;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)LX/0913;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/05oC;->LIZLLL:LX/05oV;

    invoke-virtual {v0, v4}, LX/05oV;->LIZJ(LX/07VB;)V

    iget-object v0, p0, LX/05oC;->LJ:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :goto_1
    monitor-exit v6

    goto :goto_2

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/05oC;->LIZLLL:LX/05oV;

    invoke-virtual {v0, v4}, LX/05oV;->LJFF(LX/07VB;)V

    iget-object v0, p0, LX/05oC;->LJ:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    invoke-virtual {v4}, LX/07VB;->LIZIZ()V

    return-object v2

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw v0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_0
    :try_start_4
    iget-object v0, p0, LX/05oC;->LJIIJ:LX/05nj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/05oC;->LIZLLL:LX/05oV;

    invoke-virtual {v0, v4}, LX/05oV;->LIZLLL(LX/07VB;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-virtual {v4}, LX/07VB;->LIZIZ()V

    return-object v7

    :catchall_1
    move-exception v0

    invoke-virtual {v4}, LX/07VB;->LIZIZ()V

    throw v0
.end method

.method public final LIZJ(Ljava/lang/Double;)V
    .locals 12

    iget-object v5, p0, LX/05oC;->LJIILL:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    invoke-virtual {p0}, LX/05oC;->LJIILJJIL()Z

    move-result v3

    invoke-virtual {p0}, LX/05oC;->LJIJJ()V

    iget-object v0, p0, LX/05oC;->LJIIL:LX/05oY;

    invoke-virtual {v0}, LX/05oY;->LIZIZ()J

    move-result-wide v10

    iget-wide v1, p0, LX/05oC;->LIZJ:J

    cmp-long v0, v10, v1

    if-lez v0, :cond_0

    if-nez v3, :cond_0

    iget-object v0, p0, LX/05oC;->LJIIL:LX/05oY;

    invoke-virtual {v0}, LX/05oY;->LIZLLL()V

    invoke-virtual {p0}, LX/05oC;->LJIILJJIL()Z

    move-result v1

    iget-object v0, p0, LX/05oC;->LJIIZILJ:LX/05n9;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/05n9;->LIZIZ:Z

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/05oC;->LJIIL:LX/05oY;

    invoke-virtual {v0}, LX/05oY;->LIZIZ()J

    move-result-wide v10

    invoke-virtual {p0}, LX/05oC;->LJIJJ()V

    :cond_0
    iget-wide v0, p0, LX/05oC;->LIZJ:J

    long-to-double v2, v0

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    sub-double v0, v6, v8

    mul-double/2addr v2, v0

    double-to-int v0, v2

    int-to-long v1, v0

    cmp-long v0, v10, v1

    if-lez v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-wide v0, p0, LX/05oC;->LIZJ:J

    long-to-double v3, v0

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    sub-double/2addr v6, v0

    mul-double/2addr v3, v6

    double-to-long v1, v3

    sget-object v0, LX/0ddA;->USER_FORCED:LX/0ddA;

    invoke-virtual {p0, v1, v2, v0}, LX/05oC;->LJIIL(JLX/0ddA;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :cond_1
    :try_start_2
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final LIZLLL(LX/06g9;)Z
    .locals 7

    iget-object v6, p0, LX/05oC;->LJIILL:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    invoke-virtual {p0, p1}, LX/05oC;->LJI(LX/06g9;)Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    monitor-exit v6

    return v5

    :cond_0
    const/4 v4, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {p1}, LX/06sy;->LIZ(LX/06g9;)Ljava/util/List;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_2

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, p0, LX/05oC;->LJIIIIZZ:LX/05o1;

    invoke-interface {v0, p1, v1}, LX/05o1;->LJ(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/05oC;->LJ:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    :try_start_2
    monitor-exit v6

    return v5

    :cond_2
    monitor-exit v6

    return v4

    :catch_0
    monitor-exit v6

    return v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public final LJ(LX/06g9;)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/06g9;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-static {p1}, LX/06sy;->LIZ(LX/06g9;)Ljava/util/List;

    move-result-object v3

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, p0, LX/05oC;->LJIIIIZZ:LX/05o1;

    invoke-interface {v0, p1, v1}, LX/05o1;->LJIIIZ(Ljava/lang/Object;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    if-nez v1, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public final LJFF(LX/06g9;)V
    .locals 5

    iget-object v4, p0, LX/05oC;->LJIILL:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    invoke-static {p1}, LX/06sy;->LIZ(LX/06g9;)Ljava/util/List;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_1

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, p0, LX/05oC;->LJIIIIZZ:LX/05o1;

    invoke-interface {v0, v1}, LX/05o1;->remove(Ljava/lang/String;)J

    iget-object v0, p0, LX/05oC;->LJIIZILJ:LX/05n9;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/05n9;->LIZLLL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/05oC;->LJIIL:LX/05oY;

    invoke-virtual {v0}, LX/05oY;->LIZLLL()V

    :cond_0
    iget-object v0, p0, LX/05oC;->LJ:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/05oC;->LJIIIIZZ:LX/05o1;

    invoke-interface {v0, v1}, LX/05o1;->LJFF(Ljava/lang/String;)J

    add-int/lit8 v2, v2, 0x1

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v3

    :try_start_1
    iget-object v2, p0, LX/05oC;->LJIIJ:LX/05nj;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "delete: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    monitor-exit v4

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final LJI(LX/06g9;)Z
    .locals 6

    iget-object v5, p0, LX/05oC;->LJIILL:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    invoke-static {p1}, LX/06sy;->LIZ(LX/06g9;)Ljava/util/List;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_1

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, p0, LX/05oC;->LJ:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    monitor-exit v5

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :goto_1
    const/4 v0, 0x1

    return v0

    :cond_1
    monitor-exit v5

    return v3

    :catchall_0
    move-exception v0

    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final LJII()V
    .locals 0

    invoke-virtual {p0}, LX/05oC;->clearAll()V

    return-void
.end method

.method public final LJIIIIZZ()V
    .locals 10

    iget-object v7, p0, LX/05oC;->LJIILL:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    invoke-virtual {p0}, LX/05oC;->LJIILJJIL()Z

    iget-object v0, p0, LX/05oC;->LJIIL:LX/05oY;

    invoke-virtual {v0}, LX/05oY;->LIZIZ()J

    move-result-wide v2

    iget-wide v8, p0, LX/05oC;->LJI:J

    const-wide/16 v4, 0x0

    cmp-long v0, v8, v4

    if-lez v0, :cond_1

    cmp-long v0, v2, v4

    if-lez v0, :cond_1

    cmp-long v0, v2, v8

    if-ltz v0, :cond_1

    long-to-double v5, v8

    long-to-double v0, v2

    div-double/2addr v5, v0

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v3, v5

    const-wide v1, 0x3f947ae147ae147bL    # 0.02

    cmpl-double v0, v3, v1

    if-lez v0, :cond_0

    invoke-virtual {p0, v3, v4}, LX/05oC;->LJIJ(D)V

    :cond_0
    monitor-exit v7

    return-void

    :cond_1
    monitor-exit v7

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final LJIIIZ(LX/06g9;LX/0BaU;)LX/0913;
    .locals 5

    invoke-static {}, LX/07VB;->LIZ()LX/07VB;

    move-result-object v3

    iput-object p1, v3, LX/07VB;->LIZ:LX/06g9;

    iget-object v0, p0, LX/05oC;->LIZLLL:LX/05oV;

    invoke-virtual {v0, v3}, LX/05oV;->LIZIZ(LX/07VB;)V

    iget-object v2, p0, LX/05oC;->LJIILL:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    instance-of v0, p1, LX/06t3;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/06t3;

    iget-object v0, v0, LX/06t3;->LIZ:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06g9;

    invoke-static {v0}, LX/06sy;->LIZIZ(LX/06g9;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-static {p1}, LX/06sy;->LIZIZ(LX/06g9;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :goto_0
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-virtual {p0, p1, v0}, LX/05oC;->LJIIZILJ(LX/06g9;Ljava/lang/String;)LX/0BhJ;

    move-result-object v4
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    move-object v1, v4

    check-cast v1, LX/0BhL;

    invoke-virtual {v1, p2}, LX/0BhL;->LIZIZ(LX/0BaU;)V

    invoke-virtual {p0, v1, p1, v0}, LX/05oC;->LJIIJJI(LX/0BhL;LX/06g9;Ljava/lang/String;)LX/0915;

    move-result-object v2

    invoke-virtual {v2}, LX/0915;->size()J

    iget-object v0, p0, LX/05oC;->LJIIL:LX/05oY;

    invoke-virtual {v0}, LX/05oY;->LIZIZ()J

    iget-object v0, p0, LX/05oC;->LIZLLL:LX/05oV;

    invoke-virtual {v0, v3}, LX/05oV;->LJI(LX/07VA;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    iget-object v0, v1, LX/0BhL;->LIZIZ:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0BhL;->LIZIZ:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v1, LX/05oC;->LJIJJ:Ljava/lang/Class;

    const-string v0, "Failed to delete temp file"

    invoke-static {v1, v0}, LX/05Xz;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_1
    invoke-virtual {v3}, LX/07VB;->LIZIZ()V

    return-object v2

    :catchall_0
    move-exception v2

    :try_start_5
    check-cast v4, LX/0BhL;

    iget-object v0, v4, LX/0BhL;->LIZIZ:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/0BhL;->LIZIZ:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v1, LX/05oC;->LJIJJ:Ljava/lang/Class;

    const-string v0, "Failed to delete temp file"

    invoke-static {v1, v0}, LX/05Xz;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)V

    :cond_2
    throw v2
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catch_0
    move-exception v2

    :try_start_6
    iget-object v0, p0, LX/05oC;->LIZLLL:LX/05oV;

    invoke-virtual {v0, v3}, LX/05oV;->LIZ(LX/07VB;)V

    sget-object v1, LX/05oC;->LJIJJ:Ljava/lang/Class;

    const-string v0, "Failed inserting a file into the cache"

    invoke-static {v1, v0, v2}, LX/05Xz;->LIZLLL(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v3}, LX/07VB;->LIZIZ()V

    throw v0

    :catch_1
    move-exception v1

    :try_start_7
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_8
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    throw v0
.end method

.method public final LJIIJ(J)J
    .locals 17

    move-object/from16 v9, p0

    iget-object v10, v9, LX/05oC;->LJIILL:Ljava/lang/Object;

    monitor-enter v10

    :try_start_0
    iget-object v0, v9, LX/05oC;->LJIILIIL:LX/05of;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    iget-object v0, v9, LX/05oC;->LJIIIIZZ:LX/05o1;

    invoke-interface {v0}, LX/05o1;->LIZJ()Ljava/util/Collection;

    move-result-object v1

    iget-object v0, v9, LX/05oC;->LJIIL:LX/05oY;

    invoke-virtual {v0}, LX/05oY;->LIZIZ()J

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v8, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    :goto_0
    :try_start_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0BnM;

    invoke-interface {v11}, LX/0BnM;->getTimestamp()J

    move-result-wide v6

    sub-long v0, v15, v6

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v6

    const-wide/16 v0, 0x1

    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    cmp-long v6, v0, p1

    if-ltz v6, :cond_1

    iget-object v0, v9, LX/05oC;->LJIIIIZZ:LX/05o1;

    invoke-interface {v0, v11}, LX/05o1;->LJII(LX/0BnM;)J

    move-result-wide v12

    iget-object v1, v9, LX/05oC;->LJ:Ljava/util/Set;

    invoke-interface {v11}, LX/0BnM;->getId()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/HashSet;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    iget-object v1, v9, LX/05oC;->LJIIIIZZ:LX/05o1;

    invoke-interface {v11}, LX/0BnM;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/05o1;->LJFF(Ljava/lang/String;)J

    invoke-interface {v11}, LX/0BnM;->getId()Ljava/lang/String;

    const-wide/16 v6, 0x0

    cmp-long v0, v12, v6

    if-lez v0, :cond_0

    add-int/lit8 v8, v8, 0x1

    add-long/2addr v4, v12

    invoke-static {}, LX/07VB;->LIZ()LX/07VB;

    move-result-object v1

    invoke-interface {v11}, LX/0BnM;->getId()Ljava/lang/String;

    iget-object v0, v9, LX/05oC;->LIZLLL:LX/05oV;

    invoke-virtual {v0, v1}, LX/05oV;->LJ(LX/07VB;)V

    invoke-virtual {v1}, LX/07VB;->LIZIZ()V

    goto :goto_0

    :cond_1
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    goto :goto_0

    :cond_2
    iget-object v0, v9, LX/05oC;->LJIIIIZZ:LX/05o1;

    invoke-interface {v0}, LX/05o1;->LIZIZ()V

    if-lez v8, :cond_4

    invoke-virtual {v9}, LX/05oC;->LJIILJJIL()Z

    move-result v1

    iget-object v0, v9, LX/05oC;->LJIIZILJ:LX/05n9;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/05n9;->LIZLLL:Z

    if-eqz v0, :cond_3

    if-nez v1, :cond_4

    :cond_3
    iget-object v6, v9, LX/05oC;->LJIIL:LX/05oY;

    neg-long v0, v4

    neg-int v4, v8

    int-to-long v4, v4

    invoke-virtual {v6, v0, v1, v4, v5}, LX/05oY;->LIZJ(JJ)V

    goto :goto_2
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v5

    goto :goto_1

    :catch_1
    move-exception v5

    const-wide/16 v2, 0x0

    :goto_1
    :try_start_2
    iget-object v4, v9, LX/05oC;->LJIIJ:LX/05nj;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "clearOldEntries: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_4
    :goto_2
    monitor-exit v10

    return-wide v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public final LJIIJJI(LX/0BhL;LX/06g9;Ljava/lang/String;)LX/0915;
    .locals 7

    iget-object v6, p0, LX/05oC;->LJIILL:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    invoke-virtual {p1}, LX/0BhL;->LIZ()LX/0915;

    move-result-object v5

    iget-object v0, p0, LX/05oC;->LJ:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0, p3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v4, p0, LX/05oC;->LJIIL:LX/05oY;

    invoke-virtual {v5}, LX/0915;->size()J

    move-result-wide v2

    const-wide/16 v0, 0x1

    invoke-virtual {v4, v2, v3, v0, v1}, LX/05oY;->LIZJ(JJ)V

    monitor-exit v6

    return-object v5

    :catchall_0
    move-exception v0

    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final LJIIL(JLX/0ddA;)V
    .locals 13

    :try_start_0
    iget-object v0, p0, LX/05oC;->LJIIIIZZ:LX/05o1;

    invoke-interface {v0}, LX/05o1;->LIZJ()Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/05oC;->LJIILIIL(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, p0, LX/05oC;->LJIIL:LX/05oY;

    invoke-virtual {v0}, LX/05oY;->LIZIZ()J

    move-result-wide v11

    sub-long/2addr v11, p1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const-wide/16 v8, 0x0

    const/4 v6, 0x0

    const-wide/16 v2, 0x0

    :cond_0
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0BnM;

    cmp-long v0, v2, v11

    if-gtz v0, :cond_1

    iget-object v0, p0, LX/05oC;->LJIIIIZZ:LX/05o1;

    invoke-interface {v0, v7}, LX/05o1;->LJII(LX/0BnM;)J

    move-result-wide v4

    iget-object v1, p0, LX/05oC;->LJ:Ljava/util/Set;

    invoke-interface {v7}, LX/0BnM;->getId()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/HashSet;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/05oC;->LJIIIIZZ:LX/05o1;

    invoke-interface {v7}, LX/0BnM;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/05o1;->LJFF(Ljava/lang/String;)J

    cmp-long v0, v4, v8

    if-lez v0, :cond_0

    add-int/lit8 v6, v6, 0x1

    add-long/2addr v2, v4

    invoke-static {}, LX/07VB;->LIZ()LX/07VB;

    move-result-object v1

    invoke-interface {v7}, LX/0BnM;->getId()Ljava/lang/String;

    iget-object v0, p0, LX/05oC;->LIZLLL:LX/05oV;

    invoke-virtual {v0, v1}, LX/05oV;->LJ(LX/07VB;)V

    invoke-virtual {v1}, LX/07VB;->LIZIZ()V

    goto :goto_0

    :cond_1
    iget-object v7, p0, LX/05oC;->LJIIL:LX/05oY;

    neg-long v4, v2

    neg-int v0, v6

    int-to-long v0, v0

    invoke-virtual {v7, v4, v5, v0, v1}, LX/05oY;->LIZJ(JJ)V

    iget-object v0, p0, LX/05oC;->LJIIZILJ:LX/05n9;

    if-eqz v0, :cond_4

    iget-boolean v0, v0, LX/05n9;->LIZJ:Z

    if-eqz v0, :cond_4

    sget-object v0, LX/0ddA;->CACHE_FULL:LX/0ddA;

    move-object/from16 v1, p3

    if-ne v1, v0, :cond_4

    iget-object v0, p0, LX/05oC;->LJIILJJIL:Lcom/facebook/common/time/RealtimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/RealtimeSinceBootClock;->now()J

    move-result-wide v5

    iget-wide v7, p0, LX/05oC;->LJIJI:J

    const-wide/16 v1, -0x1

    cmp-long v0, v7, v1

    if-eqz v0, :cond_2

    sub-long v3, v5, v7

    iget-object v0, p0, LX/05oC;->LJIIZILJ:LX/05n9;

    iget-wide v1, v0, LX/05n9;->LJFF:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_3

    :cond_2
    iput-wide v5, p0, LX/05oC;->LJIJI:J

    iget-object v0, p0, LX/05oC;->LJIIIIZZ:LX/05o1;

    invoke-interface {v0}, LX/05o1;->LIZIZ()V

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, LX/05oC;->LJIIIIZZ:LX/05o1;

    invoke-interface {v0}, LX/05o1;->LIZIZ()V

    return-void

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/05oC;->LJIIJ:LX/05nj;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "evictAboveSize: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v3
.end method

.method public final LJIILIIL(Ljava/util/Collection;)Ljava/util/Collection;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "LX/0BnM;",
            ">;)",
            "Ljava/util/Collection<",
            "LX/0BnM;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/05oC;->LJIILIIL:LX/05of;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sget-wide v0, LX/05oC;->LJIJJLI:J

    add-long/2addr v7, v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0BnM;

    invoke-interface {v3}, LX/0BnM;->getTimestamp()J

    move-result-wide v1

    cmp-long v0, v1, v7

    if-lez v0, :cond_0

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/05oC;->LJIIIZ:LX/05nG;

    invoke-interface {v0}, LX/05nG;->get()LX/0W6j;

    move-result-object v0

    invoke-static {v5, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-object v6
.end method

.method public final LJIILJJIL()Z
    .locals 7

    iget-object v0, p0, LX/05oC;->LJIILIIL:LX/05of;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v1, p0, LX/05oC;->LJIIL:LX/05oY;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v1, LX/05oY;->LIZ:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/05oC;->LJFF:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    sub-long/2addr v5, v3

    sget-wide v1, LX/05oC;->LJIL:J

    cmp-long v0, v5, v1

    if-gtz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {p0}, LX/05oC;->LJIILL()Z

    move-result v0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LJIILL()Z
    .locals 20

    move-object/from16 v8, p0

    iget-object v0, v8, LX/05oC;->LJIILIIL:LX/05of;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sget-wide v18, LX/05oC;->LJIJJLI:J

    add-long v18, v18, v4

    iget-boolean v0, v8, LX/05oC;->LJIIJJI:Z

    if-eqz v0, :cond_0

    iget-object v0, v8, LX/05oC;->LJ:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v9, v8, LX/05oC;->LJ:Ljava/util/Set;

    goto :goto_0

    :cond_0
    iget-boolean v0, v8, LX/05oC;->LJIIJJI:Z

    if-eqz v0, :cond_1

    new-instance v9, Ljava/util/HashSet;

    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    goto :goto_0

    :cond_1
    const/4 v9, 0x0

    :goto_0
    :try_start_0
    iget-object v0, v8, LX/05oC;->LJIIIIZZ:LX/05o1;

    invoke-interface {v0}, LX/05o1;->LIZJ()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const-wide/16 v6, 0x0

    const-wide/16 v0, -0x1

    const/16 v16, 0x0

    const/4 v12, 0x0

    const/4 v11, 0x0

    const/4 v10, 0x0

    :cond_2
    :goto_1
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0BnM;

    add-int/lit8 v12, v12, 0x1

    invoke-interface {v13}, LX/0BnM;->getSize()J

    move-result-wide v2

    add-long/2addr v6, v2

    invoke-interface {v13}, LX/0BnM;->getTimestamp()J

    move-result-wide v14

    cmp-long v2, v14, v18

    if-lez v2, :cond_3

    add-int/lit8 v11, v11, 0x1

    int-to-long v2, v10

    invoke-interface {v13}, LX/0BnM;->getSize()J

    move-result-wide v14

    add-long/2addr v2, v14

    long-to-int v10, v2

    invoke-interface {v13}, LX/0BnM;->getTimestamp()J

    move-result-wide v2

    sub-long/2addr v2, v4

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    const/16 v16, 0x1

    goto :goto_1

    :cond_3
    iget-boolean v2, v8, LX/05oC;->LJIIJJI:Z

    if-eqz v2, :cond_2

    invoke-interface {v13}, LX/0BnM;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v9, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    if-eqz v16, :cond_5

    iget-object v13, v8, LX/05oC;->LJIIJ:LX/05nj;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "Future timestamp found in "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " files , with a total size of "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " bytes, and a maximum time delta of "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_5
    iget-object v0, v8, LX/05oC;->LJIIL:LX/05oY;

    invoke-virtual {v0}, LX/05oY;->LIZ()J

    move-result-wide v10

    int-to-long v2, v12

    cmp-long v0, v10, v2

    if-nez v0, :cond_6

    iget-object v0, v8, LX/05oC;->LJIIL:LX/05oY;

    invoke-virtual {v0}, LX/05oY;->LIZIZ()J

    move-result-wide v10

    cmp-long v0, v10, v6

    if-nez v0, :cond_6

    const/4 v0, 0x1

    goto :goto_2

    :cond_6
    iget-boolean v0, v8, LX/05oC;->LJIIJJI:Z

    if-eqz v0, :cond_7

    iget-object v0, v8, LX/05oC;->LJ:Ljava/util/Set;

    if-eq v0, v9, :cond_7

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iget-object v0, v8, LX/05oC;->LJ:Ljava/util/Set;

    invoke-interface {v0, v9}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_7
    iget-object v1, v8, LX/05oC;->LJIIL:LX/05oY;

    monitor-enter v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iput-wide v2, v1, LX/05oY;->LIZJ:J

    iput-wide v6, v1, LX/05oY;->LIZIZ:J

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05oY;->LIZ:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1

    :goto_2
    invoke-virtual {v8}, LX/05oC;->LJIJI()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    iput-wide v4, v8, LX/05oC;->LJFF:J

    return v0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1

    throw v0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, v8, LX/05oC;->LJIIJ:LX/05nj;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "calcFileCacheSize: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIILLIIL(Ljava/lang/String;Ljava/util/Collection;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Collection<",
            "LX/0BnM;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BnM;

    invoke-interface {v0}, LX/0BnM;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_1
    :try_start_0
    iget-object v0, p0, LX/05oC;->LJIIIIZZ:LX/05o1;

    invoke-interface {v0, p1}, LX/05o1;->LJFF(Ljava/lang/String;)J

    return-void
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    throw v0
.end method

.method public final LJIIZILJ(LX/06g9;Ljava/lang/String;)LX/0BhJ;
    .locals 8

    iget-object v5, p0, LX/05oC;->LJIILL:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    invoke-virtual {p0}, LX/05oC;->LJIILJJIL()Z

    move-result v3

    invoke-virtual {p0}, LX/05oC;->LJIJJ()V

    iget-object v0, p0, LX/05oC;->LJIIL:LX/05oY;

    invoke-virtual {v0}, LX/05oY;->LIZIZ()J

    move-result-wide v6

    iget-wide v1, p0, LX/05oC;->LIZJ:J

    cmp-long v0, v6, v1

    if-lez v0, :cond_0

    if-nez v3, :cond_0

    iget-object v0, p0, LX/05oC;->LJIIL:LX/05oY;

    invoke-virtual {v0}, LX/05oY;->LIZLLL()V

    invoke-virtual {p0}, LX/05oC;->LJIILJJIL()Z

    move-result v1

    iget-object v0, p0, LX/05oC;->LJIIZILJ:LX/05n9;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/05n9;->LIZIZ:Z

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/05oC;->LJIIL:LX/05oY;

    invoke-virtual {v0}, LX/05oY;->LIZIZ()J

    move-result-wide v6

    invoke-virtual {p0}, LX/05oC;->LJIJJ()V

    :cond_0
    iget-wide v3, p0, LX/05oC;->LIZJ:J

    cmp-long v0, v6, v3

    if-lez v0, :cond_1

    long-to-float v2, v3

    iget v1, p0, LX/05oC;->LJIILLIIL:F

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v1

    mul-float/2addr v2, v0

    float-to-long v1, v2

    sget-object v0, LX/0ddA;->CACHE_FULL:LX/0ddA;

    invoke-virtual {p0, v1, v2, v0}, LX/05oC;->LJIIL(JLX/0ddA;)V

    :cond_1
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/05oC;->LJIIIIZZ:LX/05o1;

    invoke-interface {v0, p1, p2}, LX/05o1;->LJIIJ(Ljava/lang/Object;Ljava/lang/String;)LX/0BhJ;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final LJIJ(D)V
    .locals 5

    iget-object v4, p0, LX/05oC;->LJIILL:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v0, p0, LX/05oC;->LJIIL:LX/05oY;

    invoke-virtual {v0}, LX/05oY;->LIZLLL()V

    invoke-virtual {p0}, LX/05oC;->LJIILJJIL()Z

    iget-object v0, p0, LX/05oC;->LJIIL:LX/05oY;

    invoke-virtual {v0}, LX/05oY;->LIZIZ()J

    move-result-wide v2

    long-to-double v0, v2

    mul-double/2addr p1, v0

    double-to-long v0, p1

    sub-long/2addr v2, v0

    sget-object v0, LX/0ddA;->CACHE_MANAGER_TRIMMED:LX/0ddA;

    invoke-virtual {p0, v2, v3, v0}, LX/05oC;->LJIIL(JLX/0ddA;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v3

    :try_start_1
    iget-object v2, p0, LX/05oC;->LJIIJ:LX/05nj;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "trimBy: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    monitor-exit v4

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final LJIJI()V
    .locals 9

    iget-object v4, p0, LX/05oC;->LJIILL:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v0, p0, LX/05oC;->LJIIZILJ:LX/05n9;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/05n9;->LIZ:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/05oC;->LJIILJJIL:Lcom/facebook/common/time/RealtimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/RealtimeSinceBootClock;->now()J

    move-result-wide v5

    iget-wide v1, p0, LX/05oC;->LJIJ:J

    const-wide/16 v7, -0x1

    cmp-long v0, v1, v7

    if-eqz v0, :cond_0

    sub-long v7, v5, v1

    iget-object v0, p0, LX/05oC;->LJIIZILJ:LX/05n9;

    iget-wide v1, v0, LX/05n9;->LJ:J

    cmp-long v0, v7, v1

    if-gez v0, :cond_0

    monitor-exit v4

    return-void

    :cond_0
    iput-wide v5, p0, LX/05oC;->LJIJ:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :try_start_1
    iget-object v0, p0, LX/05oC;->LJIIIIZZ:LX/05o1;

    invoke-interface {v0}, LX/05o1;->LJI()Ljava/util/Collection;

    move-result-object v3

    iget-object v0, p0, LX/05oC;->LJIIIIZZ:LX/05o1;

    invoke-interface {v0}, LX/05o1;->LJIIIIZZ()Ljava/util/List;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-le v1, v0, :cond_5

    iget-object v0, p0, LX/05oC;->LJIIZILJ:LX/05n9;

    if-eqz v0, :cond_4

    iget-boolean v0, v0, LX/05n9;->LIZ:Z

    if-eqz v0, :cond_4

    new-instance v5, Ljava/util/HashSet;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/HashSet;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BnM;

    invoke-interface {v0}, LX/0BnM;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BnM;

    invoke-interface {v2}, LX/0BnM;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p0, LX/05oC;->LJIIIIZZ:LX/05o1;

    invoke-interface {v2}, LX/0BnM;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/05o1;->LJFF(Ljava/lang/String;)J

    goto :goto_1

    :cond_4
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BnM;

    invoke-interface {v0}, LX/0BnM;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v2}, LX/05oC;->LJIILLIIL(Ljava/lang/String;Ljava/util/Collection;)V

    goto :goto_2
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    sget-object v1, LX/05oC;->LJIJJ:Ljava/lang/Class;

    const-string/jumbo v0, "remove config file failed"

    invoke-static {v1, v0}, LX/05Xz;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)V

    :cond_5
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final LJIJJ()V
    .locals 11

    iget-object v0, p0, LX/05oC;->LJIIIIZZ:LX/05o1;

    invoke-interface {v0}, LX/05o1;->isExternal()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v5, LX/0Bk1;->EXTERNAL:LX/0Bk1;

    :goto_0
    iget-object v4, p0, LX/05oC;->LJII:LX/05oP;

    iget-wide v2, p0, LX/05oC;->LIZIZ:J

    iget-object v0, p0, LX/05oC;->LJIIL:LX/05oY;

    invoke-virtual {v0}, LX/05oY;->LIZIZ()J

    move-result-wide v0

    sub-long/2addr v2, v0

    invoke-virtual {v4}, LX/05oP;->LIZ()V

    invoke-virtual {v4}, LX/05oP;->LIZ()V

    iget-object v0, v4, LX/05oP;->LJFF:Ljava/util/concurrent/locks/Lock;

    check-cast v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->tryLock()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_0
    sget-object v5, LX/0Bk1;->INTERNAL:LX/0Bk1;

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    iget-wide v0, v4, LX/05oP;->LJ:J

    sub-long/2addr v8, v0

    sget-wide v6, LX/05oP;->LJIIIIZZ:J

    cmp-long v0, v8, v6

    if-lez v0, :cond_1

    iget-object v1, v4, LX/05oP;->LIZ:Landroid/os/StatFs;

    iget-object v0, v4, LX/05oP;->LIZIZ:Ljava/io/File;

    invoke-static {v1, v0}, LX/05oP;->LIZIZ(Landroid/os/StatFs;Ljava/io/File;)Landroid/os/StatFs;

    move-result-object v0

    iput-object v0, v4, LX/05oP;->LIZ:Landroid/os/StatFs;

    iget-object v1, v4, LX/05oP;->LIZJ:Landroid/os/StatFs;

    iget-object v0, v4, LX/05oP;->LIZLLL:Ljava/io/File;

    invoke-static {v1, v0}, LX/05oP;->LIZIZ(Landroid/os/StatFs;Ljava/io/File;)Landroid/os/StatFs;

    move-result-object v0

    iput-object v0, v4, LX/05oP;->LIZJ:Landroid/os/StatFs;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v4, LX/05oP;->LJ:J

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, v4, LX/05oP;->LJFF:Ljava/util/concurrent/locks/Lock;

    check-cast v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v1

    :cond_1
    :goto_2
    iget-object v0, v4, LX/05oP;->LJFF:Ljava/util/concurrent/locks/Lock;

    check-cast v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :cond_2
    sget-object v0, LX/0Bk1;->INTERNAL:LX/0Bk1;

    if-ne v5, v0, :cond_3

    iget-object v10, v4, LX/05oP;->LIZ:Landroid/os/StatFs;

    :goto_3
    const-wide/16 v8, 0x0

    if-eqz v10, :cond_4

    new-instance v1, LX/03Iq;

    const-string v7, "019e5"

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v0

    const-string v6, "dzBzEgQ7XM/eWlgqCxGLa0QAI6qf71kkNjQrMEhFdh53k7qf3Fu4TaKRFEQDpMbHBZ5/6kzWAj+0oDaoG7IspGhPFlEi+uJd33E1zBorKoQ50TH93uIUoZuyg7CMmhO9IEqkRGiLhVSzvM5N2IvJnEeBDJcIK5ybDQ=="

    invoke-direct {v1, v6, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v10, v1}, LX/03Ir;->LLD(Landroid/os/StatFs;LX/03Iq;)J

    move-result-wide v4

    new-instance v1, LX/03Iq;

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v6, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v10, v1}, LX/03Ir;->LJLZ(Landroid/os/StatFs;LX/03Iq;)J

    move-result-wide v0

    mul-long/2addr v4, v0

    cmp-long v0, v4, v8

    if-lez v0, :cond_4

    cmp-long v0, v4, v2

    if-ltz v0, :cond_4

    iget-wide v0, p0, LX/05oC;->LIZIZ:J

    iput-wide v0, p0, LX/05oC;->LIZJ:J

    return-void

    :cond_3
    iget-object v10, v4, LX/05oP;->LIZJ:Landroid/os/StatFs;

    goto :goto_3

    :cond_4
    iget-wide v0, p0, LX/05oC;->LIZ:J

    iput-wide v0, p0, LX/05oC;->LIZJ:J

    return-void
.end method

.method public final clearAll()V
    .locals 5

    iget-object v4, p0, LX/05oC;->LJIILL:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v0, p0, LX/05oC;->LJIIIIZZ:LX/05o1;

    invoke-interface {v0}, LX/05o1;->clearAll()V

    iget-object v0, p0, LX/05oC;->LJ:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iget-object v0, p0, LX/05oC;->LIZLLL:LX/05oV;

    invoke-virtual {v0}, LX/05oV;->onCleared()V

    goto :goto_1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v3

    goto :goto_0

    :catch_1
    move-exception v3

    :goto_0
    :try_start_1
    iget-object v2, p0, LX/05oC;->LJIIJ:LX/05nj;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "clearAll: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_1
    iget-object v0, p0, LX/05oC;->LJIIL:LX/05oY;

    invoke-virtual {v0}, LX/05oY;->LIZLLL()V

    monitor-exit v4

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final getCount()J
    .locals 2

    iget-object v0, p0, LX/05oC;->LJIIL:LX/05oY;

    invoke-virtual {v0}, LX/05oY;->LIZ()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getSize()J
    .locals 2

    iget-object v0, p0, LX/05oC;->LJIIL:LX/05oY;

    invoke-virtual {v0}, LX/05oY;->LIZIZ()J

    move-result-wide v0

    return-wide v0
.end method
