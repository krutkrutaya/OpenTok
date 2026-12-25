.class public final LX/1FrF;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ()I
    .locals 2

    sget-object v0, LX/065T;->LIZ:LX/065W;

    iget-object v0, v0, LX/065W;->LIZJ:LX/064Z;

    if-eqz v0, :cond_1

    sget-object v1, LX/1IdQ;->LIZIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    sget-object v0, LX/1FFG;->FAKE:LX/1FFG;

    invoke-virtual {v0}, LX/1FFG;->getStatus()I

    move-result v0

    return v0

    :cond_0
    sget-object v0, LX/1FFG;->NOT_AVAILABLE:LX/1FFG;

    invoke-virtual {v0}, LX/1FFG;->getStatus()I

    move-result v0

    return v0

    :cond_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/network/spi/INetworkStateService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/network/spi/INetworkStateService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/network/spi/INetworkStateService;->isWeakNetwork()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/1FFG;->WEAK:LX/1FFG;

    invoke-virtual {v0}, LX/1FFG;->getStatus()I

    move-result v0

    return v0

    :cond_2
    sget-object v0, LX/1FFG;->STRONG:LX/1FFG;

    invoke-virtual {v0}, LX/1FFG;->getStatus()I

    move-result v0

    return v0
.end method

.method public static final LIZIZ(LX/04HN;)I
    .locals 2

    sget-object v1, LX/1IdQ;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    sget-object v0, LX/1FFG;->STRONG:LX/1FFG;

    invoke-virtual {v0}, LX/1FFG;->getStatus()I

    move-result v0

    return v0

    :cond_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    sget-object v0, LX/1FFG;->WEAK:LX/1FFG;

    invoke-virtual {v0}, LX/1FFG;->getStatus()I

    move-result v0

    return v0

    :cond_2
    sget-object v0, LX/1FFG;->FAKE:LX/1FFG;

    invoke-virtual {v0}, LX/1FFG;->getStatus()I

    move-result v0

    return v0

    :cond_3
    sget-object v0, LX/1FFG;->NOT_AVAILABLE:LX/1FFG;

    invoke-virtual {v0}, LX/1FFG;->getStatus()I

    move-result v0

    return v0
.end method
