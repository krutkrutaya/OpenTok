.class public final LX/0jFG;
.super LX/0joh;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0joh<",
        "LX/0jDH;",
        "LX/0j04;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-class v0, LX/0j04;

    invoke-direct {p0, v0, p1, p2}, LX/0joh;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZLLL(LX/0jDN;LX/0jqP;)Ljava/util/List;
    .locals 37

    move-object/from16 v0, p2

    check-cast v0, LX/0jDH;

    iget-object v1, v0, LX/0jDH;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;

    if-nez v1, :cond_1

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    return-object v0

    :cond_1
    move-object/from16 v6, p0

    iget-object v2, v6, LX/0joh;->LJ:LX/0iwm;

    check-cast v2, LX/0izH;

    if-nez v2, :cond_2

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v5, v6, LX/0joh;->LJ:LX/0iwm;

    check-cast v5, LX/0izH;

    const/4 v7, 0x1

    const/4 v4, 0x2

    const/4 v3, 0x0

    if-eqz v5, :cond_13

    invoke-interface {v5}, LX/0izH;->LLLIZZ()Ljava/util/Map;

    move-result-object v10

    if-eqz v10, :cond_13

    invoke-interface {v10}, Ljava/util/Map;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_13

    invoke-interface {v10}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/16 v18, 0x0

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v8, 0x0

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/MainOrderInfo;

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/MainOrderInfo;->packedSkus:Ljava/util/List;

    if-eqz v5, :cond_3

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    :goto_2
    add-int/2addr v8, v5

    goto :goto_1

    :cond_3
    const/4 v5, 0x0

    goto :goto_2

    :cond_4
    add-int v18, v18, v8

    goto :goto_0

    :cond_5
    new-instance v5, Ljava/util/TreeMap;

    invoke-direct {v5, v10}, Ljava/util/TreeMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v5}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/16 v16, 0x1

    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_12

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-static {v10}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/MainOrderInfo;

    if-eqz v5, :cond_6

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/MainOrderInfo;->availableInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/MainOrderAvailableInfo;

    if-eqz v5, :cond_6

    iget-object v9, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/MainOrderAvailableInfo;->tipsText:Ljava/lang/String;

    if-nez v9, :cond_7

    :cond_6
    const-string v9, ""

    :cond_7
    iget-object v5, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->newShopOrders:Ljava/util/List;

    if-eqz v5, :cond_11

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v5, v11

    check-cast v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ShopOrderNew;

    iget-object v12, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ShopOrderNew;->mainOrderInfos:Ljava/util/List;

    if-eqz v12, :cond_8

    invoke-static {v10}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v12}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v5

    if-ne v5, v7, :cond_8

    :goto_4
    check-cast v11, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ShopOrderNew;

    :goto_5
    new-instance v15, LX/0jzw;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v5

    if-le v5, v7, :cond_f

    const/16 v19, 0x1

    :goto_6
    if-eqz v11, :cond_d

    iget-object v5, v11, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ShopOrderNew;->seller:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SellerInfo;

    if-eqz v5, :cond_d

    iget-object v7, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SellerInfo;->avatar:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    :goto_7
    iget-object v5, v11, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ShopOrderNew;->seller:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SellerInfo;

    if-eqz v5, :cond_e

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SellerInfo;->name:Ljava/lang/String;

    :goto_8
    move-object/from16 v20, v7

    move-object/from16 v21, v5

    move-object/from16 v17, v9

    invoke-direct/range {v15 .. v21}, LX/0jzw;-><init>(ZLjava/lang/String;IZLcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;Ljava/lang/String;)V

    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/MainOrderInfo;

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/MainOrderInfo;->packedSkus:Ljava/util/List;

    if-nez v5, :cond_9

    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    :cond_9
    invoke-static {v9, v5}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_9

    :cond_a
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-gt v5, v4, :cond_b

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v5, LX/0kQQ;

    const/high16 v8, 0x41600000    # 14.0f

    const/4 v11, 0x0

    const/16 v10, 0x3c

    move-object v7, v5

    move v9, v3

    move-object v12, v11

    move v13, v3

    invoke-direct/range {v7 .. v13}, LX/0kQQ;-><init>(FIILjava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_a
    const/16 v16, 0x0

    const/4 v7, 0x1

    goto/16 :goto_3

    :cond_b
    invoke-virtual {v9, v3, v4}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v7, v6, LX/0joh;->LJ:LX/0iwm;

    check-cast v7, LX/0j04;

    if-eqz v7, :cond_c

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-virtual {v9, v4, v5}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v5

    invoke-interface {v7, v8, v5}, LX/0j04;->K2(Ljava/lang/String;Ljava/util/List;)V

    :cond_c
    new-instance v5, LX/0jgD;

    invoke-direct {v5, v3, v8}, LX/0jgD;-><init>(ZLjava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_d
    const/4 v7, 0x0

    if-eqz v11, :cond_e

    goto :goto_7

    :cond_e
    const/4 v5, 0x0

    goto :goto_8

    :cond_f
    const/16 v19, 0x0

    goto/16 :goto_6

    :cond_10
    const/4 v11, 0x0

    goto/16 :goto_4

    :cond_11
    const/4 v11, 0x0

    goto/16 :goto_5

    :cond_12
    new-instance v5, LX/0kQQ;

    const/high16 v6, 0x41000000    # 8.0f

    const v7, 0x7f0601d4

    const-string v9, "shop_orders_new"

    const-string v10, "sea_shop_orders_unavailable_bottom_span"

    const/4 v8, 0x4

    move v11, v3

    invoke-direct/range {v5 .. v11}, LX/0kQQ;-><init>(FIILjava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_13
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->LJIIJJI()Z

    move-result v7

    invoke-interface {v2, v1}, LX/0izH;->LJLZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;)Ljava/util/List;

    move-result-object v6

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->settings:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoSetting;

    if-eqz v2, :cond_14

    iget-object v9, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoSetting;->mainOrderSetting:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/MainOrderSetting;

    :goto_b
    invoke-virtual/range {p1 .. p1}, LX/0jDN;->LIZ()Ljava/lang/Integer;

    move-result-object v5

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->orderGroup:Ljava/util/List;

    if-eqz v2, :cond_18

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->fullfillmentGroupDisplayType:Ljava/lang/Integer;

    if-eqz v2, :cond_18

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v4, :cond_18

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->orderGroup:Ljava/util/List;

    sget-object v2, LX/0j7n;->GEN_TYPE_DEFAULT:LX/0j7n;

    invoke-static {v1, v7, v6, v5, v2}, LX/0jEv;->LJFF(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;ZLjava/util/List;Ljava/util/List;LX/0j7n;)LX/0j0S;

    move-result-object v1

    iget-object v1, v1, LX/0j0S;->LLJJIJI:Ljava/util/List;

    if-eqz v1, :cond_15

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_c
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0jFH;

    iget-object v1, v9, LX/0jFH;->LLJJJJLIIL:Ljava/util/List;

    invoke-static {v1}, LX/0ixb;->LIZIZ(Ljava/util/List;)V

    new-instance v8, LX/0jFI;

    iget-object v1, v9, LX/0jFH;->LLJJJIL:Ljava/util/List;

    move-object/from16 v36, v1

    iget-object v1, v9, LX/0jFH;->LLJJJJ:Ljava/lang/String;

    move-object/from16 v35, v1

    iget-object v1, v9, LX/0jFH;->LLJJJJLIIL:Ljava/util/List;

    move-object/from16 v20, v1

    iget-object v1, v9, LX/0jFH;->LLJJL:Ljava/util/List;

    move-object/from16 v19, v1

    iget-object v1, v9, LX/0jFH;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v1, v9, LX/0jFH;->LLJL:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-object v15, v9, LX/0jFH;->LLJLIL:Ljava/lang/String;

    iget-object v14, v9, LX/0jFH;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/LogisticPanelModule;

    iget-object v13, v9, LX/0jFH;->LLJLL:Ljava/lang/Boolean;

    iget-object v12, v9, LX/0jFH;->LLJLLIL:Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/LogisticsExpressionPanel;

    iget-object v11, v9, LX/0jFH;->LLJZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/AddonPanelInfo;

    iget-object v10, v9, LX/0jFH;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/AddonDescInfo;

    iget-object v7, v9, LX/0jFH;->LLLF:Ljava/util/Map;

    iget-object v6, v9, LX/0jFH;->LLLFF:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ShopBill;

    iget v5, v9, LX/0jFH;->LLLFFI:I

    iget-object v2, v9, LX/0jFH;->LLLFZ:Ljava/lang/String;

    iget-object v1, v9, LX/0jFH;->LLJLLL:Ljava/lang/String;

    move-object/from16 v28, v11

    move-object/from16 v29, v10

    move-object/from16 v30, v7

    move-object/from16 v31, v6

    move/from16 v32, v5

    move-object/from16 v33, v2

    move-object/from16 v34, v1

    move-object/from16 v21, v19

    move-object/from16 v22, v18

    move-object/from16 v23, v17

    move-object/from16 v24, v15

    move-object/from16 v25, v14

    move-object/from16 v26, v13

    move-object/from16 v27, v12

    move-object/from16 v17, v8

    move-object/from16 v18, v36

    move-object/from16 v19, v35

    move-object/from16 v20, v20

    invoke-direct/range {v17 .. v34}, LX/0jFI;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/LogisticPanelModule;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/LogisticsExpressionPanel;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/AddonPanelInfo;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/AddonDescInfo;Ljava/util/Map;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ShopBill;ILjava/lang/String;Ljava/lang/String;)V

    iget v1, v9, LX/0jFH;->LLLIIIIL:I

    iput v1, v8, LX/0jFI;->LLLFFI:I

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_14
    const/4 v9, 0x0

    goto/16 :goto_b

    :cond_15
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    const/4 v2, 0x1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v6

    sub-int/2addr v6, v2

    move v5, v6

    const/4 v2, 0x0

    :goto_d
    const/4 v1, -0x1

    if-ge v1, v5, :cond_17

    if-eq v5, v6, :cond_16

    if-nez v2, :cond_16

    invoke-static {v4, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jFI;

    iput-boolean v3, v1, LX/0jFI;->LLLFZ:Z

    invoke-static {v4, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0jFI;

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0jFI;->LLLI:Z

    :goto_e
    invoke-static {v4, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jFI;

    iget-object v1, v1, LX/0jFI;->LLLF:Ljava/lang/String;

    invoke-static {v1}, LX/07CV;->LIZIZ(Ljava/lang/String;)Z

    move-result v2

    add-int/lit8 v5, v5, -0x1

    goto :goto_d

    :cond_16
    const/4 v2, 0x1

    invoke-static {v4, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jFI;

    iput-boolean v2, v1, LX/0jFI;->LLLFZ:Z

    invoke-static {v4, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jFI;

    iput-boolean v3, v1, LX/0jFI;->LLLI:Z

    goto :goto_e

    :cond_17
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-object v0

    :cond_18
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ShopOrderNew;

    const/4 v8, 0x0

    if-eqz v5, :cond_19

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v11

    :goto_10
    const/16 v12, 0xa

    move-object v10, v8

    invoke-static/range {v6 .. v12}, LX/0jEv;->LJI(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ShopOrderNew;ZLX/0j7n;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/MainOrderSetting;Ljava/util/HashMap;II)LX/0jFF;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_19
    const/4 v11, 0x0

    goto :goto_10

    :cond_1a
    invoke-static {v3}, LX/0ixb;->LIZIZ(Ljava/util/List;)V

    return-object v0
.end method
