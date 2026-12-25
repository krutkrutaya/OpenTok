.class public final Lcom/shopify/checkout/models/OrderDetails;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final billingAddress:Lcom/shopify/checkout/models/Address;
    .annotation runtime LX/03EW;
        value = "billingAddress"
    .end annotation
.end field

.field public final cart:Lcom/shopify/checkout/models/CartInfo;
    .annotation runtime LX/03EW;
        value = "cart"
    .end annotation
.end field

.field public final deliveries:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "deliveries"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final email:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "email"
    .end annotation
.end field

.field public final id:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "id"
    .end annotation
.end field

.field public final paymentMethods:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "paymentMethods"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/shopify/checkout/models/OrderDetails$PaymentMethod;",
            ">;"
        }
    .end annotation
.end field

.field public final phone:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "phone"
    .end annotation
.end field

.field public final shippingAddress:Lcom/shopify/checkout/models/Address;
    .annotation runtime LX/03EW;
        value = "shippingAddress"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/shopify/checkout/models/CartInfo;Lcom/shopify/checkout/models/Address;Ljava/util/List;Ljava/util/List;Lcom/shopify/checkout/models/Address;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/shopify/checkout/models/CartInfo;",
            "Lcom/shopify/checkout/models/Address;",
            "Ljava/util/List<",
            "Lcom/shopify/checkout/models/OrderDetails$PaymentMethod;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/shopify/checkout/models/Address;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/shopify/checkout/models/OrderDetails;->id:Ljava/lang/String;

    iput-object p2, p0, Lcom/shopify/checkout/models/OrderDetails;->email:Ljava/lang/String;

    iput-object p3, p0, Lcom/shopify/checkout/models/OrderDetails;->phone:Ljava/lang/String;

    iput-object p4, p0, Lcom/shopify/checkout/models/OrderDetails;->cart:Lcom/shopify/checkout/models/CartInfo;

    iput-object p5, p0, Lcom/shopify/checkout/models/OrderDetails;->billingAddress:Lcom/shopify/checkout/models/Address;

    iput-object p6, p0, Lcom/shopify/checkout/models/OrderDetails;->paymentMethods:Ljava/util/List;

    iput-object p7, p0, Lcom/shopify/checkout/models/OrderDetails;->deliveries:Ljava/util/List;

    iput-object p8, p0, Lcom/shopify/checkout/models/OrderDetails;->shippingAddress:Lcom/shopify/checkout/models/Address;

    return-void
.end method
