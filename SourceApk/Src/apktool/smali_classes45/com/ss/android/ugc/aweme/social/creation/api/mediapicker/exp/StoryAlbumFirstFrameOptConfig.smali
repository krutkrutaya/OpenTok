.class public final Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/exp/StoryAlbumFirstFrameOptConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enableAsyncAllAlbumKey:Z
    .annotation runtime LX/03EW;
        value = "enable_async_all_album_key"
    .end annotation
.end field

.field public final enableAsyncMobShootForAlbum:Z
    .annotation runtime LX/03EW;
        value = "enable_async_mob_shoot_for_album"
    .end annotation
.end field

.field public final enableAsyncTrimLowMemoryTask:Z
    .annotation runtime LX/03EW;
        value = "enable_async_trim_low_memory_task"
    .end annotation
.end field

.field public final enableDeferAlbumTimelineDate:Z
    .annotation runtime LX/03EW;
        value = "enable_defer_album_timeline_date"
    .end annotation
.end field

.field public final enableEarlyColorPick:Z
    .annotation runtime LX/03EW;
        value = "enable_early_color_pick"
    .end annotation
.end field

.field public final enableEarlyGridRender:Z
    .annotation runtime LX/03EW;
        value = "enable_early_grid_render"
    .end annotation
.end field

.field public final enableFirstFrameScrollUnlock:Z
    .annotation runtime LX/03EW;
        value = "enable_first_frame_scroll_unlock"
    .end annotation
.end field

.field public final enableFirstScreenDedupRead:Z
    .annotation runtime LX/03EW;
        value = "enable_first_screen_dedup_read"
    .end annotation
.end field

.field public final enableFirstScreenStableTruncation:Z
    .annotation runtime LX/03EW;
        value = "enable_first_screen_stable_truncation"
    .end annotation
.end field

.field public final enableWarmupFirstScreen:Z
    .annotation runtime LX/03EW;
        value = "enable_warmup_first_screen"
    .end annotation
.end field

.field public final enabled:Z
    .annotation runtime LX/03EW;
        value = "enabled"
    .end annotation
.end field

.field public final warmupFirstScreenPageSize:I
    .annotation runtime LX/03EW;
        value = "warmup_first_screen_page_size"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 13

    const/4 v1, 0x0

    const/16 v9, 0xc

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    move v7, v1

    move v8, v1

    move v10, v1

    move v11, v1

    move v12, v1

    invoke-direct/range {v0 .. v12}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/exp/StoryAlbumFirstFrameOptConfig;-><init>(ZZZZZZZZIZZZ)V

    return-void
.end method

.method public constructor <init>(ZZZZZZZZIZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/exp/StoryAlbumFirstFrameOptConfig;->enabled:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/exp/StoryAlbumFirstFrameOptConfig;->enableEarlyGridRender:Z

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/exp/StoryAlbumFirstFrameOptConfig;->enableWarmupFirstScreen:Z

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/exp/StoryAlbumFirstFrameOptConfig;->enableEarlyColorPick:Z

    iput-boolean p5, p0, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/exp/StoryAlbumFirstFrameOptConfig;->enableAsyncTrimLowMemoryTask:Z

    iput-boolean p6, p0, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/exp/StoryAlbumFirstFrameOptConfig;->enableAsyncMobShootForAlbum:Z

    iput-boolean p7, p0, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/exp/StoryAlbumFirstFrameOptConfig;->enableAsyncAllAlbumKey:Z

    iput-boolean p8, p0, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/exp/StoryAlbumFirstFrameOptConfig;->enableDeferAlbumTimelineDate:Z

    iput p9, p0, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/exp/StoryAlbumFirstFrameOptConfig;->warmupFirstScreenPageSize:I

    iput-boolean p10, p0, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/exp/StoryAlbumFirstFrameOptConfig;->enableFirstScreenStableTruncation:Z

    iput-boolean p11, p0, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/exp/StoryAlbumFirstFrameOptConfig;->enableFirstScreenDedupRead:Z

    iput-boolean p12, p0, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/exp/StoryAlbumFirstFrameOptConfig;->enableFirstFrameScrollUnlock:Z

    return-void
.end method
