.class public final LX/0DW4;
.super LX/0DW0;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0DW0;-><init>()V

    return-void
.end method


# virtual methods
.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 8

    move-object v3, p1

    check-cast v3, LX/0Dvu;

    move-object v5, p0

    iget-object v2, v5, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    const/4 v1, 0x0

    if-eqz v2, :cond_5

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    invoke-interface {v2, v0}, LX/0CeB;->LIZIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    :goto_0
    iget-object v2, v5, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v2, :cond_4

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;

    invoke-interface {v2, v0}, LX/0CeB;->LIZIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;

    :goto_1
    if-nez v4, :cond_0

    move-object v4, v0

    :cond_0
    new-instance v6, LX/1NS5;

    invoke-interface {v3}, LX/0Dvu;->getSchema()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3}, LX/0Dvu;->getTemplateData()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v2, v0}, LX/1NS5;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/0Dvu;->getDelayMs()Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_2

    if-eqz v4, :cond_1

    new-instance v2, LX/0kVV;

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, LX/0kVV;-><init>(LX/0Dvu;Ljava/lang/Object;LX/0DW4;LX/1NS5;LX/03z4;)V

    sget-object v0, LX/03SP;->INSTANCE:LX/03SP;

    invoke-static {v4, v0, v2}, LX/07UQ;->LJFF(Landroidx/lifecycle/ViewModel;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)LX/03LW;

    :cond_1
    :goto_2
    const-class v0, LX/0Dw0;

    invoke-static {v0, v1}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;

    const-string v0, ""

    invoke-interface {p2, v1, v0}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onSuccess(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;Ljava/lang/String;)V

    return-void

    :cond_2
    instance-of v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    if-eqz v0, :cond_3

    check-cast v4, Lcom/bytedance/jedi/arch/JediViewModel;

    new-instance v0, LX/1Ngv;

    invoke-direct {v0, v6}, LX/1Ngv;-><init>(LX/1NS5;)V

    invoke-virtual {v4, v0}, Lcom/bytedance/jedi/arch/JediViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto :goto_2

    :cond_3
    instance-of v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;

    if-eqz v0, :cond_1

    check-cast v4, Lcom/bytedance/jedi/arch/JediViewModel;

    new-instance v0, LX/1Ngr;

    invoke-direct {v0, v6}, LX/1Ngr;-><init>(LX/1NS5;)V

    invoke-virtual {v4, v0}, Lcom/bytedance/jedi/arch/JediViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto :goto_2

    :cond_4
    move-object v0, v1

    goto :goto_1

    :cond_5
    move-object v4, v1

    goto :goto_0
.end method
