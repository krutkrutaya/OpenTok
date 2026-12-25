.class public final Lcom/ss/android/ugc/aweme/music/ab/MusicChartFmpOptV2Settings$MusicChartFmpOptV2SettingsConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/music/ab/MusicChartFmpOptV2Settings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MusicChartFmpOptV2SettingsConfig"
.end annotation


# instance fields
.field public final expiredTime:I
    .annotation runtime LX/03EW;
        value = "expired_time"
    .end annotation
.end field

.field public final maxPreloadCacheSize:I
    .annotation runtime LX/03EW;
        value = "max_preload_cache_size"
    .end annotation
.end field

.field public final maxReuseCacheSize:I
    .annotation runtime LX/03EW;
        value = "max_reuse_cache_size"
    .end annotation
.end field

.field public final threadStrategy:I
    .annotation runtime LX/03EW;
        value = "thread_strategy"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/16 v1, 0x708

    const/4 v0, 0x3

    invoke-direct {p0, v1, v0, v0, v0}, Lcom/ss/android/ugc/aweme/music/ab/MusicChartFmpOptV2Settings$MusicChartFmpOptV2SettingsConfig;-><init>(IIII)V

    return-void
.end method

.method public constructor <init>(IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/music/ab/MusicChartFmpOptV2Settings$MusicChartFmpOptV2SettingsConfig;->expiredTime:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/music/ab/MusicChartFmpOptV2Settings$MusicChartFmpOptV2SettingsConfig;->threadStrategy:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/music/ab/MusicChartFmpOptV2Settings$MusicChartFmpOptV2SettingsConfig;->maxPreloadCacheSize:I

    iput p4, p0, Lcom/ss/android/ugc/aweme/music/ab/MusicChartFmpOptV2Settings$MusicChartFmpOptV2SettingsConfig;->maxReuseCacheSize:I

    return-void
.end method
