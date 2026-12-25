.class public final Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/message/DualDeviceRejectMessage;
.super Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/message/DualBaseMessage;
.source "SourceFile"


# instance fields
.field public inviteId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "invite_id"
    .end annotation
.end field

.field public sourceDeviceName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "source_device_name"
    .end annotation
.end field

.field public sourceDid:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "source_did"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/message/DualBaseMessage;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/message/DualDeviceRejectMessage;->inviteId:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/message/DualDeviceRejectMessage;->sourceDid:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/message/DualDeviceRejectMessage;->sourceDeviceName:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ()I
    .locals 1

    sget-object v0, LX/0r12;->DUAL_DEVICE_REJECT_MESSAGE:LX/0r12;

    invoke-virtual {v0}, LX/0r12;->getMessageType()I

    move-result v0

    return v0
.end method
