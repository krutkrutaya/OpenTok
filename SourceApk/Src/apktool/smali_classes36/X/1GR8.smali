.class public final LX/1GR8;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1GRD;

.field public final synthetic LLJJIJI:LX/1GRA;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIPaymentMethodDetail;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIPaymentMethod;

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/SortItem;

.field public final synthetic LLJJJJ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIPaymentMethod;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:Ljava/lang/String;

.field public final synthetic LLJJL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1GRD;LX/1GRA;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIPaymentMethodDetail;Ljava/lang/String;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIPaymentMethod;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/SortItem;LX/03KJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1GRD;",
            "LX/1GRA;",
            "Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIPaymentMethodDetail;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIPaymentMethod;",
            "Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/SortItem;",
            "LX/03KJ<",
            "Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIPaymentMethod;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1GR8;->LL:LX/1GRD;

    iput-object p2, p0, LX/1GR8;->LLJJIJI:LX/1GRA;

    iput-object p3, p0, LX/1GR8;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIPaymentMethodDetail;

    iput-object p4, p0, LX/1GR8;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/1GR8;->LLJJJ:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIPaymentMethod;

    iput-object p6, p0, LX/1GR8;->LLJJJIL:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/SortItem;

    iput-object p7, p0, LX/1GR8;->LLJJJJ:LX/03KJ;

    iput-object p8, p0, LX/1GR8;->LLJJJJJIL:Ljava/lang/String;

    iput-object p9, p0, LX/1GR8;->LLJJJJLIIL:Ljava/lang/String;

    iput-object p10, p0, LX/1GR8;->LLJJL:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 67

    move-object/from16 v0, p0

    iget-object v2, v0, LX/1GR8;->LL:LX/1GRD;

    sget-object v1, LX/1GRD;->CCDC_TEMPLATE:LX/1GRD;

    if-ne v2, v1, :cond_b

    iget-object v1, v0, LX/1GR8;->LLJJIJI:LX/1GRA;

    iget-object v1, v1, LX/1GRA;->LJI:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CustomizedInfo;

    if-eqz v1, :cond_a

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CustomizedInfo;->ccdcBindType:Ljava/lang/Integer;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-nez v1, :cond_9

    sget-object v64, LX/1Eob;->FAKE:LX/1Eob;

    :goto_0
    iget-object v2, v0, LX/1GR8;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIPaymentMethodDetail;

    if-eqz v2, :cond_8

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIPaymentMethodDetail;->paymentMethodId:Ljava/lang/String;

    move-object/from16 v25, v1

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIPaymentMethodDetail;->model:Ljava/lang/String;

    move-object/from16 v24, v1

    :goto_1
    iget-object v6, v0, LX/1GR8;->LLJJIJIL:Ljava/lang/String;

    if-nez v6, :cond_0

    const-string v6, ""

    :cond_0
    if-eqz v2, :cond_7

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIPaymentMethodDetail;->displayName:Ljava/lang/String;

    move-object/from16 v23, v1

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIPaymentMethodDetail;->iconUrl:Ljava/lang/String;

    move-object/from16 v22, v1

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIPaymentMethodDetail;->darkModeIconUrl:Ljava/lang/String;

    move-object/from16 v21, v1

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIPaymentMethodDetail;->methodType:Ljava/lang/String;

    move-object/from16 v20, v1

    :goto_2
    iget-object v3, v0, LX/1GR8;->LLJJIJI:LX/1GRA;

    iget-object v2, v0, LX/1GR8;->LLJJJ:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIPaymentMethod;

    iget-object v1, v0, LX/1GR8;->LLJJJIL:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/SortItem;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/SortItem;->isPi:Ljava/lang/Boolean;

    const/16 v19, 0x0

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_3
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, LX/1GRA;->LIZLLL(Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIPaymentMethod;Z)Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POBindInfo;

    move-result-object v37

    iget-object v1, v0, LX/1GR8;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIPaymentMethodDetail;

    if-eqz v1, :cond_5

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIPaymentMethodDetail;->paymentMethodToken:Ljava/lang/String;

    move-object/from16 v18, v1

    :goto_4
    iget-object v1, v0, LX/1GR8;->LLJJJIL:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/SortItem;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/SortItem;->isPi:Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v40

    iget-object v1, v0, LX/1GR8;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIPaymentMethodDetail;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIPaymentMethodDetail;->isAvailable:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v42

    :goto_5
    iget-object v1, v0, LX/1GR8;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIPaymentMethodDetail;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIPaymentMethodDetail;->isPrimary:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v19

    :cond_1
    iget-object v2, v0, LX/1GR8;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIPaymentMethodDetail;

    if-eqz v2, :cond_3

    iget-object v15, v2, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIPaymentMethodDetail;->showInfoSchema:Ljava/lang/String;

    iget-object v14, v2, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIPaymentMethodDetail;->paymentFlow:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIFlow;

    :goto_6
    iget-object v1, v0, LX/1GR8;->LLJJIJI:LX/1GRA;

    if-eqz v2, :cond_2

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIPaymentMethodDetail;->bindTime:Ljava/lang/String;

    :goto_7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v3, :cond_c

    goto :goto_8

    :cond_2
    const/4 v3, 0x0

    goto :goto_7

    :cond_3
    const/4 v15, 0x0

    const/4 v14, 0x0

    goto :goto_6

    :cond_4
    const/16 v42, 0x0

    goto :goto_5

    :cond_5
    const/16 v18, 0x0

    goto :goto_4

    :cond_6
    const/4 v1, 0x0

    goto :goto_3

    :cond_7
    const/16 v23, 0x0

    const/16 v22, 0x0

    const/16 v21, 0x0

    const/16 v20, 0x0

    goto :goto_2

    :cond_8
    const/16 v25, 0x0

    const/16 v24, 0x0

    goto/16 :goto_1

    :cond_9
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_a

    sget-object v64, LX/1Eob;->REAL:LX/1Eob;

    goto/16 :goto_0

    :cond_a
    sget-object v64, LX/1Eob;->FAKE:LX/1Eob;

    goto/16 :goto_0

    :cond_b
    const/16 v64, 0x0

    goto/16 :goto_0

    :goto_8
    :try_start_0
    new-instance v2, Ljava/text/SimpleDateFormat;

    const-string v1, "yyyy-MM-dd\'T\'HH:mm:ss\'Z\'"

    invoke-direct {v2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    move-result-wide v16

    goto :goto_9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    :cond_c
    const-wide/16 v16, 0x0

    :goto_9
    iget-object v1, v0, LX/1GR8;->LLJJJ:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIPaymentMethod;

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIPaymentMethod;->elements:Ljava/util/List;

    if-eqz v3, :cond_1b

    new-instance v2, LY/AComparatorS37S0000000_34_I1;

    const/16 v1, 0x28

    invoke-direct {v2, v1}, LY/AComparatorS37S0000000_34_I1;-><init>(I)V

    invoke-static {v2, v3}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v46

    :goto_a
    iget-object v1, v0, LX/1GR8;->LLJJJ:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIPaymentMethod;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIPaymentMethod;->neededElements:Ljava/util/List;

    move-object/from16 v30, v1

    iget-object v1, v0, LX/1GR8;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIPaymentMethodDetail;

    if-eqz v1, :cond_1a

    iget-object v13, v1, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIPaymentMethodDetail;->paymentAmount:Ljava/lang/String;

    iget-object v12, v1, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIPaymentMethodDetail;->paymentAmountDisplayText:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIPaymentMethodDetail;->LIZ()Ljava/lang/String;

    move-result-object v52

    :goto_b
    iget-object v1, v0, LX/1GR8;->LLJJJIL:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/SortItem;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/SortItem;->isDefault:Ljava/lang/Boolean;

    move-object/from16 v29, v1

    iget-object v4, v0, LX/1GR8;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIPaymentMethodDetail;

    if-eqz v4, :cond_18

    iget-object v11, v4, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIPaymentMethodDetail;->rawPaymentMethod:Ljava/lang/String;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIPaymentMethodDetail;->checkbox:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBICheckBox;

    if-eqz v1, :cond_19

    iget-object v10, v1, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBICheckBox;->isSelect:Ljava/lang/Boolean;

    :goto_c
    iget-object v1, v0, LX/1GR8;->LLJJIJI:LX/1GRA;

    iget-object v1, v1, LX/1GRA;->LJFF:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CashierBasicInfoData;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CashierBasicInfoData;->customizedInfo:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CustomizedInfo;

    if-eqz v1, :cond_17

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CustomizedInfo;->paymentCardRules:Ljava/util/ArrayList;

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CCDCBankCardRule;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CCDCBankCardRule;->paymentMethodId:Ljava/lang/String;

    if-eqz v4, :cond_15

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIPaymentMethodDetail;->paymentMethodId:Ljava/lang/String;

    :goto_d
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    :goto_e
    check-cast v3, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CCDCBankCardRule;

    if-eqz v3, :cond_17

    iget-object v9, v3, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CCDCBankCardRule;->cardBrandRegex:Ljava/lang/String;

    :goto_f
    iget-object v1, v0, LX/1GR8;->LLJJJ:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIPaymentMethod;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIPaymentMethod;->pciSensitive:Ljava/lang/Boolean;

    move-object/from16 v26, v1

    iget-object v1, v0, LX/1GR8;->LLJJJJ:LX/03KJ;

    iget-object v5, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIPaymentMethod;

    iget-object v1, v0, LX/1GR8;->LLJJIJI:LX/1GRA;

    iget-object v1, v1, LX/1GRA;->LJFF:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CashierBasicInfoData;

    iget-object v2, v0, LX/1GR8;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIPaymentMethodDetail;

    if-eqz v2, :cond_13

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIPaymentMethodDetail;->pricingPlanId:Ljava/lang/String;

    if-eqz v2, :cond_13

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CashierBasicInfoData;->cashierDisplayInfo:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CashierDisplayInfo;

    if-eqz v1, :cond_14

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CashierDisplayInfo;->pricingPlanMap:Ljava/util/Map;

    if-eqz v1, :cond_14

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/PricingPlan;

    :goto_10
    iget-object v1, v0, LX/1GR8;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIPaymentMethodDetail;

    if-eqz v1, :cond_12

    iget-object v7, v1, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIPaymentMethodDetail;->marketingInfo:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIMarketingInfo;

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIPaymentMethodDetail;->googlePaySupportNetworks:Ljava/util/List;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIPaymentMethodDetail;->paymentCurrency:Ljava/lang/String;

    :goto_11
    new-instance v8, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/PIPOPaymentMethod;

    iget-object v1, v0, LX/1GR8;->LLJJJJJIL:Ljava/lang/String;

    move-object/from16 v27, v1

    iget-object v1, v0, LX/1GR8;->LLJJJJLIIL:Ljava/lang/String;

    move-object/from16 v28, v1

    iget-object v1, v0, LX/1GR8;->LLJJL:Ljava/lang/String;

    move-object/from16 v32, v1

    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v43

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v45

    const/16 v48, 0x0

    iget-object v1, v0, LX/1GR8;->LL:LX/1GRD;

    move-object v1, v1

    move-object/from16 v34, v22

    move-object/from16 v35, v21

    move-object/from16 v36, v20

    move-object/from16 v38, v14

    move-object/from16 v39, v18

    move-object/from16 v41, v26

    move-object/from16 v44, v15

    move-object/from16 v47, v30

    move-object/from16 v49, v48

    move-object/from16 v50, v13

    move-object/from16 v51, v12

    move-object/from16 v53, v10

    move-object/from16 v54, v29

    move-object/from16 v55, v11

    move-object/from16 v56, v9

    move-object/from16 v57, v1

    move-object/from16 v58, v48

    move-object/from16 v59, v5

    move-object/from16 v60, v48

    move-object/from16 v61, v4

    move-object/from16 v62, v7

    move-object/from16 v63, v3

    move-object/from16 v65, v2

    move-object/from16 v66, v48

    move-object/from16 v26, v8

    move-object/from16 v27, v27

    move-object/from16 v28, v28

    move-object/from16 v29, v25

    move-object/from16 v30, v24

    move-object/from16 v31, v6

    move-object/from16 v32, v32

    move-object/from16 v33, v23

    invoke-direct/range {v26 .. v66}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/PIPOPaymentMethod;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POBindInfo;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIFlow;Ljava/lang/String;ZLjava/lang/Boolean;ZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;LX/1GRD;Ljava/util/ArrayList;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIPaymentMethod;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/PIPOPaymentOptionHybridInfo;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/PricingPlan;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIMarketingInfo;Ljava/util/List;LX/1Eob;Ljava/lang/String;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POFormAutoFillInfo;)V

    iget-object v6, v0, LX/1GR8;->LLJJIJI:LX/1GRA;

    iget-object v3, v0, LX/1GR8;->LLJJJIL:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/SortItem;

    iget-object v2, v0, LX/1GR8;->LLJJJJ:LX/03KJ;

    iget-object v1, v0, LX/1GR8;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIPaymentMethodDetail;

    iget-object v15, v0, LX/1GR8;->LLJJJJJIL:Ljava/lang/String;

    iget-object v9, v3, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/SortItem;->recInfo:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/RecInfo;

    iget-object v3, v2, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v1, :cond_11

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIPaymentMethodDetail;->hybridInfo:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/HybridInfo;

    :goto_12
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_10

    new-instance v5, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/PIPOPaymentOptionHybridInfo;

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/HybridInfo;->walletPaymentType:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/WalletPaymentType;

    iget-object v10, v6, LX/1GRA;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POFormAutoFillInfo;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/HybridInfo;->cashierPaymentMethods:Ljava/util/List;

    if-nez v2, :cond_e

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :cond_e
    invoke-static {v3, v2}, LX/03SI;->LJLJLJ(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/List;

    move-result-object v12

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/HybridInfo;->cashierStoredPaymentMethods:Ljava/util/List;

    if-nez v2, :cond_f

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :cond_f
    invoke-static {v3, v2}, LX/03SI;->LJLJLJ(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/List;

    move-result-object v13

    iget-object v14, v6, LX/1GRA;->LJFF:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CashierBasicInfoData;

    iget-object v3, v6, LX/1GRA;->LJI:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CustomizedInfo;

    iget-object v2, v6, LX/1GRA;->LJII:Ljava/lang/String;

    const/16 v18, 0x0

    move-object/from16 v16, v3

    move-object/from16 v17, v2

    invoke-static/range {v9 .. v18}, LX/1GRC;->LIZ(Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/RecInfo;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POFormAutoFillInfo;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CashierBasicInfoData;Ljava/lang/String;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CustomizedInfo;Ljava/lang/String;Z)Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/PIPOPaymentOptionSource;

    move-result-object v11

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/HybridInfo;->walletPaymentAmountDisplayText:Ljava/lang/String;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/HybridInfo;->walletPaymentAmount:Ljava/lang/String;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/HybridInfo;->needSelectOtherBlock:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIDescriptionBlock;

    move-object v9, v5

    move-object v10, v4

    move-object v12, v3

    move-object v13, v2

    move-object v14, v1

    invoke-direct/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/PIPOPaymentOptionHybridInfo;-><init>(Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/WalletPaymentType;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/PIPOPaymentOptionSource;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIDescriptionBlock;)V

    :goto_13
    iput-object v5, v8, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/PIPOPaymentMethod;->hybridInfo:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/PIPOPaymentOptionHybridInfo;

    iget-object v0, v0, LX/1GR8;->LLJJIJI:LX/1GRA;

    iget-object v1, v0, LX/1GRA;->LIZJ:Ljava/util/List;

    iget-object v0, v0, LX/1GRA;->LIZ:Ljava/lang/String;

    invoke-virtual {v8, v0, v1}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/PIPOPaymentMethod;->LJFF(Ljava/lang/String;Ljava/util/List;)Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;

    move-result-object v0

    return-object v0

    :cond_10
    const/4 v5, 0x0

    goto :goto_13

    :cond_11
    const/4 v1, 0x0

    goto :goto_12

    :cond_12
    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    goto/16 :goto_11

    :cond_13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_14
    const/4 v4, 0x0

    goto/16 :goto_10

    :cond_15
    const/4 v1, 0x0

    goto/16 :goto_d

    :cond_16
    const/4 v3, 0x0

    goto/16 :goto_e

    :cond_17
    const/4 v9, 0x0

    goto/16 :goto_f

    :cond_18
    const/4 v11, 0x0

    :cond_19
    const/4 v10, 0x0

    goto/16 :goto_c

    :cond_1a
    const/4 v13, 0x0

    const/4 v12, 0x0

    const/16 v52, 0x0

    goto/16 :goto_b

    :cond_1b
    const/16 v46, 0x0

    goto/16 :goto_a
.end method
