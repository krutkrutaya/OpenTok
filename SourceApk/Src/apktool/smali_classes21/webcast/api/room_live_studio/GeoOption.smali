.class public final Lwebcast/api/room_live_studio/GeoOption;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public code:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "code"
    .end annotation
.end field

.field public dialCode:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "dial_code"
    .end annotation
.end field

.field public geonameId:J
    .annotation runtime LX/03EW;
        value = "geoname_id"
    .end annotation
.end field

.field public hasChildren:Z
    .annotation runtime LX/03EW;
        value = "has_children"
    .end annotation
.end field

.field public name:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "name"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/api/room_live_studio/GeoOption;->code:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/api/room_live_studio/GeoOption;->name:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/api/room_live_studio/GeoOption;->dialCode:Ljava/lang/String;

    return-void
.end method
