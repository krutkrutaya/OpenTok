.class public final Lcom/bytedance/android/livesdk/model/message/GiftGalleryMessage;
.super LX/0BEM;
.source "SourceFile"


# instance fields
.field public allSponsored:Z
    .annotation runtime LX/03EW;
        value = "all_sponsored"
    .end annotation
.end field

.field public giftInfo:Lcom/bytedance/android/livesdk/model/message/GiftGalleryMessage$GiftInfo;
    .annotation runtime LX/03EW;
        value = "gift_info"
    .end annotation
.end field

.field public logId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "log_id"
    .end annotation
.end field

.field public msgType:I
    .annotation runtime LX/03EW;
        value = "msg_type"
    .end annotation
.end field

.field public priority:Lcom/bytedance/android/livesdk/model/message/GiftIMPriority;
    .annotation runtime LX/03EW;
        value = "priority"
    .end annotation
.end field

.field public publicAreaMsgCommon:Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon;
    .annotation runtime LX/03EW;
        value = "public_area_msg_common"
    .end annotation
.end field

.field public toUser:Lcom/bytedance/android/live/base/model/user/User;
    .annotation runtime LX/03EW;
        value = "to_user"
    .end annotation
.end field

.field public user:Lcom/bytedance/android/live/base/model/user/User;
    .annotation runtime LX/03EW;
        value = "user"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0BEM;-><init>()V

    sget-object v0, LX/0KEG;->GIFT_GALLERY_MESSAGE:LX/0KEG;

    iput-object v0, p0, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->type:LX/0KEG;

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/GiftGalleryMessage;->logId:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final canText()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->baseMessage:Lcom/bytedance/android/livesdkapi/message/CommonMessageData;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;->displayText:Lcom/bytedance/android/livesdk/model/message/common/Text;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final supportDisplayText()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->baseMessage:Lcom/bytedance/android/livesdkapi/message/CommonMessageData;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;->displayText:Lcom/bytedance/android/livesdk/model/message/common/Text;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
