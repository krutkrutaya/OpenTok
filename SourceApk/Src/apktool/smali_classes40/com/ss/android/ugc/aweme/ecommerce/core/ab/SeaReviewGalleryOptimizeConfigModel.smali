.class public final Lcom/ss/android/ugc/aweme/ecommerce/core/ab/SeaReviewGalleryOptimizeConfigModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enableReviewSecondaryPageLynx:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "enable_review_secondary_page_lynx"
    .end annotation
.end field

.field public final enableUiOptimize:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "ui_optimize"
    .end annotation
.end field

.field public final galleryPosition:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "gallery_position"
    .end annotation
.end field

.field public final impressionBackgroundColor:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "impression_background_color"
    .end annotation
.end field

.field public final impressionBackgroundDarkColor:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "impression_background_dark_color"
    .end annotation
.end field

.field public final impressionFontColor:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "impression_font_color"
    .end annotation
.end field

.field public final impressionFontDarkColor:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "impression_font_dark_color"
    .end annotation
.end field

.field public final lynxSchema:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "lynx_schema"
    .end annotation
.end field

.field public final reviewMediaThumbnailOptimize:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "review_media_thumbnail_optimize"
    .end annotation
.end field

.field public final serverParams:Lcom/google/gson/n;
    .annotation runtime LX/03EW;
        value = "server_params"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 11

    const/4 v4, 0x0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    invoke-direct/range {v0 .. v10}, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/SeaReviewGalleryOptimizeConfigModel;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Lcom/google/gson/n;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Lcom/google/gson/n;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/SeaReviewGalleryOptimizeConfigModel;->enableUiOptimize:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/SeaReviewGalleryOptimizeConfigModel;->reviewMediaThumbnailOptimize:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/SeaReviewGalleryOptimizeConfigModel;->galleryPosition:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/SeaReviewGalleryOptimizeConfigModel;->lynxSchema:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/SeaReviewGalleryOptimizeConfigModel;->enableReviewSecondaryPageLynx:Ljava/lang/Integer;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/SeaReviewGalleryOptimizeConfigModel;->serverParams:Lcom/google/gson/n;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/SeaReviewGalleryOptimizeConfigModel;->impressionBackgroundColor:Ljava/lang/String;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/SeaReviewGalleryOptimizeConfigModel;->impressionBackgroundDarkColor:Ljava/lang/String;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/SeaReviewGalleryOptimizeConfigModel;->impressionFontColor:Ljava/lang/String;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/SeaReviewGalleryOptimizeConfigModel;->impressionFontDarkColor:Ljava/lang/String;

    return-void
.end method
