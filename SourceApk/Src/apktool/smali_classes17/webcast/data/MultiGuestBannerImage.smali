.class public final Lwebcast/data/MultiGuestBannerImage;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public imageUri:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "image_uri"
    .end annotation
.end field

.field public imageUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "image_url"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/data/MultiGuestBannerImage;->imageUri:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/data/MultiGuestBannerImage;->imageUrl:Ljava/lang/String;

    return-void
.end method
