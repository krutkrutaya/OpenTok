.class public final Lcom/ss/android/ugc/aweme/log/AdWebViewBlankLogRouter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/router/route/IRouteAction;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final isAd(LX/0GC6;)Z
    .locals 6

    const/4 v5, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/0GC6;->getRealCreativeId()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    return v5
.end method

.method public final isAd(Lcom/ss/android/ugc/aweme/log/AdWebLogModel;)Z
    .locals 6

    const/4 v5, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/log/AdWebLogModel;->getCid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    return v5
.end method

.method public open(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Object;
    .locals 12

    sget-object v3, LX/1Qoj;->LIZ:Lcom/ss/android/ugc/aweme/log/AdWebLogModel;

    const/4 v5, 0x0

    const/4 v0, 0x1

    if-eqz v3, :cond_2

    invoke-virtual {p0, v3}, Lcom/ss/android/ugc/aweme/log/AdWebViewBlankLogRouter;->isAd(Lcom/ss/android/ugc/aweme/log/AdWebLogModel;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/log/IAdWebEventLogger;

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Apf;

    sget-object v7, LX/1QwA;->LJIIIZ:LX/05vu;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/log/AdWebLogModel;->getCid()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_0

    const-string v8, ""

    :cond_0
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/log/AdWebLogModel;->getLogExtra()Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    new-instance v11, Lkotlin/jvm/internal/AwS380S0200000_39_I1;

    const/16 v1, 0x14

    invoke-direct {v11, v3, p3, v1}, Lkotlin/jvm/internal/AwS380S0200000_39_I1;-><init>(Lcom/ss/android/ugc/aweme/log/AdWebLogModel;Landroid/os/Bundle;I)V

    invoke-interface/range {v6 .. v11}, LX/0Apf;->logAd(LX/05lQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/log/AdWebLogModel;->getNonAdWebModel()Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/NonAdWebModel;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v4, LX/1QiY;

    new-array v1, v0, [Ljava/lang/Object;

    aput-object v3, v1, v5

    invoke-direct {v4, v1}, LX/1QiY;-><init>([Ljava/lang/Object;)V

    sget-object v1, LX/1Qvy;->LIZ:LX/1Qvy;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/1Qvy;->LJIIL:LX/05mb;

    new-instance v2, Lkotlin/jvm/internal/AwS560S0100000_39_I1;

    const/16 v1, 0x37

    invoke-direct {v2, p3, v1}, Lkotlin/jvm/internal/AwS560S0100000_39_I1;-><init>(Landroid/os/Bundle;I)V

    invoke-virtual {v4, v3, v2}, LX/0AxK;->log(LX/05lQ;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    sget-object v4, LX/1Qoj;->LIZIZ:LX/0GC6;

    if-eqz v4, :cond_4

    invoke-virtual {p0, v4}, Lcom/ss/android/ugc/aweme/log/AdWebViewBlankLogRouter;->isAd(LX/0GC6;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/log/IAdWebEventLogger;

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Apf;

    sget-object v7, LX/1QwA;->LJIIIZ:LX/05vu;

    invoke-virtual {v4}, LX/0GC6;->getRealCreativeIdStr()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4}, LX/0GC6;->getRealLogExtra()Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    new-instance v11, Lkotlin/jvm/internal/AwS380S0200000_39_I1;

    const/16 v1, 0x15

    invoke-direct {v11, v4, p3, v1}, Lkotlin/jvm/internal/AwS380S0200000_39_I1;-><init>(LX/0GC6;Landroid/os/Bundle;I)V

    invoke-interface/range {v6 .. v11}, LX/0Apf;->logAd(LX/05lQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    invoke-virtual {v4}, LX/0GC6;->getNonAdWebModel()Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/NonAdWebModel;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v3, LX/1QiY;

    new-array v0, v0, [Ljava/lang/Object;

    aput-object v4, v0, v5

    invoke-direct {v3, v0}, LX/1QiY;-><init>([Ljava/lang/Object;)V

    sget-object v0, LX/1Qvy;->LIZ:LX/1Qvy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/1Qvy;->LJIIL:LX/05mb;

    new-instance v1, Lkotlin/jvm/internal/AwS560S0100000_39_I1;

    const/16 v0, 0x38

    invoke-direct {v1, p3, v0}, Lkotlin/jvm/internal/AwS560S0100000_39_I1;-><init>(Landroid/os/Bundle;I)V

    invoke-virtual {v3, v2, v1}, LX/0AxK;->log(LX/05lQ;Lkotlin/jvm/functions/Function1;)V

    :cond_4
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0
.end method
