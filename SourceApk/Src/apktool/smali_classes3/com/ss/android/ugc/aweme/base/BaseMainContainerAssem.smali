.class public Lcom/ss/android/ugc/aweme/base/BaseMainContainerAssem;
.super LX/03e4;
.source "SourceFile"

# interfaces
.implements LX/04wd;


# instance fields
.field public final synthetic $$delegate_0:LX/055u;

.field public final restoreData$delegate:LX/055q;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/03e4;-><init>()V

    new-instance v0, LX/055u;

    invoke-direct {v0}, LX/055u;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/base/BaseMainContainerAssem;->$$delegate_0:LX/055u;

    new-instance v4, LX/055q;

    invoke-virtual {p0}, LX/03e4;->checkSupervisorPrepared()Z

    move-result v3

    const-class v2, LX/055x;

    new-instance v1, LX/055y;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v2, v0}, LX/055y;-><init>(LX/03e4;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v4, v3, v1}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/base/BaseMainContainerAssem;->restoreData$delegate:LX/055q;

    return-void
.end method

.method private final getRestoreData()LX/055x;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/base/BaseMainContainerAssem;->restoreData$delegate:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/055x;

    return-object v0
.end method


# virtual methods
.method public get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isFragmentCreateViewCalled()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/base/BaseMainContainerAssem;->$$delegate_0:LX/055u;

    iget-boolean v0, v0, LX/055u;->LIZIZ:Z

    return v0
.end method

.method public isFragmentOnViewCreatedCalled()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/base/BaseMainContainerAssem;->$$delegate_0:LX/055u;

    iget-boolean v0, v0, LX/055u;->LIZJ:Z

    return v0
.end method

.method public isOnCreateFromMainCalled()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/base/BaseMainContainerAssem;->$$delegate_0:LX/055u;

    iget-boolean v0, v0, LX/055u;->LIZ:Z

    return v0
.end method

.method public onActivityFinish()V
    .locals 0

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onAssemLoaded()V
    .locals 0

    return-void
.end method

.method public onBackPress()V
    .locals 0

    return-void
.end method

.method public onBeforeCreate()V
    .locals 0

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public onCreate()V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/base/BaseMainContainerAssem;->isOnCreateFromMainCalled()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/base/BaseMainContainerAssem;->onAssemLoaded()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/base/BaseMainContainerAssem;->onBeforeCreate()V

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/base/BaseMainContainerAssem;->getRestoreData()LX/055x;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/055x;->LL:Landroid/os/Bundle;

    :goto_0
    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/base/BaseMainContainerAssem;->onCreate(Landroid/os/Bundle;)V

    :cond_0
    invoke-super {p0}, LX/03e4;->onCreate()V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/base/BaseMainContainerAssem;->setOnCreateFromMainCalled(Z)V

    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public onParentSet()V
    .locals 0

    invoke-static {p0}, LX/04nN;->LIZLLL(LX/03e4;)V

    return-void
.end method

.method public onRecreate()V
    .locals 0

    return-void
.end method

.method public onReleaseInstance(Z)V
    .locals 0

    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onWindowFocusChanged(ZZ)V
    .locals 0

    return-void
.end method

.method public setFragmentCreateViewCalled(Z)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/base/BaseMainContainerAssem;->$$delegate_0:LX/055u;

    iput-boolean p1, v0, LX/055u;->LIZIZ:Z

    return-void
.end method

.method public setFragmentOnViewCreatedCalled(Z)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/base/BaseMainContainerAssem;->$$delegate_0:LX/055u;

    iput-boolean p1, v0, LX/055u;->LIZJ:Z

    return-void
.end method

.method public setOnCreateFromMainCalled(Z)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/base/BaseMainContainerAssem;->$$delegate_0:LX/055u;

    iput-boolean p1, v0, LX/055u;->LIZ:Z

    return-void
.end method

.method public splashOverShowMandatoryLoginPage()V
    .locals 0

    return-void
.end method
