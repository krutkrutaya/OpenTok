.class public final Lcom/ss/android/ugc/aweme/story/education/StoryNewUserEducationData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enablePublishedStoryStatsRequestFrequencyControl:Z
    .annotation runtime LX/03EW;
        value = "enable_published_story_stats_request_frequency_control"
    .end annotation
.end field

.field public final enableStory24hBadgeDisplayCount:Z
    .annotation runtime LX/03EW;
        value = "enable_story_24h_badge_display_count"
    .end annotation
.end field

.field public final postPublishProtectionWindowSec:I
    .annotation runtime LX/03EW;
        value = "post_publish_protection_window_sec_android"
    .end annotation
.end field

.field public final publishedStoryStatsRequestIntervalSec:J
    .annotation runtime LX/03EW;
        value = "published_story_stats_request_interval_sec"
    .end annotation
.end field

.field public final story24hBadgeMaxShowCount:I
    .annotation runtime LX/03EW;
        value = "story_24h_badge_max_show_count"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/16 v6, 0xa

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-wide/32 v4, 0x15180

    move-object v0, p0

    move v3, v1

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/story/education/StoryNewUserEducationData;-><init>(ZIZJI)V

    return-void
.end method

.method public constructor <init>(ZIZJI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/story/education/StoryNewUserEducationData;->enableStory24hBadgeDisplayCount:Z

    iput p2, p0, Lcom/ss/android/ugc/aweme/story/education/StoryNewUserEducationData;->story24hBadgeMaxShowCount:I

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/story/education/StoryNewUserEducationData;->enablePublishedStoryStatsRequestFrequencyControl:Z

    iput-wide p4, p0, Lcom/ss/android/ugc/aweme/story/education/StoryNewUserEducationData;->publishedStoryStatsRequestIntervalSec:J

    iput p6, p0, Lcom/ss/android/ugc/aweme/story/education/StoryNewUserEducationData;->postPublishProtectionWindowSec:I

    return-void
.end method
