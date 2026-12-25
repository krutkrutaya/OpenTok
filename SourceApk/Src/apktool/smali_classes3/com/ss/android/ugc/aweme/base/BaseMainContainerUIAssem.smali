.class public Lcom/ss/android/ugc/aweme/base/BaseMainContainerUIAssem;
.super Lcom/bytedance/assem/arch/view/UIContentAssem;
.source "SourceFile"

# interfaces
.implements LX/04wd;


# instance fields
.field public final synthetic LLJJIJI:LX/055u;

.field public final LLJJIJIIJIL:LX/055q;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lcom/bytedance/assem/arch/view/UIContentAssem;-><init>()V

    new-instance v0, LX/055u;

    invoke-direct {v0}, LX/055u;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/base/BaseMainContainerUIAssem;->LLJJIJI:LX/055u;

    new-instance v4, LX/055q;

    invoke-virtual {p0}, LX/03e4;->checkSupervisorPrepared()Z

    move-result v3

    const-class v2, LX/055x;

    new-instance v1, LX/055y;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v2, v0}, LX/055y;-><init>(LX/03e4;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v4, v3, v1}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/base/BaseMainContainerUIAssem;->LLJJIJIIJIL:LX/055q;

    return-void
.end method


# virtual methods
.method public get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onActivityFinish()V
    .locals 0

    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onAssemLoaded()V
    .locals 0

    return-void
.end method

.method public final onBackPress()V
    .locals 0

    return-void
.end method

.method public final onBeforeCreate()V
    .locals 0

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public onCreate()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/base/BaseMainContainerUIAssem;->LLJJIJI:LX/055u;

    iget-boolean v0, v0, LX/055u;->LIZ:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/base/BaseMainContainerUIAssem;->LLJJIJIIJIL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/055x;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/055x;->LL:Landroid/os/Bundle;

    :goto_0
    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/base/BaseMainContainerUIAssem;->onCreate(Landroid/os/Bundle;)V

    :cond_0
    invoke-super {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->onCreate()V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/base/BaseMainContainerUIAssem;->LLJJIJI:LX/055u;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/055u;->LIZ:Z

    return-void
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public onParentSet()V
    .locals 0

    invoke-static {p0}, LX/04nN;->LIZLLL(LX/03e4;)V

    return-void
.end method

.method public final onRecreate()V
    .locals 0

    return-void
.end method

.method public final onReleaseInstance(Z)V
    .locals 0

    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onWindowFocusChanged(ZZ)V
    .locals 0

    return-void
.end method

.method public final splashOverShowMandatoryLoginPage()V
    .locals 0

    return-void
.end method
