.class public final Lcom/ss/android/ugc/aweme/dsp/experiment/mymusic/MyMusicExpConfigModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final profileSchema:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "profile_schema"
    .end annotation
.end field

.field public final showAuthPanelTimes:I
    .annotation runtime LX/03EW;
        value = "my_music_tt2dsp_show_auth_panel_times"
    .end annotation
.end field

.field public final tt2dspSchema:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "tt2dsp_schema"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v1, "aweme://music/library/external?music_tag=1"

    const/4 v0, 0x2

    invoke-direct {p0, v1, v1, v0}, Lcom/ss/android/ugc/aweme/dsp/experiment/mymusic/MyMusicExpConfigModel;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/dsp/experiment/mymusic/MyMusicExpConfigModel;->profileSchema:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/dsp/experiment/mymusic/MyMusicExpConfigModel;->tt2dspSchema:Ljava/lang/String;

    iput p3, p0, Lcom/ss/android/ugc/aweme/dsp/experiment/mymusic/MyMusicExpConfigModel;->showAuthPanelTimes:I

    return-void
.end method
