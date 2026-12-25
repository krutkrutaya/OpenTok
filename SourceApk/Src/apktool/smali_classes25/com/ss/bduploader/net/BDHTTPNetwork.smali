.class public Lcom/ss/bduploader/net/BDHTTPNetwork;
.super Lcom/ss/bduploader/net/BDVNetClient;
.source "SourceFile"


# static fields
.field public static final JSON:LX/03K2;

.field public static mClient:LX/060Z;


# instance fields
.field public mCall:LX/0BHz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "application/json"

    invoke-static {v0}, LX/03K2;->LIZJ(Ljava/lang/String;)LX/03K2;

    move-result-object v0

    sput-object v0, Lcom/ss/bduploader/net/BDHTTPNetwork;->JSON:LX/03K2;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/bduploader/net/BDVNetClient;-><init>()V

    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 1

    iget-object v0, p0, Lcom/ss/bduploader/net/BDHTTPNetwork;->mCall:LX/0BHz;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0BHz;->isCanceled()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/bduploader/net/BDHTTPNetwork;->mCall:LX/0BHz;

    invoke-interface {v0}, LX/0BHz;->cancel()V

    :cond_0
    return-void
.end method

.method public startTask(Ljava/lang/String;Ljava/util/Map;Lcom/ss/bduploader/net/BDVNetClient$CompletionListener;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ss/bduploader/net/BDVNetClient$CompletionListener;",
            ")V"
        }
    .end annotation

    const-class v5, Lcom/ss/bduploader/net/BDHTTPNetwork;

    monitor-enter v5

    :try_start_0
    sget-object v0, Lcom/ss/bduploader/net/BDHTTPNetwork;->mClient:LX/060Z;

    const/4 v4, 0x0

    if-nez v0, :cond_0

    new-instance v0, LX/060Z;

    invoke-direct {v0}, LX/060Z;-><init>()V

    new-instance v3, LX/063l;

    invoke-direct {v3, v0}, LX/063l;-><init>(LX/060Z;)V

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0xa

    invoke-virtual {v3, v0, v1, v2}, LX/063l;->connectTimeout(JLjava/util/concurrent/TimeUnit;)LX/063l;

    invoke-virtual {v3, v0, v1, v2}, LX/063l;->writeTimeout(JLjava/util/concurrent/TimeUnit;)LX/063l;

    invoke-virtual {v3, v0, v1, v2}, LX/063l;->readTimeout(JLjava/util/concurrent/TimeUnit;)LX/063l;

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcjYQEctShOAYxA5m3p9pT8vpFFTt8rP/A3FvoPtxvCyeVAziXHqZQW8iQIolMX/Y7AtnOKH+4SfwnZRtUXFpokglKEQhnctRQcQn87Lp4PxZy0RCPfA8+JCF6HH/XNwjfEsPKHdsBkVP2CcZEKLeu+XxPDd1akVK0SiwZDNQpqo7IE="

    invoke-direct {v1, v0, v4}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v1}, LX/03Ir;->n0(LX/063l;LX/03Iq;)LX/060Z;

    move-result-object v0

    sput-object v0, Lcom/ss/bduploader/net/BDHTTPNetwork;->mClient:LX/060Z;

    :cond_0
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v3, LX/0ODH;

    invoke-direct {v3}, LX/0ODH;-><init>()V

    invoke-virtual {v3, p1}, LX/0ODH;->LJII(Ljava/lang/String;)V

    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/0ODH;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, LX/0ODH;->LIZIZ()Lokhttp3/Request;

    move-result-object v2

    sget-object v1, Lcom/ss/bduploader/net/BDHTTPNetwork;->mClient:LX/060Z;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0ODJ;->LIZJ(LX/060Z;Lokhttp3/Request;Z)LX/0ODJ;

    move-result-object v3

    iput-object v3, p0, Lcom/ss/bduploader/net/BDHTTPNetwork;->mCall:LX/0BHz;

    new-instance v2, Lcom/ss/bduploader/net/BDHTTPNetwork$1;

    invoke-direct {v2, p0, p3}, Lcom/ss/bduploader/net/BDHTTPNetwork$1;-><init>(Lcom/ss/bduploader/net/BDHTTPNetwork;Lcom/ss/bduploader/net/BDVNetClient$CompletionListener;)V

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcjYQEctShOAYxA5m3p9pT8vpFFTt8rP/A3FvoPtxvCyeVAziXHqZQW8iQIolMX/Y7AtnOKH+4SfwnZRtUXFpokglKEQhnctRQcQn87Lp4PxZy0RCPfA8+JCF6HH/XNwjfEsPKHdsBkVP2CcZEKLeu+XxPDd1akVK0SiwZDNQpqo7IE="

    invoke-direct {v1, v0, v4}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v2, v1}, LX/03Ir;->l0(LX/0BHz;LX/0QPC;LX/03Iq;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public startTask(Ljava/lang/String;Ljava/util/Map;Lorg/json/JSONObject;ILcom/ss/bduploader/net/BDVNetClient$CompletionListener;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lorg/json/JSONObject;",
            "I",
            "Lcom/ss/bduploader/net/BDVNetClient$CompletionListener;",
            ")V"
        }
    .end annotation

    const-class v5, Lcom/ss/bduploader/net/BDHTTPNetwork;

    monitor-enter v5

    :try_start_0
    sget-object v0, Lcom/ss/bduploader/net/BDHTTPNetwork;->mClient:LX/060Z;

    const/4 v4, 0x0

    if-nez v0, :cond_0

    new-instance v0, LX/060Z;

    invoke-direct {v0}, LX/060Z;-><init>()V

    new-instance v3, LX/063l;

    invoke-direct {v3, v0}, LX/063l;-><init>(LX/060Z;)V

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0xa

    invoke-virtual {v3, v0, v1, v2}, LX/063l;->connectTimeout(JLjava/util/concurrent/TimeUnit;)LX/063l;

    invoke-virtual {v3, v0, v1, v2}, LX/063l;->writeTimeout(JLjava/util/concurrent/TimeUnit;)LX/063l;

    invoke-virtual {v3, v0, v1, v2}, LX/063l;->readTimeout(JLjava/util/concurrent/TimeUnit;)LX/063l;

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcjYQEctShOAYxA5m3p9pT8vpFFTt8rP/A3FvoPtxvCyeVAziXHqZQW8iQIolMX/Y7AtnOKH+4SfwnZRtUXFpokglKEQhnctRQcQk9PBp5rxJyFaN9Tj0sxEUYSdDM/w53++mbbVex/V7RAUsgYRSwhZJQ40RmOiSg8cjuQPcV1hupPi5CSEMsUoWJf/ebLeMFqlL1Um5YUi"

    invoke-direct {v1, v0, v4}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v1}, LX/03Ir;->n0(LX/063l;LX/03Iq;)LX/060Z;

    move-result-object v0

    sput-object v0, Lcom/ss/bduploader/net/BDHTTPNetwork;->mClient:LX/060Z;

    :cond_0
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v3, LX/0ODH;

    invoke-direct {v3}, LX/0ODH;-><init>()V

    invoke-virtual {v3, p1}, LX/0ODH;->LJII(Ljava/lang/String;)V

    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/util/Map;->size()I

    move-result v0

    if-lez v0, :cond_1

    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/0ODH;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    if-ne p4, v0, :cond_2

    sget-object v1, Lcom/ss/bduploader/net/BDHTTPNetwork;->JSON:LX/03K2;

    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/063i;->LIZJ(LX/03K2;Ljava/lang/String;)LX/065k;

    move-result-object v1

    const-string v0, "POST"

    invoke-virtual {v3, v0, v1}, LX/0ODH;->LIZLLL(Ljava/lang/String;LX/063i;)V

    :cond_2
    sget-object v2, Lcom/ss/bduploader/net/BDHTTPNetwork;->mClient:LX/060Z;

    invoke-virtual {v3}, LX/0ODH;->LIZIZ()Lokhttp3/Request;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0ODJ;->LIZJ(LX/060Z;Lokhttp3/Request;Z)LX/0ODJ;

    move-result-object v3

    iput-object v3, p0, Lcom/ss/bduploader/net/BDHTTPNetwork;->mCall:LX/0BHz;

    new-instance v2, Lcom/ss/bduploader/net/BDHTTPNetwork$2;

    invoke-direct {v2, p0, p5}, Lcom/ss/bduploader/net/BDHTTPNetwork$2;-><init>(Lcom/ss/bduploader/net/BDHTTPNetwork;Lcom/ss/bduploader/net/BDVNetClient$CompletionListener;)V

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcjYQEctShOAYxA5m3p9pT8vpFFTt8rP/A3FvoPtxvCyeVAziXHqZQW8iQIolMX/Y7AtnOKH+4SfwnZRtUXFpokglKEQhnctRQcQk9PBp5rxJyFaN9Tj0sxEUYSdDM/w53++mbbVex/V7RAUsgYRSwhZJQ40RmOiSg8cjuQPcV1hupPi5CSEMsUoWJf/ebLeMFqlL1Um5YUi"

    invoke-direct {v1, v0, v4}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v2, v1}, LX/03Ir;->l0(LX/0BHz;LX/0QPC;LX/03Iq;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
