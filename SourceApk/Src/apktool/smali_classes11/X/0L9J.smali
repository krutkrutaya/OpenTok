.class public final LX/0L9J;
.super LX/032S;
.source "SourceFile"


# instance fields
.field public final LLJJJ:LX/02zH;

.field public final LLJJJIL:LX/02zH;

.field public final LLJJJJ:LX/02zH;

.field public final LLJJJJJIL:LX/02zH;

.field public final LLJJJJLIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final LLJJL:LX/0L9O;

.field public LLJJLIIIJLLLLLLLZ:LX/1WdU;

.field public volatile LLJL:Z

.field public LLJLIL:Z

.field public LLJLILLLLZIIL:I

.field public final LLJLL:LX/0L9P;

.field public LLJLLIL:Ljava/lang/Boolean;

.field public LLJLLL:Z

.field public LLJZ:Z

.field public LLJZIJLIL:Z

.field public final LLL:LX/02zH;

.field public final LLLF:LX/0L9R;

.field public final LLLFF:LX/0L9S;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    invoke-direct {p0, p1, p2, p3}, LX/032S;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, LX/0L9K;

    invoke-direct {v0}, LX/0L9K;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0L9J;->LLJJJ:LX/02zH;

    new-instance v0, LX/0L9L;

    invoke-direct {v0, p0}, LX/0L9L;-><init>(LX/0L9J;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0L9J;->LLJJJIL:LX/02zH;

    new-instance v0, LX/0L9M;

    invoke-direct {v0}, LX/0L9M;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0L9J;->LLJJJJ:LX/02zH;

    new-instance v0, LX/0L9N;

    invoke-direct {v0, p0}, LX/0L9N;-><init>(LX/0L9J;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0L9J;->LLJJJJJIL:LX/02zH;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/0L9J;->LLJJJJLIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v0, LX/0L9O;->LL:LX/0L9O;

    iput-object v0, p0, LX/0L9J;->LLJJL:LX/0L9O;

    const v0, 0x7f06001c

    iput v0, p0, LX/0L9J;->LLJLILLLLZIIL:I

    new-instance v0, LX/0L9P;

    invoke-direct {v0, p0}, LX/0L9P;-><init>(LX/0L9J;)V

    iput-object v0, p0, LX/0L9J;->LLJLL:LX/0L9P;

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "SkylightList"

    const-string v0, "SkylightList init"

    invoke-static {v1, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/00IB;)V

    new-instance v0, LX/0L9Q;

    invoke-direct {v0}, LX/0L9Q;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0L9J;->LLL:LX/02zH;

    new-instance v0, LX/0L9R;

    invoke-direct {v0, p0}, LX/0L9R;-><init>(LX/0L9J;)V

    iput-object v0, p0, LX/0L9J;->LLLF:LX/0L9R;

    new-instance v0, LX/0L9S;

    invoke-direct {v0, p0}, LX/0L9S;-><init>(LX/0L9J;)V

    iput-object v0, p0, LX/0L9J;->LLLFF:LX/0L9S;

    new-instance v0, LX/010r;

    invoke-direct {v0}, LX/010r;-><init>()V

    invoke-virtual {p0, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method

.method private final getAnimator()LX/01aM;
    .locals 1

    iget-object v0, p0, LX/0L9J;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01aM;

    return-object v0
.end method

.method private final getAnimatorRunnable()Ljava/lang/Runnable;
    .locals 1

    iget-object v0, p0, LX/0L9J;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    return-object v0
.end method

.method private final getDecoration()LX/0c01;
    .locals 1

    iget-object v0, p0, LX/0L9J;->LLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0c01;

    return-object v0
.end method

.method private final getStoryHighlightCount()I
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    instance-of v0, v1, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    :goto_0
    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    sget-object v0, LX/0K7d;->LIZ:LX/0K7d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0K7d;->LJII(Landroidx/lifecycle/LifecycleOwner;)Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;

    move-result-object v1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;->LLL:Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxHorizontalTopListCombinePod;

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;->Za3()Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxHorizontalTopListCombinePod;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxHorizontalTopListCombinePod;->getStoryHighlightCount()I

    move-result v2

    :cond_2
    return v2
.end method

.method private final getViewPagerParent()LX/05N2;
    .locals 1

    iget-object v0, p0, LX/0L9J;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05N2;

    return-object v0
.end method


# virtual methods
.method public final LJJIIJZLJL(LX/00IH;LX/00IM;)V
    .locals 16

    move-object/from16 v0, p0

    iget-object v4, v0, LX/0L9J;->LLJJLIIIJLLLLLLLZ:LX/1WdU;

    if-eqz v4, :cond_5

    move-object/from16 v5, p1

    invoke-virtual {v4, v5}, LX/1WdU;->LIZIZ(LX/00IH;)V

    iget-boolean v0, v4, LX/1WdU;->LIZIZ:Z

    if-eqz v0, :cond_5

    iget-boolean v0, v4, LX/1WdU;->LJIIL:Z

    if-eqz v0, :cond_5

    iget-object v0, v4, LX/1WdU;->LJI:LX/1WV6;

    if-nez v0, :cond_5

    move-object/from16 v0, p2

    iget-boolean v0, v0, LX/00IM;->LJI:Z

    if-nez v0, :cond_5

    iget-object v2, v4, LX/1WdU;->LJ:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    if-eqz v2, :cond_5

    iget-object v8, v4, LX/1WdU;->LJFF:Landroid/view/ViewGroup;

    if-eqz v8, :cond_5

    iget-object v0, v4, LX/1WdU;->LIZ:LX/0L9J;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v3, 0x1

    if-gt v3, v1, :cond_4

    const/16 v0, 0xd

    if-ge v1, v0, :cond_4

    iget-object v0, v4, LX/1WdU;->LIZ:LX/0L9J;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v1

    iget-object v0, v4, LX/1WdU;->LIZJ:LX/09LX;

    if-ne v1, v0, :cond_4

    iget-object v0, v4, LX/1WdU;->LIZ:LX/0L9J;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-ne v0, v8, :cond_4

    iget-object v0, v4, LX/1WdU;->LIZ:LX/0L9J;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_4

    iget-object v0, v4, LX/1WdU;->LIZ:LX/0L9J;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v1

    iget-object v0, v4, LX/1WdU;->LIZ:LX/0L9J;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lt v1, v0, :cond_4

    iget-object v0, v4, LX/1WdU;->LIZ:LX/0L9J;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-long v6, v0

    iget-object v0, v4, LX/1WdU;->LIZ:LX/0L9J;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-long v0, v0

    mul-long/2addr v6, v0

    const-wide/32 v9, 0x100000

    cmp-long v0, v6, v9

    if-gtz v0, :cond_4

    iget-object v0, v4, LX/1WdU;->LIZ:LX/0L9J;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    move-result v6

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v6, :cond_0

    iget-object v0, v4, LX/1WdU;->LIZ:LX/0L9J;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationAt(I)LX/00IC;

    move-result-object v0

    instance-of v0, v0, LX/0c01;

    if-eqz v0, :cond_4

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const-string v0, "SkylightRefresh#retainViews"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, v4, LX/1WdU;->LIZ:LX/0L9J;

    invoke-static {v0}, LX/1WdU;->LIZJ(LX/0L9J;)I

    move-result v9

    new-instance v6, LX/1WV6;

    iget-object v7, v4, LX/1WdU;->LIZ:LX/0L9J;

    iget-object v1, v4, LX/1WdU;->LJIIIIZZ:Ljava/util/ArrayList;

    iget-object v0, v4, LX/1WdU;->LJII:Landroid/graphics/Picture;

    invoke-direct {v6, v7, v1, v0, v9}, LX/1WV6;-><init>(LX/0L9J;Ljava/util/List;Landroid/graphics/Picture;I)V

    iput-object v6, v4, LX/1WdU;->LJI:LX/1WV6;

    iget-object v0, v4, LX/1WdU;->LIZ:LX/0L9J;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v7

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v7, :cond_1

    iget-object v0, v4, LX/1WdU;->LIZ:LX/0L9J;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v10

    iget-object v0, v4, LX/1WdU;->LJIIIIZZ:Ljava/util/ArrayList;

    new-instance v9, LX/1WV7;

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    invoke-virtual {v10}, Landroid/view/View;->getLeft()I

    move-result v12

    invoke-virtual {v10}, Landroid/view/View;->getTop()I

    move-result v13

    invoke-virtual {v10}, Landroid/view/View;->getRight()I

    move-result v14

    invoke-virtual {v10}, Landroid/view/View;->getBottom()I

    move-result v15

    invoke-direct/range {v9 .. v15}, LX/1WV7;-><init>(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;IIII)V

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    iget-object v0, v4, LX/1WdU;->LIZ:LX/0L9J;

    invoke-virtual {v0, v3}, LX/0L9J;->setRetainingRefreshViews$awemenotice_release(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v4, LX/1WdU;->LJIIIIZZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1WV7;

    iget-object v0, v1, LX/1WV7;->LIZ:Landroid/view/View;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->ignoreView(Landroid/view/View;)V

    iput-boolean v3, v1, LX/1WV7;->LJI:Z

    iget-object v0, v1, LX/1WV7;->LIZ:Landroid/view/View;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->removeView(Landroid/view/View;)V

    iget-object v0, v1, LX/1WV7;->LIZ:Landroid/view/View;

    invoke-virtual {v6, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    :try_start_2
    iget-object v1, v4, LX/1WdU;->LIZ:LX/0L9J;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0L9J;->setRetainingRefreshViews$awemenotice_release(Z)V

    iget-object v0, v4, LX/1WdU;->LIZ:LX/0L9J;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    const/high16 v7, 0x40000000    # 2.0f

    invoke-static {v0, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    iget-object v0, v4, LX/1WdU;->LIZ:LX/0L9J;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v6, v1, v0}, Landroid/view/View;->measure(II)V

    iget-object v0, v4, LX/1WdU;->LIZ:LX/0L9J;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v9

    iget-object v0, v4, LX/1WdU;->LIZ:LX/0L9J;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v7

    iget-object v0, v4, LX/1WdU;->LIZ:LX/0L9J;

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v1

    iget-object v0, v4, LX/1WdU;->LIZ:LX/0L9J;

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v0

    invoke-virtual {v6, v9, v7, v1, v0}, Landroid/view/ViewGroup;->layout(IIII)V

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-virtual {v6, v1, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    invoke-virtual {v8}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/view/ViewGroupOverlay;->add(Landroid/view/View;)V

    instance-of v0, v2, Lcom/ss/android/ugc/aweme/inbox/skylight/SkylightSafeLinearLayoutManager;

    if-eqz v0, :cond_3

    check-cast v2, Lcom/ss/android/ugc/aweme/inbox/skylight/SkylightSafeLinearLayoutManager;

    if-eqz v2, :cond_3

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    :cond_3
    iput-boolean v3, v4, LX/1WdU;->LJIILLIIL:Z

    goto :goto_3

    :catchall_0
    move-exception v2

    iget-object v1, v4, LX/1WdU;->LIZ:LX/0L9J;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0L9J;->setRetainingRefreshViews$awemenotice_release(Z)V

    throw v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_0
    move-exception v2

    :try_start_3
    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "SkylightRefreshCrossfade"

    const-string v0, "Retaining cells failed"

    invoke-static {v1, v0, v2}, LX/06BL;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v4, v3}, LX/1WdU;->LIZ(Z)V

    invoke-virtual {v4, v5}, LX/1WdU;->LIZIZ(LX/00IH;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_1
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_4
    invoke-virtual {v4, v3}, LX/1WdU;->LIZ(Z)V

    :cond_5
    return-void
.end method

.method public final LJJIIZ(Z)V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0L9J;->LLJL:Z

    iget-object v1, p0, LX/0L9J;->LLJJJJLIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/0L9J;->LLJLL:LX/0L9P;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/0L9J;->LLJJLIIIJLLLLLLLZ:LX/1WdU;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/1WdU;->LIZ(Z)V

    :cond_0
    return-void
.end method

.method public final LJJIJ()I
    .locals 5

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v1

    instance-of v0, v1, LX/09LX;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/09LX;

    :goto_0
    const/4 v3, -0x1

    if-nez v1, :cond_1

    return v3

    :cond_0
    move-object v1, v4

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-virtual {v1}, LX/09LX;->LLJZ()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move-object v4, v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v2, 0x0

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/ss/android/ugc/aweme/story/inbox/SkylightHighlightsItem;

    if-eqz v0, :cond_2

    return v2

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    return v3

    :cond_4
    return v3
.end method

.method public final LJJIJIIJI()V
    .locals 1

    iget-object v0, p0, LX/0L9J;->LLLF:LX/0L9R;

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v0, p0, LX/0L9J;->LLLF:LX/0L9R;

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LJJIJIIJIL()V
    .locals 3

    iget-object v0, p0, LX/0L9J;->LLJJLIIIJLLLLLLLZ:LX/1WdU;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/1WdU;->LIZIZ:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, LX/0L9J;->getAnimatorRunnable()Ljava/lang/Runnable;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    invoke-direct {p0}, LX/0L9J;->getAnimatorRunnable()Ljava/lang/Runnable;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-static {p0, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()LX/00IB;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-direct {p0}, LX/0L9J;->getAnimator()LX/01aM;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/00IB;)V

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "SkylightList"

    const-string v0, " itemAnimator = animator"

    invoke-static {v1, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final LJJIJIL()V
    .locals 3

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()LX/00IB;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-direct {p0}, LX/0L9J;->getAnimatorRunnable()Ljava/lang/Runnable;

    move-result-object v2

    const-wide/16 v0, 0xbb8

    invoke-static {p0, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public final LJJIJL()V
    .locals 9

    sget-object v0, LX/0U1h;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v6, 0x0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_8

    invoke-static {}, LX/0HtB;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0L9J;->LLJLLIL:Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {p0}, LX/0L9J;->LJJIJ()I

    move-result v7

    const/4 v0, -0x1

    if-ne v7, v0, :cond_1

    iget-boolean v0, p0, LX/0L9J;->LLJLLL:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0L9J;->getDecoration()LX/0c01;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecoration(LX/00IC;)V

    iput-boolean v6, p0, LX/0L9J;->LLJLLL:Z

    :cond_0
    return-void

    :cond_1
    invoke-direct {p0}, LX/0L9J;->getStoryHighlightCount()I

    move-result v0

    if-le v0, v4, :cond_2

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, LX/0L9J;->LLJZIJLIL:Z

    iget-object v0, p0, LX/0L9J;->LLJLLIL:Ljava/lang/Boolean;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/0L9J;->LLJLLL:Z

    if-nez v0, :cond_3

    invoke-direct {p0}, LX/0L9J;->getDecoration()LX/0c01;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecoration(LX/00IC;)V

    invoke-direct {p0}, LX/0L9J;->getDecoration()LX/0c01;

    move-result-object v2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-boolean v0, p0, LX/0L9J;->LLJZIJLIL:Z

    invoke-virtual {v2, v1, v7, v0}, LX/0c01;->LJ(Landroid/content/Context;IZ)V

    invoke-direct {p0}, LX/0L9J;->getDecoration()LX/0c01;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(LX/00IC;)V

    iput-boolean v4, p0, LX/0L9J;->LLJLLL:Z

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    invoke-direct {p0}, LX/0L9J;->getDecoration()LX/0c01;

    move-result-object v2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-boolean v0, p0, LX/0L9J;->LLJZIJLIL:Z

    invoke-virtual {v2, v1, v7, v0}, LX/0c01;->LJ(Landroid/content/Context;IZ)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->invalidateItemDecorations()V

    return-void

    :cond_4
    sget-object v8, LX/0U1h;->LIZIZ:LX/02zH;

    invoke-interface {v8}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Vvm;

    const-string/jumbo v5, "total_show_times_v2"

    invoke-interface {v0, v5, v6}, LX/0Vvm;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x5

    if-gt v1, v0, :cond_7

    iget-boolean v0, p0, LX/0L9J;->LLJZ:Z

    if-nez v0, :cond_6

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/0L9J;->LLLFF:LX/0L9S;

    invoke-virtual {v1, v0}, LX/00I3;->registerAdapterDataObserver(LX/00I5;)V

    :cond_5
    iput-boolean v4, p0, LX/0L9J;->LLJZ:Z

    :cond_6
    invoke-direct {p0}, LX/0L9J;->getDecoration()LX/0c01;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecoration(LX/00IC;)V

    invoke-direct {p0}, LX/0L9J;->getDecoration()LX/0c01;

    move-result-object v2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-boolean v0, p0, LX/0L9J;->LLJZIJLIL:Z

    invoke-virtual {v2, v1, v7, v0}, LX/0c01;->LJ(Landroid/content/Context;IZ)V

    invoke-interface {v8}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Vvm;

    invoke-interface {v0, v5, v6}, LX/0Vvm;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-interface {v8}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Vvm;

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v1, v5, v0}, LX/0Vvm;->LIZIZ(Ljava/lang/String;I)V

    invoke-direct {p0}, LX/0L9J;->getDecoration()LX/0c01;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(LX/00IC;)V

    iput-object v3, p0, LX/0L9J;->LLJLLIL:Ljava/lang/Boolean;

    iput-boolean v4, p0, LX/0L9J;->LLJLLL:Z

    return-void

    :cond_7
    iput-object v2, p0, LX/0L9J;->LLJLLIL:Ljava/lang/Boolean;

    :cond_8
    return-void
.end method

.method public final LJJIJLIJ()V
    .locals 4

    iget-boolean v0, p0, LX/0L9J;->LLJLLL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/0Y82;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    if-ne v2, v0, :cond_2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->isComputingLayout()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {p0}, LX/0L9J;->LJJIJIIJI()V

    return-void

    :cond_2
    invoke-virtual {p0}, LX/0L9J;->LJJIJ()I

    move-result v3

    if-ltz v3, :cond_3

    invoke-direct {p0}, LX/0L9J;->getDecoration()LX/0c01;

    move-result-object v2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-boolean v0, p0, LX/0L9J;->LLJZIJLIL:Z

    invoke-virtual {v2, v1, v3, v0}, LX/0c01;->LJ(Landroid/content/Context;IZ)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->invalidateItemDecorations()V

    return-void

    :cond_3
    invoke-direct {p0}, LX/0L9J;->getDecoration()LX/0c01;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecoration(LX/00IC;)V

    iput-boolean v1, p0, LX/0L9J;->LLJLLL:Z

    return-void
.end method

.method public final getHostBackgroundAttrRes$awemenotice_release()I
    .locals 1

    iget v0, p0, LX/0L9J;->LLJLILLLLZIIL:I

    return v0
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0L9J;->LJJIIZ(Z)V

    invoke-super {p0}, Landroidx/recyclerview/widget/RecyclerView;->onDetachedFromWindow()V

    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, v1}, LX/0L9J;->LJJIIZ(Z)V

    :cond_0
    iget-object v0, p0, LX/0L9J;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    return v2

    :cond_1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final onSizeChanged(IIII)V
    .locals 2

    invoke-super {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/RecyclerView;->onSizeChanged(IIII)V

    if-ne p1, p3, :cond_0

    if-eq p2, p4, :cond_1

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/0L9J;->LJJIIZ(Z)V

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SkylightList onSizeChanged= "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x2c

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0BhR;->LJ(Ljava/lang/String;)V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, v3}, LX/0L9J;->LJJIIZ(Z)V

    iget-object v1, p0, LX/0L9J;->LLJJJJLIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/0L9J;->LLJJL:LX/0L9O;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget-object v0, LX/0K7d;->LIZ:LX/0K7d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0K7d;->LJ:LX/0K7g;

    const/4 v0, 0x5

    invoke-virtual {v1, v0}, LX/0K7g;->LIZJ(I)V

    iget-object v5, p0, LX/0L9J;->LLJJJJLIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v2, p0, LX/0L9J;->LLJJL:LX/0L9O;

    const-wide/16 v0, 0xbb8

    invoke-static {v0, v1, v5, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v0, p0, LX/0L9J;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v4, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    :cond_1
    invoke-direct {p0}, LX/0L9J;->getViewPagerParent()LX/05N2;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    :cond_2
    :goto_0
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_3
    invoke-direct {p0}, LX/0L9J;->getViewPagerParent()LX/05N2;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_0
.end method

.method public final setHostBackgroundAttrRes$awemenotice_release(I)V
    .locals 0

    iput p1, p0, LX/0L9J;->LLJLILLLLZIIL:I

    return-void
.end method

.method public final setRetainingRefreshViews$awemenotice_release(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0L9J;->LLJLIL:Z

    return-void
.end method
