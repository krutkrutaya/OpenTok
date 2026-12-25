.class public final Lcom/bytedance/android/livesdk/chatroom/model/PostsLiveTrafficSettings;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public eventTrackKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "event_track_key"
    .end annotation
.end field

.field public needDisplay:Z
    .annotation runtime LX/03EW;
        value = "need_display"
    .end annotation
.end field

.field public postsMentioningYouNeedDisplay:Z
    .annotation runtime LX/03EW;
        value = "posts_mentioning_you_need_display"
    .end annotation
.end field

.field public postsMentioningYouStatus:I
    .annotation runtime LX/03EW;
        value = "posts_mentioning_you_status"
    .end annotation
.end field

.field public postsUsingYourSongsNeedDisplay:Z
    .annotation runtime LX/03EW;
        value = "posts_using_your_songs_need_display"
    .end annotation
.end field

.field public postsUsingYourSongsStatus:I
    .annotation runtime LX/03EW;
        value = "posts_using_your_songs_status"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/model/PostsLiveTrafficSettings;->eventTrackKey:Ljava/lang/String;

    return-void
.end method
