.class public final Lwebcast/im/GuestInviteGuideMessage;
.super LX/0BEM;
.source "SourceFile"


# instance fields
.field public guestInviteClickAction:I
    .annotation runtime LX/03EW;
        value = "guest_invite_click_action"
    .end annotation
.end field

.field public guestInviteDisplayType:I
    .annotation runtime LX/03EW;
        value = "guest_invite_display_type"
    .end annotation
.end field

.field public inviteUser:Lcom/bytedance/android/live/base/model/user/User;
    .annotation runtime LX/03EW;
        value = "invite_user"
    .end annotation
.end field

.field public inviteeAvatar:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "invitee_avatar"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/live/base/model/ImageModel;",
            ">;"
        }
    .end annotation
.end field

.field public linkerSessionId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "linker_session_id"
    .end annotation
.end field

.field public triggerType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "trigger_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0BEM;-><init>()V

    sget-object v0, LX/0KEG;->GUEST_INVITE_GUIDE_MESSAGE:LX/0KEG;

    iput-object v0, p0, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->type:LX/0KEG;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/im/GuestInviteGuideMessage;->inviteeAvatar:Ljava/util/List;

    const-string v0, ""

    iput-object v0, p0, Lwebcast/im/GuestInviteGuideMessage;->triggerType:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/im/GuestInviteGuideMessage;->linkerSessionId:Ljava/lang/String;

    return-void
.end method
