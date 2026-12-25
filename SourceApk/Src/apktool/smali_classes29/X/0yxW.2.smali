.class public final LX/0yxW;
.super LX/0yxm;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/0ywR;,
        LX/0ywQ;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0yxm;-><init>()V

    return-void
.end method


# virtual methods
.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 14

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "handle called, containerId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    const/4 v13, 0x0

    if-eqz v0, :cond_20

    invoke-interface {v0}, LX/0CeB;->getContainerID()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v0, :cond_1f

    invoke-interface {v0}, LX/0CeB;->getContainerID()Ljava/lang/String;

    move-result-object v8

    :goto_1
    const-class v0, LX/0yxY;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v8, v0}, LX/0HHA;->LIZJ(Ljava/lang/String;LX/039j;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v7

    check-cast v7, LX/0yxY;

    const-class v0, LX/0yxb;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v8, v0}, LX/0HHA;->LIZJ(Ljava/lang/String;LX/039j;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v1

    check-cast v1, LX/0yxb;

    sget-object v0, LX/0yx7;->LIZIZ:LX/0yx5;

    if-eqz v0, :cond_1e

    invoke-static {}, LX/0ywy;->LIZ()LX/0N49;

    move-result-object v0

    iget-object v0, v0, LX/0N49;->LIZ:Ljava/lang/String;

    :goto_2
    const-string v6, ""

    if-nez v0, :cond_0

    move-object v0, v6

    :cond_0
    invoke-interface {v1, v0}, LX/0yxb;->setTtEncryptedMsisdn(Ljava/lang/String;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0yxb;->setXTtTraceId(Ljava/lang/String;)V

    invoke-interface {v7, v1}, LX/0yxY;->setCommon(LX/0yxb;)V

    const-class v0, LX/0yxX;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v8, v0}, LX/0HHA;->LIZJ(Ljava/lang/String;LX/039j;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v5

    check-cast v5, LX/0yxX;

    invoke-static {}, LX/0yx7;->LIZIZ()Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateInfo;

    move-result-object v2

    invoke-static {v2}, LX/0ywT;->LIZ(Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateInfo;)Lcom/ss/android/ugc/aweme/zerorating/internal/state/State;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/zerorating/internal/state/State;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, LX/0yxX;->setCurState(Ljava/lang/String;)V

    sget-object v1, LX/0ywQ;->LIZ:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const-wide/16 v11, 0x0

    const/4 v0, 0x1

    const-wide/32 v9, 0x100000

    const/4 v4, 0x0

    if-eq v1, v0, :cond_1b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1b

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateInfo;->stateMeta:Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateMeta;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateMeta;->activatedAt:Ljava/lang/Long;

    if-nez v0, :cond_1

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_1
    invoke-interface {v5, v0}, LX/0yxX;->setActivatedAt(Ljava/lang/Number;)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateInfo;->stateMeta:Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateMeta;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateMeta;->expiresAt:Ljava/lang/Long;

    if-nez v0, :cond_2

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_2
    invoke-interface {v5, v0}, LX/0yxX;->setExpiresAt(Ljava/lang/Number;)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateInfo;->stateMeta:Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateMeta;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateMeta;->benefitDailyQuotaBytes:Ljava/lang/Long;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    div-long/2addr v0, v9

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_3
    invoke-interface {v5, v0}, LX/0yxX;->setDailyQuotaMb(Ljava/lang/Number;)V

    sget-object v0, LX/0yx7;->LIZIZ:LX/0yx5;

    if-eqz v0, :cond_19

    invoke-static {}, LX/0ywU;->LIZ()LX/0yx6;

    move-result-object v0

    invoke-virtual {v0}, LX/0yx6;->LIZIZ()J

    move-result-wide v0

    :goto_4
    div-long/2addr v0, v9

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v5, v0}, LX/0yxX;->setDailyUsedMb(Ljava/lang/Number;)V

    sget-object v0, LX/0yx7;->LIZIZ:LX/0yx5;

    if-eqz v0, :cond_18

    invoke-static {}, LX/0ywU;->LIZ()LX/0yx6;

    move-result-object v0

    invoke-virtual {v0}, LX/0yx6;->LJIIJ()J

    move-result-wide v0

    :goto_5
    div-long/2addr v0, v9

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v5, v0}, LX/0yxX;->setTotalUsedMb(Ljava/lang/Number;)V

    iget-object v9, v2, Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateInfo;->stateMeta:Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateMeta;

    iget-object v3, v9, Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateMeta;->expiresAt:Ljava/lang/Long;

    if-eqz v3, :cond_17

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v11

    if-lez v0, :cond_17

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateMeta;->remainingDays:Ljava/lang/Integer;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :cond_3
    :goto_6
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v0}, LX/0yxX;->setRemainingDays(Ljava/lang/Number;)V

    :goto_7
    invoke-interface {v7, v5}, LX/0yxY;->setInfo(LX/0yxX;)V

    const-class v0, LX/0yxZ;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v8, v0}, LX/0HHA;->LIZJ(Ljava/lang/String;LX/039j;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v2

    check-cast v2, LX/0yxZ;

    sget-object v1, LX/0yxd;->LIZ:LX/0yxd;

    invoke-virtual {v1}, LX/0yxd;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0yxZ;->setUserId(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0yxd;->LJ()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0yxZ;->setDeviceId(Ljava/lang/String;)V

    sget v0, LX/030C;->LJIIIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0yxZ;->setAppId(Ljava/lang/Number;)V

    invoke-static {v13}, LX/0yx7;->LIZJ(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v6, v0

    :cond_4
    invoke-interface {v2, v6}, LX/0yxZ;->setMccMnc(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0yxd;->region()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0yxZ;->setRegion(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0yxd;->LJI()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0yxZ;->setAc(Ljava/lang/String;)V

    invoke-interface {v7, v2}, LX/0yxY;->setAppInfo(LX/0yxZ;)V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-static {}, LX/0yxj;->LIZ()Lcom/ss/android/ugc/aweme/service/IZeroRatingDebugService;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/IZeroRatingDebugService;->LIZJ()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "xJinnyCid"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_5
    invoke-static {}, LX/0yx7;->LIZIZ()Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateInfo;->stateMeta:Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateMeta;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateMeta;->logId:Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string v0, "logId"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_6
    invoke-static {}, LX/0yx7;->LIZIZ()Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateInfo;->stateMeta:Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateMeta;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateMeta;->benefitDurationDays:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const-string v0, "benefitDurationDays"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_7
    invoke-static {v2}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v0}, LX/0yxY;->setExtra(Ljava/lang/String;)V

    invoke-interface {v7}, LX/0yxY;->getCommon()LX/0yxb;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0yxb;->getTtEncryptedMsisdn()Ljava/lang/String;

    :cond_8
    invoke-interface {v7}, LX/0yxY;->getCommon()LX/0yxb;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0yxb;->getXTtTraceId()Ljava/lang/String;

    :cond_9
    invoke-interface {v7}, LX/0yxY;->getInfo()LX/0yxX;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/0yxX;->getCurState()Ljava/lang/String;

    :cond_a
    invoke-interface {v7}, LX/0yxY;->getInfo()LX/0yxX;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-interface {v0}, LX/0yxX;->getActivatedAt()Ljava/lang/Number;

    move-result-object v0

    :goto_8
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-interface {v7}, LX/0yxY;->getInfo()LX/0yxX;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-interface {v0}, LX/0yxX;->getExpiresAt()Ljava/lang/Number;

    move-result-object v0

    :goto_9
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-interface {v7}, LX/0yxY;->getInfo()LX/0yxX;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-interface {v0}, LX/0yxX;->getDailyQuotaMb()Ljava/lang/Number;

    move-result-object v0

    :goto_a
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-interface {v7}, LX/0yxY;->getInfo()LX/0yxX;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/0yxX;->getDailyUsedMb()Ljava/lang/Number;

    move-result-object v0

    :goto_b
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-interface {v7}, LX/0yxY;->getInfo()LX/0yxX;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/0yxX;->getTotalUsedMb()Ljava/lang/Number;

    move-result-object v0

    :goto_c
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-interface {v7}, LX/0yxY;->getInfo()LX/0yxX;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/0yxX;->getRemainingDays()Ljava/lang/Number;

    move-result-object v0

    :goto_d
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-interface {v7}, LX/0yxY;->getAppInfo()LX/0yxZ;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/0yxZ;->getDeviceId()Ljava/lang/String;

    :cond_b
    invoke-interface {v7}, LX/0yxY;->getAppInfo()LX/0yxZ;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/0yxZ;->getAppId()Ljava/lang/Number;

    move-result-object v13

    :cond_c
    invoke-static {v13}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-interface {v7}, LX/0yxY;->getAppInfo()LX/0yxZ;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/0yxZ;->getMccMnc()Ljava/lang/String;

    :cond_d
    invoke-interface {v7}, LX/0yxY;->getAppInfo()LX/0yxZ;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/0yxZ;->getRegion()Ljava/lang/String;

    :cond_e
    invoke-interface {v7}, LX/0yxY;->getAppInfo()LX/0yxZ;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/0yxZ;->getAc()Ljava/lang/String;

    :cond_f
    invoke-interface {v7}, LX/0yxY;->getExtra()Ljava/lang/String;

    const-string v0, "success"

    move-object/from16 v1, p2

    invoke-interface {v1, v7, v0}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onSuccess(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;Ljava/lang/String;)V

    return-void

    :cond_10
    move-object v0, v13

    goto :goto_d

    :cond_11
    move-object v0, v13

    goto :goto_c

    :cond_12
    move-object v0, v13

    goto :goto_b

    :cond_13
    move-object v0, v13

    goto :goto_a

    :cond_14
    move-object v0, v13

    goto :goto_9

    :cond_15
    move-object v0, v13

    goto/16 :goto_8

    :cond_16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    sub-long/2addr v2, v0

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v2, v0

    long-to-double v0, v2

    const-wide v2, 0x40f5180000000000L    # 86400.0

    div-double/2addr v0, v2

    const-wide/16 v9, 0x0

    cmpg-double v2, v0, v9

    if-lez v2, :cond_3

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v4, v0

    goto/16 :goto_6

    :cond_17
    iget-object v0, v9, Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateMeta;->benefitDurationDays:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto/16 :goto_6

    :cond_18
    const-wide/16 v0, 0x0

    goto/16 :goto_5

    :cond_19
    const-wide/16 v0, 0x0

    goto/16 :goto_4

    :cond_1a
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_3

    :cond_1b
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v5, v0}, LX/0yxX;->setActivatedAt(Ljava/lang/Number;)V

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v5, v0}, LX/0yxX;->setExpiresAt(Ljava/lang/Number;)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateInfo;->stateMeta:Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateMeta;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateMeta;->benefitDailyQuotaBytes:Ljava/lang/Long;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    div-long/2addr v0, v9

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_e
    invoke-interface {v5, v0}, LX/0yxX;->setDailyQuotaMb(Ljava/lang/Number;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v0}, LX/0yxX;->setDailyUsedMb(Ljava/lang/Number;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v0}, LX/0yxX;->setTotalUsedMb(Ljava/lang/Number;)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateInfo;->stateMeta:Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateMeta;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateMeta;->benefitDurationDays:Ljava/lang/Integer;

    if-nez v0, :cond_1c

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_1c
    invoke-interface {v5, v0}, LX/0yxX;->setRemainingDays(Ljava/lang/Number;)V

    goto/16 :goto_7

    :cond_1d
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_e

    :cond_1e
    move-object v0, v13

    goto/16 :goto_2

    :cond_1f
    move-object v8, v13

    goto/16 :goto_1

    :cond_20
    move-object v0, v13

    goto/16 :goto_0
.end method
