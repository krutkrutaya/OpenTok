.class public final Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoTopPicksSectionCell;
.super Lcom/bytedance/ies/powerlist/PowerCell;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/ies/powerlist/PowerCell<",
        "LX/1ALm;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:LX/1Ae8;

.field public LLJJIJI:LX/1ALt;

.field public LLJJIJIIJIL:LX/1ALm;

.field public LLJJIJIL:Z

.field public LLJJJ:Landroid/view/ViewTreeObserver;

.field public LLJJJIL:Landroid/view/ViewTreeObserver$OnPreDrawListener;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/ies/powerlist/PowerCell;-><init>()V

    new-instance v0, LX/1Ae8;

    invoke-direct {v0}, LX/1Ae8;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoTopPicksSectionCell;->LL:LX/1Ae8;

    return-void
.end method


# virtual methods
.method public final g6()V
    .locals 7

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoTopPicksSectionCell;->LLJJIJIIJIL:LX/1ALm;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoTopPicksSectionCell;->LLJJIJIL:Z

    if-nez v0, :cond_1

    iget-object v0, v2, LX/1ALm;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a8504

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v6, v2, LX/1ALm;->LLJJIJIIJIL:LX/1ALl;

    iget-wide v4, v2, LX/1ALm;->LLJJIJIL:J

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v3

    :goto_0
    iget-wide v1, v6, LX/1ALl;->LIZLLL:J

    cmp-long v0, v4, v1

    if-nez v0, :cond_1

    if-eqz v3, :cond_1

    iput-object v3, v6, LX/1ALl;->LJ:Landroid/os/Parcelable;

    :cond_1
    return-void

    :cond_2
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final getLayoutId()I
    .locals 1

    const v0, 0x7f0d20ba

    return v0
.end method

.method public final onBindItemView(LX/07QX;)V
    .locals 13

    check-cast p1, LX/1ALm;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoTopPicksSectionCell;->g6()V

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoTopPicksSectionCell;->LLJJJIL:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    const v4, 0x7f0a8504

    const/4 v3, 0x0

    const/4 v6, 0x0

    if-eqz v5, :cond_2

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoTopPicksSectionCell;->LLJJJ:Landroid/view/ViewTreeObserver;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v5}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-static {v1, v5, v0}, LX/06Iz;->LIZIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_0
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v5}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-static {v1, v5, v0}, LX/06Iz;->LIZIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_1
    iput-object v6, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoTopPicksSectionCell;->LLJJJ:Landroid/view/ViewTreeObserver;

    iput-object v6, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoTopPicksSectionCell;->LLJJJIL:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoTopPicksSectionCell;->LLJJIJIL:Z

    :goto_0
    invoke-super {p0, p1}, Lcom/bytedance/ies/powerlist/PowerCell;->onBindItemView(LX/07QX;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/032S;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->stopScroll()V

    iput-object v6, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoTopPicksSectionCell;->LLJJIJIIJIL:LX/1ALm;

    iget-object v1, p1, LX/1ALm;->LL:Ljava/util/List;

    const/16 v0, 0x1e

    invoke-static {v1, v0}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1ALL;

    new-instance v7, LX/1ALL;

    iget-object v8, v1, LX/1ALL;->LL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/CreativeTemplate;

    iget v9, v1, LX/1ALL;->LLJJIJI:I

    iget-boolean v10, v1, LX/1ALL;->LLJJIJIIJIL:Z

    new-instance v11, Lkotlin/jvm/internal/AwS404S0200000_32_I1;

    const/16 v0, 0x70

    invoke-direct {v11, p1, v1, v0}, Lkotlin/jvm/internal/AwS404S0200000_32_I1;-><init>(LX/1ALm;LX/1ALL;I)V

    const/4 v12, 0x1

    invoke-direct/range {v7 .. v12}, LX/1ALL;-><init>(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/CreativeTemplate;IZLkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iput-object v6, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoTopPicksSectionCell;->LLJJJ:Landroid/view/ViewTreeObserver;

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoTopPicksSectionCell;->LLJJIJIL:Z

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v0, 0x3

    const/4 v9, 0x1

    invoke-static {v1, v9, v0}, LX/03K8;->LJFF(III)I

    move-result v1

    new-instance v10, LX/10ZZ;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v10, v0, v1}, LX/10ZZ;-><init>(Landroid/content/Context;I)V

    iget-object v0, p1, LX/1ALm;->LLJJIJIIJIL:LX/1ALl;

    iget-wide v4, p1, LX/1ALm;->LLJJIJIL:J

    iget-object v8, v0, LX/1ALl;->LJ:Landroid/os/Parcelable;

    iget-wide v0, v0, LX/1ALl;->LIZLLL:J

    cmp-long v7, v4, v0

    if-nez v7, :cond_4

    if-eqz v8, :cond_4

    invoke-virtual {v10, v8}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    :cond_4
    invoke-virtual {v3, v10}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {v3}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    invoke-virtual {v0, v2, v6}, LX/09MF;->LJIILL(Ljava/util/Collection;Ljava/lang/Runnable;)V

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoTopPicksSectionCell;->LLJJIJIIJIL:LX/1ALm;

    iput-boolean v9, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoTopPicksSectionCell;->LLJJIJIL:Z

    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    new-instance v1, LX/03KJ;

    invoke-direct {v1}, LX/03KJ;-><init>()V

    new-instance v0, LX/1ALs;

    invoke-direct {v0, v1, p0, p1, v3}, LX/1ALs;-><init>(LX/03KJ;Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoTopPicksSectionCell;LX/1ALm;LX/032S;)V

    iput-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoTopPicksSectionCell;->LLJJJ:Landroid/view/ViewTreeObserver;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoTopPicksSectionCell;->LLJJJIL:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-static {v2, v0}, LX/00fM;->x3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    return-void
.end method

.method public final onItemViewCreated()V
    .locals 4

    invoke-super {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->onItemViewCreated()V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a8504

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/032S;

    new-instance v2, LX/10ZZ;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x3

    invoke-direct {v2, v1, v0}, LX/10ZZ;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    const/4 v2, 0x0

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    const/4 v0, 0x2

    invoke-virtual {v3, v0}, Landroid/view/View;->setOverScrollMode(I)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/00IB;)V

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoInspirationListTemplateCell;

    aput-object v0, v1, v2

    invoke-virtual {v3, v1}, LX/032S;->LJIL([Ljava/lang/Class;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoTopPicksSectionCell;->LL:LX/1Ae8;

    invoke-virtual {v0, v3}, LX/01aO;->LIZIZ(Landroidx/recyclerview/widget/RecyclerView;)V

    new-instance v0, LX/1ALt;

    invoke-direct {v0, v3}, LX/1ALt;-><init>(LX/032S;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoTopPicksSectionCell;->LLJJIJI:LX/1ALt;

    new-instance v1, LY/AsS41S0100000_32_I1;

    const/16 v0, 0xf

    invoke-direct {v1, p0, v0}, LY/AsS41S0100000_32_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    new-instance v1, LY/ACListenerS347S0100000_32_I1;

    const/16 v0, 0x11

    invoke-direct {v1, v3, v0}, LY/ACListenerS347S0100000_32_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public final unBind()V
    .locals 7

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoTopPicksSectionCell;->g6()V

    iget-object v6, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoTopPicksSectionCell;->LLJJJIL:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    const v4, 0x7f0a8504

    const/4 v5, 0x0

    const/4 v3, 0x0

    if-eqz v6, :cond_4

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoTopPicksSectionCell;->LLJJJ:Landroid/view/ViewTreeObserver;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v6}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-static {v1, v6, v0}, LX/06Iz;->LIZIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_0
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v6}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-static {v1, v6, v0}, LX/06Iz;->LIZIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_1
    iput-object v3, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoTopPicksSectionCell;->LLJJJ:Landroid/view/ViewTreeObserver;

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoTopPicksSectionCell;->LLJJJIL:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    iput-boolean v5, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoTopPicksSectionCell;->LLJJIJIL:Z

    :goto_0
    iput-object v3, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoTopPicksSectionCell;->LLJJIJIIJIL:LX/1ALm;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoTopPicksSectionCell;->LLJJIJI:LX/1ALt;

    if-eqz v2, :cond_3

    iget-object v0, v2, LX/1ALt;->LLJJJJJIL:Landroid/animation/ValueAnimator;

    iput-object v3, v2, LX/1ALt;->LLJJJJJIL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_2
    iput-boolean v5, v2, LX/1ALt;->LLJJJIL:Z

    const/4 v1, 0x0

    iput v1, v2, LX/1ALt;->LLJJJJ:F

    iget-object v0, v2, LX/1ALt;->LL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v1, v0}, LX/00fM;->kd(FLandroidx/recyclerview/widget/RecyclerView;)V

    :cond_3
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/032S;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->stopScroll()V

    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v1

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-virtual {v1, v0, v3}, LX/09MF;->LJIILL(Ljava/util/Collection;Ljava/lang/Runnable;)V

    invoke-super {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->unBind()V

    return-void

    :cond_4
    iput-object v3, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoTopPicksSectionCell;->LLJJJ:Landroid/view/ViewTreeObserver;

    iput-boolean v5, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoTopPicksSectionCell;->LLJJIJIL:Z

    goto :goto_0
.end method
