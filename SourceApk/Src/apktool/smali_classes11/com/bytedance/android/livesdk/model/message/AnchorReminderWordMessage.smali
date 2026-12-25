.class public final Lcom/bytedance/android/livesdk/model/message/AnchorReminderWordMessage;
.super LX/0BEM;
.source "SourceFile"


# instance fields
.field public reminderWordInfo:Lcom/bytedance/android/livesdk/model/message/AnchorReminderWordInfoMsg;
    .annotation runtime LX/03EW;
        value = "reminder_word_info"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0BEM;-><init>()V

    sget-object v0, LX/0KEG;->ANCHOR_REMINDER_WORD_MESSAGE:LX/0KEG;

    iput-object v0, p0, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->type:LX/0KEG;

    return-void
.end method
