.class public final Lcom/ss/android/ugc/aweme/services/NetworkExpsDependImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/ies/ugc/aweme/network/INetworkExpsDepend;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getValue(LX/0axT;)I
    .locals 1

    sget-object v0, LX/0axT;->ResponseZeroCopyOptGetSegmentSize:LX/0axT;

    if-ne p1, v0, :cond_0

    sget-object v0, LX/06c2;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/network/experiment/ZeroCopyConfig;

    iget v0, v0, Lcom/ss/android/ugc/aweme/network/experiment/ZeroCopyConfig;->segmentSize:I

    return v0

    :cond_0
    sget-object v0, LX/0axT;->ResponseZeroCopyOptGetSegmentCount:LX/0axT;

    if-ne p1, v0, :cond_1

    sget-object v0, LX/06c2;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/network/experiment/ZeroCopyConfig;

    iget v0, v0, Lcom/ss/android/ugc/aweme/network/experiment/ZeroCopyConfig;->segmentCount:I

    return v0

    :cond_1
    invoke-virtual {p1}, LX/0axT;->getDefaultVal()I

    move-result v0

    return v0
.end method

.method public getValue(LX/06c0;)Z
    .locals 4

    sget-object v0, LX/06c0;->NetDispatchExperimentIsEnable:LX/06c0;

    if-ne p1, v0, :cond_0

    sget-object v0, LX/04Yw;->LIZ:LX/04Yw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Yw;->LIZ()Lcom/bytedance/ies/ugc/aweme/network/config/NetDispatchConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/ies/ugc/aweme/network/config/NetDispatchConfig;->enable:Z

    return v0

    :cond_0
    sget-object v0, LX/06c0;->ResponseZeroCopyOptIsEnable:LX/06c0;

    if-ne p1, v0, :cond_1

    sget-object v0, LX/06c2;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/network/experiment/ZeroCopyConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/network/experiment/ZeroCopyConfig;->enable:Z

    return v0

    :cond_1
    sget-object v0, LX/06c0;->NoNetworkOptExperimentIsOpen:LX/06c0;

    if-ne p1, v0, :cond_2

    sget-object v0, LX/06dW;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_2
    sget-object v0, LX/06c0;->CronetFallbackBootExperimentIsEnable:LX/06c0;

    if-ne p1, v0, :cond_4

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const/16 v2, 0x7c00

    const/4 v1, 0x1

    const-string v0, "network_disable_cronet_fallback"

    invoke-virtual {v3, v2, v1, v0, v1}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-nez v0, :cond_3

    const/4 v1, 0x0

    :cond_3
    return v1

    :cond_4
    sget-object v0, LX/06c0;->ApmNetMonitorOptABIsEnable:LX/06c0;

    if-ne p1, v0, :cond_5

    sget-object v0, LX/08k2;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_5
    sget-object v0, LX/06c0;->InterceptorRefactorExperimentIsUseNewFormat:LX/06c0;

    if-ne p1, v0, :cond_6

    sget-object v0, LX/08kZ;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_6
    sget-object v0, LX/06c0;->ColdBootTasksDegradeExperimentIsZSTDDictUpdateEnable:LX/06c0;

    if-ne p1, v0, :cond_7

    invoke-static {}, Lcom/ss/android/ugc/aweme/experiment/ColdBootTasksDegradeExperiment;->LIZ()Lcom/ss/android/ugc/aweme/experiment/ColdBootTasksDegradeExperiment$DegradeStrategy;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/experiment/ColdBootTasksDegradeExperiment$DegradeStrategy;->zstdDictUpdateTask:Z

    return v0

    :cond_7
    invoke-virtual {p1}, LX/06c0;->getDefaultVal()Z

    move-result v0

    return v0
.end method
