.class public final LX/1aZg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/08Bs;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/08Bs<",
        "LX/0Cxs;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/1aZJ;

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/settingsrequest/api/FetchABTestCommonChunkTask;

.field public final synthetic LIZJ:LX/03KK;

.field public final synthetic LIZLLL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Lcom/google/gson/n;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1aZJ;Lcom/ss/android/ugc/aweme/settingsrequest/api/FetchABTestCommonChunkTask;LX/03KK;LX/03KJ;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1aZJ;",
            "Lcom/ss/android/ugc/aweme/settingsrequest/api/FetchABTestCommonChunkTask;",
            "LX/03KK;",
            "LX/03KJ<",
            "Lcom/google/gson/n;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1aZg;->LIZ:LX/1aZJ;

    iput-object p2, p0, LX/1aZg;->LIZIZ:Lcom/ss/android/ugc/aweme/settingsrequest/api/FetchABTestCommonChunkTask;

    iput-object p3, p0, LX/1aZg;->LIZJ:LX/03KK;

    iput-object p4, p0, LX/1aZg;->LIZLLL:LX/03KJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 3

    iget-object v2, p0, LX/1aZg;->LIZ:LX/1aZJ;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/1aZg;->LIZIZ:Lcom/ss/android/ugc/aweme/settingsrequest/api/FetchABTestCommonChunkTask;

    iget v0, v1, Lcom/ss/android/ugc/aweme/settingsrequest/api/FetchABTestCommonChunkTask;->LLJJIJI:I

    iput v0, v2, LX/1aZJ;->LJIILJJIL:I

    iget v0, v1, Lcom/ss/android/ugc/aweme/settingsrequest/api/FetchABTestCommonChunkTask;->LLJJIJIIJIL:I

    iput v0, v2, LX/1aZJ;->LJIIIIZZ:I

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/settingsrequest/api/FetchABTestCommonChunkTask;->LLJJJ:LX/1aZF;

    invoke-virtual {v2, v0}, LX/1aZJ;->LJI(LX/1aZF;)V

    iget v0, v1, Lcom/ss/android/ugc/aweme/settingsrequest/api/FetchABTestCommonChunkTask;->LLJJJJ:I

    iput v0, v2, LX/1aZJ;->LJIILIIL:I

    iget v0, v1, Lcom/ss/android/ugc/aweme/settingsrequest/api/FetchABTestCommonChunkTask;->LLJJJJJIL:I

    iput v0, v2, LX/1aZJ;->LJIILLIIL:I

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/settingsrequest/api/FetchABTestCommonChunkTask;->LLJJJJLIIL:LX/07sO;

    iget v0, v0, LX/07sO;->LIZJ:I

    iput v0, v2, LX/1aZJ;->LJIIZILJ:I

    invoke-virtual {v2}, LX/1aZJ;->LIZJ()V

    :cond_0
    iget-object v0, p0, LX/1aZg;->LIZIZ:Lcom/ss/android/ugc/aweme/settingsrequest/api/FetchABTestCommonChunkTask;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/settingsrequest/api/FetchABTestCommonChunkTask;->LJIIIZ()V

    sget-object v0, LX/0Ci4;->LIZ:LX/0Ci4;

    invoke-virtual {v0}, LX/0Ci4;->LIZJ()V

    return-void
.end method

.method public final onFailed(Ljava/lang/Throwable;)V
    .locals 3

    iget-object v1, p0, LX/1aZg;->LIZ:LX/1aZJ;

    if-eqz v1, :cond_0

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, LX/1aZJ;->LJ(I)V

    :cond_0
    iget-object v1, p0, LX/1aZg;->LIZJ:LX/03KK;

    iget v0, v1, LX/03KK;->element:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/03KK;->element:I

    new-instance v2, Ljava/lang/Throwable;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "chunk error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1aZg;->LIZJ:LX/03KK;

    iget v0, v0, LX/03KK;->element:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, p1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 15

    move-object/from16 v7, p1

    check-cast v7, LX/0Cxs;

    iget-object v0, p0, LX/1aZg;->LIZ:LX/1aZJ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1aZJ;->LJII()V

    :cond_0
    if-eqz v7, :cond_16

    iget-object v0, v7, LX/0Cxs;->LIZ:Lcom/google/gson/k;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v4

    if-eqz v4, :cond_16

    iget-object v2, p0, LX/1aZg;->LIZIZ:Lcom/ss/android/ugc/aweme/settingsrequest/api/FetchABTestCommonChunkTask;

    iget v1, v2, Lcom/ss/android/ugc/aweme/settingsrequest/api/FetchABTestCommonChunkTask;->LLJJJJ:I

    iget v0, v7, LX/0Cxs;->LIZIZ:I

    add-int/2addr v1, v0

    iput v1, v2, Lcom/ss/android/ugc/aweme/settingsrequest/api/FetchABTestCommonChunkTask;->LLJJJJ:I

    const-string v0, "code"

    invoke-virtual {v4, v0}, Lcom/google/gson/n;->LJJIJIIJIL(Ljava/lang/String;)Lcom/google/gson/q;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIJ()Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_2

    iget-object v0, p0, LX/1aZg;->LIZ:LX/1aZJ;

    if-eqz v0, :cond_1

    iput v3, v0, LX/1aZJ;->LJIJ:I

    :cond_1
    new-instance v2, Ljava/lang/Throwable;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "chunk code:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", chunkIndex: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1aZg;->LIZJ:LX/03KK;

    iget v0, v0, LX/03KK;->element:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_2
    const-string v0, "chunk_num"

    invoke-virtual {v4, v0}, Lcom/google/gson/n;->LJJIJIIJIL(Ljava/lang/String;)Lcom/google/gson/q;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIJ()Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/4 v6, 0x1

    sub-int/2addr v5, v6

    const-string v0, "chunk_index"

    invoke-virtual {v4, v0}, Lcom/google/gson/n;->LJJIJIIJIL(Ljava/lang/String;)Lcom/google/gson/q;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIJ()Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const-string v3, ""

    const-string v2, "x-tt-logid"

    if-nez v0, :cond_b

    iget-object v1, p0, LX/1aZg;->LIZIZ:Lcom/ss/android/ugc/aweme/settingsrequest/api/FetchABTestCommonChunkTask;

    sget-object v0, LX/1aZF;->SUCCESS:LX/1aZF;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/settingsrequest/api/FetchABTestCommonChunkTask;->LLJJJ:LX/1aZF;

    iget-object v10, v1, Lcom/ss/android/ugc/aweme/settingsrequest/api/FetchABTestCommonChunkTask;->LLJJJJLIIL:LX/07sO;

    iget-object v0, v10, LX/07sO;->LIZ:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/06FZ;

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/06FZ;->LIZ:Ljava/lang/String;

    if-eqz v1, :cond_9

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    check-cast v4, LX/06FZ;

    if-eqz v4, :cond_6

    iget-object v9, v4, LX/06FZ;->LIZIZ:Ljava/lang/String;

    if-eqz v9, :cond_6

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "x-tt-logid:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "FetchAB/FetchABTestCommonChunkRequest"

    invoke-static {v0, v1}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/settingsrequest/api/ISettingsRequestService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/settingsrequest/api/ISettingsRequestService;

    if-eqz v8, :cond_4

    new-array v4, v6, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "commonLogId"

    invoke-direct {v1, v0, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v4, v0

    invoke-static {v4}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v8, v0}, Lcom/ss/android/ugc/aweme/settingsrequest/api/ISettingsRequestService;->LJIIJ(Ljava/util/Map;)V

    :cond_4
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v4, v2, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v10, LX/07sO;->LIZIZ:Ljava/lang/String;

    if-nez v1, :cond_5

    move-object v1, v3

    :cond_5
    const-string v0, "url"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/requestcombine/ISettingRequestExtraInfo;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/requestcombine/ISettingRequestExtraInfo;

    if-eqz v0, :cond_6

    invoke-interface {v0, v4}, Lcom/ss/android/ugc/aweme/requestcombine/ISettingRequestExtraInfo;->LIZIZ(Ljava/util/Map;)V

    :cond_6
    if-nez v5, :cond_8

    sget-object v10, LX/0HH7;->FIRST_FINISH:LX/0HH7;

    :goto_2
    iget-object v8, p0, LX/1aZg;->LIZ:LX/1aZJ;

    if-eqz v8, :cond_7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v4

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v4, v0

    iput-wide v4, v8, LX/1aZJ;->LJIIJ:J

    iget v0, v7, LX/0Cxs;->LIZIZ:I

    iput v0, v8, LX/1aZJ;->LJIJJ:I

    :cond_7
    iget-object v4, p0, LX/1aZg;->LIZLLL:LX/03KJ;

    iget-object v11, p0, LX/1aZg;->LIZIZ:Lcom/ss/android/ugc/aweme/settingsrequest/api/FetchABTestCommonChunkTask;

    iget-object v12, p0, LX/1aZg;->LIZ:LX/1aZJ;

    iget-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v7, LX/0Cxs;->LIZ:Lcom/google/gson/k;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v9

    new-instance v8, LX/03KJ;

    invoke-direct {v8}, LX/03KJ;-><init>()V

    iput-object v0, v8, LX/03KJ;->element:Ljava/lang/Object;

    iget-boolean v0, v11, Lcom/ss/android/ugc/aweme/settingsrequest/api/FetchABTestCommonChunkTask;->LLJJL:Z

    if-eqz v0, :cond_d

    sget-object v13, LX/0CrK;->CHUNK_ALL_UPDATE:LX/0CrK;

    goto :goto_3

    :cond_8
    sget-object v10, LX/0HH7;->FIRST:LX/0HH7;

    goto :goto_2

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_a
    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_b
    if-ne v0, v5, :cond_c

    sget-object v10, LX/0HH7;->FINISH:LX/0HH7;

    goto :goto_2

    :cond_c
    sget-object v10, LX/0HH7;->MIDDLE:LX/0HH7;

    goto :goto_2

    :cond_d
    sget-object v13, LX/0CrK;->CHUNK_INCREMENT_UPDATE:LX/0CrK;

    :goto_3
    :try_start_0
    new-instance v7, LY/ARunnableS6S0600000_44_I1;

    move-object v1, v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    const/4 v14, 0x1

    invoke-direct/range {v7 .. v14}, LY/ARunnableS6S0600000_44_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0H1n;->LIZ(Ljava/lang/Runnable;)V

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_0
    move-exception v2

    move-object v1, v12

    goto :goto_4

    :catchall_1
    move-exception v2

    :goto_4
    sget-object v0, LX/1aZF;->OTHER_FAILED:LX/1aZF;

    iput-object v0, v11, Lcom/ss/android/ugc/aweme/settingsrequest/api/FetchABTestCommonChunkTask;->LLJJJ:LX/1aZF;

    if-eqz v1, :cond_e

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, LX/1aZJ;->LIZIZ(I)V

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, LX/1aZJ;->LJ(I)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1aZJ;->LJFF(Ljava/lang/String;)V

    :cond_e
    throw v2

    :goto_5
    iget-object v0, v8, LX/03KJ;->element:Ljava/lang/Object;

    :cond_f
    iput-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/service/MallTabSnapshotSettings;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/mall/service/MallTabSnapshotSettings$Config;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/service/MallTabSnapshotSettings$Config;->enable:Z

    if-eqz v0, :cond_13

    sget-object v0, LX/0HH7;->FINISH:LX/0HH7;

    if-eq v10, v0, :cond_10

    sget-object v0, LX/0HH7;->FIRST_FINISH:LX/0HH7;

    if-ne v10, v0, :cond_13

    :cond_10
    iget-object v4, p0, LX/1aZg;->LIZIZ:Lcom/ss/android/ugc/aweme/settingsrequest/api/FetchABTestCommonChunkTask;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/settingsrequest/api/FetchABTestCommonChunkTask;->LLJJJ:LX/1aZF;

    sget-object v0, LX/1aZF;->SUCCESS:LX/1aZF;

    if-ne v1, v0, :cond_13

    iget-object v0, p0, LX/1aZg;->LIZLLL:LX/03KJ;

    iget-object v5, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v5, Lcom/google/gson/n;

    if-eqz v5, :cond_13

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/settingsrequest/api/FetchABTestCommonChunkTask;->LLJJJJLIIL:LX/07sO;

    iget-object v0, v0, LX/07sO;->LIZ:Ljava/util/List;

    if-eqz v0, :cond_12

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/06FZ;

    if-eqz v0, :cond_14

    iget-object v0, v0, LX/06FZ;->LIZ:Ljava/lang/String;

    :goto_6
    invoke-static {v0, v2, v6}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    :goto_7
    check-cast v1, LX/06FZ;

    if-eqz v1, :cond_12

    iget-object v0, v1, LX/06FZ;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_12

    move-object v3, v0

    :cond_12
    new-instance v2, Lkotlin/jvm/internal/AwS156S1100000_43_I1;

    const/4 v0, 0x7

    invoke-direct {v2, v5, v3, v0}, Lkotlin/jvm/internal/AwS156S1100000_43_I1;-><init>(Lcom/google/gson/n;Ljava/lang/String;I)V

    const-wide/16 v0, 0x1388

    invoke-static {v0, v1, v2}, LX/03ny;->LIZLLL(JLkotlin/jvm/functions/Function0;)V

    :cond_13
    iget-object v1, p0, LX/1aZg;->LIZJ:LX/03KK;

    iget v0, v1, LX/03KK;->element:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/03KK;->element:I

    return-void

    :cond_14
    const/4 v0, 0x0

    goto :goto_6

    :cond_15
    const/4 v1, 0x0

    goto :goto_7

    :cond_16
    new-instance v1, Ljava/lang/Throwable;

    const-string v0, "chunk is null"

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    throw v1
.end method
