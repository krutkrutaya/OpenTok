.class public final LX/0EVG;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:J

.field public static LIZIZ:LX/1UJj;

.field public static LIZJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(J)Ljava/lang/String;
    .locals 13

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, LX/0ERi;->LIZ:Ljava/util/concurrent/ConcurrentSkipListSet;

    sget-object v0, LX/0EU7;->SYNCED:LX/0EU7;

    invoke-static {v0}, LX/0ERi;->LIZ(LX/0EU7;)Ljava/util/concurrent/ConcurrentSkipListSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentSkipListSet;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/outreach/dispersion/save/OutreachRecordData;

    new-instance v5, Lcom/ss/android/ugc/aweme/outreach/dispersion/data/SyncOutreachModel;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/outreach/dispersion/save/OutreachRecordData;->getKey()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/outreach/dispersion/save/OutreachRecordData;->getOutreachType()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/outreach/dispersion/save/OutreachRecordData;->getScene()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/outreach/dispersion/save/OutreachRecordData;->getSessionId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/outreach/dispersion/save/OutreachRecordData;->getShowTimeMiles()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/outreach/dispersion/save/OutreachRecordData;->getTriggerId()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/outreach/dispersion/save/OutreachRecordData;->getLogId()Ljava/lang/String;

    move-result-object v12

    invoke-direct/range {v5 .. v12}, Lcom/ss/android/ugc/aweme/outreach/dispersion/data/SyncOutreachModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_1
    sget-object v0, LX/0EVQ;->LIZ:Lcom/google/gson/Gson;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/text/Regex;

    const-string v0, "\\s+"

    invoke-direct {v1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const-string v0, ""

    invoke-virtual {v1, v2, v0}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/07zg;->LIZ:LX/05b0;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getSyncedRecordStr, startTime: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", str: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-object v2
.end method

.method public static LIZIZ(LX/0EWJ;I)V
    .locals 15

    invoke-static {}, LX/0CIM;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/0ERi;->LIZ:Ljava/util/concurrent/ConcurrentSkipListSet;

    invoke-static {}, LX/0Beb;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "last_full_sync_flag"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, LX/0ERi;->LIZLLL:Z

    if-eqz v0, :cond_6

    sget-object v5, LX/0EWJ;->INCREMENTAL_SYNC:LX/0EWJ;

    if-ne p0, v5, :cond_6

    sget-boolean v0, LX/0EVG;->LIZJ:Z

    move/from16 v10, p1

    if-eqz v0, :cond_2

    sget-object v0, LX/0EVG;->LIZIZ:LX/1UJj;

    if-nez v0, :cond_1

    new-instance v0, LX/1UJj;

    invoke-direct {v0, p0, v10}, LX/1UJj;-><init>(LX/0EWJ;I)V

    sput-object v0, LX/0EVG;->LIZIZ:LX/1UJj;

    :cond_1
    return-void

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sget-wide v0, LX/0EVG;->LIZ:J

    sub-long/2addr v8, v0

    sget-object v1, LX/0CIM;->LIZJ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/outreach/dispersion/data/OutreachSyncConfigModel;

    iget v0, v0, Lcom/ss/android/ugc/aweme/outreach/dispersion/data/OutreachSyncConfigModel;->minInterval:I

    int-to-long v3, v0

    const-wide/16 v6, 0x3e8

    mul-long/2addr v3, v6

    cmp-long v0, v8, v3

    if-gez v0, :cond_3

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/outreach/dispersion/data/OutreachSyncConfigModel;

    iget v0, v0, Lcom/ss/android/ugc/aweme/outreach/dispersion/data/OutreachSyncConfigModel;->minInterval:I

    int-to-long v2, v0

    mul-long/2addr v2, v6

    sub-long/2addr v2, v8

    invoke-static {}, LX/03U7;->LIZIZ()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/1UJi;

    invoke-direct {v0, p0, v10}, LX/1UJi;-><init>(LX/0EWJ;I)V

    invoke-static {v2, v3, v1, v0}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_3
    sget-object v0, LX/0ERi;->LIZIZ:Ljava/util/concurrent/ConcurrentSkipListSet;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentSkipListSet;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    invoke-static {}, LX/0CIM;->LIZIZ()J

    move-result-wide v11

    invoke-static {v11, v12}, LX/0EVG;->LIZ(J)Ljava/lang/String;

    move-result-object v13

    sget-object v0, LX/07zg;->LIZ:LX/05b0;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "get syncedRecordStr: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {v13}, LX/0EVy;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "get MD5: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v1, LX/0ERi;->LIZ:Ljava/util/concurrent/ConcurrentSkipListSet;

    sget-object v0, LX/0ERi;->LIZIZ:Ljava/util/concurrent/ConcurrentSkipListSet;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    sget-object v0, LX/0ERi;->LIZIZ:Ljava/util/concurrent/ConcurrentSkipListSet;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentSkipListSet;->clear()V

    sget-object v0, LX/0EU7;->SYNCING:LX/0EU7;

    invoke-static {v0}, LX/0ERi;->LIZ(LX/0EU7;)Ljava/util/concurrent/ConcurrentSkipListSet;

    move-result-object v0

    invoke-static {v0}, LX/0EVG;->LIZJ(Ljava/util/concurrent/ConcurrentSkipListSet;)Lcom/ss/android/ugc/aweme/outreach/dispersion/data/OutreachRecords;

    move-result-object v0

    sput-boolean v2, LX/0EVG;->LIZJ:Z

    new-instance v4, LX/0EW9;

    invoke-direct {v4}, LX/0EW9;-><init>()V

    iput-object v0, v4, LX/0EW9;->LIZJ:Lcom/ss/android/ugc/aweme/outreach/dispersion/data/OutreachRecords;

    new-instance v3, Lcom/ss/android/ugc/aweme/outreach/dispersion/data/OutreachRecordSnapshot;

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    sget-object v0, LX/0BcG;->LIZ:LX/0BcG;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0BcG;->LJII()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v3, v14, v2, v0}, Lcom/ss/android/ugc/aweme/outreach/dispersion/data/OutreachRecordSnapshot;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;)V

    iput-object v3, v4, LX/0EW9;->LIZLLL:Lcom/ss/android/ugc/aweme/outreach/dispersion/data/OutreachRecordSnapshot;

    new-instance v9, LX/1UJg;

    invoke-direct/range {v9 .. v15}, LX/1UJg;-><init>(IJLjava/lang/String;Ljava/lang/String;LX/0EWJ;)V

    invoke-virtual {v5}, LX/0EWJ;->getType()I

    move-result v0

    iput v0, v4, LX/0EW9;->LIZIZ:I

    invoke-virtual {v4}, LX/0EW9;->LIZ()Lcom/ss/android/ugc/aweme/outreach/dispersion/data/OutreachRecordSyncRequestParams;

    move-result-object v2

    sget-object v0, Lcom/ss/android/ugc/aweme/outreach/dispersion/synchronize/SyncAPI;->LIZ:Ljava/lang/String;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/outreach/dispersion/data/OutreachRecordSyncRequestParams;->records:Lcom/ss/android/ugc/aweme/outreach/dispersion/data/OutreachRecords;

    if-eqz v1, :cond_5

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/outreach/dispersion/data/OutreachRecords;->addList:Ljava/util/List;

    if-eqz v0, :cond_5

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/outreach/dispersion/data/OutreachRecords;->addList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, Lcom/ss/android/ugc/aweme/outreach/dispersion/synchronize/OutreachRecordSyncApi;->LIZIZ:Lcom/ss/android/ugc/aweme/outreach/dispersion/synchronize/OutreachRecordSyncApi;

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/outreach/dispersion/synchronize/OutreachRecordSyncApi;->recordSync(Lcom/ss/android/ugc/aweme/outreach/dispersion/data/OutreachRecordSyncRequestParams;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v3

    new-instance v2, LX/1HZT;

    invoke-direct {v2, v9}, LX/1HZT;-><init>(LX/1UJg;)V

    sget-object v1, LX/0AZ9;->LL:LX/0AZ9;

    new-instance v0, LX/0AZC;

    invoke-direct {v0, v3, v2}, LX/0AZC;-><init>(Ljava/util/concurrent/Future;LX/0AYC;)V

    invoke-interface {v3, v0, v1}, Lcom/google/common/util/concurrent/ListenableFuture;->LJIILJJIL(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_4
    return-void

    :cond_5
    const-string v0, "record is null or empty"

    invoke-static {v0}, LX/07zg;->LIZ(Ljava/lang/String;)V

    return-void

    :cond_6
    sput-boolean v2, LX/0EVG;->LIZJ:Z

    sget-object v2, LX/0ERi;->LIZJ:Ljava/util/concurrent/ConcurrentSkipListSet;

    sget-object v1, LX/0ERi;->LIZ:Ljava/util/concurrent/ConcurrentSkipListSet;

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    sget-object v0, LX/0ERi;->LIZIZ:Ljava/util/concurrent/ConcurrentSkipListSet;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentSkipListSet;->clear()V

    sget-object v0, LX/0ERi;->LIZIZ:Ljava/util/concurrent/ConcurrentSkipListSet;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentSkipListSet;->clear()V

    sget-object v0, LX/0EU7;->SYNCING:LX/0EU7;

    invoke-static {v0}, LX/0ERi;->LIZJ(LX/0EU7;)V

    sget-object v0, LX/0EU7;->SYNCED:LX/0EU7;

    invoke-static {v0}, LX/0ERi;->LIZ(LX/0EU7;)Ljava/util/concurrent/ConcurrentSkipListSet;

    move-result-object v0

    invoke-static {v0}, LX/0EVG;->LIZJ(Ljava/util/concurrent/ConcurrentSkipListSet;)Lcom/ss/android/ugc/aweme/outreach/dispersion/data/OutreachRecords;

    move-result-object v0

    new-instance v5, LX/0EW9;

    invoke-direct {v5}, LX/0EW9;-><init>()V

    iput-object v0, v5, LX/0EW9;->LIZJ:Lcom/ss/android/ugc/aweme/outreach/dispersion/data/OutreachRecords;

    new-instance v3, Lcom/ss/android/ugc/aweme/outreach/dispersion/data/OutreachRecordSnapshot;

    invoke-static {}, LX/0CIM;->LIZIZ()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    sget-object v0, LX/0BcG;->LIZ:LX/0BcG;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0BcG;->LJII()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, ""

    invoke-direct {v3, v0, v2, v1}, Lcom/ss/android/ugc/aweme/outreach/dispersion/data/OutreachRecordSnapshot;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;)V

    iput-object v3, v5, LX/0EW9;->LIZLLL:Lcom/ss/android/ugc/aweme/outreach/dispersion/data/OutreachRecordSnapshot;

    new-instance v4, LX/1UJh;

    invoke-direct {v4}, LX/1UJh;-><init>()V

    sget-object v0, LX/0EWJ;->FULL_SYNC:LX/0EWJ;

    invoke-virtual {v0}, LX/0EWJ;->getType()I

    move-result v0

    iput v0, v5, LX/0EW9;->LIZIZ:I

    invoke-virtual {v5}, LX/0EW9;->LIZ()Lcom/ss/android/ugc/aweme/outreach/dispersion/data/OutreachRecordSyncRequestParams;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/outreach/dispersion/synchronize/SyncAPI;->LIZ:Ljava/lang/String;

    sget-object v0, Lcom/ss/android/ugc/aweme/outreach/dispersion/synchronize/OutreachRecordSyncApi;->LIZIZ:Lcom/ss/android/ugc/aweme/outreach/dispersion/synchronize/OutreachRecordSyncApi;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/outreach/dispersion/synchronize/OutreachRecordSyncApi;->recordSync(Lcom/ss/android/ugc/aweme/outreach/dispersion/data/OutreachRecordSyncRequestParams;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v3

    new-instance v2, LX/1HZU;

    invoke-direct {v2, v4}, LX/1HZU;-><init>(LX/1UJh;)V

    sget-object v1, LX/0AZ9;->LL:LX/0AZ9;

    new-instance v0, LX/0AZC;

    invoke-direct {v0, v3, v2}, LX/0AZC;-><init>(Ljava/util/concurrent/Future;LX/0AYC;)V

    invoke-interface {v3, v0, v1}, Lcom/google/common/util/concurrent/ListenableFuture;->LJIILJJIL(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public static LIZJ(Ljava/util/concurrent/ConcurrentSkipListSet;)Lcom/ss/android/ugc/aweme/outreach/dispersion/data/OutreachRecords;
    .locals 3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentSkipListSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/outreach/dispersion/save/OutreachRecordData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/outreach/dispersion/save/OutreachRecordData;->transToSyncModel()Lcom/ss/android/ugc/aweme/outreach/dispersion/data/SyncOutreachModel;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ss/android/ugc/aweme/outreach/dispersion/data/OutreachRecords;

    invoke-direct {v0, v2}, Lcom/ss/android/ugc/aweme/outreach/dispersion/data/OutreachRecords;-><init>(Ljava/util/List;)V

    return-object v0
.end method
