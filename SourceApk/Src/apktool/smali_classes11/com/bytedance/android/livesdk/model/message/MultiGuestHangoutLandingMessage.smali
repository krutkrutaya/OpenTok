.class public final Lcom/bytedance/android/livesdk/model/message/MultiGuestHangoutLandingMessage;
.super LX/0BEM;
.source "SourceFile"


# instance fields
.field public currentTime:J
    .annotation runtime LX/03EW;
        value = "current_time"
    .end annotation
.end field

.field public expireTime:J
    .annotation runtime LX/03EW;
        value = "expire_time"
    .end annotation
.end field

.field public landingStrategy:I
    .annotation runtime LX/03EW;
        value = "landing_strategy"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0BEM;-><init>()V

    sget-object v0, LX/0KEG;->MULTI_GUEST_HANGOUT_LANDING_MESSAGE:LX/0KEG;

    iput-object v0, p0, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->type:LX/0KEG;

    return-void
.end method
