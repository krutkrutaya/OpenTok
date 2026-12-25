.class public final LX/13iF;
.super LX/13iC;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/13iC;-><init>()V

    return-void
.end method


# virtual methods
.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 6

    check-cast p1, LX/13iD;

    invoke-interface {p1}, LX/13iD;->getKey()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v3, 0x4

    const/4 v2, 0x0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    const-string v0, "key is blank"

    invoke-static {p2, v2, v0, v4, v3}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v1, :cond_1

    const-class v0, LX/04GH;

    invoke-interface {v1, v0}, LX/0CeB;->LIZIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04GH;

    :goto_0
    invoke-static {v0}, LX/13ii;->LIZ(LX/04GH;)Lcom/bytedance/sdk/xbridge/protocol/impl/communication/abilities/IRavenDataAbility;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, "ravenDataCenter is null (not injected)"

    invoke-static {p2, v2, v0, v4, v3}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void

    :cond_1
    move-object v0, v4

    goto :goto_0

    :cond_2
    invoke-interface {v0, v5}, Lcom/bytedance/sdk/xbridge/protocol/impl/communication/abilities/IRavenDataAbility;->cs1(Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/protocol/impl/communication/ravendata/RavenData;

    move-result-object v3

    const-class v1, LX/13iB;

    iget-object v0, p0, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0CeB;->getContainerID()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v1, v0}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v2

    check-cast v2, LX/13iB;

    if-eqz v3, :cond_5

    iget-object v1, v3, Lcom/bytedance/sdk/xbridge/protocol/impl/communication/ravendata/RavenData;->data:Ljava/lang/Object;

    :goto_2
    instance-of v0, v1, Ljava/util/Map;

    if-eqz v0, :cond_4

    check-cast v1, Ljava/util/Map;

    :goto_3
    invoke-interface {v2, v1}, LX/13iB;->setData(Ljava/util/Map;)V

    if-eqz v3, :cond_3

    iget-wide v0, v3, Lcom/bytedance/sdk/xbridge/protocol/impl/communication/ravendata/RavenData;->timestamp:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :cond_3
    invoke-interface {v2, v4}, LX/13iB;->setTimestamp(Ljava/lang/Number;)V

    const-string v0, "execute successfully"

    invoke-interface {p2, v2, v0}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onSuccess(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;Ljava/lang/String;)V

    return-void

    :cond_4
    move-object v1, v4

    goto :goto_3

    :cond_5
    move-object v1, v4

    goto :goto_2

    :cond_6
    move-object v0, v4

    goto :goto_1
.end method
