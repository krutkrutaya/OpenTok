.class public final LX/0jqX;
.super LX/0joh;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0joh<",
        "LX/0jDV;",
        "LX/0ixU;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-class v0, LX/0ixU;

    invoke-direct {p0, v0, p1, p2}, LX/0joh;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZLLL(LX/0jDN;LX/0jqP;)Ljava/util/List;
    .locals 32

    move-object/from16 v0, p2

    check-cast v0, LX/0jDV;

    iget-object v13, v0, LX/0jDV;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;

    if-nez v13, :cond_0

    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    return-object v5

    :cond_0
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->skuSelection:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SkuSelection;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SkuSelection;->saleProps:Ljava/util/List;

    if-nez v1, :cond_2

    :cond_1
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    invoke-static {}, LX/0jbl;->LIZJ()Z

    move-result v19

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SkuSelection;->baseInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductBase;

    if-eqz v0, :cond_c

    iget-object v14, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductBase;->sizeGuide:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SizeGuide;

    if-eqz v14, :cond_d

    iget-object v12, v14, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SizeGuide;->showSalePropId:Ljava/lang/String;

    :goto_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v11, 0x0

    :goto_1
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v6, p1

    if-eqz v0, :cond_f

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v17, v11, 0x1

    if-ltz v11, :cond_e

    check-cast v10, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SaleProp;

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SaleProp;->propId:Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v1, v14, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SizeGuide;->isOutstanding:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    move-object v9, v14

    :goto_2
    iget-object v1, v10, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SaleProp;->salePropValueList:Ljava/util/List;

    if-eqz v1, :cond_3

    new-instance v8, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SalePropValue;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SalePropValue;->propValueId:Ljava/lang/String;

    move-object/from16 v31, v1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SalePropValue;->propValue:Ljava/lang/String;

    move-object/from16 v21, v1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SalePropValue;->image:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    move-object/from16 v20, v1

    iget-object v15, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SalePropValue;->propValueDisplayPrice:Ljava/lang/String;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SalePropValue;->propToolTip:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SalePropToolTip;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SalePropValue;->salePropTag:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SalePropTag;

    const/16 v27, 0x0

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SalePropValue;->extendedImages:Ljava/util/List;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SalePropValue;->daInfo:Ljava/lang/String;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SalePropValue;->tagEntriesMap:Ljava/util/Map;

    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SalePropValue;

    move-object/from16 v22, v21

    move-object/from16 v23, v20

    move-object/from16 v24, v15

    move-object/from16 v25, v7

    move-object/from16 v26, v4

    move-object/from16 v28, v3

    move-object/from16 v29, v2

    move-object/from16 v30, v1

    move-object/from16 v20, v0

    move-object/from16 v21, v31

    invoke-direct/range {v20 .. v30}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SalePropValue;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SalePropToolTip;Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SalePropTag;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    const/4 v8, 0x0

    :cond_4
    const/16 v1, 0xfef

    const/4 v0, 0x0

    invoke-static {v10, v8, v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SaleProp;->LIZLLL(Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SaleProp;Ljava/util/List;II)Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SaleProp;

    move-result-object v4

    if-eqz v19, :cond_7

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SaleProp;->hasImage:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v2, LX/0k5m;

    sget v0, LX/1NtS;->LIZ:I

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SaleProp;->salePropValueList:Ljava/util/List;

    if-nez v0, :cond_5

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_5
    invoke-static {v0}, LX/1NtS;->LJI(Ljava/util/List;)LX/1NtY;

    move-result-object v0

    invoke-direct {v2, v11, v4, v0, v9}, LX/0k5m;-><init>(ILcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SaleProp;LX/1NtY;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SizeGuide;)V

    :goto_4
    iget-object v0, v6, LX/0jDN;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/OSPPageModuleConfig;

    iput-object v0, v2, LX/0jEc;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/OSPPageModuleConfig;

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v11, v17

    goto/16 :goto_1

    :cond_6
    new-instance v2, LX/0k5l;

    invoke-direct {v2, v11, v4, v9}, LX/0k5l;-><init>(ILcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SaleProp;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SizeGuide;)V

    goto :goto_4

    :cond_7
    iget-object v1, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SaleProp;->hasImage:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SaleProp;->salePropValueList:Ljava/util/List;

    if-nez v3, :cond_8

    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_8
    new-instance v2, LX/0k5j;

    sget v0, LX/1NtS;->LIZ:I

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x6

    if-le v1, v0, :cond_9

    const/4 v0, 0x1

    :goto_5
    invoke-static {v3, v0}, LX/1NtS;->LJ(Ljava/util/List;Z)LX/1NtX;

    move-result-object v0

    invoke-direct {v2, v11, v4, v0, v9}, LX/0k5j;-><init>(ILcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SaleProp;LX/1NtX;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SizeGuide;)V

    goto :goto_4

    :cond_9
    const/4 v0, 0x0

    goto :goto_5

    :cond_a
    new-instance v2, LX/0k5k;

    const/16 v0, 0x8

    invoke-direct {v2, v11, v4, v9, v0}, LX/0k5k;-><init>(ILcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SaleProp;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SizeGuide;I)V

    goto :goto_4

    :cond_b
    const/4 v9, 0x0

    goto/16 :goto_2

    :cond_c
    const/4 v14, 0x0

    :cond_d
    const/4 v12, 0x0

    goto/16 :goto_0

    :cond_e
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_f
    move-object/from16 v0, p0

    iget-object v0, v0, LX/0joh;->LJ:LX/0iwm;

    check-cast v0, LX/0j0J;

    if-eqz v0, :cond_33

    invoke-interface {v0}, LX/0j0J;->bc()LX/0j0M;

    move-result-object v0

    if-eqz v0, :cond_33

    iget-object v0, v0, LX/0j0M;->LIZ:Lkotlin/Pair;

    if-eqz v0, :cond_33

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jFD;

    if-eqz v0, :cond_33

    iget-object v3, v0, LX/0jFD;->LLLIIIL:LX/0je3;

    :goto_6
    iget-object v0, v13, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->skuCommonConfig:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuCommonConfig;

    if-eqz v0, :cond_10

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuCommonConfig;->skuCommonTexts:Ljava/util/List;

    if-nez v4, :cond_11

    :cond_10
    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    :cond_11
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuCommonText;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuCommonText;->skuCommonTextType:Ljava/lang/Integer;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_12

    :goto_7
    check-cast v9, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuCommonText;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_13
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuCommonText;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuCommonText;->skuCommonTextType:Ljava/lang/Integer;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_13

    :goto_8
    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuCommonText;

    if-eqz v2, :cond_14

    iget-object v7, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuCommonText;->desc:Ljava/lang/String;

    if-nez v7, :cond_15

    :cond_14
    const-string v7, "Min {$quantity} per order"

    if-eqz v2, :cond_16

    :cond_15
    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuCommonText;->toast:Ljava/lang/String;

    if-nez v2, :cond_17

    :cond_16
    const-string v2, "You should buy {$quantity} products or more, or you couldn\'t place the order."

    :cond_17
    if-eqz v9, :cond_18

    iget-object v8, v9, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuCommonText;->desc:Ljava/lang/String;

    if-nez v8, :cond_19

    :cond_18
    const-string v8, "Discount limited to {$quantity} items"

    if-eqz v9, :cond_1a

    :cond_19
    iget-object v1, v9, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuCommonText;->toast:Ljava/lang/String;

    if-nez v1, :cond_1b

    :cond_1a
    const-string v1, "Up to {$quantity} items can be discounted. You will pay original price for all items if you buy more items."

    :cond_1b
    if-eqz v3, :cond_30

    iget-object v0, v3, LX/0je3;->LLJJJIL:Ljava/lang/String;

    if-eqz v0, :cond_30

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_30

    const/4 v0, 0x0

    :goto_9
    const-string v12, ""

    if-nez v0, :cond_2b

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->settings:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoSetting;

    if-eqz v0, :cond_2a

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoSetting;->mainOrderSetting:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/MainOrderSetting;

    :goto_a
    if-eqz v3, :cond_2c

    iget-object v0, v3, LX/0je3;->LLJLLIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PurchaseNotice;

    if-eqz v0, :cond_1c

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PurchaseNotice;->desc:Ljava/lang/String;

    if-eqz v0, :cond_1c

    move-object v12, v0

    :cond_1c
    if-eqz v4, :cond_1d

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/MainOrderSetting;->lowStockWarningStyle:Ljava/lang/Integer;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v0, 0x1

    if-ne v4, v0, :cond_1d

    iget-object v0, v3, LX/0je3;->LLJLIL:Ljava/lang/String;

    if-eqz v0, :cond_1d

    move-object v12, v0

    :cond_1d
    iget-object v0, v3, LX/0je3;->LLJZIJLIL:Ljava/lang/Integer;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-lez v4, :cond_1e

    iget v0, v3, LX/0je3;->LLJJJJ:I

    if-le v0, v4, :cond_1e

    invoke-static {v4, v8}, LX/0jy9;->LIZ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v12

    :cond_1e
    iget-object v0, v3, LX/0je3;->LLJZ:Ljava/lang/Integer;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v0, 0x1

    if-le v4, v0, :cond_1f

    iget v0, v3, LX/0je3;->LLJJJJ:I

    if-gt v0, v4, :cond_1f

    invoke-static {v4, v7}, LX/0jy9;->LIZ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v12

    :cond_1f
    :goto_b
    iget-object v4, v3, LX/0je3;->LLJL:LX/0jy8;

    iget-object v0, v3, LX/0je3;->LLJJJIL:Ljava/lang/String;

    if-eqz v0, :cond_2d

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2d

    invoke-static {v12}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2d

    if-eqz v3, :cond_2d

    iget-object v0, v3, LX/0je3;->LLLZIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ShopPromotionActivity;

    if-eqz v0, :cond_2d

    iget-object v0, v3, LX/0je3;->LLLZIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ShopPromotionActivity;

    if-eqz v0, :cond_2e

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ShopPromotionActivity;->positionType:Ljava/lang/Integer;

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v10, 0x1

    if-ne v0, v10, :cond_2f

    const/4 v8, 0x1

    :goto_c
    new-instance v9, LX/0k0t;

    if-eqz v3, :cond_20

    iget v10, v3, LX/0je3;->LLJJJJ:I

    :cond_20
    if-eqz v4, :cond_29

    iget v7, v4, LX/0jy8;->LIZ:I

    iget v0, v4, LX/0jy8;->LIZIZ:I

    if-le v7, v0, :cond_21

    move v0, v7

    :cond_21
    new-instance v11, LX/0jy8;

    invoke-direct {v11, v7, v0}, LX/0jy8;-><init>(II)V

    :goto_d
    if-eqz v8, :cond_24

    if-eqz v3, :cond_23

    iget-object v0, v3, LX/0je3;->LLLZIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ShopPromotionActivity;

    if-eqz v0, :cond_23

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ShopPromotionActivity;->desc:Ljava/lang/String;

    :goto_e
    iget-object v0, v3, LX/0je3;->LLLZIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ShopPromotionActivity;

    if-eqz v0, :cond_24

    iget-object v13, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ShopPromotionActivity;->leftIcon:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    :goto_f
    iget-object v0, v3, LX/0je3;->LLLZIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ShopPromotionActivity;

    if-eqz v0, :cond_25

    iget-object v14, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ShopPromotionActivity;->darkIcon:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    :goto_10
    iget-object v0, v3, LX/0je3;->LLLZIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ShopPromotionActivity;

    if-eqz v0, :cond_26

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ShopPromotionActivity;->textColor:Ljava/lang/Integer;

    :goto_11
    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0jl7;->LIZ(Ljava/lang/Integer;Ljava/lang/Integer;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    if-eqz v3, :cond_28

    iget-object v0, v3, LX/0je3;->LLLZIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ShopPromotionActivity;

    if-eqz v0, :cond_28

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ShopPromotionActivity;->logExtra:Ljava/lang/String;

    :cond_22
    iget-object v0, v3, LX/0je3;->LLJZIJLIL:Ljava/lang/Integer;

    :goto_12
    const/16 v20, 0x804

    move-object/from16 v16, v4

    move-object/from16 v17, v2

    move-object/from16 v18, v1

    move-object/from16 v19, v0

    invoke-direct/range {v9 .. v20}, LX/0k0t;-><init>(ILX/0jy8;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)V

    iget-object v0, v6, LX/0jDN;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/OSPPageModuleConfig;

    iput-object v0, v9, LX/0jEc;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/OSPPageModuleConfig;

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v5

    :cond_23
    const/4 v12, 0x0

    if-eqz v3, :cond_24

    goto :goto_e

    :cond_24
    const/4 v13, 0x0

    if-eqz v8, :cond_25

    if-eqz v3, :cond_25

    goto :goto_f

    :cond_25
    const/4 v14, 0x0

    if-eqz v8, :cond_27

    if-eqz v3, :cond_26

    goto :goto_10

    :cond_26
    const/4 v0, 0x0

    goto :goto_11

    :cond_27
    const/4 v4, 0x0

    move-object v15, v14

    :cond_28
    if-nez v3, :cond_22

    move-object v0, v4

    goto :goto_12

    :cond_29
    const/4 v11, 0x0

    goto :goto_d

    :cond_2a
    const/4 v4, 0x0

    goto/16 :goto_a

    :cond_2b
    if-eqz v3, :cond_2c

    goto/16 :goto_b

    :cond_2c
    const/4 v4, 0x0

    :cond_2d
    const/4 v10, 0x1

    goto :goto_13

    :cond_2e
    const/4 v10, 0x1

    :cond_2f
    :goto_13
    const/4 v8, 0x0

    goto :goto_c

    :cond_30
    const/4 v0, 0x1

    goto/16 :goto_9

    :cond_31
    const/4 v2, 0x0

    goto/16 :goto_8

    :cond_32
    const/4 v9, 0x0

    goto/16 :goto_7

    :cond_33
    const/4 v3, 0x0

    goto/16 :goto_6
.end method
