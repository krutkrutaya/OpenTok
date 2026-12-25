.class public final Lcom/bytedance/pipo/ttpay/recharge/network/CBIPaymentMethodDetail;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final bindTime:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "bind_time"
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

.field public final iconUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "icon_url"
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

.field public final maxPaymentAmount:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "MaxPaymentAmount"
    .end annotation
.end field

.field public final methodType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "method_type"
    .end annotation
.end field

.field public final minPaymentAmount:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "MinPaymentAmount"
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

.field public final paymentMethodId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "payment_method_id"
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
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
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
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/pipo/ttpay/recharge/network/CBIPaymentMethodDetail;->paymentMethodToken:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/pipo/ttpay/recharge/network/CBIPaymentMethodDetail;->isAvailable:Ljava/lang/Boolean;

    iput-object p3, p0, Lcom/bytedance/pipo/ttpay/recharge/network/CBIPaymentMethodDetail;->isPrimary:Ljava/lang/Boolean;

    iput-object p4, p0, Lcom/bytedance/pipo/ttpay/recharge/network/CBIPaymentMethodDetail;->showInfoSchema:Ljava/lang/String;

    iput-object p5, p0, Lcom/bytedance/pipo/ttpay/recharge/network/CBIPaymentMethodDetail;->methodType:Ljava/lang/String;

    iput-object p6, p0, Lcom/bytedance/pipo/ttpay/recharge/network/CBIPaymentMethodDetail;->paymentAmount:Ljava/lang/String;

    iput-object p7, p0, Lcom/bytedance/pipo/ttpay/recharge/network/CBIPaymentMethodDetail;->paymentAmountDisplayText:Ljava/lang/String;

    iput-object p8, p0, Lcom/bytedance/pipo/ttpay/recharge/network/CBIPaymentMethodDetail;->bindTime:Ljava/lang/String;

    iput-object p9, p0, Lcom/bytedance/pipo/ttpay/recharge/network/CBIPaymentMethodDetail;->paymentMethodId:Ljava/lang/String;

    iput-object p10, p0, Lcom/bytedance/pipo/ttpay/recharge/network/CBIPaymentMethodDetail;->rawPaymentMethod:Ljava/lang/String;

    iput-object p11, p0, Lcom/bytedance/pipo/ttpay/recharge/network/CBIPaymentMethodDetail;->iconUrl:Ljava/lang/String;

    iput-object p12, p0, Lcom/bytedance/pipo/ttpay/recharge/network/CBIPaymentMethodDetail;->darkModeIconUrl:Ljava/lang/String;

    iput-object p13, p0, Lcom/bytedance/pipo/ttpay/recharge/network/CBIPaymentMethodDetail;->displayName:Ljava/lang/String;

    iput-object p14, p0, Lcom/bytedance/pipo/ttpay/recharge/network/CBIPaymentMethodDetail;->model:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/bytedance/pipo/ttpay/recharge/network/CBIPaymentMethodDetail;->paymentTips:Ljava/lang/String;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/bytedance/pipo/ttpay/recharge/network/CBIPaymentMethodDetail;->saveDisplayText:Ljava/lang/String;

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/bytedance/pipo/ttpay/recharge/network/CBIPaymentMethodDetail;->pricingPlanId:Ljava/lang/String;

    move-object/from16 v0, p18

    iput-object v0, p0, Lcom/bytedance/pipo/ttpay/recharge/network/CBIPaymentMethodDetail;->googlePaySupportNetworks:Ljava/util/List;

    move-object/from16 v0, p19

    iput-object v0, p0, Lcom/bytedance/pipo/ttpay/recharge/network/CBIPaymentMethodDetail;->paymentCurrency:Ljava/lang/String;

    move-object/from16 v0, p20

    iput-object v0, p0, Lcom/bytedance/pipo/ttpay/recharge/network/CBIPaymentMethodDetail;->maxPaymentAmount:Ljava/lang/String;

    move-object/from16 v0, p21

    iput-object v0, p0, Lcom/bytedance/pipo/ttpay/recharge/network/CBIPaymentMethodDetail;->minPaymentAmount:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getBindTime()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/ttpay/recharge/network/CBIPaymentMethodDetail;->bindTime:Ljava/lang/String;

    return-object v0
.end method

.method public final getDarkModeIconUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/ttpay/recharge/network/CBIPaymentMethodDetail;->darkModeIconUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getDisplayName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/ttpay/recharge/network/CBIPaymentMethodDetail;->displayName:Ljava/lang/String;

    return-object v0
.end method

.method public final getGooglePaySupportNetworks()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/pipo/ttpay/recharge/network/CBIPaymentMethodDetail;->googlePaySupportNetworks:Ljava/util/List;

    return-object v0
.end method

.method public final getIconUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/ttpay/recharge/network/CBIPaymentMethodDetail;->iconUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getMaxPaymentAmount()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/ttpay/recharge/network/CBIPaymentMethodDetail;->maxPaymentAmount:Ljava/lang/String;

    return-object v0
.end method

.method public final getMethodType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/ttpay/recharge/network/CBIPaymentMethodDetail;->methodType:Ljava/lang/String;

    return-object v0
.end method

.method public final getMinPaymentAmount()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/ttpay/recharge/network/CBIPaymentMethodDetail;->minPaymentAmount:Ljava/lang/String;

    return-object v0
.end method

.method public final getModel()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/ttpay/recharge/network/CBIPaymentMethodDetail;->model:Ljava/lang/String;

    return-object v0
.end method

.method public final getPaymentAmount()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/ttpay/recharge/network/CBIPaymentMethodDetail;->paymentAmount:Ljava/lang/String;

    return-object v0
.end method

.method public final getPaymentAmountDisplayText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/ttpay/recharge/network/CBIPaymentMethodDetail;->paymentAmountDisplayText:Ljava/lang/String;

    return-object v0
.end method

.method public final getPaymentCurrency()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/ttpay/recharge/network/CBIPaymentMethodDetail;->paymentCurrency:Ljava/lang/String;

    return-object v0
.end method

.method public final getPaymentMethodId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/ttpay/recharge/network/CBIPaymentMethodDetail;->paymentMethodId:Ljava/lang/String;

    return-object v0
.end method

.method public final getPaymentMethodToken()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/ttpay/recharge/network/CBIPaymentMethodDetail;->paymentMethodToken:Ljava/lang/String;

    return-object v0
.end method

.method public final getPaymentTips()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/ttpay/recharge/network/CBIPaymentMethodDetail;->paymentTips:Ljava/lang/String;

    return-object v0
.end method

.method public final getPricingPlanId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/ttpay/recharge/network/CBIPaymentMethodDetail;->pricingPlanId:Ljava/lang/String;

    return-object v0
.end method

.method public final getRawPaymentMethod()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/ttpay/recharge/network/CBIPaymentMethodDetail;->rawPaymentMethod:Ljava/lang/String;

    return-object v0
.end method

.method public final getSaveDisplayText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/ttpay/recharge/network/CBIPaymentMethodDetail;->saveDisplayText:Ljava/lang/String;

    return-object v0
.end method

.method public final getShowInfoSchema()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/ttpay/recharge/network/CBIPaymentMethodDetail;->showInfoSchema:Ljava/lang/String;

    return-object v0
.end method

.method public final isAvailable()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/ttpay/recharge/network/CBIPaymentMethodDetail;->isAvailable:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final isPrimary()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/ttpay/recharge/network/CBIPaymentMethodDetail;->isPrimary:Ljava/lang/Boolean;

    return-object v0
.end method
