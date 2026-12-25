.class public final Lcom/ss/android/ugc/aweme/services/edit/MusicInfoStruct;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final musicEndTimeInMs:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "music_end_time_in_ms"
    .end annotation
.end field

.field public final musicId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "music_id"
    .end annotation
.end field

.field public final musicIsMainSong:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "music_is_main_song"
    .end annotation
.end field

.field public final musicPlayStartTimeInMs:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "music_play_start_time_in_ms"
    .end annotation
.end field

.field public musicPositionIndex:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "music_position_index"
    .end annotation
.end field

.field public final musicStartTimeInMs:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "music_start_time_in_ms"
    .end annotation
.end field

.field public final musicUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "music_url"
    .end annotation
.end field

.field public final musicVolume:Ljava/lang/Double;
    .annotation runtime LX/03EW;
        value = "music_volume"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    invoke-direct/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/services/edit/MusicInfoStruct;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/services/edit/MusicInfoStruct;->musicId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/services/edit/MusicInfoStruct;->musicUrl:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/services/edit/MusicInfoStruct;->musicPositionIndex:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/services/edit/MusicInfoStruct;->musicVolume:Ljava/lang/Double;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/services/edit/MusicInfoStruct;->musicStartTimeInMs:Ljava/lang/Integer;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/services/edit/MusicInfoStruct;->musicEndTimeInMs:Ljava/lang/Integer;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/services/edit/MusicInfoStruct;->musicPlayStartTimeInMs:Ljava/lang/Integer;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/services/edit/MusicInfoStruct;->musicIsMainSong:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final setMusicPositionIndex(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/services/edit/MusicInfoStruct;->musicPositionIndex:Ljava/lang/Integer;

    return-void
.end method
