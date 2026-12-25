.class public final Lcom/ss/android/ugc/aweme/foundation/network/interceptor/TTPayRiskSdkInterceptor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03Ys;


# instance fields
.field public final LL:LX/1GDV;

.field public final LLJJIJI:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1GDV;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/foundation/network/interceptor/TTPayRiskSdkInterceptor;->LL:LX/1GDV;

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/foundation/network/interceptor/TTPayRiskSdkInterceptor;->LLJJIJI:Z

    return-void
.end method


# virtual methods
.method public final intercept(LX/070m;)LX/06GO;
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/070m;",
            ")",
            "LX/06GO<",
            "*>;"
        }
    .end annotation

    const/4 v7, 0x0

    move-object/from16 v1, p1

    if-eqz v1, :cond_19

    invoke-interface {v1}, LX/070m;->request()Lcom/bytedance/retrofit2/client/Request;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/client/Request;->getPath()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_0

    const-string v13, ""

    :cond_0
    move-object/from16 v2, p0

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/foundation/network/interceptor/TTPayRiskSdkInterceptor;->LL:LX/1GDV;

    invoke-virtual {v3}, LX/1GDV;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v13}, LX/1GAx;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-interface {v1, v0}, LX/070m;->LIZJ(Lcom/bytedance/retrofit2/client/Request;)LX/06GO;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {v0}, Lcom/bytedance/retrofit2/client/Request;->getUrl()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/06wQ;->LJIIL(Ljava/lang/String;)LX/06wQ;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-virtual {v6}, LX/06wQ;->LJIIZILJ()Ljava/util/Set;

    move-result-object v3

    const-string v5, "priority_region"

    invoke-interface {v3, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    :try_start_0
    invoke-static {}, LX/0FEp;->LJIIIIZZ()LX/0FEv;

    move-result-object v3

    invoke-interface {v3}, LX/0FEv;->getCurrentRegionCode()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    new-instance v4, LX/030F;

    invoke-direct {v4, v3}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v4}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    move-object v4, v7

    :cond_2
    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_3

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_3

    invoke-virtual {v6}, LX/06wQ;->LJIIJJI()LX/06wV;

    move-result-object v3

    invoke-virtual {v3, v5, v4}, LX/06wV;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/06wV;->LIZLLL()LX/06wQ;

    move-result-object v4

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/client/Request;->newBuilder()LX/073N;

    move-result-object v3

    iget-object v0, v4, LX/06wQ;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/073N;->LIZJ(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/073N;->LIZ()Lcom/bytedance/retrofit2/client/Request;

    move-result-object v0

    :cond_3
    invoke-interface {v1, v0}, LX/070m;->LIZJ(Lcom/bytedance/retrofit2/client/Request;)LX/06GO;

    move-result-object v4

    if-nez v4, :cond_4

    return-object v7

    :cond_4
    const/4 v10, 0x0

    :goto_1
    iget-boolean v3, v2, Lcom/ss/android/ugc/aweme/foundation/network/interceptor/TTPayRiskSdkInterceptor;->LLJJIJI:Z

    if-eqz v3, :cond_7

    invoke-static {}, LX/1GAx;->LIZ()Z

    move-result v3

    if-eqz v3, :cond_7

    sget-object v3, LX/1GB0;->LIZ:LX/1GB0;

    iget-object v6, v4, LX/06GO;->LIZIZ:Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v6, :cond_6

    instance-of v3, v6, Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;

    if-eqz v3, :cond_5

    move-object v3, v6

    check-cast v3, Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;

    if-eqz v3, :cond_5

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;->errorCode:Ljava/lang/String;

    if-eqz v5, :cond_5

    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_5

    :goto_2
    const-string v3, "370001"

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-static {}, LX/1GAx;->LIZ()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-static {}, LX/1GAw;->LIZJ()V

    return-object v4

    :cond_5
    instance-of v3, v6, Lcom/ss/android/ugc/aweme/biz/bnpl/network/model/BaseResponse;

    if-eqz v3, :cond_6

    check-cast v6, Lcom/ss/android/ugc/aweme/biz/bnpl/network/model/BaseResponse;

    if-eqz v6, :cond_6

    iget-object v5, v6, Lcom/ss/android/ugc/aweme/biz/bnpl/network/model/BaseResponse;->errorCode:Ljava/lang/String;

    if-eqz v5, :cond_6

    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_6

    goto :goto_2

    :cond_6
    move-object v5, v7

    goto :goto_2

    :cond_7
    sget-object v3, LX/1GB0;->LIZ:LX/1GB0;

    iget-object v6, v4, LX/06GO;->LIZIZ:Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v6, :cond_18

    instance-of v3, v6, Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;

    if-eqz v3, :cond_c

    move-object v3, v6

    check-cast v3, Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;

    if-eqz v3, :cond_c

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;->riskSdkData:Ljava/lang/String;

    if-eqz v5, :cond_c

    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_c

    :goto_3
    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_18

    if-lez v10, :cond_b

    sget-object v11, LX/13YR;->LIZ:LX/13YR;

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/foundation/network/interceptor/TTPayRiskSdkInterceptor;->LL:LX/1GDV;

    invoke-virtual {v3}, LX/1GDV;->getValue()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v12, "replay_reissued"

    const/4 v15, 0x0

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    move-object v9, v4

    const/4 v6, 0x1

    move-object/from16 v22, v13

    const/16 v21, 0xf8

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    invoke-static/range {v11 .. v21}, LX/13YR;->LIZ(LX/13YR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;I)V

    :goto_4
    invoke-virtual {v0}, Lcom/bytedance/retrofit2/client/Request;->getHeaders()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v3, v7

    check-cast v3, LX/06FZ;

    iget-object v4, v3, LX/06FZ;->LIZ:Ljava/lang/String;

    const-string v3, "pipo-fp-session-id"

    invoke-static {v4, v3, v6}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_8

    :goto_5
    check-cast v7, LX/06FZ;

    if-eqz v7, :cond_a

    iget-object v6, v7, LX/06FZ;->LIZIZ:Ljava/lang/String;

    :goto_6
    iget-object v3, v2, Lcom/ss/android/ugc/aweme/foundation/network/interceptor/TTPayRiskSdkInterceptor;->LL:LX/1GDV;

    invoke-virtual {v3}, LX/1GDV;->getValue()Ljava/lang/String;

    move-result-object v8

    sget-object v7, LX/1GAw;->LIZ:Ljava/lang/Object;

    monitor-enter v7

    goto :goto_b

    :cond_9
    const/4 v7, 0x0

    goto :goto_5

    :cond_a
    const/4 v6, 0x0

    goto :goto_6

    :cond_b
    move-object v9, v4

    const/4 v6, 0x1

    move-object/from16 v22, v13

    goto :goto_4

    :cond_c
    instance-of v3, v6, Lcom/ss/android/ugc/aweme/biz/bnpl/network/model/BaseResponse;

    if-eqz v3, :cond_d

    move-object v3, v6

    check-cast v3, Lcom/ss/android/ugc/aweme/biz/bnpl/network/model/BaseResponse;

    if-eqz v3, :cond_d

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/biz/bnpl/network/model/BaseResponse;->riskSdkData:Ljava/lang/String;

    if-eqz v5, :cond_d

    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_d

    goto :goto_3

    :cond_d
    :try_start_1
    instance-of v3, v6, Ljava/lang/String;

    if-eqz v3, :cond_e

    check-cast v6, Ljava/lang/String;

    goto :goto_7

    :cond_e
    sget-object v3, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, LX/04Ua;->LJI(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    :goto_7
    if-eqz v6, :cond_f

    goto :goto_8

    :cond_f
    move-object v5, v7

    goto :goto_9

    :goto_8
    invoke-static {v6}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_f

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v3, "login_auth_risk_sdk_data"

    invoke-virtual {v5, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_f

    :goto_9
    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v3

    new-instance v5, LX/030F;

    invoke-direct {v5, v3}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_a
    invoke-static {v5}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10

    move-object v5, v7

    :cond_10
    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_18

    goto/16 :goto_3

    :goto_b
    :try_start_2
    sget-object v4, LX/1GAw;->LIZLLL:LX/1GAy;

    if-eqz v4, :cond_12

    new-instance v5, Lkotlin/Pair;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v5, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_c
    sget-object v3, LX/1GDV;->PORTAL:LX/1GDV;

    invoke-virtual {v3}, LX/1GDV;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-static {}, LX/1GAx;->LIZLLL()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1GAy;

    iget-object v3, v3, LX/1GAy;->LJIIJ:Ljava/util/Set;

    if-nez v6, :cond_11

    const-string v6, ""

    :cond_11
    invoke-interface {v3, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_12
    new-instance v4, LX/1GAy;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v21

    move-object/from16 v24, v5

    move-object/from16 v25, v6

    move-object/from16 v20, v4

    move-object/from16 v23, v8

    invoke-direct/range {v20 .. v25}, LX/1GAy;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v4, LX/1GAw;->LIZLLL:LX/1GAy;

    new-instance v5, Lkotlin/Pair;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v5, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_c
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_13
    :goto_d
    monitor-exit v7

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1GAy;

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_14

    sget-object v11, LX/13YR;->LIZ:LX/13YR;

    iget-object v15, v6, LX/1GAy;->LIZ:Ljava/lang/String;

    iget-object v13, v6, LX/1GAy;->LIZIZ:Ljava/lang/String;

    iget-object v14, v6, LX/1GAy;->LIZJ:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v12, "issued"

    const/16 v16, 0x0

    const/16 v21, 0x1f0

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    invoke-static/range {v11 .. v21}, LX/13YR;->LIZ(LX/13YR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;I)V

    sget-object v5, LX/1GAw;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v4, LY/ARunnableS83S0100000_34_I1;

    const/4 v3, 0x1

    invoke-direct {v4, v6, v3}, LY/ARunnableS83S0100000_34_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v4}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_14
    :try_start_3
    iget-object v3, v6, LX/1GAy;->LJFF:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v3}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0

    iget-object v3, v6, LX/1GAy;->LJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    if-nez v3, :cond_15

    return-object v9

    :cond_15
    invoke-interface {v1, v0}, LX/070m;->LIZJ(Lcom/bytedance/retrofit2/client/Request;)LX/06GO;

    move-result-object v4

    if-nez v4, :cond_16

    return-object v9

    :cond_16
    invoke-static {}, LX/1GAx;->LIZIZ()Lcom/ss/android/ugc/aweme/foundation/ab/PipoTtpayDeviceVerifyConfigModel;

    move-result-object v3

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/foundation/ab/PipoTtpayDeviceVerifyConfigModel;->replayCheck:Ljava/lang/Boolean;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-nez v3, :cond_17

    return-object v4

    :cond_17
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v13, v22

    const/4 v7, 0x0

    goto/16 :goto_1

    :catch_0
    move-exception v1

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    throw v1

    :catchall_2
    move-exception v0

    monitor-exit v7

    throw v0

    :cond_18
    return-object v4

    :cond_19
    return-object v7
.end method
