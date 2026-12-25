.class public final Lcom/ss/android/ugc/aweme/social/creation/api/edit/exp/StoryAlbumAutoMusicPreloadConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I


# instance fields
.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final enableVideoPreload:Z
    .annotation runtime LX/03EW;
        value = "enable_video_preload"
    .end annotation
.end field

.field public final fallbackMinIntervalMin:I
    .annotation runtime LX/03EW;
        value = "fallback_min_interval_min"
    .end annotation
.end field

.field public final sessionTtlMs:J
    .annotation runtime LX/03EW;
        value = "session_ttl_ms"
    .end annotation
.end field

.field public final videoStartDelayMs:J
    .annotation runtime LX/03EW;
        value = "video_start_delay_ms"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/16 v7, 0xf

    const/4 v1, 0x0

    const-wide/16 v3, 0x320

    const-wide/16 v5, 0x7530

    move-object v0, p0

    move v2, v1

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/social/creation/api/edit/exp/StoryAlbumAutoMusicPreloadConfig;-><init>(ZZJJI)V

    return-void
.end method

.method public constructor <init>(ZZJJI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/social/creation/api/edit/exp/StoryAlbumAutoMusicPreloadConfig;->enable:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/social/creation/api/edit/exp/StoryAlbumAutoMusicPreloadConfig;->enableVideoPreload:Z

    iput-wide p3, p0, Lcom/ss/android/ugc/aweme/social/creation/api/edit/exp/StoryAlbumAutoMusicPreloadConfig;->videoStartDelayMs:J

    iput-wide p5, p0, Lcom/ss/android/ugc/aweme/social/creation/api/edit/exp/StoryAlbumAutoMusicPreloadConfig;->sessionTtlMs:J

    iput p7, p0, Lcom/ss/android/ugc/aweme/social/creation/api/edit/exp/StoryAlbumAutoMusicPreloadConfig;->fallbackMinIntervalMin:I

    return-void
.end method
