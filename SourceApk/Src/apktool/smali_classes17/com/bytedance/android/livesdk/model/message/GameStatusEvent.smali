.class public final Lcom/bytedance/android/livesdk/model/message/GameStatusEvent;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public gameId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "game_id"
    .end annotation
.end field

.field public gameSessionId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "game_session_id"
    .end annotation
.end field

.field public gameStatus:I
    .annotation runtime LX/03EW;
        value = "game_status"
    .end annotation
.end field

.field public playId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "play_id"
    .end annotation
.end field

.field public status:I
    .annotation runtime LX/03EW;
        value = "status"
    .end annotation
.end field

.field public viewerPicksId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "viewer_picks_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/GameStatusEvent;->gameId:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/GameStatusEvent;->playId:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/GameStatusEvent;->gameSessionId:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/GameStatusEvent;->viewerPicksId:Ljava/lang/String;

    return-void
.end method
