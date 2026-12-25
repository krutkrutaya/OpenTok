.class public final Lcom/ss/android/ugc/aweme/services/GSMAService$getGSMACode$1;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.services.GSMAService$getGSMACode$1"
    f = "GSMAService.kt"
    l = {
        0x131,
        0x138,
        0x141,
        0x14b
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
.field public final synthetic $activity:LX/02LM;

.field public final synthetic $enterFrom:Ljava/lang/String;

.field public final synthetic $enterMethod:Ljava/lang/String;

.field public final synthetic $gsmaCallback:LX/143p;

.field public final synthetic $isWifi:Z

.field public final synthetic $page:Ljava/lang/String;

.field public final synthetic $phone:Ljava/lang/String;

.field public final synthetic $popupTriggerValue:Ljava/lang/String;

.field public final synthetic $step:LX/14IH;

.field public J$0:J

.field public label:I


# direct methods
.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/143p;LX/14IH;LX/02LM;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/143p;",
            "LX/14IH;",
            "LX/02LM;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/services/GSMAService$getGSMACode$1;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/services/GSMAService$getGSMACode$1;->$isWifi:Z

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/services/GSMAService$getGSMACode$1;->$enterFrom:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/services/GSMAService$getGSMACode$1;->$enterMethod:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/services/GSMAService$getGSMACode$1;->$phone:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/services/GSMAService$getGSMACode$1;->$gsmaCallback:LX/143p;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/services/GSMAService$getGSMACode$1;->$step:LX/14IH;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/services/GSMAService$getGSMACode$1;->$activity:LX/02LM;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/services/GSMAService$getGSMACode$1;->$popupTriggerValue:Ljava/lang/String;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/services/GSMAService$getGSMACode$1;->$page:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p10}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 11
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

    new-instance v0, Lcom/ss/android/ugc/aweme/services/GSMAService$getGSMACode$1;

    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/services/GSMAService$getGSMACode$1;->$isWifi:Z

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/services/GSMAService$getGSMACode$1;->$enterFrom:Ljava/lang/String;

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/services/GSMAService$getGSMACode$1;->$enterMethod:Ljava/lang/String;

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/services/GSMAService$getGSMACode$1;->$phone:Ljava/lang/String;

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/services/GSMAService$getGSMACode$1;->$gsmaCallback:LX/143p;

    iget-object v6, p0, Lcom/ss/android/ugc/aweme/services/GSMAService$getGSMACode$1;->$step:LX/14IH;

    iget-object v7, p0, Lcom/ss/android/ugc/aweme/services/GSMAService$getGSMACode$1;->$activity:LX/02LM;

    iget-object v8, p0, Lcom/ss/android/ugc/aweme/services/GSMAService$getGSMACode$1;->$popupTriggerValue:Ljava/lang/String;

    iget-object v9, p0, Lcom/ss/android/ugc/aweme/services/GSMAService$getGSMACode$1;->$page:Ljava/lang/String;

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, Lcom/ss/android/ugc/aweme/services/GSMAService$getGSMACode$1;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/143p;LX/14IH;LX/02LM;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(LX/033M;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/033M;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/033M;

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/aweme/services/GSMAService$getGSMACode$1;->invoke(LX/033M;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v7, p1

    const-string v10, "GSMAService@d4af.getGSMACode$1"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, p0

    iget v2, v1, Lcom/ss/android/ugc/aweme/services/GSMAService$getGSMACode$1;->label:I

    const/4 v6, 0x4

    const/4 v9, 0x3

    const/4 v5, 0x2

    const/4 v14, 0x0

    const/4 v8, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v8, :cond_3

    if-eq v2, v5, :cond_e

    if-eq v2, v9, :cond_8

    if-ne v2, v6, :cond_d

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v2, Lcom/ss/android/ugc/aweme/services/AlternativeNetworkService;->INSTANCE:Lcom/ss/android/ugc/aweme/services/AlternativeNetworkService;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/services/AlternativeNetworkService;->getEnableDeferred()LX/09dS;

    move-result-object v3

    iget-boolean v2, v1, Lcom/ss/android/ugc/aweme/services/GSMAService$getGSMACode$1;->$isWifi:Z

    if-eqz v2, :cond_5

    if-eqz v3, :cond_5

    invoke-interface {v3}, LX/03LW;->isCompleted()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v3}, LX/06Yv;->LIZIZ()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :goto_0
    iget-boolean v2, v1, Lcom/ss/android/ugc/aweme/services/GSMAService$getGSMACode$1;->$isWifi:Z

    if-eqz v2, :cond_6

    if-nez v3, :cond_6

    sget-object v15, Lcom/ss/android/ugc/aweme/services/GSMAService;->INSTANCE:Lcom/ss/android/ugc/aweme/services/GSMAService;

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/services/GSMAService$getGSMACode$1;->$enterFrom:Ljava/lang/String;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/services/GSMAService$getGSMACode$1;->$enterMethod:Ljava/lang/String;

    const/16 v18, 0x0

    const-string v19, "wifi_only"

    move-object/from16 v17, v2

    move-object/from16 v20, v14

    move-object/from16 v16, v3

    invoke-virtual/range {v15 .. v20}, Lcom/ss/android/ugc/aweme/services/GSMAService;->mobCheckGSMAEligibility(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;)V

    sget-object v2, LX/03M1;->LIZ:LX/03MN;

    sget-object v4, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v3, Lcom/ss/android/ugc/aweme/services/GSMAService$getGSMACode$1$1;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/services/GSMAService$getGSMACode$1;->$gsmaCallback:LX/143p;

    invoke-direct {v3, v2, v14}, Lcom/ss/android/ugc/aweme/services/GSMAService$getGSMACode$1$1;-><init>(LX/143p;LX/03z4;)V

    iput v5, v1, Lcom/ss/android/ugc/aweme/services/GSMAService$getGSMACode$1;->label:I

    invoke-static {v1, v4, v3}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_f

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    new-instance v4, Lcom/ss/android/ugc/aweme/services/GSMAService$getGSMACode$1$altNetworkEnabled$1;

    invoke-direct {v4, v3, v14}, Lcom/ss/android/ugc/aweme/services/GSMAService$getGSMACode$1$altNetworkEnabled$1;-><init>(LX/09dS;LX/03z4;)V

    iput v8, v1, Lcom/ss/android/ugc/aweme/services/GSMAService$getGSMACode$1;->label:I

    const-wide/16 v2, 0xbb8

    invoke-static {v2, v3, v4, v1}, LX/0EJW;->LIZLLL(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v0, :cond_4

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    goto :goto_0

    :cond_5
    const/4 v3, 0x0

    goto :goto_0

    :cond_6
    sget-object v3, Lcom/ss/android/ugc/aweme/services/GSMAService;->cacheMap:Ljava/util/Map;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/services/GSMAService$getGSMACode$1;->$phone:Ljava/lang/String;

    invoke-interface {v3, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/services/GSMAService$getGSMACode$1;->$phone:Ljava/lang/String;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/ss/android/ugc/aweme/account/login/v2/network/GSMAStatusData;

    :goto_1
    sget-object v2, LX/03M1;->LIZ:LX/03MN;

    sget-object v9, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v11, Lcom/ss/android/ugc/aweme/services/GSMAService$getGSMACode$1$2;

    iget-object v12, v1, Lcom/ss/android/ugc/aweme/services/GSMAService$getGSMACode$1;->$gsmaCallback:LX/143p;

    iget-object v13, v1, Lcom/ss/android/ugc/aweme/services/GSMAService$getGSMACode$1;->$phone:Ljava/lang/String;

    iget-object v15, v1, Lcom/ss/android/ugc/aweme/services/GSMAService$getGSMACode$1;->$step:LX/14IH;

    iget-object v8, v1, Lcom/ss/android/ugc/aweme/services/GSMAService$getGSMACode$1;->$enterFrom:Ljava/lang/String;

    iget-object v7, v1, Lcom/ss/android/ugc/aweme/services/GSMAService$getGSMACode$1;->$enterMethod:Ljava/lang/String;

    iget-boolean v5, v1, Lcom/ss/android/ugc/aweme/services/GSMAService$getGSMACode$1;->$isWifi:Z

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/services/GSMAService$getGSMACode$1;->$activity:LX/02LM;

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/services/GSMAService$getGSMACode$1;->$popupTriggerValue:Ljava/lang/String;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/services/GSMAService$getGSMACode$1;->$page:Ljava/lang/String;

    const/16 v22, 0x0

    move-object/from16 v17, v7

    move/from16 v18, v5

    move-object/from16 v19, v4

    move-object/from16 v20, v3

    move-object/from16 v21, v2

    move-object/from16 v16, v8

    invoke-direct/range {v11 .. v22}, Lcom/ss/android/ugc/aweme/services/GSMAService$getGSMACode$1$2;-><init>(LX/143p;Ljava/lang/String;Lcom/ss/android/ugc/aweme/account/login/v2/network/GSMAStatusData;LX/14IH;Ljava/lang/String;Ljava/lang/String;ZLX/02LM;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    iput v6, v1, Lcom/ss/android/ugc/aweme/services/GSMAService$getGSMACode$1;->label:I

    invoke-static {v1, v9, v11}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_0

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sget-object v7, Lcom/ss/android/ugc/aweme/account/login/v2/network/GSMAApi;->LIZ:Lcom/ss/android/ugc/aweme/account/login/v2/network/GSMAApi;

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/services/GSMAService$getGSMACode$1;->$phone:Ljava/lang/String;

    iget-boolean v2, v1, Lcom/ss/android/ugc/aweme/services/GSMAService$getGSMACode$1;->$isWifi:Z

    iput-wide v4, v1, Lcom/ss/android/ugc/aweme/services/GSMAService$getGSMACode$1;->J$0:J

    iput v9, v1, Lcom/ss/android/ugc/aweme/services/GSMAService$getGSMACode$1;->label:I

    invoke-virtual {v7, v3, v2, v1}, Lcom/ss/android/ugc/aweme/account/login/v2/network/GSMAApi;->LIZIZ(Ljava/lang/String;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v0, :cond_9

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_8
    iget-wide v4, v1, Lcom/ss/android/ugc/aweme/services/GSMAService$getGSMACode$1;->J$0:J

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_9
    check-cast v7, Lcom/ss/android/ugc/aweme/account/login/v2/network/GSMAStatusResponse;

    sget-object v15, Lcom/ss/android/ugc/aweme/services/GSMAService;->INSTANCE:Lcom/ss/android/ugc/aweme/services/GSMAService;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v4

    const-string v4, "ttacc_check_gsma_eligibility_timer"

    invoke-virtual {v15, v4, v2, v3}, Lcom/ss/android/ugc/aweme/services/GSMAService;->mobGSMATimer(Ljava/lang/String;J)V

    iget-object v3, v7, Lcom/ss/android/ugc/aweme/account/login/v2/network/GSMAStatusResponse;->message:Ljava/lang/String;

    const-string v2, "success"

    invoke-static {v2, v3, v8}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_b

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/account/login/v2/network/GSMAStatusResponse;->data:Lcom/ss/android/ugc/aweme/account/login/v2/network/GSMAStatusData;

    if-eqz v2, :cond_b

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/services/GSMAService$getGSMACode$1;->$enterFrom:Ljava/lang/String;

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/services/GSMAService$getGSMACode$1;->$enterMethod:Ljava/lang/String;

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/account/login/v2/network/GSMAStatusData;->gsmaAvailable:Ljava/lang/Boolean;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/account/login/v2/network/GSMAStatusResponse;->data:Lcom/ss/android/ugc/aweme/account/login/v2/network/GSMAStatusData;

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/account/login/v2/network/GSMAStatusData;->gsmaAvailable:Ljava/lang/Boolean;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    const-string v14, "server_ineligible"

    :cond_a
    iget-object v2, v7, Lcom/ss/android/ugc/aweme/account/login/v2/network/GSMAStatusResponse;->data:Lcom/ss/android/ugc/aweme/account/login/v2/network/GSMAStatusData;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/account/login/v2/network/GSMAStatusData;->errorCode:Ljava/lang/Integer;

    move-object v15, v15

    move-object/from16 v16, v5

    move-object/from16 v17, v4

    move-object/from16 v19, v14

    move-object/from16 v20, v2

    invoke-virtual/range {v15 .. v20}, Lcom/ss/android/ugc/aweme/services/GSMAService;->mobCheckGSMAEligibility(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;)V

    iget-object v14, v7, Lcom/ss/android/ugc/aweme/account/login/v2/network/GSMAStatusResponse;->data:Lcom/ss/android/ugc/aweme/account/login/v2/network/GSMAStatusData;

    goto/16 :goto_1

    :cond_b
    iget-object v4, v1, Lcom/ss/android/ugc/aweme/services/GSMAService$getGSMACode$1;->$enterFrom:Ljava/lang/String;

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/services/GSMAService$getGSMACode$1;->$enterMethod:Ljava/lang/String;

    const/16 v18, 0x0

    const-string v19, "network_error"

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/account/login/v2/network/GSMAStatusResponse;->data:Lcom/ss/android/ugc/aweme/account/login/v2/network/GSMAStatusData;

    if-eqz v2, :cond_c

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/account/login/v2/network/GSMAStatusData;->errorCode:Ljava/lang/Integer;

    :goto_2
    move-object/from16 v17, v3

    move-object/from16 v20, v2

    move-object/from16 v16, v4

    invoke-virtual/range {v15 .. v20}, Lcom/ss/android/ugc/aweme/services/GSMAService;->mobCheckGSMAEligibility(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;)V

    goto/16 :goto_1

    :cond_c
    move-object v2, v14

    goto :goto_2

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_e
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_f
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
