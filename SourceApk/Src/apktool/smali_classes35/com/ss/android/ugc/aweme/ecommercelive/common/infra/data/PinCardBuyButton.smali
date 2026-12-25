.class public final Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PinCardBuyButton;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public buyButtonType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "pin_card_buy_button_type"
    .end annotation
.end field

.field public final oneStepCheckoutConfig:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/OneStepCheckoutConfig;
    .annotation runtime LX/03EW;
        value = "checkout_config"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PinCardBuyButton;-><init>(Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/OneStepCheckoutConfig;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/OneStepCheckoutConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PinCardBuyButton;->buyButtonType:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PinCardBuyButton;->oneStepCheckoutConfig:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/OneStepCheckoutConfig;

    return-void
.end method


# virtual methods
.method public final setBuyButtonType(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PinCardBuyButton;->buyButtonType:Ljava/lang/Integer;

    return-void
.end method
