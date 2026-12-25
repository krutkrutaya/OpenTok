.class public final LX/1Cmo;
.super LX/1Cl5;
.source "SourceFile"

# interfaces
.implements LX/1CnW;


# instance fields
.field public final LLLF:LX/0J6h;

.field public LLLFF:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/Map;LX/0TV7;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/0TV7;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, LX/1Cl5;-><init>(Ljava/util/Map;LX/0TV7;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->g6()LX/0J6h;

    move-result-object v0

    iput-object v0, p0, LX/1Cmo;->LLLF:LX/0J6h;

    iget-object v1, p0, LX/1Cl5;->LLL:LX/1CnC;

    new-instance v0, LX/1CnV;

    invoke-direct {v0, p0}, LX/1CnV;-><init>(LX/1CnW;)V

    invoke-virtual {v1, v0}, LX/1CnC;->LIZJ(LX/1CnG;)V

    iget-object v1, p0, LX/1Cl5;->LLL:LX/1CnC;

    new-instance v0, LX/1CnP;

    invoke-direct {v0, p0}, LX/1CnP;-><init>(LX/1CnW;)V

    invoke-virtual {v1, v0}, LX/1CnC;->LIZJ(LX/1CnG;)V

    iget-object v1, p0, LX/1Cl5;->LLL:LX/1CnC;

    new-instance v0, LX/1Cny;

    invoke-direct {v0, p0}, LX/1Cny;-><init>(LX/1CnW;)V

    invoke-virtual {v1, v0}, LX/1CnC;->LIZJ(LX/1CnG;)V

    iget-object v1, p0, LX/1Cl5;->LLL:LX/1CnC;

    new-instance v0, LX/1Cnx;

    invoke-direct {v0, p0}, LX/1Cnx;-><init>(LX/1CnW;)V

    invoke-virtual {v1, v0}, LX/1CnC;->LIZJ(LX/1CnG;)V

    iget-object v0, p0, LX/1Cl5;->LLJZIJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1CnD;

    new-instance v0, LX/1Cmv;

    invoke-direct {v0, p0}, LX/1Cmv;-><init>(LX/1ClT;)V

    const/4 v3, 0x1

    const/4 v2, 0x0

    invoke-virtual {v4, v3, v0, v2}, LX/1CnD;->LIZLLL(ILX/1Cni;Z)V

    new-instance v1, LX/1Cn4;

    invoke-direct {v1, p0}, LX/1Cn4;-><init>(LX/1ClT;)V

    const/4 v0, 0x2

    invoke-virtual {v4, v0, v1, v3}, LX/1CnD;->LIZLLL(ILX/1Cni;Z)V

    iget-object v0, p0, LX/1ClT;->LL:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->cardType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x308

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/1Cmo;I)V

    iput-object v1, p0, LX/1ClT;->LLJLILLLLZIIL:LX/02zD;

    :cond_0
    return-void

    :cond_1
    invoke-static {v2}, LX/1DBr;->LIZIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x309

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/1Cmo;I)V

    iput-object v1, p0, LX/1ClT;->LLJLILLLLZIIL:LX/02zD;

    :cond_2
    sget-object v0, LX/1CvS;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/settings/EcShopBagAfterPinCardGuide;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/settings/EcShopBagAfterPinCardGuide;->enabled:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/0J75;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x30a

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/1Cmo;I)V

    iput-object v1, p0, LX/1ClT;->LLJLILLLLZIIL:LX/02zD;

    return-void
.end method


# virtual methods
.method public final LIZIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, LX/1ClT;->LL:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;

    invoke-static {v0}, LX/1Cko;->LIZIZ(Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1Cl5;->LLJZIJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1CnD;

    invoke-virtual {v0, p1, p2, p3}, LX/1CnD;->LIZIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public final LIZJ(Ljava/util/Map;)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v4, "livesdk_tiktokec_product_discount_tag_show"

    move-object/from16 v1, p0

    iget-object v2, v1, LX/1ClT;->LLJJJJJIL:LX/1CsO;

    if-eqz v2, :cond_d

    const-string v0, "author_id"

    invoke-virtual {v2, v0}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_0
    iget-object v0, v1, LX/1ClT;->LL:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;

    if-eqz v0, :cond_c

    iget-wide v2, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->productId:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v6

    :goto_1
    iget-object v2, v1, LX/1ClT;->LLJJJJJIL:LX/1CsO;

    if-eqz v2, :cond_b

    const-string v0, "room_id"

    invoke-virtual {v2, v0}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :goto_2
    iget-object v2, v1, LX/1ClT;->LLJJJJJIL:LX/1CsO;

    if-eqz v2, :cond_a

    const-string v0, "enter_from_merge"

    invoke-virtual {v2, v0}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :goto_3
    iget-object v2, v1, LX/1ClT;->LLJJJJJIL:LX/1CsO;

    if-eqz v2, :cond_9

    const-string v0, "enter_method"

    invoke-virtual {v2, v0}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :goto_4
    iget-object v2, v1, LX/1ClT;->LLJJJJJIL:LX/1CsO;

    if-eqz v2, :cond_8

    const-string v0, "action_type"

    invoke-virtual {v2, v0}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :goto_5
    iget-object v2, v1, LX/1ClT;->LLJJJJJIL:LX/1CsO;

    if-eqz v2, :cond_7

    const-string v0, "product_source"

    invoke-virtual {v2, v0}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :goto_6
    iget-object v2, v1, LX/1ClT;->LLJJJJJIL:LX/1CsO;

    if-eqz v2, :cond_6

    const-string v0, "track_id"

    invoke-virtual {v2, v0}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    :goto_7
    iget-object v2, v1, LX/1ClT;->LLJJJJJIL:LX/1CsO;

    if-eqz v2, :cond_5

    const-string v0, "item_order"

    invoke-virtual {v2, v0}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :goto_8
    iget-object v2, v1, LX/1ClT;->LLJJJJJIL:LX/1CsO;

    if-eqz v2, :cond_4

    const-string v0, "follow_status"

    invoke-virtual {v2, v0}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    :goto_9
    iget-object v2, v1, LX/1ClT;->LLJJJJJIL:LX/1CsO;

    if-eqz v2, :cond_3

    const-string v0, "is_ad"

    invoke-virtual {v2, v0}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    :goto_a
    iget-object v2, v1, LX/1ClT;->LLJJJJJIL:LX/1CsO;

    if-eqz v2, :cond_2

    const-string v0, "request_id"

    invoke-virtual {v2, v0}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    :goto_b
    iget-object v2, v1, LX/1ClT;->LLJJJJJIL:LX/1CsO;

    if-eqz v2, :cond_1

    const-string v0, "page_name"

    invoke-virtual {v2, v0}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    :goto_c
    iget-object v1, v1, LX/1ClT;->LLJJJJJIL:LX/1CsO;

    if-eqz v1, :cond_0

    const-string v0, "live_role"

    invoke-virtual {v1, v0}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    :goto_d
    move-object/from16 v18, p1

    invoke-static/range {v4 .. v19}, LX/1ClB;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    return-void

    :cond_0
    const/16 v19, 0x0

    goto :goto_d

    :cond_1
    const/16 v17, 0x0

    goto :goto_c

    :cond_2
    const/16 v16, 0x0

    goto :goto_b

    :cond_3
    const/4 v15, 0x0

    goto :goto_a

    :cond_4
    const/4 v14, 0x0

    goto :goto_9

    :cond_5
    const/4 v13, 0x0

    goto :goto_8

    :cond_6
    const/4 v12, 0x0

    goto :goto_7

    :cond_7
    const/4 v11, 0x0

    goto :goto_6

    :cond_8
    const/4 v10, 0x0

    goto :goto_5

    :cond_9
    const/4 v9, 0x0

    goto :goto_4

    :cond_a
    const/4 v8, 0x0

    goto/16 :goto_3

    :cond_b
    const/4 v7, 0x0

    goto/16 :goto_2

    :cond_c
    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_d
    const/4 v5, 0x0

    goto/16 :goto_0
.end method

.method public final LJIIIZ()V
    .locals 17

    move-object/from16 v4, p0

    iget-object v0, v4, LX/1ClT;->LL:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;

    if-eqz v0, :cond_16

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->productId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v10

    :goto_0
    iget-object v1, v4, LX/1ClT;->LLJJJJJIL:LX/1CsO;

    if-eqz v1, :cond_15

    const-string v0, "room_id"

    invoke-virtual {v1, v0}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :goto_1
    iget-object v1, v4, LX/1ClT;->LLJJJJJIL:LX/1CsO;

    if-eqz v1, :cond_14

    const-string v0, "live_role"

    invoke-virtual {v1, v0}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_2
    iget-object v0, v4, LX/1ClT;->LL:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;

    const/4 v7, 0x0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->isFromMessage()Z

    move-result v14

    :goto_3
    iget-object v1, v4, LX/1ClT;->LLJJJJJIL:LX/1CsO;

    if-eqz v1, :cond_12

    const-string v0, "is_page_visible"

    invoke-virtual {v1, v0}, LX/1CsO;->LIZLLL(Ljava/lang/String;)Z

    move-result v11

    :goto_4
    iget-object v1, v4, LX/1ClT;->LLJJJJJIL:LX/1CsO;

    if-eqz v1, :cond_11

    const-string v0, "has_permission"

    invoke-virtual {v1, v0}, LX/1CsO;->LIZLLL(Ljava/lang/String;)Z

    move-result v13

    :goto_5
    iget-object v1, v4, LX/1ClT;->LLJJJJJIL:LX/1CsO;

    if-eqz v1, :cond_10

    const-string v0, "is_keyboard_showing"

    invoke-virtual {v1, v0}, LX/1CsO;->LIZLLL(Ljava/lang/String;)Z

    move-result v12

    :goto_6
    iget-object v1, v4, LX/1ClT;->LLJJJJJIL:LX/1CsO;

    if-eqz v1, :cond_f

    const-string v0, "author_id"

    invoke-virtual {v1, v0}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_7
    invoke-virtual {v4}, LX/1Cmo;->LJJJ()Ljava/util/Map;

    move-result-object v5

    iget-object v0, v4, LX/1ClT;->LL:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;

    if-eqz v0, :cond_e

    iget v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->cardType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    :goto_8
    move-object v8, v5

    check-cast v8, Ljava/util/LinkedHashMap;

    const-string v6, "rights_content"

    invoke-virtual {v8, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/1ClT;->LLJJJJJIL:LX/1CsO;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v6, v1, v7}, LX/1CsO;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    const-string v6, "rights_cnt"

    invoke-virtual {v8, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, v4, LX/1ClT;->LLJJJJJIL:LX/1CsO;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v6, v1, v7}, LX/1CsO;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    iget-object v6, v4, LX/1Cl5;->LLJLLIL:Ljava/util/Map;

    iget-object v0, v4, LX/1ClT;->LLJJJJJIL:LX/1CsO;

    if-eqz v0, :cond_2

    const-string v1, "ecom_live_rcmd_info"

    invoke-virtual {v0, v1}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v6, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v1, v4, LX/1ClT;->LLJJJJJIL:LX/1CsO;

    if-eqz v1, :cond_3

    const-string v0, "param_search_is_inner"

    invoke-virtual {v1, v0}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_3

    iget-object v1, v4, LX/1Cl5;->LLJLLIL:Ljava/util/Map;

    const-string v0, "is_inner"

    invoke-interface {v1, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v1, v4, LX/1ClT;->LLJJJJJIL:LX/1CsO;

    if-eqz v1, :cond_4

    const-string v0, "param_inner_search_id"

    invoke-virtual {v1, v0}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_4

    iget-object v1, v4, LX/1Cl5;->LLJLLIL:Ljava/util/Map;

    const-string v0, "inner_search_id"

    invoke-interface {v1, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v1, v4, LX/1ClT;->LLJJJJJIL:LX/1CsO;

    if-eqz v1, :cond_5

    const-string v0, "param_rank_inner"

    invoke-virtual {v1, v0}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_5

    iget-object v1, v4, LX/1Cl5;->LLJLLIL:Ljava/util/Map;

    const-string v0, "rank_inner"

    invoke-interface {v1, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v1, v4, LX/1ClT;->LLJJJJJIL:LX/1CsO;

    if-eqz v1, :cond_6

    const-string v0, "param_is_slide"

    invoke-virtual {v1, v0}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_6

    iget-object v1, v4, LX/1Cl5;->LLJLLIL:Ljava/util/Map;

    const-string v0, "is_slide"

    invoke-interface {v1, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v1, v4, LX/1ClT;->LLJJJJJIL:LX/1CsO;

    if-eqz v1, :cond_7

    const-string v0, "param_slide_rank"

    invoke-virtual {v1, v0}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_7

    iget-object v1, v4, LX/1Cl5;->LLJLLIL:Ljava/util/Map;

    const-string v0, "slide_rank"

    invoke-interface {v1, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v0, v4, LX/1ClT;->LL:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;

    invoke-static {v0}, LX/1Cko;->LIZIZ(Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v4, LX/1ClT;->LLJJJ:Landroid/view/View;

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroid/view/View;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v1

    const-string v0, "c7068.d5479"

    invoke-static {v0, v1}, LX/0mBv;->LIZ(Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;)Ljava/util/Map;

    move-result-object v1

    iget-object v0, v4, LX/1Cl5;->LLJLLIL:Ljava/util/Map;

    invoke-static {v0, v5}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, v1}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "livesdk_tiktokec_product_entrance_show"

    invoke-static {v0, v1}, LX/06CB;->LIZJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_8
    sget-object v7, LX/1CkA;->SHOW_TO_USER:LX/1CkA;

    if-nez v2, :cond_d

    const-string v8, ""

    :goto_9
    iget-object v0, v4, LX/1ClT;->LL:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->chainInfo:LX/1Ci7;

    :goto_a
    move-object/from16 v16, v0

    invoke-static/range {v7 .. v16}, LX/1Ck5;->LJI(LX/1CkA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZLjava/lang/Integer;LX/1Ci7;)V

    sget-object v5, LX/1Ck4;->CHAIN_NATIVE_SUCCEED:LX/1Ck4;

    iget-object v0, v4, LX/1ClT;->LL:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;

    if-eqz v0, :cond_b

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->chainInfo:LX/1Ci7;

    :goto_b
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-static {v5, v1, v0}, LX/1Ck5;->LIZIZ(LX/1Ck4;LX/1Ci7;Ljava/util/Map;)V

    iget-object v0, v4, LX/1ClT;->LL:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->fromMessageId:Ljava/lang/String;

    :goto_c
    invoke-static {v10, v9, v0, v3, v2}, LX/1ClB;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/1ClT;->LL:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;

    if-eqz v0, :cond_9

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->productId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-lez v0, :cond_9

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/cache/LiveExposedProductsCache;->LIZ:Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/cache/LiveExposedProductsCache;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v9, :cond_9

    if-eqz v2, :cond_9

    new-instance v1, Lkotlin/jvm/internal/AwS560S0100000_39_I1;

    const/16 v0, 0x2f

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS560S0100000_39_I1;-><init>(Ljava/lang/Long;I)V

    invoke-static {v9, v3, v1}, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/cache/LiveExposedProductsCache;->LIZ(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_9
    return-void

    :cond_a
    const/4 v0, 0x0

    goto :goto_c

    :cond_b
    const/4 v1, 0x0

    goto :goto_b

    :cond_c
    const/4 v0, 0x0

    goto :goto_a

    :cond_d
    move-object v8, v2

    goto :goto_9

    :cond_e
    const/4 v15, 0x0

    goto/16 :goto_8

    :cond_f
    const/4 v3, 0x0

    goto/16 :goto_7

    :cond_10
    const/4 v12, 0x0

    goto/16 :goto_6

    :cond_11
    const/4 v13, 0x0

    goto/16 :goto_5

    :cond_12
    const/4 v11, 0x0

    goto/16 :goto_4

    :cond_13
    const/4 v14, 0x0

    goto/16 :goto_3

    :cond_14
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_15
    const/4 v9, 0x0

    goto/16 :goto_1

    :cond_16
    const/4 v10, 0x0

    goto/16 :goto_0
.end method

.method public final LJIIJ(Z)V
    .locals 2

    iget-object v1, p0, LX/1ClT;->LLJJJ:Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1ClT;->LL:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/1Cko;->LIZIZ(Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/1Cl5;->LLL:LX/1CnC;

    invoke-virtual {v0, p1}, LX/1CnC;->LJIIJ(Z)V

    return-void
.end method

.method public final LJIIJJI(I)V
    .locals 3

    iget-object v2, p0, LX/1Cl5;->LLJLLIL:Ljava/util/Map;

    const-string v1, "label_type"

    const-string v0, "live_flash_sale_only_left"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "label_number"

    const-string v0, "-1"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "label_order"

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "livesdk_tiktokec_label_show"

    invoke-static {v0, v2}, LX/06CB;->LIZJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final LJIIL(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1ClT;->LLJJJJJIL:LX/1CsO;

    const-string v2, "live_role"

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v0}, LX/02y9;->LJIIZILJ(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    :cond_0
    iget-object v0, p0, LX/1Cl5;->LLJLLIL:Ljava/util/Map;

    invoke-static {v0, p1}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "livesdk_tiktokec_label_show"

    invoke-static {v0, v1}, LX/06CB;->LIZJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final LJIILIIL(I)V
    .locals 3

    iget-object v2, p0, LX/1Cl5;->LLJLLIL:Ljava/util/Map;

    const-string v1, "label_type"

    const-string v0, "live_flash_sale_preheat"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "label_number"

    const-string v0, "-1"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "label_order"

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "livesdk_tiktokec_label_show"

    invoke-static {v0, v2}, LX/06CB;->LIZJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final LJIILJJIL(Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphereStock;)V
    .locals 2

    iget-object v0, p0, LX/1ClT;->LL:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/1Cko;->LIZIZ(Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1Cl5;->LLL:LX/1CnC;

    invoke-virtual {v0, p1}, LX/1CnC;->LJIILJJIL(Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphereStock;)V

    return-void
.end method

.method public final LJIILL(Ljava/util/Map;)V
    .locals 38
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v37, "pos_selling_point"

    move-object/from16 v2, p1

    move-object/from16 v0, v37

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v36

    move-object/from16 v0, v36

    check-cast v0, Ljava/lang/String;

    move-object/from16 v36, v0

    invoke-static/range {v36 .. v36}, LX/03Eu;->LIZ(Ljava/lang/String;)Z

    move-result v35

    :try_start_0
    invoke-static {}, LX/03PN;->LIZIZ()Lcom/google/gson/Gson;

    move-result-object v3

    const-string v0, "selling_point_da_info"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v0, LX/1CnX;

    invoke-direct {v0}, LX/1CnX;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcom/google/gson/Gson;->LJII(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v34

    move-object/from16 v0, v34

    check-cast v0, Ljava/util/HashMap;

    move-object/from16 v34, v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/16 v34, 0x0

    :goto_0
    move-object/from16 v15, p0

    iget-object v0, v15, LX/1ClT;->LLJJJJJIL:LX/1CsO;

    const-string v14, "author_id"

    if-eqz v0, :cond_d

    invoke-virtual {v0, v14}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :goto_1
    iget-object v0, v15, LX/1ClT;->LL:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;

    if-eqz v0, :cond_c

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->productId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v12

    :goto_2
    iget-object v0, v15, LX/1ClT;->LLJJJJJIL:LX/1CsO;

    const-string v11, "room_id"

    if-eqz v0, :cond_b

    invoke-virtual {v0, v11}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_3
    iget-object v0, v15, LX/1ClT;->LLJJJJJIL:LX/1CsO;

    const-string v10, "enter_from_merge"

    if-eqz v0, :cond_a

    invoke-virtual {v0, v10}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :goto_4
    iget-object v0, v15, LX/1ClT;->LLJJJJJIL:LX/1CsO;

    const-string v8, "enter_method"

    if-eqz v0, :cond_9

    invoke-virtual {v0, v8}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :goto_5
    iget-object v0, v15, LX/1ClT;->LLJJJJJIL:LX/1CsO;

    const-string v6, "action_type"

    if-eqz v0, :cond_8

    invoke-virtual {v0, v6}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_6
    iget-object v1, v15, LX/1ClT;->LLJJJJJIL:LX/1CsO;

    const-string v33, "product_source"

    if-eqz v1, :cond_7

    move-object/from16 v0, v33

    invoke-virtual {v1, v0}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_7
    iget-object v4, v15, LX/1ClT;->LLJJJJJIL:LX/1CsO;

    const-string v32, "track_id"

    if-eqz v4, :cond_6

    move-object/from16 v0, v32

    invoke-virtual {v4, v0}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v31

    :goto_8
    iget-object v4, v15, LX/1ClT;->LLJJJJJIL:LX/1CsO;

    const-string v30, "item_order"

    if-eqz v4, :cond_5

    move-object/from16 v0, v30

    invoke-virtual {v4, v0}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    :goto_9
    iget-object v4, v15, LX/1ClT;->LLJJJJJIL:LX/1CsO;

    const-string v28, "follow_status"

    if-eqz v4, :cond_4

    move-object/from16 v0, v28

    invoke-virtual {v4, v0}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    :goto_a
    iget-object v4, v15, LX/1ClT;->LLJJJJJIL:LX/1CsO;

    const-string v26, "is_ad"

    if-eqz v4, :cond_3

    move-object/from16 v0, v26

    invoke-virtual {v4, v0}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    :goto_b
    iget-object v4, v15, LX/1ClT;->LLJJJJJIL:LX/1CsO;

    const-string v24, "request_id"

    if-eqz v4, :cond_2

    move-object/from16 v0, v24

    invoke-virtual {v4, v0}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    :goto_c
    iget-object v0, v15, LX/1ClT;->LLJJJJJIL:LX/1CsO;

    const-string v4, "page_name"

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    :goto_d
    const-string v21, "sellingpoint_cnt"

    move-object/from16 v0, v21

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    iget-object v0, v15, LX/1ClT;->LLJJJ:Landroid/view/View;

    check-cast v0, LX/1Cmi;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1Cmi;->getPromotionLogoDaInfo()Ljava/util/Map;

    move-result-object v19

    :goto_e
    iget-object v2, v15, LX/1ClT;->LLJJJJJIL:LX/1CsO;

    const-string v18, "live_role"

    if-eqz v2, :cond_e

    move-object/from16 v0, v18

    invoke-virtual {v2, v0}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    goto :goto_f

    :cond_0
    const/16 v19, 0x0

    goto :goto_e

    :cond_1
    const/16 v22, 0x0

    goto :goto_d

    :cond_2
    const/16 v23, 0x0

    goto :goto_c

    :cond_3
    const/16 v25, 0x0

    goto :goto_b

    :cond_4
    const/16 v27, 0x0

    goto :goto_a

    :cond_5
    const/16 v29, 0x0

    goto :goto_9

    :cond_6
    const/16 v31, 0x0

    goto :goto_8

    :cond_7
    const/4 v1, 0x0

    goto :goto_7

    :cond_8
    const/4 v5, 0x0

    goto/16 :goto_6

    :cond_9
    const/4 v7, 0x0

    goto/16 :goto_5

    :cond_a
    const/4 v9, 0x0

    goto/16 :goto_4

    :cond_b
    const/4 v3, 0x0

    goto/16 :goto_3

    :cond_c
    const/4 v12, 0x0

    goto/16 :goto_2

    :cond_d
    const/4 v13, 0x0

    goto/16 :goto_1

    :cond_e
    const/16 v17, 0x0

    :goto_f
    :try_start_1
    const-string v16, "livesdk_tiktokec_product_sellingpoint_show"

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v15, "EVENT_ORIGIN_FEATURE"

    const-string v0, "TEMAI"

    invoke-virtual {v2, v15, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2, v14, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "product_id"

    invoke-virtual {v2, v0, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2, v11, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    const-string v3, ""

    if-nez v9, :cond_f

    move-object v9, v3

    :cond_f
    :try_start_2
    invoke-virtual {v2, v10, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-nez v7, :cond_10

    move-object v7, v3

    :cond_10
    invoke-virtual {v2, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-nez v5, :cond_11

    move-object v5, v3

    :cond_11
    invoke-virtual {v2, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-nez v1, :cond_12

    move-object v1, v3

    :cond_12
    move-object/from16 v0, v33

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-nez v31, :cond_13

    move-object/from16 v31, v3

    :cond_13
    move-object/from16 v1, v32

    move-object/from16 v0, v31

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "source_page_type"

    const-string v0, "live"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-nez v29, :cond_14

    move-object/from16 v29, v3

    :cond_14
    move-object/from16 v1, v30

    move-object/from16 v0, v29

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "entrance_form"

    const-string v0, "live_popup_card"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-nez v27, :cond_15

    move-object/from16 v27, v3

    :cond_15
    move-object/from16 v1, v28

    move-object/from16 v0, v27

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v25, :cond_16

    move-object/from16 v3, v25

    :cond_16
    move-object/from16 v0, v26

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object/from16 v1, v24

    move-object/from16 v0, v23

    invoke-static {v2, v1, v0}, LX/1ClB;->LIZ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    move-object/from16 v0, v22

    invoke-virtual {v2, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "has_sellingpoint"

    if-eqz v35, :cond_17

    const-string v0, "1"

    :goto_10
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object/from16 v1, v37

    move-object/from16 v0, v36

    invoke-static {v2, v1, v0}, LX/1ClB;->LIZ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_11

    :cond_17
    const-string v0, "0"

    goto :goto_10

    :goto_11
    if-eqz v34, :cond_18

    invoke-virtual/range {v34 .. v34}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_12

    :cond_18
    move-object/from16 v1, v21

    move-object/from16 v0, v20

    invoke-static {v2, v1, v0}, LX/1ClB;->LIZ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    move-object/from16 v1, v18

    move-object/from16 v0, v17

    invoke-static {v2, v1, v0}, LX/1ClB;->LIZ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz v19, :cond_19

    invoke-interface/range {v19 .. v19}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_13

    :cond_19
    move-object/from16 v0, v16

    invoke-static {v0, v2}, LX/06CB;->LIZLLL(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    return-void
.end method

.method public final LJIILLIIL(Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/1ClT;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/internal/AwS585S0100000_33_I1;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Lkotlin/jvm/internal/AwS585S0100000_33_I1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final LJIIZILJ(Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphere;)V
    .locals 2

    iget-object v0, p0, LX/1ClT;->LL:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/1Cko;->LIZIZ(Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1Cl5;->LLL:LX/1CnC;

    invoke-virtual {v0, p1}, LX/1CnC;->LJIIZILJ(Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphere;)V

    return-void
.end method

.method public final LJIJ(Ljava/lang/String;)V
    .locals 1

    invoke-super {p0, p1}, LX/1Cl5;->LJIJ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1Cl5;->LLL:LX/1CnC;

    invoke-virtual {v0}, LX/1CnE;->LIZIZ()V

    return-void
.end method

.method public final LJIJI()Landroid/view/animation/Animation;
    .locals 22

    sget-object v1, LX/1CkZ;->LJIILL:LX/1CkY;

    move-object/from16 v4, p0

    iget v0, v4, LX/1ClT;->LLJJIJIIJIL:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1CkY;->LIZ(I)Z

    move-result v0

    const/4 v3, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/4 v12, 0x1

    if-nez v0, :cond_0

    invoke-static {}, LX/0J75;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/1DBr;->LIZIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v5, Landroid/view/animation/ScaleAnimation;

    const/4 v10, 0x0

    const/16 v0, 0x17

    int-to-float v0, v0

    invoke-static {v0}, LX/08X8;->LIZ(F)F

    move-result v11

    move v8, v6

    move v9, v7

    move v13, v7

    invoke-direct/range {v5 .. v13}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    const-wide/16 v0, 0x168

    invoke-virtual {v5, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    new-instance v2, Landroid/view/animation/PathInterpolator;

    const v1, 0x3ea8f5c3    # 0.33f

    const v0, 0x3eae147b    # 0.34f

    invoke-direct {v2, v1, v6, v0, v7}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v5, v2}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    new-instance v1, Landroid/view/animation/AnimationSet;

    invoke-direct {v1, v12}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    invoke-virtual {v1, v5}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    new-instance v0, LX/1CmF;

    invoke-direct {v0, v4}, LX/1CmF;-><init>(LX/1Cmo;)V

    invoke-virtual {v1, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    return-object v1

    :cond_0
    iget-object v0, v4, LX/1ClT;->LLJJJ:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    :cond_1
    iget-object v1, v4, LX/1Cmo;->LLLF:LX/0J6h;

    invoke-static {v3}, LX/1DBr;->LIZIZ(Z)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/0J75;->LIZ(Landroid/content/Context;LX/0J6h;Z)Landroid/graphics/Rect;

    move-result-object v1

    iget v0, v4, LX/1ClT;->LLJJIJIIJIL:I

    invoke-static {v0}, LX/1CkY;->LIZ(I)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v13, Landroid/view/animation/ScaleAnimation;

    move v14, v6

    move v15, v7

    move/from16 v16, v6

    move/from16 v17, v7

    move/from16 v18, v12

    move/from16 v19, v6

    move/from16 v20, v12

    move/from16 v21, v7

    invoke-direct/range {v13 .. v21}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    :goto_0
    iget v0, v4, LX/1ClT;->LLJJIJIIJIL:I

    invoke-static {v0}, LX/1CkY;->LIZ(I)Z

    move-result v0

    xor-int/lit8 v5, v0, 0x1

    const-wide/16 v2, 0x12c

    if-eqz v5, :cond_3

    const-wide/16 v0, 0xc8

    :goto_1
    invoke-virtual {v13, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    new-instance v0, Landroid/view/animation/AlphaAnimation;

    invoke-direct {v0, v6, v7}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    if-eqz v5, :cond_2

    const-wide/16 v2, 0x32

    :cond_2
    invoke-virtual {v0, v2, v3}, Landroid/view/animation/Animation;->setDuration(J)V

    new-instance v1, Landroid/view/animation/AnimationSet;

    invoke-direct {v1, v12}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    invoke-virtual {v1, v13}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    invoke-virtual {v1, v0}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    new-instance v0, LX/1CmF;

    invoke-direct {v0, v4}, LX/1CmF;-><init>(LX/1Cmo;)V

    invoke-virtual {v1, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    return-object v1

    :cond_3
    const-wide/16 v0, 0x12c

    goto :goto_1

    :cond_4
    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/graphics/Rect;->exactCenterX()F

    move-result v19

    iget-object v0, v4, LX/1ClT;->LLJJJ:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_5

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_5

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    :goto_2
    int-to-float v0, v0

    sub-float v19, v19, v0

    const/16 v18, 0x0

    :goto_3
    new-instance v13, Landroid/view/animation/ScaleAnimation;

    move v14, v6

    move v15, v7

    move/from16 v16, v6

    move/from16 v17, v7

    move/from16 v20, v12

    move/from16 v21, v7

    invoke-direct/range {v13 .. v21}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    invoke-virtual {v4}, LX/1Cmo;->LJJIZ()Z

    const/16 v19, 0x0

    const/16 v18, 0x1

    goto :goto_3
.end method

.method public final LJIJJ()V
    .locals 2

    iget-object v1, p0, LX/1ClT;->LLJJJ:Landroid/view/View;

    instance-of v0, v1, LX/1CnW;

    if-eqz v0, :cond_0

    check-cast v1, LX/1CnW;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/1CnW;->LJIJJ()V

    :cond_0
    return-void
.end method

.method public final LJIJJLI()Landroid/view/animation/Animation;
    .locals 23

    sget-object v1, LX/1CkZ;->LJIILL:LX/1CkY;

    move-object/from16 v4, p0

    iget v0, v4, LX/1ClT;->LLJJIJIIJIL:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1CkY;->LIZ(I)Z

    move-result v0

    const/4 v3, 0x0

    const/4 v8, 0x0

    const/4 v13, 0x1

    const/high16 v7, 0x3f800000    # 1.0f

    if-nez v0, :cond_0

    invoke-static {}, LX/0J75;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/1DBr;->LIZIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v6, Landroid/view/animation/ScaleAnimation;

    const/4 v11, 0x0

    const/16 v0, 0x17

    int-to-float v0, v0

    invoke-static {v0}, LX/08X8;->LIZ(F)F

    move-result v12

    move v9, v7

    move v10, v8

    move v14, v7

    invoke-direct/range {v6 .. v14}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    const-wide/16 v0, 0x140

    invoke-virtual {v6, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    new-instance v2, Landroid/view/animation/PathInterpolator;

    const v1, 0x3e2e147b    # 0.17f

    const v0, 0x3e851eb8    # 0.26f

    invoke-direct {v2, v1, v8, v0, v7}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v6, v2}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    new-instance v0, Landroid/view/animation/AnimationSet;

    invoke-direct {v0, v13}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    invoke-virtual {v0, v6}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    return-object v0

    :cond_0
    iget-object v0, v4, LX/1ClT;->LLJJJ:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    :cond_1
    iget-object v1, v4, LX/1Cmo;->LLLF:LX/0J6h;

    invoke-static {v3}, LX/1DBr;->LIZIZ(Z)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/0J75;->LIZ(Landroid/content/Context;LX/0J6h;Z)Landroid/graphics/Rect;

    move-result-object v1

    iget v0, v4, LX/1ClT;->LLJJIJIIJIL:I

    invoke-static {v0}, LX/1CkY;->LIZ(I)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v14, Landroid/view/animation/ScaleAnimation;

    move v15, v7

    move/from16 v16, v8

    move/from16 v17, v7

    move/from16 v18, v8

    move/from16 v19, v13

    move/from16 v20, v8

    move/from16 v21, v13

    move/from16 v22, v7

    invoke-direct/range {v14 .. v22}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    :goto_0
    iget v0, v4, LX/1ClT;->LLJJIJIIJIL:I

    invoke-static {v0}, LX/1CkY;->LIZ(I)Z

    move-result v0

    xor-int/lit8 v6, v0, 0x1

    const-wide/16 v2, 0x12c

    if-eqz v6, :cond_5

    const-wide/16 v0, 0xc8

    :goto_1
    invoke-virtual {v14, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    if-eqz v6, :cond_4

    new-instance v5, Landroid/view/animation/AlphaAnimation;

    const v0, 0x3e99999a    # 0.3f

    invoke-direct {v5, v7, v0}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    :goto_2
    const-wide/16 v0, 0x64

    if-eqz v6, :cond_2

    const-wide/16 v2, 0x64

    :cond_2
    invoke-virtual {v5, v2, v3}, Landroid/view/animation/Animation;->setDuration(J)V

    if-nez v6, :cond_3

    const-wide/16 v0, 0x0

    :cond_3
    invoke-virtual {v5, v0, v1}, Landroid/view/animation/Animation;->setStartOffset(J)V

    new-instance v1, Landroid/view/animation/AnimationSet;

    invoke-direct {v1, v13}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    invoke-virtual {v1, v14}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    invoke-virtual {v1, v5}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    new-instance v0, LX/1CmX;

    invoke-direct {v0, v4}, LX/1CmX;-><init>(LX/1Cmo;)V

    invoke-virtual {v1, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    return-object v1

    :cond_4
    new-instance v5, Landroid/view/animation/AlphaAnimation;

    invoke-direct {v5, v7, v8}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    goto :goto_2

    :cond_5
    const-wide/16 v0, 0x12c

    goto :goto_1

    :cond_6
    if-eqz v1, :cond_8

    invoke-virtual {v1}, Landroid/graphics/Rect;->exactCenterX()F

    move-result v20

    iget-object v0, v4, LX/1ClT;->LLJJJ:Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_7

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_7

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    :goto_3
    int-to-float v0, v0

    sub-float v20, v20, v0

    const/16 v19, 0x0

    :goto_4
    new-instance v14, Landroid/view/animation/ScaleAnimation;

    move v15, v7

    move/from16 v16, v8

    move/from16 v17, v7

    move/from16 v18, v8

    move/from16 v21, v13

    move/from16 v22, v7

    invoke-direct/range {v14 .. v22}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    goto :goto_0

    :cond_7
    const/4 v0, 0x0

    goto :goto_3

    :cond_8
    invoke-virtual {v4}, LX/1Cmo;->LJJIZ()Z

    const/16 v20, 0x0

    const/16 v19, 0x1

    goto :goto_4
.end method

.method public final LJIL()J
    .locals 2

    invoke-static {}, LX/1c3p;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    sget-object v1, LX/1CkZ;->LJIILL:LX/1CkY;

    iget v0, p0, LX/1ClT;->LLJJIJIIJIL:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1CkY;->LIZ(I)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/0J75;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-static {v0}, LX/1DBr;->LIZIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide/16 v0, 0x140

    return-wide v0

    :cond_1
    iget v0, p0, LX/1ClT;->LLJJIJIIJIL:I

    invoke-static {v0}, LX/1CkY;->LIZ(I)Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide/16 v0, 0x12c

    return-wide v0

    :cond_2
    const-wide/16 v0, 0xc8

    return-wide v0
.end method

.method public final LJJ()Landroid/view/animation/Animation;
    .locals 2

    new-instance v1, Landroid/view/animation/AnimationSet;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    new-instance v0, LX/1CmF;

    invoke-direct {v0, p0}, LX/1CmF;-><init>(LX/1Cmo;)V

    invoke-virtual {v1, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    return-object v1
.end method

.method public final LJJII(Lwebcast/data/oec_msg/AuctionInfo;LX/1Ci7;)V
    .locals 1

    iget-object v0, p0, LX/1ClT;->LLJJJ:Landroid/view/View;

    check-cast v0, LX/1Cmi;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/1Cmi;->O(Lwebcast/data/oec_msg/AuctionInfo;LX/1Ci7;)V

    :cond_0
    return-void
.end method

.method public final LJJIIJ(Z)V
    .locals 7

    iget-object v0, p0, LX/1Cl5;->LLL:LX/1CnC;

    invoke-virtual {v0}, LX/1CnE;->LIZIZ()V

    iget-object v6, p0, LX/1ClT;->LL:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;

    const/4 v3, 0x1

    const/4 v5, 0x0

    if-eqz v6, :cond_1

    invoke-static {v6}, LX/1Cko;->LIZIZ(Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/1Cl5;->LLL:LX/1CnC;

    new-instance v2, LX/1Cna;

    invoke-direct {v2}, LX/1Cna;-><init>()V

    iget-wide v0, v6, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->createTime:J

    iput-wide v0, v2, LX/1Cna;->LIZJ:J

    iget-wide v0, v6, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->serverTime:J

    iput-wide v0, v2, LX/1Cna;->LIZLLL:J

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->flashSaleAtmosphereInfo:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphereInfo;

    if-eqz v1, :cond_3

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphereInfo;->flashSaleAtmosphere:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphere;

    :goto_0
    iput-object v0, v2, LX/1Cna;->LIZ:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphere;

    if-eqz v1, :cond_0

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphereInfo;->flashSaleAtmosphereStock:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphereStock;

    :cond_0
    iput-object v5, v2, LX/1Cna;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphereStock;

    iget-boolean v0, v4, LX/1CnE;->LLJJIJIL:Z

    if-nez v0, :cond_1

    iput-boolean v3, v4, LX/1CnE;->LLJJIJIL:Z

    iput-object v2, v4, LX/1CnE;->LLJJIJIIJIL:Ljava/lang/Object;

    :cond_1
    invoke-super {p0, p1}, LX/1Cl5;->LJJIIJ(Z)V

    if-eqz p1, :cond_2

    iget-object v1, p0, LX/1ClT;->LLJJJ:Landroid/view/View;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "onProductChanged refresh status"

    invoke-static {v0}, LX/079B;->LJ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/1ClT;->LL:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/1Cko;->LIZIZ(Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->flashSaleAtmosphereInfo:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphereInfo;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphereInfo;->flashSaleAtmosphere:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphere;

    if-eqz v0, :cond_5

    iget v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphere;->status:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_4

    iget-object v0, p0, LX/1Cl5;->LLL:LX/1CnC;

    invoke-virtual {v0, v3}, LX/1CnE;->LIZ(I)V

    :cond_2
    return-void

    :cond_3
    move-object v0, v5

    goto :goto_0

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_5

    iget-object v0, p0, LX/1Cl5;->LLL:LX/1CnC;

    invoke-virtual {v0, v2}, LX/1CnE;->LIZ(I)V

    return-void

    :cond_5
    iget-object v1, p0, LX/1Cl5;->LLL:LX/1CnC;

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, LX/1CnE;->LIZ(I)V

    return-void
.end method

.method public final LJJIIZ(Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;)V
    .locals 7

    iput-object p1, p0, LX/1ClT;->LL:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;

    sget-object v0, LX/0dls;->LIZ:LX/0dls;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/0dls;->LIZIZ:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget v1, p1, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->cardType:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->promotionInfo:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;->productPrice:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionProductPrice;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionProductPrice;->minPrice:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;

    if-eqz v0, :cond_2

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;->originPriceDecimal:Ljava/lang/String;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;->salePriceDecimal:Ljava/lang/String;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;->currencyName:Ljava/lang/String;

    :goto_0
    sget-object v2, LX/0kpu;->LIZ:LX/0kpu;

    iget-wide v0, p1, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->productId:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "live"

    invoke-static {v1, v5, v4, v3, v0}, LX/0kpu;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, LX/1CnJ;->LIZ:Lcom/bytedance/keva/Keva;

    if-eqz p1, :cond_1

    iget-object v6, p1, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->imageUrl:Ljava/lang/String;

    :cond_1
    sput-object v6, LX/1CnJ;->LIZIZ:Ljava/lang/String;

    return-void

    :cond_2
    move-object v5, v6

    move-object v4, v6

    move-object v3, v6

    goto :goto_0
.end method

.method public final LJJIJ(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1Cmo;->LLLFF:Ljava/lang/String;

    return-void
.end method

.method public final LJJIJL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIJLIJ(Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;LX/1CsO;Landroid/content/Context;)V
    .locals 48

    move-object/from16 v6, p1

    iget v1, v6, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->cardType:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const/16 v2, 0x7c00

    const/4 v1, 0x0

    const-string v0, "live_pin_card_preload_pdp_optimization_switch"

    const/4 v10, 0x1

    invoke-virtual {v3, v2, v0, v10, v1}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    const-string v4, ""

    const/4 v3, 0x6

    const/4 v2, 0x5

    const-string v1, "room_id"

    move-object/from16 v8, p2

    if-eqz v0, :cond_3

    iget v0, v6, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->platform:I

    if-eq v0, v2, :cond_0

    if-ne v0, v3, :cond_2

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->schema:Ljava/lang/String;

    if-eqz v0, :cond_2

    :cond_0
    const-class v9, Lcom/ss/android/ugc/aweme/ecommerce/service/IPdpPreloadService;

    const/4 v10, 0x0

    const/16 v13, 0xe

    const/4 v14, 0x0

    move v11, v10

    move v12, v10

    invoke-static/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/ecommerce/service/IPdpPreloadService;

    if-eqz v5, :cond_2

    iget-wide v2, v6, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->productId:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const/4 v7, 0x0

    if-eqz v8, :cond_1

    invoke-virtual {v8, v1}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v4, v0

    :cond_1
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v9

    const-string v10, "live_popup_card"

    const v0, 0x21aeb

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v0

    move-object v8, v7

    move-object v11, v7

    invoke-interface/range {v5 .. v11}, Lcom/ss/android/ugc/aweme/ecommerce/service/IPdpPreloadService;->LIZ(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;LX/0kh0;)LX/03CW;

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_2
    return-void

    :cond_3
    iget v0, v6, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->platform:I

    if-eq v0, v2, :cond_4

    if-ne v0, v3, :cond_2

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->schema:Ljava/lang/String;

    if-eqz v0, :cond_2

    :cond_4
    if-eqz v8, :cond_9

    const-string v0, "author_id"

    invoke-virtual {v8, v0}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v8, v1}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v0, "enter_from_merge"

    invoke-virtual {v8, v0}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "enter_method"

    invoke-virtual {v8, v0}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "action_type"

    invoke-virtual {v8, v0}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "follow_status"

    invoke-virtual {v8, v0}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    const-string v11, "param_extra_ec_common_extra_param"

    if-eqz v8, :cond_8

    invoke-virtual {v8, v11}, LX/1CsO;->LIZIZ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/HashMap;

    if-eqz v1, :cond_8

    const-string v0, "traffic_source_list"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :cond_5
    const-string v0, "source_module"

    invoke-virtual {v8, v0}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    if-eqz v8, :cond_7

    invoke-virtual {v8, v11}, LX/1CsO;->LIZIZ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map;

    :goto_2
    invoke-static {v8}, Li1;->LIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v44

    iget v13, v6, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->platform:I

    iget-object v8, v6, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->schema:Ljava/lang/String;

    new-instance v14, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/framework/base/TrackParams;

    const/4 v15, 0x0

    const/16 v47, 0x0

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move-object/from16 v30, v15

    move-object/from16 v31, v15

    move-object/from16 v32, v15

    move-object/from16 v33, v15

    move-object/from16 v34, v15

    move-object/from16 v35, v15

    move-object/from16 v36, v15

    move-object/from16 v37, v15

    move-object/from16 v38, v15

    move-object/from16 v39, v15

    move-object/from16 v40, v15

    move-object/from16 v41, v15

    move-object/from16 v42, v15

    move-object/from16 v43, v15

    invoke-direct/range {v14 .. v43}, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/framework/base/TrackParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;[ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v12, :cond_6

    move-object v4, v12

    :cond_6
    iput-object v4, v14, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/framework/base/TrackParams;->author_id:Ljava/lang/String;

    iget-wide v11, v6, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->productId:J

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v14, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/framework/base/TrackParams;->product_id:Ljava/lang/String;

    const-string v4, "live"

    iput-object v4, v14, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/framework/base/TrackParams;->source_page_type:Ljava/lang/String;

    const-string v4, "live_popup_card"

    iput-object v4, v14, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/framework/base/TrackParams;->anchor_show_type:Ljava/lang/String;

    iput-object v9, v14, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/framework/base/TrackParams;->source_content_id:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "_temai_"

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v14, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/framework/base/TrackParams;->enter_from_info:Ljava/lang/String;

    iput-object v3, v14, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/framework/base/TrackParams;->action_type:Ljava/lang/String;

    iget v3, v6, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->platform:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v14, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/framework/base/TrackParams;->product_source:Ljava/lang/String;

    iget-object v3, v6, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->source:Ljava/lang/String;

    iput-object v3, v14, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/framework/base/TrackParams;->source:Ljava/lang/String;

    iput-object v2, v14, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/framework/base/TrackParams;->follow_status:Ljava/lang/String;

    invoke-static {v10, v1}, LX/0JZG;->LIZJ(ILjava/lang/String;)[I

    move-result-object v1

    iput-object v1, v14, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/framework/base/TrackParams;->traffic_source_list:[I

    iput-object v0, v14, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/framework/base/TrackParams;->sourceModule:Ljava/lang/String;

    move-object/from16 v42, v14

    move-object/from16 v43, v15

    move-object/from16 v45, v15

    move-object/from16 v46, v15

    move/from16 v40, v13

    move-object/from16 v41, v8

    invoke-static/range {v40 .. v46}, LX/1Cmx;->LIZIZ(ILjava/lang/String;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/framework/base/TrackParams;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceService;

    move-object/from16 v3, p3

    invoke-interface {v0, v2, v3}, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceService;->prefetchPdp(Ljava/lang/String;Landroid/content/Context;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceService;

    move-object/from16 v43, v2

    move-object/from16 v44, v3

    move/from16 v45, v10

    move/from16 v46, v10

    move-object/from16 v42, v0

    invoke-interface/range {v42 .. v47}, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceService;->prefetchPdpResource(Ljava/lang/String;Landroid/content/Context;IZLandroidx/fragment/app/Fragment;)V

    return-void

    :cond_7
    const/4 v8, 0x0

    goto/16 :goto_2

    :cond_8
    const/4 v1, 0x0

    if-nez v8, :cond_5

    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_9
    const/4 v12, 0x0

    const/4 v9, 0x0

    const/4 v7, 0x0

    const/4 v5, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    goto/16 :goto_0
.end method

.method public final LJJIZ()Z
    .locals 2

    iget-object v0, p0, LX/1ClT;->LLJJJ:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/05Fu;->LIZJ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->v3()Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->k5()LX/03SZ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03SZ;->LJ()V

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJJJ()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v0, "atmosphere_layout"

    invoke-virtual {p0, v0}, LX/1Cl5;->LLLLL(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_0
    const-string v0, "promotion_items"

    invoke-virtual {p0, v0}, LX/1Cl5;->LLLLL(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "second_promotion_items"

    invoke-virtual {p0, v0}, LX/1Cl5;->LLLLL(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Ycp;->LIZ(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    const-string v0, "label_type"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_1
    const-string v0, "selling_point_items"

    invoke-virtual {p0, v0}, LX/1Cl5;->LLLLL(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_2
    invoke-virtual {p0}, LX/1Cl5;->LJJIJIL()Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v0}, LX/1D6K;->LIZLLL(Ljava/util/Map;Ljava/util/Map;)V

    return-object v2
.end method

.method public final LJJJIL(I)V
    .locals 2

    iget-object v1, p0, LX/1ClT;->LLJJJ:Landroid/view/View;

    instance-of v0, v1, LX/1CnW;

    if-eqz v0, :cond_0

    check-cast v1, LX/1CnW;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, LX/1CnW;->LJJJIL(I)V

    :cond_0
    return-void
.end method

.method public final LJLZ(IZ)V
    .locals 2

    iget-object v1, p0, LX/1ClT;->LLJJJ:Landroid/view/View;

    instance-of v0, v1, LX/1CnW;

    if-eqz v0, :cond_0

    check-cast v1, LX/1CnW;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1, p2}, LX/1CnW;->LJLZ(IZ)V

    :cond_0
    return-void
.end method

.method public final LLIIIL(Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/GetMoreActionResp;Lkotlin/jvm/internal/AwS523S0100000_33_I1;)V
    .locals 3

    iget-object v1, p0, LX/1Cl5;->LLJLLIL:Ljava/util/Map;

    invoke-virtual {p0}, LX/1Cmo;->LJJJ()Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    iget-object v0, p0, LX/1ClT;->LLJJJ:Landroid/view/View;

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroid/view/View;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v1

    const-string v0, "c7068.d5479"

    invoke-static {v0, v1}, LX/0mBv;->LIZ(Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v0}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    const-string v1, "entrance_form"

    const-string v0, "live_freeshipping_info"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1ClT;->LLJJJ:Landroid/view/View;

    check-cast v0, LX/1Cmi;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/1Clk;->LLIIIL(Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/GetMoreActionResp;Lkotlin/jvm/internal/AwS523S0100000_33_I1;)V

    :cond_0
    const-string v0, "livesdk_tiktokec_product_entrance_show"

    invoke-static {v0, v2}, LX/06CB;->LIZJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final LLJJJ(Lwebcast/data/oec_msg/ProductItem;LX/1Ci7;)V
    .locals 6

    iget-object v2, p0, LX/1ClT;->LL:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;

    if-eqz v2, :cond_2

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->hasElasticImg:Z

    if-nez v0, :cond_1

    iget-object v0, p1, Lwebcast/data/oec_msg/ProductItem;->cover:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    invoke-static {v1}, LX/03Eu;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sput-object v1, LX/1CnJ;->LIZIZ:Ljava/lang/String;

    :cond_1
    iget-object v1, p1, Lwebcast/data/oec_msg/ProductItem;->liveFlashSaleInfo:Lwebcast/data/oec_msg/LiveFlashSaleInfo;

    if-eqz v1, :cond_2

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->flashSaleAtmosphereInfo:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphereInfo;

    if-eqz v5, :cond_2

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphereInfo;->flashSaleAtmosphereStock:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphereStock;

    if-eqz v0, :cond_3

    iget v4, v1, Lwebcast/data/oec_msg/LiveFlashSaleInfo;->availableStock:I

    iget v3, v1, Lwebcast/data/oec_msg/LiveFlashSaleInfo;->stockStatus:I

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphereStock;->activityStockText:Ljava/lang/String;

    iget v1, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphereStock;->totalActivityStock:I

    new-instance v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphereStock;

    invoke-direct {v0, v3, v4, v2, v1}, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphereStock;-><init>(IILjava/lang/String;I)V

    :goto_0
    iput-object v0, v5, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphereInfo;->flashSaleAtmosphereStock:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphereStock;

    :cond_2
    invoke-super {p0, p1, p2}, LX/1Cl5;->LLJJJ(Lwebcast/data/oec_msg/ProductItem;LX/1Ci7;)V

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LLLIIII(Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, LX/1CjQ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, LX/1ClT;->LJJIIZ(Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;)V

    invoke-super {p0, p1, p2, p3}, LX/1Cl5;->LLLIIII(Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/1Cl5;->LLL:LX/1CnC;

    invoke-virtual {v0}, LX/1CnC;->LJFF()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/1Cko;->LIZIZ(Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, LX/1ClT;->LJJIIZ(Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;)V

    invoke-super {p0, p1, p2, p3}, LX/1Cl5;->LLLIIII(Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final LLLIIL(Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphereStock;ZZ)V
    .locals 2

    iget-object v1, p0, LX/1ClT;->LLJJJ:Landroid/view/View;

    instance-of v0, v1, LX/1CnW;

    if-eqz v0, :cond_0

    check-cast v1, LX/1CnW;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1, p2, p3}, LX/1CnW;->LLLIIL(Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphereStock;ZZ)V

    :cond_0
    return-void
.end method

.method public final LLLIILIL(ILjava/lang/Integer;)V
    .locals 2

    iget-object v1, p0, LX/1ClT;->LLJJJ:Landroid/view/View;

    instance-of v0, v1, LX/1CnW;

    if-eqz v0, :cond_0

    check-cast v1, LX/1CnW;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1, p2}, LX/1CnW;->LLLIILIL(ILjava/lang/Integer;)V

    :cond_0
    if-eqz p1, :cond_3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/1ClT;->LLJL:LX/02zD;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_3
    iget-object v1, p0, LX/1ClT;->LLJLIL:LX/02zD;

    if-eqz v1, :cond_1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LLLLLZIL(IJ)V
    .locals 2

    iget-object v1, p0, LX/1ClT;->LLJJJ:Landroid/view/View;

    instance-of v0, v1, LX/1CnW;

    if-eqz v0, :cond_0

    check-cast v1, LX/1CnW;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1, p2, p3}, LX/1CnW;->LLLLLZIL(IJ)V

    :cond_0
    return-void
.end method

.method public final LLZZZZ()Z
    .locals 1

    iget-object v0, p0, LX/1ClT;->LLJJJ:Landroid/view/View;

    check-cast v0, LX/1Cmi;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Clk;->LLZZZZ()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getProductShowIds()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1ClT;->LLJJJ:Landroid/view/View;

    check-cast v0, LX/1Cmi;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1Cmi;->getProductShowIds()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    return-object v0
.end method

.method public final onHide()V
    .locals 5

    sget-object v0, LX/16Oo;->START_UNPIN:LX/16Oo;

    invoke-static {v0}, LX/16Op;->LIZ(LX/16Oo;)V

    iget-object v1, p0, LX/1ClT;->LLJJJJJIL:LX/1CsO;

    const-string v2, ""

    if-eqz v1, :cond_0

    const-string v0, "room_id"

    invoke-virtual {v1, v0}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    move-object v4, v2

    :cond_1
    iget-object v1, p0, LX/1ClT;->LLJJJJJIL:LX/1CsO;

    if-eqz v1, :cond_2

    const-string v0, "author_id"

    invoke-virtual {v1, v0}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    :cond_2
    move-object v3, v2

    :cond_3
    sget v0, LX/0JZG;->LIZ:I

    iget-object v1, p0, LX/1ClT;->LLJJJJJIL:LX/1CsO;

    if-eqz v1, :cond_4

    const-string v0, "param_extra_ec_common_extra_param"

    invoke-virtual {v1, v0}, LX/1CsO;->LIZIZ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/HashMap;

    if-eqz v1, :cond_4

    const-string v0, "traffic_source_list"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_4

    move-object v2, v0

    :cond_4
    invoke-static {v2}, LX/0JZG;->LJII(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/1ClT;->LL:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;

    if-eqz v0, :cond_5

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->productId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v4, v3, v2, v1, v0}, LX/0TID;->LJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method
