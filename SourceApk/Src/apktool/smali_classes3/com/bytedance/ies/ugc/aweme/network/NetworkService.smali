.class public Lcom/bytedance/ies/ugc/aweme/network/NetworkService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/network/INetwork;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()J
    .locals 2

    sget-wide v0, LX/0643;->LIZ:J

    return-wide v0
.end method

.method public final LIZIZ(LX/06Lk;)Lcom/bytedance/retrofit2/Retrofit;
    .locals 1

    instance-of v0, p1, Lcom/bytedance/ies/ugc/aweme/network/TTRetrofit;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/bytedance/ies/ugc/aweme/network/TTRetrofit;

    iget-object v0, p1, Lcom/bytedance/ies/ugc/aweme/network/TTRetrofit;->retrofit:Lcom/bytedance/retrofit2/Retrofit;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZJ()V
    .locals 2

    sget-object v0, LX/04Ul;->LIZ:Ljava/lang/Object;

    sget-boolean v0, LX/04Ul;->LIZIZ:Z

    if-nez v0, :cond_1

    sget-object v1, LX/04Ul;->LIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-boolean v0, LX/04Ul;->LIZIZ:Z

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v1}, Ljava/lang/Object;->wait()V

    const/4 v0, 0x1

    sput-boolean v0, LX/04Ul;->LIZIZ:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_0
    monitor-exit v1

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    return-void
.end method

.method public final LIZLLL(LX/04P7;Ljava/util/concurrent/Executor;)V
    .locals 2

    sget-object v0, LX/04Ul;->LIZ:Ljava/lang/Object;

    sget-object v0, LX/03ic;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, LX/04P7;->LIZJ()V

    invoke-static {}, LX/04sg;->LIZ()V

    :cond_0
    new-instance v1, LX/04W2;

    invoke-direct {v1, p1}, LX/04W2;-><init>(LX/04P7;)V

    const/4 v0, 0x0

    invoke-static {v1, p2, v0}, LX/010Q;->LIZIZ(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    move-result-object v1

    new-instance v0, LX/04W6;

    invoke-direct {v0, p1}, LX/04W6;-><init>(LX/04P7;)V

    invoke-virtual {v1, v0}, LX/010Q;->LIZLLL(LX/010N;)LX/010Q;

    return-void
.end method

.method public final LJ(LX/07im;)V
    .locals 1

    sget-object v0, LX/0643;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final getConfig()LX/05CB;
    .locals 1

    nop

    invoke-static {}, LX/04Ul;->LIZIZ()LX/05CB;

    move-result-object v0

    return-object v0
.end method

.method public final getServerTime()I
    .locals 1

    invoke-static {}, LX/0643;->LIZ()I

    move-result v0

    return v0
.end method

.method public final getServerTimeMills()J
    .locals 2

    invoke-static {}, LX/0643;->LIZIZ()J

    move-result-wide v0

    return-wide v0
.end method

.method public final setAlogFuncAddr(J)V
    .locals 1

    sget-object v0, LX/04Ul;->LIZ:Ljava/lang/Object;

    sget-boolean v0, LX/04Ul;->LIZIZ:Z

    if-eqz v0, :cond_0

    sget-boolean v0, LX/04Ul;->LJ:Z

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {p1, p2}, Lcom/bytedance/ttnet/TTNetInit;->setALogFuncAddr(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method
