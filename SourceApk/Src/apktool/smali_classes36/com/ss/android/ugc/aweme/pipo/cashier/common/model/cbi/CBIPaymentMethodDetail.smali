.class public final Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIPaymentMethodDetail;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final bankCardDetailV2:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/BankCardDetail;
    .annotation runtime LX/03EW;
        value = "bank_card_detail_v2"
    .end annotation
.end field

.field public final bindFlow:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIFlow;
    .annotation runtime LX/03EW;
        value = "bind_flow"
    .end annotation
.end field

.field public final bindTime:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "bind_time"
    .end annotation
.end field

.field public final checkbox:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBICheckBox;
    .annotation runtime LX/03EW;
        value = "checkbox"
    .end annotation
.end field

.field public final checkoutButtonInfo:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODisplayInfo$TextIconUrlInfo;
    .annotation runtime LX/03EW;
        value = "checkout_button_info"
    .end annotation
.end field

.field public final darkModeIconUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "dark_mode_icon_url"
    .end annotation
.end field

.field public final displayName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "display_raw_name"
    .end annotation
.end field

.field public final googlePaySupportNetworks:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "google_pay_support_networks"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final hybridInfo:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/HybridInfo;
    .annotation runtime LX/03EW;
        value = "hybrid_info"
    .end annotation
.end field

.field public final iconUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "icon_url"
    .end annotation
.end field

.field public final installmentInfo:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIPayLaterInstallmentInfo;
    .annotation runtime LX/03EW;
        value = "installment_info"
    .end annotation
.end field

.field public final isAvailable:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "is_available"
    .end annotation
.end field

.field public final isPrimary:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "is_primary"
    .end annotation
.end field

.field public final marketingInfo:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIMarketingInfo;
    .annotation runtime LX/03EW;
        value = "marketing_info"
    .end annotation
.end field

.field public final methodType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "method_type"
    .end annotation
.end field

.field public final model:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "model"
    .end annotation
.end field

.field public final paymentAmount:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "actual_payment_amount"
    .end annotation
.end field

.field public final paymentAmountDisplayText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "payment_amount_display_text"
    .end annotation
.end field

.field public final paymentCurrency:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "payment_currency"
    .end annotation
.end field

.field public final paymentFlow:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIFlow;
    .annotation runtime LX/03EW;
        value = "payment_flow"
    .end annotation
.end field

.field public final paymentMethodId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "payment_method_id"
    .end annotation
.end field

.field public final paymentMethodTips:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "payment_method_tips"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/PaymentMethodTips;",
            ">;"
        }
    .end annotation
.end field

.field public final paymentMethodToken:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "payment_method_token"
    .end annotation
.end field

.field public final paymentTips:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "payment_tips"
    .end annotation
.end field

.field public final pricingPlanId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "pricing_plan_id"
    .end annotation
.end field

.field public final rawPaymentMethod:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "payment_method"
    .end annotation
.end field

.field public final saveDisplayText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "save_display_text"
    .end annotation
.end field

.field public final showInfoSchema:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "show_info_schema"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIFlow;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIFlow;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBICheckBox;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/HybridInfo;Ljava/lang/String;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIMarketingInfo;Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/BankCardDetail;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIPayLaterInstallmentInfo;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODisplayInfo$TextIconUrlInfo;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIFlow;",
            "Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIFlow;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/PaymentMethodTips;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBICheckBox;",
            "Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/HybridInfo;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIMarketingInfo;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/BankCardDetail;",
            "Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIPayLaterInstallmentInfo;",
            "Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODisplayInfo$TextIconUrlInfo;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIPaymentMethodDetail;->paymentMethodToken:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIPaymentMethodDetail;->isAvailable:Ljava/lang/Boolean;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIPaymentMethodDetail;->isPrimary:Ljava/lang/Boolean;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIPaymentMethodDetail;->showInfoSchema:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIPaymentMethodDetail;->methodType:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIPaymentMethodDetail;->paymentAmount:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIPaymentMethodDetail;->paymentAmountDisplayText:Ljava/lang/String;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIPaymentMethodDetail;->bindTime:Ljava/lang/String;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIPaymentMethodDetail;->paymentMethodId:Ljava/lang/String;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIPaymentMethodDetail;->rawPaymentMethod:Ljava/lang/String;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIPaymentMethodDetail;->iconUrl:Ljava/lang/String;

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIPaymentMethodDetail;->darkModeIconUrl:Ljava/lang/String;

    iput-object p13, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIPaymentMethodDetail;->displayName:Ljava/lang/String;

    iput-object p14, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIPaymentMethodDetail;->model:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIPaymentMethodDetail;->bindFlow:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIFlow;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIPaymentMethodDetail;->paymentFlow:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIFlow;

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIPaymentMethodDetail;->paymentTips:Ljava/lang/String;

    move-object/from16 v0, p18

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIPaymentMethodDetail;->paymentMethodTips:Ljava/util/List;

    move-object/from16 v0, p19

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIPaymentMethodDetail;->saveDisplayText:Ljava/lang/String;

    move-object/from16 v0, p20

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIPaymentMethodDetail;->checkbox:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBICheckBox;

    move-object/from16 v0, p21

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIPaymentMethodDetail;->hybridInfo:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/HybridInfo;

    move-object/from16 v0, p22

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIPaymentMethodDetail;->pricingPlanId:Ljava/lang/String;

    move-object/from16 v0, p23

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIPaymentMethodDetail;->marketingInfo:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIMarketingInfo;

    move-object/from16 v0, p24

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIPaymentMethodDetail;->googlePaySupportNetworks:Ljava/util/List;

    move-object/from16 v0, p25

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIPaymentMethodDetail;->paymentCurrency:Ljava/lang/String;

    move-object/from16 v0, p26

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIPaymentMethodDetail;->bankCardDetailV2:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/BankCardDetail;

    move-object/from16 v0, p27

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIPaymentMethodDetail;->installmentInfo:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIPayLaterInstallmentInfo;

    move-object/from16 v0, p28

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIPaymentMethodDetail;->checkoutButtonInfo:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODisplayInfo$TextIconUrlInfo;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 11

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIPaymentMethodDetail;->paymentMethodTips:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIPaymentMethodDetail;->paymentTips:Ljava/lang/String;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIPaymentMethodDetail;->paymentMethodTips:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/PaymentMethodTips;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/PaymentMethodTips;->tips:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    :goto_2
    if-eqz v1, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    const-string v4, "\n"

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/16 v10, 0x3e

    move-object v6, v5

    move-object v8, v5

    move-object v9, v5

    invoke-static/range {v3 .. v10}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIPaymentMethodDetail;->paymentTips:Ljava/lang/String;

    return-object v0

    :cond_5
    new-instance v0, LX/0bLq;

    invoke-direct {v0}, LX/0bLq;-><init>()V

    throw v0
.end method
