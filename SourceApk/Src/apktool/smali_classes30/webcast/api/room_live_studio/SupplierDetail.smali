.class public final Lwebcast/api/room_live_studio/SupplierDetail;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public contactInfo:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "contact_info"
    .end annotation
.end field

.field public contactMethod:I
    .annotation runtime LX/03EW;
        value = "contact_method"
    .end annotation
.end field

.field public contactPerson:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "contact_person"
    .end annotation
.end field

.field public galleryImageUrls:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "gallery_image_urls"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public galleryImages:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "gallery_images"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwebcast/api/room_live_studio/ImageUrlSet;",
            ">;"
        }
    .end annotation
.end field

.field public intro:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "intro"
    .end annotation
.end field

.field public logo:Lwebcast/api/room_live_studio/ImageUrlSet;
    .annotation runtime LX/03EW;
        value = "logo"
    .end annotation
.end field

.field public logoUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "logo_url"
    .end annotation
.end field

.field public name:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "name"
    .end annotation
.end field

.field public officialWebsite:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "official_website"
    .end annotation
.end field

.field public products:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "products"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwebcast/api/room_live_studio/ProductCard;",
            ">;"
        }
    .end annotation
.end field

.field public status:I
    .annotation runtime LX/03EW;
        value = "status"
    .end annotation
.end field

.field public supplierId:J
    .annotation runtime LX/03EW;
        value = "supplier_id"
    .end annotation
.end field

.field public tier:I
    .annotation runtime LX/03EW;
        value = "tier"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, ""

    iput-object v1, p0, Lwebcast/api/room_live_studio/SupplierDetail;->name:Ljava/lang/String;

    iput-object v1, p0, Lwebcast/api/room_live_studio/SupplierDetail;->intro:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/api/room_live_studio/SupplierDetail;->galleryImageUrls:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/api/room_live_studio/SupplierDetail;->products:Ljava/util/List;

    iput-object v1, p0, Lwebcast/api/room_live_studio/SupplierDetail;->logoUrl:Ljava/lang/String;

    iput-object v1, p0, Lwebcast/api/room_live_studio/SupplierDetail;->contactPerson:Ljava/lang/String;

    iput-object v1, p0, Lwebcast/api/room_live_studio/SupplierDetail;->contactInfo:Ljava/lang/String;

    iput-object v1, p0, Lwebcast/api/room_live_studio/SupplierDetail;->officialWebsite:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/api/room_live_studio/SupplierDetail;->galleryImages:Ljava/util/List;

    return-void
.end method
