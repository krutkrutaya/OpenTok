.class public final LX/15EH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/15EG;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/IMandatoryLoginService;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:I


# direct methods
.method public constructor <init>(LX/15EG;Lcom/ss/android/ugc/aweme/IMandatoryLoginService;ZZI)V
    .locals 0

    iput-object p1, p0, LX/15EH;->LL:LX/15EG;

    iput-object p2, p0, LX/15EH;->LLJJIJI:Lcom/ss/android/ugc/aweme/IMandatoryLoginService;

    iput-boolean p3, p0, LX/15EH;->LLJJIJIIJIL:Z

    iput-boolean p4, p0, LX/15EH;->LLJJIJIL:Z

    iput p5, p0, LX/15EH;->LLJJJ:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 18

    move-object/from16 v1, p0

    iget-object v0, v1, LX/15EH;->LL:LX/15EG;

    iget-object v0, v0, LX/15FR;->LIZIZ:LX/0Ptt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0AyC;->LIZ:LX/0AyE;

    iget-boolean v0, v0, LX/0AyE;->LIZIZ:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0AyC;->LIZ:LX/0AyE;

    iget-object v2, v0, LX/0AyE;->LIZ:LX/0Ptt;

    iget-object v0, v1, LX/15EH;->LL:LX/15EG;

    iget-object v0, v0, LX/15FR;->LIZIZ:LX/0Ptt;

    if-eq v2, v0, :cond_0

    return-void

    :cond_0
    const-string v3, "LoginComponent"

    const-string v0, "showMandatoryLoginPage run..."

    invoke-static {v3, v0}, LX/08Or;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LX/15EH;->LLJJIJI:Lcom/ss/android/ugc/aweme/IMandatoryLoginService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IMandatoryLoginService;->getLoginActivityBundle()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "is_from_new_user_journey"

    const/4 v15, 0x1

    invoke-virtual {v2, v0, v15}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v4, "is_skippable_dialog"

    iget-boolean v0, v1, LX/15EH;->LLJJIJIIJIL:Z

    invoke-virtual {v2, v4, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v4, "is_express_login"

    iget-boolean v0, v1, LX/15EH;->LLJJIJIL:Z

    invoke-virtual {v2, v4, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v4, "skip_style"

    iget v0, v1, LX/15EH;->LLJJJ:I

    invoke-virtual {v2, v4, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v4, v1, LX/15EH;->LL:LX/15EG;

    iget-boolean v0, v1, LX/15EH;->LLJJIJIIJIL:Z

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x2

    const/4 v10, 0x0

    if-eqz v0, :cond_1

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v12

    const-string v16, "nuj_login_entry_flow"

    const/16 v13, 0x7c00

    move v14, v10

    move/from16 v17, v15

    invoke-virtual/range {v12 .. v17}, Lzu4/m;->LJIIJ(IIILjava/lang/String;Z)I

    move-result v0

    if-eq v0, v15, :cond_9

    :cond_1
    const/4 v6, 0x0

    :goto_0
    const/4 v4, 0x0

    if-nez v6, :cond_3

    const-class v9, Lcom/ss/android/ugc/aweme/plugin/IPluginService;

    const/4 v6, 0x0

    const/16 v13, 0xe

    const/4 v14, 0x0

    move v11, v10

    move v12, v10

    invoke-static/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/plugin/IPluginService;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/plugin/IPluginService;->getCurrentPluginListPluginData()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, Lcom/ss/android/ugc/aweme/plugin/IPluginService$PluginData;

    iget v7, v0, Lcom/ss/android/ugc/aweme/plugin/IPluginService$PluginData;->id:I

    sget-object v0, LX/075n;->PERSONALIZED_NUJ_V2_DATA:LX/075n;

    invoke-virtual {v0}, LX/075n;->getValue()I

    move-result v0

    if-ne v7, v0, :cond_2

    :goto_1
    check-cast v8, Lcom/ss/android/ugc/aweme/plugin/IPluginService$PluginData;

    if-eqz v8, :cond_3

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/plugin/IPluginService$PluginData;->configData:Lcom/ss/android/ugc/aweme/plugin/IPluginService$PluginDataWrapper;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/plugin/IPluginService$PluginDataWrapper;->personalizedNUJV2Data:Lcom/ss/android/ugc/aweme/plugin/personalizednuj/PersonalizedNUJV2Data;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/plugin/personalizednuj/PersonalizedNUJV2Data;->preLoginConfig:Lcom/ss/android/ugc/aweme/plugin/personalizednuj/PreLoginConfig;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/plugin/personalizednuj/PreLoginConfig;->loginSignupPanelType:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :cond_3
    const-string v0, "show_login_page_first"

    if-eq v6, v15, :cond_7

    if-ne v6, v5, :cond_4

    invoke-virtual {v2, v0, v15}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_4
    :goto_2
    const-class v0, LX/0QMR;

    invoke-static {v0}, LX/0OpT;->LIZ(Ljava/lang/Class;)LX/08RV;

    move-result-object v0

    check-cast v0, LX/0QMR;

    invoke-virtual {v0}, LX/0QMR;->LIZLLL()Ljava/lang/String;

    move-result-object v5

    const-string v0, "revamp_skip"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "is_disable_animation"

    invoke-virtual {v2, v0, v15}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "is_disable_ocl_loading"

    invoke-virtual {v2, v0, v15}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_5
    sget-object v7, LX/15EO;->LIZ:Lcom/bytedance/keva/Keva;

    const-string v0, "mandatory_login_shown_millis"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v7, v0, v5, v6}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    const-string v0, "mandatory_login_status"

    invoke-virtual {v7, v0, v15}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    iget-object v0, v1, LX/15EH;->LL:LX/15EG;

    iget-object v0, v0, LX/15FR;->LIZ:LX/15Dq;

    iget-object v0, v0, LX/15Dq;->LIZ:LX/15EA;

    invoke-interface {v0}, LX/15EA;->LIZIZ()LX/02LM;

    move-result-object v6

    invoke-virtual {v6}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v6}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_a

    new-instance v5, LX/13p4;

    invoke-direct {v5}, LX/13p4;-><init>()V

    iput-object v6, v5, LX/13p4;->LIZ:Landroid/app/Activity;

    const-string v0, "cold_launch"

    iput-object v0, v5, LX/13p4;->LIZIZ:Ljava/lang/String;

    const-string v0, "welcome_screen"

    iput-object v0, v5, LX/13p4;->LIZJ:Ljava/lang/String;

    iget-boolean v0, v1, LX/15EH;->LLJJIJIL:Z

    if-eqz v0, :cond_6

    const-string v0, "click_login"

    iput-object v0, v5, LX/13p4;->LIZIZ:Ljava/lang/String;

    :cond_6
    iput-object v2, v5, LX/13p4;->LIZLLL:Landroid/os/Bundle;

    new-instance v3, LX/15Mj;

    iget-object v2, v1, LX/15EH;->LLJJIJI:Lcom/ss/android/ugc/aweme/IMandatoryLoginService;

    iget-object v1, v1, LX/15EH;->LL:LX/15EG;

    const/4 v0, 0x5

    invoke-direct {v3, v2, v1, v0}, LX/15Mj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v3, v5, LX/13p4;->LJ:LX/14GS;

    new-instance v2, LX/13p5;

    invoke-direct {v2, v5}, LX/13p5;-><init>(LX/13p4;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountService;->LIZIZ()Lcom/ss/android/ugc/aweme/ILoginService;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/ILoginService;->showLoginAndRegisterView(LX/13p5;)V

    const-string v0, "b4905"

    invoke-static {v0, v4}, LX/00zJ;->LJIILL(Ljava/lang/String;Ljava/util/Map;)V

    const/16 v0, 0x50

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS183S0000000_9_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS183S0000000_9_I1;

    move-result-object v2

    const/16 v1, 0x3e

    const-string v0, "nuj_login"

    invoke-static {v0, v2, v1}, LX/05hA;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    sput-boolean v15, LX/15EG;->LJI:Z

    return-void

    :cond_7
    invoke-virtual {v2, v0, v10}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    goto/16 :goto_2

    :cond_8
    move-object v8, v4

    goto/16 :goto_1

    :cond_9
    const/4 v6, 0x2

    goto/16 :goto_0

    :cond_a
    const-string v0, "showMandatoryLoginPage but activity is not active"

    invoke-static {v3, v0}, LX/08Or;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "NewLoginComponent@ac04.showMandatoryLoginPage$showMandatoryLoginPageRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/15EH;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
