.class public final Lcom/bytedance/i18n/location/api/ReversedGeo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final adminArea:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "admin_area"
    .end annotation
.end field

.field public final cityName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "city_name"
    .end annotation
.end field

.field public final countryCode:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "country_code"
    .end annotation
.end field

.field public final countryName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "country_name"
    .end annotation
.end field

.field public final districtName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "district_name"
    .end annotation
.end field

.field public final subAdminArea:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "sub_admin_area"
    .end annotation
.end field

.field public final zipCode:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "zip_code"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/i18n/location/api/ReversedGeo;->countryName:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/i18n/location/api/ReversedGeo;->adminArea:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/i18n/location/api/ReversedGeo;->subAdminArea:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/i18n/location/api/ReversedGeo;->cityName:Ljava/lang/String;

    iput-object p5, p0, Lcom/bytedance/i18n/location/api/ReversedGeo;->districtName:Ljava/lang/String;

    iput-object p6, p0, Lcom/bytedance/i18n/location/api/ReversedGeo;->countryCode:Ljava/lang/String;

    iput-object p7, p0, Lcom/bytedance/i18n/location/api/ReversedGeo;->zipCode:Ljava/lang/String;

    return-void
.end method
