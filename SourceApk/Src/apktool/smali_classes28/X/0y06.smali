.class public final LX/0y06;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/02LM;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/assem/ToolsActivityAssem;


# direct methods
.method public constructor <init>(LX/02LM;Lcom/ss/android/ugc/aweme/assem/ToolsActivityAssem;)V
    .locals 1

    iput-object p1, p0, LX/0y06;->LL:LX/02LM;

    iput-object p2, p0, LX/0y06;->LLJJIJI:Lcom/ss/android/ugc/aweme/assem/ToolsActivityAssem;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    iget-object v0, p0, LX/0y06;->LL:LX/02LM;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry;->shouldContinue(Landroid/content/Intent;)Z

    move-result v0

    const/4 v6, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0y06;->LLJJIJI:Lcom/ss/android/ugc/aweme/assem/ToolsActivityAssem;

    iget-object v0, p0, LX/0y06;->LL:LX/02LM;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/assem/ToolsActivityAssem;->Ys(Landroid/content/Intent;)V

    iget-object v0, p0, LX/0y06;->LLJJIJI:Lcom/ss/android/ugc/aweme/assem/ToolsActivityAssem;

    iput-boolean v3, v0, Lcom/ss/android/ugc/aweme/assem/ToolsActivityAssem;->LL:Z

    :cond_0
    return-object v6

    :cond_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IExternalService;->configService()Lcom/ss/android/ugc/aweme/services/external/IConfigService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/external/IConfigService;->shortVideoConfig()Lcom/ss/android/ugc/aweme/services/IShortVideoConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IShortVideoConfig;->isRecording()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0y06;->LLJJIJI:Lcom/ss/android/ugc/aweme/assem/ToolsActivityAssem;

    iget-object v0, p0, LX/0y06;->LL:LX/02LM;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/assem/ToolsActivityAssem;->Ys(Landroid/content/Intent;)V

    return-object v6

    :cond_2
    iget-object v0, p0, LX/0y06;->LL:LX/02LM;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "EXTRA_AV_RECORD_CONFIG"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->getLandingTab()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "editor_tab"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    sget-object v0, LX/0y07;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v2, 0x1

    :goto_1
    iget-object v0, p0, LX/0y06;->LL:LX/02LM;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "is_ep_deeplink"

    invoke-virtual {v1, v0, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v2, :cond_3

    if-nez v0, :cond_3

    const/4 v5, 0x0

    :goto_2
    if-eqz v7, :cond_6

    if-nez v5, :cond_7

    iget-object v1, p0, LX/0y06;->LLJJIJI:Lcom/ss/android/ugc/aweme/assem/ToolsActivityAssem;

    iget-object v0, p0, LX/0y06;->LL:LX/02LM;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/assem/ToolsActivityAssem;->Ys(Landroid/content/Intent;)V

    iget-object v0, p0, LX/0y06;->LLJJIJI:Lcom/ss/android/ugc/aweme/assem/ToolsActivityAssem;

    iput-boolean v3, v0, Lcom/ss/android/ugc/aweme/assem/ToolsActivityAssem;->LL:Z

    invoke-static {}, LX/06H3;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/0y06;->LLJJIJI:Lcom/ss/android/ugc/aweme/assem/ToolsActivityAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/assem/ToolsActivityAssem;->ct()Lcom/ss/android/ugc/aweme/base/MainDialogAbility;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/base/MainDialogAbility;->dD()V

    return-object v6

    :cond_3
    const/4 v5, 0x1

    goto :goto_2

    :cond_4
    const/4 v2, 0x0

    goto :goto_1

    :cond_5
    move-object v1, v6

    goto :goto_0

    :cond_6
    if-eqz v5, :cond_8

    :cond_7
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IExternalService;->publishService()Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;

    move-result-object v2

    iget-object v1, p0, LX/0y06;->LL:LX/02LM;

    const/16 v0, 0x20

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;->saveCheckPointToDraft(Landroid/app/Activity;I)V

    :cond_8
    iget-object v0, p0, LX/0y06;->LL:LX/02LM;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "start_creation_record_request_id"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0y06;->LL:LX/02LM;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "enter_record_from_other_platform"

    invoke-virtual {v1, v0, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v3

    :cond_9
    iget-object v1, p0, LX/0y06;->LLJJIJI:Lcom/ss/android/ugc/aweme/assem/ToolsActivityAssem;

    iget-object v0, p0, LX/0y06;->LL:LX/02LM;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/ss/android/ugc/aweme/assem/ToolsActivityAssem;->bt(Landroid/content/Intent;Z)V

    invoke-static {}, LX/0H0W;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0H0i;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    if-nez v5, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IExternalService;->publishService()Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;->deleteUselessCheckPointFile()V

    return-object v6

    :cond_a
    iget-object v0, p0, LX/0y06;->LLJJIJI:Lcom/ss/android/ugc/aweme/assem/ToolsActivityAssem;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/base/MainDialogAbility;

    invoke-static {v1, v0}, LX/04nN;->LIZJ(LX/03cw;Ljava/lang/Class;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/base/MainDialogAbility;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/base/MainDialogAbility;->dD()V

    return-object v6
.end method
