.class public final Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/PaymentInstrumentInput;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final billingAddress:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/CheckoutDestinationInput;
    .annotation runtime LX/03EW;
        value = "billing_address"
    .end annotation
.end field

.field public final credential:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/PaymentCredentialInput;
    .annotation runtime LX/03EW;
        value = "credential"
    .end annotation
.end field

.field public final handlerID:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "handler_id"
    .end annotation
.end field

.field public final id:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "id"
    .end annotation
.end field

.field public final selected:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "selected"
    .end annotation
.end field

.field public final type:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/PaymentCredentialInput;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/CheckoutDestinationInput;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/PaymentInstrumentInput;->id:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/PaymentInstrumentInput;->handlerID:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/PaymentInstrumentInput;->type:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/PaymentInstrumentInput;->credential:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/PaymentCredentialInput;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/PaymentInstrumentInput;->billingAddress:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/CheckoutDestinationInput;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/PaymentInstrumentInput;->selected:Ljava/lang/Boolean;

    return-void
.end method
