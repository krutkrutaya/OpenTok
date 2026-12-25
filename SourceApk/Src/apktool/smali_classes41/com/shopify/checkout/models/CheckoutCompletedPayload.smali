.class public final Lcom/shopify/checkout/models/CheckoutCompletedPayload;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final cart:Lcom/shopify/checkout/models/CartInfo;
    .annotation runtime LX/03EW;
        value = "cart"
    .end annotation
.end field

.field public final confirmationURL:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "confirmationURL"
    .end annotation
.end field

.field public final flowType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "flowType"
    .end annotation
.end field

.field public final orderDetails:Lcom/shopify/checkout/models/OrderDetails;
    .annotation runtime LX/03EW;
        value = "orderDetails"
    .end annotation
.end field

.field public final orderId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "orderId"
    .end annotation
.end field

.field public final thankYouPageUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "thankYouPageUrl"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/shopify/checkout/models/OrderDetails;Ljava/lang/String;Ljava/lang/String;Lcom/shopify/checkout/models/CartInfo;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/shopify/checkout/models/CheckoutCompletedPayload;->flowType:Ljava/lang/String;

    iput-object p2, p0, Lcom/shopify/checkout/models/CheckoutCompletedPayload;->orderDetails:Lcom/shopify/checkout/models/OrderDetails;

    iput-object p3, p0, Lcom/shopify/checkout/models/CheckoutCompletedPayload;->confirmationURL:Ljava/lang/String;

    iput-object p4, p0, Lcom/shopify/checkout/models/CheckoutCompletedPayload;->orderId:Ljava/lang/String;

    iput-object p5, p0, Lcom/shopify/checkout/models/CheckoutCompletedPayload;->cart:Lcom/shopify/checkout/models/CartInfo;

    iput-object p6, p0, Lcom/shopify/checkout/models/CheckoutCompletedPayload;->thankYouPageUrl:Ljava/lang/String;

    return-void
.end method
