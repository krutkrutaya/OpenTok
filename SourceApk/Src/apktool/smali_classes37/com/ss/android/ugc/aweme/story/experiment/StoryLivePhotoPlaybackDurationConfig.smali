.class public final Lcom/ss/android/ugc/aweme/story/experiment/StoryLivePhotoPlaybackDurationConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final musicDurationMs:J
    .annotation runtime LX/03EW;
        value = "music_duration_ms"
    .end annotation
.end field

.field public final noMusicDurationMs:J
    .annotation runtime LX/03EW;
        value = "no_music_duration_ms"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    const-wide/16 v2, 0x1388

    const-wide/16 v0, 0x2710

    invoke-direct {p0, v2, v3, v0, v1}, Lcom/ss/android/ugc/aweme/story/experiment/StoryLivePhotoPlaybackDurationConfig;-><init>(JJ)V

    return-void
.end method

.method public constructor <init>(JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/story/experiment/StoryLivePhotoPlaybackDurationConfig;->noMusicDurationMs:J

    iput-wide p3, p0, Lcom/ss/android/ugc/aweme/story/experiment/StoryLivePhotoPlaybackDurationConfig;->musicDurationMs:J

    return-void
.end method
