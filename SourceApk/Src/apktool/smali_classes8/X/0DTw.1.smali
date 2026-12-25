.class public final LX/0DTw;
.super LX/0DTu;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0DTu;-><init>()V

    return-void
.end method


# virtual methods
.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 32

    move-object/from16 v3, p1

    check-cast v3, LX/0DrQ;

    move-object/from16 v4, p0

    iget-object v2, v4, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    const/4 v1, 0x0

    if-eqz v2, :cond_d

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    invoke-interface {v2, v0}, LX/0CeB;->LIZIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    :goto_0
    iget-object v2, v4, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v2, :cond_c

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;

    invoke-interface {v2, v0}, LX/0CeB;->LIZIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;

    :goto_1
    if-nez v13, :cond_0

    move-object v13, v0

    :cond_0
    iget-object v0, v4, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/0CeB;->LIZLLL()Landroid/app/Activity;

    move-result-object v8

    :goto_2
    instance-of v0, v8, LX/02LM;

    if-nez v0, :cond_1

    move-object v8, v1

    :cond_1
    const-string v5, "jsb state error"

    move-object/from16 v2, p2

    if-eqz v8, :cond_18

    if-eqz v13, :cond_18

    instance-of v4, v13, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    const-string v0, ""

    const-string/jumbo v6, "shop"

    if-eqz v4, :cond_e

    check-cast v13, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    invoke-interface {v3}, LX/0DrQ;->getType()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_17

    iget-object v4, v13, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLJLL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;

    if-eqz v4, :cond_17

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->sellerInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SellerInfo;

    if-eqz v4, :cond_17

    iget-object v7, v13, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->E:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/shop/PdpShopLogicAssem;

    if-eqz v7, :cond_3

    iget-object v9, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SellerInfo;->shopLink:Ljava/lang/String;

    if-nez v9, :cond_2

    move-object v9, v0

    :cond_2
    iget-object v10, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SellerInfo;->name:Ljava/lang/String;

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SellerInfo;->rating:Ljava/lang/String;

    if-eqz v5, :cond_a

    invoke-static {v5}, LX/02xw;->LJIIIIZZ(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v11

    :goto_3
    invoke-interface {v3}, LX/0DrQ;->getShoRequest()LX/0DrU;

    move-result-object v5

    if-eqz v5, :cond_9

    invoke-interface {v5}, LX/0DrU;->getEntranceType()Ljava/lang/String;

    move-result-object v12

    :goto_4
    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->Zb3()I

    move-result v14

    iget-object v6, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SellerInfo;->sellerDetailInfos:Ljava/util/List;

    invoke-interface {v3}, LX/0DrQ;->getShoRequest()LX/0DrU;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-interface {v5}, LX/0DrU;->getEnterMethod()Ljava/lang/String;

    move-result-object v17

    :goto_5
    invoke-interface {v3}, LX/0DrQ;->getShoRequest()LX/0DrU;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-interface {v5}, LX/0DrU;->getClickArea()Ljava/lang/String;

    move-result-object v19

    :goto_6
    invoke-interface {v3}, LX/0DrQ;->getShoRequest()LX/0DrU;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-interface {v5}, LX/0DrU;->getSellingPoints()Ljava/lang/String;

    move-result-object v20

    :goto_7
    iget-object v5, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SellerInfo;->shopPerformance:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ShopPerformance;

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SellerInfo;->storeLabel:Lcom/ss/android/ugc/aweme/ecommerce/showcase/service/vo/StoreLabel;

    if-eqz v4, :cond_5

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/ecommerce/showcase/service/vo/StoreLabel;->officialLabel:Lcom/ss/android/ugc/aweme/ecommerce/showcase/service/vo/StoreOfficialLabel;

    if-eqz v4, :cond_5

    iget-object v13, v4, Lcom/ss/android/ugc/aweme/ecommerce/showcase/service/vo/StoreOfficialLabel;->labelTypeStr:Ljava/lang/String;

    :goto_8
    invoke-interface {v3}, LX/0DrQ;->getShoRequest()LX/0DrU;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-interface {v3}, LX/0DrU;->getBtm()Ljava/lang/String;

    move-result-object v24

    :goto_9
    const/4 v15, 0x0

    sget-object v23, LX/1NTs;->SHOP_CARD:LX/1NTs;

    move-object/from16 v16, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v5

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v18, v6

    invoke-virtual/range {v7 .. v27}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/shop/PdpShopLogicAssem;->et(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ShopPerformance;LX/1NTs;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;)V

    :cond_3
    const-class v3, LX/0DrT;

    invoke-static {v3, v1}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0DrT;

    invoke-interface {v1, v0}, LX/0DrT;->setSchema(Ljava/lang/String;)V

    check-cast v3, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;

    invoke-interface {v2, v3, v0}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onSuccess(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;Ljava/lang/String;)V

    return-void

    :cond_4
    move-object/from16 v24, v1

    goto :goto_9

    :cond_5
    move-object v13, v1

    goto :goto_8

    :cond_6
    move-object/from16 v20, v1

    goto :goto_7

    :cond_7
    move-object/from16 v19, v1

    goto :goto_6

    :cond_8
    move-object/from16 v17, v1

    goto :goto_5

    :cond_9
    move-object v12, v1

    goto :goto_4

    :cond_a
    move-object v11, v1

    goto :goto_3

    :cond_b
    move-object v8, v1

    goto/16 :goto_2

    :cond_c
    move-object v0, v1

    goto/16 :goto_1

    :cond_d
    move-object v13, v1

    goto/16 :goto_0

    :cond_e
    instance-of v4, v13, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;

    if-eqz v4, :cond_17

    check-cast v13, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;

    invoke-interface {v3}, LX/0DrQ;->getType()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_17

    iget-object v4, v13, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;->LLJLIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;

    if-eqz v4, :cond_17

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->sellerInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SellerInfo;

    if-eqz v4, :cond_17

    iget-object v15, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SellerInfo;->shopLink:Ljava/lang/String;

    if-nez v15, :cond_f

    move-object v15, v0

    :cond_f
    iget-object v7, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SellerInfo;->name:Ljava/lang/String;

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SellerInfo;->rating:Ljava/lang/String;

    if-eqz v5, :cond_16

    invoke-static {v5}, LX/02xw;->LJIIIIZZ(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v17

    :goto_a
    invoke-interface {v3}, LX/0DrQ;->getShoRequest()LX/0DrU;

    move-result-object v5

    if-eqz v5, :cond_15

    invoke-interface {v5}, LX/0DrU;->getEntranceType()Ljava/lang/String;

    move-result-object v18

    :goto_b
    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;->ac3()I

    move-result v20

    iget-object v6, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SellerInfo;->sellerDetailInfos:Ljava/util/List;

    invoke-interface {v3}, LX/0DrQ;->getShoRequest()LX/0DrU;

    move-result-object v5

    if-eqz v5, :cond_14

    invoke-interface {v5}, LX/0DrU;->getEnterMethod()Ljava/lang/String;

    move-result-object v23

    :goto_c
    invoke-interface {v3}, LX/0DrQ;->getShoRequest()LX/0DrU;

    move-result-object v5

    if-eqz v5, :cond_13

    invoke-interface {v5}, LX/0DrU;->getClickArea()Ljava/lang/String;

    move-result-object v25

    :goto_d
    invoke-interface {v3}, LX/0DrQ;->getShoRequest()LX/0DrU;

    move-result-object v5

    if-eqz v5, :cond_12

    invoke-interface {v5}, LX/0DrU;->getSellingPoints()Ljava/lang/String;

    move-result-object v26

    :goto_e
    iget-object v5, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SellerInfo;->shopPerformance:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ShopPerformance;

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SellerInfo;->storeLabel:Lcom/ss/android/ugc/aweme/ecommerce/showcase/service/vo/StoreLabel;

    if-eqz v4, :cond_11

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/ecommerce/showcase/service/vo/StoreLabel;->officialLabel:Lcom/ss/android/ugc/aweme/ecommerce/showcase/service/vo/StoreOfficialLabel;

    if-eqz v4, :cond_11

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/ecommerce/showcase/service/vo/StoreOfficialLabel;->labelTypeStr:Ljava/lang/String;

    :goto_f
    invoke-interface {v3}, LX/0DrQ;->getShoRequest()LX/0DrU;

    move-result-object v3

    if-eqz v3, :cond_10

    invoke-interface {v3}, LX/0DrU;->getBtm()Ljava/lang/String;

    move-result-object v29

    :goto_10
    const/16 v21, 0x0

    const v31, 0xea180

    move-object v14, v8

    move-object/from16 v19, v4

    move-object/from16 v22, v21

    move-object/from16 v24, v6

    move-object/from16 v27, v5

    move-object/from16 v28, v21

    move-object/from16 v30, v21

    move-object/from16 v16, v7

    invoke-static/range {v13 .. v31}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;->qc3(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ShopPerformance;LX/1NTs;Ljava/lang/String;Ljava/util/Map;I)V

    const-class v3, LX/0DrT;

    invoke-static {v3, v1}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0DrT;

    invoke-interface {v1, v0}, LX/0DrT;->setSchema(Ljava/lang/String;)V

    check-cast v3, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;

    invoke-interface {v2, v3, v0}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onSuccess(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;Ljava/lang/String;)V

    return-void

    :cond_10
    move-object/from16 v29, v1

    goto :goto_10

    :cond_11
    move-object v4, v1

    goto :goto_f

    :cond_12
    move-object/from16 v26, v1

    goto :goto_e

    :cond_13
    move-object/from16 v25, v1

    goto :goto_d

    :cond_14
    move-object/from16 v23, v1

    goto :goto_c

    :cond_15
    move-object/from16 v18, v1

    goto :goto_b

    :cond_16
    move-object/from16 v17, v1

    goto :goto_a

    :cond_17
    const/4 v3, 0x4

    const/4 v0, 0x0

    invoke-static {v2, v0, v5, v1, v3}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void

    :cond_18
    const/4 v3, 0x0

    const/4 v0, 0x4

    invoke-static {v2, v3, v5, v1, v0}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void
.end method
