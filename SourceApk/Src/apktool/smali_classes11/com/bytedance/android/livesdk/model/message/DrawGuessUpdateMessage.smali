.class public final Lcom/bytedance/android/livesdk/model/message/DrawGuessUpdateMessage;
.super LX/0BEM;
.source "SourceFile"


# instance fields
.field public correctCount:J
    .annotation runtime LX/03EW;
        value = "correct_cnt"
    .end annotation
.end field

.field public roundId:J
    .annotation runtime LX/03EW;
        value = "pictionary_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0BEM;-><init>()V

    sget-object v0, LX/0KEG;->DRAW_GUESS_UPDATE_MESSAGE:LX/0KEG;

    iput-object v0, p0, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->type:LX/0KEG;

    return-void
.end method
