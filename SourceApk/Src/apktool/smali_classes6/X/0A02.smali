.class public final LX/0A02;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0A02;->LL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 9

    iget-object v3, p0, LX/0A02;->LL:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x3073993c

    if-eq v1, v0, :cond_4

    const v0, 0x652d8a95

    if-eq v1, v0, :cond_3

    const v0, 0x6e6099fd

    if-ne v1, v0, :cond_1

    const-string v2, "AllStage"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0A41;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v3, LX/0A5D;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, LX/0A5G;

    invoke-direct {v1}, LX/0A5G;-><init>()V

    sget-object v0, LX/0A5N;->LIZ:LX/0A5N;

    sput-object v1, LX/0A5S;->LIZIZ:LX/0A5F;

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    sget-object v0, LX/0A5V;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0A41;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/boost/ThreadBoostConfigs;

    invoke-static {v0}, LX/0A5a;->LIZ(Lcom/ss/android/ugc/aweme/boost/ThreadBoostConfigs;)Ljava/util/List;

    move-result-object v1

    const-class v3, Lcom/ss/android/ugc/aweme/performanceopt/api/IPerformanceOptMTDiffService;

    const/4 v4, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/performanceopt/api/IPerformanceOptMTDiffService;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/performanceopt/api/IPerformanceOptMTDiffService;->getThreadBoostConfig(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v2, v0}, LX/039T;->LJIILIIL(Ljava/lang/String;Ljava/util/List;)V

    :goto_0
    sget-object v0, LX/0A5N;->LIZ:LX/0A5N;

    invoke-virtual {v0, v2}, LX/0A5N;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, LX/0A5N;->LIZIZ(Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/0A41;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/boost/ThreadBoostConfigs;

    invoke-static {v0}, LX/0A5a;->LIZ(Lcom/ss/android/ugc/aweme/boost/ThreadBoostConfigs;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, LX/039T;->LJIILIIL(Ljava/lang/String;Ljava/util/List;)V

    goto :goto_0

    :cond_3
    const-string v1, "OnPageSelectedStage"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/07wv;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/07wv;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/boost/ThreadBoostConfigs;

    invoke-static {v0}, LX/0A5a;->LIZ(Lcom/ss/android/ugc/aweme/boost/ThreadBoostConfigs;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/039T;->LJIILIIL(Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, LX/0A5N;->LIZ:LX/0A5N;

    invoke-virtual {v0, v1}, LX/0A5N;->LIZ(Ljava/lang/String;)V

    new-instance v1, LX/0trS;

    invoke-direct {v1}, LX/0trS;-><init>()V

    sget-object v0, LX/03eU;->LJII:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_4
    const-string v1, "SystemLaunchStage"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0A9N;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0A9N;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/boost/ThreadBoostConfigs;

    invoke-static {v0}, LX/0A5a;->LIZ(Lcom/ss/android/ugc/aweme/boost/ThreadBoostConfigs;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/039T;->LJIILIIL(Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, LX/0A5N;->LIZ:LX/0A5N;

    invoke-virtual {v0, v1}, LX/0A5N;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, LX/0A5N;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "ThreadBoostStrategyManager@627.startThreadBoost$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0A02;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
