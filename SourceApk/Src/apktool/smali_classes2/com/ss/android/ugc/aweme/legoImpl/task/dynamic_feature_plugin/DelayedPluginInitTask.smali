.class public final Lcom/ss/android/ugc/aweme/legoImpl/task/dynamic_feature_plugin/DelayedPluginInitTask;
.super Lcom/ss/android/ugc/aweme/legoImpl/task/dynamic_feature_plugin/AbstractPluginInitTask;
.source "SourceFile"


# instance fields
.field public final LLJJIJIIJIL:Lcom/bytedance/keva/Keva;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/legoImpl/task/dynamic_feature_plugin/AbstractPluginInitTask;-><init>()V

    const-string v0, "RealtimeDecision"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/legoImpl/task/dynamic_feature_plugin/DelayedPluginInitTask;->LLJJIJIIJIL:Lcom/bytedance/keva/Keva;

    return-void
.end method

.method public static LJFF()Z
    .locals 11

    const-class v0, Lcom/ss/android/ugc/aweme/IAccountService;

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IAccountService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountService;->getStoreRegionUpperCase()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "BR"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-class v5, Lcom/ss/android/ugc/aweme/IAccountService;

    const/16 v9, 0xe

    const/4 v10, 0x0

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IAccountService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountService;->LJIIL()Lcom/ss/android/ugc/aweme/AccountUserService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LJIIIZ()Z
    .locals 4

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/legoImpl/task/dynamic_feature_plugin/DelayedPluginInitTask;->LLJJIJIIJIL:Lcom/bytedance/keva/Keva;

    const-string v0, "should_terminate"

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/legoImpl/task/dynamic_feature_plugin/DelayedPluginInitTask;->LLJJIJIIJIL:Lcom/bytedance/keva/Keva;

    const-string v1, "forecast_group"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    return v3
.end method

.method public final key()Ljava/lang/String;
    .locals 1

    const-string v0, "DelayedPluginInitTask"

    return-object v0
.end method

.method public final run(Landroid/content/Context;)V
    .locals 2

    invoke-static {}, LX/03AX;->LIZLLL()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/legoImpl/task/dynamic_feature_plugin/AbstractPluginInitTask;->LIZ(Z)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/journey/INewUserJourneyService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/journey/INewUserJourneyService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/journey/INewUserJourneyService;->LJI()V

    return-void
.end method

.method public final targetProcess()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final type()LX/03Xi;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/legoImpl/task/dynamic_feature_plugin/DelayedPluginInitTask;->LJIIIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/legoImpl/task/dynamic_feature_plugin/DelayedPluginInitTask;->LJFF()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/03Xi;->BOOT_FINISH:LX/03Xi;

    return-object v0

    :cond_0
    sget-object v0, LX/03Xi;->SPARSE:LX/03Xi;

    return-object v0
.end method
