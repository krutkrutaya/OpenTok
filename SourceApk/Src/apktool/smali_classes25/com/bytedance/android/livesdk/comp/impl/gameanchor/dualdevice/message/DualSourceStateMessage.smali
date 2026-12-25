.class public final Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/message/DualSourceStateMessage;
.super Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/message/DualBaseMessage;
.source "SourceFile"


# instance fields
.field public cameraState:I
    .annotation runtime LX/03EW;
        value = "camera_state"
    .end annotation
.end field

.field public connectState:I
    .annotation runtime LX/03EW;
        value = "connect_state"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/message/DualBaseMessage;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()I
    .locals 1

    sget-object v0, LX/0r12;->DUAL_SOURCE_STATE_MESSAGE:LX/0r12;

    invoke-virtual {v0}, LX/0r12;->getMessageType()I

    move-result v0

    return v0
.end method
