.class public final LX/03mJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/vcloud/strategy/drm/ILiveWidevineNetworkClient;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final post(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;[BZI)Lcom/bytedance/vcloud/strategy/drm/ILiveWidevineNetworkClient$DrmResponse;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "[BZI)",
            "Lcom/bytedance/vcloud/strategy/drm/ILiveWidevineNetworkClient$DrmResponse;"
        }
    .end annotation

    new-instance v3, Lcom/bytedance/vcloud/strategy/drm/ILiveWidevineNetworkClient$DrmResponse;

    invoke-direct {v3}, Lcom/bytedance/vcloud/strategy/drm/ILiveWidevineNetworkClient$DrmResponse;-><init>()V

    sget-object v0, LX/03ad;->LIZJ:LX/03ad;

    invoke-virtual {v0}, LX/03ad;->getLiveGlobalConfig()LX/0IZF;

    move-result-object v0

    const/4 v6, -0x1

    if-nez v0, :cond_0

    iput v6, v3, Lcom/bytedance/vcloud/strategy/drm/ILiveWidevineNetworkClient$DrmResponse;->code:I

    const-string v0, "ILiveGlobalConfig is null"

    iput-object v0, v3, Lcom/bytedance/vcloud/strategy/drm/ILiveWidevineNetworkClient$DrmResponse;->errorMessage:Ljava/lang/String;

    return-object v3

    :cond_0
    invoke-interface {v0}, LX/0IZF;->LIZIZ()LX/1QWE;

    move-result-object v5

    if-nez v5, :cond_1

    iput v6, v3, Lcom/bytedance/vcloud/strategy/drm/ILiveWidevineNetworkClient$DrmResponse;->code:I

    const-string v0, "ILiveNetworkClient is null"

    iput-object v0, v3, Lcom/bytedance/vcloud/strategy/drm/ILiveWidevineNetworkClient$DrmResponse;->errorMessage:Ljava/lang/String;

    return-object v3

    :cond_1
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v1, "timeout_ms"

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v2, 0x44f

    if-eqz p5, :cond_2

    :try_start_0
    check-cast v5, LX/1QW7;

    invoke-static {p1, p2, p3, p4, v4}, LX/1QW7;->LIZIZ(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;[BLjava/lang/Object;)LX/1QW8;

    move-result-object v1

    goto :goto_0

    :cond_2
    check-cast v5, LX/1QW7;

    invoke-static {p1, p2, p3, p4, v4}, LX/1QW7;->LIZJ(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;[BLjava/lang/Object;)LX/1QW8;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    iget v0, v1, LX/1QW8;->LIZ:I

    iput v0, v3, Lcom/bytedance/vcloud/strategy/drm/ILiveWidevineNetworkClient$DrmResponse;->code:I

    iget-object v0, v1, LX/1QW8;->LIZJ:[B

    iput-object v0, v3, Lcom/bytedance/vcloud/strategy/drm/ILiveWidevineNetworkClient$DrmResponse;->byteBody:[B

    iget-object v0, v1, LX/1QW8;->LIZLLL:Ljava/lang/Exception;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/vcloud/strategy/drm/ILiveWidevineNetworkClient$DrmResponse;->errorMessage:Ljava/lang/String;

    iget-object v1, v1, LX/1QW8;->LIZLLL:Ljava/lang/Exception;

    :goto_1
    if-eqz v1, :cond_4

    instance-of v0, v1, Ljava/net/SocketTimeoutException;

    if-nez v0, :cond_3

    instance-of v0, v1, Ljava/util/concurrent/TimeoutException;

    if-nez v0, :cond_3

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    goto :goto_1

    :cond_3
    iput v2, v3, Lcom/bytedance/vcloud/strategy/drm/ILiveWidevineNetworkClient$DrmResponse;->code:I

    :cond_4
    return-object v3

    :catch_0
    move-exception v2

    move-object v1, v2

    :goto_2
    instance-of v0, v1, Ljava/net/SocketTimeoutException;

    if-nez v0, :cond_5

    instance-of v0, v1, Ljava/util/concurrent/TimeoutException;

    if-nez v0, :cond_5

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_6

    goto :goto_2

    :cond_5
    const/16 v6, 0x44f

    :cond_6
    iput v6, v3, Lcom/bytedance/vcloud/strategy/drm/ILiveWidevineNetworkClient$DrmResponse;->code:I

    invoke-virtual {v2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/vcloud/strategy/drm/ILiveWidevineNetworkClient$DrmResponse;->errorMessage:Ljava/lang/String;

    return-object v3
.end method
