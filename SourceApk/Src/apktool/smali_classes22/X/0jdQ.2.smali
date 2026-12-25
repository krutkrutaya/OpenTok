.class public final LX/0jdQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

.field public final synthetic LLJJIJI:LX/0jna;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;

.field public final synthetic LLJJIJIL:LX/0je3;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;LX/0jna;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;LX/0je3;)V
    .locals 0

    iput-object p1, p0, LX/0jdQ;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    iput-object p2, p0, LX/0jdQ;->LLJJIJI:LX/0jna;

    iput-object p3, p0, LX/0jdQ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;

    iput-object p4, p0, LX/0jdQ;->LLJJIJIL:LX/0je3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 52

    const/16 v16, 0x0

    move-object/from16 v8, p0

    if-eqz p2, :cond_d

    iget-object v0, v8, LX/0jdQ;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    if-eqz v0, :cond_0

    iget-object v14, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->T:Ljava/util/Map;

    iget-object v0, v8, LX/0jdQ;->LLJJIJI:LX/0jna;

    iget-object v13, v0, LX/0jna;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v12, v8, LX/0jdQ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;

    if-eqz v12, :cond_c

    sget-object v0, LX/0jeP;->USER_SELECTED:LX/0jeP;

    invoke-virtual {v0}, LX/0jeP;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;->insuranceType:Ljava/lang/String;

    move-object/from16 v51, v0

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;->insuranceProtectionCode:Ljava/lang/String;

    move-object/from16 v50, v0

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;->insuranceProtectionType:Ljava/lang/String;

    move-object/from16 v49, v0

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;->description:Ljava/lang/String;

    move-object/from16 v48, v0

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;->introduceUrl:Ljava/lang/String;

    move-object/from16 v47, v0

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;->priority:Ljava/lang/Integer;

    move-object/from16 v23, v0

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;->insuranceProductId:Ljava/lang/Long;

    move-object/from16 v24, v0

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;->insuranceProductName:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;->insuranceProductNameEn:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;->insuranceProductNameLocale:Ljava/lang/String;

    move-object/from16 v28, v0

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;->insurancePremiumPayment:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Price;

    move-object/from16 v22, v0

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;->insurancePremium:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Price;

    move-object/from16 v21, v0

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;->insurancePremiumBeforePromotion:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Price;

    move-object/from16 v20, v0

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;->insurancePrice:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;->currency:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;->insurancePartnerId:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v15, v12, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;->insurancePartnerName:Ljava/lang/String;

    iget-object v11, v12, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;->promotionId:Ljava/lang/String;

    iget-object v10, v12, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;->insurancePayType:Ljava/lang/String;

    iget-object v9, v12, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;->protectionPriority:Ljava/lang/Integer;

    iget-object v7, v12, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;->abnormalDescription:Ljava/lang/String;

    iget-object v6, v12, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;->toast:Lcom/ss/android/ugc/aweme/ecommerce/api/model/ToastContent;

    iget-object v5, v12, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;->billPreSpiltSkuSalePrice:Ljava/lang/String;

    iget-object v4, v12, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;->currencySymbol:Ljava/lang/String;

    iget-object v3, v12, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;->productOriginalPriority:Ljava/lang/Integer;

    iget-object v2, v12, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;->ospSellingPoints:Ljava/util/List;

    iget-object v1, v12, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;->discountPercentage:Ljava/lang/String;

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;->disableFreeDisplay:Ljava/lang/Boolean;

    move-object/from16 v29, v22

    move-object/from16 v30, v21

    move-object/from16 v31, v20

    move-object/from16 v32, v19

    move-object/from16 v33, v18

    move-object/from16 v34, v17

    move-object/from16 v35, v15

    move-object/from16 v36, v11

    move-object/from16 v37, v10

    move-object/from16 v38, v9

    move-object/from16 v39, v7

    move-object/from16 v40, v6

    move-object/from16 v41, v5

    move-object/from16 v42, v4

    move-object/from16 v43, v3

    move-object/from16 v44, v2

    move-object/from16 v45, v1

    move-object/from16 v46, v0

    move-object/from16 v17, v12

    move-object/from16 v18, v51

    move-object/from16 v19, v50

    move-object/from16 v20, v49

    move-object/from16 v21, v48

    move-object/from16 v22, v47

    move-object/from16 v23, v23

    move-object/from16 v24, v24

    move-object/from16 v25, v25

    move-object/from16 v26, v26

    move-object/from16 v28, v28

    invoke-virtual/range {v17 .. v46}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Price;Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Price;Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Price;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/api/model/ToastContent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;)Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;

    move-result-object v0

    :goto_0
    invoke-interface {v14, v13, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, v8, LX/0jdQ;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    if-eqz v1, :cond_1

    iget-object v0, v8, LX/0jdQ;->LLJJIJI:LX/0jna;

    iget-object v0, v0, LX/0jna;->LLJJJJLIIL:Ljava/lang/String;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->V:Ljava/lang/String;

    :cond_1
    :goto_1
    sget-object v9, LX/0j9h;->LIZ:LX/0j9h;

    const-string v10, "protection"

    iget-object v1, v8, LX/0jdQ;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    if-eqz v1, :cond_b

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->Sv0(Z)Ljava/util/HashMap;

    move-result-object v3

    iget-object v5, v8, LX/0jdQ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;

    iget-object v4, v8, LX/0jdQ;->LLJJIJI:LX/0jna;

    iget-object v6, v8, LX/0jdQ;->LLJJIJIL:LX/0je3;

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;->selectInsuranceStatus(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "module_status"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, LX/0jna;->getInsuranceCheckBox()LX/039z;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v1, "circle"

    :goto_2
    const-string v0, "module_type"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v6, :cond_2

    iget-object v0, v6, LX/0je3;->LLLLLLIL:Ljava/lang/String;

    move-object/from16 v16, v0

    :cond_2
    invoke-static/range {v16 .. v16}, LX/03Eu;->LIZ(Ljava/lang/String;)Z

    move-result v0

    const-string v2, ""

    if-eqz v0, :cond_8

    if-eqz v6, :cond_5

    iget-object v1, v6, LX/0je3;->LLLLLLIL:Ljava/lang/String;

    if-eqz v1, :cond_4

    :cond_3
    :goto_3
    const-string v0, "original_price"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    if-eqz v6, :cond_5

    iget-object v0, v6, LX/0je3;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    if-eqz v0, :cond_5

    move-object v2, v0

    :cond_5
    const-string v0, "sale_price"

    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v5}, LX/0jna;->M(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_6

    const-string v1, "insurance_growth_info"

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    :goto_4
    const/4 v5, 0x0

    const v26, 0xffffc

    move-object v11, v3

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    invoke-static/range {v9 .. v26}, LX/0j9h;->LJJJZ(LX/0j9h;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v1, v8, LX/0jdQ;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    if-eqz v1, :cond_7

    const/4 v2, 0x0

    new-instance v14, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ChangeInfo;

    sget-object v0, LX/0j75;->INSURANCE_INFO:LX/0j75;

    invoke-virtual {v0}, LX/0j75;->getValue()I

    move-result v4

    move-object v3, v14

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    invoke-direct/range {v3 .. v9}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ChangeInfo;-><init>(ILjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const v26, 0x1ffdfff

    move v3, v2

    move v4, v2

    move v6, v2

    move v7, v2

    move v8, v2

    move-object v9, v5

    move-object v10, v5

    move v11, v2

    move-object v12, v5

    move-object v13, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move/from16 v25, v2

    invoke-static/range {v1 .. v26}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->bd3(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;ZZZLjava/util/List;ZZZLjava/util/List;Ljava/util/List;ZLjava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ChangeInfo;Ljava/lang/Integer;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SnsInfo;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PodEventInfo;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/util/Map;Ljava/lang/String;Ljava/util/List;ZI)LX/09dY;

    :cond_7
    return-void

    :cond_8
    if-eqz v6, :cond_9

    iget-object v1, v6, LX/0je3;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    if-nez v1, :cond_3

    :cond_9
    move-object v1, v2

    goto/16 :goto_3

    :cond_a
    const-string v1, "cancel"

    goto/16 :goto_2

    :cond_b
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    goto :goto_4

    :cond_c
    move-object/from16 v0, v16

    goto/16 :goto_0

    :cond_d
    iget-object v0, v8, LX/0jdQ;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    if-eqz v0, :cond_1

    iget-object v14, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->T:Ljava/util/Map;

    iget-object v0, v8, LX/0jdQ;->LLJJIJI:LX/0jna;

    iget-object v13, v0, LX/0jna;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v12, v0, LX/0jna;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;

    if-eqz v12, :cond_e

    sget-object v0, LX/0jeP;->INVERT_SELECTED:LX/0jeP;

    invoke-virtual {v0}, LX/0jeP;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;->insuranceType:Ljava/lang/String;

    move-object/from16 v51, v0

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;->insuranceProtectionCode:Ljava/lang/String;

    move-object/from16 v50, v0

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;->insuranceProtectionType:Ljava/lang/String;

    move-object/from16 v49, v0

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;->description:Ljava/lang/String;

    move-object/from16 v48, v0

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;->introduceUrl:Ljava/lang/String;

    move-object/from16 v47, v0

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;->priority:Ljava/lang/Integer;

    move-object/from16 v23, v0

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;->insuranceProductId:Ljava/lang/Long;

    move-object/from16 v24, v0

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;->insuranceProductName:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;->insuranceProductNameEn:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;->insuranceProductNameLocale:Ljava/lang/String;

    move-object/from16 v28, v0

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;->insurancePremiumPayment:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Price;

    move-object/from16 v22, v0

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;->insurancePremium:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Price;

    move-object/from16 v21, v0

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;->insurancePremiumBeforePromotion:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Price;

    move-object/from16 v20, v0

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;->insurancePrice:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;->currency:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;->insurancePartnerId:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v15, v12, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;->insurancePartnerName:Ljava/lang/String;

    iget-object v11, v12, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;->promotionId:Ljava/lang/String;

    iget-object v10, v12, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;->insurancePayType:Ljava/lang/String;

    iget-object v9, v12, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;->protectionPriority:Ljava/lang/Integer;

    iget-object v7, v12, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;->abnormalDescription:Ljava/lang/String;

    iget-object v6, v12, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;->toast:Lcom/ss/android/ugc/aweme/ecommerce/api/model/ToastContent;

    iget-object v5, v12, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;->billPreSpiltSkuSalePrice:Ljava/lang/String;

    iget-object v4, v12, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;->currencySymbol:Ljava/lang/String;

    iget-object v3, v12, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;->productOriginalPriority:Ljava/lang/Integer;

    iget-object v2, v12, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;->ospSellingPoints:Ljava/util/List;

    iget-object v1, v12, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;->discountPercentage:Ljava/lang/String;

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;->disableFreeDisplay:Ljava/lang/Boolean;

    move-object/from16 v29, v22

    move-object/from16 v30, v21

    move-object/from16 v31, v20

    move-object/from16 v32, v19

    move-object/from16 v33, v18

    move-object/from16 v34, v17

    move-object/from16 v35, v15

    move-object/from16 v36, v11

    move-object/from16 v37, v10

    move-object/from16 v38, v9

    move-object/from16 v39, v7

    move-object/from16 v40, v6

    move-object/from16 v41, v5

    move-object/from16 v42, v4

    move-object/from16 v43, v3

    move-object/from16 v44, v2

    move-object/from16 v45, v1

    move-object/from16 v46, v0

    move-object/from16 v17, v12

    move-object/from16 v18, v51

    move-object/from16 v19, v50

    move-object/from16 v20, v49

    move-object/from16 v21, v48

    move-object/from16 v22, v47

    move-object/from16 v23, v23

    move-object/from16 v24, v24

    move-object/from16 v25, v25

    move-object/from16 v26, v26

    move-object/from16 v28, v28

    invoke-virtual/range {v17 .. v46}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Price;Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Price;Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Price;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/api/model/ToastContent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;)Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;

    move-result-object v0

    :goto_5
    invoke-interface {v14, v13, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_e
    move-object/from16 v0, v16

    goto :goto_5
.end method
