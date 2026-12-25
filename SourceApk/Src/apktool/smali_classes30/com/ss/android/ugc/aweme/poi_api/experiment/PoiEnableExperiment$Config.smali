.class public final Lcom/ss/android/ugc/aweme/poi_api/experiment/PoiEnableExperiment$Config;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/poi_api/experiment/PoiEnableExperiment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Config"
.end annotation


# instance fields
.field public final enable:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final locationCacheTime:I
    .annotation runtime LX/03EW;
        value = "location_cache_time"
    .end annotation
.end field

.field public final mapKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "location_map_settings"
    .end annotation
.end field

.field public final mapSizeScale:Ljava/lang/Float;
    .annotation runtime LX/03EW;
        value = "map_size_scale"
    .end annotation
.end field

.field public final poiAwemeCacheCount:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "poi_aweme_cache_count"
    .end annotation
.end field

.field public final poiKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "poi_service_settings"
    .end annotation
.end field

.field public poiSdkConfig:Lcom/ss/android/ugc/aweme/poi_api/experiment/PoiEnableExperiment$PoiSdkConfig;
    .annotation runtime LX/03EW;
        value = "poi_sdk_config"
    .end annotation
.end field

.field public final staticMapUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "static_map_url"
    .end annotation
.end field

.field public final wazeUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "waze_url"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 11

    const/4 v2, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    new-instance v10, Lcom/ss/android/ugc/aweme/poi_api/experiment/PoiEnableExperiment$PoiSdkConfig;

    const-wide/32 v0, 0x15180

    invoke-direct {v10, v0, v1}, Lcom/ss/android/ugc/aweme/poi_api/experiment/PoiEnableExperiment$PoiSdkConfig;-><init>(J)V

    const v5, 0x36ee80

    move-object v1, p0

    move-object v3, v2

    move-object v4, v2

    move-object v6, v2

    move-object v7, v2

    invoke-direct/range {v1 .. v10}, Lcom/ss/android/ugc/aweme/poi_api/experiment/PoiEnableExperiment$Config;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Long;Lcom/ss/android/ugc/aweme/poi_api/experiment/PoiEnableExperiment$PoiSdkConfig;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Long;Lcom/ss/android/ugc/aweme/poi_api/experiment/PoiEnableExperiment$PoiSdkConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/poi_api/experiment/PoiEnableExperiment$Config;->enable:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/poi_api/experiment/PoiEnableExperiment$Config;->poiKey:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/poi_api/experiment/PoiEnableExperiment$Config;->mapKey:Ljava/lang/String;

    iput p4, p0, Lcom/ss/android/ugc/aweme/poi_api/experiment/PoiEnableExperiment$Config;->locationCacheTime:I

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/poi_api/experiment/PoiEnableExperiment$Config;->wazeUrl:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/poi_api/experiment/PoiEnableExperiment$Config;->staticMapUrl:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/poi_api/experiment/PoiEnableExperiment$Config;->mapSizeScale:Ljava/lang/Float;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/poi_api/experiment/PoiEnableExperiment$Config;->poiAwemeCacheCount:Ljava/lang/Long;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/poi_api/experiment/PoiEnableExperiment$Config;->poiSdkConfig:Lcom/ss/android/ugc/aweme/poi_api/experiment/PoiEnableExperiment$PoiSdkConfig;

    return-void
.end method
