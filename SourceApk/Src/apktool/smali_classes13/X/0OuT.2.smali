.class public final LX/0OuT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;)V
    .locals 0

    iput-object p1, p0, LX/0OuT;->LL:Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 10

    iget-object v0, p0, LX/0OuT;->LL:Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0OuT;->LL:Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0OuT;->LL:Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0OuT;->LL:Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;->iZ()V

    iget-object v4, p0, LX/0OuT;->LL:Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;->LLLII:LX/1ADA;

    if-eqz v3, :cond_0

    invoke-static {v4}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    iget-object v0, p0, LX/0OuT;->LL:Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    iget-object v5, v3, LX/1ADA;->LIZIZ:Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewViewModel;

    sget-object v6, LX/1A2G;->LL:LX/1A2G;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v7

    new-instance v8, LX/1ADE;

    invoke-direct {v8, v3, v4, v2, v1}, LX/1ADE;-><init>(LX/1ADA;Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;Landroidx/lifecycle/LifecycleCoroutineScope;Landroidx/lifecycle/LifecycleOwner;)V

    const/4 v9, 0x4

    invoke-static/range {v4 .. v9}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    iget-object v0, v3, LX/1ADA;->LIZIZ:Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewViewModel;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0tWJ;

    invoke-virtual {v0}, LX/0tWJ;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v3, v0, v4, v2, v1}, LX/1ADA;->LIZIZ(ZLX/04WW;LX/033M;Landroidx/lifecycle/LifecycleOwner;)V

    :cond_0
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "TakoBaseFragment@5860.scheduleImageDetailInputManager$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0OuT;->LIZ()V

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
