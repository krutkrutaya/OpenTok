.class public final Lcom/ss/android/ugc/nearby/quality/preload/NearbyFeedChunkPreloader;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0FLd;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0FLd<",
        "Lcom/ss/android/ugc/nearby/container/repo/INearbyApi;",
        "LX/03D3<",
        "LX/07yB<",
        "Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;",
        ">;>;>;"
    }
.end annotation


# static fields
.field public static final Companion:LX/12E1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/12E1;

    invoke-direct {v0}, LX/12E1;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/nearby/quality/preload/NearbyFeedChunkPreloader;->Companion:LX/12E1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public enable(Landroid/os/Bundle;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getPreloadStrategy(Landroid/os/Bundle;)LX/0IOK;
    .locals 7

    sget-object v2, Lcom/ss/android/ugc/aweme/app/api/Api;->LIZ:Ljava/lang/String;

    new-instance v0, LX/0IOK;

    const v4, 0xea60

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/16 v6, 0x1c

    move v5, v1

    invoke-direct/range {v0 .. v6}, LX/0IOK;-><init>(ZLjava/lang/String;Ljava/lang/String;IZI)V

    return-object v0
.end method

.method public handleException(Ljava/lang/Exception;)Z
    .locals 0

    throw p1
.end method

.method public preload(Landroid/os/Bundle;Lkotlin/jvm/functions/Function1;)LX/03D3;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Bundle;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Class<",
            "Lcom/ss/android/ugc/nearby/container/repo/INearbyApi;",
            ">;+",
            "Lcom/ss/android/ugc/nearby/container/repo/INearbyApi;",
            ">;)",
            "LX/03D3<",
            "LX/07yB<",
            "Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;",
            ">;>;"
        }
    .end annotation

    sget-object v0, LX/08qm;->LIZ:LX/08qm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08qm;->LIZIZ()Lcom/ss/android/ugc/nearby/roaming/RoamingLocationInfo;

    move-result-object v5

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJII()Lcom/ss/android/ugc/aweme/compliance/api/services/businesses/IComplianceBusinessService;

    move-result-object v0

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/compliance/api/services/businesses/IComplianceBusinessService;->LJJIJ(Z)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJII()Lcom/ss/android/ugc/aweme/compliance/api/services/businesses/IComplianceBusinessService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/businesses/IComplianceBusinessService;->LJIILIIL()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    :goto_0
    new-instance v12, Lcom/ss/android/ugc/nearby/container/repo/INearbyApi$ChunkParams;

    sget-object v4, Lcom/ss/android/ugc/nearby/settings/NearbyChunkOptExperiment;->LIZIZ:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/nearby/settings/NearbyChunkOptExperiment$NearbyChunkOptConfig;

    iget v0, v0, Lcom/ss/android/ugc/nearby/settings/NearbyChunkOptExperiment$NearbyChunkOptConfig;->firstChunkCount:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/nearby/settings/NearbyChunkOptExperiment$NearbyChunkOptConfig;

    iget v0, v0, Lcom/ss/android/ugc/nearby/settings/NearbyChunkOptExperiment$NearbyChunkOptConfig;->secondChunkCount:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/nearby/settings/NearbyChunkOptExperiment$NearbyChunkOptConfig;

    iget v0, v0, Lcom/ss/android/ugc/nearby/settings/NearbyChunkOptExperiment$NearbyChunkOptConfig;->thirdChunkCount:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v12, v3, v1, v0}, Lcom/ss/android/ugc/nearby/container/repo/INearbyApi$ChunkParams;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const-class v0, Lcom/ss/android/ugc/nearby/container/repo/INearbyApi;

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/nearby/container/repo/INearbyApi;

    new-instance v6, Lcom/ss/android/ugc/nearby/container/repo/INearbyApi$NearbyRequestBodyForChunk;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Lcom/ss/android/ugc/nearby/roaming/RoamingLocationInfo;->toLocationRegionIfManual()Lcom/ss/android/ugc/tiktok/location_api/service/LocationRegion;

    move-result-object v7

    :cond_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v1, 0xc

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v2}, LX/12IH;->LIZ(Z)Lcom/ss/android/ugc/nearby/container/repo/INearbyApi$UnimpressVideos;

    move-result-object v11

    invoke-static {}, LX/12IF;->LIZ()Ljava/util/Map;

    move-result-object v13

    sget-object v1, LX/12Fb;->ANYWAY_REQUEST:LX/12Fb;

    invoke-static {v1}, LX/12En;->LIZ(LX/12Fb;)I

    move-result v14

    const/4 v15, 0x0

    invoke-direct/range {v6 .. v15}, Lcom/ss/android/ugc/nearby/container/repo/INearbyApi$NearbyRequestBodyForChunk;-><init>(Lcom/ss/android/ugc/tiktok/location_api/service/LocationRegion;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Lcom/ss/android/ugc/nearby/container/repo/INearbyApi$UnimpressVideos;Lcom/ss/android/ugc/nearby/container/repo/INearbyApi$ChunkParams;Ljava/util/Map;ILcom/ss/android/ugc/nearby/container/repo/INearbyApi$GpsEncryptedLocation;)V

    new-instance v7, Lcom/ss/android/ugc/aweme/preload/PreloadExtraInfo;

    const-string v9, "nearby"

    const-string v10, "nearby"

    const-string v11, "/tiktok/feed/nearby/chunk"

    const/4 v8, -0x1

    const-string v1, "manual_selection_region"

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    invoke-direct/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/preload/PreloadExtraInfo;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v8, Lcom/ss/android/ugc/aweme/net/preload/PreloadExtraData;

    const/4 v9, 0x1

    const/4 v11, 0x0

    const-string v12, "preload"

    const/4 v13, 0x4

    move-object v10, v7

    invoke-direct/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/net/preload/PreloadExtraData;-><init>(ZLcom/ss/android/ugc/aweme/preload/PreloadExtraInfo;ZLjava/lang/String;I)V

    invoke-interface {v0, v6, v8}, Lcom/ss/android/ugc/nearby/container/repo/INearbyApi;->fetchNearbyDataChunk(Lcom/ss/android/ugc/nearby/container/repo/INearbyApi$NearbyRequestBodyForChunk;Ljava/lang/Object;)LX/03D3;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v10, v7

    goto :goto_0
.end method

.method public bridge synthetic preload(Landroid/os/Bundle;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/nearby/quality/preload/NearbyFeedChunkPreloader;->preload(Landroid/os/Bundle;Lkotlin/jvm/functions/Function1;)LX/03D3;

    move-result-object v0

    return-object v0
.end method
