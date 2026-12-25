.class public final LX/0DAi;
.super LX/0DAN;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/0Zu2;
    }
.end annotation


# instance fields
.field public final LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0Ycc;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0DAN;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0DAi;->LLJJIJIIJIL:Ljava/util/List;

    return-void
.end method

.method public static LIZJ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;LX/0Yca;)V
    .locals 2

    const-string v0, "failed"

    invoke-static {v0, p3}, LX/0DAi;->LIZLLL(Ljava/lang/String;LX/0Yca;)LX/0DG6;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0DG6;->setErrorCode(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-interface {p0, v0, p2, v1}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onFailure(ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;)V

    return-void
.end method

.method public static LIZLLL(Ljava/lang/String;LX/0Yca;)LX/0DG6;
    .locals 8

    const-class v0, LX/0DG6;

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v6

    check-cast v6, LX/0DG6;

    invoke-interface {v6, p0}, LX/0DG6;->setStatus(Ljava/lang/String;)V

    const/4 p0, 0x1

    if-eqz p1, :cond_5

    iget-object v0, p1, LX/0Yca;->LIZIZ:LX/0Ycb;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/0Ycb;->LIZIZ:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_1
    invoke-interface {v6, v1}, LX/0DG6;->setCreationId(Ljava/lang/String;)V

    if-eqz p1, :cond_3

    iget-object v0, p1, LX/0Yca;->LIZIZ:LX/0Ycb;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0Ycb;->LIZ:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    const/4 v0, 0x1

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_3
    invoke-interface {v6, v1}, LX/0DG6;->setPackageId(Ljava/lang/String;)V

    if-eqz p1, :cond_1

    iget-wide v0, p1, LX/0Yca;->LIZLLL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v7, v5

    :cond_1
    invoke-interface {v6, v7}, LX/0DG6;->setSizeBytes(Ljava/lang/Number;)V

    return-object v6

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    move-object v1, v7

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    move-object v1, v7

    goto :goto_1
.end method


# virtual methods
.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 7

    sget-object v0, Lk2o/e;->LIZ:Lk2o/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lk2o/e;->LIZ()Z

    move-result v0

    const/4 v4, 0x0

    const/4 v3, 0x1

    move-object p1, p2

    if-nez v0, :cond_0

    const-string v1, "CreationFeedback"

    const-string v0, "jsb rejected: disabled"

    invoke-static {v1, v0}, Lcom/ss/android/agilelogger/ALog;->com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogI(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "creation feedback disabled"

    invoke-static {p1, v3, v0, v4}, LX/0DAi;->LIZJ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;LX/0Yca;)V

    return-void

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/tools/creationfeedback/ICreationFeedbackService;->LIZ:LX/0a1n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0a1n;->LIZ()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v1, "CreationFeedback"

    const-string v0, "jsb rejected: plugin not ready"

    invoke-static {v1, v0}, Lcom/ss/android/agilelogger/ALog;->com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogI(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "creation_feedback_jsb"

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsBizPluginService;->LIZ:LX/092Z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/092Z;->LIZ()Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsBizPluginService;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0}, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsBizPluginService;->LJI(Ljava/lang/String;Z)V

    const-string v0, ""

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsBizPluginService;->LJFF(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    const-string v0, "creation feedback plugin not ready"

    invoke-static {p1, v3, v0, v4}, LX/0DAi;->LIZJ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;LX/0Yca;)V

    return-void

    :cond_2
    invoke-static {}, LX/0a1n;->LIZ()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/0YcY;->LIZIZ:LX/0YcY;

    :cond_3
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const-string v2, "CreationFeedback"

    const-string v1, "jsb start"

    invoke-static {v2, v1}, Lcom/ss/android/agilelogger/ALog;->com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogI(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/0Xxc;

    sget-object v1, LX/0Xxb;->LIZ:LX/0Xxb;

    invoke-direct {v2, v1}, LX/0Xxc;-><init>(LX/0Xxb;)V

    new-instance v4, LX/03KJ;

    invoke-direct {v4}, LX/03KJ;-><init>()V

    new-instance v3, LX/0Zu0;

    invoke-direct/range {v3 .. v8}, LX/0Zu0;-><init>(LX/03KJ;JLX/0DAi;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;)V

    invoke-interface {v0, v2, v3}, Lcom/ss/android/ugc/aweme/tools/creationfeedback/ICreationFeedbackService;->LIZ(LX/0Xxc;LX/0Zu0;)LX/0Ycc;

    move-result-object v2

    iput-object v2, v4, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v1, p0, LX/0DAi;->LLJJIJIIJIL:Ljava/util/List;

    monitor-enter v1

    goto :goto_2

    :cond_4
    const-class v1, Lcom/ss/android/ugc/aweme/tools/creationfeedback/ICreationFeedbackService;

    const-string v0, "com.ss.android.ugc.aweme.tools.creationfeedback.impl.CreationFeedbackServiceImpl"

    invoke-static {v1, v0}, LX/0Juo;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/creationfeedback/ICreationFeedbackService;

    if-nez v0, :cond_3

    sget-object v0, LX/0YcY;->LIZIZ:LX/0YcY;

    goto :goto_1

    :goto_2
    :try_start_1
    iget-object v0, p0, LX/0DAi;->LLJJIJIIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v1

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final release()V
    .locals 4

    iget-object v1, p0, LX/0DAi;->LLJJIJIIJIL:Ljava/util/List;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0DAi;->LLJJIJIIJIL:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    iget-object v0, p0, LX/0DAi;->LLJJIJIIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    const-string v2, "CreationFeedback"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "jsb released, cancel count="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/android/agilelogger/ALog;->com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogI(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ycc;

    invoke-interface {v0}, LX/0Ycc;->cancel()V

    goto :goto_0

    :cond_0
    invoke-super {p0}, LX/0B1w;->release()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
