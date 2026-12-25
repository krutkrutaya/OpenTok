.class public final Lcom/ss/android/ugc/nearby/container/repo/INearbyApi$NearbyRequestBody;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/nearby/container/repo/INearbyApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "NearbyRequestBody"
.end annotation


# instance fields
.field public final count:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "count"
    .end annotation
.end field

.field public final gpsEncryptedLocation:Lcom/ss/android/ugc/nearby/container/repo/INearbyApi$GpsEncryptedLocation;
    .annotation runtime LX/03EW;
        value = "gps_encrypted_location"
    .end annotation
.end field

.field public final isRecommendFirstScreen:I
    .annotation runtime LX/03EW;
        value = "is_recommend_first_screen"
    .end annotation
.end field

.field public final manualSelectionRegion:Lcom/ss/android/ugc/tiktok/location_api/service/LocationRegion;
    .annotation runtime LX/03EW;
        value = "manual_selection_region"
    .end annotation
.end field

.field public final nearbyOutflowStrategyParams:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "nearby_outflow_strategy_params"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final page:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "page"
    .end annotation
.end field

.field public final personalizationOff:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "personalization_off"
    .end annotation
.end field

.field public final unimpressVideos:Lcom/ss/android/ugc/nearby/container/repo/INearbyApi$UnimpressVideos;
    .annotation runtime LX/03EW;
        value = "unimpress_videos"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/tiktok/location_api/service/LocationRegion;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Lcom/ss/android/ugc/nearby/container/repo/INearbyApi$UnimpressVideos;Ljava/util/Map;ILcom/ss/android/ugc/nearby/container/repo/INearbyApi$GpsEncryptedLocation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/tiktok/location_api/service/LocationRegion;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            "Lcom/ss/android/ugc/nearby/container/repo/INearbyApi$UnimpressVideos;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;I",
            "Lcom/ss/android/ugc/nearby/container/repo/INearbyApi$GpsEncryptedLocation;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/nearby/container/repo/INearbyApi$NearbyRequestBody;->manualSelectionRegion:Lcom/ss/android/ugc/tiktok/location_api/service/LocationRegion;

    iput-object p2, p0, Lcom/ss/android/ugc/nearby/container/repo/INearbyApi$NearbyRequestBody;->page:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/ss/android/ugc/nearby/container/repo/INearbyApi$NearbyRequestBody;->count:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/ss/android/ugc/nearby/container/repo/INearbyApi$NearbyRequestBody;->personalizationOff:Ljava/lang/Boolean;

    iput-object p5, p0, Lcom/ss/android/ugc/nearby/container/repo/INearbyApi$NearbyRequestBody;->unimpressVideos:Lcom/ss/android/ugc/nearby/container/repo/INearbyApi$UnimpressVideos;

    iput-object p6, p0, Lcom/ss/android/ugc/nearby/container/repo/INearbyApi$NearbyRequestBody;->nearbyOutflowStrategyParams:Ljava/util/Map;

    iput p7, p0, Lcom/ss/android/ugc/nearby/container/repo/INearbyApi$NearbyRequestBody;->isRecommendFirstScreen:I

    iput-object p8, p0, Lcom/ss/android/ugc/nearby/container/repo/INearbyApi$NearbyRequestBody;->gpsEncryptedLocation:Lcom/ss/android/ugc/nearby/container/repo/INearbyApi$GpsEncryptedLocation;

    return-void
.end method


# virtual methods
.method public final isRecommendFirstScreen()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/nearby/container/repo/INearbyApi$NearbyRequestBody;->isRecommendFirstScreen:I

    return v0
.end method
