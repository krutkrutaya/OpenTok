.class public final LX/1Z59;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1Z59;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Z59;

    invoke-direct {v0}, LX/1Z59;-><init>()V

    sput-object v0, LX/1Z59;->LIZ:LX/1Z59;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/0BEM;JLcom/bytedance/android/livesdk/livesetting/message/LiveMessageServerSample;)Z
    .locals 12

    iget v1, p0, LX/0BEM;->sampleFlag:I

    const/4 v5, 0x1

    if-ne v1, v5, :cond_0

    return v5

    :cond_0
    const/4 v0, 0x2

    const/4 v11, 0x0

    if-ne v1, v0, :cond_1

    return v11

    :cond_1
    invoke-virtual {p0}, LX/0BEM;->getOuterMessageId()J

    move-result-wide v3

    invoke-static {}, LX/0J5U;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    :goto_0
    cmp-long v0, v3, v1

    if-eqz v0, :cond_9

    cmp-long v0, v9, v1

    if-eqz v0, :cond_9

    cmp-long v0, p1, v1

    if-eqz v0, :cond_9

    invoke-virtual {p3}, Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageServerSample;->getOutliveRatio()Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageSampleType;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageSampleType;->getDefaultRatio()Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageSampleRatio;

    move-result-object v8

    invoke-virtual {v8}, Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageSampleRatio;->getBaseRatio()J

    move-result-wide v6

    cmp-long v0, v6, v1

    if-gtz v0, :cond_3

    return v11

    :cond_2
    const-wide/16 v9, 0x0

    goto :goto_0

    :cond_3
    rem-long/2addr v3, v6

    invoke-virtual {v8}, Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageSampleRatio;->getMsgRatio()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gez v0, :cond_7

    const/4 v4, 0x1

    :goto_1
    rem-long/2addr v9, v6

    invoke-virtual {v8}, Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageSampleRatio;->getDeviceRatio()J

    move-result-wide v1

    cmp-long v0, v9, v1

    if-gez v0, :cond_6

    const/4 v3, 0x1

    :goto_2
    rem-long/2addr p1, v6

    invoke-virtual {v8}, Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageSampleRatio;->getUserRatio()J

    move-result-wide v1

    cmp-long v0, p1, v1

    if-gez v0, :cond_5

    const/4 v0, 0x1

    :goto_3
    if-eqz v4, :cond_8

    if-nez v3, :cond_4

    if-eqz v0, :cond_8

    :cond_4
    return v5

    :cond_5
    const/4 v0, 0x0

    goto :goto_3

    :cond_6
    const/4 v3, 0x0

    goto :goto_2

    :cond_7
    const/4 v4, 0x0

    goto :goto_1

    :cond_8
    const/4 v5, 0x0

    return v5

    :cond_9
    return v11
.end method

.method public static LIZIZ(Ljava/lang/String;LX/0BEM;JJ)LX/0H0z;
    .locals 4

    invoke-static {}, Lcom/bytedance/ttnet/TTNetInit;->getNetworkQuality()LX/06vY;

    move-result-object v3

    invoke-static {p0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    iget-object v1, p1, LX/0BEM;->methodId:Ljava/lang/Long;

    const-string v0, "method_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "group_key"

    iget-object v0, p1, LX/0BEM;->groupKey:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0J5U;->LIZJ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "device_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "user_id"

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/0BEM;->getOuterMessageId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "msg_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "method"

    invoke-virtual {p1}, LX/0BEM;->getMethodName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/0BEM;->getMessageFrom()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "msg_from"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/0BEM;->getGeneralMessageType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "msg_type"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p1, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->receiveTime:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "sdk_recv_time"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "sdk_deliver_time"

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/ttnet/TTNetInit;->getEffectiveConnectionType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "nqe_score"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v3, LX/06vY;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "http_rtt"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v3, LX/06vY;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "trans_rtt"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v2
.end method

.method public static LIZJ(LX/0BEM;)V
    .locals 8

    invoke-static {}, LX/0J5U;->LIZ()J

    move-result-wide v5

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageReceiveSamplingConfig;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageReceiveSamplingConfig;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageReceiveSamplingConfig;->getValue()Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageReceiveTrackConfig;

    move-result-object v0

    move-object v4, p0

    invoke-static {v4, v5, v6, v0}, LX/1Z59;->LIZ(LX/0BEM;JLcom/bytedance/android/livesdk/livesetting/message/LiveMessageServerSample;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    const-string v3, "livesdk_msg_after_decode"

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v7

    invoke-static/range {v3 .. v8}, LX/1Z59;->LIZIZ(Ljava/lang/String;LX/0BEM;JJ)LX/0H0z;

    move-result-object v2

    const-string v1, "report_type"

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "onDecodeSuccess report error, msgId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, LX/0BEM;->getOuterMessageId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "OutLiveMessage"

    invoke-static {v0, v1, v3}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method
