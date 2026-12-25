.class public final Lwebcast/api/smb/StructuredAddress;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public addressLine:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "address_line"
    .end annotation
.end field

.field public cityGeonameId:J
    .annotation runtime LX/03EW;
        value = "city_geoname_id"
    .end annotation
.end field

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

.field public countryGeonameId:J
    .annotation runtime LX/03EW;
        value = "country_geoname_id"
    .end annotation
.end field

.field public countryName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "country_name"
    .end annotation
.end field

.field public lat:D
    .annotation runtime LX/03EW;
        value = "lat"
    .end annotation
.end field

.field public lng:D
    .annotation runtime LX/03EW;
        value = "lng"
    .end annotation
.end field

.field public postcode:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "postcode"
    .end annotation
.end field

.field public provinceGeonameId:J
    .annotation runtime LX/03EW;
        value = "province_geoname_id"
    .end annotation
.end field

.field public provinceName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "province_name"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/api/smb/StructuredAddress;->countryCode:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/api/smb/StructuredAddress;->postcode:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/api/smb/StructuredAddress;->addressLine:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/api/smb/StructuredAddress;->countryName:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/api/smb/StructuredAddress;->provinceName:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/api/smb/StructuredAddress;->cityName:Ljava/lang/String;

    return-void
.end method
