.class public final LX/0DlT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0DlQ;


# instance fields
.field public final LIZ:LX/02zH;

.field public final LIZIZ:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0DlY;

    invoke-direct {v0}, LX/0DlY;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0DlT;->LIZ:LX/02zH;

    new-instance v0, LX/0Dld;

    invoke-direct {v0}, LX/0Dld;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0DlT;->LIZIZ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 6

    :try_start_0
    invoke-static {p1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    new-instance v5, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    const/4 v4, 0x0

    invoke-direct {v5, v4}, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;-><init>(I)V

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->LJIILL(Landroid/net/Uri;)V

    sget-object v3, LX/0qfd;->LIZ:LX/0qfd;

    iget-object v0, p0, LX/0DlT;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/exp/MinisPreloadConfig;

    iget-wide v1, v0, Lcom/ss/android/ugc/aweme/minis/exp/MinisPreloadConfig;->delayPreloadTriggerDuration:J

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v5, v1, v2, v0, v4}, LX/0qfd;->LJI(Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;JLcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;Z)LX/040a;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final LIZIZ(LX/0DKD;LX/0Dl7;)V
    .locals 12

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "entry preload, scene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v9, p1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", count="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v11, p2

    iget-object v0, v11, LX/0Dl7;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", firstFp="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v11, LX/0Dl7;->LIZIZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", allFp="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v11, LX/0Dl7;->LIZJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", disableShortDrama="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v11, LX/0Dl7;->LIZLLL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", idle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v11, LX/0Dl7;->LJIIJ:Lcom/ss/android/ugc/aweme/minis/exp/MinisPreloadPerformanceData;

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[MinisHLS] flow_entry scene:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, LX/0DKD;->getScene()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " video:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v11, LX/0Dl7;->LJII:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " binding:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v11, LX/0Dl7;->LJIIIZ:LX/0Y0z;

    if-eqz v0, :cond_7

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " idle_gate:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v11, LX/0Dl7;->LJIIJ:Lcom/ss/android/ugc/aweme/minis/exp/MinisPreloadPerformanceData;

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v0, LX/0Dlj;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/exp/MinisPreloadConfig;

    invoke-virtual {v0, v9}, Lcom/ss/android/ugc/aweme/minis/exp/MinisPreloadConfig;->getPreloadIntervalMillis(LX/0DKD;)J

    move-result-wide v7

    const-wide/16 v3, 0x0

    cmp-long v0, v7, v3

    if-lez v0, :cond_1

    const-string v1, "minis_preload_throttle"

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/bytedance/keva/KevaImpl;->getRepo(Ljava/lang/String;I)Lcom/bytedance/keva/Keva;

    move-result-object v1

    invoke-static {v9}, LX/0Dlj;->LIZ(LX/0DKD;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3, v4}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v5

    cmp-long v0, v5, v3

    if-lez v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v5

    cmp-long v0, v3, v7

    if-gez v0, :cond_1

    sget v0, LX/03Sb;->LIZ:I

    :cond_0
    return-void

    :cond_1
    new-instance v10, LX/03KJ;

    invoke-direct {v10}, LX/03KJ;-><init>()V

    iget-object v0, v11, LX/0Dl7;->LIZ:Ljava/util/List;

    invoke-static {v0}, LX/0Doa;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    iput-object v1, v10, LX/03KJ;->element:Ljava/lang/Object;

    iget-boolean v0, v11, LX/0Dl7;->LJII:Z

    if-eqz v0, :cond_3

    iget-object v5, v11, LX/0Dl7;->LJIIIZ:LX/0Y0z;

    if-eqz v5, :cond_3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->schemaUrl:Ljava/lang/String;

    iget-object v0, v5, LX/0Y0z;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_3
    check-cast v3, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    if-eqz v3, :cond_3

    iget-object v0, v5, LX/0Y0z;->LIZIZ:Ljava/lang/String;

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->videoResourcePreloadUrl:Ljava/lang/String;

    iget-object v0, v5, LX/0Y0z;->LIZJ:Ljava/lang/String;

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->videoResourcePreloadFormat:Ljava/lang/String;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->videoPreloadTaskId:Ljava/lang/String;

    :cond_3
    iget-boolean v0, v11, LX/0Dl7;->LIZLLL:Z

    if-eqz v0, :cond_a

    iget-object v0, v10, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->clientKey:Ljava/lang/String;

    invoke-static {v0}, LX/13HP;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    const/4 v3, 0x0

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_9
    iput-object v4, v10, LX/03KJ;->element:Ljava/lang/Object;

    :cond_a
    iget-boolean v0, v11, LX/0Dl7;->LJ:Z

    if-eqz v0, :cond_d

    iget-object v0, v10, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->clientKey:Ljava/lang/String;

    invoke-static {v0}, LX/13HP;->LIZ(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_b

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    iput-object v4, v10, LX/03KJ;->element:Ljava/lang/Object;

    :cond_d
    iget-object v1, v10, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    sget-object v0, LX/0Dlj;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/exp/MinisPreloadConfig;

    invoke-virtual {v0, v9}, Lcom/ss/android/ugc/aweme/minis/exp/MinisPreloadConfig;->getMaxPreloadCount(LX/0DKD;)I

    move-result v0

    invoke-static {v1, v0}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    iput-object v0, v10, LX/03KJ;->element:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    sget v0, LX/03Sb;->LIZ:I

    return-void

    :cond_e
    iget-object v1, v11, LX/0Dl7;->LJIIJ:Lcom/ss/android/ugc/aweme/minis/exp/MinisPreloadPerformanceData;

    if-eqz v1, :cond_11

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/minis/exp/MinisPreloadPerformanceData;->requiredCpuState:Ljava/lang/Integer;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_6
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/minis/exp/MinisPreloadPerformanceData;->requiredTrafficState:Ljava/lang/Integer;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :goto_7
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[MinisHLS] idle_wait cpu_required:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " traffic_required:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    new-instance v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v4, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v7, LX/03KJ;

    invoke-direct {v7}, LX/03KJ;-><init>()V

    new-instance v8, LX/03KJ;

    invoke-direct {v8}, LX/03KJ;-><init>()V

    new-instance v3, LX/13J8;

    invoke-direct/range {v3 .. v11}, LX/13J8;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;IILX/03KJ;LX/03KJ;LX/0DKD;LX/03KJ;LX/0Dl7;)V

    iput-object v3, v7, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v3, LX/13J7;

    invoke-direct/range {v3 .. v11}, LX/13J7;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;IILX/03KJ;LX/03KJ;LX/0DKD;LX/03KJ;LX/0Dl7;)V

    iput-object v3, v8, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v0, v7, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/06ci;

    const-wide/16 v2, 0x0

    const/4 v1, 0x1

    invoke-static {v0, v1, v2, v3}, LX/039T;->LJIILL(LX/06ci;ZJ)V

    iget-object v0, v8, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0Eod;

    invoke-static {v0, v1, v2, v3}, LX/039T;->LJJII(LX/0Eod;ZJ)V

    return-void

    :cond_f
    sget-object v0, LX/04jK;->Medium:LX/04jK;

    invoke-virtual {v0}, LX/04jK;->getScore()I

    move-result v6

    goto :goto_7

    :cond_10
    sget-object v0, LX/04jK;->Low:LX/04jK;

    invoke-virtual {v0}, LX/04jK;->getScore()I

    move-result v5

    goto :goto_6

    :cond_11
    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0qcD;->LIZ(Landroid/content/Context;)V

    iget-object v0, v10, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v9, v0, v11}, LX/0Dlj;->LIZJ(LX/0DKD;Ljava/util/List;LX/0Dl7;)V

    return-void
.end method

.method public final LIZJ()Lcom/ss/android/ugc/aweme/minis/performance/h5/cache/MinisH5CacheCleanLegoTask;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/minis/performance/h5/cache/MinisH5CacheCleanLegoTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/minis/performance/h5/cache/MinisH5CacheCleanLegoTask;-><init>()V

    return-object v0
.end method

.method public final LIZLLL()Lcom/ss/android/ugc/aweme/minis/performance/nativegame/MinisNativeResourceStorageCleaner;
    .locals 5

    invoke-static {}, LX/01FS;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const/16 v3, 0x7c00

    const/4 v2, 0x0

    const-string v0, "minis_native_storage_clean_enabled"

    const/4 v1, 0x1

    invoke-virtual {v4, v3, v2, v0, v1}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LX/0DlT;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/performance/nativegame/MinisNativeResourceStorageCleaner;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJ()Lcom/ss/android/ugc/aweme/minis/performance/h5/cache/MinisH5ResourceStorageCleaner;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/minis/performance/h5/cache/MinisH5ResourceStorageCleaner;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/minis/performance/h5/cache/MinisH5ResourceStorageCleaner;-><init>()V

    return-object v0
.end method

.method public final LJFF(LX/0qfj;Ljava/lang/String;)V
    .locals 1

    sget-object v0, LX/0qfd;->LIZ:LX/0qfd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, LX/0qfd;->LIZ(LX/0qfj;Ljava/lang/String;)V

    invoke-static {}, LX/0qeg;->LIZ()V

    return-void
.end method

.method public final LJI(Ljava/lang/String;)V
    .locals 5

    sget-object v0, LX/0qfl;->LIZ:LX/0qfl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const/16 v3, 0x7c00

    const/4 v2, 0x0

    const-string v1, "minis_drama_sdk_resource_route"

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v2, v1, v0}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    sget-object v3, LX/0qfl;->LIZIZ:LX/03SV;

    new-instance v2, LX/0qcB;

    const/4 v1, 0x0

    invoke-direct {v2, p1, v1}, LX/0qcB;-><init>(Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void
.end method
