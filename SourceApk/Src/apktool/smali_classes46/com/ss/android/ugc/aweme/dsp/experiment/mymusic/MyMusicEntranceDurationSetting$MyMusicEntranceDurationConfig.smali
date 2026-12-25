.class public final Lcom/ss/android/ugc/aweme/dsp/experiment/mymusic/MyMusicEntranceDurationSetting$MyMusicEntranceDurationConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/dsp/experiment/mymusic/MyMusicEntranceDurationSetting;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MyMusicEntranceDurationConfig"
.end annotation


# instance fields
.field public final addSongDuration:I
    .annotation runtime LX/03EW;
        value = "add_song_duration"
    .end annotation
.end field

.field public final enterMyMusicDuration:I
    .annotation runtime LX/03EW;
        value = "enter_my_music_duration"
    .end annotation
.end field


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/dsp/experiment/mymusic/MyMusicEntranceDurationSetting$MyMusicEntranceDurationConfig;->enterMyMusicDuration:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/dsp/experiment/mymusic/MyMusicEntranceDurationSetting$MyMusicEntranceDurationConfig;->addSongDuration:I

    return-void
.end method
