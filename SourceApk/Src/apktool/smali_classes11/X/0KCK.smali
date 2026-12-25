.class public final LX/0KCK;
.super LX/0KCJ;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0KCJ;-><init>()V

    return-void
.end method


# virtual methods
.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 17

    move-object/from16 v7, p1

    check-cast v7, LX/0KCP;

    move-object/from16 v3, p0

    iget-object v1, v3, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    invoke-interface {v1, v0}, LX/0CeB;->LIZIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    :goto_0
    iget-object v0, v3, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0CeB;->LIZLLL()Landroid/app/Activity;

    move-result-object v6

    :goto_1
    instance-of v0, v6, LX/02LM;

    if-nez v0, :cond_0

    move-object v6, v2

    :cond_0
    iget-object v0, v3, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0CeB;->getView()Landroid/view/View;

    move-result-object v8

    :goto_2
    const-string v5, "buyNow"

    const-string v4, "addToCart"

    move-object/from16 v3, p2

    if-eqz v6, :cond_5

    if-eqz v9, :cond_6

    if-eqz v8, :cond_7

    invoke-interface {v7}, LX/0KCP;->getType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_3
    const-class v0, LX/0KCS;

    invoke-static {v0, v2}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;

    const-string v0, ""

    invoke-interface {v3, v1, v0}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onSuccess(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;Ljava/lang/String;)V

    return-void

    :sswitch_0
    const-string v0, "share"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->D:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/share/PdpShareLogicAssem;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v6, v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/share/PdpShareLogicAssem;->Zl(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ShareInfo;)V

    goto :goto_3

    :sswitch_1
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v13, 0x0

    const/16 v16, 0x78

    const/4 v12, 0x2

    move-object v10, v8

    move-object v11, v8

    move-object v14, v13

    move-object v15, v13

    invoke-static/range {v9 .. v16}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->zb3(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;Landroid/view/View;Landroid/view/View;ILjava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/PodInfo;Ljava/lang/String;I)V

    goto :goto_3

    :sswitch_2
    const-string v0, "favoire"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/0LMQ;->LIZ(Ljava/lang/Object;)LX/02LM;

    move-result-object v1

    new-instance v0, LX/0kjr;

    invoke-direct {v0, v9, v8, v7}, LX/0kjr;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;Landroid/view/View;LX/0KCP;)V

    invoke-static {v1, v2, v0}, LX/0jD7;->LIZ(Landroid/app/Activity;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :sswitch_3
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v7, v9, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->I:LX/0kXB;

    if-eqz v7, :cond_1

    const/4 v10, 0x0

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLJJJ:LX/0kVm;

    const-string v0, "c3256.d2546"

    invoke-virtual {v1, v0}, LX/0kVm;->LJII(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v13

    const/4 v9, 0x1

    move-object v11, v10

    move-object v12, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    invoke-interface/range {v7 .. v16}, LX/0kXB;->Nd(Landroid/view/View;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/PodInfo;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_2
    move-object v8, v2

    goto :goto_2

    :cond_3
    move-object v6, v2

    goto/16 :goto_1

    :cond_4
    move-object v9, v2

    goto/16 :goto_0

    :cond_5
    if-nez v9, :cond_7

    :cond_6
    invoke-interface {v7}, LX/0KCP;->getType()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string/jumbo v4, "{}"

    if-eqz v0, :cond_8

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    const-string v0, "ec_pdp_add_to_cart"

    invoke-interface {v1, v0, v4}, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    :goto_4
    const-string v4, "jsb state error"

    const/4 v1, 0x4

    const/4 v0, 0x0

    invoke-static {v3, v0, v4, v2, v1}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void

    :cond_8
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    const-string v0, "ec_pdp_buy_now"

    invoke-interface {v1, v0, v4}, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :sswitch_data_0
    .sparse-switch
        -0x521c2190 -> :sswitch_3
        -0x400b6cd8 -> :sswitch_2
        0x165f03c -> :sswitch_1
        0x6854fdf -> :sswitch_0
    .end sparse-switch
.end method
