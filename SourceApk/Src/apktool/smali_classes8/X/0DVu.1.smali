.class public final LX/0DVu;
.super LX/0DVs;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0DVs;-><init>()V

    return-void
.end method


# virtual methods
.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 4

    check-cast p1, LX/0Dvo;

    iget-object v1, p0, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    invoke-interface {v1, v0}, LX/0CeB;->LIZIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    :goto_0
    iget-object v1, p0, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v1, :cond_3

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;

    invoke-interface {v1, v0}, LX/0CeB;->LIZIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;

    :goto_1
    if-nez v2, :cond_0

    move-object v2, v0

    :cond_0
    instance-of v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    if-eqz v0, :cond_2

    check-cast v2, Lcom/bytedance/jedi/arch/JediViewModel;

    new-instance v1, LX/1NS5;

    invoke-direct {v1, v3, v3}, LX/1NS5;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_1

    new-instance v0, LX/1Ngu;

    invoke-direct {v0, v1, p1}, LX/1Ngu;-><init>(LX/1NS5;LX/0Dvo;)V

    invoke-virtual {v2, v0}, Lcom/bytedance/jedi/arch/JediViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    :goto_2
    const-class v0, LX/0Dvx;

    invoke-static {v0, v3}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;

    const-string v0, ""

    invoke-interface {p2, v1, v0}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onSuccess(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;Ljava/lang/String;)V

    return-void

    :cond_2
    instance-of v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;

    if-eqz v0, :cond_1

    check-cast v2, Lcom/bytedance/jedi/arch/JediViewModel;

    new-instance v1, LX/1NS5;

    invoke-direct {v1, v3, v3}, LX/1NS5;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_1

    new-instance v0, LX/1Ngt;

    invoke-direct {v0, v1, p1}, LX/1Ngt;-><init>(LX/1NS5;LX/0Dvo;)V

    invoke-virtual {v2, v0}, Lcom/bytedance/jedi/arch/JediViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto :goto_2

    :cond_3
    move-object v0, v3

    goto :goto_1

    :cond_4
    move-object v2, v3

    goto :goto_0
.end method
