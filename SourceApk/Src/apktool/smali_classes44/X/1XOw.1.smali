.class public final LX/1XOw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/byted/cast/common/source/IMessageListener;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onMessage(Lcom/byted/cast/common/source/ServiceInfo;Ljava/lang/String;)V
    .locals 5

    sget-object v0, LX/1XJ9;->LIZ:LX/1XJ9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, LX/1XJ9;->LJII(Ljava/lang/String;)LX/1XJE;

    move-result-object v3

    instance-of v0, v3, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/message/PhoneAsCameraConnectMsg;

    if-eqz v0, :cond_0

    move-object v4, v3

    check-cast v4, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/message/PhoneAsCameraConnectMsg;

    iget-object v1, v4, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/message/PhoneAsCameraConnectMsg;->extra:Lcom/google/gson/n;

    sget-object v0, LX/1XOv;->LIZ:LX/1qNC;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :try_start_0
    sget-object v1, LX/05MK;->LIZIZ:Lcom/google/gson/Gson;

    const-class v0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/message/PhoneAsCameraMirrorInfoMsg;

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/message/PhoneAsCameraMirrorInfoMsg;

    sput-object v0, LX/1XOv;->LIZIZ:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/message/PhoneAsCameraMirrorInfoMsg;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    instance-of v0, v3, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/message/DualLiveStateMessage;

    if-eqz v0, :cond_3

    sget-object v0, LX/1XOv;->LIZ:LX/1qNC;

    move-object v0, v3

    check-cast v0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/message/DualLiveStateMessage;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/message/DualLiveStateMessage;->roomId:Ljava/lang/String;

    sput-object v0, LX/1XOv;->LJFF:Ljava/lang/String;

    goto :goto_1

    :catch_0
    move-exception v1

    const-string v0, "GamePhoneAsCameraWiredManager"

    invoke-static {v0, v1}, LX/06Q7;->LJI(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    invoke-static {}, LX/1XOv;->LJI()V

    sget-boolean v0, LX/1XOv;->LJ:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    iget v0, v4, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/message/PhoneAsCameraConnectMsg;->startMirror:I

    if-ne v0, v2, :cond_2

    sget-object v0, LX/1XOv;->LIZ:LX/1qNC;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1qNC;->LIZLLL()LX/1qMv;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/1XOv;->LJIIJ:LX/0pWI;

    invoke-virtual {v1, v0}, LX/1qMv;->LIZLLL(Lcom/byted/cast/common/api/ISurfaceListener;)V

    :cond_1
    sget-object v0, LX/1XOv;->LIZ:LX/1qNC;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1qNC;->LIZLLL()LX/1qMv;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "UsbSource"

    invoke-virtual {v1, v0}, LX/1qMv;->LJII(Ljava/lang/String;)V

    :cond_2
    iget v0, v4, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/message/PhoneAsCameraConnectMsg;->startMirror:I

    if-ne v0, v2, :cond_3

    sget-object v2, LX/1XOv;->LJII:LX/03nz;

    new-instance v1, LX/0KF9;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0}, LX/0KF9;-><init>(Lcom/byted/cast/common/source/ServiceInfo;I)V

    invoke-virtual {v2, v1}, LX/03nz;->onNext(Ljava/lang/Object;)V

    :cond_3
    :goto_1
    sget-object v0, LX/1XOv;->LJIIJJI:LX/1XQs;

    if-eqz v0, :cond_4

    invoke-interface {v0, v3}, LX/1XQs;->LIZ(LX/1XJE;)V

    :cond_4
    return-void
.end method

.method public final onMessageSync(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "test onMessageSync from source:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
