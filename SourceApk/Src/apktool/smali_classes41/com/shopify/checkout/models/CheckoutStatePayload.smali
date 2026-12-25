.class public final Lcom/shopify/checkout/models/CheckoutStatePayload;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final buyer:Lcom/shopify/checkout/models/BuyerInfo;
    .annotation runtime LX/03EW;
        value = "buyer"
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

.field public final flowType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "flowType"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/shopify/checkout/models/CartInfo;Lcom/shopify/checkout/models/BuyerInfo;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/shopify/checkout/models/CartInfo;",
            "Lcom/shopify/checkout/models/BuyerInfo;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/shopify/checkout/models/CheckoutStatePayload;->flowType:Ljava/lang/String;

    iput-object p2, p0, Lcom/shopify/checkout/models/CheckoutStatePayload;->cart:Lcom/shopify/checkout/models/CartInfo;

    iput-object p3, p0, Lcom/shopify/checkout/models/CheckoutStatePayload;->buyer:Lcom/shopify/checkout/models/BuyerInfo;

    iput-object p4, p0, Lcom/shopify/checkout/models/CheckoutStatePayload;->deliveries:Ljava/util/List;

    return-void
.end method
