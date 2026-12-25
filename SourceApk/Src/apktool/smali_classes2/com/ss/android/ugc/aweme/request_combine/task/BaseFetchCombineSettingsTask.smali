.class public abstract Lcom/ss/android/ugc/aweme/request_combine/task/BaseFetchCombineSettingsTask;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/030A;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic finalizedBy()Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic meetTrigger()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final run(Landroid/content/Context;)V
    .locals 4

    const v0, 0x30006

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v3

    invoke-static {p1}, LX/07YN;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "FetchCombineSettingsTask"

    invoke-static {v0}, LX/03Ki;->LJ(Ljava/lang/String;)V

    sget-object v0, LX/04bx;->LIZ:LX/04bx;

    invoke-virtual {v0}, LX/04bx;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/03Kt;->LIZJ()I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_2

    invoke-static {}, LX/07za;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/03Vl;->LIZ:LX/03Vl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/05ix;

    invoke-direct {v1}, LX/05ix;-><init>()V

    new-instance v0, Lcom/ss/android/ugc/aweme/request_combine/request/p0/FetchCombineSettingRequest;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/request_combine/request/p0/FetchCombineSettingRequest;-><init>()V

    invoke-virtual {v1, v0}, LX/03Wg;->LIZ(LX/0309;)V

    invoke-virtual {v1}, LX/03Wg;->LIZIZ()V

    :goto_0
    sget-object v0, Lcom/ss/android/ugc/aweme/notice/api/ab/InboxNoticeCountStrategyExperiment;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/notice/api/ab/InboxNoticeCountStrategyExperiment$MetaData;

    iget v0, v0, Lcom/ss/android/ugc/aweme/notice/api/ab/InboxNoticeCountStrategyExperiment$MetaData;->strategy:I

    const/4 v1, 0x2

    and-int/lit8 v0, v0, 0x2

    if-ne v0, v1, :cond_0

    const-string v0, "FetchCombineSettingsTask delayUnreadCountAllProcess"

    invoke-static {v0}, LX/03Ki;->LJ(Ljava/lang/String;)V

    new-instance v2, LX/0qy4;

    invoke-direct {v2}, LX/0qy4;-><init>()V

    sget-object v1, LX/03oj;->LIZ:LX/03oq;

    sget-object v0, LX/03oq;->COLD_BOOT_BEGIN:LX/03oq;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/03oj;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    :goto_1
    if-eqz v3, :cond_1

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/03Vl;->LIZ:LX/03Vl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/03Wg;

    invoke-direct {v1}, LX/03Wg;-><init>()V

    new-instance v0, Lcom/ss/android/ugc/aweme/request_combine/request/p0/FetchCombineSettingTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/request_combine/request/p0/FetchCombineSettingTask;-><init>()V

    invoke-virtual {v1, v0}, LX/03Wg;->LIZ(LX/0309;)V

    invoke-virtual {v1}, LX/03Wg;->LIZIZ()V

    goto :goto_0

    :cond_3
    sget-object v0, LX/03Vl;->LIZ:LX/03Vl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/03Wg;

    invoke-direct {v2}, LX/03Wg;-><init>()V

    new-instance v0, Lcom/ss/android/ugc/aweme/request_combine/request/individual/FetchShareSettingRequest;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/request_combine/request/individual/FetchShareSettingRequest;-><init>()V

    invoke-virtual {v2, v0}, LX/03Wg;->LIZ(LX/0309;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/request_combine/request/individual/FetchUserSettingRequest;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/request_combine/request/individual/FetchUserSettingRequest;-><init>()V

    invoke-virtual {v2, v0}, LX/03Wg;->LIZ(LX/0309;)V

    sget-object v0, LX/04wH;->LIZ:LX/04wH;

    new-instance v0, Lcom/ss/android/ugc/aweme/notice/api/NoticeCountFetchManager$coldStartCombineRequest$1;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/notice/api/NoticeCountFetchManager$coldStartCombineRequest$1;-><init>()V

    invoke-virtual {v2, v0}, LX/03Wg;->LIZ(LX/0309;)V

    new-instance v1, Lcom/ss/android/ugc/aweme/request_combine/request/individual/FetchLiveSettingRequest;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/request_combine/request/individual/FetchLiveSettingRequest;-><init>(LX/1PLv;)V

    invoke-virtual {v2, v1}, LX/03Wg;->LIZ(LX/0309;)V

    new-instance v1, Lcom/ss/android/ugc/aweme/request_combine/request/individual/FetchComplianceSettingRequest;

    sget-object v0, LX/03Xk;->IDLE:LX/03Xk;

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/request_combine/request/individual/FetchComplianceSettingRequest;-><init>(LX/03Xk;)V

    invoke-virtual {v2, v1}, LX/03Wg;->LIZ(LX/0309;)V

    invoke-virtual {v2}, LX/03Wg;->LIZIZ()V

    goto :goto_1
.end method

.method public final synthetic serialExecute()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic triggerType()LX/03Wt;
    .locals 1

    invoke-static {p0}, LX/03bQ;->LIZIZ(LX/030A;)LX/03Wt;

    move-result-object v0

    return-object v0
.end method
