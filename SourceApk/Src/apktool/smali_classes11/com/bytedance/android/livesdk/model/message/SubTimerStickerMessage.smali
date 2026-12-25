.class public final Lcom/bytedance/android/livesdk/model/message/SubTimerStickerMessage;
.super LX/0BEM;
.source "SourceFile"


# instance fields
.field public sticker:Lcom/bytedance/android/livesdk/chatroom/api/SubTimerSticker;
    .annotation runtime LX/03EW;
        value = "sticker"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0BEM;-><init>()V

    sget-object v0, LX/0KEG;->SUB_TIMER_STICKER_MESSAGE:LX/0KEG;

    iput-object v0, p0, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->type:LX/0KEG;

    return-void
.end method
