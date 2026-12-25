.class public final Lcom/shopify/checkout/models/Price;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final discounts:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "discounts"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/shopify/checkout/models/Discount;",
            ">;"
        }
    .end annotation
.end field

.field public final shipping:Lcom/shopify/checkout/models/Money;
    .annotation runtime LX/03EW;
        value = "shipping"
    .end annotation
.end field

.field public final subtotal:Lcom/shopify/checkout/models/Money;
    .annotation runtime LX/03EW;
        value = "subtotal"
    .end annotation
.end field

.field public final taxes:Lcom/shopify/checkout/models/Money;
    .annotation runtime LX/03EW;
        value = "taxes"
    .end annotation
.end field

.field public final taxesIncluded:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "taxesIncluded"
    .end annotation
.end field

.field public final total:Lcom/shopify/checkout/models/Money;
    .annotation runtime LX/03EW;
        value = "total"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/shopify/checkout/models/Price;-><init>(Lcom/shopify/checkout/models/Money;Lcom/shopify/checkout/models/Money;Lcom/shopify/checkout/models/Money;Ljava/lang/Boolean;Lcom/shopify/checkout/models/Money;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Lcom/shopify/checkout/models/Money;Lcom/shopify/checkout/models/Money;Lcom/shopify/checkout/models/Money;Ljava/lang/Boolean;Lcom/shopify/checkout/models/Money;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/shopify/checkout/models/Money;",
            "Lcom/shopify/checkout/models/Money;",
            "Lcom/shopify/checkout/models/Money;",
            "Ljava/lang/Boolean;",
            "Lcom/shopify/checkout/models/Money;",
            "Ljava/util/List<",
            "Lcom/shopify/checkout/models/Discount;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/shopify/checkout/models/Price;->total:Lcom/shopify/checkout/models/Money;

    iput-object p2, p0, Lcom/shopify/checkout/models/Price;->subtotal:Lcom/shopify/checkout/models/Money;

    iput-object p3, p0, Lcom/shopify/checkout/models/Price;->taxes:Lcom/shopify/checkout/models/Money;

    iput-object p4, p0, Lcom/shopify/checkout/models/Price;->taxesIncluded:Ljava/lang/Boolean;

    iput-object p5, p0, Lcom/shopify/checkout/models/Price;->shipping:Lcom/shopify/checkout/models/Money;

    iput-object p6, p0, Lcom/shopify/checkout/models/Price;->discounts:Ljava/util/List;

    return-void
.end method
