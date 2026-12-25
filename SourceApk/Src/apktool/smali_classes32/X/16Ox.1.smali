.class public final LX/16Ox;
.super LX/16NN;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/16NN<",
        "Ltikcast/api/fans/SuperFanRecoverResponse$RecoverContractInAppResult;",
        "LX/16PF;",
        "LX/16N5;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/16NN;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/16N5;LX/03z4;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/16N5;",
            "LX/03z4<",
            "-",
            "LX/16PF;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/16Oz;

    if-eqz v0, :cond_4

    move-object v8, p2

    check-cast v8, LX/16Oz;

    iget v2, v8, LX/16Oz;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v8, LX/16Oz;->LLJJIJIL:I

    :goto_0
    iget-object v7, v8, LX/16Oz;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v9

    iget v0, v8, LX/16Oz;->LLJJIJIL:I

    const/4 v4, 0x0

    const-wide/16 v2, 0x2710

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v5, :cond_2

    if-ne v0, v6, :cond_5

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-object v7

    :cond_1
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v0, LX/16Ov;

    invoke-direct {v0, p0, p1, v4}, LX/16Ov;-><init>(LX/16Ox;LX/16N5;LX/03z4;)V

    iput-object p1, v8, LX/16Oz;->LL:LX/16N5;

    iput v5, v8, LX/16Oz;->LLJJIJIL:I

    invoke-static {v2, v3, v0, v8}, LX/0EJW;->LIZLLL(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v9, :cond_3

    return-object v9

    :cond_2
    iget-object p1, v8, LX/16Oz;->LL:LX/16N5;

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v7, LX/0l1P;

    if-eqz v7, :cond_6

    iget-object v1, v7, LX/0l1P;->LIZ:LX/0l18;

    sget-object v0, LX/0l18;->PRE_CHECK_SUCCESS:LX/0l18;

    if-ne v1, v0, :cond_6

    new-instance v1, LX/16PT;

    invoke-direct {v1}, LX/16PT;-><init>()V

    iput-object v4, v8, LX/16Oz;->LL:LX/16N5;

    iput v6, v8, LX/16Oz;->LLJJIJIL:I

    new-instance v0, LX/0l7X;

    invoke-direct {v0, v7, v1, v4}, LX/0l7X;-><init>(LX/0l1P;LX/16PT;LX/03z4;)V

    invoke-static {v2, v3, v0, v8}, LX/0EJW;->LIZIZ(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v9, :cond_0

    return-object v9

    :cond_4
    new-instance v8, LX/16Oz;

    invoke-direct {v8, p0, p2}, LX/16Oz;-><init>(LX/16Ox;LX/03z4;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    iget-object v1, p1, LX/16NR;->LJI:LX/16NS;

    const/4 v0, -0x2

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    invoke-interface {v1, v4}, LX/16NS;->LIZJ(LX/13T6;)V

    if-eqz v7, :cond_9

    iget-object v1, v7, LX/0l1P;->LIZ:LX/0l18;

    :goto_1
    sget-object v0, LX/0l18;->PRE_CHECK_PAYMENT_METHOD_MISMATCH:LX/0l18;

    if-eq v1, v0, :cond_7

    const/4 v5, 0x0

    :cond_7
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/level/LiveFansClubSuperFanShowPreCheckFailDialogSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/level/LiveFansClubSuperFanShowPreCheckFailDialogSettings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/level/LiveFansClubSuperFanShowPreCheckFailDialogSettings;->getValue()Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v5, :cond_8

    new-instance v1, Lkotlin/jvm/internal/AwS402S0200000_30_I1;

    const/16 v0, 0x23

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS402S0200000_30_I1;-><init>(LX/16Ox;LX/16N5;I)V

    invoke-static {v1}, LX/0H7a;->LJJLIIIJL(Lkotlin/jvm/functions/Function0;)V

    :cond_8
    return-object v4

    :cond_9
    move-object v1, v4

    goto :goto_1
.end method

.method public final LIZIZ(LX/16N5;LX/16PF;LX/03z4;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/16N5;",
            "LX/16PF;",
            "LX/03z4<",
            "-",
            "LX/0ARJ<",
            "Ltikcast/api/fans/SuperFanRecoverResponse$RecoverContractInAppResult;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/16Oy;

    if-eqz v0, :cond_5

    move-object v2, p3

    check-cast v2, LX/16Oy;

    iget v3, v2, LX/16Oy;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_5

    sub-int/2addr v3, v1

    iput v3, v2, LX/16Oy;->LLJJIJIL:I

    :goto_0
    iget-object v4, v2, LX/16Oy;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v2, LX/16Oy;->LLJJIJIL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_6

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-object v4

    :cond_1
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const/4 v4, 0x0

    move-object v7, p1

    if-eqz p2, :cond_7

    iget-object v0, p2, LX/16PF;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_7

    iget-object v8, v7, LX/16NR;->LJ:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v8, v2, LX/16Oy;->LL:Ljava/lang/Object;

    iput v1, v2, LX/16Oy;->LLJJIJIL:I

    new-instance v6, LX/0IUC;

    invoke-static {v2}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v6, v0}, LX/0IUC;-><init>(LX/03z4;)V

    new-instance v4, Ltikcast/api/fans/SuperFanRecoverRequest;

    invoke-direct {v4}, Ltikcast/api/fans/SuperFanRecoverRequest;-><init>()V

    iget-object v0, v7, LX/16NR;->LIZIZ:Ljava/lang/String;

    iput-object v0, v4, Ltikcast/api/fans/SuperFanRecoverRequest;->toUid:Ljava/lang/String;

    iget-wide v0, v7, LX/16NR;->LIZLLL:J

    iput-wide v0, v4, Ltikcast/api/fans/SuperFanRecoverRequest;->roomId:J

    iget-object v0, p2, LX/16PF;->LIZ:Ljava/lang/String;

    iput-object v0, v4, Ltikcast/api/fans/SuperFanRecoverRequest;->clientParam:Ljava/lang/String;

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getClientVersion()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    const-string v0, ""

    :cond_3
    iput-object v0, v4, Ltikcast/api/fans/SuperFanRecoverRequest;->clientVersion:Ljava/lang/String;

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->getVersionCode()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Ltikcast/api/fans/SuperFanRecoverRequest;->appVersion:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/payment/api/IRevenueApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/payment/api/IRevenueApi;

    invoke-interface {v0, v4}, Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/payment/api/IRevenueApi;->recoverFansSub(Ltikcast/api/fans/SuperFanRecoverRequest;)LX/03D3;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v4

    new-instance v5, LY/AfS8S1200100_30_I1;

    const/4 v11, 0x0

    invoke-direct/range {v5 .. v11}, LY/AfS8S1200100_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;JI)V

    new-instance v1, LY/AfS37S1200000_30_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v6, v7, v8, v0}, LY/AfS37S1200000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v4, v5, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    invoke-virtual {v6}, LX/0IUC;->LIZ()Ljava/lang/Object;

    move-result-object v4

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v4, v0, :cond_4

    invoke-static {v2}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_4
    if-ne v4, v3, :cond_0

    return-object v3

    :cond_5
    new-instance v2, LX/16Oy;

    invoke-direct {v2, p0, p3}, LX/16Oy;-><init>(LX/16Ox;LX/03z4;)V

    goto/16 :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    iget-object v1, v7, LX/16NR;->LJI:LX/16NS;

    const/4 v0, -0x3

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    invoke-interface {v1, v4}, LX/16NS;->LIZJ(LX/13T6;)V

    return-object v4
.end method
