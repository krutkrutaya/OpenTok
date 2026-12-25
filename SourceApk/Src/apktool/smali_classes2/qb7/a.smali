.class public Lqb7/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJ:Ljava/util/concurrent/atomic/AtomicReference;


# instance fields
.field public final LIZ:LX/03ZD;

.field public final LIZIZ:LX/03ZK;

.field public final LIZJ:Ljava/util/Set;

.field public final LIZLLL:LX/03ZH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    sput-object v1, Lqb7/a;->LJ:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lqb7/a;->LIZJ:Ljava/util/Set;

    :try_start_0
    new-instance v1, LX/03ZD;

    invoke-direct {v1, p1}, LX/03ZD;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lqb7/a;->LIZ:LX/03ZD;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v0, LX/03ZH;

    invoke-direct {v0, v1}, LX/03ZH;-><init>(LX/03ZD;)V

    iput-object v0, p0, Lqb7/a;->LIZLLL:LX/03ZH;

    new-instance v0, LX/03ZK;

    invoke-direct {v0, p1}, LX/03ZK;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lqb7/a;->LIZIZ:LX/03ZK;

    return-void

    :catch_0
    move-exception v2

    new-instance v1, LX/0ar8;

    const-string v0, "Failed to initialize FileStorage"

    invoke-direct {v1, v0, v2}, LX/0ar8;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public static LIZIZ(Landroid/content/Context;)Z
    .locals 7

    const/4 v6, 0x0

    const/4 v2, 0x1

    if-eqz p0, :cond_1

    :try_start_0
    sget-boolean v0, LX/03Xd;->LJ:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/03Xj;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/03Xd;->LIZIZ(Landroid/content/Context;)Landroid/content/res/AssetManager;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/03Xd;->LIZ:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    sget-object v0, Lqb7/a;->LJ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqb7/a;

    if-nez v0, :cond_3

    invoke-static {p0}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lqb7/a;->install(Landroid/content/Context;)Z

    :cond_2
    invoke-static {p0}, Lqb7/a;->install(Landroid/content/Context;)Z

    move-result v6

    goto :goto_3

    :cond_3
    iget-object v5, v0, Lqb7/a;->LIZLLL:LX/03ZH;

    invoke-virtual {v0}, Lqb7/a;->LJ()Ljava/util/Set;

    move-result-object v0

    monitor-enter v5

    :try_start_1
    invoke-static {}, Landroid/os/StrictMode;->getThreadPolicy()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskWrites()Landroid/os/StrictMode$ThreadPolicy;

    goto :goto_0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catch_0
    const/4 v4, 0x0

    :catch_1
    :goto_0
    :try_start_3
    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v5, LX/03ZH;->LIZ:LX/03ZD;

    invoke-virtual {v0, v1}, LX/03ZD;->LIZ(Ljava/lang/String;)LX/02xh;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v5, p0, v3}, LX/03ZH;->LIZIZ(Landroid/content/Context;Ljava/util/Set;)V

    if-eqz v4, :cond_5
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-static {v4}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_5
    monitor-exit v5

    const/4 v6, 0x1

    goto :goto_3

    :catchall_1
    move-exception v0

    if-eqz v4, :cond_6

    :try_start_5
    invoke-static {v4}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    :cond_6
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catch_2
    if-eqz v4, :cond_7

    :try_start_6
    invoke-static {v4}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    goto :goto_2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_7
    :goto_2
    monitor-exit v5

    :goto_3
    :try_start_7
    invoke-static {}, LX/03Xj;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz p0, :cond_8

    invoke-static {p0}, LX/03Xd;->LIZIZ(Landroid/content/Context;)Landroid/content/res/AssetManager;

    move-result-object v2

    if-eqz v2, :cond_8

    sget-object v1, LX/03Xd;->LIZ:Ljava/util/Map;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    :cond_8
    return v6
.end method

.method public static LIZJ(Landroid/content/Context;)Z
    .locals 9

    const/4 v3, 0x2

    const/4 v2, 0x1

    :try_start_0
    invoke-static {p0}, LX/03Xd;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/plugin/aab/AabPluginServiceImpl;->LIZ:Ljava/lang/Long;

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/plugin/aab/AabPluginServiceImpl;->LIZ:Ljava/lang/Long;

    :cond_0
    sget-object v0, LX/03UF;->LIZ:LX/03UF;

    invoke-virtual {v0}, LX/03UF;->LJIIIIZZ()V

    sget-object v0, LX/03Z9;->LIZ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    goto/16 :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    invoke-static {}, LX/03Y6;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/03Y6;->LIZJ()V

    :cond_2
    sget-object v0, Lcom/ss/android/ugc/aweme/plugin/aab/AabPluginServiceImpl;->LIZ:Ljava/lang/Long;

    const/4 v4, 0x0

    if-nez v0, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    sget-object v0, LX/03Z9;->LIZ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v4, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    invoke-static {p0, v4}, Lqb7/a;->LJI(Landroid/content/Context;Z)Z

    move-result v8

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v5

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/plugin/aab/AabPluginServiceImpl;->LIZ:Ljava/lang/Long;

    :goto_0
    sget-object v0, LX/03UF;->LIZ:LX/03UF;

    invoke-virtual {v0}, LX/03UF;->LJIIIIZZ()V

    goto :goto_1

    :cond_3
    sget-object v0, LX/03Z9;->LIZ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v4, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    invoke-static {p0, v4}, Lqb7/a;->LJI(Landroid/content/Context;Z)Z

    move-result v8

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    goto :goto_0

    :goto_1
    :try_start_1
    invoke-static {p0}, LX/03iJ;->LIZIZ(Landroid/content/Context;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x17

    if-gt v1, v0, :cond_4

    sget-object v0, LX/03iM;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_9

    :cond_4
    sget-object v0, LX/03kA;->LIZ:Ljava/util/Set;

    :try_start_2
    new-instance v6, LX/02xh;

    invoke-static {p0}, LX/03kA;->LIZ(Landroid/content/Context;)Ljava/io/File;

    move-result-object v5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string/jumbo v0, "splitcompat/"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/030C;->LJFF()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "/verified-splits"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v5, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v6}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v7

    if-nez v7, :cond_5

    new-array v7, v4, [Ljava/io/File;

    :cond_5
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    array-length v5, v7

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v5, :cond_7

    aget-object v1, v7, v3

    sget-object v0, LX/03kA;->LIZ:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_7
    sget-object v0, LX/03kA;->LIZ:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v6, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-static {v3}, Lcom/bytedance/librarian/Librarian;->LIZ(Ljava/util/List;)V

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    :cond_9
    :goto_4
    :try_start_3
    sput-boolean v4, LX/03Xd;->LJ:Z

    invoke-static {}, LX/03Xj;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/03Xd;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    if-nez p0, :cond_a

    sget-object v0, LX/03Xd;->LIZ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    goto :goto_6

    :cond_a
    invoke-static {p0}, LX/03Xd;->LIZJ(Landroid/content/Context;)I

    move-result v1

    sget-object v0, LX/03Xd;->LIZLLL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    move-result v0

    if-eq v0, v1, :cond_b

    sget-object v0, LX/03Xd;->LIZ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    goto :goto_6

    :goto_5
    const/4 v8, 0x1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    :cond_b
    :goto_6
    sget-boolean v0, LX/03eq;->LIZLLL:Z

    if-nez v0, :cond_c

    sput-boolean v2, LX/03eq;->LIZLLL:Z

    :cond_c
    sput-boolean v2, LX/03eq;->LIZJ:Z

    return v8
.end method

.method public static LIZLLL(Landroid/content/Context;)Z
    .locals 18

    const-string/jumbo v17, "top_page"

    const-string v16, "caller_context"

    const-string v15, "installActivity"

    const-string v14, "api"

    const-string/jumbo v5, "split_compat"

    invoke-static {}, LX/02yJ;->LIZ()Landroid/app/Application;

    move-result-object v1

    const-string v0, "ab_resaltas_event"

    const/4 v11, 0x0

    invoke-static {v11, v1, v0}, LX/0307;->LIZJ(ILandroid/content/Context;Ljava/lang/String;)I

    move-result v0

    const/4 v10, 0x1

    and-int/lit8 v0, v0, 0x1

    if-ne v0, v10, :cond_0

    invoke-static/range {p0 .. p0}, LX/0clQ;->LIZ(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v13

    invoke-static {}, LX/0Uaa;->LIZ()Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    const/4 v0, 0x6

    const/4 v12, 0x3

    const/4 v9, 0x2

    :try_start_0
    const-string v2, "install_before"

    new-array v1, v0, [Ljava/lang/Object;

    aput-object v14, v1, v11

    aput-object v15, v1, v10

    aput-object v16, v1, v9

    aput-object v13, v1, v12

    const/4 v0, 0x4

    aput-object v17, v1, v0

    const/4 v0, 0x5

    aput-object v6, v1, v0

    invoke-static {v1}, LX/0Uaa;->LIZIZ([Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v5, v2, v0}, LX/0Uaa;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-static/range {p0 .. p0}, Lqb7/a;->LIZIZ(Landroid/content/Context;)Z

    move-result v8

    :try_start_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    sub-long/2addr v6, v3

    invoke-static {}, LX/0Uaa;->LIZ()Ljava/lang/String;

    move-result-object v4

    const-string v3, "install_after"

    const/16 v0, 0xa

    new-array v2, v0, [Ljava/lang/Object;

    aput-object v14, v2, v11

    aput-object v15, v2, v10

    const-string v0, "cost_ms"

    aput-object v0, v2, v9

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v2, v12

    const-string v1, "result"

    const/4 v0, 0x4

    aput-object v1, v2, v0

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v2, v0

    const/4 v0, 0x6

    aput-object v16, v2, v0

    const/4 v0, 0x7

    aput-object v13, v2, v0

    const/16 v0, 0x8

    aput-object v17, v2, v0

    const/16 v0, 0x9

    aput-object v4, v2, v0

    invoke-static {v2}, LX/0Uaa;->LIZIZ([Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v5, v3, v0}, LX/0Uaa;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_0
    invoke-static/range {p0 .. p0}, Lqb7/a;->LIZIZ(Landroid/content/Context;)Z

    move-result v8

    :catchall_1
    return v8
.end method

.method public static LJI(Landroid/content/Context;Z)Z
    .locals 9

    sget-object v2, Lqb7/a;->LJ:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, Lqb7/a;

    invoke-direct {v1, p0}, Lqb7/a;-><init>(Landroid/content/Context;)V

    :cond_0
    const/4 v5, 0x0

    invoke-virtual {v2, v5, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x0

    const/4 v7, 0x1

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    :goto_0
    sget-object v0, Lqb7/a;->LJ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqb7/a;

    if-eqz v1, :cond_4

    sget-object v6, LX/03ZS;->zza:LX/03ZS;

    new-instance v4, LX/03Zc;

    invoke-static {}, LX/03Zi;->LIZIZ()Ljava/util/concurrent/Executor;

    move-result-object v2

    new-instance v1, LX/03Zq;

    iget-object v0, v3, Lqb7/a;->LIZ:LX/03ZD;

    invoke-direct {v1, p0, v0}, LX/03Zq;-><init>(Landroid/content/Context;LX/03ZD;)V

    iget-object v0, v3, Lqb7/a;->LIZ:LX/03ZD;

    invoke-direct {v4, p0, v2, v1, v0}, LX/03Zc;-><init>(Landroid/content/Context;Ljava/util/concurrent/Executor;LX/03Zq;LX/03ZD;)V

    invoke-virtual {v6, v4}, LX/03ZS;->zzb(LX/03Za;)V

    new-instance v2, LX/03Zu;

    invoke-direct {v2, v3}, LX/03Zu;-><init>(Lqb7/a;)V

    sget-object v1, LX/03Zv;->LIZ:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_1
    invoke-virtual {v1, v5, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_2
    invoke-static {}, LX/03Zi;->LIZIZ()Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/03Zw;

    invoke-direct {v0, p0}, LX/03Zw;-><init>(Landroid/content/Context;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    :goto_1
    :try_start_0
    monitor-enter v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v3, p0, p1}, Lqb7/a;->LIZ(Landroid/content/Context;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v3

    return v7
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v3

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    return v8
.end method

.method public static install(Landroid/content/Context;)Z
    .locals 18

    const-string/jumbo v17, "top_page"

    const-string v16, "caller_context"

    const-string v15, "install"

    const-string v14, "api"

    const-string/jumbo v5, "split_compat"

    invoke-static {}, LX/02yJ;->LIZ()Landroid/app/Application;

    move-result-object v1

    const-string v0, "ab_resaltas_event"

    const/4 v11, 0x0

    invoke-static {v11, v1, v0}, LX/0307;->LIZJ(ILandroid/content/Context;Ljava/lang/String;)I

    move-result v0

    const/4 v10, 0x1

    and-int/lit8 v0, v0, 0x1

    if-ne v0, v10, :cond_0

    invoke-static/range {p0 .. p0}, LX/0clQ;->LIZ(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v13

    invoke-static {}, LX/0Uaa;->LIZ()Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    const/4 v0, 0x6

    const/4 v12, 0x3

    const/4 v9, 0x2

    :try_start_0
    const-string v2, "install_before"

    new-array v1, v0, [Ljava/lang/Object;

    aput-object v14, v1, v11

    aput-object v15, v1, v10

    aput-object v16, v1, v9

    aput-object v13, v1, v12

    const/4 v0, 0x4

    aput-object v17, v1, v0

    const/4 v0, 0x5

    aput-object v6, v1, v0

    invoke-static {v1}, LX/0Uaa;->LIZIZ([Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v5, v2, v0}, LX/0Uaa;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-static/range {p0 .. p0}, Lqb7/a;->LIZJ(Landroid/content/Context;)Z

    move-result v8

    :try_start_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    sub-long/2addr v6, v3

    invoke-static {}, LX/0Uaa;->LIZ()Ljava/lang/String;

    move-result-object v4

    const-string v3, "install_after"

    const/16 v0, 0xa

    new-array v2, v0, [Ljava/lang/Object;

    aput-object v14, v2, v11

    aput-object v15, v2, v10

    const-string v0, "cost_ms"

    aput-object v0, v2, v9

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v2, v12

    const-string v1, "result"

    const/4 v0, 0x4

    aput-object v1, v2, v0

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v2, v0

    const/4 v0, 0x6

    aput-object v16, v2, v0

    const/4 v0, 0x7

    aput-object v13, v2, v0

    const/16 v0, 0x8

    aput-object v17, v2, v0

    const/16 v0, 0x9

    aput-object v4, v2, v0

    invoke-static {v2}, LX/0Uaa;->LIZIZ([Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v5, v3, v0}, LX/0Uaa;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_0
    invoke-static/range {p0 .. p0}, Lqb7/a;->LIZJ(Landroid/content/Context;)Z

    move-result v8

    :catchall_1
    return v8
.end method


# virtual methods
.method public final declared-synchronized LIZ(Landroid/content/Context;Z)V
    .locals 12

    monitor-enter p0

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-static {}, LX/03Zi;->LIZIZ()Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/03Zx;

    invoke-direct {v0, p0}, LX/03Zx;-><init>(Lqb7/a;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_1

    :goto_0
    iget-object v0, p0, Lqb7/a;->LIZ:LX/03ZD;

    invoke-virtual {v0}, LX/03ZD;->LIZJ()V

    :goto_1
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    const/4 v7, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-static {v0, v4, v6}, LX/00fM;->Z3(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->splitNames:[Ljava/lang/String;

    if-nez v0, :cond_1

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    goto :goto_2

    :cond_1
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_2
    :try_start_2
    iget-object v0, p0, Lqb7/a;->LIZ:LX/03ZD;

    invoke-virtual {v0}, LX/03ZD;->LIZIZ()Ljava/util/Set;

    move-result-object v3

    iget-object v0, p0, Lqb7/a;->LIZIZ:LX/03ZK;

    invoke-virtual {v0}, LX/03ZK;->LIZ()Ljava/util/Set;

    move-result-object v4

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    check-cast v3, Ljava/util/HashSet;

    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x2

    if-eqz v0, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A7j;

    invoke-virtual {v0}, LX/0A7j;->LIZIZ()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v8, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "config."

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, ""

    :goto_4
    invoke-interface {v4, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    invoke-virtual {v2, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-interface {v9}, Ljava/util/Iterator;->remove()V

    goto :goto_3

    :cond_4
    const-string v0, "\\.config\\."

    invoke-virtual {v1, v0, v5}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v0

    aget-object v0, v0, v6

    goto :goto_4

    :cond_5
    if-eqz p2, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual {v2}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {}, LX/03Zi;->LIZIZ()Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/0ByU;

    invoke-direct {v0, p0, v2}, LX/0ByU;-><init>(Lqb7/a;Ljava/util/Set;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_6

    :goto_5
    invoke-virtual {p0, v2}, Lqb7/a;->LJFF(Ljava/util/Set;)V

    :cond_7
    :goto_6
    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A7j;

    invoke-virtual {v0}, LX/0A7j;->LIZIZ()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/03bl;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v4, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_9
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/03bl;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v4, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_b
    new-instance v2, Ljava/util/HashSet;

    invoke-virtual {v3}, Ljava/util/HashSet;->size()I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/HashSet;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_c
    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0A7j;

    invoke-virtual {v3}, LX/0A7j;->LIZIZ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "config."

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v3}, LX/0A7j;->LIZIZ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "config."

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v0, ""

    :goto_a
    invoke-virtual {v4, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_d
    invoke-virtual {v2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_e
    const-string v0, "\\.config\\."

    invoke-virtual {v1, v0, v5}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v0

    aget-object v0, v0, v6

    goto :goto_a

    :cond_f
    new-instance v4, LX/03bn;

    iget-object v0, p0, Lqb7/a;->LIZ:LX/03ZD;

    invoke-direct {v4, v0}, LX/03bn;-><init>(LX/03ZD;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    packed-switch v0, :pswitch_data_0

    :cond_10
    new-instance v5, LX/03bs;

    invoke-direct {v5}, LX/03bs;-><init>()V

    :goto_b
    invoke-virtual {p1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    if-eqz p2, :cond_13

    invoke-virtual {v4}, LX/03bn;->LIZIZ()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v5, v3, v0}, LX/03br;->LIZ(Ljava/lang/ClassLoader;Ljava/util/Set;)V

    :cond_11
    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0A7j;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    new-instance v1, LX/097k;

    invoke-virtual {v9}, LX/0A7j;->LIZ()Ljava/io/File;

    move-result-object v0

    invoke-direct {v1, v0}, LX/097k;-><init>(Ljava/io/File;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    const-string v0, "classes.dex"

    invoke-virtual {v1, v0}, Ljava/util/zip/ZipFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    move-result-object v0

    invoke-virtual {v1}, Ljava/util/zip/ZipFile;->close()V

    if-eqz v0, :cond_12
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object v0, p0, Lqb7/a;->LIZ:LX/03ZD;

    invoke-virtual {v9}, LX/0A7j;->LIZIZ()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, LX/02xh;

    invoke-virtual {v0}, LX/03ZD;->LJII()LX/02xh;

    move-result-object v1

    const-string v0, "dex"

    invoke-direct {v8, v1, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v8}, LX/03ZD;->LJFF(LX/02xh;)V

    invoke-static {v8, v10}, LX/03ZD;->LJ(LX/02xh;Ljava/lang/String;)LX/02xh;

    move-result-object v1

    invoke-static {v1}, LX/03ZD;->LJFF(LX/02xh;)V

    invoke-virtual {v9}, LX/0A7j;->LIZ()Ljava/io/File;

    move-result-object v0

    invoke-interface {v5, v3, v1, v0, p2}, LX/03br;->LIZIZ(Ljava/lang/ClassLoader;LX/02xh;Ljava/io/File;Z)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {v9}, LX/0A7j;->LIZ()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "split was not installed "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    goto :goto_c

    :cond_12
    invoke-virtual {v9}, LX/0A7j;->LIZ()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_13
    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A7j;

    invoke-virtual {v4, v0}, LX/03bn;->LIZ(LX/0A7j;)Ljava/util/Set;

    move-result-object v0

    if-nez v0, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_d

    :cond_14
    invoke-interface {v5, v3, v0}, LX/03br;->LIZ(Ljava/lang/ClassLoader;Ljava/util/Set;)V

    goto :goto_d

    :pswitch_0
    new-instance v5, LX/0Ac5;

    invoke-direct {v5}, LX/0Ac5;-><init>()V

    goto/16 :goto_b

    :pswitch_1
    new-instance v5, LX/0QM5;

    invoke-direct {v5}, LX/0QM5;-><init>()V

    goto/16 :goto_b

    :pswitch_2
    new-instance v5, LX/0QM6;

    invoke-direct {v5}, LX/0QM6;-><init>()V

    goto/16 :goto_b

    :pswitch_3
    new-instance v5, LX/0Opf;

    invoke-direct {v5}, LX/0Opf;-><init>()V

    goto/16 :goto_b

    :pswitch_4
    sget v0, Landroid/os/Build$VERSION;->PREVIEW_SDK_INT:I

    if-nez v0, :cond_10

    new-instance v5, LX/0OtP;

    invoke-direct {v5}, LX/0OtP;-><init>()V

    goto/16 :goto_b
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catch_0
    move-exception v5

    :try_start_6
    invoke-virtual {v1}, Ljava/util/zip/ZipFile;->close()V

    goto :goto_e
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catch_1
    move-exception v4

    :try_start_7
    const-class v3, Ljava/lang/Throwable;

    const-string v2, "addSuppressed"

    new-array v1, v7, [Ljava/lang/Class;

    const-class v0, Ljava/lang/Throwable;

    aput-object v0, v1, v6

    invoke-virtual {v3, v2, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    new-array v0, v7, [Ljava/lang/Object;

    aput-object v4, v0, v6

    invoke-virtual {v1, v5, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catch_2
    move-exception v5

    :catch_3
    :goto_e
    :try_start_8
    throw v5

    :cond_15
    iget-object v0, p0, Lqb7/a;->LIZLLL:LX/03ZH;

    invoke-virtual {v0, p1, v4}, LX/03ZH;->LIZIZ(Landroid/content/Context;Ljava/util/Set;)V

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0A7j;

    invoke-virtual {v5}, LX/0A7j;->LIZ()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v5}, LX/0A7j;->LIZIZ()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Split \'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\' installation emulated"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v5}, LX/0A7j;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_16
    invoke-virtual {v5}, LX/0A7j;->LIZIZ()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Split \'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\' installation not emulated."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    goto :goto_f

    :cond_17
    iget-object v1, p0, Lqb7/a;->LIZJ:Ljava/util/Set;

    monitor-enter v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    iget-object v0, p0, Lqb7/a;->LIZJ:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    monitor-exit v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_a
    monitor-exit v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :try_start_b
    throw v0

    :catch_4
    move-exception v3

    new-instance v2, Ljava/io/IOException;

    new-array v1, v7, [Ljava/lang/Object;

    aput-object v4, v1, v6

    const-string v0, "Cannot load data for application \'%s\'"

    invoke-static {v0, v1}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0

    :pswitch_data_0
    .packed-switch 0x17
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method

.method public final LJ()Ljava/util/Set;
    .locals 3

    iget-object v2, p0, Lqb7/a;->LIZJ:Ljava/util/Set;

    monitor-enter v2

    :try_start_0
    new-instance v1, Ljava/util/HashSet;

    iget-object v0, p0, Lqb7/a;->LIZJ:Ljava/util/Set;

    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    monitor-exit v2

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final LJFF(Ljava/util/Set;)V
    .locals 4

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, p0, Lqb7/a;->LIZ:LX/03ZD;

    invoke-virtual {v0, v1}, LX/03ZD;->LIZ(Ljava/lang/String;)LX/02xh;

    move-result-object v0

    invoke-static {v0}, LX/03ZD;->LIZLLL(Ljava/io/File;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lqb7/a;->LIZIZ:LX/03ZK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v3, LX/03ZK;

    monitor-enter v3

    :try_start_0
    iget-object v2, v0, LX/03ZK;->LIZ:Landroid/content/Context;

    const-string v1, "playcore_split_install_internal"

    const/4 v0, 0x0

    invoke-static {v0, v2, v1}, LX/03Ak;->LIZJ(ILandroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v1, "modules_to_uninstall_if_emulated"

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
