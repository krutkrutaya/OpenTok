.class public final Lcom/bytedance/android/livesdk/comp/impl/gameanchor/phoneascamera/PhoneAsCameraWiredStrategy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1XQR;


# instance fields
.field public final LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LIZIZ:LX/0pWI;

.field public final LIZJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0pWI;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/phoneascamera/PhoneAsCameraWiredStrategy;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p3, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/phoneascamera/PhoneAsCameraWiredStrategy;->LIZIZ:LX/0pWI;

    iput-object p4, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/phoneascamera/PhoneAsCameraWiredStrategy;->LIZJ:Ljava/lang/String;

    new-instance v0, LX/1XPr;

    invoke-direct {v0, p0}, LX/1XPr;-><init>(Lcom/bytedance/android/livesdk/comp/impl/gameanchor/phoneascamera/PhoneAsCameraWiredStrategy;)V

    sput-object v0, LX/1XOv;->LJIIJJI:LX/1XQs;

    if-eqz p2, :cond_0

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/LivePhoneAsCameraRetryClickEvent;

    new-instance v0, LX/1XPu;

    invoke-direct {v0, p0}, LX/1XPu;-><init>(Lcom/bytedance/android/livesdk/comp/impl/gameanchor/phoneascamera/PhoneAsCameraWiredStrategy;)V

    invoke-virtual {p2, p1, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/LiveDualDeviceFlipCameraChannel;

    new-instance v0, LX/1XPq;

    invoke-direct {v0, p0}, LX/1XPq;-><init>(Lcom/bytedance/android/livesdk/comp/impl/gameanchor/phoneascamera/PhoneAsCameraWiredStrategy;)V

    invoke-virtual {p2, p1, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ta3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/LivePhoneAsCameraSurfaceCreatedEvent;

    new-instance v0, LX/1XQ5;

    invoke-direct {v0, p0}, LX/1XQ5;-><init>(Lcom/bytedance/android/livesdk/comp/impl/gameanchor/phoneascamera/PhoneAsCameraWiredStrategy;)V

    invoke-virtual {p2, p1, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ta3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/PhoneAsCameraSurfaceAvailable;

    new-instance v0, LX/1XQ1;

    invoke-direct {v0, p0}, LX/1XQ1;-><init>(Lcom/bytedance/android/livesdk/comp/impl/gameanchor/phoneascamera/PhoneAsCameraWiredStrategy;)V

    invoke-virtual {p2, p1, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ta3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    new-instance v0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/phoneascamera/PhoneAsCameraWiredStrategy$5;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/phoneascamera/PhoneAsCameraWiredStrategy$5;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 5

    const/4 v4, 0x1

    xor-int/lit8 v2, p1, 0x1

    sget-object v1, LX/1XJ9;->LIZ:LX/1XJ9;

    new-instance v0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/message/DualCameraStateMessage;

    invoke-direct {v0, v2}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/message/DualCameraStateMessage;-><init>(I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1XJ9;->LIZ(LX/1XJE;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "screen on or off msg, state : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PhoneAsCameraWiredStrategy"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/1XOv;->LIZ:LX/1qNC;

    if-eqz v2, :cond_0

    new-array v1, v4, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v3, v1, v0

    const/16 v0, 0x2733

    invoke-virtual {v2, v0, v1}, LX/1qNC;->LJIIIZ(I[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ()LX/03nz;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03nz<",
            "LX/1XPs;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1XOv;->LJIIIIZZ:LX/03nz;

    return-object v0
.end method

.method public final LIZJ(Landroid/os/Bundle;)V
    .locals 2

    const-string v1, "PhoneAsCameraWiredStrategy"

    const-string v0, "checkQRParamsAndSetup"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/phoneascamera/PhoneAsCameraWiredStrategy;->LIZIZ:LX/0pWI;

    invoke-static {v0}, LX/1XOv;->LIZ(LX/0pWI;)V

    return-void
.end method

.method public final LIZLLL()LX/03nz;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03nz<",
            "LX/0KF8;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1XOv;->LJII:LX/03nz;

    return-object v0
.end method
