.class public final LX/1EDM;
.super LX/00G4;
.source "SourceFile"


# instance fields
.field public LL:Landroidx/fragment/app/Fragment;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:LX/02LM;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Landroid/view/ViewGroup;

.field public final synthetic LLJJJIL:Landroid/view/View;

.field public final synthetic LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/ug/backbutton/service/EcUgBackButtonServiceOfficial;

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJL:LX/1EDO;


# direct methods
.method public constructor <init>(ZLX/02LM;ZLandroid/view/ViewGroup;Landroid/view/View;Lcom/ss/android/ugc/aweme/ecommerce/ug/backbutton/service/EcUgBackButtonServiceOfficial;Ljava/lang/String;Ljava/util/Map;LX/1EDO;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LX/02LM;",
            "Z",
            "Landroid/view/ViewGroup;",
            "Landroid/view/View;",
            "Lcom/ss/android/ugc/aweme/ecommerce/ug/backbutton/service/EcUgBackButtonServiceOfficial;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "LX/1EDO;",
            ")V"
        }
    .end annotation

    iput-boolean p1, p0, LX/1EDM;->LLJJIJI:Z

    iput-object p2, p0, LX/1EDM;->LLJJIJIIJIL:LX/02LM;

    iput-boolean p3, p0, LX/1EDM;->LLJJIJIL:Z

    iput-object p4, p0, LX/1EDM;->LLJJJ:Landroid/view/ViewGroup;

    iput-object p5, p0, LX/1EDM;->LLJJJIL:Landroid/view/View;

    iput-object p6, p0, LX/1EDM;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/ug/backbutton/service/EcUgBackButtonServiceOfficial;

    iput-object p7, p0, LX/1EDM;->LLJJJJJIL:Ljava/lang/String;

    iput-object p8, p0, LX/1EDM;->LLJJJJLIIL:Ljava/util/Map;

    iput-object p9, p0, LX/1EDM;->LLJJL:LX/1EDO;

    invoke-direct {p0}, LX/00G4;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroidx/fragment/app/FragmentManager;)V
    .locals 3

    invoke-virtual {p1, p0}, Landroidx/fragment/app/FragmentManager;->LLIL(LX/00G4;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/1EDM;->LL:Landroidx/fragment/app/Fragment;

    iget-object v0, p0, LX/1EDM;->LLJJL:LX/1EDO;

    iget-object v0, v0, LX/1EDO;->LIZ:Lkotlin/coroutines/CoroutineContext;

    invoke-static {v0}, LX/03ze;->LJIIIIZZ(Lkotlin/coroutines/CoroutineContext;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1EDM;->LLJJJIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1EDM;->LLJJJIL:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_1
    iget-object v1, p0, LX/1EDM;->LLJJJ:Landroid/view/ViewGroup;

    iget-object v0, p0, LX/1EDM;->LLJJJIL:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v2, p0, LX/1EDM;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/ug/backbutton/service/EcUgBackButtonServiceOfficial;

    iget-object v1, p0, LX/1EDM;->LLJJJIL:Landroid/view/View;

    iget-object v0, p0, LX/1EDM;->LLJJJJJIL:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/ug/backbutton/service/EcUgBackButtonServiceOfficial;->LJIIJJI(Landroid/view/View;Ljava/lang/String;)V

    return-void
.end method

.method public final onFragmentCreated(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, LX/00G4;->onFragmentCreated(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;Landroid/os/Bundle;)V

    instance-of v0, p2, Lcom/ss/android/ugc/aweme/ecommerce/ug/popup/view/ShopTabOverlayFragment;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/1EDM;->LLJJIJI:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1EDM;->LLJJIJIIJIL:LX/02LM;

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/fragment/app/FragmentManager;->LLIL(LX/00G4;)V

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, Landroidx/fragment/app/FragmentManager;->LL(LX/00G4;Z)V

    :cond_0
    return-void
.end method

.method public final onFragmentDetached(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V
    .locals 1

    iget-object v0, p0, LX/1EDM;->LL:Landroidx/fragment/app/Fragment;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, LX/1EDM;->LIZ(Landroidx/fragment/app/FragmentManager;)V

    :cond_0
    return-void
.end method

.method public final onFragmentPaused(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V
    .locals 1

    iget-object v0, p0, LX/1EDM;->LL:Landroidx/fragment/app/Fragment;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, LX/1EDM;->LIZ(Landroidx/fragment/app/FragmentManager;)V

    :cond_0
    return-void
.end method

.method public final onFragmentResumed(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V
    .locals 6

    iget-object v0, p0, LX/1EDM;->LL:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    instance-of v0, p2, Landroidx/fragment/app/DialogFragment;

    const v1, 0x1020002

    if-eqz v0, :cond_3

    move-object v0, p2

    check-cast v0, Landroidx/fragment/app/DialogFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v2

    :goto_0
    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    iput-object p2, p0, LX/1EDM;->LL:Landroidx/fragment/app/Fragment;

    iget-object v1, p0, LX/1EDM;->LLJJJ:Landroid/view/ViewGroup;

    iget-object v0, p0, LX/1EDM;->LLJJJIL:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    check-cast v2, Landroid/view/ViewGroup;

    iget-object v0, p0, LX/1EDM;->LLJJJIL:Landroid/view/View;

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v5, p0, LX/1EDM;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/ug/backbutton/service/EcUgBackButtonServiceOfficial;

    iget-object v4, p0, LX/1EDM;->LLJJJIL:Landroid/view/View;

    iget-object v3, p0, LX/1EDM;->LLJJJJJIL:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/03om;->LJIILLIIL:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, LY/AObserverS64S1200000_21_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v5, v3, v4, v0}, LY/AObserverS64S1200000_21_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v2, p2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, LX/1EDM;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/ug/backbutton/service/EcUgBackButtonServiceOfficial;

    iget-object v1, p0, LX/1EDM;->LLJJJJLIIL:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/ug/backbutton/service/EcUgBackButtonServiceOfficial;->LJIIJ(Ljava/util/Map;Z)V

    :cond_1
    iget-object v0, p0, LX/1EDM;->LL:Landroidx/fragment/app/Fragment;

    if-nez v0, :cond_2

    invoke-virtual {p1, p0}, Landroidx/fragment/app/FragmentManager;->LLIL(LX/00G4;)V

    :cond_2
    return-void

    :cond_3
    iget-boolean v0, p0, LX/1EDM;->LLJJIJIL:Z

    if-eqz v0, :cond_5

    instance-of v0, p2, Lcom/bytedance/hybrid/spark/page/SparkFragment;

    if-nez v0, :cond_4

    instance-of v0, p2, Lcom/ss/android/ugc/aweme/ecommerce/common/ECBaseFragment;

    if-eqz v0, :cond_5

    :cond_4
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    goto :goto_0

    :cond_5
    const/4 v2, 0x0

    goto :goto_0
.end method
