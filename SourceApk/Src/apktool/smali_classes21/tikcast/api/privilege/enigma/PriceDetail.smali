.class public final Ltikcast/api/privilege/enigma/PriceDetail;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public currency:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "currency"
    .end annotation
.end field

.field public discountedPrice:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "discounted_price"
    .end annotation
.end field

.field public discountedPriceMicro:J
    .annotation runtime LX/03EW;
        value = "discounted_price_micro"
    .end annotation
.end field

.field public originalPrice:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "original_price"
    .end annotation
.end field

.field public originalPriceMicro:J
    .annotation runtime LX/03EW;
        value = "original_price_micro"
    .end annotation
.end field

.field public symbol:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "symbol"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Ltikcast/api/privilege/enigma/PriceDetail;->currency:Ljava/lang/String;

    iput-object v0, p0, Ltikcast/api/privilege/enigma/PriceDetail;->originalPrice:Ljava/lang/String;

    iput-object v0, p0, Ltikcast/api/privilege/enigma/PriceDetail;->symbol:Ljava/lang/String;

    iput-object v0, p0, Ltikcast/api/privilege/enigma/PriceDetail;->discountedPrice:Ljava/lang/String;

    return-void
.end method
