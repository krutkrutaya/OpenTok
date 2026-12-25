.class public final Lcom/ss/android/ugc/aweme/legoImp/task/LiveGiftAssetStatisticTask;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/030A;


# static fields
.field public static final LL:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v1, Lcom/ss/android/ugc/aweme/legoImp/task/LiveGiftAssetStatisticTask;->LL:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Landroid/content/Context;)Ljava/io/File;
    .locals 5

    sget-object v1, LX/038B;->LIZJ:Ljava/io/File;

    if-eqz v1, :cond_0

    sget-boolean v0, LX/038B;->LJ:Z

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    sput-object v0, LX/038B;->LIZJ:Ljava/io/File;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    const/4 v4, 0x0

    :try_start_1
    const-string v0, "android.app.ActivityThread"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const-string v1, "currentActivityThread"

    const/4 v2, 0x0

    new-array v0, v2, [Ljava/lang/Class;

    invoke-virtual {v3, v1, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    new-array v0, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v4, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string v0, "mInitialApplication"

    invoke-virtual {v3, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v1, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/app/Application;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/app/Application;

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Application context obtained through ActivityThread: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v0, "Error: mInitialApplication is not an instance of Application"

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :goto_0
    if-eqz v4, :cond_2

    invoke-virtual {v4}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    sput-object v0, LX/038B;->LIZJ:Ljava/io/File;

    invoke-static {v4}, LX/049L;->LIZ(Landroid/content/Context;)V

    :goto_1
    sget-object v0, LX/038B;->LIZJ:Ljava/io/File;

    return-object v0

    :cond_2
    new-instance v2, Ljava/lang/Throwable;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/049L;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " applicationContext is null"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public static LJ(Ljava/lang/String;)I
    .locals 4

    new-instance v1, LX/02xh;

    invoke-direct {v1, p0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    const/4 p0, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v3

    if-eqz v3, :cond_2

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge p0, v2, :cond_1

    aget-object v0, v3, p0

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v1, v1, 0x1

    :cond_0
    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_1
    return v1

    :cond_2
    return p0
.end method

.method public static LJFF(Ljava/io/File;LX/1FIi;)Z
    .locals 6

    const/4 v5, 0x1

    const/4 v4, 0x0

    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/system/Os;->lstat(Ljava/lang/String;)Landroid/system/StructStat;

    move-result-object v1

    iget v0, v1, Landroid/system/StructStat;->st_mode:I

    invoke-static {v0}, Landroid/system/OsConstants;->S_ISDIR(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, LX/1FIg;

    invoke-direct {v0}, LX/1FIg;-><init>()V

    invoke-static {v0, v1}, LX/03BU;->LJJLL(Ljava/util/Comparator;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-static {v0, p1}, Lcom/ss/android/ugc/aweme/legoImp/task/LiveGiftAssetStatisticTask;->LJFF(Ljava/io/File;LX/1FIi;)Z

    goto :goto_0

    :cond_0
    iget-wide v2, p1, LX/1FIi;->LIZIZ:J

    iget-wide v0, v1, Landroid/system/StructStat;->st_size:J

    add-long/2addr v2, v0

    iput-wide v2, p1, LX/1FIi;->LIZIZ:J

    :cond_1
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v5, 0x0

    :cond_2
    return v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "deleteRecursively failed, path="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveGiftAssetStatisticTask"

    invoke-static {v0, v1, v2}, Lcom/ss/android/agilelogger/ALog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v4
.end method

.method public static LJIIIZ(Ljava/io/File;)J
    .locals 5

    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/system/Os;->lstat(Ljava/lang/String;)Landroid/system/StructStat;

    move-result-object v2

    iget-wide v3, v2, Landroid/system/StructStat;->st_blocks:J

    const-wide/16 v0, 0x200

    mul-long/2addr v3, v0

    iget v0, v2, Landroid/system/StructStat;->st_mode:I

    invoke-static {v0}, Landroid/system/OsConstants;->S_ISDIR(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v2, LX/05V8;

    invoke-direct {v2, v0}, LX/05V8;-><init>([Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v2}, LX/05V8;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/05V8;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/LiveGiftAssetStatisticTask;->LJIIIZ(Ljava/io/File;)J

    move-result-wide v0

    add-long/2addr v3, v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v3

    :cond_0
    return-wide v3

    :cond_1
    const-wide/16 v3, 0x0

    return-wide v3
.end method

.method public static LJIIJ(Ljava/io/File;)Lkotlin/Pair;
    .locals 8

    const/4 v7, 0x0

    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/system/Os;->lstat(Ljava/lang/String;)Landroid/system/StructStat;

    move-result-object v2

    iget-wide v5, v2, Landroid/system/StructStat;->st_blocks:J

    const-wide/16 v0, 0x200

    mul-long/2addr v5, v0

    iget v0, v2, Landroid/system/StructStat;->st_mode:I

    invoke-static {v0}, Landroid/system/OsConstants;->S_ISDIR(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v4

    if-eqz v4, :cond_1

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v0, v4, v2

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/LiveGiftAssetStatisticTask;->LJIIIZ(Ljava/io/File;)J

    move-result-wide v0

    add-long/2addr v5, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    move-object v4, v7

    :cond_1
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v0

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_1
.end method

.method public static LJIIJJI(Ljava/lang/String;LX/1FIk;)J
    .locals 11

    new-instance v8, LX/02xh;

    invoke-direct {v8, p0}, LX/02xh;-><init>(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/system/Os;->lstat(Ljava/lang/String;)Landroid/system/StructStat;

    move-result-object v2

    iget-wide v4, v2, Landroid/system/StructStat;->st_blocks:J

    const-wide/16 v0, 0x200

    mul-long/2addr v4, v0

    iget v0, v2, Landroid/system/StructStat;->st_mode:I

    invoke-static {v0}, Landroid/system/OsConstants;->S_ISDIR(I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v8}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v10

    if-eqz v10, :cond_2

    array-length v9, v10

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v9, :cond_2

    aget-object p0, v10, v7

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/legoImp/task/LiveGiftAssetStatisticTask;->LJIIJ(Ljava/io/File;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Ljava/io/File;

    add-long/2addr v4, v2

    if-nez v6, :cond_0

    iget v0, p1, LX/1FIk;->LJIILJJIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, LX/1FIk;->LJIILJJIL:I

    goto :goto_1

    :cond_0
    iget v0, p1, LX/1FIk;->LIZIZ:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p1, LX/1FIk;->LIZIZ:I

    const/16 v0, 0x3e8

    if-le v1, v0, :cond_1

    invoke-virtual {p1, p0, v2, v3, v6}, LX/1FIk;->LIZ(Ljava/io/File;J[Ljava/io/File;)V

    :cond_1
    :goto_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-virtual {v8}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v8}, Ljava/io/File;->length()J

    move-result-wide v4

    :cond_2
    return-wide v4

    :cond_3
    const-wide/16 v4, 0x0

    return-wide v4
.end method


# virtual methods
.method public final synthetic finalizedBy()Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final key()Ljava/lang/String;
    .locals 1

    const-string v0, "LiveGiftAssetStatisticTask"

    return-object v0
.end method

.method public final synthetic meetTrigger()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final run(Landroid/content/Context;)V
    .locals 24

    const/4 v9, 0x1

    const/4 v14, 0x0

    const-wide/16 v0, 0x0

    const-string v12, "live_gift"

    const-wide/32 v10, 0x5265c00

    if-eqz p1, :cond_0

    sget-object v2, Lcom/ss/android/ugc/aweme/legoImp/task/LiveGiftAssetStatisticTask$LiveGiftAssetBackgroundCleanSetting;->INSTANCE:Lcom/ss/android/ugc/aweme/legoImp/task/LiveGiftAssetStatisticTask$LiveGiftAssetBackgroundCleanSetting;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/legoImp/task/LiveGiftAssetStatisticTask$LiveGiftAssetBackgroundCleanSetting;->get()Lcom/ss/android/ugc/aweme/legoImp/task/LiveGiftAssetStatisticTask$LiveGiftAssetBackgroundCleanSetting$Config;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Lcom/ss/android/ugc/aweme/legoImp/task/LiveGiftAssetStatisticTask$LiveGiftAssetBackgroundCleanSetting$Config;->getEnable()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual/range {v18 .. v18}, Lcom/ss/android/ugc/aweme/legoImp/task/LiveGiftAssetStatisticTask$LiveGiftAssetBackgroundCleanSetting$Config;->getExpireDays()I

    move-result v2

    if-lez v2, :cond_0

    invoke-virtual/range {v18 .. v18}, Lcom/ss/android/ugc/aweme/legoImp/task/LiveGiftAssetStatisticTask$LiveGiftAssetBackgroundCleanSetting$Config;->getIntervalDays()I

    move-result v2

    int-to-long v2, v2

    mul-long/2addr v2, v10

    invoke-static {v12}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v5

    const-string v4, "gift_asset_expired_clean_timestamp"

    invoke-virtual {v5, v4, v0, v1}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    cmp-long v4, v7, v0

    if-eqz v4, :cond_1

    sub-long/2addr v5, v7

    cmp-long v4, v0, v5

    if-gtz v4, :cond_1

    cmp-long v4, v5, v2

    if-gez v4, :cond_1

    :cond_0
    :goto_0
    const-class v13, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    const/16 v17, 0xe

    const/16 v18, 0x0

    move v15, v14

    move/from16 v16, v14

    invoke-static/range {v13 .. v18}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    const/4 v8, 0x0

    if-eqz v2, :cond_a

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->v3()Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->k5()LX/03SZ;

    move-result-object v4

    if-eqz v4, :cond_a

    const-wide v2, 0x3fb999999999999aL    # 0.1

    const-string v15, "livesdk_gift_assets_info"

    invoke-interface {v4, v2, v3, v15}, LX/03SZ;->LJI(DLjava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_4

    return-void

    :cond_1
    sget-object v4, Lcom/ss/android/ugc/aweme/legoImp/task/LiveGiftAssetStatisticTask;->LL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4, v14, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-static/range {p1 .. p1}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v17

    if-nez v17, :cond_2

    move-object/from16 v17, p1

    :cond_2
    :try_start_0
    invoke-static {}, LX/02yS;->LJ()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v6

    new-instance v5, LX/1FIj;

    move-object/from16 v16, p0

    move-object v15, v5

    move-wide/from16 v19, v2

    invoke-direct/range {v15 .. v20}, LX/1FIj;-><init>(Lcom/ss/android/ugc/aweme/legoImp/task/LiveGiftAssetStatisticTask;Landroid/content/Context;Lcom/ss/android/ugc/aweme/legoImp/task/LiveGiftAssetStatisticTask$LiveGiftAssetBackgroundCleanSetting$Config;J)V

    invoke-virtual/range {v18 .. v18}, Lcom/ss/android/ugc/aweme/legoImp/task/LiveGiftAssetStatisticTask$LiveGiftAssetBackgroundCleanSetting$Config;->getDelaySeconds()J

    move-result-wide v3

    cmp-long v2, v3, v0

    if-gez v2, :cond_3

    const-wide/16 v3, 0x0

    :cond_3
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v6, v5, v3, v4, v2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v4

    sget-object v2, Lcom/ss/android/ugc/aweme/legoImp/task/LiveGiftAssetStatisticTask;->LL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v14}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-string v3, "LiveGiftAssetStatisticTask"

    const-string/jumbo v2, "scheduleExpiredClean failed"

    invoke-static {v3, v2, v4}, Lcom/ss/android/agilelogger/ALog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_4
    invoke-static {v12}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v14

    sget-object v2, Lcom/ss/android/ugc/aweme/legoImp/task/LiveGiftAssetStatisticTask$LiveEnableReportEffectCacheSizeAfterAppLaunch;->INSTANCE:Lcom/ss/android/ugc/aweme/legoImp/task/LiveGiftAssetStatisticTask$LiveEnableReportEffectCacheSizeAfterAppLaunch;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/legoImp/task/LiveGiftAssetStatisticTask$LiveEnableReportEffectCacheSizeAfterAppLaunch;->getValue()Z

    move-result v2

    if-nez v2, :cond_5

    return-void

    :cond_5
    if-eqz p1, :cond_9

    invoke-static/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/legoImp/task/LiveGiftAssetStatisticTask;->LIZ(Landroid/content/Context;)Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v4

    if-eqz v4, :cond_9

    new-instance v3, LX/02xh;

    const-string v2, "app_assets"

    invoke-direct {v3, v4, v2}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-string v13, "gift_asset_disk_timestamp"

    invoke-virtual {v14, v13, v0, v1}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    sub-long v6, v2, v0

    cmp-long v0, v6, v10

    if-lez v0, :cond_9

    new-instance v11, LX/1FIk;

    invoke-direct {v11}, LX/1FIk;-><init>()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v18

    invoke-static {v9, v11}, Lcom/ss/android/ugc/aweme/legoImp/task/LiveGiftAssetStatisticTask;->LJIIJJI(Ljava/lang/String;LX/1FIk;)J

    move-result-wide v4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v22

    invoke-static {v9}, Lcom/ss/android/ugc/aweme/legoImp/task/LiveGiftAssetStatisticTask;->LJ(Ljava/lang/String;)I

    move-result v12

    new-instance v10, LX/0AG4;

    invoke-direct {v10}, LX/0AG4;-><init>()V

    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    new-instance v9, Landroid/os/StatFs;

    invoke-direct {v9, v0}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOatZJDn0SIS/ow8O7CpXv+f1j6oG0FSI2x232joHD4BQ1UTvS151zFLvIulOZlcMuPjtDxExo2611ul6hEnNfzTVExfXphj"

    invoke-direct {v0, v1, v8}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v9, v0}, LX/03Ir;->LLD(Landroid/os/StatFs;LX/03Iq;)J

    move-result-wide v16

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v1, v8}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v9, v0}, LX/03Ir;->LJLZ(Landroid/os/StatFs;LX/03Iq;)J

    move-result-wide v0

    mul-long v0, v0, v16

    const/high16 v8, 0x100000

    int-to-long v8, v8

    div-long/2addr v0, v8

    const-string v8, "free_disk_size"

    invoke-virtual {v10, v0, v1, v8}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    const-string v0, "last_report_pass_interval"

    invoke-virtual {v10, v6, v7, v0}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    const-wide/32 v20, 0x100000

    div-long v4, v4, v20

    const-string v0, "cache_size"

    invoke-virtual {v10, v4, v5, v0}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    const-string v4, "calculate_cache_size_duration"

    sub-long v0, v22, v18

    invoke-virtual {v10, v0, v1, v4}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    const-string v0, "local_resources_count"

    invoke-virtual {v10, v12, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long v0, v0, v22

    const-string v4, "calculate_local_resources_count_duration"

    invoke-virtual {v10, v0, v1, v4}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    const-string v0, "live_gift_effect"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v5

    const-string v1, "gift_user_role_latest"

    const-string v0, ""

    invoke-virtual {v5, v1, v0}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v0, "user_role"

    invoke-virtual {v10, v0, v4}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "gift_user_consume_layer_latest"

    const/4 v0, 0x0

    invoke-virtual {v5, v1, v0}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v1

    const-string v0, "live_user_consume_layer"

    invoke-virtual {v10, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v0, "anchor"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "gift_anchor_ranking_league_latest"

    const/4 v4, 0x0

    invoke-virtual {v5, v0, v4}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "anchor_ranking_league"

    invoke-virtual {v10, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    const-string v0, "gift_anchor_gallery_ranking_league_latest"

    invoke-virtual {v5, v0, v4}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v0, "gallery_ranking_league"

    invoke-virtual {v10, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-static/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/legoImp/task/LiveGiftAssetStatisticTask;->LIZ(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v4

    if-eqz v4, :cond_8

    new-instance v1, LX/02xh;

    const-string v0, "app_assets_batch"

    invoke-direct {v1, v4, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v16

    invoke-static {v4, v11}, Lcom/ss/android/ugc/aweme/legoImp/task/LiveGiftAssetStatisticTask;->LJIIJJI(Ljava/lang/String;LX/1FIk;)J

    move-result-wide v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/legoImp/task/LiveGiftAssetStatisticTask;->LJ(Ljava/lang/String;)I

    move-result v7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    const-string v6, "cache_size_batch"

    div-long v0, v0, v20

    invoke-virtual {v10, v0, v1, v6}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    const-string v6, "calculate_cache_size_duration_batch"

    sub-long v0, v8, v16

    invoke-virtual {v10, v0, v1, v6}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    const-string v0, "local_resources_count_batch"

    invoke-virtual {v10, v7, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v0, "calculate_local_resources_count_duration_batch"

    sub-long/2addr v4, v8

    invoke-virtual {v10, v4, v5, v0}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    iget v1, v11, LX/1FIk;->LIZIZ:I

    const/16 v0, 0x3e8

    if-le v1, v0, :cond_8

    const-string v1, "dir_size_le_256kb"

    iget v0, v11, LX/1FIk;->LIZJ:I

    invoke-virtual {v10, v0, v1}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v1, "dir_size_256kb_1mb"

    iget v0, v11, LX/1FIk;->LIZLLL:I

    invoke-virtual {v10, v0, v1}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v1, "dir_size_1mb_4mb"

    iget v0, v11, LX/1FIk;->LJ:I

    invoke-virtual {v10, v0, v1}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v1, "dir_size_gt_4mb"

    iget v0, v11, LX/1FIk;->LJFF:I

    invoke-virtual {v10, v0, v1}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v1, "dir_age_le_1d"

    iget v0, v11, LX/1FIk;->LJI:I

    invoke-virtual {v10, v0, v1}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v1, "dir_age_1d_10d"

    iget v0, v11, LX/1FIk;->LJII:I

    invoke-virtual {v10, v0, v1}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v1, "dir_age_10d_30d"

    iget v0, v11, LX/1FIk;->LJIIIIZZ:I

    invoke-virtual {v10, v0, v1}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v1, "dir_age_30d_90d"

    iget v0, v11, LX/1FIk;->LJIIIZ:I

    invoke-virtual {v10, v0, v1}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v1, "dir_age_gt_90d"

    iget v0, v11, LX/1FIk;->LJIIJ:I

    invoke-virtual {v10, v0, v1}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v1, "incomplete_dir_count"

    iget v0, v11, LX/1FIk;->LJIIJJI:I

    invoke-virtual {v10, v0, v1}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-wide v0, v11, LX/1FIk;->LJIIL:J

    div-long v0, v0, v20

    const-string v4, "incomplete_dir_size"

    invoke-virtual {v10, v0, v1, v4}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    const-string v1, "empty_dir_count"

    iget v0, v11, LX/1FIk;->LJIILIIL:I

    invoke-virtual {v10, v0, v1}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v1, "non_dir_entry_count"

    iget v0, v11, LX/1FIk;->LJIILJJIL:I

    invoke-virtual {v10, v0, v1}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    :cond_8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long v0, v0, v18

    const-string/jumbo v4, "total_duration"

    invoke-virtual {v10, v0, v1, v4}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    iget-object v0, v10, LX/0AG4;->LIZ:Ljava/util/Map;

    invoke-static {v15, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v14, v13, v2, v3}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    :cond_9
    return-void

    :cond_a
    return-void
.end method

.method public final synthetic serialExecute()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final targetProcess()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic triggerType()LX/03Wt;
    .locals 1

    invoke-static {p0}, LX/03bQ;->LIZIZ(LX/030A;)LX/03Wt;

    move-result-object v0

    return-object v0
.end method

.method public final type()LX/03Xi;
    .locals 1

    sget-object v0, LX/03Xi;->APP_BACKGROUND:LX/03Xi;

    return-object v0
.end method
