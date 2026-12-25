.class public final Lcom/bytedance/vcloud/strategy/drm/DrmNetworkClientImpl;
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

.method public static buildHeaders(Ljava/util/Map;Z)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z)",
            "Ljava/util/List<",
            "LX/06FZ;",
            ">;"
        }
    .end annotation

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz p0, :cond_2

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const-string v0, ""

    goto :goto_1

    :cond_2
    const-string/jumbo v1, "x-metasec-bypass-ttnet-features"

    const-string v0, "1"

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p1, :cond_3

    const-string/jumbo v1, "x-tt-dataflow-id"

    const-string v0, "0x28000010"

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    new-instance p0, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/HashMap;->size()I

    move-result v0

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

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

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    return-object p0
.end method

.method public static fail(Lcom/bytedance/vcloud/strategy/drm/ILiveWidevineNetworkClient$DrmResponse;Ljava/lang/String;)V
    .locals 1

    const/4 v0, -0x1

    iput v0, p0, Lcom/bytedance/vcloud/strategy/drm/ILiveWidevineNetworkClient$DrmResponse;->code:I

    iput-object p1, p0, Lcom/bytedance/vcloud/strategy/drm/ILiveWidevineNetworkClient$DrmResponse;->errorMessage:Ljava/lang/String;

    return-void
.end method

.method public static readBytes(Ljava/io/InputStream;Lcom/bytedance/vcloud/strategy/drm/ILiveWidevineNetworkClient$DrmResponse;)[B
    .locals 5

    const/4 v4, 0x0

    if-nez p0, :cond_0

    const-string v0, "InputStream not available"

    iput-object v0, p1, Lcom/bytedance/vcloud/strategy/drm/ILiveWidevineNetworkClient$DrmResponse;->errorMessage:Ljava/lang/String;

    return-object v4

    :cond_0
    :try_start_0
    new-instance v3, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v0, 0x2000

    new-array v2, v0, [B

    :goto_0
    invoke-virtual {p0, v2}, Ljava/io/InputStream;->read([B)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    return-object v0

    :catch_1
    move-exception v0

    :try_start_2
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/bytedance/vcloud/strategy/drm/ILiveWidevineNetworkClient$DrmResponse;->errorMessage:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    return-object v4

    :catchall_0
    move-exception v0

    :try_start_4
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    :catch_3
    throw v0
.end method


# virtual methods
.method public post(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;[BZI)Lcom/bytedance/vcloud/strategy/drm/ILiveWidevineNetworkClient$DrmResponse;
    .locals 8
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

    new-instance v4, Lcom/bytedance/vcloud/strategy/drm/ILiveWidevineNetworkClient$DrmResponse;

    invoke-direct {v4}, Lcom/bytedance/vcloud/strategy/drm/ILiveWidevineNetworkClient$DrmResponse;-><init>()V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "empty url"

    invoke-static {v4, v0}, Lcom/bytedance/vcloud/strategy/drm/DrmNetworkClientImpl;->fail(Lcom/bytedance/vcloud/strategy/drm/ILiveWidevineNetworkClient$DrmResponse;Ljava/lang/String;)V

    return-object v4

    :cond_0
    const/4 v3, 0x0

    :try_start_0
    invoke-static {p1, v3}, LX/07Fj;->LIZJ(Ljava/lang/String;Ljava/util/Map;)Landroid/util/Pair;

    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "parse url failed"

    invoke-static {v4, v0}, Lcom/bytedance/vcloud/strategy/drm/DrmNetworkClientImpl;->fail(Lcom/bytedance/vcloud/strategy/drm/ILiveWidevineNetworkClient$DrmResponse;Ljava/lang/String;)V

    return-object v4

    :cond_1
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p3, "application/octet-stream"

    :cond_2
    new-instance v7, Lcom/bytedance/retrofit2/mime/TypedByteArray;

    const/4 v0, 0x0

    if-nez p4, :cond_3

    new-array p4, v0, [B

    :cond_3
    new-array v0, v0, [Ljava/lang/String;

    invoke-direct {v7, p3, p4, v0}, Lcom/bytedance/retrofit2/mime/TypedByteArray;-><init>(Ljava/lang/String;[B[Ljava/lang/String;)V

    invoke-static {p2, p5}, Lcom/bytedance/vcloud/strategy/drm/DrmNetworkClientImpl;->buildHeaders(Ljava/util/Map;Z)Ljava/util/List;

    move-result-object v6

    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const-class v0, Lcom/bytedance/vcloud/strategy/drm/IDrmNetworkApi;

    invoke-static {v0, v1}, LX/03nS;->LJIIIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/vcloud/strategy/drm/IDrmNetworkApi;

    if-nez v5, :cond_4

    const-string v0, "RetrofitUtils.createSsService returned null"

    invoke-static {v4, v0}, Lcom/bytedance/vcloud/strategy/drm/DrmNetworkClientImpl;->fail(Lcom/bytedance/vcloud/strategy/drm/ILiveWidevineNetworkClient$DrmResponse;Ljava/lang/String;)V

    return-object v4

    :cond_4
    new-instance v2, LX/06tE;

    invoke-direct {v2}, LX/06tE;-><init>()V

    if-lez p6, :cond_5

    int-to-long v0, p6

    iput-wide v0, v2, LX/06su;->LJIIIIZZ:J

    :cond_5
    invoke-interface {v5, p1, v7, v6, v2}, Lcom/bytedance/vcloud/strategy/drm/IDrmNetworkApi;->postBody(Ljava/lang/String;Lcom/bytedance/retrofit2/mime/TypedOutput;Ljava/util/List;Ljava/lang/Object;)LX/064S;

    move-result-object v3

    if-nez v3, :cond_6

    const-string v0, "postBody returned null call"

    invoke-static {v4, v0}, Lcom/bytedance/vcloud/strategy/drm/DrmNetworkClientImpl;->fail(Lcom/bytedance/vcloud/strategy/drm/ILiveWidevineNetworkClient$DrmResponse;Ljava/lang/String;)V

    return-object v4

    :cond_6
    invoke-interface {v3}, LX/064S;->execute()LX/06GO;

    move-result-object v1

    iget-object v0, v1, LX/06GO;->LIZ:LX/06uT;

    iget v0, v0, LX/06uT;->LIZIZ:I

    iput v0, v4, Lcom/bytedance/vcloud/strategy/drm/ILiveWidevineNetworkClient$DrmResponse;->code:I

    iget-object v0, v1, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/retrofit2/mime/TypedInput;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/bytedance/retrofit2/mime/TypedInput;->in()Ljava/io/InputStream;

    move-result-object v0

    invoke-static {v0, v4}, Lcom/bytedance/vcloud/strategy/drm/DrmNetworkClientImpl;->readBytes(Ljava/io/InputStream;Lcom/bytedance/vcloud/strategy/drm/ILiveWidevineNetworkClient$DrmResponse;)[B

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/vcloud/strategy/drm/ILiveWidevineNetworkClient$DrmResponse;->byteBody:[B

    :cond_7
    iget-object v0, v4, Lcom/bytedance/vcloud/strategy/drm/ILiveWidevineNetworkClient$DrmResponse;->byteBody:[B

    if-eqz v0, :cond_8

    array-length v0, v0

    if-nez v0, :cond_9

    :cond_8
    iget-object v0, v4, Lcom/bytedance/vcloud/strategy/drm/ILiveWidevineNetworkClient$DrmResponse;->errorMessage:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "empty response body"

    iput-object v0, v4, Lcom/bytedance/vcloud/strategy/drm/ILiveWidevineNetworkClient$DrmResponse;->errorMessage:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_9
    :try_start_2
    invoke-interface {v3}, LX/064S;->cancel()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    return-object v4

    :catch_1
    move-exception v2

    :try_start_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "parse url failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/bytedance/vcloud/strategy/drm/DrmNetworkClientImpl;->fail(Lcom/bytedance/vcloud/strategy/drm/ILiveWidevineNetworkClient$DrmResponse;Ljava/lang/String;)V

    return-object v4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_2
    move-exception v0

    :try_start_4
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/bytedance/vcloud/strategy/drm/DrmNetworkClientImpl;->fail(Lcom/bytedance/vcloud/strategy/drm/ILiveWidevineNetworkClient$DrmResponse;Ljava/lang/String;)V

    if-eqz v3, :cond_a
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-interface {v3}, LX/064S;->cancel()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    :catch_3
    :cond_a
    return-object v4

    :catchall_0
    move-exception v0

    if-eqz v3, :cond_b

    :try_start_6
    invoke-interface {v3}, LX/064S;->cancel()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    :catch_4
    :cond_b
    throw v0
.end method
