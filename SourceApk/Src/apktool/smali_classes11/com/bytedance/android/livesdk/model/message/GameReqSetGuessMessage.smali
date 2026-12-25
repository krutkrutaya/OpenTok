.class public final Lcom/bytedance/android/livesdk/model/message/GameReqSetGuessMessage;
.super LX/0BEM;
.source "SourceFile"


# instance fields
.field public capsuleCntStr:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "capsule_cnt_str"
    .end annotation
.end field

.field public limitSupremacyStr:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "limit_supremacy_str"
    .end annotation
.end field

.field public requestCntStr:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "request_cnt_str"
    .end annotation
.end field

.field public toastContext:Lcom/bytedance/android/livesdk/model/message/common/Text;
    .annotation runtime LX/03EW;
        value = "toast_context"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0BEM;-><init>()V

    sget-object v0, LX/0KEG;->GAME_REQ_SET_GUESS_MESSAGE:LX/0KEG;

    iput-object v0, p0, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->type:LX/0KEG;

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/GameReqSetGuessMessage;->requestCntStr:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/GameReqSetGuessMessage;->limitSupremacyStr:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/GameReqSetGuessMessage;->capsuleCntStr:Ljava/lang/String;

    return-void
.end method
