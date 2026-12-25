.class public final Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/CheckoutDraft;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final buyer:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/CheckoutBuyerInput;
    .annotation runtime LX/03EW;
        value = "buyer"
    .end annotation
.end field

.field public final cartId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "cart_id"
    .end annotation
.end field

.field public final context:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/CheckoutContextInput;
    .annotation runtime LX/03EW;
        value = "context"
    .end annotation
.end field

.field public final currency:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "currency"
    .end annotation
.end field

.field public final discounts:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/CheckoutDiscountsInput;
    .annotation runtime LX/03EW;
        value = "discounts"
    .end annotation
.end field

.field public final fulfillment:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/CheckoutFulfillmentInput;
    .annotation runtime LX/03EW;
        value = "fulfillment"
    .end annotation
.end field

.field public final lineItems:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "line_items"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/CheckoutDraftLineItem;",
            ">;"
        }
    .end annotation
.end field

.field public final payment:LX/104P;
    .annotation runtime LX/03EW;
        value = "payment"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/CheckoutDiscountsInput;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/CheckoutBuyerInput;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/CheckoutFulfillmentInput;LX/104P;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/CheckoutContextInput;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/CheckoutDraftLineItem;",
            ">;",
            "Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/CheckoutDiscountsInput;",
            "Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/CheckoutBuyerInput;",
            "Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/CheckoutFulfillmentInput;",
            "LX/104P;",
            "Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/CheckoutContextInput;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/CheckoutDraft;->currency:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/CheckoutDraft;->lineItems:Ljava/util/List;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/CheckoutDraft;->discounts:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/CheckoutDiscountsInput;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/CheckoutDraft;->buyer:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/CheckoutBuyerInput;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/CheckoutDraft;->fulfillment:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/CheckoutFulfillmentInput;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/CheckoutDraft;->payment:LX/104P;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/CheckoutDraft;->context:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/CheckoutContextInput;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/CheckoutDraft;->cartId:Ljava/lang/String;

    return-void
.end method
