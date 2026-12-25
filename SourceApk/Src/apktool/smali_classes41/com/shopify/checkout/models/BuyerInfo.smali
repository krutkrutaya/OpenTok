.class public final Lcom/shopify/checkout/models/BuyerInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final acceptsMarketing:Z
    .annotation runtime LX/03EW;
        value = "acceptsMarketing"
    .end annotation
.end field

.field public final email:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "email"
    .end annotation
.end field

.field public final selectedPaymentMethod:Lcom/shopify/checkout/models/PaymentMethod;
    .annotation runtime LX/03EW;
        value = "selectedPaymentMethod"
    .end annotation
.end field

.field public final selectedShippingAddress:Lcom/shopify/checkout/models/Address;
    .annotation runtime LX/03EW;
        value = "selectedShippingAddress"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0, v1, v1}, Lcom/shopify/checkout/models/BuyerInfo;-><init>(Ljava/lang/String;ZLcom/shopify/checkout/models/PaymentMethod;Lcom/shopify/checkout/models/Address;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZLcom/shopify/checkout/models/PaymentMethod;Lcom/shopify/checkout/models/Address;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/shopify/checkout/models/BuyerInfo;->email:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/shopify/checkout/models/BuyerInfo;->acceptsMarketing:Z

    iput-object p3, p0, Lcom/shopify/checkout/models/BuyerInfo;->selectedPaymentMethod:Lcom/shopify/checkout/models/PaymentMethod;

    iput-object p4, p0, Lcom/shopify/checkout/models/BuyerInfo;->selectedShippingAddress:Lcom/shopify/checkout/models/Address;

    return-void
.end method
