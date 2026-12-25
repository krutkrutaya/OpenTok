.class public final Lcom/ss/android/ugc/aweme/music/model/FusedMusic;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public endTimeInMs:J
    .annotation runtime LX/03EW;
        value = "end_time_in_ms"
    .end annotation
.end field

.field public index:I
    .annotation runtime LX/03EW;
        value = "index"
    .end annotation
.end field

.field public isMainSong:Z
    .annotation runtime LX/03EW;
        value = "is_main_song"
    .end annotation
.end field

.field public music:Lcom/ss/android/ugc/aweme/music/model/Music;
    .annotation runtime LX/03EW;
        value = "music_info"
    .end annotation
.end field

.field public playStartTimeInMs:J
    .annotation runtime LX/03EW;
        value = "play_start_time_in_ms"
    .end annotation
.end field

.field public startTimeInMs:J
    .annotation runtime LX/03EW;
        value = "start_time_in_ms"
    .end annotation
.end field

.field public volume:Ljava/lang/Double;
    .annotation runtime LX/03EW;
        value = "volume"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 11

    const/4 v6, 0x0

    const/4 v1, -0x1

    const-wide/16 v2, 0x0

    const/4 v9, 0x0

    move-object v0, p0

    move-wide v4, v2

    move-wide v7, v2

    move-object v10, v6

    invoke-direct/range {v0 .. v10}, Lcom/ss/android/ugc/aweme/music/model/FusedMusic;-><init>(IJJLcom/ss/android/ugc/aweme/music/model/Music;JZLjava/lang/Double;)V

    return-void
.end method

.method public constructor <init>(IJJLcom/ss/android/ugc/aweme/music/model/Music;JZLjava/lang/Double;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/music/model/FusedMusic;->index:I

    iput-wide p2, p0, Lcom/ss/android/ugc/aweme/music/model/FusedMusic;->startTimeInMs:J

    iput-wide p4, p0, Lcom/ss/android/ugc/aweme/music/model/FusedMusic;->endTimeInMs:J

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/music/model/FusedMusic;->music:Lcom/ss/android/ugc/aweme/music/model/Music;

    iput-wide p7, p0, Lcom/ss/android/ugc/aweme/music/model/FusedMusic;->playStartTimeInMs:J

    iput-boolean p9, p0, Lcom/ss/android/ugc/aweme/music/model/FusedMusic;->isMainSong:Z

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/music/model/FusedMusic;->volume:Ljava/lang/Double;

    return-void
.end method


# virtual methods
.method public final isMainSong()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/music/model/FusedMusic;->isMainSong:Z

    return v0
.end method
