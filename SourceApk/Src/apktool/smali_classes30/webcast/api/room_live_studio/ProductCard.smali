.class public final Lwebcast/api/room_live_studio/ProductCard;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public currency:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "currency"
    .end annotation
.end field

.field public imageTags:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "image_tags"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwebcast/api/room_live_studio/ImageTag;",
            ">;"
        }
    .end annotation
.end field

.field public orderCnt:J
    .annotation runtime LX/03EW;
        value = "order_cnt"
    .end annotation
.end field

.field public priceMax:J
    .annotation runtime LX/03EW;
        value = "price_max"
    .end annotation
.end field

.field public priceMaxDisplay:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "price_max_display"
    .end annotation
.end field

.field public priceMin:J
    .annotation runtime LX/03EW;
        value = "price_min"
    .end annotation
.end field

.field public priceMinDisplay:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "price_min_display"
    .end annotation
.end field

.field public productId:J
    .annotation runtime LX/03EW;
        value = "product_id"
    .end annotation
.end field

.field public serviceType:I
    .annotation runtime LX/03EW;
        value = "service_type"
    .end annotation
.end field

.field public supplierId:J
    .annotation runtime LX/03EW;
        value = "supplier_id"
    .end annotation
.end field

.field public supplierName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "supplier_name"
    .end annotation
.end field

.field public supplierTier:I
    .annotation runtime LX/03EW;
        value = "supplier_tier"
    .end annotation
.end field

.field public title:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, ""

    iput-object v1, p0, Lwebcast/api/room_live_studio/ProductCard;->title:Ljava/lang/String;

    iput-object v1, p0, Lwebcast/api/room_live_studio/ProductCard;->supplierName:Ljava/lang/String;

    iput-object v1, p0, Lwebcast/api/room_live_studio/ProductCard;->currency:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/api/room_live_studio/ProductCard;->imageTags:Ljava/util/List;

    iput-object v1, p0, Lwebcast/api/room_live_studio/ProductCard;->priceMinDisplay:Ljava/lang/String;

    iput-object v1, p0, Lwebcast/api/room_live_studio/ProductCard;->priceMaxDisplay:Ljava/lang/String;

    return-void
.end method
