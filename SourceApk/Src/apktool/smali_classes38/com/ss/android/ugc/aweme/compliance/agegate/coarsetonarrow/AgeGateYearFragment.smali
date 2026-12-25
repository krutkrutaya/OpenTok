.class public final Lcom/ss/android/ugc/aweme/compliance/agegate/coarsetonarrow/AgeGateYearFragment;
.super Lcom/bytedance/ies/foundation/fragment/BaseFragment;
.source "SourceFile"


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiYjJD8/ISQiKip9KSIpHELIOSLi4nLWsvJi4hOyA4JiEyOjcjPmESLyALKDs2ESAtOwkhKSIhLCEn"


# instance fields
.field public LLJJJJ:Landroid/widget/GridView;

.field public LLJJJJJIL:LX/031L;

.field public final LLJJJJLIIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x1ae

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(Lcom/ss/android/ugc/aweme/compliance/agegate/coarsetonarrow/AgeGateYearFragment;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/agegate/coarsetonarrow/AgeGateYearFragment;->LLJJJJLIIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final RY()Lcom/ss/android/ugc/aweme/compliance/agegate/coarsetonarrow/AgeGateCTNViewModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/agegate/coarsetonarrow/AgeGateYearFragment;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/agegate/coarsetonarrow/AgeGateCTNViewModel;

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const v1, 0x7f0d177b

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    instance-of v0, v3, Landroid/view/View;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v3, v2

    :cond_0
    if-eqz v3, :cond_2

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v3, v0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->set(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {v3, p0}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->set(Landroid/view/View;Landroidx/lifecycle/ViewModelStoreOwner;)V

    const v0, 0x7f0a9e81

    invoke-virtual {v3, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    instance-of v0, v1, LX/02nn;

    if-eqz v0, :cond_1

    move-object v2, v1

    check-cast v2, LX/02nn;

    :cond_1
    invoke-static {v2}, LX/05w0;->LIZ(LX/02nn;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
.end method

.method public final onDestroyView()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/agegate/coarsetonarrow/AgeGateYearFragment;->LLJJJJ:Landroid/widget/GridView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/agegate/coarsetonarrow/AgeGateYearFragment;->LLJJJJJIL:LX/031L;

    return-void
.end method

.method public final onResume()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/compliance/agegate/coarsetonarrow/AgeGateYearFragment;->RY()Lcom/ss/android/ugc/aweme/compliance/agegate/coarsetonarrow/AgeGateCTNViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/compliance/agegate/coarsetonarrow/AgeGateCTNViewModel;->LLJJJJLIIL:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/compliance/agegate/coarsetonarrow/AgeGateYearFragment;->RY()Lcom/ss/android/ugc/aweme/compliance/agegate/coarsetonarrow/AgeGateCTNViewModel;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/compliance/agegate/coarsetonarrow/AgeGateCTNViewModel;->LLJJJJLIIL:Z

    const-string v0, "year"

    invoke-static {v0}, LX/1RpZ;->LIZJ(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7

    invoke-super {p0, p1, p2}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/compliance/agegate/coarsetonarrow/AgeGateYearFragment;->RY()Lcom/ss/android/ugc/aweme/compliance/agegate/coarsetonarrow/AgeGateCTNViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/compliance/agegate/coarsetonarrow/AgeGateCTNViewModel;->LLJLIL:LX/1a2e;

    invoke-virtual {v0}, LX/1a2e;->getMin$pns_age_gate_compliance_release()I

    move-result v3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/compliance/agegate/coarsetonarrow/AgeGateYearFragment;->RY()Lcom/ss/android/ugc/aweme/compliance/agegate/coarsetonarrow/AgeGateCTNViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/compliance/agegate/coarsetonarrow/AgeGateCTNViewModel;->LLJLIL:LX/1a2e;

    invoke-virtual {v0}, LX/1a2e;->getMax$pns_age_gate_compliance_release()I

    move-result v2

    if-gt v3, v2, :cond_0

    :goto_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    sub-int/2addr v0, v3

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eq v3, v2, :cond_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object v5, p0, Lcom/ss/android/ugc/aweme/compliance/agegate/coarsetonarrow/AgeGateYearFragment;->LLJJJJ:Landroid/widget/GridView;

    const/4 v4, 0x0

    if-nez v5, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, 0x7f0aa167

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    :goto_1
    move-object v0, v5

    check-cast v0, Landroid/widget/GridView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/agegate/coarsetonarrow/AgeGateYearFragment;->LLJJJJ:Landroid/widget/GridView;

    :cond_1
    check-cast v5, Landroid/widget/GridView;

    new-instance v3, LX/1KkJ;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object v1

    new-instance v0, LX/1KkG;

    invoke-direct {v0, p0}, LX/1KkG;-><init>(Lcom/ss/android/ugc/aweme/compliance/agegate/coarsetonarrow/AgeGateYearFragment;)V

    invoke-direct {v3, v2, v6, v1, v0}, LX/1KkJ;-><init>(Landroid/content/Context;Ljava/util/List;LX/02LM;LX/1KkL;)V

    invoke-virtual {v5, v3}, Landroid/widget/GridView;->setAdapter(Landroid/widget/ListAdapter;)V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/compliance/agegate/coarsetonarrow/AgeGateYearFragment;->LLJJJJJIL:LX/031L;

    if-nez v2, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x7f0a1272

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    :cond_2
    move-object v0, v4

    check-cast v0, LX/031L;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/agegate/coarsetonarrow/AgeGateYearFragment;->LLJJJJJIL:LX/031L;

    move-object v2, v4

    :cond_3
    check-cast v2, LX/031L;

    new-instance v1, LY/ACListenerS115S0100000_36_I1;

    const/16 v0, 0x74

    invoke-direct {v1, p0, v0}, LY/ACListenerS115S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    return-void

    :cond_4
    move-object v5, v4

    goto :goto_1
.end method
