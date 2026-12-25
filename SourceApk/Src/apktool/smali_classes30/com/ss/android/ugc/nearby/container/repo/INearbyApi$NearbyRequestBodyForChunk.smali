.class public final Lcom/ss/android/ugc/nearby/container/repo/INearbyApi$NearbyRequestBodyForChunk;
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
    name = "NearbyRequestBodyForChunk"
.end annotation


# instance fields
.field public final chunkParams:Lcom/ss/android/ugc/nearby/container/repo/INearbyApi$ChunkParams;
    .annotation runtime LX/03EW;
        value = "chunk_params"
    .end annotation
.end field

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
.method public constructor <init>(Lcom/ss/android/ugc/tiktok/location_api/service/LocationRegion;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Lcom/ss/android/ugc/nearby/container/repo/INearbyApi$UnimpressVideos;Lcom/ss/android/ugc/nearby/container/repo/INearbyApi$ChunkParams;Ljava/util/Map;ILcom/ss/android/ugc/nearby/container/repo/INearbyApi$GpsEncryptedLocation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/tiktok/location_api/service/LocationRegion;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            "Lcom/ss/android/ugc/nearby/container/repo/INearbyApi$UnimpressVideos;",
            "Lcom/ss/android/ugc/nearby/container/repo/INearbyApi$ChunkParams;",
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

    iput-object p1, p0, Lcom/ss/android/ugc/nearby/container/repo/INearbyApi$NearbyRequestBodyForChunk;->manualSelectionRegion:Lcom/ss/android/ugc/tiktok/location_api/service/LocationRegion;

    iput-object p2, p0, Lcom/ss/android/ugc/nearby/container/repo/INearbyApi$NearbyRequestBodyForChunk;->page:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/ss/android/ugc/nearby/container/repo/INearbyApi$NearbyRequestBodyForChunk;->count:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/ss/android/ugc/nearby/container/repo/INearbyApi$NearbyRequestBodyForChunk;->personalizationOff:Ljava/lang/Boolean;

    iput-object p5, p0, Lcom/ss/android/ugc/nearby/container/repo/INearbyApi$NearbyRequestBodyForChunk;->unimpressVideos:Lcom/ss/android/ugc/nearby/container/repo/INearbyApi$UnimpressVideos;

    iput-object p6, p0, Lcom/ss/android/ugc/nearby/container/repo/INearbyApi$NearbyRequestBodyForChunk;->chunkParams:Lcom/ss/android/ugc/nearby/container/repo/INearbyApi$ChunkParams;

    iput-object p7, p0, Lcom/ss/android/ugc/nearby/container/repo/INearbyApi$NearbyRequestBodyForChunk;->nearbyOutflowStrategyParams:Ljava/util/Map;

    iput p8, p0, Lcom/ss/android/ugc/nearby/container/repo/INearbyApi$NearbyRequestBodyForChunk;->isRecommendFirstScreen:I

    iput-object p9, p0, Lcom/ss/android/ugc/nearby/container/repo/INearbyApi$NearbyRequestBodyForChunk;->gpsEncryptedLocation:Lcom/ss/android/ugc/nearby/container/repo/INearbyApi$GpsEncryptedLocation;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/nearby/container/repo/INearbyApi$NearbyRequestBodyForChunk;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/nearby/container/repo/INearbyApi$NearbyRequestBodyForChunk;

    iget-object v1, p0, Lcom/ss/android/ugc/nearby/container/repo/INearbyApi$NearbyRequestBodyForChunk;->manualSelectionRegion:Lcom/ss/android/ugc/tiktok/location_api/service/LocationRegion;

    iget-object v0, p1, Lcom/ss/android/ugc/nearby/container/repo/INearbyApi$NearbyRequestBodyForChunk;->manualSelectionRegion:Lcom/ss/android/ugc/tiktok/location_api/service/LocationRegion;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/nearby/container/repo/INearbyApi$NearbyRequestBodyForChunk;->page:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/ss/android/ugc/nearby/container/repo/INearbyApi$NearbyRequestBodyForChunk;->page:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/nearby/container/repo/INearbyApi$NearbyRequestBodyForChunk;->count:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/ss/android/ugc/nearby/container/repo/INearbyApi$NearbyRequestBodyForChunk;->count:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/nearby/container/repo/INearbyApi$NearbyRequestBodyForChunk;->personalizationOff:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/ss/android/ugc/nearby/container/repo/INearbyApi$NearbyRequestBodyForChunk;->personalizationOff:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/nearby/container/repo/INearbyApi$NearbyRequestBodyForChunk;->unimpressVideos:Lcom/ss/android/ugc/nearby/container/repo/INearbyApi$UnimpressVideos;

    iget-object v0, p1, Lcom/ss/android/ugc/nearby/container/repo/INearbyApi$NearbyRequestBodyForChunk;->unimpressVideos:Lcom/ss/android/ugc/nearby/container/repo/INearbyApi$UnimpressVideos;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/ss/android/ugc/nearby/container/repo/INearbyApi$NearbyRequestBodyForChunk;->chunkParams:Lcom/ss/android/ugc/nearby/container/repo/INearbyApi$ChunkParams;

    iget-object v0, p1, Lcom/ss/android/ugc/nearby/container/repo/INearbyApi$NearbyRequestBodyForChunk;->chunkParams:Lcom/ss/android/ugc/nearby/container/repo/INearbyApi$ChunkParams;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/ss/android/ugc/nearby/container/repo/INearbyApi$NearbyRequestBodyForChunk;->nearbyOutflowStrategyParams:Ljava/util/Map;

    iget-object v0, p1, Lcom/ss/android/ugc/nearby/container/repo/INearbyApi$NearbyRequestBodyForChunk;->nearbyOutflowStrategyParams:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/ss/android/ugc/nearby/container/repo/INearbyApi$NearbyRequestBodyForChunk;->isRecommendFirstScreen:I

    iget v0, p1, Lcom/ss/android/ugc/nearby/container/repo/INearbyApi$NearbyRequestBodyForChunk;->isRecommendFirstScreen:I

    if-eq v1, v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/ss/android/ugc/nearby/container/repo/INearbyApi$NearbyRequestBodyForChunk;->gpsEncryptedLocation:Lcom/ss/android/ugc/nearby/container/repo/INearbyApi$GpsEncryptedLocation;

    iget-object v0, p1, Lcom/ss/android/ugc/nearby/container/repo/INearbyApi$NearbyRequestBodyForChunk;->gpsEncryptedLocation:Lcom/ss/android/ugc/nearby/container/repo/INearbyApi$GpsEncryptedLocation;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    return v3
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/nearby/container/repo/INearbyApi$NearbyRequestBodyForChunk;->manualSelectionRegion:Lcom/ss/android/ugc/tiktok/location_api/service/LocationRegion;

    const/4 v2, 0x0

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/nearby/container/repo/INearbyApi$NearbyRequestBodyForChunk;->page:Ljava/lang/Integer;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/nearby/container/repo/INearbyApi$NearbyRequestBodyForChunk;->count:Ljava/lang/Integer;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/nearby/container/repo/INearbyApi$NearbyRequestBodyForChunk;->personalizationOff:Ljava/lang/Boolean;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/nearby/container/repo/INearbyApi$NearbyRequestBodyForChunk;->unimpressVideos:Lcom/ss/android/ugc/nearby/container/repo/INearbyApi$UnimpressVideos;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/nearby/container/repo/INearbyApi$NearbyRequestBodyForChunk;->chunkParams:Lcom/ss/android/ugc/nearby/container/repo/INearbyApi$ChunkParams;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/nearby/container/repo/INearbyApi$NearbyRequestBodyForChunk;->nearbyOutflowStrategyParams:Ljava/util/Map;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/nearby/container/repo/INearbyApi$NearbyRequestBodyForChunk;->isRecommendFirstScreen:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/nearby/container/repo/INearbyApi$NearbyRequestBodyForChunk;->gpsEncryptedLocation:Lcom/ss/android/ugc/nearby/container/repo/INearbyApi$GpsEncryptedLocation;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/nearby/container/repo/INearbyApi$GpsEncryptedLocation;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_2
    invoke-virtual {v0}, Lcom/ss/android/ugc/nearby/container/repo/INearbyApi$ChunkParams;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_3
    invoke-virtual {v0}, Lcom/ss/android/ugc/nearby/container/repo/INearbyApi$UnimpressVideos;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_7
    invoke-virtual {v0}, Lcom/ss/android/ugc/tiktok/location_api/service/LocationRegion;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final isRecommendFirstScreen()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/nearby/container/repo/INearbyApi$NearbyRequestBodyForChunk;->isRecommendFirstScreen:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "NearbyRequestBodyForChunk(manualSelectionRegion="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/nearby/container/repo/INearbyApi$NearbyRequestBodyForChunk;->manualSelectionRegion:Lcom/ss/android/ugc/tiktok/location_api/service/LocationRegion;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", page="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/nearby/container/repo/INearbyApi$NearbyRequestBodyForChunk;->page:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", count="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/nearby/container/repo/INearbyApi$NearbyRequestBodyForChunk;->count:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", personalizationOff="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/nearby/container/repo/INearbyApi$NearbyRequestBodyForChunk;->personalizationOff:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", unimpressVideos="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/nearby/container/repo/INearbyApi$NearbyRequestBodyForChunk;->unimpressVideos:Lcom/ss/android/ugc/nearby/container/repo/INearbyApi$UnimpressVideos;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", chunkParams="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/nearby/container/repo/INearbyApi$NearbyRequestBodyForChunk;->chunkParams:Lcom/ss/android/ugc/nearby/container/repo/INearbyApi$ChunkParams;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", nearbyOutflowStrategyParams="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/nearby/container/repo/INearbyApi$NearbyRequestBodyForChunk;->nearbyOutflowStrategyParams:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isRecommendFirstScreen="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/nearby/container/repo/INearbyApi$NearbyRequestBodyForChunk;->isRecommendFirstScreen:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", gpsEncryptedLocation="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/nearby/container/repo/INearbyApi$NearbyRequestBodyForChunk;->gpsEncryptedLocation:Lcom/ss/android/ugc/nearby/container/repo/INearbyApi$GpsEncryptedLocation;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
