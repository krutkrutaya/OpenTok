.class public final Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/CompleteCheckoutInput;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final buyer:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/CheckoutBuyerInput;
    .annotation runtime LX/03EW;
        value = "buyer"
    .end annotation
.end field

.field public final payment:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/CompleteCheckoutPaymentInput;
    .annotation runtime LX/03EW;
        value = "payment"
    .end annotation
.end field

.field public final riskSignals:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/RiskSignals;
    .annotation runtime LX/03EW;
        value = "risk_signals"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/CompleteCheckoutInput;-><init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/CompleteCheckoutPaymentInput;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/CheckoutBuyerInput;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/RiskSignals;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/CompleteCheckoutPaymentInput;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/CheckoutBuyerInput;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/RiskSignals;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/CompleteCheckoutInput;->payment:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/CompleteCheckoutPaymentInput;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/CompleteCheckoutInput;->buyer:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/CheckoutBuyerInput;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/CompleteCheckoutInput;->riskSignals:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/RiskSignals;

    return-void
.end method
