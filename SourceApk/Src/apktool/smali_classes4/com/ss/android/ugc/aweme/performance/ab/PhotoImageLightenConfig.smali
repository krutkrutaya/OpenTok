.class public final Lcom/ss/android/ugc/aweme/performance/ab/PhotoImageLightenConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final customCacheSize:I
    .annotation runtime LX/03EW;
        value = "custom_cache_size"
    .end annotation
.end field

.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable_custom_cache"
    .end annotation
.end field

.field public final enableFallBackMainDisk:Z
    .annotation runtime LX/03EW;
        value = "enable_fallback_main_disk"
    .end annotation
.end field

.field public final includeExplore:Z
    .annotation runtime LX/03EW;
        value = "include_explore"
    .end annotation
.end field

.field public final includeGeneralSearch:Z
    .annotation runtime LX/03EW;
        value = "include_general_search"
    .end annotation
.end field

.field public final lowStorageCacheSize:I
    .annotation runtime LX/03EW;
        value = "low_storage_cache_size"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/16 v2, 0x1e

    const/16 v3, 0xc

    move-object v0, p0

    move v4, v1

    move v5, v1

    move v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/performance/ab/PhotoImageLightenConfig;-><init>(ZIIZZZ)V

    return-void
.end method

.method public constructor <init>(ZIIZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/performance/ab/PhotoImageLightenConfig;->enable:Z

    iput p2, p0, Lcom/ss/android/ugc/aweme/performance/ab/PhotoImageLightenConfig;->customCacheSize:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/performance/ab/PhotoImageLightenConfig;->lowStorageCacheSize:I

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/performance/ab/PhotoImageLightenConfig;->enableFallBackMainDisk:Z

    iput-boolean p5, p0, Lcom/ss/android/ugc/aweme/performance/ab/PhotoImageLightenConfig;->includeGeneralSearch:Z

    iput-boolean p6, p0, Lcom/ss/android/ugc/aweme/performance/ab/PhotoImageLightenConfig;->includeExplore:Z

    return-void
.end method
