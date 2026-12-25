.class public final Lcom/ss/android/ugc/aweme/feed/api/FetchNetworkInfoInterceptor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03Ys;


# instance fields
.field public volatile LL:Z

.field public volatile LLJJIJI:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final intercept(LX/070m;)LX/06GO;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/070m;",
            ")",
            "LX/06GO<",
            "*>;"
        }
    .end annotation

    const-string v1, "isn\'t BaseHttpRequestInfo:"

    const-string v7, "first_retry"

    const/4 v6, 0x1

    const/4 v5, 0x0

    const/4 v11, 0x0

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move-object v9, v11

    move-object v8, v11

    goto :goto_1

    :goto_0
    :try_start_0
    invoke-interface {p1}, LX/070m;->request()Lcom/bytedance/retrofit2/client/Request;

    move-result-object v9

    invoke-interface {p1, v9}, LX/070m;->LIZJ(Lcom/bytedance/retrofit2/client/Request;)LX/06GO;

    move-result-object v8

    :goto_1
    invoke-static {v9}, LX/07uy;->LIZ(Lcom/bytedance/retrofit2/client/Request;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object v8

    :cond_1
    if-eqz v8, :cond_2

    goto :goto_2

    :cond_2
    move-object v10, v11

    goto :goto_3

    :goto_2
    iget-object v0, v8, LX/06GO;->LIZ:LX/06uT;

    if-eqz v0, :cond_2

    iget-object v10, v0, LX/06uT;->LJFF:Ljava/lang/Object;

    :goto_3
    instance-of v0, v10, LX/06L3;

    if-eqz v0, :cond_7

    move-object v0, v10

    check-cast v0, LX/06L3;

    iget-wide v0, v0, LX/06L3;->LJ:J

    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    if-gtz v2, :cond_3

    return-object v8

    :cond_3
    check-cast v10, LX/06L3;

    if-eqz v9, :cond_4

    invoke-virtual {v9}, Lcom/bytedance/retrofit2/client/Request;->getUrl()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static {v2, v7, v5}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-eqz v2, :cond_4

    const/4 v10, 0x1

    goto :goto_4

    :cond_4
    const/4 v10, 0x0

    :goto_4
    iget-boolean v2, p0, Lcom/ss/android/ugc/aweme/feed/api/FetchNetworkInfoInterceptor;->LL:Z

    if-eqz v2, :cond_5

    if-eqz v9, :cond_5

    invoke-virtual {v9}, Lcom/bytedance/retrofit2/client/Request;->getUrl()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_5

    const-string v2, "pull_type=0"

    invoke-static {v3, v2, v5}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-ne v2, v6, :cond_5

    iput-boolean v5, p0, Lcom/ss/android/ugc/aweme/feed/api/FetchNetworkInfoInterceptor;->LL:Z

    iput v5, p0, Lcom/ss/android/ugc/aweme/feed/api/FetchNetworkInfoInterceptor;->LLJJIJI:I

    iget v2, p0, Lcom/ss/android/ugc/aweme/feed/api/FetchNetworkInfoInterceptor;->LLJJIJI:I

    add-int/2addr v10, v2

    :cond_5
    new-instance v4, LX/0CYo;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v9, :cond_6

    invoke-virtual {v9}, Lcom/bytedance/retrofit2/client/Request;->getUrl()Ljava/lang/String;

    :cond_6
    invoke-direct {v4, v2}, LX/0CYo;-><init>(Ljava/lang/Integer;)V

    sget-object v3, LX/0CYp;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v3, v2, v4}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v8, LX/06GO;->LIZIZ:Ljava/lang/Object;

    instance-of v2, v3, LX/05m0;

    if-eqz v2, :cond_8

    check-cast v3, LX/05m0;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v0}, LX/05m0;->setNetworkInfoKey(Ljava/lang/Long;)V

    return-object v8

    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/07pW;->LIZIZ:LX/07pW;

    const-string v2, "common_feed"

    const-string v1, "FetchNetworkInfoInterceptor"

    const/4 v0, 0x4

    invoke-virtual {v3, v2, v0, v1, v4}, LX/07pW;->LIZJ(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    :cond_8
    return-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    if-eqz p1, :cond_9

    invoke-interface {p1}, LX/070m;->request()Lcom/bytedance/retrofit2/client/Request;

    move-result-object v11

    :cond_9
    invoke-static {v11}, LX/07uy;->LIZ(Lcom/bytedance/retrofit2/client/Request;)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v11, :cond_b

    invoke-virtual {v11}, Lcom/bytedance/retrofit2/client/Request;->getUrl()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    const-string v0, "is_cold_start=1"

    invoke-static {v1, v0, v5}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    iput-boolean v6, p0, Lcom/ss/android/ugc/aweme/feed/api/FetchNetworkInfoInterceptor;->LL:Z

    invoke-static {v1, v7, v5}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v6, 0x2

    :cond_a
    iput v6, p0, Lcom/ss/android/ugc/aweme/feed/api/FetchNetworkInfoInterceptor;->LLJJIJI:I

    :cond_b
    throw v2
.end method
