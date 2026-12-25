.class public final Lcom/ss/android/ugc/aweme/story/experiment/feed/StoryGestureConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final ttStoryHorizontalSwitchUserAnimInterval:J
    .annotation runtime LX/03EW;
        value = "tt_story_horizontal_switch_user_anim_interval"
    .end annotation
.end field

.field public final ttStoryLongPressInterval:I
    .annotation runtime LX/03EW;
        value = "tt_story_long_press_interval"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/16 v2, 0x1f4

    const-wide/16 v0, 0x12c

    invoke-direct {p0, v2, v0, v1}, Lcom/ss/android/ugc/aweme/story/experiment/feed/StoryGestureConfig;-><init>(IJ)V

    return-void
.end method

.method public constructor <init>(IJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/story/experiment/feed/StoryGestureConfig;->ttStoryLongPressInterval:I

    iput-wide p2, p0, Lcom/ss/android/ugc/aweme/story/experiment/feed/StoryGestureConfig;->ttStoryHorizontalSwitchUserAnimInterval:J

    return-void
.end method
