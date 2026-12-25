.class public final Lcom/bytedance/android/livesdk/sei/LiveKaraokeSeiData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final lyricStatus:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "lyric_status"
    .end annotation
.end field

.field public final ntp:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "tt_ntp"
    .end annotation
.end field

.field public final playProgress:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "play_progress"
    .end annotation
.end field

.field public final playStatus:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "play_status"
    .end annotation
.end field

.field public final roomId:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "room_id"
    .end annotation
.end field

.field public final singerUid:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "singer_id"
    .end annotation
.end field

.field public final songId:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "song_id"
    .end annotation
.end field

.field public final timestamp:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "ts"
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

    invoke-direct/range {v0 .. v8}, Lcom/bytedance/android/livesdk/sei/LiveKaraokeSeiData;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/livesdk/sei/LiveKaraokeSeiData;->singerUid:Ljava/lang/Long;

    iput-object p2, p0, Lcom/bytedance/android/livesdk/sei/LiveKaraokeSeiData;->roomId:Ljava/lang/Long;

    iput-object p3, p0, Lcom/bytedance/android/livesdk/sei/LiveKaraokeSeiData;->playStatus:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/bytedance/android/livesdk/sei/LiveKaraokeSeiData;->lyricStatus:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/bytedance/android/livesdk/sei/LiveKaraokeSeiData;->songId:Ljava/lang/Long;

    iput-object p6, p0, Lcom/bytedance/android/livesdk/sei/LiveKaraokeSeiData;->playProgress:Ljava/lang/Long;

    iput-object p7, p0, Lcom/bytedance/android/livesdk/sei/LiveKaraokeSeiData;->timestamp:Ljava/lang/Long;

    iput-object p8, p0, Lcom/bytedance/android/livesdk/sei/LiveKaraokeSeiData;->ntp:Ljava/lang/Integer;

    return-void
.end method
