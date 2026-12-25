.class public final Lcom/ss/android/ugc/aweme/music/ab/MusicDetailAutoPlayConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final alwaysAutoPlayMDPMusic:Z
    .annotation runtime LX/03EW;
        value = "always_auto_play_mdp_music"
    .end annotation
.end field

.field public final enableAutoPlayMDPMusic:Z
    .annotation runtime LX/03EW;
        value = "enable_auto_play_mdp_music"
    .end annotation
.end field

.field public final enableResumePlay:Z
    .annotation runtime LX/03EW;
        value = "enable_resume_play"
    .end annotation
.end field

.field public final musicAutoPlayFromTrimPoint:Z
    .annotation runtime LX/03EW;
        value = "music_auto_play_from_trim_point"
    .end annotation
.end field

.field public final musicCoverDesign:I
    .annotation runtime LX/03EW;
        value = "music_cover_design"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/music/ab/MusicDetailAutoPlayConfig;-><init>(ZIZZZ)V

    return-void
.end method

.method public constructor <init>(ZIZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/music/ab/MusicDetailAutoPlayConfig;->enableAutoPlayMDPMusic:Z

    iput p2, p0, Lcom/ss/android/ugc/aweme/music/ab/MusicDetailAutoPlayConfig;->musicCoverDesign:I

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/music/ab/MusicDetailAutoPlayConfig;->musicAutoPlayFromTrimPoint:Z

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/music/ab/MusicDetailAutoPlayConfig;->alwaysAutoPlayMDPMusic:Z

    iput-boolean p5, p0, Lcom/ss/android/ugc/aweme/music/ab/MusicDetailAutoPlayConfig;->enableResumePlay:Z

    return-void
.end method
