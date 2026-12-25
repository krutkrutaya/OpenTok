.class public final LX/0XpL;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/bytedance/android/livesdk/model/message/Billboard;)Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/billboard/model/ECBillboard;
    .locals 33

    move-object/from16 v13, p0

    iget-object v0, v13, Lcom/bytedance/android/livesdk/model/message/Billboard;->id:Ljava/lang/String;

    move-object/from16 p0, v0

    iget-object v0, v13, Lcom/bytedance/android/livesdk/model/message/Billboard;->title:Ljava/lang/String;

    move-object/from16 v32, v0

    iget-object v0, v13, Lcom/bytedance/android/livesdk/model/message/Billboard;->authorId:Ljava/lang/String;

    move-object/from16 v28, v0

    iget v0, v13, Lcom/bytedance/android/livesdk/model/message/Billboard;->billboardTypeInt:I

    move/from16 v26, v0

    iget v0, v13, Lcom/bytedance/android/livesdk/model/message/Billboard;->uiType:I

    move/from16 v25, v0

    new-instance v14, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/billboard/model/BigSaleConfig;

    iget-object v0, v13, Lcom/bytedance/android/livesdk/model/message/Billboard;->bigSaleConfig:Lcom/bytedance/android/livesdk/model/message/BigSaleConfig;

    if-eqz v0, :cond_9

    iget-object v3, v0, Lcom/bytedance/android/livesdk/model/message/BigSaleConfig;->imageUrl:Ljava/lang/String;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/model/message/BigSaleConfig;->imageId:Ljava/lang/String;

    :goto_0
    const/4 v4, 0x0

    if-eqz v0, :cond_8

    iget v0, v0, Lcom/bytedance/android/livesdk/model/message/BigSaleConfig;->width:I

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v13, Lcom/bytedance/android/livesdk/model/message/Billboard;->bigSaleConfig:Lcom/bytedance/android/livesdk/model/message/BigSaleConfig;

    if-eqz v0, :cond_7

    iget v0, v0, Lcom/bytedance/android/livesdk/model/message/BigSaleConfig;->height:I

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v14, v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/billboard/model/BigSaleConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    new-instance v7, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/billboard/model/BigSaleConfig;

    iget-object v0, v13, Lcom/bytedance/android/livesdk/model/message/Billboard;->imageConfig:Lcom/bytedance/android/livesdk/model/message/BillboardImageConfig;

    if-eqz v0, :cond_6

    iget-object v3, v0, Lcom/bytedance/android/livesdk/model/message/BillboardImageConfig;->imageUrl:Ljava/lang/String;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/model/message/BillboardImageConfig;->imageId:Ljava/lang/String;

    iget v0, v0, Lcom/bytedance/android/livesdk/model/message/BillboardImageConfig;->width:I

    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v13, Lcom/bytedance/android/livesdk/model/message/Billboard;->imageConfig:Lcom/bytedance/android/livesdk/model/message/BillboardImageConfig;

    if-eqz v0, :cond_0

    iget v4, v0, Lcom/bytedance/android/livesdk/model/message/BillboardImageConfig;->height:I

    :cond_0
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v7, v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/billboard/model/BigSaleConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    new-instance v6, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/billboard/model/ProductConfig;

    iget-object v0, v13, Lcom/bytedance/android/livesdk/model/message/Billboard;->productConfig:Lcom/bytedance/android/livesdk/model/message/BillboardProductConfig;

    if-eqz v0, :cond_5

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/message/BillboardProductConfig;->productId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    :goto_4
    iget-object v0, v13, Lcom/bytedance/android/livesdk/model/message/Billboard;->productConfig:Lcom/bytedance/android/livesdk/model/message/BillboardProductConfig;

    if-eqz v0, :cond_4

    iget-object v5, v0, Lcom/bytedance/android/livesdk/model/message/BillboardProductConfig;->productImageUrl:Ljava/lang/String;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/message/BillboardProductConfig;->shopBagIndex:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :goto_5
    new-instance v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/billboard/model/Price;

    iget-object v2, v13, Lcom/bytedance/android/livesdk/model/message/Billboard;->productConfig:Lcom/bytedance/android/livesdk/model/message/BillboardProductConfig;

    if-eqz v2, :cond_2

    iget-object v0, v2, Lcom/bytedance/android/livesdk/model/message/BillboardProductConfig;->productPrice:Lcom/bytedance/android/livesdk/model/message/BillboardProductPrice;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/bytedance/android/livesdk/model/message/BillboardProductPrice;->originalPriceWithCurrency:Ljava/lang/String;

    :goto_6
    iget-object v0, v2, Lcom/bytedance/android/livesdk/model/message/BillboardProductConfig;->productPrice:Lcom/bytedance/android/livesdk/model/message/BillboardProductPrice;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/BillboardProductPrice;->promotionPriceWithCurrency:Ljava/lang/String;

    :goto_7
    invoke-direct {v3, v1, v0}, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/billboard/model/Price;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v6, v8, v5, v4, v3}, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/billboard/model/ProductConfig;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/billboard/model/Price;)V

    iget-object v0, v13, Lcom/bytedance/android/livesdk/model/message/Billboard;->promotionConfig:Lcom/bytedance/android/livesdk/model/message/BillboardPromotionConfig;

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/bytedance/android/livesdk/model/message/BillboardPromotionConfig;->maxChosenActivityNum:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :goto_8
    iget-object v1, v13, Lcom/bytedance/android/livesdk/model/message/Billboard;->promotionConfig:Lcom/bytedance/android/livesdk/model/message/BillboardPromotionConfig;

    const/16 v0, 0xa

    if-eqz v1, :cond_a

    iget-object v1, v1, Lcom/bytedance/android/livesdk/model/message/BillboardPromotionConfig;->activityConfigItems:Ljava/util/List;

    if-eqz v1, :cond_a

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/livesdk/model/message/ActivityConfigItem;

    new-instance v4, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/billboard/model/ActivityConfigItem;

    iget-boolean v0, v5, Lcom/bytedance/android/livesdk/model/message/ActivityConfigItem;->chosen:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget v0, v5, Lcom/bytedance/android/livesdk/model/message/ActivityConfigItem;->activityType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v5, Lcom/bytedance/android/livesdk/model/message/ActivityConfigItem;->text:Ljava/lang/String;

    iget-object v0, v5, Lcom/bytedance/android/livesdk/model/message/ActivityConfigItem;->extraText:Ljava/lang/String;

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/billboard/model/ActivityConfigItem;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_1
    const/4 v9, 0x0

    goto :goto_8

    :cond_2
    const/4 v1, 0x0

    if-eqz v2, :cond_3

    goto :goto_6

    :cond_3
    const/4 v0, 0x0

    goto :goto_7

    :cond_4
    const/4 v5, 0x0

    const/4 v4, 0x0

    goto :goto_5

    :cond_5
    const/4 v8, 0x0

    goto :goto_4

    :cond_6
    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_9
    const/4 v3, 0x0

    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_a
    const/4 v8, 0x0

    :cond_b
    new-instance v5, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/billboard/model/PromotionConfig;

    invoke-direct {v5, v9, v8}, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/billboard/model/PromotionConfig;-><init>(Ljava/lang/Integer;Ljava/util/List;)V

    iget-object v0, v13, Lcom/bytedance/android/livesdk/model/message/Billboard;->auctionConfig:Lcom/bytedance/android/livesdk/model/message/GroupConfig;

    if-eqz v0, :cond_e

    iget-object v1, v0, Lcom/bytedance/android/livesdk/model/message/GroupConfig;->groupOneList:Ljava/util/List;

    new-instance v12, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_a
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/model/message/GroupLevelOne;

    iget-object v11, v1, Lcom/bytedance/android/livesdk/model/message/GroupLevelOne;->title:Ljava/lang/String;

    iget v0, v1, Lcom/bytedance/android/livesdk/model/message/GroupLevelOne;->type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget-object v1, v1, Lcom/bytedance/android/livesdk/model/message/GroupLevelOne;->groupTwoList:Ljava/util/List;

    new-instance v9, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_b
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/model/message/GroupLevelTwo;

    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/message/GroupLevelTwo;->title:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v15, v1, Lcom/bytedance/android/livesdk/model/message/GroupLevelTwo;->desc:Ljava/lang/String;

    iget v0, v1, Lcom/bytedance/android/livesdk/model/message/GroupLevelTwo;->type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/model/message/GroupLevelTwo;->chosen:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v23

    iget-object v1, v1, Lcom/bytedance/android/livesdk/model/message/GroupLevelTwo;->groupThreeList:Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_c
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/GroupLevelThree;

    new-instance v4, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/billboard/model/AuctionGroupLevelThree;

    iget-object v3, v0, Lcom/bytedance/android/livesdk/model/message/GroupLevelThree;->title:Ljava/lang/String;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/model/message/GroupLevelThree;->desc:Ljava/lang/String;

    iget v1, v0, Lcom/bytedance/android/livesdk/model/message/GroupLevelThree;->type:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/model/message/GroupLevelThree;->chosen:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/billboard/model/AuctionGroupLevelThree;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;)V

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_c
    new-instance v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/billboard/model/AuctionGroupLevelTwo;

    move-object/from16 v19, v0

    move-object/from16 v20, v20

    move-object/from16 v21, v15

    move-object/from16 v24, v8

    invoke-direct/range {v19 .. v24}, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/billboard/model/AuctionGroupLevelTwo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/util/List;)V

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_d
    new-instance v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/billboard/model/AuctionGroupLevelOne;

    invoke-direct {v0, v11, v10, v9}, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/billboard/model/AuctionGroupLevelOne;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;)V

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_a

    :cond_e
    const/4 v3, 0x0

    goto :goto_d

    :cond_f
    new-instance v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/billboard/model/AuctionConfig;

    invoke-direct {v3, v12}, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/billboard/model/AuctionConfig;-><init>(Ljava/util/List;)V

    :goto_d
    iget-object v0, v13, Lcom/bytedance/android/livesdk/model/message/Billboard;->gwpConfig:Lcom/bytedance/android/livesdk/model/message/BillboardGwpConfig;

    if-eqz v0, :cond_11

    iget-object v1, v0, Lcom/bytedance/android/livesdk/model/message/BillboardGwpConfig;->items:Ljava/util/List;

    new-instance v10, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_e
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/bytedance/android/livesdk/model/message/BillboardGwpItem;

    iget-object v11, v12, Lcom/bytedance/android/livesdk/model/message/BillboardGwpItem;->activityId:Ljava/lang/String;

    iget-object v1, v12, Lcom/bytedance/android/livesdk/model/message/BillboardGwpItem;->tiers:Ljava/util/List;

    new-instance v9, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_f
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/BillboardGwpTier;

    new-instance v8, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/billboard/model/ECBillboardGwpTier;

    iget-object v4, v0, Lcom/bytedance/android/livesdk/model/message/BillboardGwpTier;->tierId:Ljava/lang/String;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/model/message/BillboardGwpTier;->imageUrl:Ljava/lang/String;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/model/message/BillboardGwpTier;->giftValueText:Ljava/lang/String;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/BillboardGwpTier;->thresholdText:Ljava/lang/String;

    invoke-direct {v8, v4, v2, v1, v0}, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/billboard/model/ECBillboardGwpTier;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_10
    iget-boolean v1, v12, Lcom/bytedance/android/livesdk/model/message/BillboardGwpItem;->chosen:Z

    new-instance v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/billboard/model/ECBillboardGwpItem;

    invoke-direct {v0, v11, v9, v1}, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/billboard/model/ECBillboardGwpItem;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_11
    const/4 v4, 0x0

    goto :goto_10

    :cond_12
    new-instance v4, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/billboard/model/ECBillboardGwpConfig;

    invoke-direct {v4, v10}, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/billboard/model/ECBillboardGwpConfig;-><init>(Ljava/util/List;)V

    :goto_10
    iget-object v2, v13, Lcom/bytedance/android/livesdk/model/message/Billboard;->cSchema:Ljava/lang/String;

    iget-boolean v8, v13, Lcom/bytedance/android/livesdk/model/message/Billboard;->supportAutoSet:Z

    iget v1, v13, Lcom/bytedance/android/livesdk/model/message/Billboard;->triggerSource:I

    iget-object v0, v13, Lcom/bytedance/android/livesdk/model/message/Billboard;->schema:Ljava/lang/String;

    new-instance v12, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/billboard/model/ECBillboard;

    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v25

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    const/16 v27, 0x0

    move-object/from16 v15, v28

    move-object/from16 v18, v5

    move-object/from16 v19, v14

    move-object/from16 v20, v7

    move-object/from16 v21, v6

    move-object/from16 v22, v4

    move-object/from16 v23, v3

    move-object/from16 v24, v2

    move-object/from16 v28, v27

    move-object/from16 v29, v27

    move-object/from16 v30, v0

    move-object/from16 v31, v27

    move-object/from16 v13, p0

    move-object/from16 v14, v32

    invoke-direct/range {v12 .. v31}, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/billboard/model/ECBillboard;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/billboard/model/PromotionConfig;Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/billboard/model/BigSaleConfig;Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/billboard/model/BigSaleConfig;Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/billboard/model/ProductConfig;Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/billboard/model/ECBillboardGwpConfig;Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/billboard/model/AuctionConfig;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;Ljava/lang/String;Ljava/util/Map;)V

    return-object v12
.end method

.method public static final LIZIZ(Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/billboard/model/ECBillboard;Lkotlin/jvm/functions/Function0;IILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/07QX;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/billboard/model/ECBillboard;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;II",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "LX/07QX;"
        }
    .end annotation

    move-object p0, p0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/billboard/model/ECBillboard;->uiType:Ljava/lang/Integer;

    move-object p4, p4

    move p2, p2

    move-object p1, p1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_1

    new-instance v10, LX/0Y1x;

    move-object v0, v10

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-object v4, p4

    move-object/from16 v5, p5

    invoke-direct/range {v0 .. v5}, LX/0Y1x;-><init>(Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/billboard/model/ECBillboard;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-object v10

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/billboard/model/ECBillboard;->uiType:Ljava/lang/Integer;

    const/4 v3, 0x6

    const/4 v1, 0x1

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_9

    const/4 v0, 0x1

    :goto_0
    const/4 v10, 0x0

    move v2, p3

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/billboard/model/ECBillboard;->uiType:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/billboard/model/ECBillboard;->auctionConfig:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/billboard/model/AuctionConfig;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/billboard/model/AuctionConfig;->groupOneList:Ljava/util/List;

    if-eqz v0, :cond_d

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/billboard/model/AuctionGroupLevelOne;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/billboard/model/AuctionGroupLevelOne;->groupTwoList:Ljava/util/List;

    const-string v6, ""

    if-eqz v0, :cond_6

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_3
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v5, v8

    check-cast v5, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/billboard/model/AuctionGroupLevelTwo;

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/billboard/model/AuctionGroupLevelTwo;->chosen:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/billboard/model/AuctionGroupLevelTwo;->title:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/billboard/model/AuctionGroupLevelTwo;

    new-instance v3, LX/0XpN;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/billboard/model/AuctionGroupLevelTwo;->title:Ljava/lang/String;

    if-nez v1, :cond_5

    move-object v1, v6

    :cond_5
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/billboard/model/AuctionGroupLevelTwo;->type:Ljava/lang/Integer;

    invoke-direct {v3, v1, v0}, LX/0XpN;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    :cond_7
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v1, LX/0XpT;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/billboard/model/AuctionGroupLevelOne;->title:Ljava/lang/String;

    if-eqz v0, :cond_8

    move-object v6, v0

    :cond_8
    invoke-direct {v1, v6, v5}, LX/0XpT;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_a
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/billboard/model/ECBillboard;->uiType:Ljava/lang/Integer;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_b

    new-instance v10, LX/0Y1v;

    invoke-direct {v10, p0, p1, p2, p4}, LX/0Y1v;-><init>(Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/billboard/model/ECBillboard;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/functions/Function0;)V

    return-object v10

    :cond_b
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/billboard/model/ECBillboard;->uiType:Ljava/lang/Integer;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x7

    if-ne v1, v0, :cond_c

    new-instance v10, LX/0Y1z;

    move-object v3, v10

    move-object v4, p0

    move-object v5, p1

    move v6, p2

    move v7, v2

    move-object v8, p4

    invoke-direct/range {v3 .. v8}, LX/0Y1z;-><init>(Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/billboard/model/ECBillboard;Lkotlin/jvm/functions/Function0;IILkotlin/jvm/functions/Function0;)V

    return-object v10

    :cond_c
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/billboard/model/ECBillboard;->uiType:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    new-instance v10, LX/0Y1y;

    move-object v3, v10

    move-object v4, p0

    move-object v5, p1

    move v6, p2

    move v7, v2

    move-object v8, p4

    invoke-direct/range {v3 .. v8}, LX/0Y1y;-><init>(Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/billboard/model/ECBillboard;Lkotlin/jvm/functions/Function0;IILkotlin/jvm/functions/Function0;)V

    return-object v10

    :cond_d
    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    :cond_e
    new-instance p3, LX/0XpU;

    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/billboard/model/ECBillboard;->LIZJ(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p3, v4, v0}, LX/0XpU;-><init>(Ljava/util/List;Ljava/lang/String;)V

    new-instance v10, LX/0Y1w;

    invoke-direct/range {v10 .. v15}, LX/0Y1w;-><init>(Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/billboard/model/ECBillboard;Lkotlin/jvm/functions/Function0;ILX/0XpU;Lkotlin/jvm/functions/Function0;)V

    return-object v10
.end method
