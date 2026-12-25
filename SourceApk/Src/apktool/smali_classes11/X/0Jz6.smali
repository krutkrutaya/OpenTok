.class public final LX/0Jz6;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/setting/lego/BetaAppTask;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/setting/lego/BetaAppTask;)V
    .locals 1

    iput-object p1, p0, LX/0Jz6;->LL:Lcom/ss/android/ugc/aweme/setting/lego/BetaAppTask;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/0Jz6;->LL:Lcom/ss/android/ugc/aweme/setting/lego/BetaAppTask;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/setting/experiment/BetaAppExperiment;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/IAccountService;->LJIIL()Lcom/ss/android/ugc/aweme/AccountUserService;

    move-result-object v0

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/13yW;

    invoke-direct {v0, v3}, LX/13yW;-><init>(Lcom/ss/android/ugc/aweme/setting/lego/BetaAppTask;)V

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/IAccountService;->LJIILL(LX/038p;)V

    :cond_0
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/setting/lego/BetaAppTask;->LL:Lcom/google/android/play/core/appupdate/b;

    invoke-interface {v0}, Lcom/google/android/play/core/appupdate/b;->LIZIZ()LX/0Bbk;

    move-result-object v2

    new-instance v1, LX/13yY;

    invoke-direct {v1, v3}, LX/13yY;-><init>(Lcom/ss/android/ugc/aweme/setting/lego/BetaAppTask;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/08if;->LIZ:LX/08ii;

    invoke-virtual {v2, v0, v1}, LX/0Bbj;->LJI(Ljava/util/concurrent/Executor;LX/0BML;)LX/0Bbk;

    new-instance v0, LX/13yX;

    invoke-direct {v0, v3}, LX/13yX;-><init>(Lcom/ss/android/ugc/aweme/setting/lego/BetaAppTask;)V

    invoke-virtual {v2, v0}, LX/0Bbj;->LIZLLL(LX/0BMS;)LX/0Bbk;

    sget-object v3, Lcom/ss/android/ugc/aweme/setting/experiment/BetaAppExperiment;->LJFF:Lcom/bytedance/keva/Keva;

    sget-object v2, Lcom/ss/android/ugc/aweme/setting/experiment/BetaAppExperiment;->LIZ:Ljava/lang/String;

    invoke-virtual {v3, v2}, Lcom/bytedance/keva/Keva;->contains(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/aweme/setting/experiment/BetaAppExperiment;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
