.class public final Lcom/ss/android/ugc/aweme/search/common/utils/SearchLocationCacheData$SearchEncryptLocation;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/search/common/utils/SearchLocationCacheData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SearchEncryptLocation"
.end annotation


# instance fields
.field public final cityId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "city_id"
    .end annotation
.end field

.field public final countryCode:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "country_code"
    .end annotation
.end field

.field public final countryId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "country_id"
    .end annotation
.end field

.field public final decryptedLat:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "decrypted_lat"
    .end annotation
.end field

.field public final decryptedLng:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "decrypted_lng"
    .end annotation
.end field

.field public final districtId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "district_id"
    .end annotation
.end field

.field public final encryptedLat:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "encrypted_lat"
    .end annotation
.end field

.field public final encryptedLng:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "encrypted_lng"
    .end annotation
.end field

.field public final inAppPreciseMode:I
    .annotation runtime LX/03EW;
        value = "in_app_precise_mode"
    .end annotation
.end field

.field public final locFetchErrReason:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "loc_fetch_err_reason"
    .end annotation
.end field

.field public final locFetchTimestamp:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "loc_fetch_timestamp"
    .end annotation
.end field

.field public final subDivisionId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "sub_division_id"
    .end annotation
.end field

.field public final systemLocationPermissionStatus:I
    .annotation runtime LX/03EW;
        value = "system_location_permission_status"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/search/common/utils/SearchLocationCacheData$SearchEncryptLocation;->encryptedLat:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/search/common/utils/SearchLocationCacheData$SearchEncryptLocation;->encryptedLng:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/search/common/utils/SearchLocationCacheData$SearchEncryptLocation;->countryCode:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/search/common/utils/SearchLocationCacheData$SearchEncryptLocation;->countryId:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/search/common/utils/SearchLocationCacheData$SearchEncryptLocation;->subDivisionId:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/search/common/utils/SearchLocationCacheData$SearchEncryptLocation;->cityId:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/search/common/utils/SearchLocationCacheData$SearchEncryptLocation;->districtId:Ljava/lang/String;

    iput p8, p0, Lcom/ss/android/ugc/aweme/search/common/utils/SearchLocationCacheData$SearchEncryptLocation;->systemLocationPermissionStatus:I

    iput p9, p0, Lcom/ss/android/ugc/aweme/search/common/utils/SearchLocationCacheData$SearchEncryptLocation;->inAppPreciseMode:I

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/search/common/utils/SearchLocationCacheData$SearchEncryptLocation;->decryptedLat:Ljava/lang/String;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/search/common/utils/SearchLocationCacheData$SearchEncryptLocation;->decryptedLng:Ljava/lang/String;

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/search/common/utils/SearchLocationCacheData$SearchEncryptLocation;->locFetchTimestamp:Ljava/lang/Long;

    iput-object p13, p0, Lcom/ss/android/ugc/aweme/search/common/utils/SearchLocationCacheData$SearchEncryptLocation;->locFetchErrReason:Ljava/lang/String;

    return-void
.end method
