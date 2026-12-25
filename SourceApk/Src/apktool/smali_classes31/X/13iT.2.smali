.class public final LX/13iT;
.super LX/13iU;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/13iU;-><init>()V

    return-void
.end method


# virtual methods
.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 7

    check-cast p1, LX/13iV;

    invoke-interface {p1}, LX/13iV;->getKey()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v3, 0x4

    const/4 v2, 0x0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    const-string v0, "key is blank"

    invoke-static {p2, v2, v0, v5, v3}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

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

    move-result-object v4

    if-nez v4, :cond_2

    const-string v0, "ravenDataCenter is null (not injected)"

    invoke-static {p2, v2, v0, v5, v3}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void

    :cond_1
    move-object v0, v5

    goto :goto_0

    :cond_2
    invoke-interface {p1}, LX/13iV;->getData()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/0G9r;->LIZ(Ljava/util/Map;)Lcom/lynx/react/bridge/WritableMap;

    move-result-object v3

    if-nez v3, :cond_4

    :cond_3
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v3

    :cond_4
    if-eqz v1, :cond_7

    const-string v0, "timestamp"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_6

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :goto_2
    new-instance v0, Lcom/bytedance/sdk/xbridge/protocol/impl/communication/ravendata/RavenData;

    invoke-direct {v0, v3, v1, v2}, Lcom/bytedance/sdk/xbridge/protocol/impl/communication/ravendata/RavenData;-><init>(Ljava/lang/Object;J)V

    invoke-interface {v4, v6, v0}, Lcom/bytedance/sdk/xbridge/protocol/impl/communication/abilities/IRavenDataAbility;->sG(Ljava/lang/String;Lcom/bytedance/sdk/xbridge/protocol/impl/communication/ravendata/RavenData;)V

    const-class v1, LX/13iW;

    iget-object v0, p0, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0CeB;->getContainerID()Ljava/lang/String;

    move-result-object v5

    :cond_5
    invoke-static {v1, v5}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;

    const-string v0, "execute successfully"

    invoke-interface {p2, v1, v0}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onSuccess(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;Ljava/lang/String;)V

    return-void

    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    goto :goto_2

    :cond_7
    move-object v1, v5

    goto :goto_1
.end method
