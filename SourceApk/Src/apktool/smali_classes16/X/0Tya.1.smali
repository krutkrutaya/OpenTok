.class public abstract LX/0Tya;
.super LX/0Ry4;
.source "SourceFile"


# static fields
.field public static final synthetic LJFF:I


# instance fields
.field public final LIZ:J

.field public LIZIZ:Lorg/json/JSONObject;

.field public LIZJ:Lorg/json/JSONObject;

.field public LIZLLL:Lorg/json/JSONObject;

.field public final LJ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/0Ry4;-><init>()V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0Tya;->LIZ:J

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iput-object v0, p0, LX/0Tya;->LIZIZ:Lorg/json/JSONObject;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iput-object v0, p0, LX/0Tya;->LIZJ:Lorg/json/JSONObject;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iput-object v0, p0, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    const-string v0, ""

    iput-object v0, p0, LX/0Tya;->LJ:Ljava/lang/String;

    return-void
.end method

.method public static final LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V
    .locals 2

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p3, :cond_1

    return-void

    :cond_1
    instance-of v0, p2, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0, p1, p0}, LX/0Ry4;->LIZLLL(ILjava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_2
    instance-of v0, p2, Ljava/lang/Long;

    if-eqz v0, :cond_3

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1, p1, p0}, LX/0Ry4;->LJ(JLjava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_3
    instance-of v0, p2, Ljava/lang/Float;

    if-eqz v0, :cond_4

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {p0, p1, v0}, LX/0Ry4;->LJIIIIZZ(Lorg/json/JSONObject;Ljava/lang/String;F)V

    return-void

    :cond_4
    instance-of v0, p2, Ljava/lang/Double;

    if-eqz v0, :cond_5

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1, p1, p0}, LX/0Ry4;->LIZJ(DLjava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_5
    instance-of v0, p2, Ljava/lang/String;

    if-eqz v0, :cond_6

    check-cast p2, Ljava/lang/String;

    invoke-static {p1, p2, p0}, LX/0Ry4;->LJFF(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_6
    instance-of v0, p2, Ljava/lang/Boolean;

    if-eqz v0, :cond_7

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {p0, p1, v0}, LX/0Ry4;->LJIIIZ(Lorg/json/JSONObject;Ljava/lang/String;Z)V

    return-void

    :cond_7
    instance-of v0, p2, Lorg/json/JSONObject;

    if-eqz v0, :cond_8

    check-cast p2, Lorg/json/JSONObject;

    invoke-static {p1, p0, p2}, LX/0Ry4;->LJII(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    return-void

    :cond_8
    instance-of v0, p2, Lorg/json/JSONArray;

    if-eqz v0, :cond_9

    check-cast p2, Lorg/json/JSONArray;

    invoke-static {p1, p2, p0}, LX/0Ry4;->LJI(Ljava/lang/String;Lorg/json/JSONArray;Lorg/json/JSONObject;)V

    return-void

    :cond_9
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, p0}, LX/0Ry4;->LJFF(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public static LJIILJJIL(LX/0Tya;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    iget-object p0, p0, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    const/4 v0, 0x1

    invoke-static {p0, p1, p2, v0}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    return-void
.end method

.method public static final LJIL(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 3

    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "eventId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " , extra:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " , category:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ttlive_cohost"

    invoke-static {v0, v1}, LX/0Tyi;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static LJJ()I
    .locals 2

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, LX/0ReC;->s0()LX/0TYx;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0UqR;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    return v1
.end method


# virtual methods
.method public final LJIIJJI(Ljava/lang/Throwable;)V
    .locals 8

    if-nez p1, :cond_0

    return-void

    :cond_0
    instance-of v0, p1, LX/0FfD;

    const-string v7, "log_id"

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    move-object v5, p1

    check-cast v5, LX/0FfD;

    invoke-virtual {v5}, LX/0Eyo;->getErrorCode()I

    move-result v0

    int-to-long v2, v0

    invoke-virtual {v5}, LX/0Eyp;->getErrorMsg()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CustomApiServerException"

    if-nez v1, :cond_1

    move-object v1, v0

    :cond_1
    invoke-virtual {v5}, LX/0FfD;->getxTtLogId()Ljava/lang/String;

    move-result-object v6

    iget-object v5, p0, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    invoke-static {v5, v7, v6, v4}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    :cond_2
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    const-string v5, "error_class"

    invoke-virtual {p0, v6, v5, v4}, LX/0Tya;->LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V

    const-string v5, "error_class_source"

    invoke-virtual {p0, v0, v5, v4}, LX/0Tya;->LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "error_msg"

    invoke-virtual {p0, v2, v0, v4}, LX/0Tya;->LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V

    iget-object v2, p0, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    const-string v0, "error_detail"

    invoke-static {v2, v0, v1, v4}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    return-void

    :cond_3
    instance-of v0, p1, LX/0Eyp;

    if-eqz v0, :cond_5

    move-object v5, p1

    check-cast v5, LX/0Eyp;

    invoke-virtual {v5}, LX/0Eyo;->getErrorCode()I

    move-result v0

    int-to-long v2, v0

    invoke-virtual {v5}, LX/0Eyp;->getErrorMsg()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ApiServerException"

    if-nez v1, :cond_4

    move-object v1, v0

    :cond_4
    invoke-virtual {v5}, LX/0Eyp;->getLogId()Ljava/lang/String;

    move-result-object v6

    iget-object v5, p0, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    invoke-static {v5, v7, v6, v4}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    goto :goto_0

    :cond_5
    instance-of v0, p1, LX/0Twr;

    if-eqz v0, :cond_6

    move-object v1, p1

    check-cast v1, LX/0Twr;

    invoke-virtual {v1}, LX/0Twr;->getCronetError()I

    move-result v0

    int-to-long v2, v0

    invoke-virtual {v1}, LX/0Twr;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "NetworkErrorException"

    if-nez v1, :cond_2

    :goto_1
    move-object v1, v0

    goto :goto_0

    :cond_6
    instance-of v0, p1, LX/0Eyo;

    if-eqz v0, :cond_7

    move-object v1, p1

    check-cast v1, LX/0Eyo;

    invoke-virtual {v1}, LX/0Eyo;->getErrorCode()I

    move-result v0

    int-to-long v2, v0

    invoke-virtual {v1}, LX/0Eyo;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ApiException"

    if-nez v1, :cond_2

    goto :goto_1

    :cond_7
    instance-of v0, p1, LX/0AcU;

    if-eqz v0, :cond_8

    move-object v1, p1

    check-cast v1, LX/0AcU;

    invoke-virtual {v1}, LX/0AcU;->getCronetInternalErrorCode()I

    move-result v0

    int-to-long v2, v0

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CronetIOException"

    if-nez v1, :cond_2

    goto :goto_1

    :cond_8
    instance-of v0, p1, LX/1K33;

    if-eqz v0, :cond_a

    move-object v1, p1

    check-cast v1, LX/1K33;

    invoke-virtual {v1}, LX/1K33;->getErrorCode()I

    move-result v0

    int-to-long v2, v0

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_9

    const-string v1, "empty_response"

    :cond_9
    const-string v0, "RivalsListEmptyException"

    goto/16 :goto_0

    :cond_a
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "unknow_exception"

    if-nez v1, :cond_b

    move-object v1, v0

    :cond_b
    const-wide/16 v2, -0x1

    goto/16 :goto_0
.end method

.method public final LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V
    .locals 1

    iget-object v0, p0, LX/0Tya;->LIZIZ:Lorg/json/JSONObject;

    invoke-static {v0, p2, p1, p3}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    return-void
.end method

.method public final LJIILIIL()V
    .locals 4

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LX/0Tya;->LIZ:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v2, p0, LX/0Tya;->LIZJ:Lorg/json/JSONObject;

    const/4 v1, 0x1

    const-string v0, "cost"

    invoke-static {v2, v0, v3, v1}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    return-void
.end method

.method public final LJIILL(LX/0BEM;)V
    .locals 4

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->baseMessage:Lcom/bytedance/android/livesdkapi/message/CommonMessageData;

    iget-wide v0, v0, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;->messageId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, p0, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    const-string v0, "message_id"

    const/4 v3, 0x1

    invoke-static {v1, v0, v2, v3}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    iget-wide v0, p1, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->timestamp:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, p0, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    const-string v0, "message_fetch_time"

    invoke-static {v1, v0, v2, v3}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    iget-wide v0, p1, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->receiveTime:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, p0, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    const-string v0, "message_receive_time"

    invoke-static {v1, v0, v2, v3}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    iget-object v0, p1, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->baseMessage:Lcom/bytedance/android/livesdkapi/message/CommonMessageData;

    iget-wide v0, v0, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;->createTime:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, p0, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    const-string v0, "message_create_time"

    invoke-static {v1, v0, v2, v3}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    :cond_0
    return-void
.end method

.method public LJIILLIIL()V
    .locals 0

    return-void
.end method

.method public final LJIIZILJ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)LX/1JUR;
    .locals 19

    invoke-static {}, Lcom/bytedance/ttnet/TTNetInit;->getEffectiveConnectionType()I

    move-result v0

    int-to-long v2, v0

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v4

    invoke-static/range {p1 .. p1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->isValid(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual/range {p1 .. p1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getIdStr()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    :cond_0
    const-string v6, "0"

    :cond_1
    if-eqz p1, :cond_4

    invoke-virtual/range {p1 .. p1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v10

    :goto_0
    sget-object v0, LX/1K5M;->LIZIZ:LX/1Jfu;

    invoke-interface {v0}, LX/1JUb;->b()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/TTliveAnchorDeviceScoreSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/TTliveAnchorDeviceScoreSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/TTliveAnchorDeviceScoreSetting;->getValue()F

    move-result v8

    invoke-static {}, LX/0RY1;->LIZ()Ljava/lang/String;

    move-result-object v9

    const-string v0, "MultiCoHostBaseMonitor"

    invoke-static {v0}, LX/0UxB;->LIZ(Ljava/lang/String;)Z

    move-result v12

    sget-object v0, LX/1K5M;->LIZIZ:LX/1Jfu;

    invoke-interface {v0}, LX/1Jft;->LJJLIIIJJI()Z

    move-result v13

    sget-object v0, LX/1K5M;->LIZIZ:LX/1Jfu;

    invoke-interface {v0}, LX/1Jft;->LJJJJLI()Z

    move-result v14

    const/16 v16, 0x0

    if-eqz v13, :cond_3

    if-eqz v14, :cond_3

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, LX/0ReD;->getInnerChannelId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    :goto_1
    if-eqz v12, :cond_2

    sget-object v0, LX/1K5M;->LIZIZ:LX/1Jfu;

    invoke-interface {v0}, LX/1JUb;->LJIILLIIL()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    :cond_2
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostDataHolderRefactorSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostDataHolderRefactorSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostDataHolderRefactorSetting;->getValue()I

    move-result v17

    sget-object v0, LX/0Tyf;->LIZ:LX/0Tyf;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v18, LX/0Tyf;->LJ:I

    new-instance v0, LX/1JUR;

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v18}, LX/1JUR;-><init>(LX/0Tya;JJLjava/lang/String;Ljava/lang/String;FLjava/lang/String;JZZZLjava/lang/Long;Ljava/lang/Long;II)V

    return-object v0

    :cond_3
    move-object/from16 v15, v16

    if-eqz v13, :cond_2

    if-eqz v14, :cond_2

    goto :goto_1

    :cond_4
    const-wide/16 v10, 0x0

    goto :goto_0
.end method

.method public final LJIJ()V
    .locals 1

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iput-object v0, p0, LX/0Tya;->LIZIZ:Lorg/json/JSONObject;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iput-object v0, p0, LX/0Tya;->LIZJ:Lorg/json/JSONObject;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iput-object v0, p0, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    return-void
.end method

.method public LJIJI()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public LJIJJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Tya;->LJ:Ljava/lang/String;

    return-object v0
.end method

.method public abstract LJIJJLI()Z
.end method

.method public LJJI(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LX/0Tya;->LJJIFFI(Ljava/lang/String;LX/1Jh1;)V

    return-void
.end method

.method public final LJJIFFI(Ljava/lang/String;LX/1Jh1;)V
    .locals 11

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const-string v2, "event_id"

    const/4 v1, 0x1

    move-object v4, p1

    invoke-virtual {p0, v4, v2, v1}, LX/0Tya;->LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V

    iget-object v0, p0, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    invoke-static {v0, v2, v4, v1}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    invoke-virtual {p0, v3}, LX/0Tya;->LJIIZILJ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)LX/1JUR;

    move-result-object v0

    invoke-virtual {v0}, LX/1JUR;->invoke()Ljava/lang/Object;

    iget-object v1, p0, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    const-string v0, "is_interaction_sdk"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    iget-object v1, p0, LX/0Tya;->LIZIZ:Lorg/json/JSONObject;

    invoke-virtual {p0}, LX/0Tya;->LJIJJLI()Z

    move-result v0

    invoke-static {v1, v0, v3}, LX/1Jd1;->LIZLLL(Lorg/json/JSONObject;ZLcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    invoke-virtual {p0}, LX/0Tya;->LJIILLIIL()V

    if-eqz p2, :cond_0

    invoke-virtual {p2}, LX/1Jh1;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v6, p0, LX/0Tya;->LIZIZ:Lorg/json/JSONObject;

    iget-object v7, p0, LX/0Tya;->LIZJ:Lorg/json/JSONObject;

    iget-object v5, p0, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    invoke-static {v4, v6, v7, v5}, LX/0Tya;->LJIL(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    invoke-virtual {p0}, LX/0Tya;->LJIJJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/0Tyl;->LIZ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0Tya;->LJIJI()I

    move-result v9

    invoke-virtual {p0}, LX/0Tya;->LJIJJLI()Z

    move-result v10

    const/4 v8, 0x0

    invoke-static/range {v4 .. v10}, LX/0Tyo;->LIZLLL(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;ZIZ)V

    invoke-static {v5}, LX/0RY1;->LJFF(Lorg/json/JSONObject;)V

    invoke-virtual {p0}, LX/0Tya;->LJIJJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6, v7, v5}, LX/0H50;->LJFF(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    :cond_1
    return-void
.end method
