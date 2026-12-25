.class public final LX/04Va;
.super LX/04VW;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/04VW;-><init>()V

    return-void
.end method


# virtual methods
.method public final declared-synchronized LJIIL()LX/0OQa;
    .locals 4

    monitor-enter p0

    :try_start_0
    invoke-static {}, LX/0OQ5;->LIZ()Lcom/ss/android/ugc/aweme/network/INetwork;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/network/INetwork;->LIZJ()V

    new-instance v2, LX/0K0A;

    invoke-direct {v2}, LX/0K0A;-><init>()V

    iget-object v0, v2, LX/0Jzy;->LIZIZ:LX/06tE;

    if-nez v0, :cond_0

    new-instance v0, LX/06tE;

    invoke-direct {v0}, LX/06tE;-><init>()V

    iput-object v0, v2, LX/0Jzy;->LIZIZ:LX/06tE;

    :cond_0
    iget-object v3, v2, LX/0Jzy;->LIZIZ:LX/06tE;

    const-wide/32 v0, 0xea60

    iput-wide v0, v3, LX/06su;->LIZJ:J

    iput-wide v0, v3, LX/06su;->LIZLLL:J

    iput-wide v0, v3, LX/06su;->LJ:J

    new-instance v0, Lcom/ss/android/ugc/aweme/net/interceptor/ApiAlisgInterceptorTTNet;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/net/interceptor/ApiAlisgInterceptorTTNet;-><init>()V

    invoke-virtual {v2, v0}, LX/0Jzy;->LJIIL(LX/03Ys;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/net/interceptor/ApiCheckInterceptorTTNet;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/net/interceptor/ApiCheckInterceptorTTNet;-><init>()V

    invoke-virtual {v2, v0}, LX/0Jzy;->LJIIL(LX/03Ys;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/net/interceptor/DevicesNullInterceptorTTNet;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/net/interceptor/DevicesNullInterceptorTTNet;-><init>()V

    invoke-virtual {v2, v0}, LX/0Jzy;->LJIIL(LX/03Ys;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/net/interceptor/UrlTransformInterceptorTTNet;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/net/interceptor/UrlTransformInterceptorTTNet;-><init>()V

    invoke-virtual {v2, v0}, LX/0Jzy;->LJIIL(LX/03Ys;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/utils/SecUidInterceptorTTNet;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/utils/SecUidInterceptorTTNet;-><init>()V

    invoke-virtual {v2, v0}, LX/0Jzy;->LJIIL(LX/03Ys;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {}, Lcom/ss/android/ugc/aweme/utils/InterceptorHolder;->LIZLLL()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/launcher/service/interceptor/InterceptorProvider;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/launcher/service/interceptor/InterceptorProvider;->LIZ()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/03SA;->LIZIZ(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Ys;

    invoke-virtual {v2, v0}, LX/0Jzy;->LJIIL(LX/03Ys;)V

    goto :goto_0

    :cond_1
    new-instance v0, LX/0OQY;

    invoke-direct {v0}, LX/0OQY;-><init>()V

    iput-object v0, v2, LX/0Jzy;->LIZJ:LX/0OQX;

    new-instance v0, LX/0OQa;

    invoke-direct {v0, v2}, LX/0OQa;-><init>(LX/0K0A;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
