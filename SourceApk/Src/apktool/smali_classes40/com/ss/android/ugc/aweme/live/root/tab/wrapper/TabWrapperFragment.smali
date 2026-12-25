.class public final Lcom/ss/android/ugc/aweme/live/root/tab/wrapper/TabWrapperFragment;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"

# interfaces
.implements LX/1Omz;


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiklPyp9OiojHELIOSPWEnKSdiPj0yODUpO2EHKScbOy4jOCA+Dz0yLygpJzs="


# instance fields
.field public LL:LX/0P9Z;

.field public LLJJIJI:LX/0P9c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0P9c<",
            "*>;"
        }
    .end annotation
.end field

.field public LLJJIJIIJIL:LX/1Ooa;

.field public LLJJIJIL:LX/0P9W;

.field public LLJJJ:LX/1OoU;

.field public LLJJJIL:Landroid/view/ViewGroup;

.field public LLJJJJ:Z

.field public LLJJJJJIL:Z

.field public final LLJJJJLIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1OnD;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJL:Ljava/lang/Boolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/live/root/tab/wrapper/TabWrapperFragment;->LLJJJJLIIL:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final Jd()V
    .locals 2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/TiktokLiveTopLiveArchitectureOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/TiktokLiveTopLiveArchitectureOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/TiktokLiveTopLiveArchitectureOptSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/linkmic/Config;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/Config;->measureTiming:I

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/root/tab/wrapper/TabWrapperFragment;->LLJJJ:LX/1OoU;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1OoU;->LLJJIJI()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/root/tab/wrapper/TabWrapperFragment;->LLJJJ:LX/1OoU;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1OoU;->Jd()V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/root/tab/wrapper/TabWrapperFragment;->LLJJJ:LX/1OoU;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1OoU;->LLJJIJI()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_0
.end method

.method public final UT(LX/1OnE;)V
    .locals 6

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/live/root/tab/wrapper/TabWrapperFragment;->LLJJIJIIJIL:LX/1Ooa;

    if-eqz v3, :cond_7

    new-instance v4, LX/1OnD;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/root/tab/wrapper/TabWrapperFragment;->LL:LX/0P9Z;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0P9Z;->position()I

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/root/tab/wrapper/TabWrapperFragment;->LL:LX/0P9Z;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0P9Z;->name()Ljava/lang/String;

    :cond_1
    invoke-direct {v4, p1}, LX/1OnD;-><init>(LX/1OnE;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/root/tab/wrapper/TabWrapperFragment;->LLJJJ:LX/1OoU;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/1OoU;->LLJJIJI()Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-object v0, v3, LX/1Ooa;->LLJLIL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/live/root/tab/wrapper/TabWrapperFragment;

    if-eqz v1, :cond_2

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/live/root/tab/wrapper/TabWrapperFragment;->LLJJJ:LX/1OoU;

    if-eqz v0, :cond_3

    invoke-interface {v0, v4}, LX/1OoU;->rF(LX/1OnD;)V

    goto :goto_0

    :cond_3
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/live/root/tab/wrapper/TabWrapperFragment;->LLJJJJLIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    iget-object v0, v3, LX/1Ooa;->LLJLLL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5

    iget-object v1, v3, LX/1Ooa;->LLJLLL:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v0, v3, LX/1Ooa;->LLJLLL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-object v0, v3, LX/1Ooa;->LLJZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_7

    new-instance v1, Lcom/ss/android/ugc/aweme/live/root/tab/tabpage/TabFragmentAdapter$sendPageEvent$observer$1;

    invoke-direct {v1, v2, v3}, Lcom/ss/android/ugc/aweme/live/root/tab/tabpage/TabFragmentAdapter$sendPageEvent$observer$1;-><init>(Landroidx/fragment/app/Fragment;LX/1Ooa;)V

    iget-object v0, v3, LX/1Ooa;->LLJZ:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_7
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/live/root/tab/wrapper/TabWrapperFragment;->LL:LX/0P9Z;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/live/root/tab/wrapper/TabWrapperFragment;->LLJJIJI:LX/0P9c;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/root/tab/wrapper/TabWrapperFragment;->LLJJIJIL:LX/0P9W;

    invoke-interface {v2, v1, p0, v0}, LX/0P9Z;->LIZIZ(LX/0P9c;LX/1Omz;LX/0P9W;)LX/1OoU;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/live/root/tab/wrapper/TabWrapperFragment;->LLJJJ:LX/1OoU;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/live/root/tab/wrapper/TabWrapperFragment;->LLJJJIL:Landroid/view/ViewGroup;

    instance-of v0, v2, Landroid/view/View;

    if-nez v0, :cond_0

    move-object v2, v3

    :cond_0
    if-eqz v2, :cond_3

    goto :goto_1

    :cond_1
    move-object v0, v3

    goto :goto_0

    :goto_1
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

    if-eqz v0, :cond_2

    move-object v3, v1

    check-cast v3, LX/02nn;

    :cond_2
    invoke-static {v3}, LX/05w0;->LIZ(LX/02nn;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 4

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    const/4 v3, 0x0

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/live/root/tab/wrapper/TabWrapperFragment;->LL:LX/0P9Z;

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/live/root/tab/wrapper/TabWrapperFragment;->LLJJIJI:LX/0P9c;

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/live/root/tab/wrapper/TabWrapperFragment;->LLJJIJIIJIL:LX/1Ooa;

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/live/root/tab/wrapper/TabWrapperFragment;->LLJJIJIL:LX/0P9W;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/live/root/tab/wrapper/TabWrapperFragment;->LLJJJJ:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/root/tab/wrapper/TabWrapperFragment;->LLJJJIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/live/root/tab/wrapper/TabWrapperFragment;->LLJJJ:LX/1OoU;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v1

    invoke-interface {v2}, LX/1OoU;->LLJJIJI()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00H0;->LJIJ(Landroidx/fragment/app/Fragment;)LX/00H0;

    invoke-virtual {v1}, LX/00H0;->LJIIJJI()I

    :cond_0
    iput-object v3, p0, Lcom/ss/android/ugc/aweme/live/root/tab/wrapper/TabWrapperFragment;->LLJJJ:LX/1OoU;

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/live/root/tab/wrapper/TabWrapperFragment;->LLJJJIL:Landroid/view/ViewGroup;

    return-void
.end method

.method public final onDestroyView()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/root/tab/wrapper/TabWrapperFragment;->LLJJJIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/live/root/tab/wrapper/TabWrapperFragment;->LLJJJIL:Landroid/view/ViewGroup;

    return-void
.end method

.method public final onResume()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/root/tab/wrapper/TabWrapperFragment;->za()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/root/tab/wrapper/TabWrapperFragment;->LLJJJJLIIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1OnD;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/root/tab/wrapper/TabWrapperFragment;->LLJJJ:LX/1OoU;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/1OoU;->rF(LX/1OnD;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/root/tab/wrapper/TabWrapperFragment;->LLJJJJLIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final tj()LX/00H0;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v0

    return-object v0
.end method

.method public final za()V
    .locals 4

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/live/root/tab/wrapper/TabWrapperFragment;->LLJJJJ:Z

    if-nez v0, :cond_4

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/live/root/tab/wrapper/TabWrapperFragment;->LLJJJ:LX/1OoU;

    if-eqz v2, :cond_4

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/live/root/tab/wrapper/TabWrapperFragment;->LLJJJIL:Landroid/view/ViewGroup;

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v3

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-interface {v2}, LX/1OoU;->LLJJIJI()Landroidx/fragment/app/Fragment;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v3, v1, v0, v2}, LX/00H0;->LJIJI(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/00H0;->LJIIL()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/live/root/tab/wrapper/TabWrapperFragment;->LLJJL:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/root/tab/wrapper/TabWrapperFragment;->LLJJJ:LX/1OoU;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1OoU;->onPageSelected()V

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/root/tab/wrapper/TabWrapperFragment;->LLJJIJIIJIL:LX/1Ooa;

    if-eqz v0, :cond_6

    iget v0, v0, LX/1Ooa;->LLJLILLLLZIIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/root/tab/wrapper/TabWrapperFragment;->LL:LX/0P9Z;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0P9Z;->position()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_1
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/live/root/tab/wrapper/TabWrapperFragment;->LLJJJJJIL:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/root/tab/wrapper/TabWrapperFragment;->LLJJIJIIJIL:LX/1Ooa;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/live/root/tab/wrapper/TabWrapperFragment;->LLJJJ:LX/1OoU;

    if-eqz v1, :cond_2

    iget v0, v0, LX/1Ooa;->LLJLILLLLZIIL:I

    invoke-interface {v1, v0}, LX/1OoU;->Dw(I)V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/root/tab/wrapper/TabWrapperFragment;->LLJJJ:LX/1OoU;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/1OoU;->LLJJIJI()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_5

    :cond_3
    :goto_2
    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/live/root/tab/wrapper/TabWrapperFragment;->LLJJJJ:Z

    :cond_4
    return-void

    :cond_5
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/root/tab/wrapper/TabWrapperFragment;->LLJJJ:LX/1OoU;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/1OoU;->LLJJIJI()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_2

    :cond_6
    move-object v1, v2

    goto :goto_1

    :cond_7
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/live/root/tab/wrapper/TabWrapperFragment;->LLJJL:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/root/tab/wrapper/TabWrapperFragment;->LLJJJ:LX/1OoU;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1OoU;->LLJJIJIL()V

    goto :goto_0
.end method
