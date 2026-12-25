.class public final Lcom/bytedance/android/livesdk/model/message/GiftGlobalMessage;
.super LX/0BEM;
.source "SourceFile"


# instance fields
.field public mFromUserId:J
    .annotation runtime LX/03EW;
        value = "from_user_id"
    .end annotation
.end field

.field public mLeftIcon:Lcom/bytedance/android/live/base/model/ImageModel;
    .annotation runtime LX/03EW;
        value = "left_icon"
    .end annotation
.end field

.field public mNotifyMessage:Lcom/bytedance/android/livesdk/model/message/RoomNotifyMessage;
    .annotation runtime LX/03EW;
        value = "notify"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0BEM;-><init>()V

    sget-object v0, LX/0KEG;->GIFT_GLOBAL_MESSAGE:LX/0KEG;

    iput-object v0, p0, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->type:LX/0KEG;

    return-void
.end method
