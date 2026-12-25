.class public final Lcom/ss/android/ugc/aweme/discover/ui/TrendsTabFragment;
.super Lcom/ss/android/ugc/aweme/discover/ui/BaseDiscoverTabFragment;
.source "SourceFile"

# interfaces
.implements LX/0JxK;
.implements LX/0JxL;


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiElHELIOSOiw8PiA+Zzo6ZhE+LCE3OxEtKwkhKSIhLCEn"


# instance fields
.field public LLJJIJIIJIL:LX/0cLQ;

.field public LLJJIJIL:LX/05hh;

.field public LLJJJ:LX/1O3Y;

.field public final LLJJJIL:I

.field public final LLJJJJ:Ljava/lang/String;

.field public LLJJJJJIL:I

.field public LLJJJJLIIL:Lcom/ss/android/ugc/aweme/main/MainAnimViewModel;

.field public LLJJL:I

.field public final LLJJLIIIJLLLLLLLZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLJL:Z

.field public LLJLIL:LX/0JxL;

.field public LLJLILLLLZIIL:LX/0JxK;

.field public final LLJLL:LX/02zH;

.field public final LLJLLIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/039i<",
            "+",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">;",
            "Ljava/util/Queue<",
            "+",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">;>;"
        }
    .end annotation
.end field

.field public LLJLLL:Z

.field public LLJZ:Z

.field public final LLJZIJLIL:LX/02zH;

.field public LLL:LX/1LeF;

.field public LLLF:Lcom/ss/android/ugc/aweme/discover/adapter/DiscoverBannerViewHolder;

.field public LLLFF:LX/1Lfy;

.field public LLLFFI:Ljava/lang/Boolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/discover/ui/BaseDiscoverTabFragment;-><init>()V

    const v0, 0x7f112cd7

    iput v0, p0, Lcom/ss/android/ugc/aweme/discover/ui/TrendsTabFragment;->LLJJJIL:I

    const-string v0, "top_trends"

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/discover/ui/TrendsTabFragment;->LLJJJJ:Ljava/lang/String;

    const/4 v1, 0x1

    iput v1, p0, Lcom/ss/android/ugc/aweme/discover/ui/TrendsTabFragment;->LLJJJJJIL:I

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/discover/ui/TrendsTabFragment;->LLJJLIIIJLLLLLLLZ:Ljava/util/Set;

    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/discover/ui/TrendsTabFragment;->LLJL:Z

    const-class v0, Lcom/ss/android/ugc/aweme/discover/viewmodel/TrendsTabViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS242S0300000_30_I1;

    const/16 v0, 0x13

    invoke-direct {v1, p0, v2, v2, v0}, Lkotlin/jvm/internal/AwS242S0300000_30_I1;-><init>(Landroidx/fragment/app/Fragment;LX/039i;LX/039i;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/discover/ui/TrendsTabFragment;->LLJLL:LX/02zH;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/discover/ui/TrendsTabFragment;->LLJLLIL:Ljava/util/Map;

    const/16 v0, 0x85

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS169S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS169S0000000_37_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/discover/ui/TrendsTabFragment;->LLJZIJLIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final E2()V
    .locals 5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    const/4 v4, 0x0

    :try_start_0
    sget-object v0, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v0}, LX/065W;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/discover/ui/TrendsTabFragment;->LLJLLL:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/discover/ui/TrendsTabFragment;->SY()Lcom/ss/android/ugc/aweme/discover/viewmodel/TrendsTabViewModel;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/discover/viewmodel/TrendsTabViewModel;->Fb3(Z)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/discover/ui/TrendsTabFragment;->RY()LX/05hh;

    move-result-object v0

    invoke-virtual {v0}, LX/05hh;->LJ()V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/discover/ui/TrendsTabFragment;->LLJZ:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/discover/ui/TrendsTabFragment;->RY()LX/05hh;

    move-result-object v0

    invoke-static {v0, v4}, LX/00fM;->LLLZI(LX/05hh;I)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/discover/ui/TrendsTabFragment;->SY()Lcom/ss/android/ugc/aweme/discover/viewmodel/TrendsTabViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/discover/viewmodel/TrendsTabViewModel;->Fb3(Z)V

    return-void

    :catch_0
    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/discover/ui/TrendsTabFragment;->OY()LX/1O3Y;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/05oa;->setRefreshing(Z)V

    new-instance v1, LX/05XK;

    invoke-direct {v1, p0}, LX/05XK;-><init>(Landroidx/fragment/app/Fragment;)V

    const v0, 0x7f114e8e

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/discover/ui/TrendsTabFragment;->LLJLLL:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/discover/ui/TrendsTabFragment;->RY()LX/05hh;

    move-result-object v3

    new-instance v2, LX/0K9x;

    invoke-direct {v2}, LX/0K9x;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x17a

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/discover/ui/TrendsTabFragment;I)V

    invoke-static {v2, v1}, LX/1MNp;->LIZ(LX/0K9x;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v2}, LX/05hh;->setStatus(LX/0K9x;)V

    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/discover/ui/TrendsTabFragment;->LLJZ:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/discover/ui/TrendsTabFragment;->RY()LX/05hh;

    move-result-object v0

    invoke-static {v0, v4}, LX/00fM;->LLLZI(LX/05hh;I)V

    :cond_2
    return-void
.end method

.method public final LY()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/discover/ui/TrendsTabFragment;->LLJJJJ:Ljava/lang/String;

    return-object v0
.end method

.method public final MY()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/discover/ui/TrendsTabFragment;->LLJJJIL:I

    return v0
.end method

.method public final NY(ZZ)V
    .locals 3

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/aweme/discover/ui/BaseDiscoverTabFragment;->NY(ZZ)V

    invoke-virtual {p0}, Lcom/bytedance/ies/uikit/base/AbsFragment;->isViewValid()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/discover/ui/TrendsTabFragment;->QY()LX/0cLQ;

    move-result-object v0

    if-eqz v0, :cond_4

    if-nez p1, :cond_0

    iget v1, p0, Lcom/ss/android/ugc/aweme/discover/ui/TrendsTabFragment;->LLJJJJJIL:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    if-nez p2, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/discover/ui/TrendsTabFragment;->LLLF:Lcom/ss/android/ugc/aweme/discover/adapter/DiscoverBannerViewHolder;

    if-eqz v1, :cond_1

    xor-int/lit8 v0, p1, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/discover/adapter/DiscoverBannerViewHolder;->PP(Z)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/discover/ui/TrendsTabFragment;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/main/MainAnimViewModel;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/main/MainAnimViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_2

    xor-int/lit8 v0, p1, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_2
    if-nez p2, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/discover/ui/TrendsTabFragment;->SY()Lcom/ss/android/ugc/aweme/discover/viewmodel/TrendsTabViewModel;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS29S0010000_37_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS29S0010000_37_I1;-><init>(ZI)V

    invoke-virtual {v2, v1}, Lcom/bytedance/jedi/arch/JediViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_3
    if-nez p1, :cond_4

    sget-object v0, LX/03AY;->DISCOVER:LX/03AY;

    invoke-static {v0}, LX/03AX;->LJFF(LX/03AY;)V

    :cond_4
    return-void
.end method

.method public final OY()LX/1O3Y;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/discover/ui/TrendsTabFragment;->LLJJJ:LX/1O3Y;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a0ed6

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, LX/1O3Y;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/discover/ui/TrendsTabFragment;->LLJJJ:LX/1O3Y;

    :cond_0
    check-cast v1, LX/1O3Y;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final QX()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/discover/ui/TrendsTabFragment;->LLJLIL:LX/0JxL;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0JxL;->QX()V

    :cond_0
    return-void
.end method

.method public final QY()LX/0cLQ;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/discover/ui/TrendsTabFragment;->LLJJIJIIJIL:LX/0cLQ;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a4754

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, LX/0cLQ;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/discover/ui/TrendsTabFragment;->LLJJIJIIJIL:LX/0cLQ;

    :cond_0
    check-cast v1, LX/0cLQ;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final RY()LX/05hh;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/discover/ui/TrendsTabFragment;->LLJJIJIL:LX/05hh;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a7d8b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, LX/05hh;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/discover/ui/TrendsTabFragment;->LLJJIJIL:LX/05hh;

    :cond_0
    check-cast v1, LX/05hh;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final SY()Lcom/ss/android/ugc/aweme/discover/viewmodel/TrendsTabViewModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/discover/ui/TrendsTabFragment;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/discover/viewmodel/TrendsTabViewModel;

    return-object v0
.end method

.method public final VY(Z)V
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/ies/uikit/base/AbsFragment;->isViewValid()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/discover/ui/TrendsTabFragment;->OY()LX/1O3Y;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/discover/ui/TrendsTabFragment;->OY()LX/1O3Y;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/discover/ui/TrendsTabFragment;->OY()LX/1O3Y;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/discover/ui/TrendsTabFragment;->OY()LX/1O3Y;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/05oa;->setRefreshing(Z)V

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/discover/ui/TrendsTabFragment;->SY()Lcom/ss/android/ugc/aweme/discover/viewmodel/TrendsTabViewModel;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS140S0110000_37_I1;

    const/4 v0, 0x5

    invoke-direct {v1, p1, p0, v0}, Lkotlin/jvm/internal/AwS140S0110000_37_I1;-><init>(ZLcom/ss/android/ugc/aweme/discover/ui/TrendsTabFragment;I)V

    invoke-virtual {p0, v2, v1}, Lcom/ss/android/ugc/aweme/base/arch/JediBaseFragment;->withState(Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method

.method public final getAnalysis()Lcom/ss/android/ugc/aweme/analysis/Analysis;
    .locals 2

    new-instance v1, Lcom/ss/android/ugc/aweme/analysis/Analysis;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/analysis/Analysis;-><init>()V

    const-string v0, "discovery_trends"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/analysis/Analysis;->setLabelName(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/analysis/Analysis;

    return-object v1
.end method

.method public final isRegisterEventBus()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/ss/android/ugc/common/component/fragment/ComponentFragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/discover/ui/TrendsTabFragment;->LLLF:Lcom/ss/android/ugc/aweme/discover/adapter/DiscoverBannerViewHolder;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Lcom/ss/android/ugc/aweme/discover/adapter/DiscoverBannerViewHolder;->onConfigurationChanged(Landroid/app/Activity;Landroid/content/res/Configuration;)V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/discover/ui/TrendsTabFragment;->QY()LX/0cLQ;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/00I3;->getItemCount()I

    move-result v2

    const/4 v0, 0x2

    if-lt v2, v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/discover/ui/TrendsTabFragment;->QY()LX/0cLQ;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    sub-int/2addr v2, v0

    invoke-virtual {v1, v0, v2}, LX/00I3;->notifyItemRangeChanged(II)V

    :cond_1
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/base/fragment/AmeBaseFragment;->onCreate(Landroid/os/Bundle;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/discover/ui/TrendsTabFragment;->LLJL:Z

    if-eqz v0, :cond_0

    const-string v0, "discovery_trigger_net"

    invoke-static {v0}, LX/0Qds;->LIZ(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v2

    const v1, 0x7f0d0b36

    const/4 v0, 0x0

    invoke-static {v1, v2, p2, v0}, LX/01I2;->LIZLLL(ILandroid/app/Activity;Landroid/view/ViewGroup;Z)Landroid/view/View;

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

.method public final onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/base/fragment/AmeBaseFragment;->onDestroy()V

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public final onDestroyView()V
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/discover/ui/TrendsTabFragment;->SY()Lcom/ss/android/ugc/aweme/discover/viewmodel/TrendsTabViewModel;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lkotlin/jvm/internal/AwS29S0010000_37_I1;

    const/4 v1, 0x1

    const/4 v0, 0x3

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS29S0010000_37_I1;-><init>(ZI)V

    invoke-virtual {v3, v2}, Lcom/bytedance/jedi/arch/JediViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/discover/ui/TrendsTabFragment;->QY()LX/0cLQ;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/base/fragment/AmeBaseFragment;->onDestroyView()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/discover/ui/TrendsTabFragment;->LLJJIJIIJIL:LX/0cLQ;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/discover/ui/TrendsTabFragment;->LLJJIJIL:LX/05hh;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/discover/ui/TrendsTabFragment;->LLJJJ:LX/1O3Y;

    return-void
.end method

.method public final onPause()V
    .locals 4

    invoke-super {p0}, Lcom/ss/android/ugc/common/component/fragment/ComponentFragment;->onPause()V

    sget-object v3, LX/069x;->LIZ:LX/069z;

    iget-object v0, v3, LX/069z;->LJIIJ:LX/06J9;

    if-nez v0, :cond_0

    new-instance v2, LX/06J9;

    const-string v1, "should_show_pull_strong_guide"

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v2, v1, v0}, LX/06J9;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    iput-object v2, v3, LX/069z;->LJIIJ:LX/06J9;

    :cond_0
    iget-object v1, v3, LX/069z;->LJIIJ:LX/06J9;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/06J9;->LJ(Ljava/lang/Object;)V

    return-void
.end method

.method public final onResume()V
    .locals 2

    invoke-static {}, LX/06BA;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IMainService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/services/IMainService;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/services/IMainService;->isMainPage(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    const-class v1, Lcom/ss/android/ugc/aweme/discover/ui/TrendsTabFragment;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_1

    const-string v0, "com.ss.android.ugc.aweme.discover.ui.TrendsTabFragment"

    :goto_0
    invoke-static {v0}, LX/03Sb;->LJJIJIIJI(Ljava/lang/String;)V

    :cond_0
    invoke-super {p0}, Lcom/ss/android/ugc/common/component/fragment/ComponentFragment;->onResume()V

    return-void

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public final onVideoEvent(LX/06gM;)V
    .locals 4
    .annotation runtime LX/04TG;
    .end annotation

    iget-object v3, p1, LX/06gM;->LIZIZ:Ljava/lang/Object;

    instance-of v0, v3, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    check-cast v3, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/discover/ui/TrendsTabFragment;->SY()Lcom/ss/android/ugc/aweme/discover/viewmodel/TrendsTabViewModel;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS378S0200000_37_I1;

    const/16 v0, 0x8

    invoke-direct {v1, v2, v3, v0}, Lkotlin/jvm/internal/AwS378S0200000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/discover/viewmodel/TrendsTabViewModel;Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/jedi/arch/JediViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 19

    move-object/from16 v0, p2

    move-object/from16 v1, p1

    move-object/from16 v8, p0

    invoke-super {v8, v1, v0}, Lcom/ss/android/ugc/aweme/base/fragment/AmeBaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/discover/ui/TrendsTabFragment;->RY()LX/05hh;

    move-result-object v0

    const/4 v7, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/discover/ui/TrendsTabFragment;->RY()LX/05hh;

    move-result-object v1

    sget-object v0, LX/1M2i;->LL:LX/1M2i;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/discover/ui/TrendsTabFragment;->RY()LX/05hh;

    move-result-object v0

    invoke-virtual {v0}, LX/05hh;->LJ()V

    iput-boolean v7, v8, Lcom/ss/android/ugc/aweme/discover/ui/TrendsTabFragment;->LLJZ:Z

    :cond_0
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/discover/ui/TrendsTabFragment;->QY()LX/0cLQ;

    move-result-object v2

    new-instance v1, Lcom/ss/android/ugc/aweme/views/WrapLinearLayoutManager;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, v7}, Lcom/ss/android/ugc/aweme/views/WrapLinearLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/discover/ui/TrendsTabFragment;->QY()LX/0cLQ;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()LX/00IB;

    move-result-object v2

    if-eqz v2, :cond_1

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/00IB;->LJJII(J)V

    :cond_1
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/discover/ui/TrendsTabFragment;->QY()LX/0cLQ;

    move-result-object v1

    const-string v0, "discover_list"

    invoke-virtual {v1, v0}, LX/0Bj5;->setLabel(Ljava/lang/String;)V

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/07rN;->LIZ(Ljava/lang/String;Z)LX/07rc;

    move-result-object v1

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/discover/ui/TrendsTabFragment;->QY()LX/0cLQ;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07rc;->LIZ(Landroidx/recyclerview/widget/RecyclerView;)V

    new-instance v0, LX/1LeF;

    invoke-direct {v0}, LX/1LeF;-><init>()V

    iput-object v0, v8, Lcom/ss/android/ugc/aweme/discover/ui/TrendsTabFragment;->LLL:LX/1LeF;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/discover/ui/TrendsTabFragment;->QY()LX/0cLQ;

    move-result-object v1

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/discover/ui/TrendsTabFragment;->LLL:LX/1LeF;

    const/4 v5, 0x0

    if-nez v0, :cond_2

    move-object v0, v5

    :cond_2
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/discover/ui/TrendsTabFragment;->QY()LX/0cLQ;

    move-result-object v2

    new-instance v1, LY/AsS46S0100000_37_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v8, v0}, LY/AsS46S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    new-instance v1, LX/1GHc;

    invoke-direct {v1}, LX/1GHc;-><init>()V

    new-instance v9, LX/1M2t;

    new-instance v0, LX/0M2F;

    invoke-direct {v0, v1}, LX/0M2F;-><init>(LX/00J0;)V

    new-instance v4, LX/0M2G;

    const/4 v0, 0x0

    invoke-direct {v4, v1, v0}, LX/0M2G;-><init>(LX/00J0;Ljava/util/concurrent/Executor;)V

    invoke-direct {v9, v8, v4}, LX/1M2t;-><init>(Landroidx/lifecycle/LifecycleOwner;LX/0M2G;)V

    const/4 v0, 0x0

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS266S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS266S0000000_34_I1;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    const/16 v0, 0x1f

    invoke-direct {v2, v8, v0}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/discover/ui/TrendsTabFragment;I)V

    iget-object v1, v9, LX/1M2v;->LIZ:Ljava/util/List;

    new-instance v0, LX/05PE;

    invoke-direct {v0, v2, v3, v5}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x1

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS266S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS266S0000000_34_I1;

    move-result-object v10

    const/4 v0, 0x0

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS268S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS268S0000000_36_I1;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    const/16 v0, 0x20

    invoke-direct {v2, v8, v0}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/discover/ui/TrendsTabFragment;I)V

    iget-object v1, v9, LX/1M2v;->LIZ:Ljava/util/List;

    new-instance v0, LX/05PE;

    invoke-direct {v0, v2, v10, v3}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v9, LX/1M2t;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    instance-of v0, v2, LX/0EWl;

    if-eqz v0, :cond_15

    move-object v12, v2

    check-cast v12, LX/0EWl;

    if-eqz v12, :cond_15

    new-instance v1, LX/1M2u;

    invoke-direct {v1, v9, v2, v4}, LX/1M2u;-><init>(LX/1M2t;Landroidx/lifecycle/LifecycleOwner;LX/0M2G;)V

    iget-object v0, v1, LX/1M2y;->LL:LX/1M2h;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/1M2h;->LIZ:LX/0LGg;

    :goto_0
    check-cast v0, Lcom/bytedance/jedi/arch/ext/list/ListViewModel;

    new-instance v4, LX/1M2M;

    new-instance v3, LX/1M2X;

    invoke-direct {v3, v1}, LX/1M2X;-><init>(LX/1M2u;)V

    invoke-direct {v4, v1, v3, v12}, LX/1M2M;-><init>(LX/1M2u;LX/1M2X;LX/0EWl;)V

    iput-object v0, v4, LX/1M2M;->LJIIIZ:Lcom/bytedance/jedi/arch/ext/list/ListViewModel;

    const/16 v2, 0xf2

    iput v2, v4, LX/1M2L;->LIZLLL:I

    const/4 v0, 0x3

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS270S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS270S0000000_37_I1;

    move-result-object v0

    iput-object v0, v4, LX/1M2L;->LJ:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/discover/ui/TrendsTabFragment;->SY()Lcom/ss/android/ugc/aweme/discover/viewmodel/TrendsTabViewModel;

    move-result-object v0

    iput-object v0, v4, LX/1M2M;->LJIIIZ:Lcom/bytedance/jedi/arch/ext/list/ListViewModel;

    new-array v0, v7, [I

    aput v6, v0, v6

    iput-object v0, v4, LX/1M2L;->LJFF:[I

    new-instance v10, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    const/16 v0, 0x22

    invoke-direct {v10, v8, v0}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/discover/ui/TrendsTabFragment;I)V

    new-instance v9, Lkotlin/jvm/internal/AwS589S0100000_37_I1;

    const/16 v0, 0xa

    invoke-direct {v9, v8, v0}, Lkotlin/jvm/internal/AwS589S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/discover/ui/TrendsTabFragment;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS589S0100000_37_I1;

    const/16 v0, 0xb

    invoke-direct {v1, v8, v0}, Lkotlin/jvm/internal/AwS589S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/discover/ui/TrendsTabFragment;I)V

    new-instance v0, LX/1M2N;

    invoke-direct {v0, v10, v9, v1}, LX/1M2N;-><init>(Lkotlin/jvm/internal/AwS558S0100000_37_I1;Lkotlin/jvm/internal/AwS589S0100000_37_I1;Lkotlin/jvm/internal/AwS589S0100000_37_I1;)V

    iput-object v0, v4, LX/1M2L;->LJII:LX/1M2N;

    new-instance v10, Lkotlin/jvm/internal/AwS589S0100000_37_I1;

    const/16 v0, 0x9

    invoke-direct {v10, v8, v0}, Lkotlin/jvm/internal/AwS589S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/discover/ui/TrendsTabFragment;I)V

    const/16 v0, 0x189

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS226S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS226S0000000_37_I1;

    move-result-object v9

    const/16 v0, 0x4e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS270S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS270S0000000_37_I1;

    move-result-object v1

    new-instance v0, LX/1M2O;

    invoke-direct {v0, v9, v1, v10}, LX/1M2O;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    iput-object v0, v4, LX/1M2L;->LJIIIIZZ:LX/1M2O;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/discover/ui/TrendsTabFragment;->QY()LX/0cLQ;

    move-result-object v1

    iget-object v13, v4, LX/1M2M;->LJIIIZ:Lcom/bytedance/jedi/arch/ext/list/ListViewModel;

    if-eqz v13, :cond_14

    sget-object v10, LX/1M2S;->LL:LX/1M2S;

    new-instance v9, Lkotlin/jvm/internal/AwS589S0100000_37_I1;

    const/16 v0, 0xfa

    invoke-direct {v9, v4, v0}, Lkotlin/jvm/internal/AwS589S0100000_37_I1;-><init>(LX/1M2M;I)V

    invoke-static {v12, v13, v10, v9}, LX/0LLy;->LJII(LX/0EWl;Lcom/bytedance/jedi/arch/JediViewModel;LX/02zr;Lkotlin/jvm/functions/Function2;)LX/03Bu;

    sget-object v10, LX/1M2T;->LL:LX/1M2T;

    new-instance v9, Lkotlin/jvm/internal/AwS589S0100000_37_I1;

    const/16 v0, 0xf5

    invoke-direct {v9, v4, v0}, Lkotlin/jvm/internal/AwS589S0100000_37_I1;-><init>(LX/1M2M;I)V

    invoke-static {v12, v13, v10, v9}, LX/0LLy;->LJII(LX/0EWl;Lcom/bytedance/jedi/arch/JediViewModel;LX/02zr;Lkotlin/jvm/functions/Function2;)LX/03Bu;

    sget-object v14, LX/1M2P;->LL:LX/1M2P;

    new-instance v15, Lkotlin/jvm/internal/AwS438S0200000_37_I1;

    const/16 v0, 0x1a

    invoke-direct {v15, v4, v13, v0}, Lkotlin/jvm/internal/AwS438S0200000_37_I1;-><init>(LX/1M2M;Lcom/bytedance/jedi/arch/ext/list/ListViewModel;I)V

    new-instance v9, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    const/16 v0, 0x22b

    invoke-direct {v9, v4, v0}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(LX/1M2M;I)V

    new-instance v0, Lkotlin/jvm/internal/AwS589S0100000_37_I1;

    const/16 v10, 0xf6

    invoke-direct {v0, v4, v10}, Lkotlin/jvm/internal/AwS589S0100000_37_I1;-><init>(LX/1M2M;I)V

    move-object v11, v13

    const/16 v18, 0x2

    move-object/from16 v17, v0

    move-object/from16 v16, v9

    invoke-static/range {v12 .. v18}, LX/0LLy;->LIZIZ(LX/0EWl;Lcom/bytedance/jedi/arch/JediViewModel;LX/02zt;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;I)V

    sget-object v14, LX/1M2Q;->LL:LX/1M2Q;

    new-instance v15, Lkotlin/jvm/internal/AwS589S0100000_37_I1;

    const/16 v0, 0xf7

    invoke-direct {v15, v4, v0}, Lkotlin/jvm/internal/AwS589S0100000_37_I1;-><init>(LX/1M2M;I)V

    new-instance v10, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    const/16 v0, 0x22d

    invoke-direct {v10, v4, v0}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(LX/1M2M;I)V

    new-instance v9, Lkotlin/jvm/internal/AwS589S0100000_37_I1;

    const/16 v0, 0xf8

    invoke-direct {v9, v4, v0}, Lkotlin/jvm/internal/AwS589S0100000_37_I1;-><init>(LX/1M2M;I)V

    move-object/from16 v17, v9

    move-object/from16 v16, v10

    invoke-static/range {v12 .. v18}, LX/0LLy;->LIZIZ(LX/0EWl;Lcom/bytedance/jedi/arch/JediViewModel;LX/02zt;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;I)V

    sget-object v10, LX/1M2R;->LL:LX/1M2R;

    new-instance v9, Lkotlin/jvm/internal/AwS589S0100000_37_I1;

    const/16 v0, 0xf9

    invoke-direct {v9, v4, v0}, Lkotlin/jvm/internal/AwS589S0100000_37_I1;-><init>(LX/1M2M;I)V

    invoke-static {v12, v11, v10, v9}, LX/0LLy;->LJII(LX/0EWl;Lcom/bytedance/jedi/arch/JediViewModel;LX/02zr;Lkotlin/jvm/functions/Function2;)LX/03Bu;

    iget v0, v4, LX/1M2L;->LIZLLL:I

    invoke-virtual {v3, v0}, LX/1M2Z;->LLJZIJLIL(I)V

    iget-object v9, v4, LX/1M2L;->LJFF:[I

    array-length v0, v9

    invoke-static {v9, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v12

    iget-object v0, v3, LX/1M2Z;->LLJJJ:LX/1M2Y;

    iget v11, v0, LX/1M2Y;->LJIIIZ:I

    array-length v0, v12

    if-nez v0, :cond_4

    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Empty array can\'t be reduced."

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    move-object v0, v5

    goto/16 :goto_0

    :cond_4
    aget v10, v12, v6

    new-instance v9, Lkotlin/ranges/IntRange;

    array-length v0, v12

    add-int/lit8 v0, v0, -0x1

    invoke-direct {v9, v7, v0}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-virtual {v9}, LX/03BF;->LJIIIIZZ()LX/09Wt;

    move-result-object v9

    :goto_1
    iget-boolean v0, v9, LX/09Wt;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_5

    invoke-virtual {v9}, LX/09Wo;->nextInt()I

    move-result v0

    aget v0, v12, v0

    or-int/2addr v10, v0

    goto :goto_1

    :cond_5
    if-eq v11, v10, :cond_6

    iget-object v9, v3, LX/1M2Z;->LLJJJ:LX/1M2Y;

    iput v10, v9, LX/1M2Y;->LJIIIZ:I

    iget-object v0, v3, LX/1M2Z;->LLJJJJ:LX/0M2S;

    iget-object v0, v0, LX/0M2S;->LLJJIJIIJIL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_6

    invoke-virtual {v9}, LX/1M2Y;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v3, LX/1M2Z;->LLJJJ:LX/1M2Y;

    invoke-virtual {v0}, LX/1M2c;->LJ()V

    invoke-virtual {v3}, LX/00I3;->notifyDataSetChanged()V

    :cond_6
    iget v0, v4, LX/1M2L;->LIZLLL:I

    const/16 v11, 0xf1

    if-eq v0, v11, :cond_9

    iget-object v10, v4, LX/1M2M;->LJIIIZ:Lcom/bytedance/jedi/arch/ext/list/ListViewModel;

    if-eqz v10, :cond_7

    new-instance v9, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x650

    invoke-direct {v9, v10, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/bytedance/jedi/arch/ext/list/ListViewModel;I)V

    iget-object v0, v3, LX/1M2Z;->LLJJIJIL:LX/1M2K;

    iput-object v9, v0, LX/1M2K;->LJIIJ:Lkotlin/jvm/functions/Function0;

    iget v0, v0, LX/1M2K;->LJIIIIZZ:I

    if-ne v0, v11, :cond_7

    invoke-virtual {v3, v2}, LX/1M2Z;->LLJZIJLIL(I)V

    :cond_7
    iget-object v10, v4, LX/1M2L;->LJ:Lkotlin/jvm/functions/Function2;

    if-nez v10, :cond_8

    iget v0, v4, LX/1M2L;->LIZLLL:I

    if-ne v0, v2, :cond_13

    const/16 v0, 0x4b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS270S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS270S0000000_37_I1;

    move-result-object v10

    :cond_8
    :goto_2
    new-instance v9, Lkotlin/jvm/internal/AwS378S0200000_37_I1;

    const/16 v0, 0x87

    invoke-direct {v9, v10, v4, v0}, Lkotlin/jvm/internal/AwS378S0200000_37_I1;-><init>(Lkotlin/jvm/functions/Function2;LX/1M2M;I)V

    iget-object v2, v3, LX/1M2Z;->LLJJIJIL:LX/1M2K;

    iget-object v0, v2, LX/1M2K;->LJ:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_12

    if-ne v0, v9, :cond_12

    :cond_9
    :goto_3
    iget-object v0, v4, LX/1M2L;->LJFF:[I

    invoke-static {v7, v0}, LX/03BU;->LJIJJ(I[I)Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v9, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    const/16 v0, 0x22c

    invoke-direct {v9, v4, v0}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(LX/1M2M;I)V

    iget-object v2, v3, LX/1M2Z;->LLJJJ:LX/1M2Y;

    iget-object v0, v2, LX/1M2Y;->LJI:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_11

    if-ne v0, v9, :cond_11

    :cond_a
    :goto_4
    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    sget-object v0, LX/0tr0;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/discover/ui/TrendsTabFragment;->QY()LX/0cLQ;

    move-result-object v2

    new-instance v1, LY/AsS44S0100000_35_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v8, v0}, LY/AsS44S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    :cond_b
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/discover/ui/TrendsTabFragment;->QY()LX/0cLQ;

    move-result-object v4

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/discover/ui/TrendsTabFragment;->QY()LX/0cLQ;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0601da

    invoke-static {v0, v1}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v3

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v1, v0}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v2, v0

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1, v0}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v1, v0

    new-instance v0, LX/10kD;

    invoke-direct {v0, v8, v3, v2, v1}, LX/10kD;-><init>(Lcom/ss/android/ugc/aweme/discover/ui/TrendsTabFragment;III)V

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(LX/00IC;)V

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/discover/ui/TrendsTabFragment;->QY()LX/0cLQ;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/00IB;)V

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/discover/ui/TrendsTabFragment;->OY()LX/1O3Y;

    move-result-object v3

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    const/high16 v0, 0x42440000    # 49.0f

    invoke-static {v0, v1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v2, v0

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    const/high16 v0, 0x42e20000    # 113.0f

    invoke-static {v0, v1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v3, v2, v0}, LX/05oa;->LIZ(II)V

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/discover/ui/TrendsTabFragment;->OY()LX/1O3Y;

    move-result-object v1

    new-instance v0, LX/1M2U;

    invoke-direct {v0, v8}, LX/1M2U;-><init>(Lcom/ss/android/ugc/aweme/discover/ui/TrendsTabFragment;)V

    invoke-virtual {v1, v0}, LX/05oa;->setOnRefreshListener(LX/07aH;)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const/16 v1, 0x7c00

    const-string v0, "discovery_pre_create_viewholder"

    invoke-virtual {v2, v1, v6, v0, v7}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-ne v0, v7, :cond_c

    new-instance v1, LY/ACallableS376S0100000_37_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v8, v0}, LY/ACallableS376S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/010Q;->LIZJ(Ljava/util/concurrent/Callable;)LX/010Q;

    :cond_c
    sget-object v0, Lcom/ss/android/ugc/aweme/discover/experiment/DiscoveryCommonPoolExperiment;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/discover/experiment/DiscoveryCommonPoolExperiment$DiscoveryCommonPoolExperimentConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/discover/experiment/DiscoveryCommonPoolExperiment$DiscoveryCommonPoolExperimentConfig;->enable:Z

    if-eqz v0, :cond_d

    new-instance v2, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-direct {v2}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>()V

    new-instance v1, LX/1Le6;

    invoke-direct {v1, v8}, LX/1Le6;-><init>(LX/0JxK;)V

    new-instance v0, LX/1LeL;

    invoke-direct {v0, v1, v8, v2}, LX/1LeL;-><init>(LX/1Le6;Lcom/ss/android/ugc/aweme/discover/ui/TrendsTabFragment;Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;)V

    invoke-static {v0}, LX/010Q;->LIZJ(Ljava/util/concurrent/Callable;)LX/010Q;

    :cond_d
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/discover/ui/TrendsTabFragment;->QY()LX/0cLQ;

    move-result-object v3

    new-instance v2, LX/1LeM;

    invoke-direct {v2, v8}, LX/1LeM;-><init>(Lcom/ss/android/ugc/aweme/discover/ui/TrendsTabFragment;)V

    if-eqz v3, :cond_e

    const v1, 0x7f0a6bb0

    invoke-virtual {v3, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/1M2V;

    if-nez v0, :cond_e

    sget-object v0, LX/1LeU;->LL:LX/1LeU;

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    new-instance v0, LX/1M2V;

    invoke-direct {v0, v2}, LX/1M2V;-><init>(LX/1LeM;)V

    invoke-virtual {v3, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_e
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/ViewModelProviders;->of(LX/02LM;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/main/MainAnimViewModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/main/MainAnimViewModel;

    iput-object v0, v8, Lcom/ss/android/ugc/aweme/discover/ui/TrendsTabFragment;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/main/MainAnimViewModel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/main/MainAnimViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, LY/AObserverS203S0100000_37_I1;

    const/16 v0, 0x14

    invoke-direct {v1, v8, v0}, LY/AObserverS203S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v8, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/discover/ui/TrendsTabFragment;->QY()LX/0cLQ;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_f
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/discover/ui/TrendsTabFragment;->OY()LX/1O3Y;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_10
    return-void

    :cond_11
    iput-object v9, v2, LX/1M2Y;->LJI:Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/1M2Z;->LLJJJJ:LX/0M2S;

    iget-object v0, v0, LX/0M2S;->LLJJIJIIJIL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_a

    invoke-virtual {v2}, LX/1M2Y;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v3, LX/1M2Z;->LLJJJ:LX/1M2Y;

    invoke-virtual {v0}, LX/1M2c;->LJ()V

    invoke-virtual {v3}, LX/00I3;->notifyDataSetChanged()V

    goto/16 :goto_4

    :cond_12
    iput-object v9, v2, LX/1M2K;->LJ:Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/1M2Z;->LLJJJJ:LX/0M2S;

    iget-object v0, v0, LX/0M2S;->LLJJIJIIJIL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_9

    invoke-virtual {v2}, LX/1M2K;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v3, LX/1M2Z;->LLJJIJIL:LX/1M2K;

    invoke-virtual {v0}, LX/1M2c;->LJ()V

    invoke-virtual {v3}, LX/1M2Z;->LLJLLIL()I

    move-result v2

    invoke-virtual {v3}, LX/1M2Z;->LLJLL()I

    move-result v0

    add-int/2addr v2, v0

    invoke-virtual {v3}, LX/1M2Z;->LLJLIL()I

    move-result v0

    add-int/2addr v2, v0

    invoke-virtual {v3, v2}, LX/00I3;->notifyItemRemoved(I)V

    invoke-virtual {v3}, LX/1M2Z;->LLJLLIL()I

    move-result v2

    invoke-virtual {v3}, LX/1M2Z;->LLJLL()I

    move-result v0

    add-int/2addr v2, v0

    invoke-virtual {v3}, LX/1M2Z;->LLJLIL()I

    move-result v0

    add-int/2addr v2, v0

    invoke-virtual {v3, v2}, LX/00I3;->notifyItemInserted(I)V

    iget-object v0, v3, LX/1M2Z;->LLJJIJIL:LX/1M2K;

    iget v2, v0, LX/1M2K;->LJII:I

    iget-object v0, v0, LX/1M2K;->LJI:LX/1M2k;

    if-eqz v0, :cond_9

    invoke-interface {v0, v2}, LX/1M2k;->LIZIZ(I)V

    goto/16 :goto_3

    :cond_13
    const/16 v0, 0x4c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS270S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS270S0000000_37_I1;

    move-result-object v10

    goto/16 :goto_2

    :cond_14
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "realAdapter does not provide viewModel, please specify one"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_15
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "realAdapter does not provide ISubscriber, please specify it"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final pK()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/discover/ui/TrendsTabFragment;->LLJLILLLLZIIL:LX/0JxK;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0JxK;->pK()V

    :cond_0
    return-void
.end method
