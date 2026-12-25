.class public final Lcom/shopify/checkout/models/CartLineImage;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final altText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "altText"
    .end annotation
.end field

.field public final lg:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "lg"
    .end annotation
.end field

.field public final md:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "md"
    .end annotation
.end field

.field public final sm:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "sm"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/shopify/checkout/models/CartLineImage;->sm:Ljava/lang/String;

    iput-object p2, p0, Lcom/shopify/checkout/models/CartLineImage;->md:Ljava/lang/String;

    iput-object p3, p0, Lcom/shopify/checkout/models/CartLineImage;->lg:Ljava/lang/String;

    iput-object p4, p0, Lcom/shopify/checkout/models/CartLineImage;->altText:Ljava/lang/String;

    return-void
.end method
