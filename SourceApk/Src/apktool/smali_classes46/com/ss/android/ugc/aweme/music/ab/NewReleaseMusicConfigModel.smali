.class public final Lcom/ss/android/ugc/aweme/music/ab/NewReleaseMusicConfigModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final feedMusicTitleShowTimes:I
    .annotation runtime LX/03EW;
        value = "feed_music_title_new_tag_show_times_per_day"
    .end annotation
.end field

.field public final feedRecordAnimationShowTimes:I
    .annotation runtime LX/03EW;
        value = "feed_record_expand_animation_show_times_per_day"
    .end annotation
.end field

.field public final feedRecordAnimationStartTimes:I
    .annotation runtime LX/03EW;
        value = "feed_record_expand_animation_start_time"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/music/ab/NewReleaseMusicConfigModel;-><init>(III)V

    return-void
.end method

.method public constructor <init>(III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/music/ab/NewReleaseMusicConfigModel;->feedMusicTitleShowTimes:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/music/ab/NewReleaseMusicConfigModel;->feedRecordAnimationShowTimes:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/music/ab/NewReleaseMusicConfigModel;->feedRecordAnimationStartTimes:I

    return-void
.end method
