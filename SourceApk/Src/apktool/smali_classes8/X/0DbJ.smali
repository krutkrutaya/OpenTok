.class public final LX/0DbJ;
.super LX/0DbI;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0DbI;-><init>()V

    return-void
.end method


# virtual methods
.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 8

    check-cast p1, LX/0E4Q;

    iget-object v6, p0, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    const/4 v3, 0x4

    const/4 v2, -0x1

    const/4 v4, 0x0

    if-nez v6, :cond_0

    const-string v0, "bridge context is empty"

    invoke-static {p2, v2, v0, v4, v3}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void

    :cond_0
    invoke-interface {p1}, LX/0E4Q;->getCallbackId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    new-instance v1, LX/13T9;

    invoke-direct {v1, p1, v6}, LX/13T9;-><init>(LX/0E4Q;LX/0CeB;)V

    const-string v0, "content.jsb.action_result.reject"

    invoke-static {v6, v0, v1}, LX/1CEF;->LIZ(LX/0CeB;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const-string v0, "empty callback id when trigger responsive event"

    invoke-static {p2, v2, v0, v4, v3}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void

    :cond_1
    const-class v0, LX/1CG1;

    invoke-interface {v6, v0}, LX/0CeB;->LIZIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1CG1;

    if-eqz v7, :cond_6

    instance-of v0, v7, LX/1CDs;

    if-eqz v0, :cond_5

    move-object v5, v7

    check-cast v5, LX/1CDs;

    if-eqz v5, :cond_2

    new-instance v1, LX/0PTs;

    invoke-direct {v1, p1, v6}, LX/0PTs;-><init>(LX/0E4Q;LX/0CeB;)V

    const-string v0, "content.jsb.action_result.receive"

    invoke-virtual {v5, v0, v1}, LX/1CDs;->LJFF(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance v1, LX/13T8;

    invoke-direct {v1, p1, v6}, LX/13T8;-><init>(LX/0E4Q;LX/0CeB;)V

    const-string v0, "content.jsb.action_result.accept"

    invoke-virtual {v5, v0, v1}, LX/1CDs;->LJFF(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_2
    :goto_0
    invoke-interface {p1}, LX/0E4Q;->getCallbackId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1}, LX/0E4Q;->getData()Ljava/util/Map;

    move-result-object v2

    invoke-interface {p1}, LX/0E4Q;->getMsg()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, LX/0E4Q;->getCode()Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v7, v0, v3, v1, v2}, LX/1CG1;->i1(ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    if-eqz v5, :cond_3

    new-instance v1, LX/13TA;

    invoke-direct {v1, p1, v6}, LX/13TA;-><init>(LX/0E4Q;LX/0CeB;)V

    const-string v0, "content.jsb.action_result.dispatch"

    invoke-virtual {v5, v0, v1}, LX/1CDs;->LJFF(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance v1, LX/13T7;

    invoke-direct {v1, p1, v6}, LX/13T7;-><init>(LX/0E4Q;LX/0CeB;)V

    const-string v0, "content.jsb.action_result.callback"

    invoke-virtual {v5, v0, v1}, LX/1CDs;->LJFF(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_3
    const-class v1, LX/0E4Y;

    iget-object v0, p0, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0CeB;->getContainerID()Ljava/lang/String;

    move-result-object v4

    :cond_4
    invoke-static {v1, v4}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;

    const-string v0, ""

    invoke-interface {p2, v1, v0}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onSuccess(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;Ljava/lang/String;)V

    return-void

    :cond_5
    move-object v5, v4

    goto :goto_0

    :cond_6
    const-string v0, "lack region context"

    invoke-static {v0}, LX/1CEt;->LIZ(Ljava/lang/String;)V

    invoke-static {p2, v2, v0, v4, v3}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void
.end method
