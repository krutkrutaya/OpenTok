.class public final LX/02xz;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:Ljava/lang/ClassLoader;


# direct methods
.method public constructor <init>(Ljava/lang/ClassLoader;)V
    .locals 0

    iput-object p1, p0, LX/02xz;->LIZ:Ljava/lang/ClassLoader;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    const-wide/16 v15, -0x63

    const-wide/16 v13, -0x42

    const-wide/16 v11, 0x0

    const/4 v10, 0x0

    const/4 v7, 0x1

    const/4 v3, 0x0

    :try_start_0
    invoke-static {}, LX/02xk;->LIZIZ()I

    move-result v0

    const/16 v1, 0x20

    and-int/lit8 v0, v0, 0x20

    if-ne v0, v1, :cond_0

    sget-object v4, Lcom/ss/android/ugc/aweme/experiment/appinit/PreloaderInAppInit;->LJIIJ:Ljava/util/concurrent/CountDownLatch;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x1f4

    invoke-virtual {v4, v0, v1, v2}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    if-nez v0, :cond_0

    sput-wide v15, LX/02xk;->LJIIJ:J

    return-object v10

    :cond_0
    const-string v0, "cold_boot_vod_so_load_monitor"

    invoke-static {v3, v0, v3}, LX/02xP;->LIZ(ILjava/lang/String;Z)I

    move-result v0

    if-ne v0, v7, :cond_1

    const/4 v8, 0x1

    goto :goto_0

    :cond_1
    const/4 v8, 0x0

    const-wide/16 v5, 0x0

    goto :goto_1

    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    :goto_1
    sget-object v0, LX/03Fm;->LIZ:Ljava/util/Map;

    sget-object v1, LX/03Fm;->LIZ:Ljava/util/Map;

    const/16 v0, 0x1e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ljava/lang/String;

    if-nez v4, :cond_2

    new-array v4, v3, [Ljava/lang/String;

    :cond_2
    array-length v2, v4

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v2, :cond_3

    aget-object v0, v4, v1

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_3
    if-eqz v8, :cond_4

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v5

    sput-wide v5, LX/02xO;->LJJ:J

    sput-wide v0, LX/02xO;->LJJI:J

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "cold_boot_keva_adv_opt_safety_catch_v2"

    invoke-static {v0, v7}, LX/02xP;->LIZLLL(Ljava/lang/String;I)V

    sput-object v1, LX/02xk;->LJ:Ljava/lang/Throwable;

    sput-wide v13, LX/02xk;->LJIIJ:J

    :cond_4
    :goto_3
    invoke-static {}, LX/02xk;->LIZIZ()I

    move-result v0

    const/4 v1, 0x4

    and-int/lit8 v0, v0, 0x4

    if-ne v0, v1, :cond_b

    :try_start_1
    sget-object v4, Lcom/ss/android/ugc/aweme/experiment/appinit/PreloaderInAppInit;->LJIIJ:Ljava/util/concurrent/CountDownLatch;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x3e8

    invoke-virtual {v4, v0, v1, v2}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    if-nez v0, :cond_5

    sput-wide v15, LX/02xk;->LJIIIZ:J

    return-object v10

    :cond_5
    sget-wide v1, LX/02xO;->LIZIZ:J

    cmp-long v0, v1, v11

    if-lez v0, :cond_6

    sput-wide v13, LX/02xk;->LJIIIZ:J

    return-object v10

    :cond_6
    move-object/from16 v2, p0

    iget-object v0, v2, LX/02xz;->LIZ:Ljava/lang/ClassLoader;

    instance-of v0, v0, Ldalvik/system/BaseDexClassLoader;

    if-eqz v0, :cond_b

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const-string v13, "fileprotect"

    const-string v14, "quick"

    const-string v15, "napi"

    const-string v16, "videodec"

    const-string v17, "bytehook"

    const-string v18, "orbuculumadapter"

    const-string v19, "ByteVC1_dec"

    const-string v20, "byteVC2dec"

    const-string v21, "TTMachineCore"

    const-string v22, "bdzstd"

    const-string v23, "wcdb"

    const-string v24, "delta"

    filled-new-array/range {v13 .. v24}, [Ljava/lang/String;

    move-result-object v5

    new-instance v4, Ljava/util/ArrayList;

    const/16 v1, 0xc

    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    :cond_7
    aget-object v0, v5, v3

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    if-lt v3, v1, :cond_7

    invoke-static {v4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iget-object v5, v2, LX/02xz;->LIZ:Ljava/lang/ClassLoader;

    check-cast v5, Ldalvik/system/BaseDexClassLoader;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_8
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    sget-wide v1, LX/02xO;->LIZIZ:J

    cmp-long v0, v1, v11

    if-lez v0, :cond_a

    sput-object v3, LX/02xk;->LJI:Ljava/lang/String;

    :cond_9
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v8

    sput-wide v0, LX/02xk;->LJII:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v6

    sput-wide v0, LX/02xk;->LJIIIIZZ:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    sget-wide v0, LX/02xO;->LIZ:J

    sub-long/2addr v2, v0

    sput-wide v2, LX/02xk;->LJIIIZ:J

    goto :goto_5

    :cond_a
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    invoke-virtual {v5, v3}, Ldalvik/system/BaseDexClassLoader;->findLibrary(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, Lcom/bytedance/otis/optimise/system/so/SoPreloader;->loadSoByDlOpen(Ljava/lang/String;)Z

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    goto :goto_4

    :goto_5
    return-object v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    sput-object v0, LX/02xk;->LJFF:Ljava/lang/Throwable;

    :cond_b
    return-object v10
.end method
