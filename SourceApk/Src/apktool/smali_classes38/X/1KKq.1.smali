.class public final LX/1KKq;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:I = 0x1e

.field public static LIZIZ:I = 0xa

.field public static LIZJ:I = 0xa


# direct methods
.method public static final LIZ()Z
    .locals 9

    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveRandomLinkmicSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveRandomLinkmicSetting;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveRandomLinkmicSetting;->getValue()Lcom/bytedance/android/livesdk/model/RandomLinkMicSetting;

    move-result-object v0

    if-eqz v0, :cond_6

    iget v0, v0, Lcom/bytedance/android/livesdk/model/RandomLinkMicSetting;->banTime:I

    :goto_0
    sput v0, LX/1KKq;->LIZ:I

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveRandomLinkmicSetting;->getValue()Lcom/bytedance/android/livesdk/model/RandomLinkMicSetting;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveRandomLinkmicSetting;->getValue()Lcom/bytedance/android/livesdk/model/RandomLinkMicSetting;

    move-result-object v0

    const/16 v1, 0xa

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/RandomLinkMicSetting;->disconnectJudge:Lcom/bytedance/android/livesdk/model/RandomLinkMicSetting$DisconnectJudge;

    if-eqz v0, :cond_5

    iget v0, v0, Lcom/bytedance/android/livesdk/model/RandomLinkMicSetting$DisconnectJudge;->frequency:I

    :goto_1
    sput v0, LX/1KKq;->LIZIZ:I

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveRandomLinkmicSetting;->getValue()Lcom/bytedance/android/livesdk/model/RandomLinkMicSetting;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/RandomLinkMicSetting;->disconnectJudge:Lcom/bytedance/android/livesdk/model/RandomLinkMicSetting$DisconnectJudge;

    if-eqz v0, :cond_0

    iget v1, v0, Lcom/bytedance/android/livesdk/model/RandomLinkMicSetting$DisconnectJudge;->period:I

    :cond_0
    sput v1, LX/1KKq;->LIZJ:I

    new-instance v2, LX/0HFc;

    sget v0, LX/1KKq;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0HDb;->Ec:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-direct {v2, v1, v0}, LX/0HFc;-><init>(Ljava/lang/Integer;Ljava/util/List;)V

    iget-object v0, v2, LX/0HFc;->LIZIZ:Ljava/util/List;

    const/4 v8, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    :goto_2
    sget v0, LX/1KKq;->LIZIZ:I

    const-wide/16 v6, 0x0

    if-lt v1, v0, :cond_1

    iget-object v0, v2, LX/0HFc;->LIZIZ:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v1, v2, LX/0HFc;->LIZIZ:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    check-cast v0, Ljava/lang/Double;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    double-to-long v4, v0

    :goto_4
    sget v0, LX/1KKq;->LIZ:I

    mul-int/lit8 v0, v0, 0x3c

    int-to-long v0, v0

    add-long/2addr v4, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v2, v0

    sub-long/2addr v4, v2

    cmp-long v0, v4, v6

    if-lez v0, :cond_1

    const/4 v8, 0x1

    :cond_1
    return v8

    :cond_2
    const-wide/16 v4, 0x0

    goto :goto_4

    :cond_3
    const/4 v0, 0x0

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    goto :goto_2

    :cond_5
    const/16 v0, 0xa

    goto :goto_1

    :cond_6
    const/16 v0, 0x1e

    goto/16 :goto_0
.end method

.method public static final LIZIZ()Z
    .locals 7

    invoke-static {}, LX/0J9T;->LJIIIZ()Lcom/bytedance/android/live/liveinteract/multihost/biz/quickcohost/service/IQuickCoHostService;

    move-result-object v0

    invoke-interface {v0}, LX/1JwA;->LIZIZ()LX/1K8D;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-wide v5, v0, LX/1K8D;->LJIL:J

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v3, v0

    sub-long/2addr v3, v5

    sget v0, LX/1KKq;->LIZJ:I

    int-to-long v1, v0

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    const-wide/16 v5, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
