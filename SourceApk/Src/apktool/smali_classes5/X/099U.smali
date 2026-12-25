.class public final LX/099U;
.super LX/098J;
.source "SourceFile"


# instance fields
.field public final LJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/pns/gatekeeper/api/networkservice/DecisionMakerNetworkApi$EligibilityModel;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:LX/08O8;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(I)V
    .locals 5

    new-instance v4, LX/099a;

    invoke-direct {v4}, LX/099a;-><init>()V

    new-instance v3, LX/099f;

    sget-object v0, LX/098S;->LIZ:LX/098S;

    invoke-direct {v3, v0}, LX/099f;-><init>(LX/098S;)V

    const-wide/16 v0, 0x7d0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string/jumbo v1, "privacy_setting_tool"

    const/4 v0, 0x2

    invoke-direct {p0, v1, v0, v2}, LX/098J;-><init>(Ljava/lang/String;ILjava/lang/Long;)V

    iput-object v4, p0, LX/099U;->LJ:Lkotlin/jvm/functions/Function1;

    iput-object v3, p0, LX/099U;->LJFF:Lkotlin/jvm/functions/Function2;

    new-instance v0, LX/08O8;

    invoke-direct {v0}, LX/08O8;-><init>()V

    iput-object v0, p0, LX/099U;->LJI:LX/08O8;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/pns/gatekeeper/scenario/ScenarioContext;)Lcom/ss/android/ugc/aweme/pns/gatekeeper/tool/ToolExecutionResult;
    .locals 14

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/pns/gatekeeper/scenario/ScenarioContext;->scenarioId:Ljava/lang/String;

    const-string/jumbo v0, "privacy_settings_launch"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string/jumbo v4, "success"

    const/4 v3, 0x0

    if-nez v0, :cond_0

    new-instance v0, LX/1Zhp;

    invoke-direct {v0, p0}, LX/1Zhp;-><init>(LX/099U;)V

    invoke-virtual {p0, p1, v3, v4, v0}, LX/099U;->LJI(Lcom/ss/android/ugc/aweme/pns/gatekeeper/scenario/ScenarioContext;Ljava/util/Map;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lcom/ss/android/ugc/aweme/pns/gatekeeper/tool/ToolExecutionResult;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, p1, Lcom/ss/android/ugc/aweme/pns/gatekeeper/scenario/ScenarioContext;->params:Ljava/util/Map;

    const-string v0, "feature_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_2

    check-cast v1, Ljava/lang/String;

    :goto_0
    const/4 v12, 0x1

    const/4 v9, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    const-string v5, "failed"

    if-eqz v0, :cond_3

    new-instance v0, LX/1Zhq;

    invoke-direct {v0, p0}, LX/1Zhq;-><init>(LX/099U;)V

    invoke-virtual {p0, p1, v3, v5, v0}, LX/099U;->LJI(Lcom/ss/android/ugc/aweme/pns/gatekeeper/scenario/ScenarioContext;Ljava/util/Map;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lcom/ss/android/ugc/aweme/pns/gatekeeper/tool/ToolExecutionResult;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    move-object v1, v3

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/099U;->LJ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/pns/gatekeeper/api/networkservice/DecisionMakerNetworkApi$EligibilityModel;

    if-nez v1, :cond_4

    new-instance v0, LX/1Zhr;

    invoke-direct {v0, p0}, LX/1Zhr;-><init>(LX/099U;)V

    invoke-virtual {p0, p1, v3, v4, v0}, LX/099U;->LJI(Lcom/ss/android/ugc/aweme/pns/gatekeeper/scenario/ScenarioContext;Ljava/util/Map;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lcom/ss/android/ugc/aweme/pns/gatekeeper/tool/ToolExecutionResult;

    move-result-object v0

    return-object v0

    :cond_4
    sget-object v2, Lcom/ss/android/ugc/aweme/pns/gatekeeper/tool/ToolsInfo;->LIZ:Lcom/ss/android/ugc/aweme/pns/gatekeeper/tool/ToolsInfo;

    iget-object v0, p0, LX/098J;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/pns/gatekeeper/tool/ToolsInfo;->payload(Ljava/lang/String;Lcom/ss/android/ugc/aweme/pns/gatekeeper/api/networkservice/DecisionMakerNetworkApi$EligibilityModel;)LX/0OjC;

    move-result-object v1

    instance-of v0, v1, LX/0XtF;

    if-eqz v0, :cond_5

    new-instance v0, LX/1Zhs;

    invoke-direct {v0, p0}, LX/1Zhs;-><init>(LX/099U;)V

    invoke-virtual {p0, p1, v3, v4, v0}, LX/099U;->LJI(Lcom/ss/android/ugc/aweme/pns/gatekeeper/scenario/ScenarioContext;Ljava/util/Map;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lcom/ss/android/ugc/aweme/pns/gatekeeper/tool/ToolExecutionResult;

    move-result-object v0

    return-object v0

    :cond_5
    instance-of v0, v1, LX/0XtE;

    if-eqz v0, :cond_6

    new-instance v0, LX/1Zht;

    invoke-direct {v0, p0}, LX/1Zht;-><init>(LX/099U;)V

    invoke-virtual {p0, p1, v3, v5, v0}, LX/099U;->LJI(Lcom/ss/android/ugc/aweme/pns/gatekeeper/scenario/ScenarioContext;Ljava/util/Map;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lcom/ss/android/ugc/aweme/pns/gatekeeper/tool/ToolExecutionResult;

    move-result-object v0

    return-object v0

    :cond_6
    instance-of v0, v1, LX/0XtD;

    if-eqz v0, :cond_a

    check-cast v1, LX/0XtD;

    iget-object v1, v1, LX/0XtD;->LIZ:Ljava/util/Map;

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/pns/gatekeeper/tool/ToolsInfo;->popupId(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_7

    new-instance v0, LX/1Zhu;

    invoke-direct {v0, p0}, LX/1Zhu;-><init>(LX/099U;)V

    invoke-virtual {p0, p1, v1, v5, v0}, LX/099U;->LJI(Lcom/ss/android/ugc/aweme/pns/gatekeeper/scenario/ScenarioContext;Ljava/util/Map;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lcom/ss/android/ugc/aweme/pns/gatekeeper/tool/ToolExecutionResult;

    move-result-object v0

    return-object v0

    :cond_7
    const-string v0, "completed"

    invoke-virtual {p0, p1, v1, v0}, LX/099U;->LJII(Lcom/ss/android/ugc/aweme/pns/gatekeeper/scenario/ScenarioContext;Ljava/util/Map;Ljava/lang/String;)V

    iget-object v7, p0, LX/099U;->LJFF:Lkotlin/jvm/functions/Function2;

    const/4 v3, 0x4

    new-array v8, v3, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "enter_from"

    const-string v0, "compliance_infra_privacy_setting_tool"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v8, v9

    iget-object v2, p1, Lcom/ss/android/ugc/aweme/pns/gatekeeper/scenario/ScenarioContext;->scenarioId:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "scenario_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v8, v12

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/pns/gatekeeper/scenario/ScenarioContext;->tpType:LX/0GYh;

    sget-object v0, LX/0GYh;->USER_INITIATED:LX/0GYh;

    if-ne v1, v0, :cond_8

    const/4 v0, 0x1

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    const-string/jumbo v0, "skip_popup_center"

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x2

    aput-object v2, v8, v1

    iget-object v4, p1, Lcom/ss/android/ugc/aweme/pns/gatekeeper/scenario/ScenarioContext;->complianceEventId:Ljava/lang/String;

    new-instance v2, Lkotlin/Pair;

    const-string v0, "compliance_event_id"

    invoke-direct {v2, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v2, v8, v0

    invoke-static {v8}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v7, v6, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v1, p0, LX/099U;->LJI:LX/08O8;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/pns/gatekeeper/scenario/ScenarioContext;->complianceEventId:Ljava/lang/String;

    invoke-virtual {v1, v5, v0}, LX/08O8;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/ss/android/ugc/aweme/pns/gatekeeper/tool/ToolExecutionResult;->Companion:LX/1Zhi;

    iget-object v1, p0, LX/098J;->LIZ:Ljava/lang/String;

    const-string v0, "dispatch_failed"

    invoke-static {v2, v1, v0, v12, v3}, LX/1Zhi;->LIZ(LX/1Zhi;Ljava/lang/String;Ljava/lang/String;ZI)Lcom/ss/android/ugc/aweme/pns/gatekeeper/tool/ToolExecutionResult;

    move-result-object v1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/pns/gatekeeper/tool/ToolExecutionResult;->reason:Ljava/lang/String;

    iput-object v0, p0, LX/098J;->LIZLLL:Ljava/lang/String;

    return-object v1

    :cond_8
    const/4 v0, 0x0

    goto :goto_2

    :cond_9
    sget-object v5, Lcom/ss/android/ugc/aweme/pns/gatekeeper/tool/ToolExecutionResult;->Companion:LX/1Zhi;

    iget-object v7, p0, LX/098J;->LIZ:Ljava/lang/String;

    sget-object v10, LX/1ElQ;->BLOCKED:LX/1ElQ;

    new-instance v0, Lkotlin/Pair;

    const-string/jumbo v4, "popup_id"

    invoke-direct {v0, v4, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v11

    new-array v3, v1, [Lkotlin/Pair;

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "dispatched"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v9

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v3, v12

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v13

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lcom/ss/android/ugc/aweme/pns/gatekeeper/tool/ToolExecutionResult;

    sget-object v8, LX/1Zhg;->OK:LX/1Zhg;

    const/4 v9, 0x0

    invoke-direct/range {v6 .. v13}, Lcom/ss/android/ugc/aweme/pns/gatekeeper/tool/ToolExecutionResult;-><init>(Ljava/lang/String;LX/1Zhg;Ljava/lang/String;LX/1ElQ;Ljava/util/Map;ZLjava/util/Map;)V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/pns/gatekeeper/tool/ToolExecutionResult;->reason:Ljava/lang/String;

    iput-object v0, p0, LX/098J;->LIZLLL:Ljava/lang/String;

    return-object v6

    :cond_a
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LIZIZ(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/099U;->LJI:LX/08O8;

    iget-object v1, v0, LX/08O8;->LIZIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, LX/08O8;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xv0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/pns/gatekeeper/scenario/ScenarioContext;)Z
    .locals 1

    iget-object v0, p0, LX/099U;->LJI:LX/08O8;

    invoke-virtual {v0, p1}, LX/08O8;->LIZIZ(Lcom/ss/android/ugc/aweme/pns/gatekeeper/scenario/ScenarioContext;)Z

    move-result v0

    return v0
.end method

.method public final LIZLLL(Ljava/lang/String;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "LX/0Udd;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/099U;->LJI:LX/08O8;

    iget-object v1, v0, LX/08O8;->LIZIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, LX/08O8;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xv0;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Xv0;->LIZJ:Ljava/util/List;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LJ()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "tool_not_succeeded"

    return-object v0
.end method

.method public final LJFF(Lcom/ss/android/ugc/aweme/pns/gatekeeper/scenario/ScenarioContext;)LX/0ynu;
    .locals 3

    iget-object v2, p0, LX/099U;->LJI:LX/08O8;

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/pns/gatekeeper/scenario/ScenarioContext;->complianceEventId:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/08O8;->LIZJ(Ljava/lang/String;Z)LX/0ynu;

    move-result-object v0

    return-object v0
.end method

.method public final LJI(Lcom/ss/android/ugc/aweme/pns/gatekeeper/scenario/ScenarioContext;Ljava/util/Map;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lcom/ss/android/ugc/aweme/pns/gatekeeper/tool/ToolExecutionResult;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/pns/gatekeeper/scenario/ScenarioContext;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/ss/android/ugc/aweme/pns/gatekeeper/tool/ToolExecutionResult;",
            ">;)",
            "Lcom/ss/android/ugc/aweme/pns/gatekeeper/tool/ToolExecutionResult;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2, p3}, LX/099U;->LJII(Lcom/ss/android/ugc/aweme/pns/gatekeeper/scenario/ScenarioContext;Ljava/util/Map;Ljava/lang/String;)V

    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/pns/gatekeeper/tool/ToolExecutionResult;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/pns/gatekeeper/tool/ToolExecutionResult;->reason:Ljava/lang/String;

    iput-object v0, p0, LX/098J;->LIZLLL:Ljava/lang/String;

    return-object v1
.end method

.method public final LJII(Lcom/ss/android/ugc/aweme/pns/gatekeeper/scenario/ScenarioContext;Ljava/util/Map;Ljava/lang/String;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/pns/gatekeeper/scenario/ScenarioContext;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iget-object v1, p0, LX/099U;->LJI:LX/08O8;

    iget-object v6, p1, Lcom/ss/android/ugc/aweme/pns/gatekeeper/scenario/ScenarioContext;->complianceEventId:Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz p2, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/pns/gatekeeper/tool/ToolsInfo;->LIZ:Lcom/ss/android/ugc/aweme/pns/gatekeeper/tool/ToolsInfo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/ss/android/ugc/aweme/pns/gatekeeper/tool/ToolsInfo;->LIZ(Ljava/util/Map;)I

    move-result v4

    sget-object v0, Lcom/ss/android/ugc/aweme/pns/gatekeeper/tool/ToolsInfo;->LIZ:Lcom/ss/android/ugc/aweme/pns/gatekeeper/tool/ToolsInfo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/ss/android/ugc/aweme/pns/gatekeeper/tool/ToolsInfo;->LIZIZ(Ljava/util/Map;)Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_0

    :goto_0
    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    iget-object v2, v1, LX/08O8;->LIZIZ:Ljava/lang/Object;

    monitor-enter v2

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v1, v1, LX/08O8;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, LX/0Xv0;

    if-ltz v4, :cond_2

    move v5, v4

    :cond_2
    invoke-direct {v0, v5, v3}, LX/0Xv0;-><init>(ILjava/util/List;)V

    invoke-virtual {v1, v6, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    const-string v0, "failed"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/099U;->LJI:LX/08O8;

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/pns/gatekeeper/scenario/ScenarioContext;->complianceEventId:Ljava/lang/String;

    const-string v0, "failed"

    invoke-virtual {v2, v0, v1}, LX/08O8;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    const-string v0, "completed"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/099U;->LJI:LX/08O8;

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/pns/gatekeeper/scenario/ScenarioContext;->complianceEventId:Ljava/lang/String;

    const-string v0, "completed"

    invoke-virtual {v2, v0, v1}, LX/08O8;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    iget-object v2, p0, LX/099U;->LJI:LX/08O8;

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/pns/gatekeeper/scenario/ScenarioContext;->complianceEventId:Ljava/lang/String;

    const-string/jumbo v0, "success"

    invoke-virtual {v2, v0, v1}, LX/08O8;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
