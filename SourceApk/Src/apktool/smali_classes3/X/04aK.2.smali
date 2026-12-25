.class public final LX/04aK;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:Ljava/lang/Boolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ()Z
    .locals 5

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountService;->LJIIL()Lcom/ss/android/ugc/aweme/AccountUserService;

    move-result-object v0

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v4

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getMallTabUserInfo()Lcom/ss/android/ugc/aweme/profile/model/TTMallTabRelatedUserInfo;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/TTMallTabRelatedUserInfo;->isMallTabDisplay()Z

    move-result v2

    :goto_0
    if-eqz v4, :cond_0

    if-nez v2, :cond_0

    :goto_1
    sget-object v0, LX/03PI;->LJJLIIIJJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/03PI;->LJJLIIIJILLIZJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, LX/04b0;

    invoke-direct {v0, v3, v4, v2}, LX/04b0;-><init>(ZZZ)V

    invoke-static {v1, v0}, LX/030E;->LIZIZ(Ljava/lang/Long;Ljava/lang/Runnable;)V

    return v3

    :cond_0
    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    invoke-static {v3, v4, v2}, LX/04aK;->LJI(ZZZ)V

    return v3
.end method

.method public static LIZIZ()Z
    .locals 8

    invoke-static {}, LX/04F0;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/04fX;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    sget-object v0, LX/04Ox;->MALL:LX/04Ox;

    invoke-static {v0}, LX/04fX;->LIZLLL(LX/04Ox;)Z

    move-result v0

    return v0

    :cond_0
    invoke-static {}, LX/05Az;->LIZ()I

    move-result v0

    const/4 v1, 0x1

    if-lez v0, :cond_2

    invoke-static {}, LX/05Az;->LIZ()I

    move-result v0

    if-ne v0, v1, :cond_4

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_2
    sget-object v0, LX/05p4;->LIZ:LX/05p4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/05p4;->LIZ()I

    move-result v0

    if-eq v0, v1, :cond_1

    const-class v2, Lcom/ss/android/ugc/aweme/ecommerce/ug/newinstall/service/IEcUgNewInstallService;

    const/4 v3, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    move v4, v3

    move v5, v3

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/newinstall/service/IEcUgNewInstallService;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/ug/newinstall/service/IEcUgNewInstallService;->LIZLLL()Z

    move-result v0

    if-ne v0, v1, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {}, LX/05p4;->LIZ()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04ae;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    return v0
.end method

.method public static LIZJ()Z
    .locals 2

    invoke-static {}, LX/04F0;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/04fX;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    sget-object v1, LX/04Ox;->MALL:LX/04Ox;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/04fX;->LJFF(LX/04Ox;LX/04wF;)Z

    move-result v0

    return v0

    :cond_0
    invoke-static {}, LX/05Az;->LIZ()I

    move-result v0

    const/4 v1, 0x2

    if-lez v0, :cond_1

    invoke-static {}, LX/05Az;->LIZ()I

    move-result v0

    if-ne v0, v1, :cond_2

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_1
    sget-object v0, LX/05p4;->LIZ:LX/05p4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/05p4;->LIZ()I

    move-result v0

    if-ne v0, v1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public static LIZLLL()Z
    .locals 1

    invoke-static {}, LX/04aK;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/04aK;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {}, LX/04aK;->LIZ()Z

    move-result v0

    return v0
.end method

.method public static LJ()Z
    .locals 1

    invoke-static {}, LX/04aK;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {}, LX/04aK;->LIZ()Z

    move-result v0

    return v0
.end method

.method public static LJFF()Z
    .locals 1

    invoke-static {}, LX/04aK;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {}, LX/04aK;->LIZ()Z

    move-result v0

    return v0
.end method

.method public static LJI(ZZZ)V
    .locals 7

    :try_start_0
    sget-object v0, LX/0B1U;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    move v3, p0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, LX/04aK;->LIZ:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    sget-object v0, LX/04aK;->LIZ:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    const/4 v6, 0x1

    goto :goto_0

    :cond_2
    const/4 v6, 0x0

    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/04aK;->LIZ:Ljava/lang/Boolean;

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v2, LX/0B25;

    const/4 p0, 0x0

    move v5, p2

    move v4, p1

    invoke-direct/range {v2 .. v7}, LX/0B25;-><init>(ZZZZLX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, p0, p0, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method
