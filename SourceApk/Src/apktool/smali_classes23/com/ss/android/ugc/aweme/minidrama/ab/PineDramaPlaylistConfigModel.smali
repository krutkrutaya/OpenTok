.class public final Lcom/ss/android/ugc/aweme/minidrama/ab/PineDramaPlaylistConfigModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enableFavoriteThreeColumns:Z
    .annotation runtime LX/03EW;
        value = "enable_favorite_three_columns"
    .end annotation
.end field

.field public final enableOuterPlaylistButton:Z
    .annotation runtime LX/03EW;
        value = "enable_outer_playlist_button"
    .end annotation
.end field

.field public final enablePlaylistEndRecommend:Z
    .annotation runtime LX/03EW;
        value = "enable_playlist_end_recommend"
    .end annotation
.end field

.field public final enablePlaylistInfoArea:Z
    .annotation runtime LX/03EW;
        value = "enable_playlist_info_area"
    .end annotation
.end field

.field public final enablePlaylistPlaybackControls:Z
    .annotation runtime LX/03EW;
        value = "enable_playlist_playback_controls"
    .end annotation
.end field

.field public final pineDramaPlaylistEnable:Z
    .annotation runtime LX/03EW;
        value = "pine_drama_playlist_enable"
    .end annotation
.end field

.field public final playlistPanelStyle:I
    .annotation runtime LX/03EW;
        value = "playlist_panel_style"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x1

    const/4 v2, 0x0

    move-object v0, p0

    move v3, v2

    move v4, v2

    move v5, v2

    move v6, v2

    move v7, v2

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/minidrama/ab/PineDramaPlaylistConfigModel;-><init>(ZZIZZZZ)V

    return-void
.end method

.method public constructor <init>(ZZIZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/minidrama/ab/PineDramaPlaylistConfigModel;->enableFavoriteThreeColumns:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/minidrama/ab/PineDramaPlaylistConfigModel;->enablePlaylistInfoArea:Z

    iput p3, p0, Lcom/ss/android/ugc/aweme/minidrama/ab/PineDramaPlaylistConfigModel;->playlistPanelStyle:I

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/minidrama/ab/PineDramaPlaylistConfigModel;->pineDramaPlaylistEnable:Z

    iput-boolean p5, p0, Lcom/ss/android/ugc/aweme/minidrama/ab/PineDramaPlaylistConfigModel;->enablePlaylistEndRecommend:Z

    iput-boolean p6, p0, Lcom/ss/android/ugc/aweme/minidrama/ab/PineDramaPlaylistConfigModel;->enablePlaylistPlaybackControls:Z

    iput-boolean p7, p0, Lcom/ss/android/ugc/aweme/minidrama/ab/PineDramaPlaylistConfigModel;->enableOuterPlaylistButton:Z

    return-void
.end method
