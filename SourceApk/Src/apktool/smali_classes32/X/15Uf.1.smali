.class public final LX/15Uf;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"


# instance fields
.field public final LL:Landroidx/recyclerview/widget/RecyclerView;

.field public final LLJJIJI:Landroid/view/View;

.field public final LLJJIJIIJIL:Landroid/view/View;

.field public final LLJJIJIL:LX/030i;

.field public LLJJJ:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "-",
            "LX/15Tw;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJIL:LX/15Pg;

.field public final LLJJJJ:Z

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:LX/019e;

.field public LLJJL:LY/AsS39S0100000_30_I1;

.field public LLJJLIIIJLLLLLLLZ:LX/15Ug;

.field public final LLJL:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, LX/15Uf;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 8

    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelTopLeafOptimisationSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelTopLeafOptimisationSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelTopLeafOptimisationSetting;->isEnabled()Z

    move-result v0

    iput-boolean v0, p0, LX/15Uf;->LLJL:Z

    const v0, 0x7f0d2e02

    invoke-static {p1, v0, p0}, Landroid/view/ViewGroup;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f0a180a

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v7, p0, LX/15Uf;->LL:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f0a2b0e

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    iput-object v5, p0, LX/15Uf;->LLJJIJI:Landroid/view/View;

    const v0, 0x7f0a2b0f

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    iput-object v4, p0, LX/15Uf;->LLJJIJIIJIL:Landroid/view/View;

    const v0, 0x7f0a8212

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, LX/030i;

    iput-object v6, p0, LX/15Uf;->LLJJIJIL:LX/030i;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result v0

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_0

    const/4 v2, 0x0

    :cond_0
    iput-boolean v2, p0, LX/15Uf;->LLJJJJ:Z

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    invoke-virtual {v7, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance v0, LX/024Y;

    invoke-direct {v0}, LX/024Y;-><init>()V

    invoke-virtual {v7, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/00IB;)V

    const v0, 0x7f020136

    invoke-static {p1, v0}, Landroid/view/animation/AnimationUtils;->loadLayoutAnimation(Landroid/content/Context;I)Landroid/view/animation/LayoutAnimationController;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/view/ViewGroup;->setLayoutAnimation(Landroid/view/animation/LayoutAnimationController;)V

    if-eqz v2, :cond_1

    const/high16 v0, -0x40800000    # -1.0f

    :goto_0
    invoke-static {v4, v0}, LX/00fM;->qc(Landroid/view/View;F)V

    const/16 v0, 0x8

    invoke-static {v6, v0}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    const/4 v0, 0x4

    invoke-static {v0, v5}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-static {v0, v4}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0
.end method


# virtual methods
.method public final K(Z)Z
    .locals 4

    iget-object v0, p0, LX/15Uf;->LL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v2

    instance-of v0, v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-nez v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    const/4 v3, 0x0

    if-nez v2, :cond_1

    return v3

    :cond_1
    iget-object v0, p0, LX/15Uf;->LL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/00I3;->getItemCount()I

    move-result v1

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eqz p1, :cond_2

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_3

    return v0

    :cond_2
    sub-int/2addr v1, v0

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/15Uf;->LL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    if-eqz v1, :cond_4

    iget-boolean v0, p0, LX/15Uf;->LLJJJJ:Z

    if-eq p1, v0, :cond_5

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v0

    if-gez v0, :cond_4

    :goto_1
    const/4 v3, 0x1

    :cond_4
    return v3

    :cond_5
    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    move-result v0

    if-le v0, v1, :cond_4

    goto :goto_1

    :cond_6
    return v3
.end method

.method public final M()V
    .locals 2

    iget-boolean v0, p0, LX/15Uf;->LLJJJJJIL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/15Uf;->LLJJJJLIIL:LX/019e;

    if-nez v0, :cond_0

    new-instance v1, LY/ARunnableS59S0200000_30_I1;

    const/16 v0, 0x12

    invoke-direct {v1, p0, p0, v0}, LY/ARunnableS59S0200000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, v1}, LX/019e;->LIZ(Landroid/view/View;Ljava/lang/Runnable;)LX/019e;

    move-result-object v0

    iput-object v0, p0, LX/15Uf;->LLJJJJLIIL:LX/019e;

    :cond_0
    return-void
.end method

.method public final O(LX/15US;)V
    .locals 10

    iget-object v1, p1, LX/15US;->LIZ:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/15Tw;

    invoke-virtual {v3}, LX/15Tw;->LIZIZ()J

    move-result-wide v5

    iget-wide v1, p1, LX/15US;->LIZIZ:J

    cmp-long v0, v5, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v3, v0}, LX/15Tw;->LJ(Z)LX/15Tw;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    move-object v7, p0

    iget-boolean v0, v7, LX/15Uf;->LLJL:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    iget-object v3, v7, LX/15Uf;->LLJJLIIIJLLLLLLLZ:LX/15Ug;

    if-nez v3, :cond_3

    :cond_2
    new-instance v3, LX/15Ug;

    iget-object v6, v7, LX/15Uf;->LLJJJIL:LX/15Pg;

    new-instance v2, Lkotlin/jvm/internal/AwS612S0100000_30_I1;

    const/4 v0, 0x7

    invoke-direct {v2, v7, v0}, Lkotlin/jvm/internal/AwS612S0100000_30_I1;-><init>(LX/15Uf;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v0, 0x19f

    invoke-direct {v1, v7, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(LX/15Uf;I)V

    invoke-direct {v3, v6, v2, v1}, LX/15Ug;-><init>(LX/15Pg;Lkotlin/jvm/internal/AwS612S0100000_30_I1;Lkotlin/jvm/internal/AwS551S0100000_30_I1;)V

    iget-boolean v0, v7, LX/15Uf;->LLJL:Z

    if-eqz v0, :cond_3

    iput-object v3, v7, LX/15Uf;->LLJJLIIIJLLLLLLLZ:LX/15Ug;

    :cond_3
    iget-object v0, v7, LX/15Uf;->LL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    iget-boolean v0, v7, LX/15Uf;->LLJL:Z

    if-eqz v0, :cond_4

    invoke-virtual {v3, v5}, LX/01aj;->LLJLLIL(Ljava/util/List;)V

    :cond_4
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/15Tw;

    invoke-virtual {v0}, LX/15Tw;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_2
    check-cast v1, LX/15Tw;

    iput-object v1, v3, LX/15Ug;->LLJJJ:LX/15Tw;

    new-instance v1, LY/ARunnableS59S0200000_30_I1;

    const/16 v0, 0x2a

    invoke-direct {v1, v3, v4, v0}, LY/ARunnableS59S0200000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v4, v1}, LX/01aj;->LLJZ(Ljava/util/List;Ljava/lang/Runnable;)V

    invoke-virtual {v7}, LX/15Uf;->M()V

    iget-object v0, p1, LX/15US;->LIZ:Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/15Tw;

    instance-of v0, v1, LX/15Tv;

    if-eqz v0, :cond_6

    check-cast v1, LX/15Tv;

    if-eqz v1, :cond_6

    iget-object v0, v1, LX/15Tv;->LIZJ:Lcom/bytedance/android/livesdk/gift/model/GiftColorInfo;

    if-eqz v0, :cond_6

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    move-object v1, v5

    goto :goto_2

    :cond_8
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_9

    iget-wide v0, p1, LX/15US;->LIZJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-object v0, p1, LX/15US;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-wide v0, p1, LX/15US;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v2, v7, LX/15Uf;->LL:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v3, LY/ARunnableS7S0500000_30_I1;

    const/4 v9, 0x7

    invoke-direct/range {v3 .. v9}, LY/ARunnableS7S0500000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const-wide/16 v0, 0x12c

    invoke-static {v2, v3, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_9
    return-void
.end method

.method public final P(ZZ)V
    .locals 7

    iput-boolean p2, p0, LX/15Uf;->LLJJJJJIL:Z

    const/high16 v4, -0x40800000    # -1.0f

    const/16 v3, 0x8

    const/4 v5, 0x0

    if-nez p2, :cond_3

    if-eqz p1, :cond_0

    const/4 v3, 0x0

    :cond_0
    iget-object v0, p0, LX/15Uf;->LLJJIJIL:LX/030i;

    invoke-static {v0, v3}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    iget-object v0, p0, LX/15Uf;->LLJJIJIIJIL:Landroid/view/View;

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v1, p0, LX/15Uf;->LLJJIJIIJIL:Landroid/view/View;

    iget-boolean v0, p0, LX/15Uf;->LLJJJJ:Z

    if-nez v0, :cond_1

    const/high16 v4, 0x3f800000    # 1.0f

    :cond_1
    invoke-static {v1, v4}, LX/00fM;->qc(Landroid/view/View;F)V

    if-eqz p1, :cond_2

    iget-object v0, p0, LX/15Uf;->LLJJIJIIJIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v4, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    :goto_0
    iget-object v3, p0, LX/15Uf;->LL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3}, Landroid/view/View;->getPaddingStart()I

    move-result v2

    iget-object v0, p0, LX/15Uf;->LL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    iget-object v0, p0, LX/15Uf;->LL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v3, v2, v1, v4, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    return-void

    :cond_2
    iget-object v0, p0, LX/15Uf;->LL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingStart()I

    move-result v4

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/15Uf;->LLJJL:LY/AsS39S0100000_30_I1;

    if-nez v0, :cond_4

    new-instance v1, LY/AsS39S0100000_30_I1;

    const/16 v0, 0xe

    invoke-direct {v1, p0, v0}, LY/AsS39S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/15Uf;->LLJJL:LY/AsS39S0100000_30_I1;

    iget-object v0, p0, LX/15Uf;->LL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f090898

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    const/4 v0, 0x2

    new-array v2, v0, [Landroid/view/View;

    iget-object v0, p0, LX/15Uf;->LLJJIJI:Landroid/view/View;

    aput-object v0, v2, v5

    const/4 v1, 0x1

    iget-object v0, p0, LX/15Uf;->LLJJIJIIJIL:Landroid/view/View;

    aput-object v0, v2, v1

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-eq v0, v6, :cond_5

    iput v6, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    :cond_6
    iget-object v1, p0, LX/15Uf;->LLJJIJI:Landroid/view/View;

    iget-boolean v0, p0, LX/15Uf;->LLJJJJ:Z

    if-eqz v0, :cond_9

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_2
    invoke-static {v1, v0}, LX/00fM;->qc(Landroid/view/View;F)V

    iget-object v1, p0, LX/15Uf;->LLJJIJIIJIL:Landroid/view/View;

    iget-boolean v0, p0, LX/15Uf;->LLJJJJ:Z

    if-nez v0, :cond_7

    const/high16 v4, 0x3f800000    # 1.0f

    :cond_7
    invoke-static {v1, v4}, LX/00fM;->qc(Landroid/view/View;F)V

    iget-object v0, p0, LX/15Uf;->LLJJIJIL:LX/030i;

    if-eqz p1, :cond_8

    const/4 v3, 0x0

    :cond_8
    invoke-static {v0, v3}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    invoke-virtual {p0}, LX/15Uf;->M()V

    return-void

    :cond_9
    const/high16 v0, -0x40800000    # -1.0f

    goto :goto_2
.end method

.method public final Q()V
    .locals 4

    iget-boolean v0, p0, LX/15Uf;->LLJJJJJIL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/15Uf;->LL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    const/4 v3, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/15Uf;->LL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/00I3;->getItemCount()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/15Uf;->LL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_6

    :cond_1
    iget-object v2, p0, LX/15Uf;->LLJJIJI:Landroid/view/View;

    invoke-virtual {p0, v1}, LX/15Uf;->K(Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, v1, :cond_2

    invoke-static {v1, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2
    iget-object v1, p0, LX/15Uf;->LLJJIJIIJIL:Landroid/view/View;

    invoke-virtual {p0, v3}, LX/15Uf;->K(Z)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v3, 0x4

    :cond_3
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, v3, :cond_4

    invoke-static {v3, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_4
    return-void

    :cond_5
    const/4 v1, 0x4

    goto :goto_0

    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, LX/15Uf;->M()V

    :cond_7
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 0

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    invoke-virtual {p0}, LX/15Uf;->M()V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    iget-object v0, p0, LX/15Uf;->LLJJJJLIIL:LX/019e;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/019e;->LIZIZ()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/15Uf;->LLJJJJLIIL:LX/019e;

    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 1

    invoke-super/range {p0 .. p5}, Landroidx/constraintlayout/widget/ConstraintLayout;->onLayout(ZIIII)V

    iget-boolean v0, p0, LX/15Uf;->LLJJJJJIL:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/15Uf;->Q()V

    :cond_0
    return-void
.end method

.method public final onVisibilityChanged(Landroid/view/View;I)V
    .locals 1

    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->onVisibilityChanged(Landroid/view/View;I)V

    if-eqz p2, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/15Uf;->LL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->scheduleLayoutAnimation()V

    invoke-virtual {p0}, LX/15Uf;->M()V

    return-void
.end method

.method public final setMoreButtonText(I)V
    .locals 1

    iget-object v0, p0, LX/15Uf;->LLJJIJIL:LX/030i;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method

.method public final setOnMoreClickListener(Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v2, p0, LX/15Uf;->LLJJIJIL:LX/030i;

    new-instance v1, LY/ACListenerS109S0100000_30_I1;

    const/16 v0, 0x59

    invoke-direct {v1, p1, v0}, LY/ACListenerS109S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->p8(LX/030i;Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final setPalette(LX/15Pg;)V
    .locals 1

    iget-object v0, p0, LX/15Uf;->LLJJJIL:LX/15Pg;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, LX/15Uf;->LLJJJIL:LX/15Pg;

    iget-boolean v0, p0, LX/15Uf;->LLJL:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, LX/15Uf;->LLJJLIIIJLLLLLLLZ:LX/15Ug;

    :cond_1
    iget-object v0, p0, LX/15Uf;->LLJJIJI:Landroid/view/View;

    invoke-static {v0, p1}, LX/15XJ;->LIZIZ(Landroid/view/View;LX/15Pg;)V

    iget-object v0, p0, LX/15Uf;->LLJJIJIIJIL:Landroid/view/View;

    invoke-static {v0, p1}, LX/15XJ;->LIZIZ(Landroid/view/View;LX/15Pg;)V

    return-void
.end method
