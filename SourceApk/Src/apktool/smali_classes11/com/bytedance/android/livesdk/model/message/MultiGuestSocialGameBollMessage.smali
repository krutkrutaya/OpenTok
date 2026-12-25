.class public final Lcom/bytedance/android/livesdk/model/message/MultiGuestSocialGameBollMessage;
.super LX/0BEM;
.source "SourceFile"


# instance fields
.field public gameId:J
    .annotation runtime LX/03EW;
        value = "game_id"
    .end annotation
.end field

.field public payload:Lwebcast/data/multi_guest_social_data/Game3002BallPoolState;
    .annotation runtime LX/03EW;
        value = "payload"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0BEM;-><init>()V

    sget-object v0, LX/0KEG;->MULTI_GUEST_SOCIAL_GAME_BOLL_MESSAGE:LX/0KEG;

    iput-object v0, p0, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->type:LX/0KEG;

    return-void
.end method
