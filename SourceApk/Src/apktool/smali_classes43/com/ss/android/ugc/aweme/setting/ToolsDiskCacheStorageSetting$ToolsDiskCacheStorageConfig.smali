.class public final Lcom/ss/android/ugc/aweme/setting/ToolsDiskCacheStorageSetting$ToolsDiskCacheStorageConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/setting/ToolsDiskCacheStorageSetting;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ToolsDiskCacheStorageConfig"
.end annotation


# instance fields
.field public final redundantOpCount:I
    .annotation runtime LX/03EW;
        value = "redundant_op_count"
    .end annotation
.end field

.field public final storageAllowListSizeMb:J
    .annotation runtime LX/03EW;
        value = "storage_allow_list_size_mb"
    .end annotation
.end field

.field public final storageCleanFactor:F
    .annotation runtime LX/03EW;
        value = "storage_clean_factor"
    .end annotation
.end field

.field public final storageMaxDaysToCache:J
    .annotation runtime LX/03EW;
        value = "storage_max_days_to_cache"
    .end annotation
.end field

.field public final storageMaxDaysToCacheForELowStorage:J
    .annotation runtime LX/03EW;
        value = "storage_max_days_to_cache_for_e_low_storage"
    .end annotation
.end field

.field public final storageMaxDaysToCacheForLowStorage:J
    .annotation runtime LX/03EW;
        value = "storage_max_days_to_cache_for_low_storage"
    .end annotation
.end field

.field public final storageMaxSizeMb:J
    .annotation runtime LX/03EW;
        value = "storage_max_size_mb"
    .end annotation
.end field

.field public final storageTrimSizeMb:J
    .annotation runtime LX/03EW;
        value = "storage_trim_size_mb"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 15

    const-wide/16 v1, 0x2bc

    const v3, 0x3f4ccccd    # 0.8f

    const-wide/16 v4, 0x12c

    const-wide/16 v6, 0x64

    const-wide/16 v8, 0x1e

    const-wide/16 v10, 0x7

    const/16 v14, 0x7d0

    move-object v0, p0

    move-wide v12, v10

    invoke-direct/range {v0 .. v14}, Lcom/ss/android/ugc/aweme/setting/ToolsDiskCacheStorageSetting$ToolsDiskCacheStorageConfig;-><init>(JFJJJJJI)V

    return-void
.end method

.method public constructor <init>(JFJJJJJI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/setting/ToolsDiskCacheStorageSetting$ToolsDiskCacheStorageConfig;->storageMaxSizeMb:J

    iput p3, p0, Lcom/ss/android/ugc/aweme/setting/ToolsDiskCacheStorageSetting$ToolsDiskCacheStorageConfig;->storageCleanFactor:F

    iput-wide p4, p0, Lcom/ss/android/ugc/aweme/setting/ToolsDiskCacheStorageSetting$ToolsDiskCacheStorageConfig;->storageTrimSizeMb:J

    iput-wide p6, p0, Lcom/ss/android/ugc/aweme/setting/ToolsDiskCacheStorageSetting$ToolsDiskCacheStorageConfig;->storageAllowListSizeMb:J

    iput-wide p8, p0, Lcom/ss/android/ugc/aweme/setting/ToolsDiskCacheStorageSetting$ToolsDiskCacheStorageConfig;->storageMaxDaysToCache:J

    iput-wide p10, p0, Lcom/ss/android/ugc/aweme/setting/ToolsDiskCacheStorageSetting$ToolsDiskCacheStorageConfig;->storageMaxDaysToCacheForLowStorage:J

    iput-wide p12, p0, Lcom/ss/android/ugc/aweme/setting/ToolsDiskCacheStorageSetting$ToolsDiskCacheStorageConfig;->storageMaxDaysToCacheForELowStorage:J

    iput p14, p0, Lcom/ss/android/ugc/aweme/setting/ToolsDiskCacheStorageSetting$ToolsDiskCacheStorageConfig;->redundantOpCount:I

    return-void
.end method
