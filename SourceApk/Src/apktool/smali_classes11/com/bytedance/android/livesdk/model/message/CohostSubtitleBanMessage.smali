.class public final Lcom/bytedance/android/livesdk/model/message/CohostSubtitleBanMessage;
.super LX/0BEM;
.source "SourceFile"


# instance fields
.field public subtitleBanType:I
    .annotation runtime LX/03EW;
        value = "subtitle_ban_type"
    .end annotation
.end field

.field public toastText:Lcom/bytedance/android/livesdk/model/message/common/Text;
    .annotation runtime LX/03EW;
        value = "toast_text"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0BEM;-><init>()V

    sget-object v0, LX/0KEG;->COHOST_SUBTITLE_BAN_MESSAGE:LX/0KEG;

    iput-object v0, p0, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->type:LX/0KEG;

    return-void
.end method
