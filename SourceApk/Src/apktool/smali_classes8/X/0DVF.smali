.class public final LX/0DVF;
.super LX/0DVC;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0DVC;-><init>()V

    return-void
.end method


# virtual methods
.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 7

    check-cast p1, LX/0DuD;

    iget-object v5, p0, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    const/4 v6, 0x4

    const/4 v4, 0x0

    const/4 v3, 0x0

    if-nez v5, :cond_0

    const-string v0, "bridge context is empty"

    invoke-static {p2, v3, v0, v4, v6}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void

    :cond_0
    invoke-interface {p1}, LX/0DuD;->getCallbackId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "empty callback id when trigger responsive event"

    invoke-static {p2, v3, v0, v4, v6}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void

    :cond_1
    const-class v0, LX/1Dkb;

    invoke-interface {v5, v0}, LX/0CeB;->LIZIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Dkb;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    invoke-interface {v5, v0}, LX/0CeB;->LIZIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    const-class v0, LX/1CEi;

    invoke-interface {v5, v0}, LX/0CeB;->LIZIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1CEi;

    if-eqz v2, :cond_4

    iget-object v0, v2, LX/1Dkb;->LIZLLL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/communication/ISeaPdpCommunicationService;

    if-eqz v5, :cond_2

    invoke-interface {p1}, LX/0DuD;->getCallbackId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1}, LX/0DuD;->getData()Ljava/util/Map;

    move-result-object v2

    invoke-interface {p1}, LX/0DuD;->getMsg()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, LX/0DuD;->getCode()Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v5, v0, v3, v1, v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/communication/ISeaPdpCommunicationService;->i1(ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    const-class v1, LX/0DuI;

    iget-object v0, p0, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v0, :cond_3

    :goto_0
    invoke-interface {v0}, LX/0CeB;->getContainerID()Ljava/lang/String;

    move-result-object v4

    :cond_3
    invoke-static {v1, v4}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;

    const-string v0, ""

    invoke-interface {p2, v1, v0}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onSuccess(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;Ljava/lang/String;)V

    return-void

    :cond_4
    if-eqz v1, :cond_5

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLJJJJJIL:LX/1CEi;

    invoke-interface {p1}, LX/0DuD;->getCallbackId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1}, LX/0DuD;->getData()Ljava/util/Map;

    move-result-object v2

    invoke-interface {p1}, LX/0DuD;->getMsg()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, LX/0DuD;->getCode()Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v5, v0, v3, v1, v2}, LX/1CEi;->i1(ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const-class v1, LX/0DuI;

    iget-object v0, p0, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_5
    if-eqz v5, :cond_6

    invoke-interface {p1}, LX/0DuD;->getCallbackId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1}, LX/0DuD;->getData()Ljava/util/Map;

    move-result-object v2

    invoke-interface {p1}, LX/0DuD;->getMsg()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, LX/0DuD;->getCode()Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v5, v0, v3, v1, v2}, LX/1CEi;->i1(ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const-class v1, LX/0DuI;

    iget-object v0, p0, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_6
    sget-object v2, LX/0kBQ;->ERR_PDP_CROSS_MODULE_COMMUNICATION_ERROR:LX/0kBQ;

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "lack region context"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v1, v4, v6}, LX/0kBS;->LIZIZ(LX/0kBQ;Ljava/lang/Throwable;Ljava/util/Map;I)V

    invoke-static {p2, v3, v0, v4, v6}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void
.end method
