.class public final Lwebcast/api/smb/SMBLocationRegionsRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public countryCode:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "country_code"
    .end annotation
.end field

.field public level:I
    .annotation runtime LX/03EW;
        value = "level"
    .end annotation
.end field

.field public parentGeonameId:J
    .annotation runtime LX/03EW;
        value = "parent_geoname_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/api/smb/SMBLocationRegionsRequest;->countryCode:Ljava/lang/String;

    return-void
.end method
