.class public final Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;
.super LX/03jD;
.source "SourceFile"

# interfaces
.implements LX/03jH;


# instance fields
.field public LL:Ljava/lang/String;

.field public transient LLJJIJI:J

.field public final awemeList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "aweme_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;"
        }
    .end annotation
.end field

.field public cacheHasBeenConsumed:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "cache_has_been_consumed"
    .end annotation
.end field

.field public cacheSaveTime:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "cache_save_time"
    .end annotation
.end field

.field public final currentRegion:Lcom/ss/android/ugc/tiktok/location_api/service/LocationRegion;
    .annotation runtime LX/03EW;
        value = "current_region"
    .end annotation
.end field

.field public final dataType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "data_type"
    .end annotation
.end field

.field public final debugInfo:Lcom/google/gson/n;
    .annotation runtime LX/03EW;
        value = "debug_info"
    .end annotation
.end field

.field public final fallbackContentType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "fallback_content_type"
    .end annotation
.end field

.field public final geoExpansionType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "geo_expansion_type"
    .end annotation
.end field

.field public final gpsResolveRegion:Lcom/ss/android/ugc/tiktok/location_api/service/LocationRegion;
    .annotation runtime LX/03EW;
        value = "gps_resolve_region"
    .end annotation
.end field

.field public final guideEntry:Lcom/ss/android/ugc/nearby/container/model/NearbyNoticeModel;
    .annotation runtime LX/03EW;
        value = "entry_guidance"
    .end annotation
.end field

.field public final hasMore:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "has_more"
    .end annotation
.end field

.field public final isNearbyCurrentRegion:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "is_nearby_current_region"
    .end annotation
.end field

.field public final logPb:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;
    .annotation runtime LX/03EW;
        value = "log_pb"
    .end annotation
.end field

.field public final manualRegion:Lcom/ss/android/ugc/tiktok/location_api/service/LocationRegion;
    .annotation runtime LX/03EW;
        value = "manual_selection_region"
    .end annotation
.end field

.field public final onboardingInfo:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "onboarding_info"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/nearby/container/model/NearbyOnboardingInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final previewAwemes:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "preview_aweme_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;"
        }
    .end annotation
.end field

.field public final stageTraceData:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "stage_trace_data"
    .end annotation
.end field

.field public final toolGrid:Lcom/ss/android/ugc/nearby/container/model/NearbyToolZoneModel;
    .annotation runtime LX/03EW;
        value = "tool_grid"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 19

    const/4 v1, 0x0

    move-object/from16 v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    invoke-direct/range {v0 .. v18}, Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;-><init>(Ljava/util/List;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;Lcom/ss/android/ugc/nearby/container/model/NearbyNoticeModel;Lcom/ss/android/ugc/nearby/container/model/NearbyToolZoneModel;Ljava/util/List;Lcom/ss/android/ugc/tiktok/location_api/service/LocationRegion;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/n;Lcom/ss/android/ugc/tiktok/location_api/service/LocationRegion;Lcom/ss/android/ugc/tiktok/location_api/service/LocationRegion;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;Lcom/ss/android/ugc/nearby/container/model/NearbyNoticeModel;Lcom/ss/android/ugc/nearby/container/model/NearbyToolZoneModel;Ljava/util/List;Lcom/ss/android/ugc/tiktok/location_api/service/LocationRegion;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/n;Lcom/ss/android/ugc/tiktok/location_api/service/LocationRegion;Lcom/ss/android/ugc/tiktok/location_api/service/LocationRegion;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;",
            "Ljava/lang/Integer;",
            "Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;",
            "Lcom/ss/android/ugc/nearby/container/model/NearbyNoticeModel;",
            "Lcom/ss/android/ugc/nearby/container/model/NearbyToolZoneModel;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/nearby/container/model/NearbyOnboardingInfo;",
            ">;",
            "Lcom/ss/android/ugc/tiktok/location_api/service/LocationRegion;",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/google/gson/n;",
            "Lcom/ss/android/ugc/tiktok/location_api/service/LocationRegion;",
            "Lcom/ss/android/ugc/tiktok/location_api/service/LocationRegion;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/03jD;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;->awemeList:Ljava/util/List;

    iput-object p2, p0, Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;->hasMore:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;->logPb:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    iput-object p4, p0, Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;->guideEntry:Lcom/ss/android/ugc/nearby/container/model/NearbyNoticeModel;

    iput-object p5, p0, Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;->toolGrid:Lcom/ss/android/ugc/nearby/container/model/NearbyToolZoneModel;

    iput-object p6, p0, Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;->onboardingInfo:Ljava/util/List;

    iput-object p7, p0, Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;->manualRegion:Lcom/ss/android/ugc/tiktok/location_api/service/LocationRegion;

    iput-object p8, p0, Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;->cacheSaveTime:Ljava/lang/Long;

    iput-object p9, p0, Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;->cacheHasBeenConsumed:Ljava/lang/Boolean;

    iput-object p10, p0, Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;->geoExpansionType:Ljava/lang/String;

    iput-object p11, p0, Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;->fallbackContentType:Ljava/lang/String;

    iput-object p12, p0, Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;->isNearbyCurrentRegion:Ljava/lang/Integer;

    iput-object p13, p0, Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;->dataType:Ljava/lang/String;

    move-object/from16 v0, p14

    iput-object v0, p0, Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;->stageTraceData:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;->debugInfo:Lcom/google/gson/n;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;->gpsResolveRegion:Lcom/ss/android/ugc/tiktok/location_api/service/LocationRegion;

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;->currentRegion:Lcom/ss/android/ugc/tiktok/location_api/service/LocationRegion;

    move-object/from16 v0, p18

    iput-object v0, p0, Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;->previewAwemes:Ljava/util/List;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;->LLJJIJI:J

    return-void
.end method

.method public static LJJIII(Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Boolean;I)Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;
    .locals 29

    move/from16 v14, p4

    move-object/from16 v10, p2

    move-object/from16 v9, p3

    move-object/from16 p4, p1

    and-int/lit8 v0, v14, 0x1

    move-object/from16 v15, p0

    if-eqz v0, :cond_0

    iget-object v0, v15, Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;->awemeList:Ljava/util/List;

    move-object/from16 p4, v0

    :cond_0
    and-int/lit8 v1, v14, 0x2

    const/4 v0, 0x0

    if-eqz v1, :cond_11

    iget-object v1, v15, Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;->hasMore:Ljava/lang/Integer;

    move-object/from16 v19, v1

    :goto_0
    and-int/lit8 v1, v14, 0x4

    if-eqz v1, :cond_10

    iget-object v1, v15, Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;->logPb:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    move-object/from16 v17, v1

    :goto_1
    and-int/lit8 v1, v14, 0x8

    if-eqz v1, :cond_f

    iget-object v1, v15, Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;->guideEntry:Lcom/ss/android/ugc/nearby/container/model/NearbyNoticeModel;

    move-object/from16 v18, v1

    :goto_2
    and-int/lit8 v1, v14, 0x10

    if-eqz v1, :cond_e

    iget-object v13, v15, Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;->toolGrid:Lcom/ss/android/ugc/nearby/container/model/NearbyToolZoneModel;

    :goto_3
    and-int/lit8 v1, v14, 0x20

    if-eqz v1, :cond_d

    iget-object v12, v15, Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;->onboardingInfo:Ljava/util/List;

    :goto_4
    and-int/lit8 v1, v14, 0x40

    if-eqz v1, :cond_c

    iget-object v11, v15, Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;->manualRegion:Lcom/ss/android/ugc/tiktok/location_api/service/LocationRegion;

    :goto_5
    and-int/lit16 v1, v14, 0x80

    if-eqz v1, :cond_1

    iget-object v10, v15, Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;->cacheSaveTime:Ljava/lang/Long;

    :cond_1
    and-int/lit16 v1, v14, 0x100

    if-eqz v1, :cond_2

    iget-object v9, v15, Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;->cacheHasBeenConsumed:Ljava/lang/Boolean;

    :cond_2
    and-int/lit16 v1, v14, 0x200

    if-eqz v1, :cond_b

    iget-object v8, v15, Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;->geoExpansionType:Ljava/lang/String;

    :goto_6
    and-int/lit16 v1, v14, 0x400

    if-eqz v1, :cond_a

    iget-object v7, v15, Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;->fallbackContentType:Ljava/lang/String;

    :goto_7
    and-int/lit16 v1, v14, 0x800

    if-eqz v1, :cond_9

    iget-object v6, v15, Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;->isNearbyCurrentRegion:Ljava/lang/Integer;

    :goto_8
    and-int/lit16 v1, v14, 0x1000

    if-eqz v1, :cond_8

    iget-object v5, v15, Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;->dataType:Ljava/lang/String;

    :goto_9
    and-int/lit16 v1, v14, 0x2000

    if-eqz v1, :cond_7

    iget-object v4, v15, Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;->stageTraceData:Ljava/lang/String;

    :goto_a
    and-int/lit16 v1, v14, 0x4000

    if-eqz v1, :cond_6

    iget-object v3, v15, Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;->debugInfo:Lcom/google/gson/n;

    :goto_b
    const v1, 0x8000

    and-int/2addr v1, v14

    if-eqz v1, :cond_5

    iget-object v2, v15, Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;->gpsResolveRegion:Lcom/ss/android/ugc/tiktok/location_api/service/LocationRegion;

    :goto_c
    const/high16 v1, 0x10000

    and-int/2addr v1, v14

    if-eqz v1, :cond_4

    iget-object v1, v15, Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;->currentRegion:Lcom/ss/android/ugc/tiktok/location_api/service/LocationRegion;

    :goto_d
    const/high16 v16, 0x20000

    and-int v14, v14, v16

    if-eqz v14, :cond_3

    iget-object v0, v15, Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;->previewAwemes:Ljava/util/List;

    :cond_3
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;

    move-object/from16 p1, v2

    move-object/from16 p2, v1

    move-object/from16 p3, v0

    move-object/from16 v25, v7

    move-object/from16 v26, v6

    move-object/from16 v27, v5

    move-object/from16 v28, v4

    move-object/from16 p0, v3

    move-object/from16 v20, v12

    move-object/from16 v21, v11

    move-object/from16 v22, v10

    move-object/from16 v23, v9

    move-object/from16 v24, v8

    move-object/from16 v15, p4

    move-object/from16 v16, v19

    move-object/from16 v17, v17

    move-object/from16 v18, v18

    move-object/from16 v19, v13

    invoke-direct/range {v14 .. v32}, Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;-><init>(Ljava/util/List;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;Lcom/ss/android/ugc/nearby/container/model/NearbyNoticeModel;Lcom/ss/android/ugc/nearby/container/model/NearbyToolZoneModel;Ljava/util/List;Lcom/ss/android/ugc/tiktok/location_api/service/LocationRegion;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/n;Lcom/ss/android/ugc/tiktok/location_api/service/LocationRegion;Lcom/ss/android/ugc/tiktok/location_api/service/LocationRegion;Ljava/util/List;)V

    return-object v14

    :cond_4
    move-object v1, v0

    goto :goto_d

    :cond_5
    move-object v2, v0

    goto :goto_c

    :cond_6
    move-object v3, v0

    goto :goto_b

    :cond_7
    move-object v4, v0

    goto :goto_a

    :cond_8
    move-object v5, v0

    goto :goto_9

    :cond_9
    move-object v6, v0

    goto :goto_8

    :cond_a
    move-object v7, v0

    goto :goto_7

    :cond_b
    move-object v8, v0

    goto :goto_6

    :cond_c
    move-object v11, v0

    goto/16 :goto_5

    :cond_d
    move-object v12, v0

    goto/16 :goto_4

    :cond_e
    move-object v13, v0

    goto/16 :goto_3

    :cond_f
    move-object/from16 v18, v0

    goto/16 :goto_2

    :cond_10
    move-object/from16 v17, v0

    goto/16 :goto_1

    :cond_11
    move-object/from16 v19, v0

    goto/16 :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;

    iget-object v1, p0, Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;->awemeList:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;->awemeList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;->hasMore:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;->hasMore:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;->logPb:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    iget-object v0, p1, Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;->logPb:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;->guideEntry:Lcom/ss/android/ugc/nearby/container/model/NearbyNoticeModel;

    iget-object v0, p1, Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;->guideEntry:Lcom/ss/android/ugc/nearby/container/model/NearbyNoticeModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;->toolGrid:Lcom/ss/android/ugc/nearby/container/model/NearbyToolZoneModel;

    iget-object v0, p1, Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;->toolGrid:Lcom/ss/android/ugc/nearby/container/model/NearbyToolZoneModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;->onboardingInfo:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;->onboardingInfo:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;->manualRegion:Lcom/ss/android/ugc/tiktok/location_api/service/LocationRegion;

    iget-object v0, p1, Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;->manualRegion:Lcom/ss/android/ugc/tiktok/location_api/service/LocationRegion;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;->cacheSaveTime:Ljava/lang/Long;

    iget-object v0, p1, Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;->cacheSaveTime:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;->cacheHasBeenConsumed:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;->cacheHasBeenConsumed:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;->geoExpansionType:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;->geoExpansionType:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;->fallbackContentType:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;->fallbackContentType:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;->isNearbyCurrentRegion:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;->isNearbyCurrentRegion:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;->dataType:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;->dataType:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;->stageTraceData:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;->stageTraceData:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;->debugInfo:Lcom/google/gson/n;

    iget-object v0, p1, Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;->debugInfo:Lcom/google/gson/n;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;->gpsResolveRegion:Lcom/ss/android/ugc/tiktok/location_api/service/LocationRegion;

    iget-object v0, p1, Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;->gpsResolveRegion:Lcom/ss/android/ugc/tiktok/location_api/service/LocationRegion;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;->currentRegion:Lcom/ss/android/ugc/tiktok/location_api/service/LocationRegion;

    iget-object v0, p1, Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;->currentRegion:Lcom/ss/android/ugc/tiktok/location_api/service/LocationRegion;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;->previewAwemes:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;->previewAwemes:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    return v2

    :cond_13
    return v3
.end method

.method public final getPreloadFlag()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;->LL:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "normal"

    :cond_0
    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;->awemeList:Ljava/util/List;

    const/4 v2, 0x0

    if-nez v0, :cond_11

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;->hasMore:Ljava/lang/Integer;

    if-nez v0, :cond_10

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;->logPb:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    if-nez v0, :cond_f

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;->guideEntry:Lcom/ss/android/ugc/nearby/container/model/NearbyNoticeModel;

    if-nez v0, :cond_e

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;->toolGrid:Lcom/ss/android/ugc/nearby/container/model/NearbyToolZoneModel;

    if-nez v0, :cond_d

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;->onboardingInfo:Ljava/util/List;

    if-nez v0, :cond_c

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;->manualRegion:Lcom/ss/android/ugc/tiktok/location_api/service/LocationRegion;

    if-nez v0, :cond_b

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;->cacheSaveTime:Ljava/lang/Long;

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;->cacheHasBeenConsumed:Ljava/lang/Boolean;

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;->geoExpansionType:Ljava/lang/String;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;->fallbackContentType:Ljava/lang/String;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_a
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;->isNearbyCurrentRegion:Ljava/lang/Integer;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_b
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;->dataType:Ljava/lang/String;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_c
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;->stageTraceData:Ljava/lang/String;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_d
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;->debugInfo:Lcom/google/gson/n;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_e
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;->gpsResolveRegion:Lcom/ss/android/ugc/tiktok/location_api/service/LocationRegion;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_f
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;->currentRegion:Lcom/ss/android/ugc/tiktok/location_api/service/LocationRegion;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_10
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;->previewAwemes:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Lcom/ss/android/ugc/tiktok/location_api/service/LocationRegion;->hashCode()I

    move-result v0

    goto :goto_10

    :cond_2
    invoke-virtual {v0}, Lcom/ss/android/ugc/tiktok/location_api/service/LocationRegion;->hashCode()I

    move-result v0

    goto :goto_f

    :cond_3
    invoke-virtual {v0}, Lcom/google/gson/n;->hashCode()I

    move-result v0

    goto :goto_e

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_d

    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_c

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_b

    :cond_7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_a

    :cond_8
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_9

    :cond_9
    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v0

    goto :goto_8

    :cond_a
    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    goto/16 :goto_7

    :cond_b
    invoke-virtual {v0}, Lcom/ss/android/ugc/tiktok/location_api/service/LocationRegion;->hashCode()I

    move-result v0

    goto/16 :goto_6

    :cond_c
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto/16 :goto_5

    :cond_d
    invoke-virtual {v0}, Lcom/ss/android/ugc/nearby/container/model/NearbyToolZoneModel;->hashCode()I

    move-result v0

    goto/16 :goto_4

    :cond_e
    invoke-virtual {v0}, Lcom/ss/android/ugc/nearby/container/model/NearbyNoticeModel;->hashCode()I

    move-result v0

    goto/16 :goto_3

    :cond_f
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_2

    :cond_10
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto/16 :goto_1

    :cond_11
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method

.method public final setPreloadFlag(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;->LL:Ljava/lang/String;

    return-void
.end method

.method public final setPreloadRealNetDurationMs(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;->LLJJIJI:J

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "NearbyRevampResponse(awemeList="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;->awemeList:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", hasMore="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;->hasMore:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", logPb="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;->logPb:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", guideEntry="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;->guideEntry:Lcom/ss/android/ugc/nearby/container/model/NearbyNoticeModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", toolGrid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;->toolGrid:Lcom/ss/android/ugc/nearby/container/model/NearbyToolZoneModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", onboardingInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;->onboardingInfo:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", manualRegion="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;->manualRegion:Lcom/ss/android/ugc/tiktok/location_api/service/LocationRegion;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cacheSaveTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;->cacheSaveTime:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cacheHasBeenConsumed="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;->cacheHasBeenConsumed:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", geoExpansionType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;->geoExpansionType:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", fallbackContentType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;->fallbackContentType:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isNearbyCurrentRegion="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;->isNearbyCurrentRegion:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", dataType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;->dataType:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", stageTraceData="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;->stageTraceData:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", debugInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;->debugInfo:Lcom/google/gson/n;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", gpsResolveRegion="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;->gpsResolveRegion:Lcom/ss/android/ugc/tiktok/location_api/service/LocationRegion;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", currentRegion="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;->currentRegion:Lcom/ss/android/ugc/tiktok/location_api/service/LocationRegion;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", previewAwemes="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;->previewAwemes:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
