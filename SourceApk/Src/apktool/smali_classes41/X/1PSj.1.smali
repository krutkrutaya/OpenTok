.class public final LX/1PSj;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJIIL:J

.field public static volatile LJIILIIL:Ljava/util/concurrent/ScheduledExecutorService;

.field public static final LJIILJJIL:Ljava/lang/Object;


# instance fields
.field public final LIZ:Ljava/lang/Object;

.field public final LIZIZ:Landroid/os/PowerManager$WakeLock;

.field public LIZJ:I

.field public LIZLLL:Ljava/util/concurrent/Future;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Future<",
            "*>;"
        }
    .end annotation
.end field

.field public LJ:J

.field public final LJFF:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/1e3J;",
            ">;"
        }
    .end annotation
.end field

.field public LJI:Z

.field public LJII:LX/1PSp;

.field public final LJIIIIZZ:LX/0BTV;

.field public final LJIIIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/1PSn;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIJ:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final LJIIJJI:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x16e

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, LX/1PSj;->LJIIL:J

    const/4 v0, 0x0

    sput-object v0, LX/1PSj;->LJIILIIL:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/1PSj;->LJIILJJIL:Ljava/lang/Object;

    new-instance v0, LX/1PSo;

    invoke-direct {v0}, LX/1PSo;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 12

    const-string v3, "wake:com.google.firebase.iid.WakeLockHolder"

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/1PSj;->LIZ:Ljava/lang/Object;

    const/4 v8, 0x0

    iput v8, p0, LX/1PSj;->LIZJ:I

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/1PSj;->LJFF:Ljava/util/Set;

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/1PSj;->LJI:Z

    sget-object v0, LX/0BTV;->LIZ:LX/0BTV;

    iput-object v0, p0, LX/1PSj;->LJIIIIZZ:LX/0BTV;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/1PSj;->LJIIIZ:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v8}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, LX/1PSj;->LJIIJ:Ljava/util/concurrent/atomic/AtomicInteger;

    const-string v0, "WakeLock: wakeLockName must not be empty"

    invoke-static {v0, v3}, LX/04lC;->LJFF(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    const/4 v0, 0x0

    iput-object v0, p0, LX/1PSj;->LJII:LX/1PSp;

    const-string v1, "com.google.android.gms"

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "*gcore*:"

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    :cond_0
    const-string v0, "power"

    invoke-static {p1, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/PowerManager;

    if-eqz v0, :cond_9

    invoke-static {v0, v2, v3}, LX/00fM;->Ne(Landroid/os/PowerManager;ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    move-result-object v0

    iput-object v0, p0, LX/1PSj;->LIZIZ:Landroid/os/PowerManager$WakeLock;

    invoke-static {p1}, LX/1PSk;->LIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v11}, LX/0HHw;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v11

    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    if-eqz v0, :cond_5

    if-eqz v11, :cond_5

    :try_start_0
    invoke-static {p1}, LX/059X;->LIZ(Landroid/content/Context;)LX/059a;

    move-result-object v0

    invoke-virtual {v0, v8, v11}, LX/059a;->LIZ(ILjava/lang/String;)Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_2
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_4

    :cond_2
    iget v1, v0, Landroid/content/pm/ApplicationInfo;->uid:I

    new-instance v6, Landroid/os/WorkSource;

    invoke-direct {v6}, Landroid/os/WorkSource;-><init>()V

    sget-object v4, LX/1PSk;->LIZIZ:Ljava/lang/reflect/Method;

    const-string v10, "016a9"

    const-string v9, "dzBzEgU1UM3QUBkgSxaWaaw9Bz14/yz/cVtGgVoCJKvAiqb6z7BIHRrfrPYGJp7oQqn7SkELKV4WYdRidyph49HMjBh+7lDnqg45bc4fed2KByItV37x/veVnb63xpnZtkoD"

    const-string v7, "Unable to assign blame through WorkSource"

    const-string v5, "WorkSourceUtil"

    if-eqz v4, :cond_3

    const/4 v0, 0x2

    :try_start_1
    new-array v3, v0, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v8

    aput-object v11, v3, v2

    new-instance v1, LX/03Iq;

    filled-new-array {v10}, [Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v9, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v4, v6, v3, v1}, LX/03Ir;->d0(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;LX/03Iq;)Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v5, v7, v0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0

    :cond_3
    sget-object v4, LX/1PSk;->LIZ:Ljava/lang/reflect/Method;

    if-eqz v4, :cond_4

    :try_start_2
    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v8

    new-instance v1, LX/03Iq;

    filled-new-array {v10}, [Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v9, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v4, v6, v3, v1}, LX/03Ir;->d0(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;LX/03Iq;)Ljava/lang/Object;

    goto :goto_0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v0

    invoke-static {v5, v7, v0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_4
    :goto_0
    iget-object v0, p0, LX/1PSj;->LIZIZ:Landroid/os/PowerManager$WakeLock;

    :try_start_3
    invoke-virtual {v0, v6}, Landroid/os/PowerManager$WakeLock;->setWorkSource(Landroid/os/WorkSource;)V

    goto :goto_3
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_3 .. :try_end_3} :catch_3

    :catch_2
    move-exception v0

    goto :goto_1

    :catch_3
    move-exception v0

    :goto_1
    const-string v1, "WakeLock"

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3

    :catch_4
    const-string v0, "Could not find package: "

    invoke-virtual {v0, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    goto :goto_3

    :goto_2
    const-string v0, "Could not get applicationInfo from package: "

    invoke-virtual {v0, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    :cond_5
    :goto_3
    sget-object v0, LX/1PSj;->LJIILIIL:Ljava/util/concurrent/ScheduledExecutorService;

    if-nez v0, :cond_8

    sget-object v1, LX/1PSj;->LJIILJJIL:Ljava/lang/Object;

    monitor-enter v1

    :try_start_4
    sget-object v0, LX/1PSj;->LJIILIIL:Ljava/util/concurrent/ScheduledExecutorService;

    if-nez v0, :cond_6

    invoke-static {}, LX/02xY;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v0, LX/03BS;

    invoke-direct {v0, v2}, LX/03BS;-><init>(I)V

    :goto_4
    invoke-static {v0}, Ljava/util/concurrent/Executors;->unconfigurableScheduledExecutorService(Ljava/util/concurrent/ScheduledExecutorService;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    sput-object v0, LX/1PSj;->LJIILIIL:Ljava/util/concurrent/ScheduledExecutorService;

    :cond_6
    monitor-exit v1

    goto :goto_5

    :cond_7
    invoke-static {v2}, LX/00fM;->g4(I)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    goto :goto_4

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0

    :cond_8
    :goto_5
    iput-object v0, p0, LX/1PSj;->LJIIJJI:Ljava/util/concurrent/ScheduledExecutorService;

    return-void

    :cond_9
    new-instance v3, LX/1PSm;

    new-instance v2, Ljava/lang/StringBuilder;

    const/16 v1, 0x1d

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "expected a non-null reference"

    invoke-virtual {v2, v0, v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, LX/1PSm;-><init>(Ljava/lang/String;)V

    throw v3
.end method


# virtual methods
.method public final LIZ(J)V
    .locals 11

    iget-object v0, p0, LX/1PSj;->LJIIJ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    sget-wide v0, LX/1PSj;->LJIIL:J

    const-wide v4, 0x7fffffffffffffffL

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    const-wide/16 v0, 0x1

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    const-wide/16 v6, 0x0

    cmp-long v0, p1, v6

    if-lez v0, :cond_0

    invoke-static {p1, p2, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    :cond_0
    iget-object v8, p0, LX/1PSj;->LIZ:Ljava/lang/Object;

    monitor-enter v8

    :try_start_0
    invoke-virtual {p0}, LX/1PSj;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/1PSp;->LL:LX/1PSp;

    iput-object v0, p0, LX/1PSj;->LJII:LX/1PSp;

    iget-object v0, p0, LX/1PSj;->LIZIZ:Landroid/os/PowerManager$WakeLock;

    invoke-static {v0}, LX/00fM;->Le(Landroid/os/PowerManager$WakeLock;)V

    iget-object v0, p0, LX/1PSj;->LJIIIIZZ:LX/0BTV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    :cond_1
    iget v0, p0, LX/1PSj;->LIZJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1PSj;->LIZJ:I

    iget-boolean v0, p0, LX/1PSj;->LJI:Z

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    :cond_2
    iget-object v0, p0, LX/1PSj;->LJIIIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1PSn;

    const/4 v1, 0x0

    if-nez v6, :cond_3

    new-instance v6, LX/1PSn;

    invoke-direct {v6, v1}, LX/1PSn;-><init>(I)V

    iget-object v0, p0, LX/1PSj;->LJIIIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget v0, v6, LX/1PSn;->LIZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v6, LX/1PSn;->LIZ:I

    iget-object v0, p0, LX/1PSj;->LJIIIIZZ:LX/0BTV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    sub-long v6, v4, v9

    cmp-long v0, v6, v2

    if-lez v0, :cond_4

    add-long v4, v9, v2

    :cond_4
    iget-wide v6, p0, LX/1PSj;->LJ:J

    cmp-long v0, v4, v6

    if-lez v0, :cond_6

    iput-wide v4, p0, LX/1PSj;->LJ:J

    iget-object v0, p0, LX/1PSj;->LIZLLL:Ljava/util/concurrent/Future;

    if-eqz v0, :cond_5

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_5
    iget-object v4, p0, LX/1PSj;->LJIIJJI:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, LX/1PSl;

    invoke-direct {v1, p0}, LX/1PSl;-><init>(LX/1PSj;)V

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v4, v1, v2, v3, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, p0, LX/1PSj;->LIZLLL:Ljava/util/concurrent/Future;

    :cond_6
    monitor-exit v8

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final LIZIZ()Z
    .locals 2

    iget-object v1, p0, LX/1PSj;->LIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget v0, p0, LX/1PSj;->LIZJ:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final LIZJ()V
    .locals 4

    iget-object v0, p0, LX/1PSj;->LJIIJ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    iget-object v3, p0, LX/1PSj;->LIZ:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-boolean v0, p0, LX/1PSj;->LJI:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    :cond_0
    iget-object v0, p0, LX/1PSj;->LJIIIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1PSj;->LJIIIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1PSn;

    if-eqz v1, :cond_1

    iget v0, v1, LX/1PSn;->LIZ:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, LX/1PSn;->LIZ:I

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1PSj;->LJIIIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {p0}, LX/1PSj;->LJ()V

    monitor-exit v3

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final LIZLLL()V
    .locals 2

    iget-object v0, p0, LX/1PSj;->LJFF:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p0, LX/1PSj;->LJFF:Ljava/util/Set;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, p0, LX/1PSj;->LJFF:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gtz v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    const/4 v0, 0x0

    throw v0
.end method

.method public final LJ()V
    .locals 5

    iget-object v3, p0, LX/1PSj;->LIZ:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    invoke-virtual {p0}, LX/1PSj;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    monitor-exit v3

    return-void

    :cond_0
    iget-boolean v0, p0, LX/1PSj;->LJI:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget v0, p0, LX/1PSj;->LIZJ:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/1PSj;->LIZJ:I

    if-lez v0, :cond_2

    monitor-exit v3

    return-void

    :cond_1
    iput v2, p0, LX/1PSj;->LIZJ:I

    :cond_2
    invoke-virtual {p0}, LX/1PSj;->LIZLLL()V

    iget-object v0, p0, LX/1PSj;->LJIIIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1PSn;

    iput v2, v0, LX/1PSn;->LIZ:I

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/1PSj;->LJIIIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, p0, LX/1PSj;->LIZLLL:Ljava/util/concurrent/Future;

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    iput-object v4, p0, LX/1PSj;->LIZLLL:Ljava/util/concurrent/Future;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/1PSj;->LJ:J

    :cond_4
    iget-object v0, p0, LX/1PSj;->LIZIZ:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    move-result v0

    if-eqz v0, :cond_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, LX/1PSj;->LIZIZ:Landroid/os/PowerManager$WakeLock;

    invoke-static {v0}, LX/00fM;->Oe(Landroid/os/PowerManager$WakeLock;)V

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v2

    :try_start_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-class v0, Ljava/lang/RuntimeException;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object v0, p0, LX/1PSj;->LJII:LX/1PSp;

    if-eqz v0, :cond_7

    iput-object v4, p0, LX/1PSj;->LJII:LX/1PSp;

    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_5
    :try_start_4
    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_5
    iget-object v0, p0, LX/1PSj;->LJII:LX/1PSp;

    if-eqz v0, :cond_6

    iput-object v4, p0, LX/1PSj;->LJII:LX/1PSp;

    :cond_6
    throw v1

    :goto_1
    iget-object v0, p0, LX/1PSj;->LJII:LX/1PSp;

    if-eqz v0, :cond_7

    iput-object v4, p0, LX/1PSj;->LJII:LX/1PSp;

    :cond_7
    :goto_2
    monitor-exit v3

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0
.end method
