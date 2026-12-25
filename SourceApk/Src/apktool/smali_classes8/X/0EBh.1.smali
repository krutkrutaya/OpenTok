.class public final LX/0EBh;
.super LX/0EBd;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0EBd;-><init>()V

    return-void
.end method


# virtual methods
.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 8

    check-cast p1, LX/0EQp;

    sget-object v0, Lcom/ss/android/ugc/aweme/dynamic/card/IMDynamicCardOpenServiceImpl;->LIZIZ:Lcom/ss/android/ugc/aweme/dynamic/card/IMDynamicCardOpenServiceImpl;

    new-instance v2, LX/0dWA;

    invoke-interface {p1}, LX/0EQp;->getBusinessType()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1}, LX/0EQp;->getScene()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p1}, LX/0EQp;->getBusinessId()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p1}, LX/0EQp;->getEvent()Ljava/lang/String;

    move-result-object v6

    invoke-interface {p1}, LX/0EQp;->getParams()Ljava/util/Map;

    move-result-object v7

    invoke-direct/range {v2 .. v7}, LX/0dWA;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/dynamic/card/IMDynamicCardOpenServiceImpl;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04ws;

    invoke-interface {v0, v2}, LX/04ws;->onEvent(LX/0dWA;)V

    goto :goto_0

    :cond_0
    const-class v1, LX/0EQz;

    iget-object v0, p0, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0CeB;->getContainerID()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v1, v0}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;

    const-string v0, ""

    invoke-interface {p2, v1, v0}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onSuccess(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_1
.end method
