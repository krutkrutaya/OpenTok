.class public final LX/0DZ5;
.super LX/0DZ2;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0DZ2;-><init>()V

    return-void
.end method


# virtual methods
.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 3

    check-cast p1, LX/0E1G;

    new-instance v2, LX/0V87;

    invoke-interface {p1}, LX/0E1G;->getEnterMethod()Ljava/lang/String;

    invoke-interface {p1}, LX/0E1G;->getAttachProducts()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, LX/0E1G;->getExtraRequestParams()Ljava/util/Map;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/0V87;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v2}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    new-instance v1, LX/0Uvn;

    invoke-direct {v1}, LX/0Uvn;-><init>()V

    const-string v0, ""

    invoke-interface {p2, v1, v0}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onSuccess(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;Ljava/lang/String;)V

    return-void
.end method
