.class public final LX/1Rny;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.psp.CampaignPSPManager$onPspActionResult$3$1"
    f = "CampaignPSPManager.kt"
    l = {
        0x116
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
.field public LL:I

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/1RhX;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/psp/ICampaignPSPTaskCompleteApi;

.field public final synthetic LLJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1RhX;Lcom/ss/android/ugc/aweme/psp/ICampaignPSPTaskCompleteApi;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1RhX;",
            "Lcom/ss/android/ugc/aweme/psp/ICampaignPSPTaskCompleteApi;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/1Rny;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Rny;->LLJJIJIIJIL:LX/1RhX;

    iput-object p2, p0, LX/1Rny;->LLJJIJIL:Lcom/ss/android/ugc/aweme/psp/ICampaignPSPTaskCompleteApi;

    iput-object p3, p0, LX/1Rny;->LLJJJ:Ljava/lang/String;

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

    new-instance v3, LX/1Rny;

    iget-object v2, p0, LX/1Rny;->LLJJIJIIJIL:LX/1RhX;

    iget-object v1, p0, LX/1Rny;->LLJJIJIL:Lcom/ss/android/ugc/aweme/psp/ICampaignPSPTaskCompleteApi;

    iget-object v0, p0, LX/1Rny;->LLJJJ:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0, p2}, LX/1Rny;-><init>(LX/1RhX;Lcom/ss/android/ugc/aweme/psp/ICampaignPSPTaskCompleteApi;Ljava/lang/String;LX/03z4;)V

    iput-object p1, v3, LX/1Rny;->LLJJIJI:Ljava/lang/Object;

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
    .locals 10

    const-string v0, "CampaignPSPManager@4452.onPspActionResult$3$1"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/1Rny;->LL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    iget-object v4, p0, LX/1Rny;->LLJJIJI:Ljava/lang/Object;

    check-cast v4, LX/03KJ;

    goto :goto_2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v4, LX/03KJ;

    invoke-direct {v4}, LX/03KJ;-><init>()V

    :try_start_0
    iget-object v1, p0, LX/1Rny;->LLJJIJIIJIL:LX/1RhX;

    iget-object v5, p0, LX/1Rny;->LLJJIJIL:Lcom/ss/android/ugc/aweme/psp/ICampaignPSPTaskCompleteApi;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    iget-object v0, v1, LX/1RhX;->LIZLLL:Ljava/lang/String;

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    :goto_0
    iget-object v8, v1, LX/1RhX;->LIZIZ:Ljava/lang/String;

    new-instance v9, Lcom/ss/android/ugc/aweme/bean/CompleteTaskRequestBody;

    invoke-static {v6, v7}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v9, v0, v8}, Lcom/ss/android/ugc/aweme/bean/CompleteTaskRequestBody;-><init>(Ljava/lang/Long;Ljava/lang/String;)V

    iput-object v4, p0, LX/1Rny;->LLJJIJI:Ljava/lang/Object;

    iput v2, p0, LX/1Rny;->LL:I

    invoke-interface/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/psp/ICampaignPSPTaskCompleteApi;->completeTask(JLjava/lang/String;Lcom/ss/android/ugc/aweme/bean/CompleteTaskRequestBody;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_1

    :cond_2
    const-wide/16 v6, 0x0

    goto :goto_0

    :goto_1
    if-ne p1, v3, :cond_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const-string v0, "CampaignPSPManager@4452.onPspActionResult$3$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :goto_2
    :try_start_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, Lcom/ss/android/ugc/aweme/bean/CompleteTaskResponse;

    invoke-static {p1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_3

    :catchall_1
    move-exception v0

    :goto_3
    :try_start_3
    new-instance p1, LX/030F;

    invoke-direct {p1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {p1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    iget-object v8, p0, LX/1Rny;->LLJJIJIIJIL:LX/1RhX;

    invoke-static {p1}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    check-cast p1, Lcom/ss/android/ugc/aweme/bean/CompleteTaskResponse;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/bean/CompleteTaskResponse;->getSuccess()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v7, "success"

    :goto_5
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/bean/CompleteTaskResponse;->getSuccess()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, LX/1Ro1;->LIZIZ:Ljava/lang/Object;

    monitor-enter v1

    goto :goto_6

    :cond_4
    const-string v7, "fail"

    goto :goto_5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    :goto_6
    :try_start_4
    invoke-static {v8}, LX/1Ro1;->LJI(LX/1RhX;)LX/07M5;

    move-result-object v0

    iput-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    goto :goto_7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    :try_start_5
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_7
    monitor-exit v1

    :cond_5
    const-string v6, "pgcMusicTaskComplete"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "campaignId"

    iget-object v0, v8, LX/1RhX;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "taskId"

    iget-object v0, v8, LX/1RhX;->LIZ:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "taskName"

    iget-object v0, v8, LX/1RhX;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "strategyKey"

    iget-object v0, v8, LX/1RhX;->LIZJ:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "state"

    invoke-virtual {v5, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v1, LX/0Ft8;

    invoke-direct {v1, v5}, LX/0Ft8;-><init>(Lorg/json/JSONObject;)V

    new-instance v0, LX/0Ff1;

    invoke-direct {v0, v2, v3, v1, v6}, LX/0Ff1;-><init>(JLX/0Dfx;Ljava/lang/String;)V

    invoke-static {v0}, LX/06s6;->LIZIZ(LX/0Ff1;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :cond_6
    sget-object v2, LX/1Ro1;->LIZIZ:Ljava/lang/Object;

    iget-object v1, p0, LX/1Rny;->LLJJJ:Ljava/lang/String;

    monitor-enter v2

    :try_start_6
    sget-object v0, LX/1Ro1;->LJII:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    monitor-exit v2

    iget-object v1, v4, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, LX/07M5;

    if-eqz v1, :cond_7

    sget-object v0, LX/1Ro1;->LIZ:LX/0QaD;

    if-eqz v0, :cond_7

    invoke-interface {v0, v1}, LX/0QaD;->LIZIZ(LX/07M5;)V

    :cond_7
    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const-string v0, "CampaignPSPManager@4452.onPspActionResult$3$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :catchall_3
    move-exception v0

    monitor-exit v2

    throw v0

    :catchall_4
    move-exception v3

    goto :goto_8

    :catchall_5
    move-exception v3

    :goto_8
    sget-object v2, LX/1Ro1;->LIZIZ:Ljava/lang/Object;

    iget-object v1, p0, LX/1Rny;->LLJJJ:Ljava/lang/String;

    monitor-enter v2

    :try_start_7
    sget-object v0, LX/1Ro1;->LJII:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    monitor-exit v2

    iget-object v1, v4, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, LX/07M5;

    if-eqz v1, :cond_8

    sget-object v0, LX/1Ro1;->LIZ:LX/0QaD;

    if-eqz v0, :cond_8

    invoke-interface {v0, v1}, LX/0QaD;->LIZIZ(LX/07M5;)V

    :cond_8
    throw v3

    :catchall_6
    move-exception v0

    monitor-exit v2

    throw v0
.end method
