.class public final Lwebcast/api/room_live_studio/ImageTag;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public image:Lwebcast/api/room_live_studio/ImageUrlSet;
    .annotation runtime LX/03EW;
        value = "image"
    .end annotation
.end field

.field public imageUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "image_url"
    .end annotation
.end field

.field public tag:I
    .annotation runtime LX/03EW;
        value = "tag"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/api/room_live_studio/ImageTag;->imageUrl:Ljava/lang/String;

    return-void
.end method
