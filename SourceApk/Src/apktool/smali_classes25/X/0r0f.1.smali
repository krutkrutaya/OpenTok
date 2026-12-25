.class public final LX/0r0f;
.super LX/0r0t;
.source "SourceFile"


# static fields
.field public static final LJIILL:Ljava/lang/String;


# instance fields
.field public LJIIJJI:LX/0r0l;

.field public LJIIL:Ljava/lang/String;

.field public LJIILIIL:Ljava/lang/String;

.field public LJIILJJIL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[SinkMsgStrategy]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "DualDeviceRtc"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0r0f;->LJIILL:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0r0t;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(Z)V
    .locals 3

    sget-object v2, LX/0r0f;->LJIILL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onWsStateChanged isConnect = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJ(I)V
    .locals 6

    iget-object v0, p0, LX/0r0f;->LJIIJJI:LX/0r0l;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, LX/0r0l;->LIZJ(I)Z

    move-result v5

    if-nez v5, :cond_3

    invoke-virtual {p0}, LX/0r0t;->LJIIIIZZ()V

    :goto_0
    sget-object v4, LX/0r0f;->LJIILL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "rtc sink  onDisconnect error = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",msg = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0r0h;->Companion:LX/0r0m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0r0h;->getEntries()LX/02yk;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0r0h;

    invoke-virtual {v1}, LX/0r0h;->getCode()I

    move-result v0

    if-ne v0, p1, :cond_0

    invoke-virtual {v1}, LX/0r0h;->getDes()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",isNeedDisconnect = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v0, ""

    goto :goto_1

    :cond_2
    const/4 v5, 0x1

    :cond_3
    invoke-virtual {p0}, LX/0r0f;->LJIIJJI()V

    goto :goto_0
.end method

.method public final LJFF(Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/message/DualBaseMessage;Ljava/lang/String;)V
    .locals 5

    instance-of v0, p1, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/message/DualDeviceConnectReq;

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0r0t;->LJI:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, p0, LX/0r0f;->LJIIL:Ljava/lang/String;

    move-object v0, p1

    check-cast v0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/message/DualDeviceConnectReq;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/message/DualDeviceConnectReq;->didSource:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    new-instance v4, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/message/DualSinkStateMessage;

    invoke-direct {v4}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/message/DualSinkStateMessage;-><init>()V

    const/4 v0, -0x1

    iput v0, v4, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/message/DualSinkStateMessage;->liveState:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v4, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/message/DualBaseMessage;->id:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v4, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/message/DualBaseMessage;->resumeTimestampMillsec:J

    invoke-virtual {p0}, LX/0r0t;->LIZ()LX/0r11;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/message/DualBaseMessage;->LIZ()I

    move-result v1

    sget-object v0, LX/05MK;->LIZIZ:Lcom/google/gson/Gson;

    invoke-static {v0, v4}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, p2, v0}, LX/0r11;->LIZIZ(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v2, LX/0r0t;->LJIIJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "sendMessageWithTargetDid message= "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/0r0f;->LJIILL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "rtc sink  connect reject,didFrom = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    invoke-super {p0, p1, p2}, LX/0r0t;->LJFF(Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/message/DualBaseMessage;Ljava/lang/String;)V

    iget-object v0, p0, LX/0r0f;->LJIIL:Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-static {v0, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b

    instance-of v0, p1, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/message/DualSourceStateMessage;

    if-eqz v0, :cond_6

    check-cast p1, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/message/DualSourceStateMessage;

    sget-object v0, LX/0r0h;->Companion:LX/0r0m;

    iget v2, p1, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/message/DualSourceStateMessage;->connectState:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0r0h;->getEntries()LX/02yk;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0r0h;

    invoke-virtual {v0}, LX/0r0h;->getCode()I

    move-result v0

    if-ne v0, v2, :cond_2

    iget v0, p1, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/message/DualSourceStateMessage;->connectState:I

    invoke-virtual {p0, v0}, LX/0r0t;->LJ(I)V

    :cond_3
    :goto_1
    sget-object v2, LX/0r0f;->LJIILL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "camera state = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/message/DualSourceStateMessage;->cameraState:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",connect state = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/message/DualSourceStateMessage;->connectState:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void

    :cond_5
    iget-object v0, p0, LX/0r0f;->LJIIJJI:LX/0r0l;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, LX/0r0l;->LIZIZ(Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/message/DualSourceStateMessage;)V

    goto :goto_1

    :cond_6
    instance-of v0, p1, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/message/DualAckMessage;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0r0t;->LJI:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v0, v3, :cond_4

    iget-object v3, p0, LX/0r0f;->LJIIJJI:LX/0r0l;

    if-eqz v3, :cond_7

    iget-object v2, p0, LX/0r0f;->LJIIL:Ljava/lang/String;

    iget-object v1, p0, LX/0r0f;->LJIILIIL:Ljava/lang/String;

    iget-object v0, p0, LX/0r0f;->LJIILJJIL:Ljava/lang/String;

    invoke-interface {v3, v2, v1, v0}, LX/0r0l;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v1, p0, LX/0r0t;->LJI:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    sget-object v1, LX/0r0f;->LJIILL:Ljava/lang/String;

    const-string v0, "rtc sink connected!!"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_8
    move-object v2, p1

    check-cast v2, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/message/DualDeviceConnectReq;

    iget-object v1, v2, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/message/DualDeviceConnectReq;->didSource:Ljava/lang/String;

    iput-object v1, p0, LX/0r0f;->LJIIL:Ljava/lang/String;

    invoke-virtual {p0}, LX/0r0t;->LIZ()LX/0r11;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0, v1}, LX/0r11;->LIZ(Ljava/lang/String;)V

    :cond_9
    iget-object v0, v2, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/message/DualDeviceConnectReq;->connectType:Ljava/lang/String;

    iput-object v0, p0, LX/0r0f;->LJIILJJIL:Ljava/lang/String;

    iget-object v0, p0, LX/0r0t;->LJI:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, v2, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/message/DualDeviceConnectReq;->sourceDeviceName:Ljava/lang/String;

    iput-object v0, p0, LX/0r0f;->LJIILIIL:Ljava/lang/String;

    iget-object v0, p0, LX/0r0f;->LJIIJJI:LX/0r0l;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/0r0l;->LIZLLL()V

    :cond_a
    sget-object v1, LX/0r0f;->LJIILL:Ljava/lang/String;

    const-string v0, "rtc sink start connect"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    sget-object v2, LX/0r0f;->LJIILL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onMessage return targetDid = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0r0f;->LJIIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",didFrom ="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJI()V
    .locals 1

    invoke-super {p0}, LX/0r0t;->LJI()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0r0f;->LJIIJJI:LX/0r0l;

    return-void
.end method

.method public final LJIIJJI()V
    .locals 2

    iget-object v0, p0, LX/0r0t;->LJFF:LX/03CW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/0r0f;->LJIIL:Ljava/lang/String;

    invoke-virtual {p0}, LX/0r0t;->LIZ()LX/0r11;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/0r11;->LIZ(Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, LX/0r0t;->LJI:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    sget-object v1, LX/0r0f;->LJIILL:Ljava/lang/String;

    const-string v0, "rtc sink  disconnectActual()"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
