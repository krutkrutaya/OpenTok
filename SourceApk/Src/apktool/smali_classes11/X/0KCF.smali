.class public final LX/0KCF;
.super LX/0KCE;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0KCE;-><init>()V

    return-void
.end method


# virtual methods
.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 16

    move-object/from16 v9, p1

    check-cast v9, LX/0KCO;

    move-object/from16 v2, p0

    iget-object v1, v2, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    const/4 v7, 0x0

    if-eqz v1, :cond_2

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    invoke-interface {v1, v0}, LX/0CeB;->LIZIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    :goto_0
    iget-object v1, v2, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v1, :cond_1

    const-class v0, Landroid/view/View;

    invoke-interface {v1, v0}, LX/0CeB;->LIZIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    :goto_1
    move-object/from16 v2, p2

    if-eqz v3, :cond_3

    if-eqz v5, :cond_3

    invoke-interface {v9}, LX/0KCO;->getReviewId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLLLZIL:LX/1ESK;

    const-string v6, "all_customer_review"

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLJJJ:LX/0kVm;

    invoke-virtual {v0}, LX/0kVm;->LJIIJ()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {v4 .. v9}, LX/1ESK;->LIZIZ(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0KCO;)V

    :goto_2
    const-class v0, LX/0KCQ;

    invoke-static {v0, v7}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;

    const-string v0, ""

    invoke-interface {v2, v1, v0}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onSuccess(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v10, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLLLZIL:LX/1ESK;

    invoke-interface {v9}, LX/0KCO;->getReviewId()Ljava/lang/String;

    move-result-object v13

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLJJJ:LX/0kVm;

    invoke-virtual {v0}, LX/0kVm;->LJIIJ()Ljava/lang/String;

    move-result-object v14

    const-string v12, "review"

    move-object v11, v5

    move-object v15, v9

    invoke-virtual/range {v10 .. v15}, LX/1ESK;->LIZIZ(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0KCO;)V

    goto :goto_2

    :cond_1
    move-object v5, v7

    goto :goto_1

    :cond_2
    move-object v3, v7

    goto :goto_0

    :cond_3
    const-string v3, "jsb state error"

    const/4 v1, 0x4

    const/4 v0, 0x0

    invoke-static {v2, v0, v3, v7, v1}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void
.end method
