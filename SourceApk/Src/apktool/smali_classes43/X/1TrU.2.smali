.class public final LX/1TrU;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.mall.logging.MallTabSnapshotTracker$configReturned$1"
    f = "MallTabSnapshotTracker.kt"
    l = {}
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
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:Lcom/google/gson/n;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/google/gson/n;LX/03z4;)V
    .locals 1

    iput-object p2, p0, LX/1TrU;->LLJJIJI:Lcom/google/gson/n;

    iput-object p1, p0, LX/1TrU;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, LX/1TrU;

    iget-object v1, p0, LX/1TrU;->LLJJIJI:Lcom/google/gson/n;

    iget-object v0, p0, LX/1TrU;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-direct {v2, v0, v1, p2}, LX/1TrU;-><init>(Ljava/lang/String;Lcom/google/gson/n;LX/03z4;)V

    iput-object p1, v2, LX/1TrU;->LL:Ljava/lang/Object;

    return-object v2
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

    invoke-virtual {p0, p1, p2}, LX/1TrU;->invoke(LX/033M;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string v8, "MallTabSnapshotTracker@42df.configReturned$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v0, p0, LX/1TrU;->LLJJIJI:Lcom/google/gson/n;

    const-string v4, "tab_fcp_config_v2"

    invoke-virtual {v0, v4}, Lcom/google/gson/n;->LJJIJIIJI(Ljava/lang/String;)Lcom/google/gson/n;

    move-result-object v3

    const/4 v6, 0x0

    if-eqz v3, :cond_0

    const-string v0, "val"

    invoke-virtual {v3, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/gson/k;->toString()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    sget-object v0, LX/03O1;->LIZJ:LX/03O1;

    invoke-virtual {v0, v4, v6}, LX/03O1;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_1
    iget-object v4, p0, LX/1TrU;->LLJJIJIIJIL:Ljava/lang/String;

    :try_start_0
    const-class v0, Lcom/ss/android/ugc/aweme/experiment/TabConfig;

    invoke-static {v3, v0}, LX/03PN;->LIZ(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/experiment/TabConfig;

    if-eqz v3, :cond_2

    sget-object v0, LX/1TrX;->LIZ:LX/1TrX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4}, LX/1TrX;->LIZJ(Lcom/ss/android/ugc/aweme/experiment/TabConfig;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabSnapshotConfig;

    move-result-object v5

    :goto_0
    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    move-object v5, v6

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v5, LX/030F;

    invoke-direct {v5, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v5}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v5, v6

    :cond_3
    check-cast v5, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabSnapshotConfig;

    if-eqz v5, :cond_6

    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabSnapshotConfig;->valid:Z

    if-eqz v0, :cond_6

    const/4 v7, 0x2

    new-array v6, v7, [Ljava/lang/Object;

    sget-object v0, LX/1TrX;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabSnapshotState;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabSnapshotState;->pending:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v3, 0x1

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/4 v0, 0x0

    aput-object v4, v6, v0

    sget-object v0, LX/1TrX;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabSnapshotState;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabSnapshotState;->pending:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v6, v3

    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    const-string v0, "config parsed: requestMatched=%s, pending=%d"

    invoke-static {v0, v4}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    sget-object v0, LX/1TrX;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabSnapshotState;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabSnapshotState;->pending:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabOpportunity;

    invoke-virtual {v0, v5}, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabOpportunity;->setExpectedConfig(Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabSnapshotConfig;)V

    invoke-virtual {v0, v1, v2}, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabOpportunity;->setConfigCompletionMs(J)V

    goto :goto_2

    :cond_4
    sget-object v0, LX/1TrX;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabSnapshotState;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabSnapshotState;->pending:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabOpportunity;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabOpportunity;->setConfigCompleted(Z)V

    :cond_5
    sget-object v0, LX/1TrX;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabSnapshotState;

    invoke-virtual {v0, v5}, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabSnapshotState;->setLastConfig(Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabSnapshotConfig;)V

    sget-object v2, LX/1TrX;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabSnapshotState;

    iget-wide v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabSnapshotState;->launches:J

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabSnapshotState;->setLastConfigColdLaunchIndex(J)V

    sget-object v2, LX/1TrX;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabSnapshotState;

    iget-wide v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabSnapshotState;->processLaunches:J

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabSnapshotState;->setLastConfigProcessLaunchIndex(J)V

    sget-object v0, LX/1TrX;->LIZ:LX/1TrX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1TrX;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabSnapshotState;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabSnapshotState;->pending:Ljava/util/List;

    const/16 v0, 0x79

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS234S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS234S0000000_41_I1;

    move-result-object v0

    invoke-static {v1, v3, v0}, LX/03S5;->LJJIIJ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z

    sget-object v2, LX/1TrX;->LIZIZ:Lcom/bytedance/keva/Keva;

    sget-object v0, LX/1TrX;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabSnapshotState;

    invoke-static {v0}, LX/03PN;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "state"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_6
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
