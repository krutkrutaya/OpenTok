.class public final Lcom/ss/android/ugc/gamora/recorder/choosemusic/recommend/model/MusicInfoAndEffectUseCount;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final musicId:J
    .annotation runtime LX/03EW;
        value = "music_id"
    .end annotation
.end field

.field public final musicInfo:Lcom/ss/android/ugc/aweme/music/model/Music;
    .annotation runtime LX/03EW;
        value = "music_info"
    .end annotation
.end field

.field public final useCount:J
    .annotation runtime LX/03EW;
        value = "effect_use_count"
    .end annotation
.end field


# direct methods
.method public constructor <init>(JJLcom/ss/android/ugc/aweme/music/model/Music;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/android/ugc/gamora/recorder/choosemusic/recommend/model/MusicInfoAndEffectUseCount;->musicId:J

    iput-wide p3, p0, Lcom/ss/android/ugc/gamora/recorder/choosemusic/recommend/model/MusicInfoAndEffectUseCount;->useCount:J

    iput-object p5, p0, Lcom/ss/android/ugc/gamora/recorder/choosemusic/recommend/model/MusicInfoAndEffectUseCount;->musicInfo:Lcom/ss/android/ugc/aweme/music/model/Music;

    return-void
.end method
