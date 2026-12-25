.class public final Lcom/ss/android/ugc/aweme/experiment/SkylightFullSceneDiskCacheConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enableInbox:Z
    .annotation runtime LX/03EW;
        value = "enable_inbox"
    .end annotation
.end field

.field public final enableInboxSaveDebounce:Z
    .annotation runtime LX/03EW;
        value = "enable_inbox_save_debounce"
    .end annotation
.end field

.field public final enableInboxThought:Z
    .annotation runtime LX/03EW;
        value = "enable_inbox_thought"
    .end annotation
.end field

.field public final isEnabled:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final liveCacheDuration:J
    .annotation runtime LX/03EW;
        value = "live_cache_duration"
    .end annotation
.end field

.field public final liveCacheEnable:Z
    .annotation runtime LX/03EW;
        value = "enable_live_cache"
    .end annotation
.end field

.field public final liveStoreHashLruSize:I
    .annotation runtime LX/03EW;
        value = "live_store_hash_lru_size"
    .end annotation
.end field

.field public final nonFypCacheCount:I
    .annotation runtime LX/03EW;
        value = "non_fyp_cache_count"
    .end annotation
.end field

.field public final pagedReadPageCount:I
    .annotation runtime LX/03EW;
        value = "paged_read_page_count"
    .end annotation
.end field

.field public final storyCacheDuration:J
    .annotation runtime LX/03EW;
        value = "story_cache_duration"
    .end annotation
.end field

.field public final storyCacheEnable:Z
    .annotation runtime LX/03EW;
        value = "enable_story_cache"
    .end annotation
.end field

.field public final storyProgressSaveIntervalSeconds:J
    .annotation runtime LX/03EW;
        value = "story_progress_save_interval_s"
    .end annotation
.end field

.field public final storyStoreHashLruSize:I
    .annotation runtime LX/03EW;
        value = "story_store_hash_lru_size"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 17

    const/4 v1, 0x0

    const-wide/16 v2, 0x384

    const-wide/32 v4, 0x15180

    const/16 v8, 0x64

    const-wide/16 v9, 0x1e

    const/16 v11, 0x96

    const/16 v12, 0x8

    const/4 v13, 0x4

    move-object/from16 v0, p0

    move v6, v1

    move v7, v1

    move v14, v1

    move v15, v1

    move/from16 v16, v1

    invoke-direct/range {v0 .. v16}, Lcom/ss/android/ugc/aweme/experiment/SkylightFullSceneDiskCacheConfig;-><init>(ZJJZZIJIIIZZZ)V

    return-void
.end method

.method public constructor <init>(ZJJZZIJIIIZZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/experiment/SkylightFullSceneDiskCacheConfig;->isEnabled:Z

    iput-wide p2, p0, Lcom/ss/android/ugc/aweme/experiment/SkylightFullSceneDiskCacheConfig;->liveCacheDuration:J

    iput-wide p4, p0, Lcom/ss/android/ugc/aweme/experiment/SkylightFullSceneDiskCacheConfig;->storyCacheDuration:J

    iput-boolean p6, p0, Lcom/ss/android/ugc/aweme/experiment/SkylightFullSceneDiskCacheConfig;->storyCacheEnable:Z

    iput-boolean p7, p0, Lcom/ss/android/ugc/aweme/experiment/SkylightFullSceneDiskCacheConfig;->liveCacheEnable:Z

    iput p8, p0, Lcom/ss/android/ugc/aweme/experiment/SkylightFullSceneDiskCacheConfig;->storyStoreHashLruSize:I

    iput-wide p9, p0, Lcom/ss/android/ugc/aweme/experiment/SkylightFullSceneDiskCacheConfig;->storyProgressSaveIntervalSeconds:J

    iput p11, p0, Lcom/ss/android/ugc/aweme/experiment/SkylightFullSceneDiskCacheConfig;->liveStoreHashLruSize:I

    iput p12, p0, Lcom/ss/android/ugc/aweme/experiment/SkylightFullSceneDiskCacheConfig;->nonFypCacheCount:I

    iput p13, p0, Lcom/ss/android/ugc/aweme/experiment/SkylightFullSceneDiskCacheConfig;->pagedReadPageCount:I

    iput-boolean p14, p0, Lcom/ss/android/ugc/aweme/experiment/SkylightFullSceneDiskCacheConfig;->enableInbox:Z

    move/from16 v0, p15

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/experiment/SkylightFullSceneDiskCacheConfig;->enableInboxThought:Z

    move/from16 v0, p16

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/experiment/SkylightFullSceneDiskCacheConfig;->enableInboxSaveDebounce:Z

    return-void
.end method
