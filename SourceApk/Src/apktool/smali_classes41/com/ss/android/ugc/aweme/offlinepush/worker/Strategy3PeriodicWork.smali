.class public final Lcom/ss/android/ugc/aweme/offlinepush/worker/Strategy3PeriodicWork;
.super Lcom/ss/android/ugc/aweme/offlinepush/worker/BaseOfflinePushWork;
.source "SourceFile"


# instance fields
.field public final LLJJL:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/ss/android/ugc/aweme/offlinepush/worker/BaseOfflinePushWork;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    const/4 v0, 0x3

    iput v0, p0, Lcom/ss/android/ugc/aweme/offlinepush/worker/Strategy3PeriodicWork;->LLJJL:I

    return-void
.end method


# virtual methods
.method public final LJIIIIZZ(ILandroid/content/Context;)LX/1Q2n;
    .locals 4

    invoke-static {}, LX/1Q3t;->LIZJ()Z

    move-result v1

    if-eqz v1, :cond_1

    const v0, 0x7f10022f

    :goto_0
    invoke-static {v0, p1, p2}, Lcom/ss/android/ugc/aweme/offlinepush/worker/BaseOfflinePushWork;->LJIILJJIL(IILandroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    if-eqz v1, :cond_0

    const v0, 0x7f11516c

    :goto_1
    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/1Q2n;

    iget v0, p0, Lcom/ss/android/ugc/aweme/offlinepush/worker/Strategy3PeriodicWork;->LLJJL:I

    invoke-direct {v1, v0, v3, v2}, LX/1Q2n;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_0
    const v0, 0x7f11516d

    goto :goto_1

    :cond_1
    const v0, 0x7f100230

    goto :goto_0
.end method

.method public final LJIIJ()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/offlinepush/worker/Strategy3PeriodicWork;->LLJJL:I

    return v0
.end method

.method public final LJIIJJI()V
    .locals 1

    sget-object v0, LX/1Q3x;->LIZ:LX/1Q3x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "worker_finally"

    invoke-static {v0}, LX/1Q3x;->LIZ(Ljava/lang/String;)V

    return-void
.end method

.method public final LJIILIIL()Ljava/lang/String;
    .locals 13

    sget-object v0, LX/1Q3x;->LIZ:LX/1Q3x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1Q3t;->LIZ:LX/07Co;

    sget-object v0, LX/1Q3m;->LIZ:LX/1Q3m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1Q3m;->LIZ()Lcom/ss/android/ugc/aweme/offlinepush/experiment/OfflinePushSettingsValue;

    move-result-object v0

    iget v5, v0, Lcom/ss/android/ugc/aweme/offlinepush/experiment/OfflinePushSettingsValue;->strategy3InactiveMinutes:I

    if-ltz v5, :cond_0

    if-lez v5, :cond_0

    invoke-static {}, LX/1Q3d;->LIZJ()LX/01oq;

    move-result-object v1

    const-string v0, "last_foreground_ts"

    const-wide/16 v3, 0x0

    invoke-interface {v1, v0, v3, v4}, LX/01oq;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-gtz v0, :cond_2

    sget-object v2, LX/1Q3t;->LIZ:LX/07Co;

    new-instance v1, Lkotlin/jvm/internal/AwS45S0001000_22_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS45S0001000_22_I1;-><init>(II)V

    invoke-virtual {v2, v1}, LX/050b;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    sget-object v1, LX/1Q3x;->LIZIZ:LX/07Co;

    const/16 v0, 0xef

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS171S0000000_39_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS171S0000000_39_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/050b;->LJIIL(Lkotlin/jvm/functions/Function0;)V

    const-string v6, "s3_not_inactive"

    :cond_1
    return-object v6

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v1

    int-to-long v9, v5

    const-wide/32 v0, 0xea60

    mul-long/2addr v9, v0

    cmp-long v0, v7, v9

    if-ltz v0, :cond_3

    const/4 v6, 0x1

    :goto_0
    sget-object v0, LX/1Q3t;->LIZ:LX/07Co;

    new-instance v4, LX/0nDr;

    invoke-direct/range {v4 .. v10}, LX/0nDr;-><init>(IZJJ)V

    invoke-virtual {v0, v4}, LX/050b;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    if-eqz v6, :cond_0

    invoke-static {}, LX/1Q3t;->LIZ()Ljava/util/Set;

    move-result-object v4

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    const/16 v0, 0xb

    invoke-virtual {v1, v0}, Ljava/util/Calendar;->get(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v2, LX/1Q3x;->LIZIZ:LX/07Co;

    new-instance v1, Lkotlin/jvm/internal/AwS128S0101000_18_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v4, v3, v0}, Lkotlin/jvm/internal/AwS128S0101000_18_I1;-><init>(Ljava/util/Set;II)V

    invoke-virtual {v2, v1}, LX/050b;->LJIIL(Lkotlin/jvm/functions/Function0;)V

    const-string v6, "s3_hour_not_in_window"

    return-object v6

    :cond_3
    const/4 v6, 0x0

    goto :goto_0

    :cond_4
    invoke-static {}, LX/1Q3t;->LIZJ()Z

    move-result v5

    invoke-static {}, LX/1Q3t;->LIZIZ()Z

    move-result v4

    if-nez v5, :cond_5

    if-nez v4, :cond_5

    sget-object v1, LX/1Q3x;->LIZIZ:LX/07Co;

    const/16 v0, 0xf0

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS171S0000000_39_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS171S0000000_39_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/050b;->LJIIL(Lkotlin/jvm/functions/Function0;)V

    const-string v6, "s3_portrait_mismatch"

    return-object v6

    :cond_5
    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/0C8M;->LIZJ:LX/0C8M;

    iget-object v0, v0, LX/0C8M;->LIZIZ:LX/0C86;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/07Tx;->LIZJ(Landroid/content/Context;)Z

    move-result v3

    const/4 v6, 0x0

    :try_start_0
    const-class v7, Lcom/ss/android/ugc/aweme/network/spi/INetworkStateService;

    const/4 v8, 0x0

    const/16 v11, 0xe

    const/4 v12, 0x0

    move v9, v8

    move v10, v8

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/network/spi/INetworkStateService;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/network/spi/INetworkStateService;->getNetworkStatus()LX/04HN;

    move-result-object v2

    :goto_1
    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    move-object v2, v6

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v2, v6

    :cond_7
    check-cast v2, LX/04HN;

    if-eqz v5, :cond_a

    sget-object v0, LX/1Q3x;->LIZJ:Ljava/util/Set;

    invoke-static {v2, v0}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v1, 0x1

    :goto_3
    if-eqz v4, :cond_9

    if-nez v3, :cond_8

    sget-object v0, LX/04HN;->NOT_AVAILABLE:LX/04HN;

    if-ne v2, v0, :cond_9

    :cond_8
    const/4 v0, 0x1

    :goto_4
    if-nez v1, :cond_1

    if-nez v0, :cond_1

    sget-object v1, LX/1Q3x;->LIZIZ:LX/07Co;

    new-instance v0, LX/0eTo;

    invoke-direct {v0, v5, v4, v3, v2}, LX/0eTo;-><init>(ZZZLX/04HN;)V

    invoke-virtual {v1, v0}, LX/050b;->LJIIL(Lkotlin/jvm/functions/Function0;)V

    const-string v6, "s3_network_mismatch"

    return-object v6

    :cond_9
    const/4 v0, 0x0

    goto :goto_4

    :cond_a
    const/4 v1, 0x0

    goto :goto_3
.end method
