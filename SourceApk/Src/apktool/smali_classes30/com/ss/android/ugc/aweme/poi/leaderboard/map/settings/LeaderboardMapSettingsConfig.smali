.class public final Lcom/ss/android/ugc/aweme/poi/leaderboard/map/settings/LeaderboardMapSettingsConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I


# instance fields
.field public final androidMarkerBitmapCacheCount:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "android_marker_bitmap_cache_count"
    .end annotation
.end field

.field public final androidMarkerCoverBitmapCacheCount:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "android_marker_cover_bitmap_cache_count"
    .end annotation
.end field

.field public final bottomCardSourceImagePrefetch:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "bottom_card_source_image_prefetch"
    .end annotation
.end field

.field public final bottomCardSourceImagePrefetchCount:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "bottom_card_source_image_prefetch_count"
    .end annotation
.end field

.field public final filterBarLynxSchema:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "filter_bar_lynx_schema"
    .end annotation
.end field

.field public final largeCardPreloadCount:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "large_card_preload_count"
    .end annotation
.end field

.field public final largeMarkerCollisionHeightScale:Ljava/lang/Double;
    .annotation runtime LX/03EW;
        value = "large_marker_collision_height_scale"
    .end annotation
.end field

.field public final largeMarkerCollisionWidthScale:Ljava/lang/Double;
    .annotation runtime LX/03EW;
        value = "large_marker_collision_width_scale"
    .end annotation
.end field

.field public final locatePoiDisplayCount:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "locate_poi_display_count"
    .end annotation
.end field

.field public final mapGesturePanThresholdDp:Ljava/lang/Double;
    .annotation runtime LX/03EW;
        value = "map_gesture_pan_threshold_dp"
    .end annotation
.end field

.field public final mapGestureZoomThreshold:Ljava/lang/Double;
    .annotation runtime LX/03EW;
        value = "map_gesture_zoom_threshold"
    .end annotation
.end field

.field public final mapRegionChangeRefreshDelaySeconds:Ljava/lang/Double;
    .annotation runtime LX/03EW;
        value = "map_region_change_refresh_delay_seconds"
    .end annotation
.end field

.field public final markerCollisionZoomThreshold:Ljava/lang/Double;
    .annotation runtime LX/03EW;
        value = "marker_collision_zoom_threshold"
    .end annotation
.end field

.field public final markerVerticalOutsideRatioThreshold:Ljava/lang/Double;
    .annotation runtime LX/03EW;
        value = "marker_vertical_outside_ratio_threshold"
    .end annotation
.end field

.field public final nearbyPoiDisplayCount:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "nearby_poi_display_count"
    .end annotation
.end field

.field public final poiMarkerExposureVisibleRatio:Ljava/lang/Double;
    .annotation runtime LX/03EW;
        value = "poi_marker_exposure_visible_ratio"
    .end annotation
.end field

.field public final smallMarkerCollisionHeightScale:Ljava/lang/Double;
    .annotation runtime LX/03EW;
        value = "small_marker_collision_height_scale"
    .end annotation
.end field

.field public final smallMarkerCollisionWidthScale:Ljava/lang/Double;
    .annotation runtime LX/03EW;
        value = "small_marker_collision_width_scale"
    .end annotation
.end field

.field public final smallPoiFitBottomPadding:Ljava/lang/Double;
    .annotation runtime LX/03EW;
        value = "small_poi_fit_bottom_padding"
    .end annotation
.end field

.field public final smallPoiFitCountThreshold:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "small_poi_fit_count_threshold"
    .end annotation
.end field

.field public final smallPoiFitLeftPadding:Ljava/lang/Double;
    .annotation runtime LX/03EW;
        value = "small_poi_fit_left_padding"
    .end annotation
.end field

.field public final smallPoiFitRightPadding:Ljava/lang/Double;
    .annotation runtime LX/03EW;
        value = "small_poi_fit_right_padding"
    .end annotation
.end field

.field public final smallPoiFitTopPadding:Ljava/lang/Double;
    .annotation runtime LX/03EW;
        value = "small_poi_fit_top_padding"
    .end annotation
.end field

.field public final useCustomLocationMarker:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "use_custom_location_marker"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 25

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

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    move-object/from16 v24, v1

    invoke-direct/range {v0 .. v24}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/settings/LeaderboardMapSettingsConfig;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/settings/LeaderboardMapSettingsConfig;->filterBarLynxSchema:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/settings/LeaderboardMapSettingsConfig;->largeCardPreloadCount:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/settings/LeaderboardMapSettingsConfig;->mapRegionChangeRefreshDelaySeconds:Ljava/lang/Double;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/settings/LeaderboardMapSettingsConfig;->bottomCardSourceImagePrefetch:Ljava/lang/Boolean;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/settings/LeaderboardMapSettingsConfig;->bottomCardSourceImagePrefetchCount:Ljava/lang/Integer;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/settings/LeaderboardMapSettingsConfig;->useCustomLocationMarker:Ljava/lang/Boolean;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/settings/LeaderboardMapSettingsConfig;->locatePoiDisplayCount:Ljava/lang/Integer;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/settings/LeaderboardMapSettingsConfig;->nearbyPoiDisplayCount:Ljava/lang/Integer;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/settings/LeaderboardMapSettingsConfig;->poiMarkerExposureVisibleRatio:Ljava/lang/Double;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/settings/LeaderboardMapSettingsConfig;->markerVerticalOutsideRatioThreshold:Ljava/lang/Double;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/settings/LeaderboardMapSettingsConfig;->androidMarkerBitmapCacheCount:Ljava/lang/Integer;

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/settings/LeaderboardMapSettingsConfig;->androidMarkerCoverBitmapCacheCount:Ljava/lang/Integer;

    iput-object p13, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/settings/LeaderboardMapSettingsConfig;->markerCollisionZoomThreshold:Ljava/lang/Double;

    iput-object p14, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/settings/LeaderboardMapSettingsConfig;->largeMarkerCollisionWidthScale:Ljava/lang/Double;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/settings/LeaderboardMapSettingsConfig;->largeMarkerCollisionHeightScale:Ljava/lang/Double;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/settings/LeaderboardMapSettingsConfig;->smallMarkerCollisionWidthScale:Ljava/lang/Double;

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/settings/LeaderboardMapSettingsConfig;->smallMarkerCollisionHeightScale:Ljava/lang/Double;

    move-object/from16 v0, p18

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/settings/LeaderboardMapSettingsConfig;->mapGesturePanThresholdDp:Ljava/lang/Double;

    move-object/from16 v0, p19

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/settings/LeaderboardMapSettingsConfig;->mapGestureZoomThreshold:Ljava/lang/Double;

    move-object/from16 v0, p20

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/settings/LeaderboardMapSettingsConfig;->smallPoiFitCountThreshold:Ljava/lang/Integer;

    move-object/from16 v0, p21

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/settings/LeaderboardMapSettingsConfig;->smallPoiFitTopPadding:Ljava/lang/Double;

    move-object/from16 v0, p22

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/settings/LeaderboardMapSettingsConfig;->smallPoiFitBottomPadding:Ljava/lang/Double;

    move-object/from16 v0, p23

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/settings/LeaderboardMapSettingsConfig;->smallPoiFitLeftPadding:Ljava/lang/Double;

    move-object/from16 v0, p24

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/settings/LeaderboardMapSettingsConfig;->smallPoiFitRightPadding:Ljava/lang/Double;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/settings/LeaderboardMapSettingsConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/settings/LeaderboardMapSettingsConfig;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/settings/LeaderboardMapSettingsConfig;->filterBarLynxSchema:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/settings/LeaderboardMapSettingsConfig;->filterBarLynxSchema:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/settings/LeaderboardMapSettingsConfig;->largeCardPreloadCount:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/settings/LeaderboardMapSettingsConfig;->largeCardPreloadCount:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/settings/LeaderboardMapSettingsConfig;->mapRegionChangeRefreshDelaySeconds:Ljava/lang/Double;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/settings/LeaderboardMapSettingsConfig;->mapRegionChangeRefreshDelaySeconds:Ljava/lang/Double;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/settings/LeaderboardMapSettingsConfig;->bottomCardSourceImagePrefetch:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/settings/LeaderboardMapSettingsConfig;->bottomCardSourceImagePrefetch:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/settings/LeaderboardMapSettingsConfig;->bottomCardSourceImagePrefetchCount:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/settings/LeaderboardMapSettingsConfig;->bottomCardSourceImagePrefetchCount:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/settings/LeaderboardMapSettingsConfig;->useCustomLocationMarker:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/settings/LeaderboardMapSettingsConfig;->useCustomLocationMarker:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/settings/LeaderboardMapSettingsConfig;->locatePoiDisplayCount:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/settings/LeaderboardMapSettingsConfig;->locatePoiDisplayCount:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/settings/LeaderboardMapSettingsConfig;->nearbyPoiDisplayCount:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/settings/LeaderboardMapSettingsConfig;->nearbyPoiDisplayCount:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/settings/LeaderboardMapSettingsConfig;->poiMarkerExposureVisibleRatio:Ljava/lang/Double;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/settings/LeaderboardMapSettingsConfig;->poiMarkerExposureVisibleRatio:Ljava/lang/Double;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/settings/LeaderboardMapSettingsConfig;->markerVerticalOutsideRatioThreshold:Ljava/lang/Double;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/settings/LeaderboardMapSettingsConfig;->markerVerticalOutsideRatioThreshold:Ljava/lang/Double;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/settings/LeaderboardMapSettingsConfig;->androidMarkerBitmapCacheCount:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/settings/LeaderboardMapSettingsConfig;->androidMarkerBitmapCacheCount:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/settings/LeaderboardMapSettingsConfig;->androidMarkerCoverBitmapCacheCount:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/settings/LeaderboardMapSettingsConfig;->androidMarkerCoverBitmapCacheCount:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/settings/LeaderboardMapSettingsConfig;->markerCollisionZoomThreshold:Ljava/lang/Double;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/settings/LeaderboardMapSettingsConfig;->markerCollisionZoomThreshold:Ljava/lang/Double;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/settings/LeaderboardMapSettingsConfig;->largeMarkerCollisionWidthScale:Ljava/lang/Double;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/settings/LeaderboardMapSettingsConfig;->largeMarkerCollisionWidthScale:Ljava/lang/Double;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/settings/LeaderboardMapSettingsConfig;->largeMarkerCollisionHeightScale:Ljava/lang/Double;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/settings/LeaderboardMapSettingsConfig;->largeMarkerCollisionHeightScale:Ljava/lang/Double;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/settings/LeaderboardMapSettingsConfig;->smallMarkerCollisionWidthScale:Ljava/lang/Double;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/settings/LeaderboardMapSettingsConfig;->smallMarkerCollisionWidthScale:Ljava/lang/Double;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/settings/LeaderboardMapSettingsConfig;->smallMarkerCollisionHeightScale:Ljava/lang/Double;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/settings/LeaderboardMapSettingsConfig;->smallMarkerCollisionHeightScale:Ljava/lang/Double;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/settings/LeaderboardMapSettingsConfig;->mapGesturePanThresholdDp:Ljava/lang/Double;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/settings/LeaderboardMapSettingsConfig;->mapGesturePanThresholdDp:Ljava/lang/Double;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/settings/LeaderboardMapSettingsConfig;->mapGestureZoomThreshold:Ljava/lang/Double;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/settings/LeaderboardMapSettingsConfig;->mapGestureZoomThreshold:Ljava/lang/Double;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/settings/LeaderboardMapSettingsConfig;->smallPoiFitCountThreshold:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/settings/LeaderboardMapSettingsConfig;->smallPoiFitCountThreshold:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/settings/LeaderboardMapSettingsConfig;->smallPoiFitTopPadding:Ljava/lang/Double;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/settings/LeaderboardMapSettingsConfig;->smallPoiFitTopPadding:Ljava/lang/Double;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/settings/LeaderboardMapSettingsConfig;->smallPoiFitBottomPadding:Ljava/lang/Double;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/settings/LeaderboardMapSettingsConfig;->smallPoiFitBottomPadding:Ljava/lang/Double;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/settings/LeaderboardMapSettingsConfig;->smallPoiFitLeftPadding:Ljava/lang/Double;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/settings/LeaderboardMapSettingsConfig;->smallPoiFitLeftPadding:Ljava/lang/Double;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    return v2

    :cond_18
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/settings/LeaderboardMapSettingsConfig;->smallPoiFitRightPadding:Ljava/lang/Double;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/settings/LeaderboardMapSettingsConfig;->smallPoiFitRightPadding:Ljava/lang/Double;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    return v2

    :cond_19
    return v3
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/settings/LeaderboardMapSettingsConfig;->filterBarLynxSchema:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_17

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/settings/LeaderboardMapSettingsConfig;->largeCardPreloadCount:Ljava/lang/Integer;

    if-nez v0, :cond_16

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/settings/LeaderboardMapSettingsConfig;->mapRegionChangeRefreshDelaySeconds:Ljava/lang/Double;

    if-nez v0, :cond_15

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/settings/LeaderboardMapSettingsConfig;->bottomCardSourceImagePrefetch:Ljava/lang/Boolean;

    if-nez v0, :cond_14

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/settings/LeaderboardMapSettingsConfig;->bottomCardSourceImagePrefetchCount:Ljava/lang/Integer;

    if-nez v0, :cond_13

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/settings/LeaderboardMapSettingsConfig;->useCustomLocationMarker:Ljava/lang/Boolean;

    if-nez v0, :cond_12

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/settings/LeaderboardMapSettingsConfig;->locatePoiDisplayCount:Ljava/lang/Integer;

    if-nez v0, :cond_11

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/settings/LeaderboardMapSettingsConfig;->nearbyPoiDisplayCount:Ljava/lang/Integer;

    if-nez v0, :cond_10

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/settings/LeaderboardMapSettingsConfig;->poiMarkerExposureVisibleRatio:Ljava/lang/Double;

    if-nez v0, :cond_f

    const/4 v0, 0x0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/settings/LeaderboardMapSettingsConfig;->markerVerticalOutsideRatioThreshold:Ljava/lang/Double;

    if-nez v0, :cond_e

    const/4 v0, 0x0

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/settings/LeaderboardMapSettingsConfig;->androidMarkerBitmapCacheCount:Ljava/lang/Integer;

    if-nez v0, :cond_d

    const/4 v0, 0x0

    :goto_a
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/settings/LeaderboardMapSettingsConfig;->androidMarkerCoverBitmapCacheCount:Ljava/lang/Integer;

    if-nez v0, :cond_c

    const/4 v0, 0x0

    :goto_b
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/settings/LeaderboardMapSettingsConfig;->markerCollisionZoomThreshold:Ljava/lang/Double;

    if-nez v0, :cond_b

    const/4 v0, 0x0

    :goto_c
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/settings/LeaderboardMapSettingsConfig;->largeMarkerCollisionWidthScale:Ljava/lang/Double;

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :goto_d
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/settings/LeaderboardMapSettingsConfig;->largeMarkerCollisionHeightScale:Ljava/lang/Double;

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_e
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/settings/LeaderboardMapSettingsConfig;->smallMarkerCollisionWidthScale:Ljava/lang/Double;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_f
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/settings/LeaderboardMapSettingsConfig;->smallMarkerCollisionHeightScale:Ljava/lang/Double;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_10
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/settings/LeaderboardMapSettingsConfig;->mapGesturePanThresholdDp:Ljava/lang/Double;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_11
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/settings/LeaderboardMapSettingsConfig;->mapGestureZoomThreshold:Ljava/lang/Double;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_12
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/settings/LeaderboardMapSettingsConfig;->smallPoiFitCountThreshold:Ljava/lang/Integer;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_13
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/settings/LeaderboardMapSettingsConfig;->smallPoiFitTopPadding:Ljava/lang/Double;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_14
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/settings/LeaderboardMapSettingsConfig;->smallPoiFitBottomPadding:Ljava/lang/Double;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_15
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/settings/LeaderboardMapSettingsConfig;->smallPoiFitLeftPadding:Ljava/lang/Double;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_16
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/settings/LeaderboardMapSettingsConfig;->smallPoiFitRightPadding:Ljava/lang/Double;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Double;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Double;->hashCode()I

    move-result v0

    goto :goto_16

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Double;->hashCode()I

    move-result v0

    goto :goto_15

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Double;->hashCode()I

    move-result v0

    goto :goto_14

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_13

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Double;->hashCode()I

    move-result v0

    goto :goto_12

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Double;->hashCode()I

    move-result v0

    goto :goto_11

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Double;->hashCode()I

    move-result v0

    goto :goto_10

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Double;->hashCode()I

    move-result v0

    goto :goto_f

    :cond_9
    invoke-virtual {v0}, Ljava/lang/Double;->hashCode()I

    move-result v0

    goto :goto_e

    :cond_a
    invoke-virtual {v0}, Ljava/lang/Double;->hashCode()I

    move-result v0

    goto/16 :goto_d

    :cond_b
    invoke-virtual {v0}, Ljava/lang/Double;->hashCode()I

    move-result v0

    goto/16 :goto_c

    :cond_c
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto/16 :goto_b

    :cond_d
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto/16 :goto_a

    :cond_e
    invoke-virtual {v0}, Ljava/lang/Double;->hashCode()I

    move-result v0

    goto/16 :goto_9

    :cond_f
    invoke-virtual {v0}, Ljava/lang/Double;->hashCode()I

    move-result v0

    goto/16 :goto_8

    :cond_10
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto/16 :goto_7

    :cond_11
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto/16 :goto_6

    :cond_12
    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v0

    goto/16 :goto_5

    :cond_13
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto/16 :goto_4

    :cond_14
    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v0

    goto/16 :goto_3

    :cond_15
    invoke-virtual {v0}, Ljava/lang/Double;->hashCode()I

    move-result v0

    goto/16 :goto_2

    :cond_16
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto/16 :goto_1

    :cond_17
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "LeaderboardMapSettingsConfig(filterBarLynxSchema="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/settings/LeaderboardMapSettingsConfig;->filterBarLynxSchema:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", largeCardPreloadCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/settings/LeaderboardMapSettingsConfig;->largeCardPreloadCount:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mapRegionChangeRefreshDelaySeconds="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/settings/LeaderboardMapSettingsConfig;->mapRegionChangeRefreshDelaySeconds:Ljava/lang/Double;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", bottomCardSourceImagePrefetch="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/settings/LeaderboardMapSettingsConfig;->bottomCardSourceImagePrefetch:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", bottomCardSourceImagePrefetchCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/settings/LeaderboardMapSettingsConfig;->bottomCardSourceImagePrefetchCount:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", useCustomLocationMarker="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/settings/LeaderboardMapSettingsConfig;->useCustomLocationMarker:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", locatePoiDisplayCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/settings/LeaderboardMapSettingsConfig;->locatePoiDisplayCount:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", nearbyPoiDisplayCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/settings/LeaderboardMapSettingsConfig;->nearbyPoiDisplayCount:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", poiMarkerExposureVisibleRatio="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/settings/LeaderboardMapSettingsConfig;->poiMarkerExposureVisibleRatio:Ljava/lang/Double;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", markerVerticalOutsideRatioThreshold="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/settings/LeaderboardMapSettingsConfig;->markerVerticalOutsideRatioThreshold:Ljava/lang/Double;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", androidMarkerBitmapCacheCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/settings/LeaderboardMapSettingsConfig;->androidMarkerBitmapCacheCount:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", androidMarkerCoverBitmapCacheCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/settings/LeaderboardMapSettingsConfig;->androidMarkerCoverBitmapCacheCount:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", markerCollisionZoomThreshold="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/settings/LeaderboardMapSettingsConfig;->markerCollisionZoomThreshold:Ljava/lang/Double;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", largeMarkerCollisionWidthScale="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/settings/LeaderboardMapSettingsConfig;->largeMarkerCollisionWidthScale:Ljava/lang/Double;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", largeMarkerCollisionHeightScale="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/settings/LeaderboardMapSettingsConfig;->largeMarkerCollisionHeightScale:Ljava/lang/Double;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", smallMarkerCollisionWidthScale="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/settings/LeaderboardMapSettingsConfig;->smallMarkerCollisionWidthScale:Ljava/lang/Double;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", smallMarkerCollisionHeightScale="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/settings/LeaderboardMapSettingsConfig;->smallMarkerCollisionHeightScale:Ljava/lang/Double;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mapGesturePanThresholdDp="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/settings/LeaderboardMapSettingsConfig;->mapGesturePanThresholdDp:Ljava/lang/Double;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mapGestureZoomThreshold="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/settings/LeaderboardMapSettingsConfig;->mapGestureZoomThreshold:Ljava/lang/Double;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", smallPoiFitCountThreshold="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/settings/LeaderboardMapSettingsConfig;->smallPoiFitCountThreshold:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", smallPoiFitTopPadding="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/settings/LeaderboardMapSettingsConfig;->smallPoiFitTopPadding:Ljava/lang/Double;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", smallPoiFitBottomPadding="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/settings/LeaderboardMapSettingsConfig;->smallPoiFitBottomPadding:Ljava/lang/Double;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", smallPoiFitLeftPadding="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/settings/LeaderboardMapSettingsConfig;->smallPoiFitLeftPadding:Ljava/lang/Double;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", smallPoiFitRightPadding="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/settings/LeaderboardMapSettingsConfig;->smallPoiFitRightPadding:Ljava/lang/Double;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
