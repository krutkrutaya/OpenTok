.class public LY/ATListenerS320S0200000_20_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LY/ATListenerS320S0200000_20_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ATListenerS320S0200000_20_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ATListenerS320S0200000_20_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onTouch$0(LY/ATListenerS320S0200000_20_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    iget-object v0, p0, LY/ATListenerS320S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/widget/SkuPanelCounterWidget;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/widget/SkuPanelBaseWidget;->LJIIIIZZ()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/vm/SeaSkuPanelViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/vm/SeaSkuPanelViewModel;->sW0()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ATListenerS320S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/widget/SkuPanelCounterWidget;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/widget/SkuPanelBaseWidget;->LJIIIIZZ()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/vm/SeaSkuPanelViewModel;

    move-result-object v1

    iget-object v0, p0, LY/ATListenerS320S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/widget/SkuPanelCounterWidget;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0LMQ;->LIZ(Ljava/lang/Object;)LX/02LM;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/vm/SeaSkuPanelViewModel;->Kb3(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    iget-object v2, p0, LY/ATListenerS320S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast v2, Landroid/widget/EditText;

    new-instance v1, LY/ARunnableS67S0100000_18_I1;

    const/16 v0, 0xa

    invoke-direct {v1, v2, v0}, LY/ARunnableS67S0100000_18_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v4, p0, LY/ATListenerS320S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast v4, Landroid/widget/EditText;

    new-instance v3, LX/0kN0;

    invoke-direct {v3}, LX/0kN0;-><init>()V

    new-instance v2, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    iget-object v1, p0, LY/ATListenerS320S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/widget/SkuPanelCounterWidget;

    const/16 v0, 0x1bd

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/widget/SkuPanelCounterWidget;I)V

    invoke-static {v4, v3, v2}, LX/0kQU;->LIZJ(Landroid/view/View;LX/0PBc;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, p0, LY/ATListenerS320S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/widget/SkuPanelCounterWidget;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/widget/SkuPanelCounterWidget;->LLJLL:J

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final onTouch$1(LY/ATListenerS320S0200000_20_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v5, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v2, :cond_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget-object v0, p0, LY/ATListenerS320S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/099v;

    iget v3, v0, LX/099v;->element:F

    sub-float/2addr v1, v3

    const/4 v2, 0x0

    cmpl-float v0, v1, v2

    const-string v4, "glide_type"

    const-string v1, "tiktokec_module_glide"

    if-lez v0, :cond_2

    cmpg-float v0, v3, v2

    if-eqz v0, :cond_2

    iget-object v3, p0, LY/ATListenerS320S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/addon/USAddonOrderCell;

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/addon/USAddonOrderCell;->LLLF:Z

    const-string v2, "less"

    if-nez v0, :cond_1

    sget-object v1, LX/0j9h;->LIZ:LX/0j9h;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/addon/USAddonOrderCell;->LLLIIL:Ljava/util/HashMap;

    invoke-static {v1, v2, v0}, LX/0j9h;->LJJJJL(LX/0j9h;Ljava/lang/String;Ljava/util/Map;)V

    :goto_0
    iget-object v1, p0, LY/ATListenerS320S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/099v;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, v1, LX/099v;->element:F

    :cond_0
    return v5

    :cond_1
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/addon/USAddonOrderCell;->q6(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0

    :cond_2
    iget-object v3, p0, LY/ATListenerS320S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/addon/USAddonOrderCell;

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/addon/USAddonOrderCell;->LLLF:Z

    const-string v2, "more"

    if-nez v0, :cond_3

    sget-object v1, LX/0j9h;->LIZ:LX/0j9h;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/addon/USAddonOrderCell;->LLLIIL:Ljava/util/HashMap;

    invoke-static {v1, v2, v0}, LX/0j9h;->LJJJJL(LX/0j9h;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0

    :cond_3
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/addon/USAddonOrderCell;->q6(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0

    :cond_4
    iget-object v1, p0, LY/ATListenerS320S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/099v;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, v1, LX/099v;->element:F

    iget-object v1, p0, LY/ATListenerS320S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/addon/USAddonOrderCell;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/addon/USAddonOrderCell;->LLLIIIL:Z

    if-nez v0, :cond_0

    iput-boolean v2, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/addon/USAddonOrderCell;->LLLIIIL:Z

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/addon/USAddonOrderCell;->LLLIIII:Lcom/ss/android/ugc/aweme/ecommerce/utils/SafeHandler;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/addon/USAddonOrderCell;->LLLIIIIL:LY/ARunnableS69S0100000_20_I1;

    const-wide/16 v0, 0x3e8

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return v5
.end method

.method public static final onTouch$2(LY/ATListenerS320S0200000_20_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LY/ATListenerS320S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v2, Landroid/widget/EditText;

    new-instance v1, LY/ARunnableS67S0100000_18_I1;

    const/16 v0, 0x7e

    invoke-direct {v1, v2, v0}, LY/ARunnableS67S0100000_18_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v4, p0, LY/ATListenerS320S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v4, Landroid/widget/EditText;

    new-instance v3, LX/0kN0;

    invoke-direct {v3}, LX/0kN0;-><init>()V

    new-instance v2, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    iget-object v1, p0, LY/ATListenerS320S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0kZ8;

    const/16 v0, 0x42f

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(LX/0kZ8;I)V

    invoke-static {v4, v3, v2}, LX/0kQU;->LIZJ(Landroid/view/View;LX/0PBc;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, p0, LY/ATListenerS320S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0kZ8;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/assem/reusedassem/SkuCounterReusedAssem;

    iput-wide v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/assem/reusedassem/SkuCounterReusedAssem;->LLJLL:J

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final onTouch$3(LY/ATListenerS320S0200000_20_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 114

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_12

    move-object/from16 v3, p0

    iget-object v0, v3, LY/ATListenerS320S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0joT;

    invoke-virtual {v0}, LX/0joT;->getCheckbox()LX/039z;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v2

    const/16 v17, 0x1

    xor-int/lit8 v4, v2, 0x1

    iget-object v5, v3, LY/ATListenerS320S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast v5, LX/0je3;

    iget-object v2, v0, LX/0joT;->LLLFFI:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    if-eqz v2, :cond_8

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->U:Ljava/util/Map;

    if-eqz v3, :cond_8

    iget-object v2, v0, LX/0joT;->LLLFF:Ljava/lang/String;

    check-cast v3, Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v16

    :goto_0
    invoke-virtual {v0}, LX/0joT;->getCheckbox()LX/039z;

    move-result-object v2

    invoke-virtual {v2, v4}, LX/039z;->setChecked(Z)V

    const/16 v41, 0x0

    const-string v2, "c62882.d21540"

    if-eqz v4, :cond_c

    iget-object v3, v0, LX/0joT;->LLLFFI:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    if-eqz v3, :cond_0

    iget-object v13, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->T:Ljava/util/Map;

    iget-object v12, v0, LX/0joT;->LLLFF:Ljava/lang/String;

    iget-object v11, v0, LX/0joT;->LLLF:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;

    if-eqz v11, :cond_7

    sget-object v3, LX/0jeP;->USER_SELECTED:LX/0jeP;

    invoke-virtual {v3}, LX/0jeP;->getValue()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v52

    iget-object v3, v11, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;->insuranceType:Ljava/lang/String;

    move-object/from16 v36, v3

    iget-object v3, v11, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;->insuranceProtectionCode:Ljava/lang/String;

    move-object/from16 v35, v3

    iget-object v3, v11, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;->insuranceProtectionType:Ljava/lang/String;

    move-object/from16 v34, v3

    iget-object v3, v11, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;->description:Ljava/lang/String;

    move-object/from16 v33, v3

    iget-object v3, v11, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;->introduceUrl:Ljava/lang/String;

    move-object/from16 v32, v3

    iget-object v3, v11, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;->priority:Ljava/lang/Integer;

    move-object/from16 v31, v3

    iget-object v3, v11, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;->insuranceProductId:Ljava/lang/Long;

    move-object/from16 v30, v3

    iget-object v3, v11, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;->insuranceProductName:Ljava/lang/String;

    move-object/from16 v29, v3

    iget-object v3, v11, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;->insuranceProductNameEn:Ljava/lang/String;

    move-object/from16 v28, v3

    iget-object v3, v11, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;->insuranceProductNameLocale:Ljava/lang/String;

    move-object/from16 v27, v3

    iget-object v3, v11, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;->insurancePremiumPayment:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Price;

    move-object/from16 v26, v3

    iget-object v3, v11, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;->insurancePremium:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Price;

    move-object/from16 v25, v3

    iget-object v3, v11, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;->insurancePremiumBeforePromotion:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Price;

    move-object/from16 v24, v3

    iget-object v3, v11, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;->insurancePrice:Ljava/lang/String;

    move-object/from16 v23, v3

    iget-object v3, v11, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;->currency:Ljava/lang/String;

    move-object/from16 v22, v3

    iget-object v3, v11, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;->insurancePartnerId:Ljava/lang/String;

    move-object/from16 v21, v3

    iget-object v3, v11, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;->insurancePartnerName:Ljava/lang/String;

    move-object/from16 v20, v3

    iget-object v3, v11, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;->promotionId:Ljava/lang/String;

    move-object/from16 v19, v3

    iget-object v3, v11, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;->insurancePayType:Ljava/lang/String;

    move-object/from16 v18, v3

    iget-object v15, v11, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;->protectionPriority:Ljava/lang/Integer;

    iget-object v14, v11, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;->abnormalDescription:Ljava/lang/String;

    iget-object v10, v11, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;->toast:Lcom/ss/android/ugc/aweme/ecommerce/api/model/ToastContent;

    iget-object v9, v11, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;->billPreSpiltSkuSalePrice:Ljava/lang/String;

    iget-object v8, v11, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;->currencySymbol:Ljava/lang/String;

    iget-object v7, v11, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;->productOriginalPriority:Ljava/lang/Integer;

    iget-object v6, v11, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;->ospSellingPoints:Ljava/util/List;

    iget-object v4, v11, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;->discountPercentage:Ljava/lang/String;

    iget-object v3, v11, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;->disableFreeDisplay:Ljava/lang/Boolean;

    move-object/from16 v42, v11

    move-object/from16 v43, v36

    move-object/from16 v44, v35

    move-object/from16 v45, v34

    move-object/from16 v46, v33

    move-object/from16 v47, v32

    move-object/from16 v48, v31

    move-object/from16 v49, v30

    move-object/from16 v50, v29

    move-object/from16 v51, v28

    move-object/from16 v53, v27

    move-object/from16 v54, v26

    move-object/from16 v55, v25

    move-object/from16 v56, v24

    move-object/from16 v57, v23

    move-object/from16 v58, v22

    move-object/from16 v59, v21

    move-object/from16 v60, v20

    move-object/from16 v61, v19

    move-object/from16 v62, v18

    move-object/from16 v63, v15

    move-object/from16 v64, v14

    move-object/from16 v65, v10

    move-object/from16 v66, v9

    move-object/from16 v67, v8

    move-object/from16 v68, v7

    move-object/from16 v69, v6

    move-object/from16 v70, v4

    move-object/from16 v71, v3

    invoke-virtual/range {v42 .. v71}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Price;Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Price;Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Price;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/api/model/ToastContent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;)Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;

    move-result-object v3

    :goto_1
    invoke-interface {v13, v12, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v4, v0, LX/0joT;->LLLFFI:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    if-eqz v4, :cond_1

    iget-object v3, v0, LX/0joT;->LLLFF:Ljava/lang/String;

    iput-object v3, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->V:Ljava/lang/String;

    :cond_1
    sget-object v18, LX/0j9h;->LIZ:LX/0j9h;

    if-eqz v4, :cond_6

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLLLIIIILLL:Ljava/util/HashMap;

    if-eqz v4, :cond_6

    const-string v3, "previous_page"

    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :goto_2
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v19

    iget-object v3, v0, LX/0joT;->LLLF:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;

    if-eqz v3, :cond_5

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;->insuranceProductNameEn:Ljava/lang/String;

    :goto_3
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v20

    iget-object v3, v0, LX/0joT;->LLLF:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;->hasDefaultSelected()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    :goto_4
    iget-object v3, v0, LX/0joT;->LLLF:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;

    if-eqz v3, :cond_3

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;->insurancePremiumPayment:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Price;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Price;->getPriceVal()Ljava/lang/String;

    move-result-object v22

    :goto_5
    iget-object v3, v0, LX/0joT;->LLLFFI:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    if-eqz v3, :cond_2

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLZILL:LX/0jfu;

    if-eqz v3, :cond_2

    invoke-virtual {v3, v2}, LX/0jfu;->LIZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v23

    :goto_6
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    iget-object v3, v0, LX/0joT;->LLLF:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;

    if-eqz v3, :cond_9

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;->insurancePayType:Ljava/lang/String;

    if-eqz v3, :cond_9

    goto :goto_7

    :cond_2
    move-object/from16 v23, v41

    goto :goto_6

    :cond_3
    move-object/from16 v22, v41

    goto :goto_5

    :cond_4
    move-object/from16 v21, v41

    goto :goto_4

    :cond_5
    move-object/from16 v3, v41

    goto :goto_3

    :cond_6
    move-object/from16 v3, v41

    goto :goto_2

    :cond_7
    move-object/from16 v3, v41

    goto :goto_1

    :cond_8
    const/16 v16, 0x0

    goto/16 :goto_0

    :goto_7
    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v3, "insurance_growth_info"

    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v25

    goto :goto_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_9
    move-object/from16 v25, v41

    :goto_8
    iget-object v3, v5, LX/0je3;->LLLLLZIL:Ljava/lang/String;

    move-object/from16 v26, v3

    invoke-static/range {v18 .. v26}, LX/0j9h;->LJJLIIIJJIZ(LX/0j9h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Integer;Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string v19, "select_insurance"

    const-string v20, "select"

    iget-object v3, v0, LX/0joT;->LLLFFI:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    if-eqz v3, :cond_b

    invoke-virtual {v3, v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->Sv0(Z)Ljava/util/HashMap;

    move-result-object v21

    :goto_9
    const-string v22, "order_submit"

    const/16 v23, 0x0

    iget-object v1, v0, LX/0joT;->LLLFFI:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    if-eqz v1, :cond_a

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLZILL:LX/0jfu;

    if-eqz v1, :cond_a

    invoke-virtual {v1, v2}, LX/0jfu;->LIZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v41

    :cond_a
    const/16 v42, 0x0

    const/16 v92, 0x0

    const v66, -0x20000010

    const v67, 0xffffff

    move-object/from16 v24, v23

    move-object/from16 v25, v23

    move-object/from16 v26, v23

    move-object/from16 v27, v23

    move-object/from16 v28, v23

    move-object/from16 v29, v23

    move-object/from16 v30, v23

    move-object/from16 v31, v23

    move-object/from16 v32, v23

    move-object/from16 v33, v23

    move-object/from16 v34, v23

    move-object/from16 v35, v23

    move-object/from16 v36, v23

    move-object/from16 v37, v23

    move-object/from16 v38, v23

    move-object/from16 v39, v23

    move-object/from16 v40, v23

    move-object/from16 v43, v23

    move-object/from16 v44, v23

    move-object/from16 v45, v23

    move-object/from16 v46, v23

    move-object/from16 v47, v23

    move-object/from16 v48, v23

    move-object/from16 v49, v23

    move-object/from16 v50, v23

    move-object/from16 v51, v23

    move-object/from16 v52, v23

    move-object/from16 v53, v23

    move-object/from16 v54, v23

    move-object/from16 v55, v23

    move-object/from16 v56, v23

    move-object/from16 v57, v23

    move-object/from16 v58, v23

    move-object/from16 v59, v23

    move-object/from16 v60, v23

    move-object/from16 v61, v23

    move-object/from16 v62, v23

    move-object/from16 v63, v23

    move/from16 v64, v42

    move/from16 v65, v42

    invoke-static/range {v18 .. v67}, LX/0j9h;->LJJJJZ(LX/0j9h;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;LX/0jFY;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/lang/Boolean;Ljava/util/Map;ZLjava/lang/Integer;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZII)V

    goto/16 :goto_c

    :cond_b
    move-object/from16 v21, v41

    goto :goto_9

    :cond_c
    iget-object v3, v0, LX/0joT;->LLLFFI:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    if-eqz v3, :cond_d

    iget-object v13, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->T:Ljava/util/Map;

    iget-object v12, v0, LX/0joT;->LLLFF:Ljava/lang/String;

    iget-object v11, v0, LX/0joT;->LLLF:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;

    if-eqz v11, :cond_11

    sget-object v3, LX/0jeP;->INVERT_SELECTED:LX/0jeP;

    invoke-virtual {v3}, LX/0jeP;->getValue()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v52

    iget-object v3, v11, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;->insuranceType:Ljava/lang/String;

    move-object/from16 v34, v3

    iget-object v3, v11, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;->insuranceProtectionCode:Ljava/lang/String;

    move-object/from16 v33, v3

    iget-object v3, v11, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;->insuranceProtectionType:Ljava/lang/String;

    move-object/from16 v32, v3

    iget-object v3, v11, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;->description:Ljava/lang/String;

    move-object/from16 v31, v3

    iget-object v3, v11, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;->introduceUrl:Ljava/lang/String;

    move-object/from16 v30, v3

    iget-object v3, v11, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;->priority:Ljava/lang/Integer;

    move-object/from16 v29, v3

    iget-object v3, v11, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;->insuranceProductId:Ljava/lang/Long;

    move-object/from16 v28, v3

    iget-object v3, v11, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;->insuranceProductName:Ljava/lang/String;

    move-object/from16 v27, v3

    iget-object v3, v11, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;->insuranceProductNameEn:Ljava/lang/String;

    move-object/from16 v26, v3

    iget-object v3, v11, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;->insuranceProductNameLocale:Ljava/lang/String;

    move-object/from16 v25, v3

    iget-object v3, v11, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;->insurancePremiumPayment:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Price;

    move-object/from16 v24, v3

    iget-object v3, v11, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;->insurancePremium:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Price;

    move-object/from16 v23, v3

    iget-object v3, v11, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;->insurancePremiumBeforePromotion:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Price;

    move-object/from16 v22, v3

    iget-object v3, v11, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;->insurancePrice:Ljava/lang/String;

    move-object/from16 v21, v3

    iget-object v3, v11, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;->currency:Ljava/lang/String;

    move-object/from16 v20, v3

    iget-object v3, v11, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;->insurancePartnerId:Ljava/lang/String;

    move-object/from16 v19, v3

    iget-object v3, v11, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;->insurancePartnerName:Ljava/lang/String;

    move-object/from16 v18, v3

    iget-object v3, v11, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;->promotionId:Ljava/lang/String;

    move-object/from16 v16, v3

    iget-object v15, v11, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;->insurancePayType:Ljava/lang/String;

    iget-object v14, v11, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;->protectionPriority:Ljava/lang/Integer;

    iget-object v10, v11, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;->abnormalDescription:Ljava/lang/String;

    iget-object v9, v11, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;->toast:Lcom/ss/android/ugc/aweme/ecommerce/api/model/ToastContent;

    iget-object v8, v11, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;->billPreSpiltSkuSalePrice:Ljava/lang/String;

    iget-object v7, v11, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;->currencySymbol:Ljava/lang/String;

    iget-object v6, v11, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;->productOriginalPriority:Ljava/lang/Integer;

    iget-object v5, v11, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;->ospSellingPoints:Ljava/util/List;

    iget-object v4, v11, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;->discountPercentage:Ljava/lang/String;

    iget-object v3, v11, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;->disableFreeDisplay:Ljava/lang/Boolean;

    move-object/from16 v42, v11

    move-object/from16 v43, v34

    move-object/from16 v44, v33

    move-object/from16 v45, v32

    move-object/from16 v46, v31

    move-object/from16 v47, v30

    move-object/from16 v48, v29

    move-object/from16 v49, v28

    move-object/from16 v50, v27

    move-object/from16 v51, v26

    move-object/from16 v53, v25

    move-object/from16 v54, v24

    move-object/from16 v55, v23

    move-object/from16 v56, v22

    move-object/from16 v57, v21

    move-object/from16 v58, v20

    move-object/from16 v59, v19

    move-object/from16 v60, v18

    move-object/from16 v61, v16

    move-object/from16 v62, v15

    move-object/from16 v63, v14

    move-object/from16 v64, v10

    move-object/from16 v65, v9

    move-object/from16 v66, v8

    move-object/from16 v67, v7

    move-object/from16 v68, v6

    move-object/from16 v69, v5

    move-object/from16 v70, v4

    move-object/from16 v71, v3

    invoke-virtual/range {v42 .. v71}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Price;Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Price;Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Price;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/api/model/ToastContent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;)Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;

    move-result-object v3

    :goto_a
    invoke-interface {v13, v12, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    sget-object v42, LX/0j9h;->LIZ:LX/0j9h;

    const-string v43, "select_insurance"

    const-string v44, "cancel"

    iget-object v3, v0, LX/0joT;->LLLFFI:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    if-eqz v3, :cond_10

    invoke-virtual {v3, v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->Sv0(Z)Ljava/util/HashMap;

    move-result-object v45

    :goto_b
    const-string v46, "order_submit"

    const/16 v47, 0x0

    const/16 v23, 0x0

    iget-object v1, v0, LX/0joT;->LLLFFI:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    if-eqz v1, :cond_e

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLZILL:LX/0jfu;

    if-eqz v1, :cond_e

    invoke-virtual {v1, v2}, LX/0jfu;->LIZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v41

    :cond_e
    const/16 v66, 0x0

    const/16 v92, 0x0

    const v90, -0x20000010

    const v91, 0xffffff

    move-object/from16 v48, v47

    move-object/from16 v49, v47

    move-object/from16 v50, v47

    move-object/from16 v51, v47

    move-object/from16 v52, v47

    move-object/from16 v53, v47

    move-object/from16 v54, v47

    move-object/from16 v55, v47

    move-object/from16 v56, v47

    move-object/from16 v57, v47

    move-object/from16 v58, v47

    move-object/from16 v59, v47

    move-object/from16 v60, v47

    move-object/from16 v61, v47

    move-object/from16 v62, v47

    move-object/from16 v63, v47

    move-object/from16 v64, v47

    move-object/from16 v65, v41

    move-object/from16 v67, v47

    move-object/from16 v68, v47

    move-object/from16 v69, v47

    move-object/from16 v70, v47

    move-object/from16 v71, v47

    move-object/from16 v72, v47

    move-object/from16 v73, v47

    move-object/from16 v74, v47

    move-object/from16 v75, v47

    move-object/from16 v76, v47

    move-object/from16 v77, v47

    move-object/from16 v78, v47

    move-object/from16 v79, v47

    move-object/from16 v80, v47

    move-object/from16 v81, v47

    move-object/from16 v82, v47

    move-object/from16 v83, v47

    move-object/from16 v84, v47

    move-object/from16 v85, v47

    move-object/from16 v86, v47

    move-object/from16 v87, v47

    move/from16 v88, v66

    move/from16 v89, v66

    invoke-static/range {v42 .. v91}, LX/0j9h;->LJJJJZ(LX/0j9h;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;LX/0jFY;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/lang/Boolean;Ljava/util/Map;ZLjava/lang/Integer;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZII)V

    :goto_c
    iget-object v1, v0, LX/0joT;->LLLFFI:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    if-eqz v1, :cond_f

    new-instance v104, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ChangeInfo;

    sget-object v0, LX/0j75;->INSURANCE_INFO:LX/0j75;

    invoke-virtual {v0}, LX/0j75;->getValue()I

    move-result v22

    move-object/from16 v21, v104

    move-object/from16 v24, v23

    move-object/from16 v25, v23

    move-object/from16 v26, v23

    move-object/from16 v27, v23

    invoke-direct/range {v21 .. v27}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ChangeInfo;-><init>(ILjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const p2, 0x1ffdfff

    move-object/from16 v91, v1

    move/from16 v93, v92

    move/from16 v94, v92

    move-object/from16 v95, v23

    move/from16 v96, v92

    move/from16 v97, v92

    move/from16 v98, v92

    move-object/from16 v99, v23

    move-object/from16 v100, v23

    move/from16 v101, v92

    move-object/from16 v102, v23

    move-object/from16 v103, v23

    move-object/from16 v105, v23

    move-object/from16 v106, v23

    move-object/from16 v107, v23

    move-object/from16 v108, v23

    move-object/from16 v109, v23

    move-object/from16 v110, v23

    move-object/from16 v111, v23

    move-object/from16 v112, v23

    move-object/from16 v113, v23

    move-object/from16 p0, v23

    move/from16 p1, v92

    invoke-static/range {v91 .. v116}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->bd3(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;ZZZLjava/util/List;ZZZLjava/util/List;Ljava/util/List;ZLjava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ChangeInfo;Ljava/lang/Integer;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SnsInfo;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PodEventInfo;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/util/Map;Ljava/lang/String;Ljava/util/List;ZI)LX/09dY;

    :cond_f
    return v17

    :cond_10
    move-object/from16 v45, v41

    goto/16 :goto_b

    :cond_11
    move-object/from16 v3, v41

    goto/16 :goto_a

    :cond_12
    return v1
.end method

.method public static final onTouch$4(LY/ATListenerS320S0200000_20_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LY/ATListenerS320S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0jyY;

    iget-object v0, v1, LX/0jyY;->LLJLILLLLZIIL:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LY/ATListenerS320S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0311;

    new-instance v1, LY/ARunnableS67S0100000_18_I1;

    const/16 v0, 0x85

    invoke-direct {v1, v2, v0}, LY/ARunnableS67S0100000_18_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v4, p0, LY/ATListenerS320S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/0311;

    new-instance v3, LX/0kN0;

    invoke-direct {v3}, LX/0kN0;-><init>()V

    new-instance v2, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    iget-object v1, p0, LY/ATListenerS320S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0jyY;

    const/16 v0, 0x477

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(LX/0jyY;I)V

    invoke-static {v4, v3, v2}, LX/0kQU;->LIZJ(Landroid/view/View;LX/0PBc;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, p0, LY/ATListenerS320S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0jyY;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, LX/0jyY;->LLJLL:J

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final onTouch$5(LY/ATListenerS320S0200000_20_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LY/ATListenerS320S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0k03;

    iget-object v0, v1, LX/0k03;->LLJLIL:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LY/ATListenerS320S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0311;

    new-instance v1, LY/ARunnableS67S0100000_18_I1;

    const/16 v0, 0x86

    invoke-direct {v1, v2, v0}, LY/ARunnableS67S0100000_18_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v4, p0, LY/ATListenerS320S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/0311;

    new-instance v3, LX/0kN0;

    invoke-direct {v3}, LX/0kN0;-><init>()V

    new-instance v2, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    iget-object v1, p0, LY/ATListenerS320S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0k03;

    const/16 v0, 0x479

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(LX/0k03;I)V

    invoke-static {v4, v3, v2}, LX/0kQU;->LIZJ(Landroid/view/View;LX/0PBc;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, p0, LY/ATListenerS320S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0k03;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, LX/0k03;->LLJLILLLLZIIL:J

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    iget v0, p0, LY/ATListenerS320S0200000_20_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ATListenerS320S0200000_20_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS320S0200000_20_I1;->onTouch$0(LY/ATListenerS320S0200000_20_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ATListenerS320S0200000_20_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS320S0200000_20_I1;->onTouch$1(LY/ATListenerS320S0200000_20_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ATListenerS320S0200000_20_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS320S0200000_20_I1;->onTouch$2(LY/ATListenerS320S0200000_20_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ATListenerS320S0200000_20_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS320S0200000_20_I1;->onTouch$3(LY/ATListenerS320S0200000_20_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/ATListenerS320S0200000_20_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS320S0200000_20_I1;->onTouch$4(LY/ATListenerS320S0200000_20_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/ATListenerS320S0200000_20_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS320S0200000_20_I1;->onTouch$5(LY/ATListenerS320S0200000_20_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
