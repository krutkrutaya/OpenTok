.class public final Lcom/bytedance/android/livesdk/model/message/GameHighlightHypeOfferMessage;
.super LX/0BEM;
.source "SourceFile"


# instance fields
.field public eventId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "event_id"
    .end annotation
.end field

.field public gameId:J
    .annotation runtime LX/03EW;
        value = "game_id"
    .end annotation
.end field

.field public highlightAt:J
    .annotation runtime LX/03EW;
        value = "highlight_at"
    .end annotation
.end field

.field public highlightType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "highlight_type"
    .end annotation
.end field

.field public highlightTypeName:Lcom/bytedance/android/livesdk/model/message/common/Text;
    .annotation runtime LX/03EW;
        value = "highlight_type_name"
    .end annotation
.end field

.field public roomIdStr:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "room_id_str"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0BEM;-><init>()V

    sget-object v0, LX/0KEG;->GAME_HIGHLIGHT_HYPE_OFFER_MESSAGE:LX/0KEG;

    iput-object v0, p0, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->type:LX/0KEG;

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/GameHighlightHypeOfferMessage;->roomIdStr:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/GameHighlightHypeOfferMessage;->highlightType:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/GameHighlightHypeOfferMessage;->eventId:Ljava/lang/String;

    return-void
.end method
