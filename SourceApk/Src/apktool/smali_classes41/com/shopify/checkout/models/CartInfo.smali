.class public final Lcom/shopify/checkout/models/CartInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final lines:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "lines"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/shopify/checkout/models/CartLine;",
            ">;"
        }
    .end annotation
.end field

.field public final price:Lcom/shopify/checkout/models/Price;
    .annotation runtime LX/03EW;
        value = "price"
    .end annotation
.end field

.field public final token:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "token"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Lcom/shopify/checkout/models/Price;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/shopify/checkout/models/CartLine;",
            ">;",
            "Lcom/shopify/checkout/models/Price;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/shopify/checkout/models/CartInfo;->token:Ljava/lang/String;

    iput-object p2, p0, Lcom/shopify/checkout/models/CartInfo;->lines:Ljava/util/List;

    iput-object p3, p0, Lcom/shopify/checkout/models/CartInfo;->price:Lcom/shopify/checkout/models/Price;

    return-void
.end method
