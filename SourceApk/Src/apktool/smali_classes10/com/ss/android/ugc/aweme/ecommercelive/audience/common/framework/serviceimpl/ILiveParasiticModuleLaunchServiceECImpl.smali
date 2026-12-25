.class public final Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/framework/serviceimpl/ILiveParasiticModuleLaunchServiceECImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/live/ILiveParasiticModuleLaunchService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public launch()V
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->g6()LX/0J6h;

    move-result-object v1

    new-instance v0, LX/0J73;

    invoke-direct {v0}, LX/0J73;-><init>()V

    invoke-interface {v1, v0}, LX/0J6h;->registerSlot(LX/0J6k;)V

    sget-object v0, LX/0IWf;->LIZ:Ljava/util/Set;

    new-instance v1, LX/0J78;

    invoke-direct {v1}, LX/0J78;-><init>()V

    const-string v0, "gate.composition.audience.slot.register"

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->v4()LX/0J7A;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/0J7F;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0J7F;

    invoke-interface {v1, v2, v0}, LX/0J7A;->LJ(ILX/0J7E;)V

    :cond_1
    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->i3()LX/0J7K;

    move-result-object v2

    sget-object v1, LX/0J7N;->ECOMMERCE:LX/0J7N;

    sget-object v0, LX/0J7R;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0J7R;

    invoke-interface {v2, v1, v0}, LX/0J7K;->LIZ(LX/0J7N;LX/0J7R;)V

    new-instance v0, LX/0J7U;

    invoke-direct {v0}, LX/0J7U;-><init>()V

    invoke-static {v0}, LX/0Bln;->LIZ(LX/0Bll;)V

    sget-boolean v0, LX/0J7W;->LIZJ:Z

    if-eqz v0, :cond_2

    new-instance v2, LX/0rEL;

    invoke-direct {v2}, LX/0rEL;-><init>()V

    sget-object v1, Lcom/bytedance/pitaya/api/mutilinstance/HostSetupWatcher;->INSTANCE:Lcom/bytedance/pitaya/api/mutilinstance/HostSetupWatcher;

    invoke-virtual {v1}, Lcom/bytedance/pitaya/api/mutilinstance/HostSetupWatcher;->isHostSetup()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, LX/0rEL;->invoke()Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    new-instance v0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/clientai/EcLivePitayaMessageRegistry$checkSdkReady$1;

    invoke-direct {v0, v2}, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/clientai/EcLivePitayaMessageRegistry$checkSdkReady$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/pitaya/api/mutilinstance/HostSetupWatcher;->registerHostSetupListener(Lcom/bytedance/pitaya/api/mutilinstance/HostSetupListener;)V

    return-void
.end method
