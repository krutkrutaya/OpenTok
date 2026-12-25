.class public final Lcom/ss/android/ugc/gamora/recorder/choosemusic/recommend/model/SimpleMusic;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public musicModel:Lcom/ss/android/ugc/aweme/music/model/Music;
    .annotation runtime LX/03EW;
        value = "music_info"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/gamora/recorder/choosemusic/recommend/model/SimpleMusic;-><init>(Lcom/ss/android/ugc/aweme/music/model/Music;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/music/model/Music;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/gamora/recorder/choosemusic/recommend/model/SimpleMusic;->musicModel:Lcom/ss/android/ugc/aweme/music/model/Music;

    return-void
.end method


# virtual methods
.method public final setMusicModel(Lcom/ss/android/ugc/aweme/music/model/Music;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/gamora/recorder/choosemusic/recommend/model/SimpleMusic;->musicModel:Lcom/ss/android/ugc/aweme/music/model/Music;

    return-void
.end method
