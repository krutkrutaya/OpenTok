.class public final LX/0jCm;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0jBo;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0DqG;


# direct methods
.method public constructor <init>(LX/0DqG;)V
    .locals 1

    iput-object p1, p0, LX/0jCm;->LL:LX/0DqG;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 65

    sget-object v2, LX/0jCq;->LIZ:LX/0jCq;

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0jCm;->LL:LX/0DqG;

    invoke-interface {v0}, LX/0DqG;->getBizType()Ljava/lang/Number;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/09Np;->LIZ:LX/02zH;

    const-string v1, "order_submit_preload_cart"

    invoke-static {v1, v1}, LX/09Np;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    goto :goto_1

    :cond_0
    move-object v5, v0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {}, LX/06ke;->LJFF()Lcom/google/gson/Gson;

    move-result-object v2

    sget-object v1, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZIZ()LX/04jP;

    move-result-object v1

    if-eqz v1, :cond_1

    const-class v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/starter/OrderSubmitRequestParam;

    invoke-static {v1}, LX/02zz;->LJ(Ljava/lang/Class;)LX/06fU;

    move-result-object v1

    invoke-static {v1}, LX/06kI;->LIZJ(LX/06fU;)Ljava/lang/reflect/Type;

    move-result-object v1

    :goto_2
    invoke-static {v2, v4, v1}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/starter/OrderSubmitRequestParam;

    if-nez v2, :cond_2

    goto :goto_3

    :cond_1
    new-instance v1, LX/0jCo;

    invoke-direct {v1}, LX/0jCo;-><init>()V

    invoke-virtual {v1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    goto :goto_2

    :goto_3
    move-object v1, v0

    :cond_2
    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/starter/OrderSubmitRequestParam;

    if-eqz v1, :cond_e
    :try_end_0
    .catch Lcom/google/gson/t; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v2, LX/0jCp;->LIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/starter/OrderSubmitRequestParam;->getSelectedVoucherMetas()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_b

    sget-object v13, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_4
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "cart_request_use_upstream_user_selection"

    invoke-static {v2, v3}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/starter/OrderSubmitRequestParam;->getUseActivityUserSelection()Ljava/lang/Boolean;

    move-result-object v36

    :goto_5
    sget-object v14, LX/0kP5;->LIZ:LX/0kP5;

    invoke-static {v5}, LX/0k4Z;->LIZ(Ljava/lang/Integer;)LX/0k4a;

    move-result-object v15

    const-string v16, "order_submit"

    const/4 v8, 0x0

    const/16 v19, 0xc

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    invoke-static/range {v14 .. v19}, LX/0kP5;->LJIIJJI(LX/0kP5;LX/0k4a;Ljava/lang/String;Ljava/lang/String;LX/0kPD;I)I

    move-result v31

    invoke-static {}, LX/0jD8;->LIZ()Z

    move-result v3

    const/4 v2, 0x3

    if-eqz v3, :cond_c

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/starter/OrderSubmitRequestParam;->getToAutoClaimVoucherTypeIDs()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_c

    :cond_3
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/starter/OrderSubmitRequestParam;->getClaimVoucherMetas()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_c

    :cond_4
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/starter/OrderSubmitRequestParam;->getOrderShopDigest()Ljava/util/List;

    move-result-object v7

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/starter/OrderSubmitRequestParam;->getAddressId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/starter/OrderSubmitRequestParam;->getOrderRequestParams()Ljava/util/Map;

    move-result-object v18

    if-eqz v4, :cond_8

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/starter/OrderSubmitRequestParam;->getPromotionIds()Ljava/util/List;

    move-result-object v12

    :goto_6
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/starter/OrderSubmitRequestParam;->getActivityIds()Ljava/util/List;

    move-result-object v20

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/starter/OrderSubmitRequestParam;->getToAutoClaimVoucherTypeIDs()Ljava/util/List;

    move-result-object v14

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/starter/OrderSubmitRequestParam;->getClaimVoucherMetas()Ljava/util/List;

    move-result-object v15

    sget v3, LX/0JZG;->LIZ:I

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-static {v3}, LX/0JZG;->LJFF(Ljava/util/Map;)[I

    move-result-object v22

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/starter/OrderSubmitRequestParam;->getNoticeVoucherTypeId()Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/starter/OrderSubmitRequestParam;->getOneStepOrderType()Ljava/lang/Integer;

    move-result-object v25

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/starter/OrderSubmitRequestParam;->isFromFollow()Ljava/lang/Boolean;

    move-result-object v26

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/starter/OrderSubmitRequestParam;->getPreLogId()Ljava/lang/String;

    move-result-object v29

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/starter/OrderSubmitRequestParam;->getBillInfoParams()Ljava/lang/String;

    move-result-object v27

    invoke-static {v0, v2}, LX/06eF;->LJFF(Ljava/lang/String;I)Lcom/ss/android/ugc/aweme/ecommercebase/pagesource/PageSourceInfo;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-static {v2}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v30

    :goto_7
    if-eqz v4, :cond_6

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/starter/OrderSubmitRequestParam;->getSelectedVoucherMetas()Ljava/util/List;

    move-result-object v28

    :goto_8
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-static {v2}, LX/0jdo;->LJI(Ljava/util/Map;)Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/AddonExtraInfo;

    move-result-object v33

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/starter/OrderSubmitRequestParam;->getActivityUserSelection()Lcom/ss/android/ugc/aweme/ecommerce/base/coupon/ActivityUserSelection;

    move-result-object v35

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/starter/OrderSubmitRequestParam;->getAddonPanelSnapInfo()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/AddonPanelSnapInfo;

    move-result-object v39

    sget-object v1, LX/0k92;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/widget/regionpicker/model/AddressBase;

    sput-object v0, LX/0k92;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/widget/regionpicker/model/AddressBase;

    if-eqz v1, :cond_5

    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoClientParam;

    invoke-direct {v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoClientParam;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/widget/regionpicker/model/AddressBase;)V

    :cond_5
    new-instance v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;

    const/16 v17, 0x0

    sget-object v32, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v37, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v6, 0x1

    invoke-static {}, LX/0iwP;->LIZ()Z

    move-result v11

    move v8, v6

    move v9, v6

    move v10, v6

    move/from16 v16, v6

    move-object/from16 v19, v17

    move-object/from16 v21, v17

    move-object/from16 v24, v17

    move-object/from16 v34, v17

    move-object/from16 v38, v17

    move-object/from16 v40, v17

    move-object/from16 v41, v17

    move-object/from16 v42, v17

    move-object/from16 v43, v17

    move-object/from16 v44, v17

    move-object/from16 v45, v17

    move-object/from16 v46, v17

    move-object/from16 v47, v17

    move-object/from16 v48, v0

    move-object/from16 v49, v17

    move-object/from16 v50, v17

    move-object/from16 v51, v17

    move-object/from16 v52, v17

    move-object/from16 v53, v17

    move-object/from16 v54, v17

    move-object/from16 v55, v17

    move-object/from16 v56, v17

    move-object/from16 v57, v17

    move-object/from16 v58, v17

    move-object/from16 v59, v17

    move-object/from16 v60, v17

    move-object/from16 v61, v17

    move-object/from16 v62, v17

    move-object/from16 v63, v17

    move-object/from16 v64, v17

    invoke-direct/range {v4 .. v64}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;-><init>(Ljava/lang/String;ILjava/util/List;ZZZZLjava/util/List;Ljava/lang/Boolean;Ljava/util/List;Ljava/util/List;ZLcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodInfo;Ljava/util/Map;Ljava/lang/String;Ljava/util/List;Ljava/util/List;[ILjava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Boolean;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/AddonExtraInfo;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ChangeInfo;Lcom/ss/android/ugc/aweme/ecommerce/base/coupon/ActivityUserSelection;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/AddonPanelSnapInfo;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/OspScene;Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ShippingAddressParam;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/EmailAuthorizationSnapInfo;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoClientParam;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/IdentityInfo;Ljava/util/Map;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PayTrackInfo;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/FinancingDetails;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PayRiskControlParam;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/MembershipCheckoutInfo;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoExperimentInfo;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/api/GyroUplinkParams;)V

    return-object v4

    :cond_6
    move-object/from16 v28, v0

    goto :goto_8

    :cond_7
    move-object/from16 v30, v0

    goto :goto_7

    :cond_8
    move-object v12, v0

    goto/16 :goto_6

    :cond_9
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/starter/OrderSubmitRequestParam;->getActivityUserSelection()Lcom/ss/android/ugc/aweme/ecommerce/base/coupon/ActivityUserSelection;

    move-result-object v2

    if-eqz v2, :cond_a

    sget-object v36, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto/16 :goto_5

    :cond_a
    move-object/from16 v36, v0

    goto/16 :goto_5

    :cond_b
    move-object v13, v0

    goto/16 :goto_4

    :cond_c
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/starter/OrderSubmitRequestParam;->getOrderShopDigest()Ljava/util/List;

    move-result-object v6

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/starter/OrderSubmitRequestParam;->getAddressId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/starter/OrderSubmitRequestParam;->getOneStepOrderType()Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/starter/OrderSubmitRequestParam;->isFromFollow()Ljava/lang/Boolean;

    move-result-object v10

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/starter/OrderSubmitRequestParam;->getPreLogId()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/starter/OrderSubmitRequestParam;->getBillInfoParams()Ljava/lang/String;

    move-result-object v12

    invoke-static {v0, v2}, LX/06eF;->LJFF(Ljava/lang/String;I)Lcom/ss/android/ugc/aweme/ecommercebase/pagesource/PageSourceInfo;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-static {v1}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :cond_d
    sget-object v1, LX/0FFp;->LJJIFFI:LX/0FFq;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, LX/0FFq;->LJIIL(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;)Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PayRiskControlParam;

    move-result-object v17

    new-instance v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/preview/preload/dto/PreloadBillInfoRequest;

    sget-object v15, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v7, 0x1

    move-object v4, v4

    move-object v13, v0

    move/from16 v14, v31

    move-object/from16 v16, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    invoke-direct/range {v4 .. v19}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/preview/preload/dto/PreloadBillInfoRequest;-><init>(Ljava/lang/String;Ljava/util/List;I[ILjava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Boolean;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/AddonExtraInfo;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PayRiskControlParam;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/preview/preload/dto/PreloadCheckParam;Ljava/lang/Integer;)V

    return-object v4

    :catch_0
    :cond_e
    return-object v0
.end method
