.class public final Lcom/ss/android/ugc/aweme/story/experiment/feed/StoryFeedUserSwipeAnimationConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final animDuration:J
    .annotation runtime LX/03EW;
        value = "anim_duration"
    .end annotation
.end field

.field public final deferSelectToIdle:Z
    .annotation runtime LX/03EW;
        value = "defer_select_to_idle"
    .end annotation
.end field

.field public final downgradeLargeScreen2D:Z
    .annotation runtime LX/03EW;
        value = "downgrade_large_screen_2d"
    .end annotation
.end field

.field public final downgradeLowEnd2D:Z
    .annotation runtime LX/03EW;
        value = "downgrade_low_end_2d"
    .end annotation
.end field

.field public final dragReleaseDuration:J
    .annotation runtime LX/03EW;
        value = "drag_release_duration"
    .end annotation
.end field

.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final extraOffset:F
    .annotation runtime LX/03EW;
        value = "extra_offset"
    .end annotation
.end field

.field public final maxRotationDegree:F
    .annotation runtime LX/03EW;
        value = "max_rotation_degree"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 11

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-wide/16 v3, 0xdc

    const-wide/16 v5, 0xf0

    const v7, 0x3dcccccd    # 0.1f

    const/high16 v8, 0x42b40000    # 90.0f

    move-object v0, p0

    move v9, v1

    move v10, v1

    invoke-direct/range {v0 .. v10}, Lcom/ss/android/ugc/aweme/story/experiment/feed/StoryFeedUserSwipeAnimationConfig;-><init>(ZZJJFFZZ)V

    return-void
.end method

.method public constructor <init>(ZZJJFFZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/story/experiment/feed/StoryFeedUserSwipeAnimationConfig;->enable:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/story/experiment/feed/StoryFeedUserSwipeAnimationConfig;->deferSelectToIdle:Z

    iput-wide p3, p0, Lcom/ss/android/ugc/aweme/story/experiment/feed/StoryFeedUserSwipeAnimationConfig;->animDuration:J

    iput-wide p5, p0, Lcom/ss/android/ugc/aweme/story/experiment/feed/StoryFeedUserSwipeAnimationConfig;->dragReleaseDuration:J

    iput p7, p0, Lcom/ss/android/ugc/aweme/story/experiment/feed/StoryFeedUserSwipeAnimationConfig;->extraOffset:F

    iput p8, p0, Lcom/ss/android/ugc/aweme/story/experiment/feed/StoryFeedUserSwipeAnimationConfig;->maxRotationDegree:F

    iput-boolean p9, p0, Lcom/ss/android/ugc/aweme/story/experiment/feed/StoryFeedUserSwipeAnimationConfig;->downgradeLowEnd2D:Z

    iput-boolean p10, p0, Lcom/ss/android/ugc/aweme/story/experiment/feed/StoryFeedUserSwipeAnimationConfig;->downgradeLargeScreen2D:Z

    return-void
.end method
