.class public abstract LX/01aO;
.super LX/00IE;
.source "SourceFile"


# instance fields
.field public LIZ:Landroidx/recyclerview/widget/RecyclerView;

.field public LIZIZ:Landroid/widget/Scroller;

.field public final LIZJ:LX/01aN;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/00IE;-><init>()V

    new-instance v0, LX/01aN;

    invoke-direct {v0, p0}, LX/01aN;-><init>(LX/01aO;)V

    iput-object v0, p0, LX/01aO;->LIZJ:LX/01aN;

    return-void
.end method


# virtual methods
.method public LIZ(II)Z
    .locals 5

    iget-object v0, p0, LX/01aO;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v4

    const/4 v3, 0x0

    if-nez v4, :cond_0

    return v3

    :cond_0
    iget-object v0, p0, LX/01aO;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v0

    if-nez v0, :cond_1

    return v3

    :cond_1
    iget-object v0, p0, LX/01aO;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getMinFlingVelocity()I

    move-result v1

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-gt v0, v1, :cond_2

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-le v0, v1, :cond_3

    :cond_2
    instance-of v0, v4, LX/00IK;

    if-eqz v0, :cond_3

    invoke-virtual {p0, v4}, LX/01aO;->LIZLLL(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)LX/00IL;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {p0, v4, p1, p2}, LX/01aO;->LJI(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;II)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_3

    iput v1, v2, LX/00IL;->LIZ:I

    invoke-virtual {v4, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->startSmoothScroll(LX/00IL;)V

    const/4 v3, 0x1

    :cond_3
    return v3
.end method

.method public LIZIZ(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 3

    iget-object v1, p0, LX/01aO;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    if-ne v1, p1, :cond_0

    return-void

    :cond_0
    if-eqz v1, :cond_1

    iget-object v0, p0, LX/01aO;->LIZJ:LX/01aN;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(LX/00IG;)V

    iget-object v1, p0, LX/01aO;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setOnFlingListener(LX/00IE;)V

    :cond_1
    iput-object p1, p0, LX/01aO;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getOnFlingListener()LX/00IE;

    move-result-object v0

    if-nez v0, :cond_3

    iget-object v1, p0, LX/01aO;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, LX/01aO;->LIZJ:LX/01aN;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    iget-object v0, p0, LX/01aO;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->setOnFlingListener(LX/00IE;)V

    new-instance v2, Landroid/widget/Scroller;

    iget-object v0, p0, LX/01aO;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-direct {v2, v1, v0}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    iput-object v2, p0, LX/01aO;->LIZIZ:Landroid/widget/Scroller;

    invoke-virtual {p0}, LX/01aO;->LJII()V

    :cond_2
    return-void

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "An instance of OnFlingListener already set."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public abstract LIZJ(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)[I
.end method

.method public LIZLLL(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)LX/00IL;
    .locals 1

    invoke-virtual {p0, p1}, LX/01aO;->LJ(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)LX/01ah;

    move-result-object v0

    return-object v0
.end method

.method public LJ(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)LX/01ah;
    .locals 2

    instance-of v0, p1, LX/00IK;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v1, LX/024Z;

    iget-object v0, p0, LX/01aO;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, p0, v0}, LX/024Z;-><init>(LX/01aO;Landroid/content/Context;)V

    return-object v1
.end method

.method public abstract LJFF(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroid/view/View;
.end method

.method public abstract LJI(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;II)I
.end method

.method public final LJII()V
    .locals 5

    iget-object v0, p0, LX/01aO;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0, v1}, LX/01aO;->LJFF(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0, v0, v1}, LX/01aO;->LIZJ(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)[I

    move-result-object v4

    const/4 v0, 0x0

    aget v3, v4, v0

    const/4 v2, 0x1

    if-nez v3, :cond_3

    aget v0, v4, v2

    if-eqz v0, :cond_4

    :cond_3
    iget-object v1, p0, LX/01aO;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    aget v0, v4, v2

    invoke-virtual {v1, v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(II)V

    :cond_4
    return-void
.end method
