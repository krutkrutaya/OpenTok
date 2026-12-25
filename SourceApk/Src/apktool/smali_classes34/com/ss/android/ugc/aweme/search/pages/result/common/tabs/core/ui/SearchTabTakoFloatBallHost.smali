.class public final Lcom/ss/android/ugc/aweme/search/pages/result/common/tabs/core/ui/SearchTabTakoFloatBallHost;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;
.implements Landroidx/lifecycle/GenericLifecycleObserver;


# instance fields
.field public final LL:Z

.field public LLJJIJI:LX/040a;

.field public LLJJIJIIJIL:LX/09dY;

.field public LLJJIJIL:I

.field public LLJJJ:Landroidx/lifecycle/LifecycleOwner;

.field public LLJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJ:[I

.field public LLJJJJJIL:Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchContainerFragment;

.field public LLJJJJLIIL:Landroid/view/View;

.field public LLJJL:LX/1BbX;

.field public LLJJLIIIJLLLLLLLZ:Landroid/view/ViewGroup;

.field public LLJL:LY/ACListenerS152S0300000_32_I1;

.field public LLJLIL:Z

.field public LLJLILLLLZIIL:Z

.field public final LLJLL:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "LX/1BbV;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLLIL:LX/1BbT;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0c1v;->LIZ()Z

    move-result v0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/common/tabs/core/ui/SearchTabTakoFloatBallHost;->LL:Z

    const/4 v0, 0x2

    new-array v0, v0, [I

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/common/tabs/core/ui/SearchTabTakoFloatBallHost;->LLJJJJ:[I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/common/tabs/core/ui/SearchTabTakoFloatBallHost;->LLJLIL:Z

    new-instance v1, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0x1a6

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/search/pages/result/common/tabs/core/ui/SearchTabTakoFloatBallHost;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/common/tabs/core/ui/SearchTabTakoFloatBallHost;->LLJLL:LX/02zH;

    new-instance v0, LX/1BbT;

    invoke-direct {v0, p0}, LX/1BbT;-><init>(Lcom/ss/android/ugc/aweme/search/pages/result/common/tabs/core/ui/SearchTabTakoFloatBallHost;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/common/tabs/core/ui/SearchTabTakoFloatBallHost;->LLJLLIL:LX/1BbT;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchContainerFragment;Lkotlin/jvm/functions/Function0;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchContainerFragment;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/pages/result/common/tabs/core/ui/SearchTabTakoFloatBallHost;->LIZJ()V

    const-class v0, Lcom/ss/android/ugc/aweme/tako/entrance/ITakoSearchEntranceUIService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/entrance/ITakoSearchEntranceUIService;

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v5

    instance-of v0, v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v8, 0x0

    if-eqz v0, :cond_5

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0JYQ;->LIZIZ(Landroid/content/Context;)Lcom/ss/android/ugc/aweme/search/pages/sevensplitscreen/SearchSevenSplitScreenFragment;

    move-result-object v6

    const/4 v4, 0x1

    const/4 v7, 0x0

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a7348

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/FrameLayout;

    if-eqz v3, :cond_1

    move-object v1, v5

    :goto_0
    if-eq v1, v3, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    move-object v3, v5

    goto :goto_1

    :cond_2
    if-ne v1, v3, :cond_1

    move-object v8, v3

    :goto_1
    iput-object v3, p0, Lcom/ss/android/ugc/aweme/search/pages/result/common/tabs/core/ui/SearchTabTakoFloatBallHost;->LLJJLIIIJLLLLLLLZ:Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getClipChildren()Z

    move-result v0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/common/tabs/core/ui/SearchTabTakoFloatBallHost;->LLJLIL:Z

    invoke-virtual {v3, v7}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/search/pages/result/common/tabs/core/ui/SearchTabTakoFloatBallHost;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchContainerFragment;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/ss/android/ugc/aweme/tako/entrance/ITakoSearchEntranceUIService;->LIZ(Landroid/content/Context;)LX/0ceI;

    move-result-object v2

    invoke-virtual {v2}, LX/0ceI;->LIZ()V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/search/pages/result/common/tabs/core/ui/SearchTabTakoFloatBallHost;->LLJJL:LX/1BbX;

    invoke-virtual {v2}, LX/0ceI;->getView()Landroid/view/View;

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/search/pages/result/common/tabs/core/ui/SearchTabTakoFloatBallHost;->LLJJJJLIIL:Landroid/view/View;

    const/16 v12, 0x2a

    const/16 v11, 0x10

    const/16 v10, 0x28

    const/16 v0, 0x6b

    if-eqz v8, :cond_4

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v9

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v7

    const v0, 0x800055

    invoke-direct {v1, v9, v7, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v3, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, LY/ACListenerS152S0300000_32_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v2, v8, p0, v0}, LY/ACListenerS152S0300000_32_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/search/pages/result/common/tabs/core/ui/SearchTabTakoFloatBallHost;->LLJL:LY/ACListenerS152S0300000_32_I1;

    invoke-virtual {v3, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    new-instance v1, LY/ARunnableS37S0300000_32_I1;

    const/4 v0, 0x4

    invoke-direct {v1, p0, v2, v8, v0}, LY/ARunnableS37S0300000_32_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    if-eqz v6, :cond_3

    new-instance v1, Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    const/16 v0, 0xc1

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;-><init>(Ljava/lang/ref/WeakReference;I)V

    invoke-virtual {v6, v1}, Lcom/ss/android/ugc/aweme/search/pages/sevensplitscreen/SearchSevenSplitScreenFragment;->XI(Lkotlin/jvm/functions/Function1;)V

    :cond_3
    :goto_2
    const/16 v0, 0x8

    invoke-static {v0, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    sget-object v0, LX/05Lu;->LJJLIIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Yp;

    invoke-static {v2, v0}, LX/05hL;->LIZ(Landroid/view/View;LX/05Yp;)V

    new-instance v1, LY/ACListenerS91S0200000_32_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v5, p2, v0}, LY/ACListenerS91S0200000_32_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/common/tabs/core/ui/SearchTabTakoFloatBallHost;->LLJLLIL:LX/1BbT;

    invoke-virtual {v1, v0, v4}, Landroidx/fragment/app/FragmentManager;->LL(LX/00G4;Z)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object v0

    invoke-static {p1, v0}, LX/0DQ7;->LIZIZ(Landroidx/fragment/app/Fragment;LX/02LM;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v3

    const-class v0, Lcom/ss/android/ugc/aweme/discover/model/SearchStateViewModel;

    invoke-virtual {v3, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/discover/model/SearchStateViewModel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/discover/model/SearchStateViewModel;->searchState:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, LY/AObserverS198S0100000_32_I1;

    const/16 v0, 0x3c

    invoke-direct {v1, p0, v0}, LY/AObserverS198S0100000_32_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v4, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    const-class v0, Lcom/ss/android/ugc/aweme/search/middle/SearchStartViewModel;

    invoke-virtual {v3, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/middle/SearchStartViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/middle/SearchStartViewModel;->Na3()Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    move-result-object v2

    new-instance v1, LY/AObserverS198S0100000_32_I1;

    const/16 v0, 0x3d

    invoke-direct {v1, p0, v0}, LY/AObserverS198S0100000_32_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v4, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    :cond_4
    new-instance v1, LX/00DJ;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v6

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-direct {v1, v6, v0}, LX/00DJ;-><init>(II)V

    iput v7, v1, LX/00DJ;->endToEnd:I

    iput v7, v1, LX/00DJ;->bottomToBottom:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v3, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_2

    :cond_5
    return-void
.end method

.method public final LIZIZ()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/common/tabs/core/ui/SearchTabTakoFloatBallHost;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchContainerFragment;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchContainerFragment;->OY()Lcom/ss/android/ugc/aweme/search/result/AbsSearchBaseFragment;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/jedi/SearchJediMixFeedFragment;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/09Bo;->LIZIZ(Landroidx/fragment/app/Fragment;)Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->jj2()LX/09FZ;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v0

    check-cast v0, LX/09hi;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/09hi;->LLJJIJIIJIL:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""

    :cond_2
    return-object v0
.end method

.method public final LIZJ()V
    .locals 4

    iget v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/common/tabs/core/ui/SearchTabTakoFloatBallHost;->LLJJIJIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/common/tabs/core/ui/SearchTabTakoFloatBallHost;->LLJJIJIL:I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/common/tabs/core/ui/SearchTabTakoFloatBallHost;->LLJJIJI:LX/040a;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v3, p0, Lcom/ss/android/ugc/aweme/search/pages/result/common/tabs/core/ui/SearchTabTakoFloatBallHost;->LLJJIJI:LX/040a;

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/search/pages/result/common/tabs/core/ui/SearchTabTakoFloatBallHost;->LLJJIJIIJIL:LX/09dY;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/common/tabs/core/ui/SearchTabTakoFloatBallHost;->LLJJJ:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_1
    iput-object v3, p0, Lcom/ss/android/ugc/aweme/search/pages/result/common/tabs/core/ui/SearchTabTakoFloatBallHost;->LLJJJ:Landroidx/lifecycle/LifecycleOwner;

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/search/pages/result/common/tabs/core/ui/SearchTabTakoFloatBallHost;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/common/tabs/core/ui/SearchTabTakoFloatBallHost;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchContainerFragment;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/common/tabs/core/ui/SearchTabTakoFloatBallHost;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchContainerFragment;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/common/tabs/core/ui/SearchTabTakoFloatBallHost;->LLJLLIL:LX/1BbT;

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentManager;->LLIL(LX/00G4;)V

    :cond_3
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/search/pages/result/common/tabs/core/ui/SearchTabTakoFloatBallHost;->LLJJJJLIIL:Landroid/view/View;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_4

    invoke-static {v2, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/pages/result/common/tabs/core/ui/SearchTabTakoFloatBallHost;->LLJL:LY/ACListenerS152S0300000_32_I1;

    if-eqz v1, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/common/tabs/core/ui/SearchTabTakoFloatBallHost;->LLJJLIIIJLLLLLLLZ:Landroid/view/ViewGroup;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_5
    iput-object v3, p0, Lcom/ss/android/ugc/aweme/search/pages/result/common/tabs/core/ui/SearchTabTakoFloatBallHost;->LLJL:LY/ACListenerS152S0300000_32_I1;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/pages/result/common/tabs/core/ui/SearchTabTakoFloatBallHost;->LLJJLIIIJLLLLLLLZ:Landroid/view/ViewGroup;

    if-eqz v1, :cond_6

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/common/tabs/core/ui/SearchTabTakoFloatBallHost;->LLJLIL:Z

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    :cond_6
    iput-object v3, p0, Lcom/ss/android/ugc/aweme/search/pages/result/common/tabs/core/ui/SearchTabTakoFloatBallHost;->LLJJLIIIJLLLLLLLZ:Landroid/view/ViewGroup;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/common/tabs/core/ui/SearchTabTakoFloatBallHost;->LL:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/common/tabs/core/ui/SearchTabTakoFloatBallHost;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/pages/result/common/tabs/core/ui/SearchTabTakoFloatBallHost;->LIZLLL()LX/1BbV;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/1BbV;->detach()V

    :cond_8
    iput-object v3, p0, Lcom/ss/android/ugc/aweme/search/pages/result/common/tabs/core/ui/SearchTabTakoFloatBallHost;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchContainerFragment;

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/search/pages/result/common/tabs/core/ui/SearchTabTakoFloatBallHost;->LLJJJJLIIL:Landroid/view/View;

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/search/pages/result/common/tabs/core/ui/SearchTabTakoFloatBallHost;->LLJJL:LX/1BbX;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/common/tabs/core/ui/SearchTabTakoFloatBallHost;->LLJLILLLLZIIL:Z

    return-void
.end method

.method public final LIZLLL()LX/1BbV;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/common/tabs/core/ui/SearchTabTakoFloatBallHost;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1BbV;

    return-object v0
.end method

.method public final LJ(Landroid/view/View;Landroid/widget/FrameLayout;)V
    .locals 7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/common/tabs/core/ui/SearchTabTakoFloatBallHost;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchContainerFragment;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-static {v6}, LX/01Ac;->LIZ(Landroid/view/View;)LX/01AQ;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, LX/01AQ;->LIZIZ(I)LX/00ev;

    move-result-object v0

    if-eqz v0, :cond_3

    iget v4, v0, LX/00ev;->LIZLLL:I

    :goto_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/common/tabs/core/ui/SearchTabTakoFloatBallHost;->LL:Z

    if-eqz v0, :cond_2

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/search/pages/result/common/tabs/core/ui/SearchTabTakoFloatBallHost;->LLJJJJ:[I

    :goto_1
    invoke-virtual {v6, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v1, 0x1

    aget v2, v3, v1

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v2, v0

    sub-int/2addr v2, v4

    invoke-virtual {p2, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v1, v3, v1

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    sub-int/2addr v1, v2

    if-ltz v1, :cond_0

    move v5, v1

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_4

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v2, :cond_4

    const/16 v0, 0x2a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    add-int/2addr v1, v5

    iget v0, v2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    if-eq v0, v1, :cond_1

    iput v1, v2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-static {p1, v2}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void

    :cond_2
    new-array v3, v1, [I

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final LJFF()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/common/tabs/core/ui/SearchTabTakoFloatBallHost;->LLJJL:LX/1BbX;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1BbX;->LIZ()V

    :cond_0
    return-void
.end method

.method public final synthetic onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, LX/00HA;->LIZ(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/pages/result/common/tabs/core/ui/SearchTabTakoFloatBallHost;->LIZJ()V

    return-void
.end method

.method public final onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/common/tabs/core/ui/SearchTabTakoFloatBallHost;->LL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/common/tabs/core/ui/SearchTabTakoFloatBallHost;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/pages/result/common/tabs/core/ui/SearchTabTakoFloatBallHost;->LIZLLL()LX/1BbV;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/1BbV;->LIZIZ(Z)V

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/pages/result/common/tabs/core/ui/SearchTabTakoFloatBallHost;->LLJJJJLIIL:Landroid/view/View;

    if-eqz v1, :cond_2

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2
    return-void
.end method

.method public final onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/pages/result/common/tabs/core/ui/SearchTabTakoFloatBallHost;->refresh()V

    return-void
.end method

.method public final synthetic onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, LX/00HA;->LJ(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    return-void
.end method

.method public final synthetic onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, LX/00HA;->LJFF(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final refresh()V
    .locals 7

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/search/pages/result/common/tabs/core/ui/SearchTabTakoFloatBallHost;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchContainerFragment;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v6, p0, Lcom/ss/android/ugc/aweme/search/pages/result/common/tabs/core/ui/SearchTabTakoFloatBallHost;->LLJJJJLIIL:Landroid/view/View;

    if-nez v6, :cond_1

    return-void

    :cond_1
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchContainerFragment;->OY()Lcom/ss/android/ugc/aweme/search/result/AbsSearchBaseFragment;

    move-result-object v4

    instance-of v0, v4, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/jedi/SearchJediMixFeedFragment;

    const/4 v3, 0x0

    if-eqz v0, :cond_8

    check-cast v4, Lcom/ss/android/ugc/aweme/search/pages/result/common/core/ui/fragment/SearchFragment;

    :goto_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/common/tabs/core/ui/SearchTabTakoFloatBallHost;->LLJLILLLLZIIL:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_7

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v2, 0x1

    const/4 v0, 0x0

    :goto_1
    invoke-static {v0, v6}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    if-nez v2, :cond_6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/pages/result/common/tabs/core/ui/SearchTabTakoFloatBallHost;->LIZLLL()LX/1BbV;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v5}, LX/1BbV;->LIZIZ(Z)V

    :cond_2
    :goto_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/pages/result/common/tabs/core/ui/SearchTabTakoFloatBallHost;->LIZLLL()LX/1BbV;

    move-result-object v0

    if-eqz v0, :cond_4

    if-eqz v2, :cond_3

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/search/pages/result/common/core/ui/fragment/SearchFragment;->DZ()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v3

    :cond_3
    invoke-interface {v0, v3}, LX/1BbV;->LJIIL(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/pages/result/common/tabs/core/ui/SearchTabTakoFloatBallHost;->LIZLLL()LX/1BbV;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0, v2}, LX/1BbV;->LIZIZ(Z)V

    :cond_5
    return-void

    :cond_6
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/pages/result/common/tabs/core/ui/SearchTabTakoFloatBallHost;->LIZLLL()LX/1BbV;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/pages/result/common/tabs/core/ui/SearchTabTakoFloatBallHost;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1BbV;->LIZ(Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    const/4 v2, 0x0

    const/16 v0, 0x8

    goto :goto_1

    :cond_8
    move-object v4, v3

    goto :goto_0
.end method
