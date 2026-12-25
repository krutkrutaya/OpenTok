.class public final synthetic LX/1T4C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/017i;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Z


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1T4C;->LL:Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;

    iput-boolean p2, p0, LX/1T4C;->LLJJIJI:Z

    iput-boolean p3, p0, LX/1T4C;->LLJJIJIIJIL:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 9

    iget-object v4, p0, LX/1T4C;->LL:Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;

    iget-boolean v8, p0, LX/1T4C;->LLJJIJI:Z

    iget-boolean v7, p0, LX/1T4C;->LLJJIJIIJIL:Z

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LJFF()LX/18LP;

    move-result-object v6

    xor-int/lit8 v5, v8, 0x1

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJJIJIIJIL:LX/1T4I;

    if-eqz v3, :cond_1

    const/4 v2, 0x0

    if-eqz v5, :cond_2

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v1, v3}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    if-eqz v5, :cond_0

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJJIJIIJIL:LX/1T4I;

    invoke-virtual {v0}, LX/1T4I;->LJ()V

    :cond_0
    const/4 v3, 0x1

    if-eqz v8, :cond_3

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJJIJIIJIL:LX/1T4I;

    sget v0, LX/1T4I;->LLLLLLL:I

    iput v0, v1, LX/1T4I;->LLJLL:I

    if-eqz v6, :cond_1

    invoke-interface {v6, v3}, LX/18LP;->setLoopPlay(Z)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x4

    goto :goto_0

    :cond_3
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJJIJIIJIL:LX/1T4I;

    iput v2, v0, LX/1T4I;->LLJLL:I

    if-eqz v7, :cond_7

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLLJ:LX/1T4S;

    if-eqz v2, :cond_7

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LL:Landroid/content/Context;

    if-eqz v1, :cond_5

    iget-object v0, v2, LX/1T4S;->LJIIJ:LX/0lIH;

    if-nez v0, :cond_4

    new-instance v0, LX/0lIH;

    invoke-direct {v0, v1}, LX/0lIH;-><init>(Landroid/content/Context;)V

    iput-object v0, v2, LX/1T4S;->LJIIJ:LX/0lIH;

    :cond_4
    iget-object v0, v2, LX/1T4S;->LJIIJ:LX/0lIH;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-ne v0, v3, :cond_6

    :cond_5
    :goto_1
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLLJ:LX/1T4S;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX/1T4F;

    invoke-direct {v3, v0}, LX/1T4F;-><init>(LX/1T4S;)V

    const-string v0, "objectTracking"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IInternalAVService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IFoundationAVService;

    invoke-interface {v0, v2, v3}, Lcom/ss/android/ugc/aweme/services/IFoundationAVService;->fetchResourcesNeededByRequirements([Ljava/lang/String;Lcom/ss/android/ugc/aweme/services/IFoundationAVService$IFetchResourcesListener;)V

    return-void

    :cond_6
    iget-object v1, v2, LX/1T4S;->LJIIJ:LX/0lIH;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, LX/0lIH;->show()V

    invoke-static {v1}, LX/0Oki;->LIZIZ(Landroid/app/Dialog;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LJJJIL(Landroid/app/Dialog;)V

    invoke-static {v1}, LX/0QXL;->LIZ(Landroid/app/Dialog;)V

    goto :goto_1

    :cond_7
    if-eqz v6, :cond_8

    invoke-interface {v6, v3}, LX/18LP;->setLoopPlay(Z)V

    :cond_8
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLL:Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/InfoStickerViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/InfoStickerViewModel;->MF2()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-static {}, LX/197o;->LIZ()LX/197o;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method
