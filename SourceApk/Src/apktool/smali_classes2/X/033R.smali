.class public final LX/033R;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# static fields
.field public static final synthetic LLJJJIL:I


# instance fields
.field public final LL:Landroidx/recyclerview/widget/RecyclerView;

.field public final LLJJIJI:LX/11Kb;

.field public LLJJIJIIJIL:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PostTag;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIL:LX/11Fs;

.field public LLJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PostTag;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, LX/033R;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 7

    and-int/lit8 v0, p3, 0x2

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    move-object p2, v5

    :cond_0
    const/4 v3, 0x0

    invoke-direct {p0, p1, p2, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v6, LX/11Kb;

    new-instance v0, LX/11En;

    invoke-direct {v0, p0}, LX/11En;-><init>(LX/033R;)V

    invoke-direct {v6, v0}, LX/11Kb;-><init>(LX/11En;)V

    iput-object v6, p0, LX/033R;->LLJJIJI:LX/11Kb;

    sget-object v0, LX/11Fs;->AUTO:LX/11Fs;

    iput-object v0, p0, LX/033R;->LLJJIJIL:LX/11Fs;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, LX/033R;->LLJJJ:Ljava/util/List;

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d1974

    const/4 v0, 0x1

    invoke-static {v1, v2, p0, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    const v0, 0x7f0a622c

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v4, p0, LX/033R;->LL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    const/16 v2, 0x10

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v4, v1, v3, v0, v3}, Landroid/view/View;->setPaddingRelative(IIII)V

    invoke-virtual {v4, v5}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/00IB;)V

    invoke-virtual {v4, v6}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    new-instance v3, Lcom/ss/android/ugc/aweme/poi/detail/post/tag/TagBarLayoutManager;

    const/16 v1, 0x8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-direct {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/poi/detail/post/tag/TagBarLayoutManager;-><init>(III)V

    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-static {p0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    return-void
.end method

.method public static LIZ(LX/033R;I)V
    .locals 4

    const/4 v3, 0x0

    if-ltz p1, :cond_0

    iget-object v0, p0, LX/033R;->LLJJJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object v0, p0, LX/033R;->LL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/poi/detail/post/tag/TagBarLayoutManager;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/detail/post/tag/TagBarLayoutManager;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/033R;->LL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/033R;->LL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v1, p1}, Lcom/ss/android/ugc/aweme/poi/detail/post/tag/TagBarLayoutManager;->LJIILIIL(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v1

    const/4 v0, 0x2

    if-le v1, v0, :cond_0

    iget-object v0, p0, LX/033R;->LL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(II)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    iput p1, v1, Lcom/ss/android/ugc/aweme/poi/detail/post/tag/TagBarLayoutManager;->LLL:I

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->requestLayout()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(I)V
    .locals 2

    if-ltz p1, :cond_2

    iget-object v0, p0, LX/033R;->LLJJJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge p1, v0, :cond_2

    iget-object v0, p0, LX/033R;->LL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/poi/detail/post/tag/TagBarLayoutManager;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/detail/post/tag/TagBarLayoutManager;

    if-eqz v1, :cond_1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    iput p1, v1, Lcom/ss/android/ugc/aweme/poi/detail/post/tag/TagBarLayoutManager;->LLL:I

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->requestLayout()V

    :cond_0
    return-void

    :cond_1
    return-void

    :cond_2
    return-void
.end method

.method public final LIZJ(Ljava/util/List;ILkotlin/jvm/functions/Function2;Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PostTag;",
            ">;I",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PostTag;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;Z)V"
        }
    .end annotation

    move-object v0, p1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, LX/033R;->LLJJJ:Ljava/util/List;

    iget-object v1, p0, LX/033R;->LLJJIJI:LX/11Kb;

    iput-object v0, v1, LX/11Kb;->LLJJIJI:Ljava/util/List;

    const/4 v0, -0x1

    iput v0, v1, LX/11Kb;->LLJJIJIIJIL:I

    iput-object v3, v1, LX/11Kb;->LLJJJJJIL:Lkotlin/jvm/functions/Function2;

    iget-object v0, v1, LX/11Kb;->LLJJJJLIIL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, v1, LX/11Kb;->LLJJJIL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/00I3;->notifyDataSetChanged()V

    :goto_0
    iget-object v0, p0, LX/033R;->LL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    invoke-static {p0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    return-void

    :cond_0
    iput-boolean v2, v1, LX/11Kb;->LLJJJJ:Z

    goto :goto_0

    :cond_1
    iput-object p1, p0, LX/033R;->LLJJJ:Ljava/util/List;

    invoke-static {p0}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    iget-object v0, p0, LX/033R;->LL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    invoke-virtual {p0}, LX/033R;->LIZLLL()V

    iget-object v1, p0, LX/033R;->LLJJIJI:LX/11Kb;

    iput-object p1, v1, LX/11Kb;->LLJJIJI:Ljava/util/List;

    iput p2, v1, LX/11Kb;->LLJJIJIIJIL:I

    iput-object p3, v1, LX/11Kb;->LLJJJJJIL:Lkotlin/jvm/functions/Function2;

    iget-object v0, v1, LX/11Kb;->LLJJJJLIIL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, v1, LX/11Kb;->LLJJJIL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/00I3;->notifyDataSetChanged()V

    :goto_1
    if-eqz p4, :cond_2

    if-ltz p2, :cond_2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p2, v0, :cond_2

    iget-object v1, p0, LX/033R;->LL:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, LX/11Em;

    invoke-direct {v0, p0, p2}, LX/11Em;-><init>(LX/033R;I)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_2
    return-void

    :cond_3
    iput-boolean v2, v1, LX/11Kb;->LLJJJJ:Z

    goto :goto_1
.end method

.method public final LIZLLL()V
    .locals 5

    iget-object v0, p0, LX/033R;->LLJJJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    iget-object v0, p0, LX/033R;->LLJJIJIL:LX/11Fs;

    sget-object v1, LX/11Ey;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v4, 0x1

    const/4 v3, 0x2

    if-eq v1, v4, :cond_0

    if-eq v1, v3, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_0
    const/4 v0, 0x6

    if-lt v2, v0, :cond_3

    :cond_1
    const/4 v0, 0x2

    :goto_0
    invoke-static {v0, v4, v3}, LX/03K8;->LJFF(III)I

    move-result v1

    iget-object v0, p0, LX/033R;->LL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v2

    instance-of v0, v2, Lcom/ss/android/ugc/aweme/poi/detail/post/tag/TagBarLayoutManager;

    if-eqz v0, :cond_2

    check-cast v2, Lcom/ss/android/ugc/aweme/poi/detail/post/tag/TagBarLayoutManager;

    if-eqz v2, :cond_2

    invoke-static {v1, v4, v3}, LX/03K8;->LJFF(III)I

    move-result v1

    iget v0, v2, Lcom/ss/android/ugc/aweme/poi/detail/post/tag/TagBarLayoutManager;->LLJJIJIL:I

    if-eq v0, v1, :cond_2

    iput v1, v2, Lcom/ss/android/ugc/aweme/poi/detail/post/tag/TagBarLayoutManager;->LLJJIJIL:I

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/detail/post/tag/TagBarLayoutManager;->LJIJ()V

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->requestLayout()V

    :cond_2
    iget-object v0, p0, LX/033R;->LL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    return-void

    :cond_3
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final getHorizontalScrollOffset()I
    .locals 1

    iget-object v0, p0, LX/033R;->LL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollOffset()I

    move-result v0

    return v0
.end method

.method public final getOnTagClick()LX/038Y;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/038Y<",
            "Ljava/lang/Integer;",
            "Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PostTag;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/033R;->LLJJIJIIJIL:LX/038Y;

    return-object v0
.end method

.method public final setClickEnabled(Z)V
    .locals 6

    iget-object v5, p0, LX/033R;->LLJJIJI:LX/11Kb;

    iput-boolean p1, v5, LX/11Kb;->LLJJIJIL:Z

    iget-object v0, v5, LX/11Kb;->LLJJIJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    sget-object v3, LX/11Kd;->LIZ:LX/11Kd;

    iget-object v0, v5, LX/11Kb;->LLJJJIL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    :goto_0
    const/4 v1, 0x1

    const/4 v0, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v5, v0, v4, v3}, LX/00I3;->notifyItemRangeChanged(IILjava/lang/Object;)V

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    iput-boolean v1, v5, LX/11Kb;->LLJJJJ:Z

    return-void
.end method

.method public final setDoubleLineEnabled(Z)V
    .locals 1

    if-eqz p1, :cond_0

    sget-object v0, LX/11Fs;->DOUBLE:LX/11Fs;

    :goto_0
    invoke-virtual {p0, v0}, LX/033R;->setLineMode(LX/11Fs;)V

    return-void

    :cond_0
    sget-object v0, LX/11Fs;->SINGLE:LX/11Fs;

    goto :goto_0
.end method

.method public final setLineMode(LX/11Fs;)V
    .locals 1

    iget-object v0, p0, LX/033R;->LLJJIJIL:LX/11Fs;

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, LX/033R;->LLJJIJIL:LX/11Fs;

    invoke-virtual {p0}, LX/033R;->LIZLLL()V

    return-void
.end method

.method public final setOnTagClick(LX/038Y;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/038Y<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PostTag;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/033R;->LLJJIJIIJIL:LX/038Y;

    return-void
.end method

.method public final setSelectedPosition(I)V
    .locals 6

    iget-object v5, p0, LX/033R;->LLJJIJI:LX/11Kb;

    iget v2, v5, LX/11Kb;->LLJJIJIIJIL:I

    if-eq p1, v2, :cond_1

    iput p1, v5, LX/11Kb;->LLJJIJIIJIL:I

    const/4 v4, 0x1

    const/4 v3, -0x1

    if-eq v2, v3, :cond_0

    sget-object v1, LX/11Ke;->LIZ:LX/11Ke;

    iget-object v0, v5, LX/11Kb;->LLJJJIL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v5, v2, v1}, LX/00I3;->notifyItemChanged(ILjava/lang/Object;)V

    :cond_0
    :goto_0
    iget v2, v5, LX/11Kb;->LLJJIJIIJIL:I

    if-eq v2, v3, :cond_1

    sget-object v1, LX/11Ke;->LIZ:LX/11Ke;

    iget-object v0, v5, LX/11Kb;->LLJJJIL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v5, v2, v1}, LX/00I3;->notifyItemChanged(ILjava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    iput-boolean v4, v5, LX/11Kb;->LLJJJJ:Z

    goto :goto_0

    :cond_3
    iput-boolean v4, v5, LX/11Kb;->LLJJJJ:Z

    return-void
.end method
