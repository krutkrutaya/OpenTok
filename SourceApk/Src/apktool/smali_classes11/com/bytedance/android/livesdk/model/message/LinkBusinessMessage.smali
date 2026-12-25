.class public final Lcom/bytedance/android/livesdk/model/message/LinkBusinessMessage;
.super LX/0BEM;
.source "SourceFile"


# instance fields
.field public messageType:I
    .annotation runtime LX/03EW;
        value = "message_type"
    .end annotation
.end field

.field public popupStateChangeContent:Lcom/bytedance/android/livesdk/model/message/PopupStateChangeContent;
    .annotation runtime LX/03EW;
        value = "popup_state_change_content"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0BEM;-><init>()V

    sget-object v0, LX/0KEG;->LINK_BUSINESS_MESSAGE:LX/0KEG;

    iput-object v0, p0, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->type:LX/0KEG;

    return-void
.end method
