.class public final LX/0ACB;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ACC;

    invoke-direct {v0}, LX/0ACC;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0ACB;->LIZ:LX/02zH;

    return-void
.end method

.method public static LIZ()Z
    .locals 12

    invoke-static {}, LX/05YS;->LIZ()Z

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_0

    return v7

    :cond_0
    invoke-static {}, LX/09oo;->LJFF()LX/09pN;

    move-result-object v1

    sget-object v0, LX/09pN;->UNINITIALIZED:LX/09pN;

    if-ne v1, v0, :cond_1

    return v7

    :cond_1
    invoke-static {}, LX/09oo;->LIZJ()I

    move-result v0

    if-gtz v0, :cond_2

    return v7

    :cond_2
    invoke-static {}, LX/0B0c;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_3

    return v7

    :cond_3
    const-class v6, Lcom/ss/android/ugc/aweme/performanceopt/api/IStorageApi;

    const/16 v10, 0xe

    const/4 v11, 0x0

    move v8, v7

    move v9, v7

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/performanceopt/api/IStorageApi;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/performanceopt/api/IStorageApi;->LIZJ()J

    move-result-wide v2

    :goto_0
    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-gez v0, :cond_5

    sget-object v0, LX/0ACB;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/050b;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "isLowStorageUser: availableBytes="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " (unknown/invalid), result=false"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/050b;->LJIIJ(Ljava/lang/String;)V

    return v7

    :cond_4
    invoke-static {}, LX/06ZQ;->LJII()J

    move-result-wide v2

    goto :goto_0

    :cond_5
    long-to-double v4, v2

    const/high16 v0, 0x40000000    # 2.0f

    int-to-double v0, v0

    div-double/2addr v4, v0

    invoke-static {}, LX/0B0c;->LIZ()D

    move-result-wide v2

    cmpg-double v0, v4, v2

    if-gez v0, :cond_6

    const/4 v7, 0x1

    :cond_6
    sget-object v0, LX/0ACB;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/050b;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "isLowStorageUser: available="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, "GB, threshold="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, "GB, result="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/050b;->LJIIJ(Ljava/lang/String;)V

    return v7
.end method

.method public static LIZIZ()J
    .locals 8

    sget-wide v4, LX/09ol;->LLJJIJIIJIL:J

    invoke-static {}, LX/09oo;->LJIIIIZZ()LX/01oq;

    move-result-object v3

    const-string v2, "key_last_enter_offline_detail_timestamp"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-interface {v3, v2, v0, v1}, LX/01oq;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    sub-long/2addr v4, v0

    const-wide/32 v2, 0xa4cb800

    cmp-long v0, v4, v2

    if-lez v0, :cond_6

    const/4 v5, 0x1

    :goto_0
    invoke-static {}, LX/0ACB;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0B0c;->LIZIZ()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_5

    sget-object v0, LX/0Xof;->LIZ:LX/0Xof;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Xof;->LIZ()Lcom/ss/android/ugc/aweme/offlinemode/experiment/OfflineCacheStrategyConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/offlinemode/experiment/OfflineCacheStrategyConfig;->lowStorageShortExpireHours:I

    if-lez v0, :cond_5

    sget-object v4, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    int-to-long v0, v0

    invoke-virtual {v4, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    :goto_1
    invoke-static {}, LX/0B0c;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Xof;->LIZ:LX/0Xof;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Xof;->LIZ()Lcom/ss/android/ugc/aweme/offlinemode/experiment/OfflineCacheStrategyConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/offlinemode/experiment/OfflineCacheStrategyConfig;->lowStorageLongExpireHours:I

    if-lez v0, :cond_0

    sget-object v4, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    int-to-long v0, v0

    invoke-virtual {v4, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    :cond_0
    if-nez v6, :cond_1

    if-eqz v7, :cond_7

    :cond_1
    if-eqz v5, :cond_4

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :cond_2
    :goto_2
    sget-object v0, LX/0ACB;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/050b;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "resolveExpiredIntervalMs: low-storage tier override="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms, useLongInterval="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/050b;->LJIIJ(Ljava/lang/String;)V

    return-wide v2

    :cond_3
    const-wide v2, 0x1cf7c5800L

    goto :goto_2

    :cond_4
    if-eqz v6, :cond_2

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    goto :goto_2

    :cond_5
    move-object v6, v7

    goto :goto_1

    :cond_6
    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_7
    sget-object v0, LX/0AD9;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_8

    sget-object v2, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    return-wide v0

    :cond_8
    if-eqz v5, :cond_9

    const-wide v2, 0x1cf7c5800L

    :cond_9
    return-wide v2
.end method
