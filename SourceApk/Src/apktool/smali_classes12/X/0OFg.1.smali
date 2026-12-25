.class public final synthetic LX/0OFg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic LL:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0OFg;->LL:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, LX/0OFg;->LL:Landroid/content/Context;

    const-string v13, "CleanEffectsTask@460.startCleanEffect$1L"

    invoke-static {v13}, LX/02xm;->LIZ(Ljava/lang/String;)V

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v5

    sget-boolean v0, Lcom/ss/android/ugc/aweme/legoImp/task/CleanEffectsTask;->LL:Z

    if-nez v0, :cond_1

    if-eqz v5, :cond_1

    sget-boolean v0, Lcom/ss/android/ugc/aweme/legoImp/task/CleanEffectsTask;->LLJJIJI:Z

    if-nez v0, :cond_1

    const-wide/16 v2, 0xbb8

    :try_start_0
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v12, 0x1

    sput-boolean v12, Lcom/ss/android/ugc/aweme/legoImp/task/CleanEffectsTask;->LLJJIJI:Z

    const-class v0, LX/0BqT;

    invoke-static {v5, v0}, LX/0BqX;->LIZ(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0BqT;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-interface {v4}, LX/0BqT;->LIZIZ()J

    move-result-wide v8

    invoke-static {}, Lcom/ss/android/ugc/aweme/setting/AvPeriodicCleanStorageSettings;->LIZ()Lcom/ss/android/ugc/aweme/setting/AvPeriodicCleanStorageSettings$AvPeriodicCleanStorageConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/setting/AvPeriodicCleanStorageSettings$AvPeriodicCleanStorageConfig;->isOpen:I

    if-lez v0, :cond_1

    sub-long v10, v6, v8

    invoke-static {}, Lcom/ss/android/ugc/aweme/setting/AvPeriodicCleanStorageSettings;->LIZ()Lcom/ss/android/ugc/aweme/setting/AvPeriodicCleanStorageSettings$AvPeriodicCleanStorageConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/setting/AvPeriodicCleanStorageSettings$AvPeriodicCleanStorageConfig;->storageCleanIntervalDays:I

    int-to-long v8, v0

    const-wide/32 v0, 0x5265c00

    mul-long/2addr v8, v0

    cmp-long v0, v10, v8

    if-ltz v0, :cond_1

    invoke-interface {v4, v6, v7}, LX/0BqT;->LIZJ(J)V

    sput-boolean v12, Lcom/ss/android/ugc/aweme/legoImp/task/CleanEffectsTask;->LL:Z

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-lt v1, v0, :cond_0

    :try_start_1
    sget-boolean v0, Lcom/ss/android/ugc/aweme/effect/EffectCompatJobService;->LL:Z

    if-nez v0, :cond_1

    sput-boolean v12, Lcom/ss/android/ugc/aweme/effect/EffectCompatJobService;->LL:Z

    new-instance v4, Landroid/app/job/JobInfo$Builder;

    new-instance v1, Landroid/content/ComponentName;

    const-class v0, Lcom/ss/android/ugc/aweme/effect/EffectCompatJobService;

    invoke-direct {v1, v5, v0}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const v0, 0x2e956

    invoke-direct {v4, v0, v1}, Landroid/app/job/JobInfo$Builder;-><init>(ILandroid/content/ComponentName;)V

    const-wide/16 v0, 0x0

    invoke-virtual {v4, v0, v1}, Landroid/app/job/JobInfo$Builder;->setMinimumLatency(J)Landroid/app/job/JobInfo$Builder;

    invoke-virtual {v4, v2, v3}, Landroid/app/job/JobInfo$Builder;->setOverrideDeadline(J)Landroid/app/job/JobInfo$Builder;

    const-string v0, "jobscheduler"

    invoke-static {v5, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/job/JobScheduler;

    invoke-virtual {v4}, Landroid/app/job/JobInfo$Builder;->build()Landroid/app/job/JobInfo;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/app/job/JobScheduler;->schedule(Landroid/app/job/JobInfo;)I

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :cond_0
    new-instance v1, Landroid/content/Intent;

    const-class v0, Lcom/ss/android/ugc/aweme/effect/EffectJobService;

    invoke-direct {v1, v5, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-static {v5, v1}, LX/00fM;->r3(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;

    :catch_1
    :cond_1
    :goto_0
    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method
