.class public final Lcom/bytedance/pipo/ttpay/onboarding/TTPayOnBoardingManagerIDV2;
.super Lcom/bytedance/pipo/ttpay/onboarding/TTPayOnBoardingManagerCommon;
.source "SourceFile"


# virtual methods
.method public final LJIIL(LX/1G83;Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/pipo/ttpay/onboarding/TTPayOnBoardingManagerCommon;->LLLII:LX/1G6Q;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1G6Q;->LIZ()V

    :cond_0
    instance-of v0, p1, LX/1G3y;

    if-eqz v0, :cond_2

    sget-object v0, LX/13gR;->CLOSE:LX/13gR;

    invoke-virtual {p0, v0}, Lcom/bytedance/pipo/ttpay/onboarding/TTPayOnBoardingManagerCommon;->LJJIFFI(LX/13gR;)V

    new-instance v0, LX/1G8C;

    invoke-direct {v0}, LX/1G8C;-><init>()V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;->LL:Ljava/lang/String;

    invoke-static {v0}, LX/1G6m;->LJFF(Ljava/lang/String;)LX/1G75;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/1G75;->LJIIJ:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/pipo/ttpay/onboarding/TTPayOnBoardingManagerCommon;->LLLIIIIL:Landroid/content/Context;

    invoke-static {v0, v1}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    :cond_1
    iget-object v1, v2, LX/1G75;->LJIIJJI:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/pipo/ttpay/onboarding/TTPayOnBoardingManagerCommon;->LLLIIIIL:Landroid/content/Context;

    invoke-static {v0, v1}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    :cond_2
    return-void
.end method
