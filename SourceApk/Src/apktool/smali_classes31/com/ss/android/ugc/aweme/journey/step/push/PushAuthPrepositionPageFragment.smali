.class public final Lcom/ss/android/ugc/aweme/journey/step/push/PushAuthPrepositionPageFragment;
.super Lcom/ss/android/ugc/aweme/refactor/integration/NUJComponentFragment;
.source "SourceFile"


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2Zi8jPD09LTxiOjs2OGHELIOSs8PDw7ZhU5OicSPTEkGT02OCo/IDs6JyscKCg2DjctLiI2JjE="


# instance fields
.field public final LLJJL:Lcom/ss/android/ugc/aweme/journey/INUJPushService;

.field public LLJJLIIIJLLLLLLLZ:Z

.field public LLJL:LX/15HG;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/refactor/integration/NUJComponentFragment;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/journey/INUJPushService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/journey/INUJPushService;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/journey/step/push/PushAuthPrepositionPageFragment;->LLJJL:Lcom/ss/android/ugc/aweme/journey/INUJPushService;

    sget-object v0, LX/15HG;->INIT:LX/15HG;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/journey/step/push/PushAuthPrepositionPageFragment;->LLJL:LX/15HG;

    return-void
.end method


# virtual methods
.method public final VY(Ljava/lang/String;)V
    .locals 6

    sget-object v5, LX/0C8A;->LIZIZ:LX/0C8A;

    sget-object v0, LX/0C9S;->PUSH_PERMISSION_PAGE_EXIT:LX/0C9S;

    invoke-virtual {v0}, LX/0C9S;->getValue()Ljava/lang/String;

    move-result-object v4

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "ui_type"

    const-string v0, "push_preposition_page"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "exit_method"

    invoke-virtual {v3, v0, p1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/journey/step/push/PushAuthPrepositionPageFragment;->LLJL:LX/15HG;

    invoke-virtual {v0}, LX/15HG;->getStatus()Ljava/lang/String;

    move-result-object v1

    const-string v0, "push_status"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/journey/step/push/PushAuthPrepositionPageFragment;->LLJJLIIIJLLLLLLLZ:Z

    const-string v0, "node_completed"

    invoke-virtual {v3, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-virtual {v5, v3, v4}, LX/0C8A;->LIZIZ(LX/063X;Ljava/lang/String;)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    new-instance v2, Landroid/view/View;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/high16 v0, -0x1000000

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v2, v0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->set(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {v2, p0}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->set(Landroid/view/View;Landroidx/lifecycle/ViewModelStoreOwner;)V

    const v0, 0x7f0a9e81

    invoke-virtual {v2, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    instance-of v0, v1, LX/02nn;

    if-eqz v0, :cond_0

    check-cast v1, LX/02nn;

    :goto_0
    invoke-static {v1}, LX/05w0;->LIZ(LX/02nn;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    return-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

.method public final onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/base/fragment/AmeBaseFragment;->onDestroy()V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/journey/step/push/PushAuthPrepositionPageFragment;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_0

    const-string v0, "killed"

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/journey/step/push/PushAuthPrepositionPageFragment;->VY(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/journey/step/push/PushAuthPrepositionPageFragment;->LLJL:LX/15HG;

    sget-object v0, LX/15HG;->SKIPPED:LX/15HG;

    if-ne v1, v0, :cond_1

    const-string v0, "skipped"

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/journey/step/push/PushAuthPrepositionPageFragment;->VY(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v0, "done"

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/journey/step/push/PushAuthPrepositionPageFragment;->VY(Ljava/lang/String;)V

    return-void
.end method

.method public final onStop()V
    .locals 1

    invoke-super {p0}, Lcom/ss/android/ugc/common/component/fragment/ComponentFragment;->onStop()V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/journey/step/push/PushAuthPrepositionPageFragment;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_0

    const-string v0, "background"

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/journey/step/push/PushAuthPrepositionPageFragment;->VY(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/aweme/base/fragment/AmeBaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v6

    if-nez v6, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/refactor/integration/NUJComponentFragment;->MY(Ljava/lang/Boolean;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/journey/step/push/PushAuthPrepositionPageFragment;->LLJL:LX/15HG;

    sget-object v0, LX/15HG;->INIT:LX/15HG;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/15HG;->REQUESTED:LX/15HG;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/journey/step/push/PushAuthPrepositionPageFragment;->LLJL:LX/15HG;

    sget-object v5, LX/0C8A;->LIZIZ:LX/0C8A;

    sget-object v0, LX/0C9S;->PUSH_PERMISSION_PAGE_SHOW:LX/0C9S;

    invoke-virtual {v0}, LX/0C9S;->getValue()Ljava/lang/String;

    move-result-object v4

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "ui_type"

    const-string v0, "push_preposition_page"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v5, v3, v4}, LX/0C8A;->LIZIZ(LX/063X;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/journey/step/push/PushAuthPrepositionPageFragment;->LLJJL:Lcom/ss/android/ugc/aweme/journey/INUJPushService;

    new-instance v1, LX/15HL;

    invoke-direct {v1, p0}, LX/15HL;-><init>(Lcom/ss/android/ugc/aweme/journey/step/push/PushAuthPrepositionPageFragment;)V

    const-string v0, "before_interest"

    invoke-interface {v2, v6, v0, v1}, Lcom/ss/android/ugc/aweme/journey/INUJPushService;->LIZJ(LX/02LM;Ljava/lang/String;LX/0QlQ;)V

    return-void
.end method
