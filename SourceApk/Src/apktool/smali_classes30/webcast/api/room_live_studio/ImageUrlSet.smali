.class public final Lwebcast/api/room_live_studio/ImageUrlSet;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public large:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "large"
    .end annotation
.end field

.field public medium:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "medium"
    .end annotation
.end field

.field public thumbnail:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "thumbnail"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/api/room_live_studio/ImageUrlSet;->thumbnail:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/api/room_live_studio/ImageUrlSet;->medium:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/api/room_live_studio/ImageUrlSet;->large:Ljava/lang/String;

    return-void
.end method
