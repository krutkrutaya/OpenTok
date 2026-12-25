.class public final LX/0r0g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0r0e;


# direct methods
.method public constructor <init>(LX/0r0e;)V
    .locals 0

    iput-object p1, p0, LX/0r0g;->LL:LX/0r0e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    const-string v3, "DualDeviceSourceMsgStrategy@98f0.initReconnectTimer$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0r0g;->LL:LX/0r0e;

    iget-object v0, v0, LX/0r0t;->LJI:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/0r0g;->LL:LX/0r0e;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/message/DualDeviceConnectReq;

    invoke-direct {v1}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/message/DualDeviceConnectReq;-><init>()V

    invoke-static {}, Lcom/ss/android/deviceregister/DeviceRegisterManager;->com_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/message/DualDeviceConnectReq;->didSource:Ljava/lang/String;

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    iput-object v0, v1, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/message/DualDeviceConnectReq;->sourceDeviceName:Ljava/lang/String;

    iget-object v0, v2, LX/0r0e;->LJIIL:Ljava/lang/String;

    iput-object v0, v1, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/message/DualDeviceConnectReq;->connectType:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/0r0t;->LJIIIZ(Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/message/DualBaseMessage;)V

    :cond_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
