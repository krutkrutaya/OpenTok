.class public final LX/1KSY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/ugc/live/sdk/message/interfaces/IInterceptor;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onMessage(Lcom/ss/ugc/live/sdk/message/data/IMessage;)Z
    .locals 4

    instance-of v0, p1, Lwebcast/im/ExecutorDispatchMessage;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    instance-of v0, p1, Lwebcast/im/PersistentExecutorDispatchMessage;

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {p1}, LX/1KMN;->LIZ(Lcom/ss/ugc/live/sdk/message/data/IMessage;)Lcom/ss/ugc/live/sdk/message/data/ProtoApiResult$ProtoMessage;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/ugc/live/sdk/message/data/ProtoApiResult$ProtoMessage;->payload:[B

    if-eqz v1, :cond_1

    array-length v0, v1

    if-eqz v0, :cond_1

    check-cast p1, LX/0BEM;

    invoke-virtual {p1}, LX/0BEM;->getExtraParams()Ljava/util/Map;

    move-result-object v2

    invoke-static {v2}, LX/03ls;->LJII(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    const-string v0, "executor_dispatch_raw_pb"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return v3
.end method
