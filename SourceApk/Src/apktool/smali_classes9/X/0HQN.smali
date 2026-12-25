.class public final LX/0HQN;
.super LX/0HQM;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/settingsrequest/api/optimized/FetchABTestCommonOptimizedChunkTask;

.field public final synthetic LIZIZ:Lcom/google/gson/n;

.field public final synthetic LIZJ:LX/0HH7;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/settingsrequest/api/optimized/FetchABTestCommonOptimizedChunkTask;Lcom/google/gson/n;LX/0HH7;)V
    .locals 0

    iput-object p1, p0, LX/0HQN;->LIZ:Lcom/ss/android/ugc/aweme/settingsrequest/api/optimized/FetchABTestCommonOptimizedChunkTask;

    iput-object p2, p0, LX/0HQN;->LIZIZ:Lcom/google/gson/n;

    iput-object p3, p0, LX/0HQN;->LIZJ:LX/0HH7;

    invoke-direct {p0}, LX/0HQM;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/google/gson/n;Ljava/util/List;Lcom/google/gson/n;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/n;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/google/gson/n;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, LX/0HQN;->LIZ:Lcom/ss/android/ugc/aweme/settingsrequest/api/optimized/FetchABTestCommonOptimizedChunkTask;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/settingsrequest/api/optimized/FetchABTestCommonOptimizedChunkTask;->LLJJJ:LX/07sO;

    iget-object v0, v0, LX/07sO;->LIZIZ:Ljava/lang/String;

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    sget-object v1, LX/03KF;->LIZLLL:LX/03KF;

    const-string v0, "ab_common_request_save_config_data"

    invoke-virtual {v1, v0}, LX/03KF;->LJI(Ljava/lang/String;)V

    const-string v0, "ab_common_request_save_config_data_finish_to_end"

    invoke-virtual {v1, v0}, LX/03KE;->LJ(Ljava/lang/String;)V

    invoke-static {}, LX/084a;->LIZ()V

    sput-object v8, LX/03Ln;->LIZ:Lcom/google/gson/n;

    :cond_0
    const-string v7, ""

    if-eqz p3, :cond_6

    iget-object v1, p0, LX/0HQN;->LIZJ:LX/0HH7;

    iget-object v3, p0, LX/0HQN;->LIZ:Lcom/ss/android/ugc/aweme/settingsrequest/api/optimized/FetchABTestCommonOptimizedChunkTask;

    iget-object v4, p0, LX/0HQN;->LIZIZ:Lcom/google/gson/n;

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/service/MallTabSnapshotSettings;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/mall/service/MallTabSnapshotSettings$Config;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/service/MallTabSnapshotSettings$Config;->enable:Z

    if-eqz v0, :cond_5

    sget-object v0, LX/0HH7;->FINISH:LX/0HH7;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0HH7;->FIRST_FINISH:LX/0HH7;

    if-ne v1, v0, :cond_5

    :cond_1
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/settingsrequest/api/optimized/FetchABTestCommonOptimizedChunkTask;->LLJJJ:LX/07sO;

    iget-object v0, v0, LX/07sO;->LIZ:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/06FZ;

    if-eqz v0, :cond_7

    iget-object v2, v0, LX/06FZ;->LIZ:Ljava/lang/String;

    :goto_0
    const-string/jumbo v1, "x-tt-logid"

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    check-cast v5, LX/06FZ;

    if-eqz v5, :cond_3

    iget-object v0, v5, LX/06FZ;->LIZIZ:Ljava/lang/String;

    if-nez v0, :cond_4

    :cond_3
    move-object v0, v7

    :cond_4
    new-instance v2, LX/0QZp;

    invoke-direct {v2, p3, v0}, LX/0QZp;-><init>(Lcom/google/gson/n;Ljava/lang/String;)V

    const-wide/16 v0, 0x1388

    invoke-static {v0, v1, v2}, LX/03ny;->LIZLLL(JLkotlin/jvm/functions/Function0;)V

    :cond_5
    new-instance v2, LX/0Hn1;

    invoke-direct {v2, p1, v3, v4}, LX/0Hn1;-><init>(Lcom/google/gson/n;Lcom/ss/android/ugc/aweme/settingsrequest/api/optimized/FetchABTestCommonOptimizedChunkTask;Lcom/google/gson/n;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v1

    new-instance v0, LX/0Hn2;

    invoke-direct {v0, v3, p3, p2, v2}, LX/0Hn2;-><init>(Lcom/ss/android/ugc/aweme/settingsrequest/api/optimized/FetchABTestCommonOptimizedChunkTask;Lcom/google/gson/n;Ljava/util/List;LX/0Hn1;)V

    invoke-virtual {v1, v0}, LX/03wu;->LIZIZ(Ljava/lang/Runnable;)LX/03Bu;

    :cond_6
    iget-object v0, p0, LX/0HQN;->LIZ:Lcom/ss/android/ugc/aweme/settingsrequest/api/optimized/FetchABTestCommonOptimizedChunkTask;

    iget-object v1, p0, LX/0HQN;->LIZIZ:Lcom/google/gson/n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2

    :cond_7
    move-object v2, v8

    goto :goto_0

    :cond_8
    move-object v5, v8

    goto :goto_1

    :goto_2
    :try_start_0
    const-string v0, "meta_version"

    invoke-virtual {v1, v0}, Lcom/google/gson/n;->LJJIJIIJIL(Ljava/lang/String;)Lcom/google/gson/q;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    move-object v7, v0

    :cond_9
    invoke-static {v7}, LX/0H09;->LIZIZ(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final LIZIZ(Lcom/google/gson/n;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-static {}, LX/05Gn;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02yS;->LIZIZ()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/0QAC;

    invoke-direct {v0, p1}, LX/0QAC;-><init>(Lcom/google/gson/n;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    :cond_0
    return-void
.end method

.method public final LIZJ()V
    .locals 0

    return-void
.end method
