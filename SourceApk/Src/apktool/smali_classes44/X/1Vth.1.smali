.class public final LX/1Vth;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.live.sdk.chatroom.ui.TTLiveBroadcastView$initLiveParamsListenerTTLH$1$1"
    f = "TTLiveBroadcastView.kt"
    l = {
        0x6d1,
        0x6d5,
        0x6f4
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:LX/0ZmV;

.field public LLJJIJI:J

.field public LLJJIJIIJIL:I

.field public LLJJIJIL:I

.field public synthetic LLJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;

.field public final synthetic LLJJJJJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/10Xj;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;LX/03KJ;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;",
            "LX/03KJ<",
            "LX/10Xj;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/1Vth;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Vth;->LLJJJIL:Ljava/lang/String;

    iput-object p2, p0, LX/1Vth;->LLJJJJ:Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;

    iput-object p3, p0, LX/1Vth;->LLJJJJJIL:LX/03KJ;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, LX/1Vth;

    iget-object v2, p0, LX/1Vth;->LLJJJIL:Ljava/lang/String;

    iget-object v1, p0, LX/1Vth;->LLJJJJ:Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;

    iget-object v0, p0, LX/1Vth;->LLJJJJJIL:LX/03KJ;

    invoke-direct {v3, v2, v1, v0, p2}, LX/1Vth;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;LX/03KJ;LX/03z4;)V

    iput-object p1, v3, LX/1Vth;->LLJJJ:Ljava/lang/Object;

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v5, p1

    const-string v16, "TTLiveBroadcastView@6190.initLiveParamsListenerTTLH$1$1"

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v6, p0

    iget v1, v6, LX/1Vth;->LLJJIJIL:I

    const-string v10, "TTLiveBroadcastView"

    const/4 v12, 0x0

    const/4 v0, 0x3

    const-string v9, " from="

    const/4 v11, 0x2

    const/4 v13, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v13, :cond_2

    if-eq v1, v11, :cond_6

    if-ne v1, v0, :cond_10

    iget-wide v0, v6, LX/1Vth;->LLJJIJI:J

    iget-object v3, v6, LX/1Vth;->LLJJJ:Ljava/lang/Object;

    check-cast v3, LX/03KJ;

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iput-object v5, v3, LX/03KJ;->element:Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v2, "initLiveParamsListenerTTLH GoLiveManager.createLiveParamsListener: "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/1Vth;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, v6, LX/1Vth;->LLJJJ:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LivePreScheduleFetchTimeoutSetting;->timeoutMs()J

    move-result-wide v14

    const-wide/16 v7, 0x0

    cmp-long v0, v14, v7

    if-lez v0, :cond_4

    const/4 v7, 0x1

    sget-object v0, LX/0Od4;->LIZ:LX/0Od4;

    iput-object v1, v6, LX/1Vth;->LLJJJ:Ljava/lang/Object;

    iput-wide v2, v6, LX/1Vth;->LLJJIJI:J

    iput v13, v6, LX/1Vth;->LLJJIJIIJIL:I

    iput v13, v6, LX/1Vth;->LLJJIJIL:I

    invoke-virtual {v0, v6}, LX/0Od4;->LIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_3

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget v7, v6, LX/1Vth;->LLJJIJIIJIL:I

    iget-wide v2, v6, LX/1Vth;->LLJJIJI:J

    iget-object v1, v6, LX/1Vth;->LLJJJ:Ljava/lang/Object;

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    move-object v13, v5

    check-cast v13, LX/0ZmV;

    if-eqz v7, :cond_5

    if-eqz v13, :cond_11

    iget-object v5, v13, LX/0ZmV;->LIZ:Lwebcast/api/creator/PreScheduleStream;

    goto :goto_0

    :cond_4
    const/4 v7, 0x0

    const/4 v13, 0x0

    :cond_5
    const-class v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-interface {v0}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->getLiveCoreInitUtil()LX/0JKP;

    move-result-object v0

    iput-object v1, v6, LX/1Vth;->LLJJJ:Ljava/lang/Object;

    iput-object v13, v6, LX/1Vth;->LL:LX/0ZmV;

    iput-wide v2, v6, LX/1Vth;->LLJJIJI:J

    iput v7, v6, LX/1Vth;->LLJJIJIIJIL:I

    iput v11, v6, LX/1Vth;->LLJJIJIL:I

    invoke-interface {v0, v6}, LX/0JKP;->LIZIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_7

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_6
    iget v7, v6, LX/1Vth;->LLJJIJIIJIL:I

    iget-wide v2, v6, LX/1Vth;->LLJJIJI:J

    iget-object v13, v6, LX/1Vth;->LL:LX/0ZmV;

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    check-cast v5, Lwebcast/api/creator/PreScheduleStream;

    if-eqz v7, :cond_f

    if-eqz v13, :cond_12

    :goto_0
    iget-object v8, v13, LX/0ZmV;->LIZIZ:Ljava/lang/String;

    :goto_1
    if-eqz v8, :cond_12

    const-string v0, "initLiveParamsListenerTTLH sdkParams: "

    if-eqz v7, :cond_e

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v2

    invoke-virtual {v12, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " timedOut="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v13, :cond_d

    iget-boolean v0, v13, LX/0ZmV;->LIZJ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_2
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/1Vth;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v12}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v10, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object v3, LX/0fzo;->LIZ:LX/0pND;

    invoke-virtual {v3, v11}, LX/0pND;->LJFF(I)Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-virtual {v3}, LX/0pND;->LIZLLL()F

    move-result v22

    :goto_4
    iget-object v3, v6, LX/1Vth;->LLJJJJJIL:LX/03KJ;

    sget-object v17, LX/1Vtm;->LIZ:LX/1Vtm;

    iget-object v2, v6, LX/1Vth;->LLJJJJ:Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;->LL:Landroid/content/Context;

    if-eqz v2, :cond_b

    invoke-static {v2}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v18

    :goto_5
    iget-object v2, v6, LX/1Vth;->LLJJJJ:Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;->LLLILZ:LX/0MJ0;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, LX/0MJ0;->getSurfaceView()Landroid/view/SurfaceView;

    move-result-object v19

    :goto_6
    if-nez v7, :cond_9

    if-eqz v5, :cond_8

    iget-object v8, v5, Lwebcast/api/creator/PreScheduleStream;->sdkParams:Ljava/lang/String;

    if-nez v8, :cond_9

    :cond_8
    const-string v8, ""

    :cond_9
    iget-object v11, v6, LX/1Vth;->LLJJJJ:Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;

    iget-object v12, v11, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;->LLJJIJIL:LX/0JGm;

    new-instance v7, Lkotlin/jvm/internal/AwS563S0100000_42_I1;

    const/16 v2, 0x2a

    invoke-direct {v7, v11, v2}, Lkotlin/jvm/internal/AwS563S0100000_42_I1;-><init>(Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;I)V

    iput-object v3, v6, LX/1Vth;->LLJJJ:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, v6, LX/1Vth;->LL:LX/0ZmV;

    iput-wide v0, v6, LX/1Vth;->LLJJIJI:J

    const/4 v2, 0x3

    iput v2, v6, LX/1Vth;->LLJJIJIL:I

    const/16 v24, 0x0

    move-object/from16 v20, v8

    move-object/from16 v21, v5

    move-object/from16 v23, v12

    move-object/from16 v25, v7

    move-object/from16 v26, v6

    invoke-virtual/range {v17 .. v26}, LX/1Vtm;->LIZ(LX/02LM;Landroid/view/SurfaceView;Ljava/lang/String;Lwebcast/api/creator/PreScheduleStream;FLX/0JGm;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_0

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_a
    const/16 v19, 0x0

    goto :goto_6

    :cond_b
    const/16 v18, 0x0

    goto :goto_5

    :cond_c
    sget-object v11, LX/0iPH;->LIZ:LX/0iPH;

    iget-object v2, v6, LX/1Vth;->LLJJJJ:Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;->LL:Landroid/content/Context;

    invoke-static {v2}, LX/0RrK;->LJII(Landroid/content/Context;)I

    move-result v3

    iget-object v2, v6, LX/1Vth;->LLJJJJ:Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;->LL:Landroid/content/Context;

    invoke-static {v2}, LX/0RrK;->LJFF(Landroid/content/Context;)I

    move-result v2

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2}, LX/0iPH;->LIZ(II)F

    move-result v22

    goto :goto_4

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_e
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v2

    invoke-virtual {v12, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/1Vth;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v12}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_3

    :cond_f
    if-eqz v5, :cond_12

    iget-object v8, v5, Lwebcast/api/creator/PreScheduleStream;->sdkParams:Ljava/lang/String;

    goto/16 :goto_1

    :cond_10
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_11
    const/4 v5, 0x0

    :cond_12
    iget-object v3, v6, LX/1Vth;->LLJJJJ:Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;

    iget-object v2, v6, LX/1Vth;->LLJJJIL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "from="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", preScheduleStreamNull="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v5, :cond_13

    const/4 v12, 0x1

    :cond_13
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ttlh_schedule_no_sdk_params"

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;->LLLL:LX/01PD;

    sget-object v0, LX/1EoL;->DEFAULT:LX/1EoL;

    invoke-virtual {v0}, LX/1EoL;->getValue()I

    move-result v0

    invoke-virtual {v1, v0}, LX/01PD;->LJ(I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
