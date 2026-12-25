.class public final LX/0jCn;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/app/Activity;

.field public LIZIZ:Ljava/lang/Integer;

.field public final LIZJ:Ljava/lang/String;

.field public LIZLLL:Ljava/lang/String;

.field public LJ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0jCn;->LIZ:Landroid/app/Activity;

    iput-object p3, p0, LX/0jCn;->LIZIZ:Ljava/lang/Integer;

    iput-object p2, p0, LX/0jCn;->LIZJ:Ljava/lang/String;

    return-void
.end method

.method public static LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    :try_start_0
    invoke-virtual {p0, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final LIZIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/starter/OrderSubmitEnterParams;Ljava/lang/String;I)V
    .locals 78

    move-object/from16 v13, p2

    move-object/from16 v14, p1

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/starter/OrderSubmitEnterParams;->getRequestParams()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/starter/OrderSubmitRequestParam;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/starter/OrderSubmitRequestParam;->getFlowType()Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    sget-object v7, LX/0j7c;->MINI_FLOW:LX/0j7c;

    invoke-virtual {v7}, LX/0j7c;->getValue()I

    move-result v1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_1

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;->LJJJIL:J

    :cond_1
    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/starter/OrderSubmitEnterParams;->getRequestParams()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/starter/OrderSubmitRequestParam;

    move-result-object v0

    if-nez v0, :cond_3

    const-string v0, "requestParamIsEmpty"

    invoke-static {v0}, LX/03yQ;->LIZJ(Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    if-nez v13, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "aweme://ec/order_submit_v2"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v13

    :cond_4
    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/starter/OrderSubmitEnterParams;->getTrackParams()Ljava/util/HashMap;

    move-result-object v0

    if-nez v0, :cond_5

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    :cond_5
    const-string v3, "click_buynow_start_time"

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Number;

    if-eqz v1, :cond_6

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    const-string v2, "entrance_info"

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_7

    invoke-static {v0}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/starter/OrderSubmitEnterParams;->getUseSchemaSdk()Ljava/lang/Integer;

    move-result-object v2

    const/4 v12, 0x0

    const/4 v1, 0x1

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v1, :cond_8

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/starter/OrderSubmitEnterParams;->getSchemaCheckInfo()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/starter/OrderSubmitEnterParams;->getSchemaCheckInfo()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/06ke;->LJIIJ(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v2}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    const-string v2, "ttkec_osp_schema_check_info"

    invoke-static {v2, v3}, LX/06HB;->LJI(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_8
    new-instance v11, LX/03KJ;

    invoke-direct {v11}, LX/03KJ;-><init>()V

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/starter/OrderSubmitEnterParams;->getRequestParams()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/starter/OrderSubmitRequestParam;

    move-result-object v5

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/starter/OrderSubmitEnterParams;->getTrackParams()Ljava/util/HashMap;

    move-result-object v2

    if-nez v2, :cond_9

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    :cond_9
    const-string v3, "source_page_type"

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v3, v4, Ljava/lang/String;

    if-eqz v3, :cond_1c

    check-cast v4, Ljava/lang/String;

    :goto_1
    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/starter/OrderSubmitEnterParams;->getCombinedSkuOspType()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_1b

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v19

    :goto_2
    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/starter/OrderSubmitEnterParams;->getSeaOneStepType()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_1a

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v16

    :goto_3
    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/starter/OrderSubmitEnterParams;->getBuyType()I

    move-result v10

    sget-object v17, LX/0jdV;->LIZ:LX/0jdV;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    new-instance v3, Lkotlin/jvm/internal/AwS133S1100000_20_I1;

    const/16 v6, 0x15

    invoke-direct {v3, v4, v5, v6}, Lkotlin/jvm/internal/AwS133S1100000_20_I1;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/starter/OrderSubmitRequestParam;I)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/starter/OrderSubmitEnterParams;->getUseSchemaSdk()Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_19

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v25

    :goto_4
    move-object v8, v4

    move/from16 v22, p3

    move-object/from16 v18, v4

    move-object/from16 v21, v3

    move-object/from16 v23, v5

    invoke-virtual/range {v17 .. v25}, LX/0jdV;->LJIIIIZZ(Ljava/lang/String;ILjava/lang/Integer;Lkotlin/jvm/functions/Function0;ILcom/ss/android/ugc/aweme/ecommerce/base/osp/starter/OrderSubmitRequestParam;Ljava/lang/Integer;I)Ljava/lang/Integer;

    move-result-object v58

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/starter/OrderSubmitEnterParams;->getPipoBnplSelectedTenure()Ljava/lang/String;

    move-result-object v3

    if-eqz v5, :cond_1d

    sget-object v4, LX/0jCp;->LIZ:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_17

    if-ne v1, v10, :cond_17

    const/4 v15, 0x1

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/starter/OrderSubmitRequestParam;->getSelectedVoucherMetas()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_18

    sget-object v26, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_5
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "cart_request_use_upstream_user_selection"

    invoke-static {v4, v12}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_15

    if-ne v10, v1, :cond_15

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/starter/OrderSubmitRequestParam;->getUseActivityUserSelection()Ljava/lang/Boolean;

    move-result-object v49

    :goto_6
    sget-object v17, LX/0kP5;->LIZ:LX/0kP5;

    move-object/from16 v9, p0

    iget-object v4, v9, LX/0jCn;->LIZIZ:Ljava/lang/Integer;

    invoke-static {v4}, LX/0k4Z;->LIZ(Ljava/lang/Integer;)LX/0k4a;

    move-result-object v18

    const-string v19, "order_submit"

    const/4 v4, 0x0

    const/16 v22, 0xc

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    invoke-static/range {v17 .. v22}, LX/0kP5;->LJIIJJI(LX/0kP5;LX/0k4a;Ljava/lang/String;Ljava/lang/String;LX/0kPD;I)I

    move-result v44

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/starter/OrderSubmitRequestParam;->getOrderShopDigest()Ljava/util/List;

    move-result-object v20

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/starter/OrderSubmitRequestParam;->getAddressId()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/starter/OrderSubmitRequestParam;->getOrderRequestParams()Ljava/util/Map;

    move-result-object v31

    invoke-virtual {v7}, LX/0j7c;->getValue()I

    move-result v7

    if-eqz v58, :cond_14

    invoke-virtual/range {v58 .. v58}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v6, v7, :cond_14

    const/16 v23, 0x0

    :goto_7
    if-eqz v15, :cond_13

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/starter/OrderSubmitRequestParam;->getPromotionIds()Ljava/util/List;

    move-result-object v25

    :goto_8
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/starter/OrderSubmitRequestParam;->getActivityIds()Ljava/util/List;

    move-result-object v33

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/starter/OrderSubmitRequestParam;->getToAutoClaimVoucherTypeIDs()Ljava/util/List;

    move-result-object v27

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/starter/OrderSubmitRequestParam;->getClaimVoucherMetas()Ljava/util/List;

    move-result-object v28

    invoke-static {v2}, LX/0JZG;->LJFF(Ljava/util/Map;)[I

    move-result-object v35

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/starter/OrderSubmitRequestParam;->getNoticeVoucherTypeId()Ljava/lang/String;

    move-result-object v36

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/starter/OrderSubmitRequestParam;->getOneStepOrderType()Ljava/lang/Integer;

    move-result-object v38

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/starter/OrderSubmitRequestParam;->isFromFollow()Ljava/lang/Boolean;

    move-result-object v39

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/starter/OrderSubmitRequestParam;->getPreLogId()Ljava/lang/String;

    move-result-object v42

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/starter/OrderSubmitRequestParam;->getBillInfoParams()Ljava/lang/String;

    move-result-object v40

    const/4 v6, 0x3

    invoke-static {v4, v6}, LX/06eF;->LJFF(Ljava/lang/String;I)Lcom/ss/android/ugc/aweme/ecommercebase/pagesource/PageSourceInfo;

    move-result-object v6

    if-eqz v6, :cond_12

    invoke-static {v6}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v43

    :goto_9
    if-eqz v15, :cond_11

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/starter/OrderSubmitRequestParam;->getSelectedVoucherMetas()Ljava/util/List;

    move-result-object v41

    :goto_a
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/starter/OrderSubmitRequestParam;->getUseBonusRedeem()Ljava/lang/Boolean;

    move-result-object v6

    if-eqz v6, :cond_10

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    :goto_b
    invoke-static {v2}, LX/0jdo;->LJI(Ljava/util/Map;)Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/AddonExtraInfo;

    move-result-object v46

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/starter/OrderSubmitRequestParam;->getActivityUserSelection()Lcom/ss/android/ugc/aweme/ecommerce/base/coupon/ActivityUserSelection;

    move-result-object v48

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/starter/OrderSubmitEnterParams;->getRequestParams()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/starter/OrderSubmitRequestParam;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/starter/OrderSubmitRequestParam;->getAddonPanelSnapInfo()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/AddonPanelSnapInfo;

    move-result-object v52

    sget-object v2, LX/0k92;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/widget/regionpicker/model/AddressBase;

    sput-object v4, LX/0k92;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/widget/regionpicker/model/AddressBase;

    if-eqz v2, :cond_f

    new-instance v6, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoClientParam;

    invoke-direct {v6, v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoClientParam;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/widget/regionpicker/model/AddressBase;)V

    :goto_c
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz v3, :cond_a

    invoke-static {v3}, LX/07DH;->LJ(Ljava/lang/String;)Z

    move-result v7

    if-ne v7, v1, :cond_a

    const-string v7, "pdp_bnpl_selected_tenure"

    invoke-virtual {v2, v7, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    const-string v7, "retain_params_position"

    const-string v3, "order_submit"

    invoke-virtual {v2, v7, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-nez v3, :cond_b

    const/4 v2, 0x0

    :cond_b
    sget-object v3, LX/0FFp;->LJJIFFI:LX/0FFq;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0FFq;->LJIILJJIL()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PayRiskControlParam;

    move-result-object v69

    const-string v3, "shop_cart"

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    new-instance v3, Lkotlin/jvm/internal/AwS133S1100000_20_I1;

    const/16 v7, 0x14

    invoke-direct {v3, v8, v5, v7}, Lkotlin/jvm/internal/AwS133S1100000_20_I1;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/starter/OrderSubmitRequestParam;I)V

    invoke-static {v8, v3}, LX/0jdV;->LJFF(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result v3

    if-eqz v3, :cond_e

    :goto_d
    new-instance v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v45

    sget-object v50, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v75

    const/16 v21, 0x1

    invoke-static {}, LX/0iwP;->LIZ()Z

    move-result v24

    move/from16 v22, v21

    move/from16 v29, v21

    move-object/from16 v30, v4

    move-object/from16 v32, v4

    move-object/from16 v34, v4

    move-object/from16 v37, v4

    move-object/from16 v47, v4

    move-object/from16 v51, v4

    move-object/from16 v53, v4

    move-object/from16 v54, v4

    move-object/from16 v55, v4

    move-object/from16 v56, v4

    move-object/from16 v57, v4

    move-object/from16 v59, v4

    move-object/from16 v60, v4

    move-object/from16 v61, v6

    move-object/from16 v62, v4

    move-object/from16 v63, v2

    move-object/from16 v64, v4

    move-object/from16 v65, v4

    move-object/from16 v66, v4

    move-object/from16 v67, v4

    move-object/from16 v68, v4

    move-object/from16 v70, v4

    move-object/from16 v71, v4

    move-object/from16 v72, v4

    move-object/from16 v73, v4

    move-object/from16 v74, v4

    move-object/from16 v76, v4

    move-object/from16 v77, v4

    move-object/from16 v17, v3

    move/from16 v19, v10

    invoke-direct/range {v17 .. v77}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;-><init>(Ljava/lang/String;ILjava/util/List;ZZZZLjava/util/List;Ljava/lang/Boolean;Ljava/util/List;Ljava/util/List;ZLcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodInfo;Ljava/util/Map;Ljava/lang/String;Ljava/util/List;Ljava/util/List;[ILjava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Boolean;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/AddonExtraInfo;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ChangeInfo;Lcom/ss/android/ugc/aweme/ecommerce/base/coupon/ActivityUserSelection;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/AddonPanelSnapInfo;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/OspScene;Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ShippingAddressParam;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/EmailAuthorizationSnapInfo;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoClientParam;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/IdentityInfo;Ljava/util/Map;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PayTrackInfo;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/FinancingDetails;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PayRiskControlParam;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/MembershipCheckoutInfo;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoExperimentInfo;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/api/GyroUplinkParams;)V

    if-lez v16, :cond_c

    invoke-static {v3}, LX/0jCj;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;)V

    :cond_c
    iput-object v3, v11, LX/03KJ;->element:Ljava/lang/Object;

    invoke-static {v3, v12}, LX/0jdo;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;Z)Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;

    move-result-object v6

    iput-object v6, v11, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v3, v9, LX/0jCn;->LIZJ:Ljava/lang/String;

    new-instance v2, Lkotlin/jvm/internal/AwS104S1100000_20_I1;

    const/16 v1, 0x4d

    invoke-direct {v2, v13, v14, v1}, Lkotlin/jvm/internal/AwS104S1100000_20_I1;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/starter/OrderSubmitEnterParams;I)V

    invoke-static {v3, v2}, LX/0F1f;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/starter/OrderSubmitEnterParams;->getRequestParams()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/starter/OrderSubmitRequestParam;

    move-result-object v5

    if-eqz v5, :cond_d

    iget-object v3, v9, LX/0jCn;->LIZJ:Ljava/lang/String;

    new-instance v2, Lkotlin/jvm/internal/AwS202S0300000_20_I1;

    const/16 v1, 0x8d

    invoke-direct {v2, v0, v5, v6, v1}, Lkotlin/jvm/internal/AwS202S0300000_20_I1;-><init>(Ljava/util/HashMap;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/starter/OrderSubmitRequestParam;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;I)V

    invoke-static {v3, v2}, LX/0F1f;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_d
    sget-object v3, LX/066Z;->LL:LX/066Z;

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/0izp;

    move-object v5, v1

    move-object v6, v9

    move-object v7, v11

    move-object v8, v0

    move-object v9, v13

    move-object v10, v4

    invoke-direct/range {v5 .. v10}, LX/0izp;-><init>(LX/0jCn;LX/03KJ;Ljava/util/HashMap;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v3, v2, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_e
    const/4 v1, 0x0

    goto/16 :goto_d

    :cond_f
    const/4 v6, 0x0

    goto/16 :goto_c

    :cond_10
    const/4 v15, 0x0

    goto/16 :goto_b

    :cond_11
    const/16 v41, 0x0

    goto/16 :goto_a

    :cond_12
    const/16 v43, 0x0

    goto/16 :goto_9

    :cond_13
    const/16 v25, 0x0

    goto/16 :goto_8

    :cond_14
    const/16 v23, 0x1

    goto/16 :goto_7

    :cond_15
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/starter/OrderSubmitRequestParam;->getActivityUserSelection()Lcom/ss/android/ugc/aweme/ecommerce/base/coupon/ActivityUserSelection;

    move-result-object v4

    if-eqz v4, :cond_16

    sget-object v49, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto/16 :goto_6

    :cond_16
    const/16 v49, 0x0

    goto/16 :goto_6

    :cond_17
    const/4 v15, 0x0

    :cond_18
    const/16 v26, 0x0

    goto/16 :goto_5

    :cond_19
    const/16 v25, 0x0

    goto/16 :goto_4

    :cond_1a
    const/16 v16, 0x0

    goto/16 :goto_3

    :cond_1b
    const/16 v19, -0x1

    goto/16 :goto_2

    :cond_1c
    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_1d
    return-void
.end method
