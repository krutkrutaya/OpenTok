.class public final LX/14Am;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Landroidx/fragment/app/Fragment;

.field public final synthetic LLJJIJIL:LX/1495;

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:Z

.field public final synthetic LLJJJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Landroidx/fragment/app/Fragment;LX/1495;ZLjava/util/Map;ZLjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroidx/fragment/app/Fragment;",
            "LX/1495;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;Z",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/14Am;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/14Am;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/14Am;->LLJJIJIIJIL:Landroidx/fragment/app/Fragment;

    iput-object p4, p0, LX/14Am;->LLJJIJIL:LX/1495;

    iput-boolean p5, p0, LX/14Am;->LLJJJ:Z

    iput-object p6, p0, LX/14Am;->LLJJJIL:Ljava/util/Map;

    iput-boolean p7, p0, LX/14Am;->LLJJJJ:Z

    iput-object p8, p0, LX/14Am;->LLJJJJJIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 16

    move-object/from16 v10, p1

    const-string v5, "NetworkHelper@8b8f.loginByPwd$2"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v10, LX/148z;

    new-instance v6, LX/146f;

    move-object/from16 v0, p0

    iget-object v7, v0, LX/14Am;->LL:Ljava/lang/String;

    iget-object v8, v0, LX/14Am;->LLJJIJI:Ljava/lang/String;

    iget-object v9, v0, LX/14Am;->LLJJIJIIJIL:Landroidx/fragment/app/Fragment;

    iget-object v11, v0, LX/14Am;->LLJJIJIL:LX/1495;

    iget-boolean v12, v0, LX/14Am;->LLJJJ:Z

    iget-object v13, v0, LX/14Am;->LLJJJIL:Ljava/util/Map;

    iget-boolean v14, v0, LX/14Am;->LLJJJJ:Z

    iget-object v15, v0, LX/14Am;->LLJJJJJIL:Ljava/lang/String;

    invoke-direct/range {v6 .. v15}, LX/146f;-><init>(Ljava/lang/String;Ljava/lang/String;Landroidx/fragment/app/Fragment;LX/148z;LX/1495;ZLjava/util/Map;ZLjava/lang/String;)V

    iget-object v0, v10, LX/148z;->LJIIJ:LX/148x;

    check-cast v0, LX/1474;

    iget-object v0, v0, LX/1474;->LJIILJJIL:LX/03s1;

    iget-boolean v0, v0, LX/03rx;->LJIILL:Z

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/bytedance/pumbaa/ruler/adapter/api/IRuleEngineService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pumbaa/ruler/adapter/api/IRuleEngineService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/pumbaa/ruler/adapter/api/IRuleEngineService;->LIZIZ()V

    :cond_0
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v0, "is_kids_mode"

    const/4 v4, 0x1

    invoke-virtual {v2, v0, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUserMode()I

    move-result v1

    const-string v0, "user_mode"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUserPeriod()I

    move-result v1

    const-string v0, "user_period"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-static {v2}, Lcom/ss/android/common/applog/AppLog;->setCustomerHeader(Landroid/os/Bundle;)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/account/experiment/FlushETBeforeLoginExperimentConfig;

    sget-object v1, LX/14Aq;->LIZ:Lcom/ss/android/ugc/aweme/account/experiment/FlushETBeforeLoginExperimentConfig;

    const-string v0, "flush_kids_et_before_login"

    invoke-virtual {v3, v2, v1, v0, v4}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/account/experiment/FlushETBeforeLoginExperimentConfig;

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/account/experiment/FlushETBeforeLoginExperimentConfig;->isEnable:Z

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/ss/android/common/applog/AppLog;->flush()V

    :cond_2
    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJIIIIZZ()Lcom/ss/android/ugc/tiktok/pns/kidsmode/api/IChildModeService;

    move-result-object v0

    invoke-interface {v0, v4}, Lcom/ss/android/ugc/tiktok/pns/kidsmode/api/IChildModeService;->LJ(Z)V

    :cond_3
    invoke-virtual {v6}, LX/146f;->invoke()Ljava/lang/Object;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
