.class public final LX/13il;
.super LX/13im;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/13im;-><init>()V

    return-void
.end method


# virtual methods
.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 8

    check-cast p1, LX/13in;

    invoke-interface {p1}, LX/13in;->getEventName()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v3, 0x4

    const/4 v2, 0x0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    const-string v0, "event_name is blank"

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
    invoke-static {v0}, LX/13ii;->LIZIZ(LX/04GH;)Lcom/bytedance/sdk/xbridge/protocol/impl/communication/abilities/IRavenEventAbility;

    move-result-object v6

    if-nez v6, :cond_2

    const-string v0, "ravenEventCenter is null (not injected)"

    invoke-static {p2, v2, v0, v5, v3}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void

    :cond_1
    move-object v0, v5

    goto :goto_0

    :cond_2
    invoke-interface {p1}, LX/13in;->getParams()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/0G9r;->LIZ(Ljava/util/Map;)Lcom/lynx/react/bridge/WritableMap;

    move-result-object v4

    const-string v0, "timestamp"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_5

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :goto_2
    new-instance v1, Lcom/bytedance/sdk/xbridge/protocol/impl/communication/ravenevent/RavenEvent;

    invoke-direct {v1, v7, v2, v3, v4}, Lcom/bytedance/sdk/xbridge/protocol/impl/communication/ravenevent/RavenEvent;-><init>(Ljava/lang/String;JLjava/lang/Object;)V

    invoke-interface {p1}, LX/13in;->isSticky()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v1, Lcom/bytedance/sdk/xbridge/protocol/impl/communication/ravenevent/RavenEvent;->LL:Z

    :cond_3
    invoke-interface {v6, v1}, Lcom/bytedance/sdk/xbridge/protocol/impl/communication/abilities/IRavenEventAbility;->ET0(Lcom/bytedance/sdk/xbridge/protocol/impl/communication/ravenevent/RavenEvent;)V

    const-class v1, LX/13io;

    iget-object v0, p0, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0CeB;->getContainerID()Ljava/lang/String;

    move-result-object v5

    :cond_4
    invoke-static {v1, v5}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;

    const-string v0, "execute successfully"

    invoke-interface {p2, v1, v0}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onSuccess(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    goto :goto_2

    :cond_6
    move-object v4, v1

    move-object v1, v5

    goto :goto_1
.end method
