.class public final Lcom/ss/android/ugc/aweme/poi_api/experiment/PoiEnableExperiment$PoiSdkConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/poi_api/experiment/PoiEnableExperiment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PoiSdkConfig"
.end annotation


# instance fields
.field public poiCacheValidTime:J
    .annotation runtime LX/03EW;
        value = "poi_cache_valid_time"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-wide/32 v0, 0x15180

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/poi_api/experiment/PoiEnableExperiment$PoiSdkConfig;-><init>(J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/poi_api/experiment/PoiEnableExperiment$PoiSdkConfig;->poiCacheValidTime:J

    return-void
.end method
