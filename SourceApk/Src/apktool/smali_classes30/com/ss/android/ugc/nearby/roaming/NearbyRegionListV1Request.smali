.class public final Lcom/ss/android/ugc/nearby/roaming/NearbyRegionListV1Request;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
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

.field public final gpsEncryptedLocation:Lcom/ss/android/ugc/nearby/container/repo/INearbyApi$GpsEncryptedLocation;
    .annotation runtime LX/03EW;
        value = "gps_encrypted_location"
    .end annotation
.end field

.field public final isGpsDrift:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "is_gps_drift"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, Lcom/ss/android/ugc/nearby/roaming/NearbyRegionListV1Request;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/ss/android/ugc/nearby/container/repo/INearbyApi$GpsEncryptedLocation;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/ss/android/ugc/nearby/container/repo/INearbyApi$GpsEncryptedLocation;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/nearby/roaming/NearbyRegionListV1Request;->encryptedLat:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/nearby/roaming/NearbyRegionListV1Request;->encryptedLng:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/nearby/roaming/NearbyRegionListV1Request;->isGpsDrift:Ljava/lang/Boolean;

    iput-object p4, p0, Lcom/ss/android/ugc/nearby/roaming/NearbyRegionListV1Request;->gpsEncryptedLocation:Lcom/ss/android/ugc/nearby/container/repo/INearbyApi$GpsEncryptedLocation;

    return-void
.end method
