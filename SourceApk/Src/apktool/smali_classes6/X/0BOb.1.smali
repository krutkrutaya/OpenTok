.class public final LX/0BOb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0BOW;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/account/main/LoginAndConsentAssem;

.field public final synthetic LIZIZ:Ljava/lang/Boolean;

.field public final synthetic LIZJ:LX/05Kr;

.field public final synthetic LIZLLL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJ:LX/05Kr;

.field public final synthetic LJFF:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/account/main/LoginAndConsentAssem;Ljava/lang/Boolean;LX/05Kr;LX/03KJ;LX/05Kr;LX/03KJ;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/account/main/LoginAndConsentAssem;",
            "Ljava/lang/Boolean;",
            "LX/05Kr;",
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;",
            "LX/05Kr;",
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0BOb;->LIZ:Lcom/ss/android/ugc/aweme/account/main/LoginAndConsentAssem;

    iput-object p2, p0, LX/0BOb;->LIZIZ:Ljava/lang/Boolean;

    iput-object p3, p0, LX/0BOb;->LIZJ:LX/05Kr;

    iput-object p4, p0, LX/0BOb;->LIZLLL:LX/03KJ;

    iput-object p5, p0, LX/0BOb;->LJ:LX/05Kr;

    iput-object p6, p0, LX/0BOb;->LJFF:LX/03KJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 13

    invoke-static {}, LX/0BYt;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/0BOb;->LIZ:Lcom/ss/android/ugc/aweme/account/main/LoginAndConsentAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/main/LoginAndConsentAssem;->Ys()Lcom/ss/android/ugc/aweme/IAccountService;

    move-result-object v0

    const/4 v5, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountService;->LJIIL()Lcom/ss/android/ugc/aweme/AccountUserService;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, p0, LX/0BOb;->LIZ:Lcom/ss/android/ugc/aweme/account/main/LoginAndConsentAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/main/LoginAndConsentAssem;->Ys()Lcom/ss/android/ugc/aweme/IAccountService;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/IAccountService;->LJIIL()Lcom/ss/android/ugc/aweme/AccountUserService;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {}, LX/03zI;->LJ()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_c

    :cond_0
    sget-object v3, LX/04wZ;->LIZIZ:LX/04wZ;

    invoke-virtual {v3}, LX/04wZ;->LJJIII()LX/05fA;

    move-result-object v1

    invoke-interface {v1}, LX/05fA;->LJFF()Z

    move-result v1

    if-nez v1, :cond_c

    invoke-virtual {v3}, LX/04wZ;->LJJIII()LX/05fA;

    move-result-object v1

    invoke-interface {v1}, LX/05fA;->LJIILJJIL()Z

    move-result v1

    if-nez v1, :cond_c

    iget-object v2, p0, LX/0BOb;->LIZIZ:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    invoke-virtual {v3}, LX/04wZ;->LJII()LX/0C8w;

    move-result-object v1

    invoke-interface {v1}, LX/0C8w;->LIZIZ()V

    const-string v1, "login_and_consent"

    invoke-static {v1}, LX/0Bo6;->LIZ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v5, p0, LX/0BOb;->LIZ:Lcom/ss/android/ugc/aweme/account/main/LoginAndConsentAssem;

    invoke-static {}, LX/0Bo6;->LJ()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/0Bo6;->LJFF()LX/05PE;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    :goto_0
    invoke-static {}, LX/0Bo6;->LJFF()LX/05PE;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    :goto_1
    invoke-static {}, LX/0Bo6;->LJFF()LX/05PE;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_1
    invoke-virtual {v5, v3, v2, v4, v0}, Lcom/ss/android/ugc/aweme/account/main/LoginAndConsentAssem;->bt(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    move-object v2, v0

    goto :goto_1

    :cond_3
    move-object v3, v0

    goto :goto_0

    :cond_4
    iget-object v4, p0, LX/0BOb;->LIZ:Lcom/ss/android/ugc/aweme/account/main/LoginAndConsentAssem;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/account/main/LoginAndConsentAssem;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IGuestModeService;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IGuestModeService;->LIZ()V

    :cond_5
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/account/main/LoginAndConsentAssem;->Ys()Lcom/ss/android/ugc/aweme/IAccountService;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountService;->LJIIL()Lcom/ss/android/ugc/aweme/AccountUserService;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/account/main/LoginAndConsentAssem;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03lp;

    invoke-virtual {v1, v0}, LX/03zI;->LJIJ(LX/03lp;)V

    :cond_6
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-static {}, LX/0BYt;->LIZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_in_personalized_nuj"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "registration_flow"

    const-string v6, "loginConsent"

    invoke-virtual {v3, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v7, Lcom/ss/android/ugc/aweme/plugin/IPluginService;

    const/16 v11, 0xe

    const/4 v12, 0x0

    move v9, v8

    move v10, v8

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/plugin/IPluginService;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/plugin/IPluginService;->getDeviceCheckResult()Lcom/ss/android/ugc/aweme/plugin/IPluginService$ReinstallCheck;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/plugin/IPluginService$ReinstallCheck;->getEtValue()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_8

    :cond_7
    const-string v1, ""

    :cond_8
    const-string v0, "device_check"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LX/0lsr;->LIZ:Ljava/util/Map;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v7, Lcom/ss/android/ugc/aweme/compliance/api/services/agegate/IAgeGateService;

    const/16 v11, 0xe

    const/4 v12, 0x0

    move v9, v8

    move v10, v8

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/api/services/agegate/IAgeGateService;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/agegate/IAgeGateService;->LJIJ()Z

    move-result v0

    if-ne v0, v5, :cond_9

    const/4 v8, 0x1

    :cond_9
    const-string v1, "force_age_gate"

    const-string v0, "pre_login"

    invoke-static {v1, v0}, LX/14Mb;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_b

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/account/main/LoginAndConsentAssem;->getActivity()LX/02LM;

    move-result-object v2

    if-nez v2, :cond_a

    invoke-virtual {v4, v3}, Lcom/ss/android/ugc/aweme/account/main/LoginAndConsentAssem;->et(Ljava/util/HashMap;)V

    :goto_2
    const-string v0, "show_age_gate"

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/account/main/LoginAndConsentAssem;->ft(Ljava/lang/String;)V

    return-void

    :cond_a
    new-instance v1, LX/14Mf;

    new-instance v0, LX/14Mh;

    invoke-direct {v0, v4, v3}, LX/14Mh;-><init>(Lcom/ss/android/ugc/aweme/account/main/LoginAndConsentAssem;Ljava/util/HashMap;)V

    invoke-direct {v1, v2, v0}, LX/14Mf;-><init>(LX/02LM;LX/14Mh;)V

    invoke-static {v1, v5}, Lcom/bytedance/poplayer/core/PopupManager;->LJIJJ(LX/08VO;Z)V

    goto :goto_2

    :cond_b
    invoke-virtual {v4, v3}, Lcom/ss/android/ugc/aweme/account/main/LoginAndConsentAssem;->et(Ljava/util/HashMap;)V

    goto :goto_2

    :cond_c
    iget-object v0, p0, LX/0BOb;->LIZJ:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-nez v0, :cond_d

    return-void

    :cond_d
    iget-object v0, p0, LX/0BOb;->LIZLLL:LX/03KJ;

    iget-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    const-string v0, "nvv_forced_login"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, LX/04wZ;->LIZIZ:LX/04wZ;

    invoke-virtual {v0}, LX/04wZ;->LJJIII()LX/05fA;

    move-result-object v0

    invoke-interface {v0}, LX/05fA;->LIZIZ()V

    :cond_e
    iget-object v5, p0, LX/0BOb;->LIZ:Lcom/ss/android/ugc/aweme/account/main/LoginAndConsentAssem;

    iget-object v0, p0, LX/0BOb;->LJ:LX/05Kr;

    iget-boolean v4, v0, LX/05Kr;->element:Z

    iget-object v0, p0, LX/0BOb;->LJFF:LX/03KJ;

    iget-object v3, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v0, p0, LX/0BOb;->LIZLLL:LX/03KJ;

    iget-object v2, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    const-string v0, "show_login"

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/account/main/LoginAndConsentAssem;->ft(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/account/main/LoginAndConsentAssem;->getActivity()LX/02LM;

    move-result-object v1

    new-instance v0, LX/14Mk;

    invoke-direct {v0, v5, v3, v4, v2}, LX/14Mk;-><init>(Lcom/ss/android/ugc/aweme/account/main/LoginAndConsentAssem;Ljava/lang/String;ZLjava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
