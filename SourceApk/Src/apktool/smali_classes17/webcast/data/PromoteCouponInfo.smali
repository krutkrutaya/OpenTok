.class public final Lwebcast/data/PromoteCouponInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public currencyCode:J
    .annotation runtime LX/03EW;
        value = "currency_code"
    .end annotation
.end field

.field public expireTime:J
    .annotation runtime LX/03EW;
        value = "expire_time"
    .end annotation
.end field

.field public formattedPrice:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "formatted_price"
    .end annotation
.end field

.field public id:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "id"
    .end annotation
.end field

.field public price:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "price"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/data/PromoteCouponInfo;->id:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/data/PromoteCouponInfo;->price:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/data/PromoteCouponInfo;->formattedPrice:Ljava/lang/String;

    return-void
.end method
