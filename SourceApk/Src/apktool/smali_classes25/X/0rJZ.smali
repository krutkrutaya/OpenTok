.class public final LX/0rJZ;
.super LX/0rJO;
.source "SourceFile"


# instance fields
.field public final LIZIZ:LX/03nT;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03nT<",
            "Ljava/lang/String;",
            "Lcom/bytedance/retrofit2/Retrofit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/0rJO;-><init>()V

    new-instance v1, LX/03nT;

    const/16 v0, 0xa

    invoke-direct {v1, v0}, LX/03nT;-><init>(I)V

    iput-object v1, p0, LX/0rJZ;->LIZIZ:LX/03nT;

    return-void
.end method


# virtual methods
.method public final LJ(Ljava/lang/String;)Lcom/ss/android/socialbase/ttnet/IDownloadApi;
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/03T3;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    :try_start_1
    iget-object v0, p0, LX/0rJZ;->LIZIZ:LX/03nT;

    invoke-virtual {v0, p1}, LX/03nT;->LIZIZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/retrofit2/Retrofit;

    if-eqz v1, :cond_1

    const-class v0, Lcom/ss/android/socialbase/ttnet/IDownloadApi;

    invoke-virtual {v1, v0}, Lcom/bytedance/retrofit2/Retrofit;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/socialbase/ttnet/IDownloadApi;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_1
    :try_start_2
    invoke-static {}, LX/05JF;->LIZ()Lcom/ss/android/ugc/aweme/compliance/sandbox/api/services/ISandboxService;

    move-result-object v1

    const-string v0, "671089154"

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/compliance/sandbox/api/services/ISandboxService;->dataFlowIDInterceptor(Ljava/lang/String;)LX/03Ys;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {p1, v0}, LX/03nS;->LJIIIIZZ(Ljava/lang/String;Ljava/util/List;)Lcom/bytedance/retrofit2/Retrofit;

    move-result-object v1

    iget-object v0, p0, LX/0rJZ;->LIZIZ:LX/03nT;

    invoke-virtual {v0, p1, v1}, LX/03nT;->LIZLLL(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, Lcom/ss/android/socialbase/ttnet/IDownloadApi;

    invoke-virtual {v1, v0}, Lcom/bytedance/retrofit2/Retrofit;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/socialbase/ttnet/IDownloadApi;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
