.class public final LX/1GR9;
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIPaymentMethod;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/BankDetail;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/GroupInfo;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/SortItem;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/Element;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/PIPOPaymentMethod;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJLIIL:LX/1GRA;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIPaymentMethod;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/BankDetail;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/GroupInfo;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/SortItem;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/Element;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/Element;Ljava/util/ArrayList;LX/1GRA;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIPaymentMethod;",
            "Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/BankDetail;",
            "Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/GroupInfo;",
            "Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/SortItem;",
            "Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/Element;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/Element;",
            "Ljava/util/ArrayList<",
            "Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/PIPOPaymentMethod;",
            ">;",
            "LX/1GRA;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1GR9;->LL:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIPaymentMethod;

    iput-object p2, p0, LX/1GR9;->LLJJIJI:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/BankDetail;

    iput-object p3, p0, LX/1GR9;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/GroupInfo;

    iput-object p4, p0, LX/1GR9;->LLJJIJIL:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/SortItem;

    iput-object p5, p0, LX/1GR9;->LLJJJ:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/Element;

    iput-object p6, p0, LX/1GR9;->LLJJJIL:Ljava/lang/String;

    iput-object p7, p0, LX/1GR9;->LLJJJJ:Ljava/lang/String;

    iput-object p9, p0, LX/1GR9;->LLJJJJJIL:Ljava/util/ArrayList;

    iput-object p10, p0, LX/1GR9;->LLJJJJLIIL:LX/1GRA;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 58

    move-object/from16 v3, p0

    iget-object v0, v3, LX/1GR9;->LL:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIPaymentMethod;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIPaymentMethod;->LIZ()Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIPaymentMethodDetail;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIPaymentMethodDetail;->checkbox:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBICheckBox;

    if-eqz v0, :cond_6

    iget-object v15, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBICheckBox;->isSelect:Ljava/lang/Boolean;

    :goto_0
    iget-object v0, v3, LX/1GR9;->LL:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIPaymentMethod;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIPaymentMethod;->LIZ()Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIPaymentMethodDetail;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v14, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIPaymentMethodDetail;->paymentMethodId:Ljava/lang/String;

    :goto_1
    iget-object v0, v3, LX/1GR9;->LL:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIPaymentMethod;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIPaymentMethod;->LIZ()Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIPaymentMethodDetail;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v13, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIPaymentMethodDetail;->model:Ljava/lang/String;

    :goto_2
    iget-object v1, v3, LX/1GR9;->LLJJIJI:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/BankDetail;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/BankDetail;->isDefault:Ljava/lang/Boolean;

    move-object/from16 v43, v0

    iget-object v0, v3, LX/1GR9;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/GroupInfo;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/GroupInfo;->paymentMethodGroupType:Ljava/lang/String;

    move-object/from16 v57, v0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/BankDetail;->bankName:Ljava/lang/String;

    move-object/from16 v56, v0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/BankDetail;->iconUrl:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/BankDetail;->darkModeIconUrl:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v0, v3, LX/1GR9;->LLJJIJIL:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/SortItem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/SortItem;->isPi:Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v29

    iget-object v0, v3, LX/1GR9;->LLJJIJI:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/BankDetail;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/BankDetail;->isAvailable:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    const/16 v20, 0x0

    if-eqz v1, :cond_3

    iget-object v1, v3, LX/1GR9;->LL:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIPaymentMethod;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIPaymentMethod;->LIZ()Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIPaymentMethodDetail;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIPaymentMethodDetail;->isAvailable:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v31, 0x1

    :goto_3
    iget-object v1, v3, LX/1GR9;->LL:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIPaymentMethod;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIPaymentMethod;->LIZ()Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIPaymentMethodDetail;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v12, v1, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIPaymentMethodDetail;->showInfoSchema:Ljava/lang/String;

    :goto_4
    iget-object v1, v3, LX/1GR9;->LL:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIPaymentMethod;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIPaymentMethod;->LIZ()Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIPaymentMethodDetail;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v11, v1, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIPaymentMethodDetail;->paymentAmount:Ljava/lang/String;

    :goto_5
    iget-object v1, v3, LX/1GR9;->LL:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIPaymentMethod;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIPaymentMethod;->LIZ()Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIPaymentMethodDetail;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIPaymentMethodDetail;->paymentAmountDisplayText:Ljava/lang/String;

    :goto_6
    iget-object v4, v3, LX/1GR9;->LLJJIJI:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/BankDetail;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_7

    :cond_0
    const/4 v2, 0x0

    goto :goto_6

    :cond_1
    const/4 v11, 0x0

    goto :goto_5

    :cond_2
    const/4 v12, 0x0

    goto :goto_4

    :cond_3
    const/16 v31, 0x0

    goto :goto_3

    :cond_4
    const/4 v13, 0x0

    goto :goto_2

    :cond_5
    const/4 v14, 0x0

    goto :goto_1

    :cond_6
    const/4 v15, 0x0

    goto/16 :goto_0

    :goto_7
    :try_start_0
    iget-object v1, v4, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/BankDetail;->paymentMethodTips:Ljava/util/List;

    if-eqz v1, :cond_9

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_9

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/BankDetail;->paymentMethodTips:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_7
    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/PaymentMethodTips;

    iget-object v6, v5, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/PaymentMethodTips;->tips:Ljava/lang/String;

    if-eqz v6, :cond_7

    invoke-static {v6}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_7

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_8
    const-string v17, "\n"

    const/16 v18, 0x0

    const/16 v23, 0x3e

    move-object/from16 v16, v1

    move-object/from16 v19, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    invoke-static/range {v16 .. v23}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v6

    goto :goto_9

    :cond_9
    iget-object v6, v4, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/BankDetail;->unavailableRawMsg:Ljava/lang/String;

    goto :goto_9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v5

    new-instance v1, LX/030F;

    invoke-direct {v1, v5}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_d

    iget-object v6, v4, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/BankDetail;->unavailableRawMsg:Ljava/lang/String;

    :goto_9
    sget-object v46, LX/1GRD;->BANK_TRANSFER:LX/1GRD;

    iget-object v1, v3, LX/1GR9;->LL:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIPaymentMethod;

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIPaymentMethod;->elements:Ljava/util/List;

    new-instance v4, LY/AComparatorS37S0000000_34_I1;

    const/16 v1, 0x27

    invoke-direct {v4, v1}, LY/AComparatorS37S0000000_34_I1;-><init>(I)V

    invoke-static {v4, v5}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v35

    iget-object v1, v3, LX/1GR9;->LL:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIPaymentMethod;

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIPaymentMethod;->neededElements:Ljava/util/List;

    move-object/from16 v17, v4

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIPaymentMethod;->paymentMethodDetail:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIPaymentMethodDetail;

    if-eqz v4, :cond_b

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIPaymentMethodDetail;->paymentFlow:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIFlow;

    :goto_a
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIPaymentMethod;->LIZ()Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIPaymentMethodDetail;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIPaymentMethodDetail;->rawPaymentMethod:Ljava/lang/String;

    :goto_b
    iget-object v1, v3, LX/1GR9;->LL:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIPaymentMethod;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIPaymentMethod;->pciSensitive:Ljava/lang/Boolean;

    move-object/from16 v16, v1

    new-array v10, v0, [Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POPayElement;

    new-instance v9, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POPayElement;

    iget-object v0, v3, LX/1GR9;->LLJJJ:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/Element;

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/Element;->id:Ljava/lang/String;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/Element;->paramName:Ljava/lang/String;

    iget-object v1, v3, LX/1GR9;->LLJJIJI:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/BankDetail;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/BankDetail;->bankCode:Ljava/lang/String;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/Element;->needEncrypted:Ljava/lang/Boolean;

    invoke-direct {v9, v8, v7, v1, v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POPayElement;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    aput-object v9, v10, v20

    invoke-static {v10}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v37

    iget-object v0, v3, LX/1GR9;->LLJJIJI:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/BankDetail;

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/BankDetail;->bankCode:Ljava/lang/String;

    new-instance v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/PIPOPaymentMethod;

    iget-object v8, v3, LX/1GR9;->LLJJJIL:Ljava/lang/String;

    iget-object v7, v3, LX/1GR9;->LLJJJJ:Ljava/lang/String;

    const-string v20, "pm_pi_bt_banktransfer_c_d"

    const/16 v25, 0x0

    iget-object v1, v3, LX/1GR9;->LL:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIPaymentMethod;

    sget-object v32, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 v26, v25

    move-object/from16 v28, v25

    move-object/from16 v30, v16

    move-object/from16 v33, v12

    move-object/from16 v34, v25

    move-object/from16 v36, v17

    move-object/from16 v38, v9

    move-object/from16 v39, v11

    move-object/from16 v40, v2

    move-object/from16 v41, v6

    move-object/from16 v42, v15

    move-object/from16 v43, v43

    move-object/from16 v44, v4

    move-object/from16 v45, v25

    move-object/from16 v47, v25

    move-object/from16 v48, v1

    move-object/from16 v49, v25

    move-object/from16 v50, v25

    move-object/from16 v51, v25

    move-object/from16 v52, v25

    move-object/from16 v53, v25

    move-object/from16 v54, v25

    move-object/from16 v55, v25

    move-object v15, v0

    move-object/from16 v16, v8

    move-object/from16 v17, v7

    move-object/from16 v18, v14

    move-object/from16 v19, v13

    move-object/from16 v21, v57

    move-object/from16 v22, v56

    move-object/from16 v23, v27

    move-object/from16 v24, v24

    move-object/from16 v27, v5

    invoke-direct/range {v15 .. v55}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/PIPOPaymentMethod;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POBindInfo;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIFlow;Ljava/lang/String;ZLjava/lang/Boolean;ZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;LX/1GRD;Ljava/util/ArrayList;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIPaymentMethod;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/PIPOPaymentOptionHybridInfo;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/PricingPlan;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIMarketingInfo;Ljava/util/List;LX/1Eob;Ljava/lang/String;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POFormAutoFillInfo;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/PIPOPaymentMethod;->LIZIZ()Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v2, v3, LX/1GR9;->LLJJJJJIL:Ljava/util/ArrayList;

    iget-object v1, v3, LX/1GR9;->LLJJJJLIIL:LX/1GRA;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v1, LX/1GRA;->LIZJ:Ljava/util/List;

    iget-object v1, v1, LX/1GRA;->LIZ:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/PIPOPaymentMethod;->LJFF(Ljava/lang/String;Ljava/util/List;)Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;

    move-result-object v0

    return-object v0

    :cond_a
    const/4 v4, 0x0

    goto/16 :goto_b

    :cond_b
    const/4 v5, 0x0

    goto/16 :goto_a

    :cond_c
    iget-object v3, v3, LX/1GR9;->LLJJIJI:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/BankDetail;

    const-string v0, "Cashier"

    invoke-static {v0}, LX/1GFk;->LIZ(Ljava/lang/String;)LX/1GFl;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "bank_transfer give up bank code :"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/BankDetail;->bankCode:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    invoke-virtual {v2, v0, v1}, LX/1GFl;->LIZ(ILjava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0

    :cond_d
    new-instance v0, LX/0bLq;

    invoke-direct {v0}, LX/0bLq;-><init>()V

    throw v0
.end method
