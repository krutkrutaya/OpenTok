.class public Lcom/ss/android/ugc/aweme/net/ApiVerifyInterceptor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03Ys;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Lcom/bytedance/retrofit2/client/Request;LX/06GO;)Z
    .locals 7

    invoke-virtual {p0}, Lcom/bytedance/retrofit2/client/Request;->isResponseStreaming()Z

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_0

    return v6

    :cond_0
    iget-object v1, p1, LX/06GO;->LIZ:LX/06uT;

    const-string v0, "Content-Type"

    invoke-virtual {v1, v0}, LX/06uT;->LIZ(Ljava/lang/String;)LX/06FZ;

    move-result-object v5

    invoke-virtual {p0}, Lcom/bytedance/retrofit2/client/Request;->getPath()Ljava/lang/String;

    move-result-object v4

    if-eqz v5, :cond_1

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "/effect/api"

    invoke-virtual {v4, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "/model/api"

    invoke-virtual {v4, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return v6

    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/retrofit2/client/Request;->getHost()Ljava/lang/String;

    move-result-object v3

    sget-object v1, Lcom/ss/android/ugc/aweme/net/experiment/MixMallNetInterceptorOpt;->LIZ:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_3

    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    sget-object v1, Lcom/ss/android/ugc/aweme/net/experiment/MixMallNetInterceptorOpt;->LIZIZ:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    return v6

    :cond_5
    iget-object v1, v5, LX/06FZ;->LIZIZ:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "json"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    return v6

    :cond_6
    return v2
.end method


# virtual methods
.method public final intercept(LX/070m;)LX/06GO;
    .locals 9

    const-class v0, Lcom/ss/android/ugc/aweme/net/interceptor/IResponseExtraParser;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/net/interceptor/IResponseExtraParser;

    invoke-interface {p1}, LX/070m;->request()Lcom/bytedance/retrofit2/client/Request;

    move-result-object v5

    const/4 v8, 0x0

    :try_start_0
    invoke-interface {p1, v5}, LX/070m;->LIZJ(Lcom/bytedance/retrofit2/client/Request;)LX/06GO;

    move-result-object v6
    :try_end_0
    .catch LX/0Chs; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {v5, v6}, Lcom/ss/android/ugc/aweme/net/ApiVerifyInterceptor;->LIZ(Lcom/bytedance/retrofit2/client/Request;LX/06GO;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v6

    :cond_0
    if-eqz v2, :cond_1

    invoke-virtual {v5}, Lcom/bytedance/retrofit2/client/Request;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v6}, Lcom/ss/android/ugc/aweme/net/interceptor/IResponseExtraParser;->LIZ(Ljava/lang/String;LX/06GO;)LX/096i;

    move-result-object v7

    if-nez v7, :cond_4

    return-object v6

    :cond_1
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "Can not find responseExtraParser"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catch LX/0Chs; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    move-object v6, v8

    :goto_0
    if-eqz v2, :cond_2

    invoke-interface {v2, v0}, Lcom/ss/android/ugc/aweme/net/interceptor/IResponseExtraParser;->LIZIZ(LX/0Chs;)LX/096i;

    move-result-object v8

    :cond_2
    move-object v7, v8

    move-object v8, v0

    if-nez v7, :cond_4

    if-nez v0, :cond_3

    return-object v6

    :cond_3
    throw v0

    :cond_4
    sget-object v0, LX/093M;->LIZJ:LX/093M;

    if-nez v0, :cond_6

    const-class v4, LX/093M;

    monitor-enter v4

    :try_start_2
    sget-object v0, LX/093M;->LIZJ:LX/093M;

    if-nez v0, :cond_5

    new-instance v3, LX/093M;

    new-instance v2, LX/096x;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountService;->LJIILJJIL()LX/093e;

    move-result-object v0

    invoke-direct {v2, v0}, LX/096x;-><init>(LX/093K;)V

    invoke-direct {v3, v2}, LX/093M;-><init>(LX/096x;)V

    sput-object v3, LX/093M;->LIZJ:LX/093M;

    :cond_5
    monitor-exit v4

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_6
    :goto_1
    sget-object v0, LX/093M;->LIZJ:LX/093M;

    invoke-virtual {v0, v7, v5, v6}, LX/093K;->LIZIZ(LX/096i;Lcom/bytedance/retrofit2/client/Request;LX/06GO;)LX/096u;

    move-result-object v0

    iget-boolean v0, v0, LX/096u;->LIZ:Z

    if-eqz v0, :cond_9

    invoke-virtual {v5}, Lcom/bytedance/retrofit2/client/Request;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v5}, Lcom/bytedance/retrofit2/client/Request;->getHeaders()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06FZ;

    iget-object v1, v0, LX/06FZ;->LIZ:Ljava/lang/String;

    iget-object v0, v0, LX/06FZ;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_7
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    new-instance v2, LX/06FZ;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v2, v1, v0}, LX/06FZ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-virtual {v5}, Lcom/bytedance/retrofit2/client/Request;->newBuilder()LX/073N;

    move-result-object v1

    invoke-virtual {v5}, Lcom/bytedance/retrofit2/client/Request;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/073N;->LIZJ(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/073N;->LIZ()Lcom/bytedance/retrofit2/client/Request;

    move-result-object v0

    invoke-interface {p1, v0}, LX/070m;->LIZJ(Lcom/bytedance/retrofit2/client/Request;)LX/06GO;

    move-result-object v0

    return-object v0

    :cond_9
    if-nez v8, :cond_a

    return-object v6

    :cond_a
    throw v8
.end method
