.class public final LX/1FJl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/legoImp/task/LiveGiftAssetStatisticTask;

.field public final synthetic LLJJIJI:Landroid/content/Context;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/legoImp/task/LiveGiftAssetStatisticTask$LiveGiftAssetBackgroundCleanSetting$Config;

.field public final synthetic LLJJIJIL:J


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/legoImp/task/LiveGiftAssetStatisticTask;Landroid/content/Context;Lcom/ss/android/ugc/aweme/legoImp/task/LiveGiftAssetStatisticTask$LiveGiftAssetBackgroundCleanSetting$Config;J)V
    .locals 0

    iput-object p1, p0, LX/1FJl;->LL:Lcom/ss/android/ugc/aweme/legoImp/task/LiveGiftAssetStatisticTask;

    iput-object p2, p0, LX/1FJl;->LLJJIJI:Landroid/content/Context;

    iput-object p3, p0, LX/1FJl;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/legoImp/task/LiveGiftAssetStatisticTask$LiveGiftAssetBackgroundCleanSetting$Config;

    iput-wide p4, p0, LX/1FJl;->LLJJIJIL:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 20

    move-object/from16 v3, p0

    iget-object v2, v3, LX/1FJl;->LL:Lcom/ss/android/ugc/aweme/legoImp/task/LiveGiftAssetStatisticTask;

    iget-object v10, v3, LX/1FJl;->LLJJIJI:Landroid/content/Context;

    iget-object v0, v3, LX/1FJl;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/legoImp/task/LiveGiftAssetStatisticTask$LiveGiftAssetBackgroundCleanSetting$Config;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/LiveGiftAssetStatisticTask$LiveGiftAssetBackgroundCleanSetting$Config;->getExpireDays()I

    move-result v0

    int-to-long v4, v0

    const-wide/32 v0, 0x5265c00

    mul-long/2addr v4, v0

    iget-wide v6, v3, LX/1FJl;->LLJJIJIL:J

    iget-object v0, v3, LX/1FJl;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/legoImp/task/LiveGiftAssetStatisticTask$LiveGiftAssetBackgroundCleanSetting$Config;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/LiveGiftAssetStatisticTask$LiveGiftAssetBackgroundCleanSetting$Config;->getEnableForegroundStop()Z

    move-result v19

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "live_gift"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-string v8, "gift_asset_expired_clean_timestamp"

    const-wide/16 v0, 0x0

    invoke-virtual {v11, v8, v0, v1}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v17

    cmp-long v12, v17, v0

    const/4 v9, 0x0

    const/16 v16, 0x1

    if-eqz v12, :cond_1

    sub-long v14, v2, v17

    const-wide/16 v12, 0x0

    cmp-long v0, v12, v14

    if-gtz v0, :cond_1

    cmp-long v0, v14, v6

    if-gez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    if-eqz v19, :cond_2

    invoke-static {}, LX/03C4;->LJI()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/ss/android/ugc/aweme/legoImp/task/LiveGiftAssetStatisticTask;->LL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :cond_2
    invoke-virtual {v11, v8, v2, v3}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v14

    new-instance v6, LX/1FIi;

    invoke-direct {v6}, LX/1FIi;-><init>()V

    const/4 v0, 0x2

    new-array v8, v0, [Ljava/lang/String;

    invoke-static {v10}, Lcom/ss/android/ugc/aweme/legoImp/task/LiveGiftAssetStatisticTask;->LIZ(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v7

    if-eqz v7, :cond_9

    new-instance v1, LX/02xh;

    const-string v0, "app_assets"

    invoke-direct {v1, v7, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    :goto_0
    aput-object v0, v8, v9

    invoke-static {v10}, Lcom/ss/android/ugc/aweme/legoImp/task/LiveGiftAssetStatisticTask;->LIZ(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v7

    if-eqz v7, :cond_8

    new-instance v1, LX/02xh;

    const-string v0, "app_assets_batch"

    invoke-direct {v1, v7, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    :goto_1
    aput-object v0, v8, v16

    invoke-static {v8}, LX/03BU;->LJJIFFI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v0, LX/02xh;

    invoke-direct {v0, v1}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v12

    if-eqz v12, :cond_3

    array-length v11, v12

    const/4 v10, 0x0

    :goto_2
    if-ge v10, v11, :cond_3

    aget-object v9, v12, v10

    invoke-virtual {v9}, Ljava/io/File;->lastModified()J

    move-result-wide v0

    sub-long v7, v2, v0

    cmp-long v0, v7, v4

    if-ltz v0, :cond_7

    if-eqz v19, :cond_6

    invoke-static {}, LX/03C4;->LJI()Z

    move-result v0

    if-nez v0, :cond_6

    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    sub-long/2addr v1, v14

    iget-object v0, v6, LX/1FIi;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v7, v6, LX/1FIi;->LIZ:Ljava/util/List;

    check-cast v7, Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/16 v0, 0x14

    if-gt v3, v0, :cond_5

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->toString()Ljava/lang/String;

    move-result-object v5

    :goto_3
    new-instance v4, LX/0AG4;

    invoke-direct {v4}, LX/0AG4;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string v0, "delete_count"

    invoke-virtual {v4, v0, v3}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "delete_array"

    invoke-virtual {v4, v0, v5}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v5, v6, LX/1FIi;->LIZIZ:J

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const-string v0, "all_assets_size"

    invoke-virtual {v4, v0, v3}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "error_code"

    const-string v0, "0"

    invoke-virtual {v4, v3, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "error_msg"

    const-string v0, ""

    invoke-virtual {v4, v3, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "delete_duration"

    invoke-virtual {v4, v1, v2, v0}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    const-string v1, "delete_type"

    const-string v0, "Main_Background_Expired"

    invoke-virtual {v4, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Landroid/os/StatFs;

    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOatZJDn0SIS/ow8O7CpXv+f1j6oG0FSI2x232joHD4BQ1UTvS151zFevI+LPYxwJvLoqjxp65VJehgshMMhh/HQ6+1fA9n+EwtNNh0G4uoRyrADjK/xmvZZFgeHznkpcnZMkJD3C8spXTKlbmQr253EHHc1NGgcncmd0Kgj1PSnr4yDOPPKf+EUP5WUoCXr5cCZtg=="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/03Ir;->LJZ(Landroid/os/StatFs;LX/03Iq;)J

    move-result-wide v2

    const/16 v0, 0x400

    int-to-long v0, v0

    div-long/2addr v2, v0

    const-string v0, "free_disksize"

    invoke-virtual {v4, v2, v3, v0}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    iget-object v1, v4, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "livesdk_gift_asset_delete"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_5
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v7, v0}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "...("

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_3

    :cond_6
    invoke-static {v9, v6}, Lcom/ss/android/ugc/aweme/legoImp/task/LiveGiftAssetStatisticTask;->LJFF(Ljava/io/File;LX/1FIi;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, v6, LX/1FIi;->LIZ:Ljava/util/List;

    invoke-virtual {v9}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_2

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final run()V
    .locals 3

    const-string v2, "LiveGiftAssetStatisticTask@ab69.scheduleExpiredClean$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1FJl;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
