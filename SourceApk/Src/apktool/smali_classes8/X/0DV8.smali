.class public final LX/0DV8;
.super LX/0DV6;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0DV6;-><init>()V

    return-void
.end method


# virtual methods
.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 9

    check-cast p1, LX/0Dtr;

    invoke-interface {p1}, LX/0Dtr;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v8, 0x0

    if-nez v0, :cond_3

    const/4 v0, 0x1

    :goto_0
    const/4 v3, 0x4

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    const-string v0, "empty event name"

    invoke-static {p2, v8, v0, v5, v3}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    :cond_0
    return-void

    :cond_1
    iget-object v7, p0, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-nez v7, :cond_2

    const-string v0, "bridge context is empty"

    invoke-static {p2, v8, v0, v5, v3}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void

    :cond_2
    const-class v0, LX/1Dkb;

    invoke-interface {v7, v0}, LX/0CeB;->LIZIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1Dkb;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    invoke-interface {v7, v0}, LX/0CeB;->LIZIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    const-class v0, LX/1CEi;

    invoke-interface {v7, v0}, LX/0CeB;->LIZIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1CEi;

    if-eqz v6, :cond_4

    iget-object v0, v6, LX/1Dkb;->LIZLLL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/communication/ISeaPdpCommunicationService;

    if-eqz v3, :cond_0

    invoke-interface {p1}, LX/0Dtr;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1}, LX/0Dtr;->getData()Ljava/util/Map;

    move-result-object v1

    new-instance v0, LX/0ZvQ;

    invoke-direct {v0, p2, p0}, LX/0ZvQ;-><init>(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0DV8;)V

    invoke-interface {v3, v2, v1, v6, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/communication/ISeaPdpCommunicationService;->KW0(Ljava/lang/String;Ljava/util/Map;LX/1Dkb;LX/038Y;)V

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    const-string v6, "containerId"

    if-eqz v1, :cond_6

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLJJJJJIL:LX/1CEi;

    invoke-interface {p1}, LX/0Dtr;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1}, LX/0Dtr;->getData()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v7}, LX/0CeB;->getContainerID()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v5

    :cond_5
    new-instance v0, LX/0ZvR;

    invoke-direct {v0, p2, p0}, LX/0ZvR;-><init>(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0DV8;)V

    invoke-interface {v4, v3, v2, v5, v0}, LX/1CEi;->LIZIZ(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;LX/1CES;)V

    return-void

    :cond_6
    if-eqz v4, :cond_8

    invoke-interface {p1}, LX/0Dtr;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1}, LX/0Dtr;->getData()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v7}, LX/0CeB;->getContainerID()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v5

    :cond_7
    new-instance v0, LX/0ZvR;

    invoke-direct {v0, p2, p0}, LX/0ZvR;-><init>(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0DV8;)V

    invoke-interface {v4, v3, v2, v5, v0}, LX/1CEi;->LIZIZ(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;LX/1CES;)V

    return-void

    :cond_8
    sget-object v2, LX/0kBQ;->ERR_PDP_CROSS_MODULE_COMMUNICATION_ERROR:LX/0kBQ;

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "lack region context"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v1, v5, v3}, LX/0kBS;->LIZIZ(LX/0kBQ;Ljava/lang/Throwable;Ljava/util/Map;I)V

    invoke-static {p2, v8, v0, v5, v3}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void
.end method
