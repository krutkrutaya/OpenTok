.class public final Lcom/ss/android/ugc/aweme/minis/exp/MinisH5ResourceCacheConfig;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final coldStartCleanInterval:I
    .annotation runtime LX/03EW;
        value = "cold_start_clean_interval"
    .end annotation
.end field

.field public final enableCleanWhenColdStart:Z
    .annotation runtime LX/03EW;
        value = "enable_clean_when_cold_start"
    .end annotation
.end field

.field public final maxCleanTaskConcurrencyCount:I
    .annotation runtime LX/03EW;
        value = "max_clean_concurrency_count"
    .end annotation
.end field

.field public final maxCleanTaskCount:I
    .annotation runtime LX/03EW;
        value = "max_clean_task_count"
    .end annotation
.end field

.field public final maxLruCacheSize:I
    .annotation runtime LX/03EW;
        value = "lru_cache_max_size"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/16 v1, 0xa

    const/4 v2, 0x1

    const/16 v3, 0x48

    const/16 v5, 0x14

    move-object v0, p0

    move v4, v2

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/minis/exp/MinisH5ResourceCacheConfig;-><init>(IZIII)V

    return-void
.end method

.method public constructor <init>(IZIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/minis/exp/MinisH5ResourceCacheConfig;->maxLruCacheSize:I

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/minis/exp/MinisH5ResourceCacheConfig;->enableCleanWhenColdStart:Z

    iput p3, p0, Lcom/ss/android/ugc/aweme/minis/exp/MinisH5ResourceCacheConfig;->coldStartCleanInterval:I

    iput p4, p0, Lcom/ss/android/ugc/aweme/minis/exp/MinisH5ResourceCacheConfig;->maxCleanTaskConcurrencyCount:I

    iput p5, p0, Lcom/ss/android/ugc/aweme/minis/exp/MinisH5ResourceCacheConfig;->maxCleanTaskCount:I

    return-void
.end method
