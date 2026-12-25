.class public final Lwebcast/api/room/NearbyGuideConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public geoKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "geo_key"
    .end annotation
.end field

.field public group:I
    .annotation runtime LX/03EW;
        value = "group"
    .end annotation
.end field

.field public text:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "text"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/api/room/NearbyGuideConfig;->geoKey:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/api/room/NearbyGuideConfig;->text:Ljava/lang/String;

    return-void
.end method
