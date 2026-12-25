.class public final LX/1XPr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1XQs;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/phoneascamera/PhoneAsCameraWiredStrategy;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/gameanchor/phoneascamera/PhoneAsCameraWiredStrategy;)V
    .locals 0

    iput-object p1, p0, LX/1XPr;->LIZ:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/phoneascamera/PhoneAsCameraWiredStrategy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1XJE;)V
    .locals 5

    instance-of v0, p1, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/message/PhoneAsCameraSinkFlipCameraMsg;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1XPr;->LIZ:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/phoneascamera/PhoneAsCameraWiredStrategy;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/phoneascamera/PhoneAsCameraWiredStrategy;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveDualDeviceFlipCameraClickMockChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/message/PhoneAsCameraConnectMsg;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/message/PhoneAsCameraConnectMsg;

    iget v1, p1, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/message/PhoneAsCameraConnectMsg;->startMirror:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    sget-object v4, LX/1XQM;->WIRED:LX/1XQM;

    iget-object v0, p0, LX/1XPr;->LIZ:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/phoneascamera/PhoneAsCameraWiredStrategy;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/phoneascamera/PhoneAsCameraWiredStrategy;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/1XQd;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/1XPr;->LIZ:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/phoneascamera/PhoneAsCameraWiredStrategy;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/phoneascamera/PhoneAsCameraWiredStrategy;->LIZJ:Ljava/lang/String;

    const/4 v1, 0x0

    const-string v0, "success"

    invoke-static {v4, v0, v3, v2, v1}, LX/1XPd;->LJJIJ(LX/1XQM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    instance-of v0, p1, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/message/DualLiveStateMessage;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1XPr;->LIZ:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/phoneascamera/PhoneAsCameraWiredStrategy;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/phoneascamera/PhoneAsCameraWiredStrategy;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_0

    const-class v1, LX/1FG0;

    check-cast p1, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/message/DualLiveStateMessage;

    iget-object v0, p1, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/message/DualLiveStateMessage;->roomId:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void
.end method
