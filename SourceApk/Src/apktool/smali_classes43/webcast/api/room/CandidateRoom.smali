.class public final Lwebcast/api/room/CandidateRoom;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public pushCover:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "push_cover"
    .end annotation
.end field

.field public pushText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "push_text"
    .end annotation
.end field

.field public pushTitle:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "push_title"
    .end annotation
.end field

.field public room:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;
    .annotation runtime LX/03EW;
        value = "room"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/api/room/CandidateRoom;->pushTitle:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/api/room/CandidateRoom;->pushCover:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/api/room/CandidateRoom;->pushText:Ljava/lang/String;

    return-void
.end method
