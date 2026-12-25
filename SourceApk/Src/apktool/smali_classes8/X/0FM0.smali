.class public final LX/0FM0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0F7j;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/0F7j;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0FLp;


# direct methods
.method public constructor <init>(LX/0FLp;)V
    .locals 0

    iput-object p1, p0, LX/0FM0;->LL:LX/0FLp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onEvent(LX/0HKz;)V
    .locals 13

    instance-of v0, p1, LX/0HLE;

    const-string v5, "InboxEventSubscriber"

    if-eqz v0, :cond_1

    invoke-static {}, LX/0Bu0;->LIZLLL()LX/0BwU;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onBusinessCmdMsgReceived: type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast p1, LX/0HLE;

    iget-object v0, p1, LX/0HLE;->LJIIIZ:Lcom/bytedance/im/core/common/statusmsg/BusinessCommandMessage;

    invoke-virtual {v0}, Lcom/bytedance/im/core/common/statusmsg/BusinessCommandMessage;->getMessageType()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-interface {v2, v5}, LX/0BwU;->d(Ljava/lang/String;)V

    iget-object v0, p0, LX/0FM0;->LL:LX/0FLp;

    iget-object v0, v0, LX/0FLp;->LIZ:LX/0BpA;

    invoke-static {v0}, LX/0Bu0;->LIZIZ(LX/0BpA;)LX/0FMG;

    move-result-object v1

    iget-object v0, p1, LX/0HLE;->LJIIIZ:Lcom/bytedance/im/core/common/statusmsg/BusinessCommandMessage;

    invoke-interface {v1, v0}, LX/0FMG;->LJIILLIIL(Lcom/bytedance/im/core/common/statusmsg/BusinessCommandMessage;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/0HLA;

    const/4 v2, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0Bu0;->LIZLLL()LX/0BwU;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onTokenInvalid: code="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast p1, LX/0HLA;

    iget v0, p1, LX/0HLA;->LJIIJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isWebSocket="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p1, LX/0HLA;->LJIIJJI:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v5, v0}, LX/0BwU;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/0FM0;->LL:LX/0FLp;

    iget v9, p1, LX/0HLA;->LJIIIZ:I

    iget v8, p1, LX/0HLA;->LJIIJ:I

    iget-boolean v10, p1, LX/0HLA;->LJIIJJI:Z

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v5

    const-class v1, Lcom/bytedance/im/core/client/configs/IMSDKInvalidTokenStatusCodeFixV2Config;

    sget-object v7, LX/0G9J;->LIZ:Lcom/bytedance/im/core/client/configs/IMSDKInvalidTokenStatusCodeFixV2Config;

    const-string v0, "imsdk_fix_im_invalid_token_status_code_v2"

    invoke-virtual {v5, v1, v7, v0, v2}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/im/core/client/configs/IMSDKInvalidTokenStatusCodeFixV2Config;

    if-eqz v0, :cond_2

    move-object v7, v0

    :cond_2
    iget-boolean v0, v7, Lcom/bytedance/im/core/client/configs/IMSDKInvalidTokenStatusCodeFixV2Config;->shouldRefreshToken:Z

    if-eqz v0, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    iget-wide v0, v3, LX/0FLp;->LIZLLL:J

    sub-long/2addr v11, v0

    iget-wide v5, v7, Lcom/bytedance/im/core/client/configs/IMSDKInvalidTokenStatusCodeFixV2Config;->delayBetweenTokenRefreshes:J

    cmp-long v0, v11, v5

    if-lez v0, :cond_4

    invoke-static {v2}, LX/0HTX;->LIZJ(Z)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, LX/0FLp;->LIZLLL:J

    invoke-static {v9, v8, v10, v2}, LX/0HTX;->LIZLLL(IIZZ)V

    :goto_0
    if-eqz v10, :cond_3

    iget-boolean v0, v7, Lcom/bytedance/im/core/client/configs/IMSDKInvalidTokenStatusCodeFixV2Config;->shouldReconnectWebSocket:Z

    if-eqz v0, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v0, v3, LX/0FLp;->LJ:J

    sub-long/2addr v5, v0

    iget-wide v1, v7, Lcom/bytedance/im/core/client/configs/IMSDKInvalidTokenStatusCodeFixV2Config;->delayBetweenWsReconnections:J

    cmp-long v0, v5, v1

    if-lez v0, :cond_3

    invoke-static {}, LX/0Bu0;->LJII()Lcom/bytedance/ies/im/core/api/depend/IWsDepend;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/ies/im/core/api/depend/IWsDepend;->LIZIZ()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, LX/0FLp;->LJ:J

    :cond_3
    iget-object v0, v3, LX/0FLp;->LIZ:LX/0BpA;

    invoke-static {v0}, LX/0BqM;->LIZ(LX/0BpA;)LX/0Bqh;

    move-result-object v0

    invoke-virtual {v0}, LX/0Bqh;->LJ()LX/0Bqu;

    move-result-object v0

    check-cast v0, LX/0BrJ;

    invoke-virtual {v0}, LX/0BrJ;->LJJ()LX/0C4x;

    move-result-object v0

    invoke-virtual {v0}, LX/0C4x;->LIZ()LX/0FLb;

    move-result-object v3

    const/4 v2, -0x2

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-interface {v3, v2, v4, v0, v1}, LX/0FLb;->LIZ(IZLjava/util/Map;I)V

    return-void

    :cond_4
    invoke-virtual {v7}, Lcom/bytedance/im/core/client/configs/IMSDKInvalidTokenStatusCodeFixV2Config;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v4}, LX/0HTX;->LIZJ(Z)V

    invoke-static {v9, v8, v10, v4}, LX/0HTX;->LIZLLL(IIZZ)V

    goto :goto_0

    :cond_5
    invoke-static {v9, v8, v10, v4}, LX/0HTX;->LIZLLL(IIZZ)V

    goto :goto_0

    :cond_6
    instance-of v0, p1, LX/0HL9;

    if-eqz v0, :cond_7

    invoke-static {}, LX/0Bu0;->LIZLLL()LX/0BwU;

    move-result-object v1

    const-string v0, "onFullDBDataReset"

    invoke-interface {v1, v5, v0}, LX/0BwU;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0FM0;->LL:LX/0FLp;

    iget-object v0, v0, LX/0FLp;->LIZ:LX/0BpA;

    invoke-static {v0}, LX/0Bu0;->LIZIZ(LX/0BpA;)LX/0FMG;

    move-result-object v0

    invoke-interface {v0}, LX/0FMG;->LJII()V

    return-void

    :cond_7
    instance-of v0, p1, LX/0HLC;

    if-eqz v0, :cond_8

    invoke-static {}, LX/0Bu0;->LIZLLL()LX/0BwU;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "onInvalidSessionAccess: expected="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast p1, LX/0HLC;

    iget-wide v0, p1, LX/0HLC;->LJIIIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", actual="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p1, LX/0HLC;->LJIIJ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v5, v0}, LX/0BwU;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0FM0;->LL:LX/0FLp;

    iget-object v3, v0, LX/0FLp;->LIZIZ:Lkotlin/jvm/functions/Function2;

    if-eqz v3, :cond_0

    iget-wide v0, p1, LX/0HLC;->LJIIIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v0, p1, LX/0HLC;->LJIIJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_8
    instance-of v0, p1, LX/0HL1;

    if-eqz v0, :cond_e

    invoke-static {}, LX/0Bu0;->LIZLLL()LX/0BwU;

    move-result-object v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onInboxInitStateChanged: inbox="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v3, p1

    check-cast v3, LX/0HL1;

    iget v0, v3, LX/0HL1;->LJIIIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", state="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/0HL1;->LJIIJ:LX/0HLk;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v5, v0}, LX/0BwU;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0HL1;->LJIIJ:LX/0HLk;

    sget-object v7, LX/0HMO;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v7, v0

    const/4 v5, 0x3

    const/4 v4, 0x2

    if-eq v0, v2, :cond_d

    if-eq v0, v4, :cond_c

    if-ne v0, v5, :cond_15

    const/4 v6, 0x1

    :goto_1
    iget-object v0, p0, LX/0FM0;->LL:LX/0FLp;

    iget-object v0, v0, LX/0FLp;->LIZ:LX/0BpA;

    invoke-static {v0}, LX/0Bu0;->LIZIZ(LX/0BpA;)LX/0FMG;

    move-result-object v1

    new-instance v0, LX/0HMR;

    invoke-direct {v0, p1, v6}, LX/0HMR;-><init>(LX/0HKz;I)V

    invoke-interface {v1, v0}, LX/0FMG;->LJIIJ(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v3, LX/0HL1;->LJIIJ:LX/0HLk;

    sget-object v0, LX/0HLk;->COMPLETED:LX/0HLk;

    if-ne v1, v0, :cond_9

    iget-object v0, p0, LX/0FM0;->LL:LX/0FLp;

    iget-object v0, v0, LX/0FLp;->LIZ:LX/0BpA;

    invoke-static {v0}, LX/0Bu0;->LIZIZ(LX/0BpA;)LX/0FMG;

    move-result-object v1

    iget v0, v3, LX/0HL1;->LJIIIZ:I

    invoke-interface {v1, v0}, LX/0FMG;->LJJ(I)V

    :cond_9
    iget-object v0, v3, LX/0HL1;->LJIIJ:LX/0HLk;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v7, v0

    if-eq v0, v2, :cond_b

    if-eq v0, v4, :cond_a

    if-ne v0, v5, :cond_14

    const/4 v2, 0x2

    :cond_a
    :goto_2
    iget-object v0, p0, LX/0FM0;->LL:LX/0FLp;

    iget-object v0, v0, LX/0FLp;->LIZ:LX/0BpA;

    invoke-static {v0}, LX/0Bu0;->LIZIZ(LX/0BpA;)LX/0FMG;

    move-result-object v1

    iget v0, v3, LX/0HL1;->LJIIIZ:I

    invoke-interface {v1, v0, v2}, LX/0FMG;->LJJI(II)V

    return-void

    :cond_b
    const/4 v2, 0x0

    goto :goto_2

    :cond_c
    const/4 v6, 0x2

    goto :goto_1

    :cond_d
    const/4 v6, 0x0

    goto :goto_1

    :cond_e
    instance-of v0, p1, LX/0HL2;

    if-eqz v0, :cond_f

    invoke-static {}, LX/0Bu0;->LIZLLL()LX/0BwU;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onGlobalInitStateChanged: state="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast p1, LX/0HL2;

    iget-object v0, p1, LX/0HL2;->LJIIIZ:LX/0HLk;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v5, v0}, LX/0BwU;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0HL2;->LJIIIZ:LX/0HLk;

    sget-object v0, LX/0HLk;->COMPLETED:LX/0HLk;

    if-ne v1, v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/database/IAwemeDataBaseService;->LIZ:LX/0HaG;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0HaG;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/database/IAwemeDataBaseService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/messagelist/api/database/IAwemeDataBaseService;->LLJJIJIIJIL()V

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/messagelist/api/database/IAwemeDataBaseService;->LLJJJ()V

    return-void

    :cond_f
    instance-of v0, p1, LX/0HL8;

    const-string v6, ", reason="

    if-eqz v0, :cond_11

    invoke-static {}, LX/0Bu0;->LIZLLL()LX/0BwU;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "onPullStarted: inbox="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v1, p1

    check-cast v1, LX/0HL8;

    iget v0, v1, LX/0HL8;->LJIIIZ:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v1, LX/0HL8;->LJIIJ:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-interface {v3, v5}, LX/0BwU;->d(Ljava/lang/String;)V

    iget-object v0, v1, LX/0HL8;->LJIIJJI:Ljava/util/Map;

    if-eqz v0, :cond_10

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    :goto_3
    iget-object v0, p0, LX/0FM0;->LL:LX/0FLp;

    iget-object v0, v0, LX/0FLp;->LIZ:LX/0BpA;

    invoke-static {v0}, LX/0Bu0;->LIZIZ(LX/0BpA;)LX/0FMG;

    move-result-object v1

    new-instance v0, LX/0GJx;

    invoke-direct {v0, p1, v2}, LX/0GJx;-><init>(LX/0HKz;Ljava/util/Map;)V

    invoke-interface {v1, v0}, LX/0FMG;->LJIIJ(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_10
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    goto :goto_3

    :cond_11
    instance-of v0, p1, LX/0HL5;

    if-eqz v0, :cond_13

    invoke-static {}, LX/0Bu0;->LIZLLL()LX/0BwU;

    move-result-object v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "onPullCompleted: inbox="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v2, p1

    check-cast v2, LX/0HL5;

    iget v0, v2, LX/0HL5;->LJIIIZ:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v2, LX/0HL5;->LJIIJ:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", success="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v2, LX/0HL5;->LJIIJJI:Z

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", messageCount="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v2, LX/0HL5;->LJIILIIL:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", durationMs="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v2, LX/0HL5;->LJIIL:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-interface {v4, v5}, LX/0BwU;->d(Ljava/lang/String;)V

    iget-object v0, v2, LX/0HL5;->LJIILJJIL:Ljava/util/Map;

    if-eqz v0, :cond_12

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    :goto_4
    iget-object v0, p0, LX/0FM0;->LL:LX/0FLp;

    iget-object v0, v0, LX/0FLp;->LIZ:LX/0BpA;

    invoke-static {v0}, LX/0Bu0;->LIZIZ(LX/0BpA;)LX/0FMG;

    move-result-object v1

    new-instance v0, LX/0Hhu;

    invoke-direct {v0, p1, v2}, LX/0Hhu;-><init>(LX/0HKz;Ljava/util/Map;)V

    invoke-interface {v1, v0}, LX/0FMG;->LJIIJ(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_12
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    goto :goto_4

    :cond_13
    instance-of v0, p1, LX/0HL7;

    if-nez v0, :cond_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_14
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_15
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public bridge synthetic onEvent(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/0HKz;

    invoke-virtual {p0, p1}, LX/0FM0;->onEvent(LX/0HKz;)V

    return-void
.end method
