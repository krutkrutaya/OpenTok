.class public final LX/08Q8;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public _currentFragment:Landroidx/fragment/app/Fragment;

.field public attachedView:Landroid/view/View;

.field public final currentActivity$delegate:LX/02zH;

.field public defaultSmoothScroll:Z

.field public final fragmentAdapter$delegate:LX/02zH;

.field public final fragmentItemOperator$delegate:LX/02zH;

.field public hasAlreadyAttached:Z

.field public hasInit:Z

.field public isUserInputEnabled:Z

.field public itemType:LX/0Ssu;

.field public recyclerView:Landroidx/recyclerview/widget/RecyclerView;

.field public scrollFixView:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/content/Context;",
            "+",
            "Landroid/view/ViewGroup;",
            ">;"
        }
    .end annotation
.end field

.field public final viewAdapter$delegate:LX/02zH;

.field public final viewItemOperator$delegate:LX/02zH;

.field public final viewPager2:Landroidx/viewpager2/widget/ViewPager2;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v1, v0}, LX/08Q8;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, LX/08Q8;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, LX/0Ssu;->UNSET:LX/0Ssu;

    iput-object v0, p0, LX/08Q8;->itemType:LX/0Ssu;

    new-instance v1, Landroidx/viewpager2/widget/ViewPager2;

    invoke-direct {v1, p1, p2, p3}, Landroidx/viewpager2/widget/ViewPager2;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v1, p0, LX/08Q8;->viewPager2:Landroidx/viewpager2/widget/ViewPager2;

    new-instance v0, LX/0St8;

    invoke-direct {v0, p0}, LX/0St8;-><init>(LX/08Q8;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/08Q8;->fragmentAdapter$delegate:LX/02zH;

    new-instance v0, LX/0StA;

    invoke-direct {v0, p0}, LX/0StA;-><init>(LX/08Q8;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/08Q8;->viewAdapter$delegate:LX/02zH;

    new-instance v0, LX/0StC;

    invoke-direct {v0}, LX/0StC;-><init>()V

    iput-object v0, p0, LX/08Q8;->scrollFixView:Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/08Q8;->defaultSmoothScroll:Z

    new-instance v0, LX/0StE;

    invoke-direct {v0, p1}, LX/0StE;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/08Q8;->currentActivity$delegate:LX/02zH;

    new-instance v0, LX/0StG;

    invoke-direct {v0, p0}, LX/0StG;-><init>(LX/08Q8;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/08Q8;->fragmentItemOperator$delegate:LX/02zH;

    new-instance v0, LX/0StI;

    invoke-direct {v0, p0}, LX/0StI;-><init>(LX/08Q8;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/08Q8;->viewItemOperator$delegate:LX/02zH;

    const/4 v0, -0x1

    invoke-virtual {p0, v1, v0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v1, p0, LX/08Q8;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, LX/0StK;

    invoke-direct {v0, p0}, LX/0StK;-><init>(LX/08Q8;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iput-boolean v2, p0, LX/08Q8;->isUserInputEnabled:Z

    return-void
.end method

.method private final getCurrentActivity()LX/02LM;
    .locals 1

    iget-object v0, p0, LX/08Q8;->currentActivity$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02LM;

    return-object v0
.end method

.method private final getCurrentFragment()Landroidx/fragment/app/Fragment;
    .locals 1

    iget-object v0, p0, LX/08Q8;->_currentFragment:Landroidx/fragment/app/Fragment;

    if-nez v0, :cond_0

    invoke-static {p0}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    iput-object v0, p0, LX/08Q8;->_currentFragment:Landroidx/fragment/app/Fragment;

    :cond_0
    return-object v0
.end method

.method private final throwItemTypeUnsetException()V
    .locals 2

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "Item type is not set, please setup powerViewPager by fragment/view operator"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final addItemDecoration(LX/00IC;)V
    .locals 1

    iget-object v0, p0, LX/08Q8;->viewPager2:Landroidx/viewpager2/widget/ViewPager2;

    iget-object v0, v0, Landroidx/viewpager2/widget/ViewPager2;->LLJJL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(LX/00IC;)V

    return-void
.end method

.method public final addItemDecoration(LX/00IC;I)V
    .locals 1

    iget-object v0, p0, LX/08Q8;->viewPager2:Landroidx/viewpager2/widget/ViewPager2;

    iget-object v0, v0, Landroidx/viewpager2/widget/ViewPager2;->LLJJL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(LX/00IC;I)V

    return-void
.end method

.method public final addOnItemTouchListener(LX/00IF;)V
    .locals 1

    iget-object v0, p0, LX/08Q8;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->addOnItemTouchListener(LX/00IF;)V

    return-void
.end method

.method public final beginFakeDrag()Z
    .locals 1

    iget-object v0, p0, LX/08Q8;->viewPager2:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->LIZ()Z

    move-result v0

    return v0
.end method

.method public canScrollHorizontally(I)Z
    .locals 1

    iget-object v0, p0, LX/08Q8;->viewPager2:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0, p1}, Landroidx/viewpager2/widget/ViewPager2;->canScrollHorizontally(I)Z

    move-result v0

    return v0
.end method

.method public canScrollVertically(I)Z
    .locals 1

    iget-object v0, p0, LX/08Q8;->viewPager2:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0, p1}, Landroidx/viewpager2/widget/ViewPager2;->canScrollVertically(I)Z

    move-result v0

    return v0
.end method

.method public final endFakeDrag()Z
    .locals 1

    iget-object v0, p0, LX/08Q8;->viewPager2:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->LIZIZ()Z

    move-result v0

    return v0
.end method

.method public final fakeDragBy(F)Z
    .locals 1

    iget-object v0, p0, LX/08Q8;->viewPager2:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0, p1}, Landroidx/viewpager2/widget/ViewPager2;->LIZJ(F)Z

    move-result v0

    return v0
.end method

.method public final getCurrentItem()I
    .locals 1

    iget-object v0, p0, LX/08Q8;->viewPager2:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v0

    return v0
.end method

.method public final getCurrentOperator()LX/0StX;
    .locals 3

    iget-boolean v0, p0, LX/08Q8;->hasInit:Z

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    iget-object v0, p0, LX/08Q8;->itemType:LX/0Ssu;

    sget-object v1, LX/0bAD;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    invoke-virtual {p0}, LX/08Q8;->getViewItemOperator()LX/0StY;

    move-result-object v2

    return-object v2

    :cond_2
    invoke-virtual {p0}, LX/08Q8;->getFragmentItemOperator()LX/0fFv;

    move-result-object v2

    :cond_3
    return-object v2
.end method

.method public final getEdgeEffectFactory()LX/00I7;
    .locals 1

    iget-object v0, p0, LX/08Q8;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getEdgeEffectFactory()LX/00I7;

    move-result-object v0

    return-object v0
.end method

.method public final getFragmentAdapter()Lcom/bytedance/tiktok/sdk/powerviewpager/adapter/PowerViewPagerFragmentAdapter;
    .locals 1

    iget-object v0, p0, LX/08Q8;->fragmentAdapter$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tiktok/sdk/powerviewpager/adapter/PowerViewPagerFragmentAdapter;

    return-object v0
.end method

.method public final getFragmentItemLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;
    .locals 2

    invoke-direct {p0}, LX/08Q8;->getCurrentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-direct {p0}, LX/08Q8;->getCurrentActivity()LX/02LM;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "Can not find fragment lifecycleOwner !"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    return-object v0
.end method

.method public final getFragmentItemOperator()LX/0fFv;
    .locals 1

    iget-object v0, p0, LX/08Q8;->fragmentItemOperator$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fFv;

    return-object v0
.end method

.method public final getFragmentManager()Landroidx/fragment/app/FragmentManager;
    .locals 2

    invoke-direct {p0}, LX/08Q8;->getCurrentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-direct {p0}, LX/08Q8;->getCurrentActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_1
    return-object v0

    :cond_2
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "Can not find fragment manager !"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final getItemDecorationAt(I)LX/00IC;
    .locals 1

    iget-object v0, p0, LX/08Q8;->viewPager2:Landroidx/viewpager2/widget/ViewPager2;

    iget-object v0, v0, Landroidx/viewpager2/widget/ViewPager2;->LLJJL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationAt(I)LX/00IC;

    move-result-object v0

    return-object v0
.end method

.method public final getItemDecorationCount()I
    .locals 1

    iget-object v0, p0, LX/08Q8;->viewPager2:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getItemDecorationCount()I

    move-result v0

    return v0
.end method

.method public final getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;
    .locals 1

    iget-object v0, p0, LX/08Q8;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    return-object v0
.end method

.method public final getOffscreenPageLimit()I
    .locals 1

    iget-object v0, p0, LX/08Q8;->viewPager2:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getOffscreenPageLimit()I

    move-result v0

    return v0
.end method

.method public final getOnFlingListener()LX/00IE;
    .locals 1

    iget-object v0, p0, LX/08Q8;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getOnFlingListener()LX/00IE;

    move-result-object v0

    return-object v0
.end method

.method public final getScrollFixView()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/content/Context;",
            "Landroid/view/ViewGroup;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/08Q8;->scrollFixView:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getScrollState()I
    .locals 1

    iget-object v0, p0, LX/08Q8;->viewPager2:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getScrollState()I

    move-result v0

    return v0
.end method

.method public final getViewAdapter()LX/09LX;
    .locals 1

    iget-object v0, p0, LX/08Q8;->viewAdapter$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09LX;

    return-object v0
.end method

.method public final getViewItemOperator()LX/0StY;
    .locals 1

    iget-object v0, p0, LX/08Q8;->viewItemOperator$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0StY;

    return-object v0
.end method

.method public final initFragmentOperator()V
    .locals 3

    iget-boolean v0, p0, LX/08Q8;->hasInit:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/08Q8;->hasInit:Z

    iget-object v1, p0, LX/08Q8;->viewPager2:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p0}, LX/08Q8;->getFragmentAdapter()Lcom/bytedance/tiktok/sdk/powerviewpager/adapter/PowerViewPagerFragmentAdapter;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(LX/00I3;)V

    iget-object v1, p0, LX/08Q8;->viewPager2:Landroidx/viewpager2/widget/ViewPager2;

    new-instance v0, LX/0n95;

    invoke-direct {v0, p0}, LX/0n95;-><init>(LX/08Q8;)V

    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->LJFF(LX/00Ke;)V

    iget-boolean v0, p0, LX/08Q8;->hasAlreadyAttached:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/08Q8;->getFragmentAdapter()Lcom/bytedance/tiktok/sdk/powerviewpager/adapter/PowerViewPagerFragmentAdapter;

    move-result-object v2

    iget-object v0, v2, Lcom/bytedance/tiktok/sdk/powerviewpager/adapter/PowerViewPagerFragmentAdapter;->LLLFZ:LX/09MF;

    iget-object v1, v0, Lcom/bytedance/ies/powerlist/ListState;->LIZIZ:Lcom/bytedance/ies/powerlist/ListState$_liveData$1;

    iget-object v0, v2, Lcom/bytedance/tiktok/sdk/powerviewpager/adapter/PowerViewPagerFragmentAdapter;->LLJL:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v1, v0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v1, v2, Lcom/bytedance/tiktok/sdk/powerviewpager/adapter/PowerViewPagerFragmentAdapter;->LLJJLIIIJLLLLLLLZ:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v2, Lcom/bytedance/tiktok/sdk/powerviewpager/adapter/PowerViewPagerFragmentAdapter;->LLLII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00IG;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    :cond_0
    iget-object v0, p0, LX/08Q8;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v0, p0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_2
    return-void
.end method

.method public final initViewOperator()V
    .locals 5

    iget-boolean v0, p0, LX/08Q8;->hasInit:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/08Q8;->hasInit:Z

    iget-object v1, p0, LX/08Q8;->viewPager2:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p0}, LX/08Q8;->getViewAdapter()LX/09LX;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(LX/00I3;)V

    new-instance v4, LX/0StT;

    invoke-virtual {p0}, LX/08Q8;->getViewAdapter()LX/09LX;

    move-result-object v3

    iget-object v1, p0, LX/08Q8;->viewPager2:Landroidx/viewpager2/widget/ViewPager2;

    iget-object v0, p0, LX/08Q8;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    invoke-direct {v4, v3, v1, v0}, LX/0StT;-><init>(LX/09LX;Landroidx/viewpager2/widget/ViewPager2;Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v0, v4, LX/0StT;->LLJJIJIIJIL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->addOnChildAttachStateChangeListener(LX/00ID;)V

    iget-object v0, v4, LX/0StT;->LLJJIJI:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0, v4}, Landroidx/viewpager2/widget/ViewPager2;->LJFF(LX/00Ke;)V

    iget-object v1, v4, LX/0StT;->LL:LX/09LX;

    new-instance v0, LX/0StV;

    invoke-direct {v0, v4}, LX/0StV;-><init>(LX/0StT;)V

    invoke-virtual {v1, v0}, LX/09LX;->LLLI(LX/0MAF;)V

    iget-boolean v0, p0, LX/08Q8;->hasAlreadyAttached:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/08Q8;->getViewAdapter()LX/09LX;

    move-result-object v0

    invoke-virtual {v0}, LX/09LX;->LLJLL()V

    :cond_1
    iget-object v0, p0, LX/08Q8;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    invoke-virtual {v2, p0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_3
    return-void
.end method

.method public final invalidateItemDecorations()V
    .locals 1

    iget-object v0, p0, LX/08Q8;->viewPager2:Landroidx/viewpager2/widget/ViewPager2;

    iget-object v0, v0, Landroidx/viewpager2/widget/ViewPager2;->LLJJL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->invalidateItemDecorations()V

    return-void
.end method

.method public final isFakeDragging()Z
    .locals 1

    iget-object v0, p0, LX/08Q8;->viewPager2:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->LJ()Z

    move-result v0

    return v0
.end method

.method public final isUserInputEnabled()Z
    .locals 1

    iget-boolean v0, p0, LX/08Q8;->isUserInputEnabled:Z

    return v0
.end method

.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LX/08Q8;->itemType:LX/0Ssu;

    sget-object v1, LX/0bAD;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, LX/08Q8;->throwItemTypeUnsetException()V

    return-void

    :cond_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    invoke-virtual {p0}, LX/08Q8;->getViewAdapter()LX/09LX;

    move-result-object v0

    invoke-virtual {v0}, LX/09LX;->LLJLL()V

    return-void

    :cond_2
    invoke-virtual {p0}, LX/08Q8;->getFragmentAdapter()Lcom/bytedance/tiktok/sdk/powerviewpager/adapter/PowerViewPagerFragmentAdapter;

    move-result-object v2

    iget-object v0, v2, Lcom/bytedance/tiktok/sdk/powerviewpager/adapter/PowerViewPagerFragmentAdapter;->LLLFZ:LX/09MF;

    iget-object v1, v0, Lcom/bytedance/ies/powerlist/ListState;->LIZIZ:Lcom/bytedance/ies/powerlist/ListState$_liveData$1;

    iget-object v0, v2, Lcom/bytedance/tiktok/sdk/powerviewpager/adapter/PowerViewPagerFragmentAdapter;->LLJL:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v1, v0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v1, v2, Lcom/bytedance/tiktok/sdk/powerviewpager/adapter/PowerViewPagerFragmentAdapter;->LLJJLIIIJLLLLLLLZ:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v2, Lcom/bytedance/tiktok/sdk/powerviewpager/adapter/PowerViewPagerFragmentAdapter;->LLLII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00IG;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LX/08Q8;->itemType:LX/0Ssu;

    sget-object v1, LX/0bAD;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, LX/08Q8;->throwItemTypeUnsetException()V

    return-void

    :cond_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    invoke-virtual {p0}, LX/08Q8;->getViewAdapter()LX/09LX;

    move-result-object v0

    invoke-virtual {v0}, LX/09LX;->LLJLLIL()V

    return-void

    :cond_2
    invoke-virtual {p0}, LX/08Q8;->getFragmentAdapter()Lcom/bytedance/tiktok/sdk/powerviewpager/adapter/PowerViewPagerFragmentAdapter;

    move-result-object v2

    iget-object v0, v2, Lcom/bytedance/tiktok/sdk/powerviewpager/adapter/PowerViewPagerFragmentAdapter;->LLLFZ:LX/09MF;

    iget-object v0, v0, Lcom/bytedance/ies/powerlist/ListState;->LIZIZ:Lcom/bytedance/ies/powerlist/ListState$_liveData$1;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    iget-object v1, v2, Lcom/bytedance/tiktok/sdk/powerviewpager/adapter/PowerViewPagerFragmentAdapter;->LLJJLIIIJLLLLLLLZ:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v2, Lcom/bytedance/tiktok/sdk/powerviewpager/adapter/PowerViewPagerFragmentAdapter;->LLLII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00IG;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(LX/00IG;)V

    return-void
.end method

.method public final registerOnPageChangeCallback(LX/00Ke;)V
    .locals 1

    iget-object v0, p0, LX/08Q8;->viewPager2:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0, p1}, Landroidx/viewpager2/widget/ViewPager2;->LJFF(LX/00Ke;)V

    return-void
.end method

.method public final removeItemDecoration(LX/00IC;)V
    .locals 1

    iget-object v0, p0, LX/08Q8;->viewPager2:Landroidx/viewpager2/widget/ViewPager2;

    iget-object v0, v0, Landroidx/viewpager2/widget/ViewPager2;->LLJJL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecoration(LX/00IC;)V

    return-void
.end method

.method public final removeItemDecorationAt(I)V
    .locals 1

    iget-object v0, p0, LX/08Q8;->viewPager2:Landroidx/viewpager2/widget/ViewPager2;

    iget-object v0, v0, Landroidx/viewpager2/widget/ViewPager2;->LLJJL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecorationAt(I)V

    return-void
.end method

.method public final removeOnItemTouchListener(LX/00IF;)V
    .locals 1

    iget-object v0, p0, LX/08Q8;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->removeOnItemTouchListener(LX/00IF;)V

    return-void
.end method

.method public final requestTransform()V
    .locals 1

    iget-object v0, p0, LX/08Q8;->viewPager2:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->LJI()V

    return-void
.end method

.method public final setCurrentItem(I)V
    .locals 3

    iget-object v0, p0, LX/08Q8;->viewPager2:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, p1, :cond_1

    const/4 v0, 0x1

    :goto_0
    iget-object v1, p0, LX/08Q8;->viewPager2:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/08Q8;->defaultSmoothScroll:Z

    if-nez v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    invoke-virtual {v1, p1, v2}, Landroidx/viewpager2/widget/ViewPager2;->LJIIIIZZ(IZ)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final setCurrentItem(IZ)V
    .locals 3

    iget-object v0, p0, LX/08Q8;->viewPager2:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, p1, :cond_1

    const/4 v1, 0x1

    :goto_0
    iget-object v0, p0, LX/08Q8;->viewPager2:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v1, :cond_0

    if-nez p2, :cond_0

    const/4 v2, 0x0

    :cond_0
    invoke-virtual {v0, p1, v2}, Landroidx/viewpager2/widget/ViewPager2;->LJIIIIZZ(IZ)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final setEdgeEffectFactory(LX/00I7;)V
    .locals 1

    iget-object v0, p0, LX/08Q8;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setEdgeEffectFactory(LX/00I7;)V

    return-void
.end method

.method public final setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V
    .locals 1

    iget-object v0, p0, LX/08Q8;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    return-void
.end method

.method public final setOnFlingListener(LX/00IE;)V
    .locals 1

    iget-object v0, p0, LX/08Q8;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setOnFlingListener(LX/00IE;)V

    return-void
.end method

.method public final setOrientation(I)V
    .locals 1

    iget-object v0, p0, LX/08Q8;->viewPager2:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0, p1}, Landroidx/viewpager2/widget/ViewPager2;->setOrientation(I)V

    return-void
.end method

.method public final setPageTransformer(LX/00Kf;)V
    .locals 1

    iget-object v0, p0, LX/08Q8;->viewPager2:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0, p1}, Landroidx/viewpager2/widget/ViewPager2;->setPageTransformer(LX/00Kf;)V

    return-void
.end method

.method public final setPagerSnapHelper(LX/024X;)V
    .locals 2

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, LX/08Q8;->setOnFlingListener(LX/00IE;)V

    iget-object v0, p0, LX/08Q8;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    invoke-virtual {p1, v1}, LX/01aO;->LIZIZ(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public final setScrollFixView(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/content/Context;",
            "+",
            "Landroid/view/ViewGroup;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/08Q8;->scrollFixView:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setSmoothScrollEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, LX/08Q8;->defaultSmoothScroll:Z

    return-void
.end method

.method public final setUserInputEnabled(Z)V
    .locals 1

    iput-boolean p1, p0, LX/08Q8;->isUserInputEnabled:Z

    iget-object v0, p0, LX/08Q8;->viewPager2:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0, p1}, Landroidx/viewpager2/widget/ViewPager2;->setUserInputEnabled(Z)V

    return-void
.end method

.method public final setViewPagerItemType(LX/0Ssu;)V
    .locals 2

    iget-object v1, p0, LX/08Q8;->itemType:LX/0Ssu;

    if-ne v1, p1, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/0Ssu;->UNSET:LX/0Ssu;

    if-ne v1, v0, :cond_1

    iput-object p1, p0, LX/08Q8;->itemType:LX/0Ssu;

    return-void

    :cond_1
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "PowerViewPager operator and Item Type (fragment/view) cannot be modified after initialization"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public setVisibility(I)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    iget-object v0, p0, LX/08Q8;->viewPager2:Landroidx/viewpager2/widget/ViewPager2;

    invoke-static {v0, p1}, LX/00fM;->LLIZ(Landroidx/viewpager2/widget/ViewPager2;I)V

    return-void
.end method

.method public final unregisterOnPageChangeCallback(LX/00Ke;)V
    .locals 1

    iget-object v0, p0, LX/08Q8;->viewPager2:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0, p1}, Landroidx/viewpager2/widget/ViewPager2;->LJIIJ(LX/00Ke;)V

    return-void
.end method
