.class public final LX/01DO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/01DO;->LL:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 15

    const-string v14, "FileCacheManager@2eae.startClean$1"

    invoke-static {v14}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v5, p0, LX/01DO;->LL:Landroid/content/Context;

    sget-boolean v0, LX/01DQ;->LIZ:Z

    if-nez v0, :cond_6

    if-eqz v5, :cond_6

    const-class v0, Lcom/ss/android/ugc/aweme/performanceopt/api/IStorageApi;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/performanceopt/api/IStorageApi;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/performanceopt/api/IStorageApi;->LIZJ()J

    move-result-wide v1

    :goto_0
    sget-object v0, LX/01Hy;->APP_BACKGROUND:LX/01Hy;

    invoke-static {v1, v2, v0}, LX/01FS;->LJ(JLX/01Hy;)LX/05Jp;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const-class v0, Lcom/ss/android/ugc/aweme/base/storage/IFileCacheCleanerService;

    const/4 v6, 0x0

    invoke-static {v0, v6, v6}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/ss/android/ugc/aweme/shortvideo/util/FileCacheCleanerService;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/util/FileCacheCleanerService;

    if-nez v0, :cond_2

    const-class v1, Lcom/ss/android/ugc/aweme/shortvideo/util/FileCacheCleanerService;

    monitor-enter v1

    goto :goto_1

    :cond_0
    invoke-static {}, LX/06ZQ;->LJII()J

    move-result-wide v1

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/shortvideo/util/FileCacheCleanerService;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/util/FileCacheCleanerService;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/shortvideo/util/FileCacheCleanerService;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/shortvideo/util/FileCacheCleanerService;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/shortvideo/util/FileCacheCleanerService;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/util/FileCacheCleanerService;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    :goto_2
    monitor-exit v1

    :cond_2
    check-cast v0, Lcom/ss/android/ugc/aweme/base/storage/IFileCacheCleanerService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/base/storage/IFileCacheCleanerService;->LIZ()Z

    move-result v0

    const-wide/16 v2, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    const-string v0, "clean_storage_pref"

    invoke-static {v6, v5, v0}, LX/03Ak;->LIZJ(ILandroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v0, "key_clean_date"

    invoke-interface {v1, v0, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v12

    sget-object v0, LX/01PT;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v8, v0

    const-wide/32 v10, 0x36ee80

    mul-long/2addr v8, v10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v12

    cmp-long v0, v6, v8

    if-gtz v0, :cond_3

    sget-object v0, LX/01KS;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v8, v0

    mul-long/2addr v8, v10

    invoke-static {}, LX/01FS;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v12

    cmp-long v0, v6, v8

    if-lez v0, :cond_4

    :cond_3
    sput-boolean v4, LX/01DQ;->LIZ:Z

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-lt v1, v0, :cond_5

    :try_start_1
    sget-boolean v0, Lcom/aweme/storage/CompatJobService;->LL:Z

    if-nez v0, :cond_6

    sput-boolean v4, Lcom/aweme/storage/CompatJobService;->LL:Z

    new-instance v4, Landroid/app/job/JobInfo$Builder;

    new-instance v1, Landroid/content/ComponentName;

    const-class v0, Lcom/aweme/storage/CompatJobService;

    invoke-direct {v1, v5, v0}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const v0, 0x123451

    invoke-direct {v4, v0, v1}, Landroid/app/job/JobInfo$Builder;-><init>(ILandroid/content/ComponentName;)V

    invoke-virtual {v4, v2, v3}, Landroid/app/job/JobInfo$Builder;->setMinimumLatency(J)Landroid/app/job/JobInfo$Builder;

    const-wide/16 v0, 0xbb8

    invoke-virtual {v4, v0, v1}, Landroid/app/job/JobInfo$Builder;->setOverrideDeadline(J)Landroid/app/job/JobInfo$Builder;

    const-string v0, "jobscheduler"

    invoke-static {v5, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/job/JobScheduler;

    invoke-virtual {v4}, Landroid/app/job/JobInfo$Builder;->build()Landroid/app/job/JobInfo;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/app/job/JobScheduler;->schedule(Landroid/app/job/JobInfo;)I

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_4
    invoke-static {v5}, LX/01DZ;->LIZIZ(Landroid/content/Context;)V

    goto :goto_3

    :cond_5
    new-instance v1, Landroid/content/Intent;

    const-class v0, Lcom/aweme/storage/JobService;

    invoke-direct {v1, v5, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-static {v5, v1}, LX/00fM;->r3(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;

    :catch_0
    :cond_6
    :goto_3
    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method
