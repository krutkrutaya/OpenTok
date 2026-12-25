.class public Lcom/bytedance/vcloud/strategy/VCHttpWrapperBridge;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static sInstance:Lcom/bytedance/vcloud/strategy/VCHttpWrapperBridge;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private handleCall(LX/064S;ZLcom/bytedance/vcloud/strategy/IHttpResponseCallback;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/064S<",
            "Ljava/lang/String;",
            ">;Z",
            "Lcom/bytedance/vcloud/strategy/IHttpResponseCallback;",
            ")V"
        }
    .end annotation

    const/4 v3, -0x1

    const/4 v2, 0x0

    if-nez p1, :cond_1

    if-eqz p3, :cond_0

    invoke-interface {p3, v2, v3}, Lcom/bytedance/vcloud/strategy/IHttpResponseCallback;->onComplete(Ljava/lang/String;I)V

    :cond_0
    return-void

    :cond_1
    if-eqz p2, :cond_2

    new-instance v0, Lcom/bytedance/vcloud/strategy/VCHttpWrapperBridge$1;

    invoke-direct {v0, p0, p3}, Lcom/bytedance/vcloud/strategy/VCHttpWrapperBridge$1;-><init>(Lcom/bytedance/vcloud/strategy/VCHttpWrapperBridge;Lcom/bytedance/vcloud/strategy/IHttpResponseCallback;)V

    invoke-interface {p1, v0}, LX/064S;->enqueue(LX/073W;)V

    return-void

    :cond_2
    :try_start_0
    invoke-interface {p1}, LX/064S;->execute()LX/06GO;

    move-result-object v0

    iget-object v1, v0, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    if-eqz p3, :cond_3

    iget-object v0, v0, LX/06GO;->LIZ:LX/06uT;

    iget v0, v0, LX/06uT;->LIZIZ:I

    invoke-interface {p3, v1, v0}, Lcom/bytedance/vcloud/strategy/IHttpResponseCallback;->onComplete(Ljava/lang/String;I)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    if-eqz p3, :cond_3

    :try_start_1
    invoke-interface {p3, v2, v3}, Lcom/bytedance/vcloud/strategy/IHttpResponseCallback;->onComplete(Ljava/lang/String;I)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-interface {p1}, LX/064S;->cancel()V

    throw v0

    :cond_3
    :goto_0
    invoke-interface {p1}, LX/064S;->cancel()V

    return-void
.end method

.method public static inst()Lcom/bytedance/vcloud/strategy/VCHttpWrapperBridge;
    .locals 2

    sget-object v0, Lcom/bytedance/vcloud/strategy/VCHttpWrapperBridge;->sInstance:Lcom/bytedance/vcloud/strategy/VCHttpWrapperBridge;

    if-nez v0, :cond_1

    const-class v1, Lcom/bytedance/vcloud/strategy/VCHttpWrapperBridge;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/vcloud/strategy/VCHttpWrapperBridge;->sInstance:Lcom/bytedance/vcloud/strategy/VCHttpWrapperBridge;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/vcloud/strategy/VCHttpWrapperBridge;

    invoke-direct {v0}, Lcom/bytedance/vcloud/strategy/VCHttpWrapperBridge;-><init>()V

    sput-object v0, Lcom/bytedance/vcloud/strategy/VCHttpWrapperBridge;->sInstance:Lcom/bytedance/vcloud/strategy/VCHttpWrapperBridge;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, Lcom/bytedance/vcloud/strategy/VCHttpWrapperBridge;->sInstance:Lcom/bytedance/vcloud/strategy/VCHttpWrapperBridge;

    return-object v0
.end method

.method private parseUrlInternal(Ljava/lang/String;Ljava/util/Map;)Landroid/util/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    :try_start_0
    invoke-static {p1, p2}, LX/07Fj;->LIZJ(Ljava/lang/String;Ljava/util/Map;)Landroid/util/Pair;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private sendRequestByGet(Ljava/lang/String;Lcom/bytedance/vcloud/strategy/IHttpResponseCallback;Z)V
    .locals 9

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-direct {p0, p1, v6}, Lcom/bytedance/vcloud/strategy/VCHttpWrapperBridge;->parseUrlInternal(Ljava/lang/String;Ljava/util/Map;)Landroid/util/Pair;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    const/4 v0, -0x1

    invoke-interface {p2, v1, v0}, Lcom/bytedance/vcloud/strategy/IHttpResponseCallback;->onComplete(Ljava/lang/String;I)V

    return-void

    :cond_0
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/ss/android/common/applog/AppLog;->addCommonParams(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    const-class v0, Lcom/bytedance/ttnet/INetworkApi;

    invoke-static {v0, v1}, LX/03nS;->LJIIIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/ttnet/INetworkApi;

    new-instance v8, LX/06tE;

    invoke-direct {v8}, LX/06tE;-><init>()V

    const-wide/16 v0, 0x3a98

    iput-wide v0, v8, LX/06su;->LIZJ:J

    iput-wide v0, v8, LX/06su;->LIZLLL:J

    iput-wide v0, v8, LX/06su;->LJ:J

    const/4 v3, 0x1

    const/high16 v4, 0x500000

    const/4 v7, 0x0

    invoke-interface/range {v2 .. v8}, Lcom/bytedance/ttnet/INetworkApi;->doGet(ZILjava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/lang/Object;)LX/064S;

    move-result-object v0

    invoke-direct {p0, v0, p3, p2}, Lcom/bytedance/vcloud/strategy/VCHttpWrapperBridge;->handleCall(LX/064S;ZLcom/bytedance/vcloud/strategy/IHttpResponseCallback;)V

    return-void
.end method

.method private sendRequestByNative(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const-string v0, ""

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lcom/bytedance/vcloud/strategy/VCHttpWrapperBridge$2;

    invoke-direct {v1, p0, v2}, Lcom/bytedance/vcloud/strategy/VCHttpWrapperBridge$2;-><init>(Lcom/bytedance/vcloud/strategy/VCHttpWrapperBridge;[Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v1, v0}, Lcom/bytedance/vcloud/strategy/VCHttpWrapperBridge;->sendRequest(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/vcloud/strategy/IHttpResponseCallback;Z)V

    aget-object v0, v2, v0

    return-object v0
.end method

.method private sendRequestByPost(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/vcloud/strategy/IHttpResponseCallback;Z)V
    .locals 9

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v4, -0x1

    const/4 v8, 0x0

    if-nez v0, :cond_1

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-direct {p0, p1, v6}, Lcom/bytedance/vcloud/strategy/VCHttpWrapperBridge;->parseUrlInternal(Ljava/lang/String;Ljava/util/Map;)Landroid/util/Pair;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/ss/android/common/applog/AppLog;->addCommonParams(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    :try_start_0
    new-instance v7, Lcom/bytedance/retrofit2/mime/TypedByteArray;

    const-string v2, "application/json; charset=utf-8"

    const-string v0, "UTF-8"

    invoke-virtual {p2, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    invoke-direct {v7, v2, v1, v0}, Lcom/bytedance/retrofit2/mime/TypedByteArray;-><init>(Ljava/lang/String;[B[Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    const-class v0, Lcom/bytedance/ttnet/INetworkApi;

    invoke-static {v0, v3}, LX/03nS;->LJIIIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/ttnet/INetworkApi;

    const/high16 v4, 0x500000

    invoke-interface/range {v3 .. v8}, Lcom/bytedance/ttnet/INetworkApi;->postBody(ILjava/lang/String;Ljava/util/Map;Lcom/bytedance/retrofit2/mime/TypedOutput;Ljava/util/List;)LX/064S;

    move-result-object v0

    invoke-direct {p0, v0, p4, p3}, Lcom/bytedance/vcloud/strategy/VCHttpWrapperBridge;->handleCall(LX/064S;ZLcom/bytedance/vcloud/strategy/IHttpResponseCallback;)V

    return-void

    :catch_0
    invoke-interface {p3, v8, v4}, Lcom/bytedance/vcloud/strategy/IHttpResponseCallback;->onComplete(Ljava/lang/String;I)V

    return-void

    :cond_0
    invoke-interface {p3, v8, v4}, Lcom/bytedance/vcloud/strategy/IHttpResponseCallback;->onComplete(Ljava/lang/String;I)V

    return-void

    :cond_1
    invoke-interface {p3, v8, v4}, Lcom/bytedance/vcloud/strategy/IHttpResponseCallback;->onComplete(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public sendRequest(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/vcloud/strategy/IHttpResponseCallback;Z)V
    .locals 1

    if-nez p3, :cond_0

    return-void

    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0, p1, p3, p4}, Lcom/bytedance/vcloud/strategy/VCHttpWrapperBridge;->sendRequestByGet(Ljava/lang/String;Lcom/bytedance/vcloud/strategy/IHttpResponseCallback;Z)V

    return-void

    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/bytedance/vcloud/strategy/VCHttpWrapperBridge;->sendRequestByPost(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/vcloud/strategy/IHttpResponseCallback;Z)V

    return-void
.end method
