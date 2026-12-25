.class public final Lwebcast/api/room_live_studio/ListProductsRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public cityName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "city_name"
    .end annotation
.end field

.field public countryCode:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "country_code"
    .end annotation
.end field

.field public currency:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "currency"
    .end annotation
.end field

.field public orderBy:I
    .annotation runtime LX/03EW;
        value = "order_by"
    .end annotation
.end field

.field public page:I
    .annotation runtime LX/03EW;
        value = "page"
    .end annotation
.end field

.field public pageSize:I
    .annotation runtime LX/03EW;
        value = "page_size"
    .end annotation
.end field

.field public priceMax:J
    .annotation runtime LX/03EW;
        value = "price_max"
    .end annotation
.end field

.field public priceMin:J
    .annotation runtime LX/03EW;
        value = "price_min"
    .end annotation
.end field

.field public serviceType:I
    .annotation runtime LX/03EW;
        value = "service_type"
    .end annotation
.end field

.field public stateCode:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "state_code"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/api/room_live_studio/ListProductsRequest;->countryCode:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/api/room_live_studio/ListProductsRequest;->stateCode:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/api/room_live_studio/ListProductsRequest;->cityName:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/api/room_live_studio/ListProductsRequest;->currency:Ljava/lang/String;

    return-void
.end method
