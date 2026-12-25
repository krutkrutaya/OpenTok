.class public final LX/1DDm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1DDE;


# instance fields
.field public final synthetic LIZ:LX/1DDn;


# direct methods
.method public constructor <init>(LX/1DDn;)V
    .locals 0

    iput-object p1, p0, LX/1DDm;->LIZ:LX/1DDn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(ILcom/ss/android/ugc/aweme/ecommerce/ug/common/bean/EcUgProduct;LX/1DDp;)V
    .locals 2

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/ecommerce/ug/common/bean/EcUgProduct;->bcmStandardTrack:Lcom/ss/android/ugc/aweme/ecommerce/ug/btm/BcmStandardTrackData;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0EAf;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/ug/btm/BcmStandardTrackData;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/bytedance/android/bcm/api/model/BcmParams;

    invoke-direct {v1}, Lcom/bytedance/android/bcm/api/model/BcmParams;-><init>()V

    invoke-virtual {v1, v0}, Lcom/bytedance/android/bcm/api/model/BcmParams;->merge(Ljava/util/Map;)Lcom/bytedance/android/bcm/api/model/BcmParams;

    :goto_0
    iget-object v0, p0, LX/1DDm;->LIZ:LX/1DDn;

    invoke-virtual {v0}, LX/1DDn;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {p3, v0, p1, v1}, LX/1CVP;->LIZ(LX/1DDp;Landroidx/fragment/app/Fragment;ILcom/bytedance/android/bcm/api/model/BcmParams;)LX/0Bzj;

    move-result-object v1

    iget-object v0, p0, LX/1DDm;->LIZ:LX/1DDn;

    invoke-virtual {v0, p1, p2, v1}, LX/1DDn;->LJ(ILcom/ss/android/ugc/aweme/ecommerce/ug/common/bean/EcUgProduct;LX/0Bzj;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LIZIZ(ILcom/ss/android/ugc/aweme/ecommerce/ug/common/bean/EcUgProduct;LX/1DDp;)V
    .locals 18

    move-object/from16 v6, p2

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/ug/common/bean/EcUgProduct;->bcmStandardTrack:Lcom/ss/android/ugc/aweme/ecommerce/ug/btm/BcmStandardTrackData;

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/0EAf;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/ug/btm/BcmStandardTrackData;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_12

    new-instance v1, Lcom/bytedance/android/bcm/api/model/BcmParams;

    invoke-direct {v1}, Lcom/bytedance/android/bcm/api/model/BcmParams;-><init>()V

    invoke-virtual {v1, v0}, Lcom/bytedance/android/bcm/api/model/BcmParams;->merge(Ljava/util/Map;)Lcom/bytedance/android/bcm/api/model/BcmParams;

    :goto_0
    move-object/from16 v3, p0

    iget-object v0, v3, LX/1DDm;->LIZ:LX/1DDn;

    invoke-virtual {v0}, LX/1DDn;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    move-object/from16 v2, p3

    move/from16 v4, p1

    invoke-static {v2, v0, v4, v1}, LX/1CVP;->LIZ(LX/1DDp;Landroidx/fragment/app/Fragment;ILcom/bytedance/android/bcm/api/model/BcmParams;)LX/0Bzj;

    move-result-object v16

    iget-object v2, v3, LX/1DDm;->LIZ:LX/1DDn;

    iput v4, v2, LX/1DDn;->LLJJJJJIL:I

    iput-object v6, v2, LX/1DDn;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/ecommerce/ug/common/bean/EcUgProduct;

    iget-object v0, v2, LX/1DDn;->LLJJIJI:LX/1DDx;

    if-eqz v0, :cond_0

    invoke-interface {v0, v4, v6}, LX/1DDx;->LIZIZ(ILcom/ss/android/ugc/aweme/ecommerce/ug/common/bean/EcUgProduct;)V

    :cond_0
    iget v0, v2, LX/1DDn;->LLJL:I

    const-string v8, "previous_page"

    const-string v10, "enter_from"

    const-string v1, "creative_id"

    const-string v12, "ad_id"

    const-string v13, "group_id"

    const-string v14, "product_id"

    const-string v9, "card_name"

    if-nez v0, :cond_1

    iget-object v0, v2, LX/1DDn;->LLJJJ:LX/1DDr;

    iget-object v5, v2, LX/1DDn;->LLJJIJIIJIL:Ljava/util/Map;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v3}, LX/1DDl;->LIZ(Ljava/util/Map;)V

    invoke-virtual {v0}, LX/1DDr;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v9, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/ug/common/bean/EcUgProduct;->productId:Ljava/lang/String;

    invoke-static {v0}, LX/0CQe;->LIZIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v14, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v5, Ljava/util/LinkedHashMap;

    invoke-virtual {v5, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0CQe;->LIZIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v13, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0CQe;->LIZIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v12, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0CQe;->LIZIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0CQe;->LIZIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v10, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/1DDv;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "tiktokec_vsa_show"

    invoke-static {v0, v3}, LX/07Sg;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    iget v3, v2, LX/1DDn;->LLJL:I

    add-int/lit8 v0, v3, 0x1

    iput v0, v2, LX/1DDn;->LLJL:I

    if-gt v3, v4, :cond_5

    iget-object v0, v2, LX/1DDn;->LLJJJ:LX/1DDr;

    move-object/from16 v17, v0

    iget v11, v2, LX/1DDn;->LLJJJJJIL:I

    iget-object v4, v2, LX/1DDn;->LLJJIJIIJIL:Ljava/util/Map;

    iget-object v3, v2, LX/1DDn;->LLJJIJIL:Ljava/util/Map;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/ug/common/bean/EcUgProduct;->productId:Ljava/lang/String;

    check-cast v3, Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map;

    iget-boolean v5, v2, LX/1DDn;->LLJJJIL:Z

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v3}, LX/1DDl;->LIZ(Ljava/util/Map;)V

    invoke-virtual/range {v17 .. v17}, LX/1DDr;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v9, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v9, "entrance_form"

    invoke-virtual/range {v17 .. v17}, LX/1DDr;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v9, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/ug/common/bean/EcUgProduct;->productId:Ljava/lang/String;

    invoke-static {v0}, LX/0CQe;->LIZIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v14, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/ug/common/bean/EcUgProduct;->bizType:Ljava/lang/Integer;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const-string v0, "biz_type"

    invoke-virtual {v3, v0, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/ug/common/bean/EcUgProduct;->price:Lcom/ss/android/ugc/aweme/ecommerce/ug/common/bean/EcUgProduct$EcUgProductPrice;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/common/bean/EcUgProduct$EcUgProductPrice;->currency:Ljava/lang/String;

    :goto_2
    invoke-static {v0}, LX/0CQe;->LIZIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/ug/common/bean/EcUgProduct;->price:Lcom/ss/android/ugc/aweme/ecommerce/ug/common/bean/EcUgProduct$EcUgProductPrice;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/common/bean/EcUgProduct$EcUgProductPrice;->minSalesPrice:Ljava/lang/String;

    :goto_3
    invoke-static {v0}, LX/0CQe;->LIZIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v14}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v14

    const-string v0, "sales_price"

    invoke-virtual {v3, v0, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/ug/common/bean/EcUgProduct;->price:Lcom/ss/android/ugc/aweme/ecommerce/ug/common/bean/EcUgProduct$EcUgProductPrice;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/common/bean/EcUgProduct$EcUgProductPrice;->minOriginalPrice:Ljava/lang/String;

    :goto_4
    invoke-static {v0}, LX/0CQe;->LIZIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v14}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v14

    const-string v0, "original_price"

    invoke-virtual {v3, v0, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/ug/common/bean/EcUgProduct;->promotionView:Lcom/bytedance/android/livesdk/model/message/ext/PromotionView;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/model/message/ext/PromotionView;->getPromotion_items()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/ext/PromotionItem;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/model/message/ext/PromotionItem;->getType()Ljava/lang/Integer;

    move-result-object v0

    :goto_5
    invoke-static {v0}, LX/0CQe;->LIZIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    const-string v0, "ad_benefit_type"

    invoke-virtual {v3, v0, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/ug/common/bean/EcUgProduct;->soldCountStr:Ljava/lang/String;

    invoke-static {v0}, LX/0CQe;->LIZIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    const-string v0, "volume"

    invoke-virtual {v3, v0, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/ug/common/bean/EcUgProduct;->productRating:Ljava/lang/Float;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :goto_6
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    const-string v0, "rate"

    invoke-virtual {v3, v0, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v0, v11, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const-string v0, "item_order"

    invoke-virtual {v3, v0, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v4, Ljava/util/LinkedHashMap;

    invoke-virtual {v4, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0CQe;->LIZIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v13, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0CQe;->LIZIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v12, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0CQe;->LIZIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "log_id"

    invoke-virtual {v4, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0CQe;->LIZIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "request_id"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0CQe;->LIZIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v10, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v11, v1, v9}, LX/1DDl;->LIZJ(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "track_id"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/1DDv;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/1DDG;->LIZ()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    const/4 v0, 0x3

    if-eq v1, v0, :cond_9

    const-string v1, "white_card"

    :goto_7
    const-string v0, "card_format"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/1DDG;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v1, "price_tag"

    :goto_8
    const-string v0, "vsa_format"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v16 .. v16}, LX/0BzM;->LIZ(LX/0Bzj;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_2
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/ug/common/bean/EcUgProduct;->bcmStandardTrack:Lcom/ss/android/ugc/aweme/ecommerce/ug/btm/BcmStandardTrackData;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0EAf;->LIZIZ(Lcom/ss/android/ugc/aweme/ecommerce/ug/btm/BcmStandardTrackData;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_3
    const-string v1, "mall_extra_info"

    if-eqz v7, :cond_7

    invoke-static {v1, v7}, LX/0iwN;->LIZ(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    :goto_9
    invoke-static {v0}, LX/0CQe;->LIZIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/ug/common/bean/EcUgProduct;->shopId:Ljava/lang/String;

    invoke-static {v0}, LX/0CQe;->LIZIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "shop_id"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "tiktokec_card_show"

    invoke-static {v0, v3}, LX/07Sg;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v1, LX/1DDr;->AD_SINGLE_BUBBLE:LX/1DDr;

    move-object/from16 v0, v17

    if-ne v0, v1, :cond_4

    if-eqz v5, :cond_4

    const-string v0, "tiktokec_product_show"

    invoke-static {v0, v3}, LX/07Sg;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_4
    sget-object v0, LX/1DDs;->CARD_ITEM_SHOW:LX/1DDs;

    invoke-static {v0}, LX/1DDu;->LIZ(LX/1DDs;)V

    const-string v0, "vsa_enter_shop"

    invoke-virtual {v4, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3, v4}, LX/1DDl;->LIZIZ(Ljava/util/Map;Ljava/util/Map;)V

    const-string v0, "tiktokec_shop_entrance_show"

    invoke-static {v0, v3}, LX/07Sg;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_5
    iget-boolean v0, v2, LX/1DDn;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/1DDn;->LLJJLIIIJLLLLLLLZ:Z

    sget-object v0, LX/1DDs;->CARD_SHOW:LX/1DDs;

    invoke-static {v0}, LX/1DDu;->LIZ(LX/1DDs;)V

    :cond_6
    return-void

    :cond_7
    const/4 v0, 0x0

    goto :goto_9

    :cond_8
    sget-object v1, LX/1DEE;->LIZIZ:Ljava/lang/String;

    goto :goto_8

    :cond_9
    const-string v1, "TT_original"

    goto/16 :goto_7

    :cond_a
    const-string v1, "arrow_bubble"

    goto/16 :goto_7

    :cond_b
    const-string v1, "black_card"

    goto/16 :goto_7

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_f
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_10
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_11
    const/4 v0, -0x1

    goto/16 :goto_1

    :cond_12
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public final LIZJ()V
    .locals 3

    iget-object v2, p0, LX/1DDm;->LIZ:LX/1DDn;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/1DDn;->LLJJL:Z

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v0, v2}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    iget-object v0, v2, LX/1DDn;->LLJJIJI:LX/1DDx;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1DDx;->LIZ()V

    :cond_0
    return-void
.end method
