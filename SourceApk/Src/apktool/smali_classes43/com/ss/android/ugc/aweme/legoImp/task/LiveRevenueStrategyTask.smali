.class public final Lcom/ss/android/ugc/aweme/legoImp/task/LiveRevenueStrategyTask;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/030A;
.implements LX/09A0;
.implements LX/03Be;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJ(LX/0d19;)V
    .locals 6

    iget-object v0, p1, LX/0d19;->LIZ:[B

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->O3()LX/1VGp;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p1, LX/0d19;->LIZ:[B

    invoke-interface {v1, v0}, LX/1VGp;->LIZ([B)V

    :cond_1
    return-void
.end method

.method public final synthetic finalizedBy()Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final key()Ljava/lang/String;
    .locals 1

    const-string v0, "LiveRevenueStrategyTask"

    return-object v0
.end method

.method public final level()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic meetTrigger()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final priority()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public final run(Landroid/content/Context;)V
    .locals 11

    const-class v0, Lcom/ss/android/ugc/aweme/sync/IByteSyncApi;

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/sync/IByteSyncApi;

    if-eqz v1, :cond_0

    sget-object v0, LX/0ANq;->LIVE_PAID_USER_GROWTH:LX/0ANq;

    invoke-interface {v1, v0, p0}, Lcom/ss/android/ugc/aweme/sync/IByteSyncApi;->LIZIZ(LX/0ANq;LX/09A0;)V

    :cond_0
    const-class v5, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    const/16 v9, 0xe

    const/4 v10, 0x0

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->O3()LX/1VGp;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v2}, LX/1VGp;->onBootFinish()V

    sget-object v1, LX/039W;->SATRTUP:LX/039W;

    new-instance v0, LX/1VGn;

    invoke-direct {v0, v2}, LX/1VGn;-><init>(LX/1VGp;)V

    invoke-static {v1, v0}, LX/039T;->LJIJI(LX/039W;LX/038S;)V

    new-instance v0, LX/1VGo;

    invoke-direct {v0, v2}, LX/1VGo;-><init>(LX/1VGp;)V

    invoke-static {v0}, LX/039T;->LJIILJJIL(LX/1VGZ;)V

    :cond_1
    return-void
.end method

.method public final synthetic serialExecute()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final targetProcess()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final threadType()LX/03eB;
    .locals 1

    sget-object v0, LX/03eB;->IO:LX/03eB;

    return-object v0
.end method

.method public final synthetic triggerType()LX/03Wt;
    .locals 1

    invoke-static {p0}, LX/03bQ;->LIZIZ(LX/030A;)LX/03Wt;

    move-result-object v0

    return-object v0
.end method

.method public final type()LX/03Xi;
    .locals 1

    sget-object v0, LX/03Xi;->BOOT_FINISH:LX/03Xi;

    return-object v0
.end method
