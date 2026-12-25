.class public LX/1M2Z;
.super LX/00I3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/00I3<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:LX/00I3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00I3<",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJI:LX/1M2f;

.field public final LLJJIJIIJIL:LX/1M2e;

.field public final LLJJIJIL:LX/1M2K;

.field public final LLJJJ:LX/1M2Y;

.field public final LLJJJIL:[LX/1M2c;

.field public final LLJJJJ:LX/0M2S;

.field public LLJJJJJIL:Z

.field public final LLJJJJLIIL:LX/1M2d;


# direct methods
.method public constructor <init>(LX/1M2u;)V
    .locals 7

    invoke-direct {p0}, LX/00I3;-><init>()V

    iput-object p1, p0, LX/1M2Z;->LL:LX/00I3;

    new-instance v6, LX/1M2f;

    invoke-direct {v6}, LX/1M2f;-><init>()V

    iput-object v6, p0, LX/1M2Z;->LLJJIJI:LX/1M2f;

    new-instance v5, LX/1M2e;

    invoke-direct {v5}, LX/1M2e;-><init>()V

    iput-object v5, p0, LX/1M2Z;->LLJJIJIIJIL:LX/1M2e;

    new-instance v4, LX/1M2K;

    invoke-direct {v4}, LX/1M2K;-><init>()V

    iput-object v4, p0, LX/1M2Z;->LLJJIJIL:LX/1M2K;

    new-instance v3, LX/1M2Y;

    invoke-direct {v3, v6, v5}, LX/1M2Y;-><init>(LX/1M2f;LX/1M2e;)V

    iput-object v3, p0, LX/1M2Z;->LLJJJ:LX/1M2Y;

    const/4 v0, 0x4

    new-array v2, v0, [LX/1M2c;

    const/4 v1, 0x0

    aput-object v6, v2, v1

    const/4 v0, 0x1

    aput-object v5, v2, v0

    const/4 v0, 0x2

    aput-object v4, v2, v0

    const/4 v0, 0x3

    aput-object v3, v2, v0

    iput-object v2, p0, LX/1M2Z;->LLJJJIL:[LX/1M2c;

    new-instance v0, LX/0M2S;

    invoke-direct {v0, v1}, LX/0M2S;-><init>(I)V

    iput-object v0, p0, LX/1M2Z;->LLJJJJ:LX/0M2S;

    iget-boolean v0, p1, LX/00I3;->mHasStableIds:Z

    invoke-virtual {p0, v0}, LX/00I3;->setHasStableIds(Z)V

    new-instance v1, LX/1M2d;

    move-object v0, p0

    check-cast v0, LX/1M2X;

    invoke-direct {v1, v0}, LX/1M2d;-><init>(LX/1M2X;)V

    iput-object v1, p0, LX/1M2Z;->LLJJJJLIIL:LX/1M2d;

    return-void
.end method

.method public static LLJZ(I)Z
    .locals 1

    const/high16 v0, 0xf40000

    if-gt v0, p0, :cond_0

    const v0, 0xf80001

    if-ge p0, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final LLJLIL()I
    .locals 1

    iget-object v0, p0, LX/1M2Z;->LLJJIJIIJIL:LX/1M2e;

    invoke-virtual {v0}, LX/1M2e;->isEnable()Z

    move-result v0

    return v0
.end method

.method public final LLJLL()I
    .locals 1

    iget-object v0, p0, LX/1M2Z;->LLJJIJI:LX/1M2f;

    invoke-virtual {v0}, LX/1M2f;->isEnable()Z

    move-result v0

    return v0
.end method

.method public final LLJLLIL()I
    .locals 1

    iget-object v0, p0, LX/1M2Z;->LL:LX/00I3;

    invoke-virtual {v0}, LX/00I3;->getItemCount()I

    move-result v0

    return v0
.end method

.method public final LLJZIJLIL(I)V
    .locals 5

    iget-object v1, p0, LX/1M2Z;->LLJJIJIL:LX/1M2K;

    iget v0, v1, LX/1M2K;->LJIIIIZZ:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, LX/1M2K;->isEnable()Z

    move-result v4

    iget-object v0, p0, LX/1M2Z;->LLJJIJIL:LX/1M2K;

    iput p1, v0, LX/1M2K;->LJIIIIZZ:I

    iget-object v3, v0, LX/1M2K;->LJIIJJI:LX/1M2a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0xf1

    if-eq p1, v2, :cond_4

    const/16 v0, 0xf2

    if-eq p1, v0, :cond_4

    iget-object v0, v3, LX/1M2a;->LLJJIJI:LX/0M2S;

    iget-object v1, v0, LX/0M2S;->LLJJIJIIJIL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_1

    iget-object v0, v3, LX/1M2a;->LLJJJJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->addOnItemTouchListener(LX/00IF;)V

    iget-object v1, v3, LX/1M2a;->LLJJJJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_1
    :goto_0
    iget-object v0, p0, LX/1M2Z;->LLJJIJIL:LX/1M2K;

    invoke-virtual {v0}, LX/1M2K;->isEnable()Z

    move-result v1

    iget-object v0, p0, LX/1M2Z;->LLJJIJIL:LX/1M2K;

    invoke-virtual {v0, v2}, LX/1M2K;->LJI(I)V

    iget-object v0, p0, LX/1M2Z;->LLJJJJ:LX/0M2S;

    iget-object v0, v0, LX/0M2S;->LLJJIJIIJIL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    if-eqz v4, :cond_3

    if-nez v1, :cond_2

    invoke-virtual {p0}, LX/1M2Z;->LLJLLIL()I

    move-result v1

    invoke-virtual {p0}, LX/1M2Z;->LLJLL()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {p0}, LX/1M2Z;->LLJLIL()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {p0, v1}, LX/00I3;->notifyItemRemoved(I)V

    :cond_2
    return-void

    :cond_3
    if-eqz v1, :cond_2

    if-nez v4, :cond_2

    invoke-virtual {p0}, LX/1M2Z;->LLJLLIL()I

    move-result v1

    invoke-virtual {p0}, LX/1M2Z;->LLJLL()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {p0}, LX/1M2Z;->LLJLIL()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {p0, v1}, LX/00I3;->notifyItemInserted(I)V

    return-void

    :cond_4
    iget-object v0, v3, LX/1M2a;->LLJJIJI:LX/0M2S;

    iget-object v1, v0, LX/0M2S;->LLJJIJIIJIL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_1

    iget-object v0, v3, LX/1M2a;->LLJJJJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->removeOnItemTouchListener(LX/00IF;)V

    iget-object v1, v3, LX/1M2a;->LLJJJJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_0
.end method

.method public final LLL()V
    .locals 6

    iget-boolean v0, p0, LX/1M2Z;->LLJJJJJIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1M2Z;->LLJJJJ:LX/0M2S;

    iget-object v5, v0, LX/0M2S;->LLJJIJIIJIL:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v5, :cond_1

    return-void

    :cond_1
    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v3

    if-nez v3, :cond_2

    return-void

    :cond_2
    const/4 v4, 0x1

    iput-boolean v4, p0, LX/1M2Z;->LLJJJJJIL:Z

    instance-of v0, v3, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_3

    move-object v2, v3

    check-cast v2, Landroidx/recyclerview/widget/GridLayoutManager;

    iget-object v1, v2, Landroidx/recyclerview/widget/GridLayoutManager;->LLJJJJ:LX/00Ho;

    new-instance v0, LX/1M2b;

    invoke-direct {v0, p0, v3, v1}, LX/1M2b;-><init>(LX/1M2Z;Landroidx/recyclerview/widget/RecyclerView$LayoutManager;LX/00Ho;)V

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/GridLayoutManager;->LJIJI(LX/00Ho;)V

    :cond_3
    iget-object v0, p0, LX/1M2Z;->LLJJIJIL:LX/1M2K;

    iget-object v3, v0, LX/1M2K;->LJIIJJI:LX/1M2a;

    iget-object v0, v3, LX/1M2a;->LLJJIJI:LX/0M2S;

    iput-object v5, v0, LX/0M2S;->LLJJIJIIJIL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v5, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, v3, LX/1M2a;->LLJJJ:I

    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v2

    instance-of v0, v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    check-cast v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->getOrientation()I

    move-result v0

    if-ne v0, v4, :cond_4

    const/4 v1, 0x1

    :cond_4
    iput-boolean v1, v3, LX/1M2a;->LLJJJIL:Z

    :cond_5
    :goto_0
    iget-object v0, v3, LX/1M2a;->LL:LX/1M2K;

    iget v1, v0, LX/1M2K;->LJIIIIZZ:I

    const/16 v0, 0xf3

    if-eq v1, v0, :cond_6

    const/16 v0, 0xf4

    if-ne v1, v0, :cond_7

    :cond_6
    iget-object v0, v3, LX/1M2a;->LLJJJJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v5, v3}, Landroidx/recyclerview/widget/RecyclerView;->addOnItemTouchListener(LX/00IF;)V

    iget-object v0, v3, LX/1M2a;->LLJJJJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_7
    return-void

    :cond_8
    instance-of v0, v2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-eqz v0, :cond_5

    check-cast v2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    iget v0, v2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->LLJJJ:I

    if-ne v0, v4, :cond_9

    const/4 v1, 0x1

    :cond_9
    iput-boolean v1, v3, LX/1M2a;->LLJJJIL:Z

    goto :goto_0
.end method

.method public final getItemCount()I
    .locals 2

    invoke-virtual {p0}, LX/1M2Z;->LLJLLIL()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1M2Z;->LLJJJ:LX/1M2Y;

    invoke-virtual {v0}, LX/1M2c;->LIZJ()I

    move-result v1

    return v1

    :cond_0
    invoke-virtual {p0}, LX/1M2Z;->LLJLLIL()I

    move-result v1

    invoke-virtual {p0}, LX/1M2Z;->LLJLL()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {p0}, LX/1M2Z;->LLJLIL()I

    move-result v0

    add-int/2addr v1, v0

    iget-object v0, p0, LX/1M2Z;->LLJJIJIL:LX/1M2K;

    invoke-virtual {v0}, LX/1M2K;->isEnable()Z

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final getItemId(I)J
    .locals 2

    invoke-virtual {p0, p1}, LX/00I3;->getItemViewType(I)I

    move-result v0

    invoke-static {v0}, LX/1M2Z;->LLJZ(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, LX/00I3;->getItemId(I)J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-object v0, p0, LX/1M2Z;->LL:LX/00I3;

    invoke-virtual {v0, p1}, LX/00I3;->getItemId(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public final getItemViewType(I)I
    .locals 5

    invoke-virtual {p0}, LX/1M2Z;->LLJLLIL()I

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, LX/1M2Z;->LLJJJ:LX/1M2Y;

    invoke-virtual {v0}, LX/1M2Y;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v2, p0, LX/1M2Z;->LLJJJ:LX/1M2Y;

    const/16 v4, 0xf1

    const/4 v1, 0x2

    const/4 v3, 0x1

    if-eqz p1, :cond_1

    if-eq p1, v3, :cond_0

    if-ne p1, v1, :cond_5

    iget-object v0, v2, LX/1M2Y;->LJ:LX/1M2c;

    invoke-interface {v0}, LX/1M2g;->getViewType()I

    move-result v0

    return v0

    :cond_0
    iget v0, v2, LX/1M2Y;->LJIIJ:I

    if-eq v0, v4, :cond_4

    iget v0, v2, LX/1M2Y;->LJIIIZ:I

    and-int/lit8 v0, v0, 0x1

    if-ne v0, v3, :cond_4

    iget-object v0, v2, LX/1M2Y;->LIZLLL:LX/1M2c;

    invoke-interface {v0}, LX/1M2g;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_4

    iget v0, v2, LX/1M2Y;->LJIIIZ:I

    and-int/lit8 v0, v0, 0x2

    if-ne v0, v1, :cond_4

    iget v0, v2, LX/1M2Y;->LJFF:I

    return v0

    :cond_1
    iget-object v0, v2, LX/1M2Y;->LIZLLL:LX/1M2c;

    invoke-interface {v0}, LX/1M2g;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, v2, LX/1M2Y;->LJIIIZ:I

    and-int/lit8 v0, v0, 0x2

    if-ne v0, v1, :cond_2

    iget-object v0, v2, LX/1M2Y;->LIZLLL:LX/1M2c;

    invoke-interface {v0}, LX/1M2g;->getViewType()I

    move-result v0

    return v0

    :cond_2
    iget v0, v2, LX/1M2Y;->LJIIJ:I

    if-eq v0, v4, :cond_3

    iget v0, v2, LX/1M2Y;->LJIIIZ:I

    and-int/lit8 v0, v0, 0x1

    if-ne v0, v3, :cond_3

    iget v0, v2, LX/1M2Y;->LJFF:I

    return v0

    :cond_3
    iget-object v0, v2, LX/1M2Y;->LJ:LX/1M2c;

    invoke-interface {v0}, LX/1M2g;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_5

    iget v0, v2, LX/1M2Y;->LJIIIZ:I

    const/4 v1, 0x4

    and-int/lit8 v0, v0, 0x4

    if-ne v0, v1, :cond_5

    iget-object v0, v2, LX/1M2Y;->LJ:LX/1M2c;

    invoke-interface {v0}, LX/1M2g;->getViewType()I

    move-result v0

    return v0

    :cond_4
    iget v0, v2, LX/1M2Y;->LJIIJ:I

    if-eq v0, v4, :cond_5

    iget v0, v2, LX/1M2Y;->LJIIIZ:I

    and-int/lit8 v0, v0, 0x1

    if-ne v0, v3, :cond_5

    iget-object v0, v2, LX/1M2Y;->LIZLLL:LX/1M2c;

    invoke-interface {v0}, LX/1M2g;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_6

    iget v0, v2, LX/1M2Y;->LJIIIZ:I

    and-int/lit8 v0, v0, 0x2

    if-ne v0, v1, :cond_6

    :cond_5
    iget v0, v2, LX/1M2Y;->LJFF:I

    return v0

    :cond_6
    iget-object v0, v2, LX/1M2Y;->LJ:LX/1M2c;

    invoke-interface {v0}, LX/1M2g;->getViewType()I

    move-result v0

    return v0

    :cond_7
    if-nez p1, :cond_8

    iget-object v0, p0, LX/1M2Z;->LLJJIJI:LX/1M2f;

    invoke-virtual {v0}, LX/1M2f;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/1M2Z;->LLJJIJI:LX/1M2f;

    iget v0, v0, LX/1M2f;->LIZLLL:I

    return v0

    :cond_8
    invoke-virtual {p0}, LX/1M2Z;->LLJLLIL()I

    move-result v1

    invoke-virtual {p0}, LX/1M2Z;->LLJLL()I

    move-result v0

    add-int/2addr v1, v0

    if-ne p1, v1, :cond_9

    iget-object v0, p0, LX/1M2Z;->LLJJIJIIJIL:LX/1M2e;

    invoke-virtual {v0}, LX/1M2e;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/1M2Z;->LLJJIJIIJIL:LX/1M2e;

    iget v0, v0, LX/1M2e;->LIZLLL:I

    return v0

    :cond_9
    invoke-virtual {p0}, LX/1M2Z;->LLJLIL()I

    move-result v0

    add-int/2addr v1, v0

    if-ne p1, v1, :cond_a

    iget-object v0, p0, LX/1M2Z;->LLJJIJIL:LX/1M2K;

    invoke-virtual {v0}, LX/1M2K;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/1M2Z;->LLJJIJIL:LX/1M2K;

    iget v0, v0, LX/1M2K;->LIZLLL:I

    return v0

    :cond_a
    iget-object v1, p0, LX/1M2Z;->LL:LX/00I3;

    invoke-virtual {p0}, LX/1M2Z;->LLJLL()I

    move-result v0

    sub-int/2addr p1, v0

    invoke-virtual {v1, p1}, LX/00I3;->getItemViewType(I)I

    move-result v0

    return v0
.end method

.method public final onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    invoke-super {p0, p1}, LX/00I3;->onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v0, p0, LX/1M2Z;->LLJJJJ:LX/0M2S;

    iput-object p1, v0, LX/0M2S;->LLJJIJIIJIL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {p0}, LX/1M2Z;->LLL()V

    iget-object v0, p0, LX/1M2Z;->LL:LX/00I3;

    invoke-virtual {v0, p1}, LX/00I3;->onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    return-void
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/1M2Z;->LLJLLIL()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1M2Z;->LLJJIJIL:LX/1M2K;

    invoke-virtual {v0}, LX/1M2K;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/00I3;->getItemCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x2

    if-ne p2, v0, :cond_0

    iget-object v3, p0, LX/1M2Z;->LLJJIJIL:LX/1M2K;

    iget v2, v3, LX/1M2K;->LJIIIIZZ:I

    const/16 v0, 0xf2

    const/4 v1, 0x1

    if-eq v2, v0, :cond_2

    const/16 v0, 0xf4

    if-eq v2, v0, :cond_2

    const/16 v0, 0xf3

    if-ne v2, v0, :cond_0

    iget-object v0, v3, LX/1M2K;->LJIIJJI:LX/1M2a;

    iput-boolean v1, v0, LX/1M2a;->LLJJJJJIL:Z

    :cond_0
    :goto_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getItemViewType()I

    move-result v0

    invoke-static {v0}, LX/1M2Z;->LLJZ(I)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/1M2Z;->LL:LX/00I3;

    invoke-virtual {p0}, LX/1M2Z;->LLJLL()I

    move-result v0

    sub-int/2addr p2, v0

    invoke-virtual {v1, p1, p2, p3}, LX/00I3;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V

    :cond_1
    return-void

    :cond_2
    const/16 v0, 0xf1

    invoke-virtual {v3, v0}, LX/1M2K;->LJFF(I)V

    goto :goto_0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 6

    invoke-virtual {p0}, LX/1M2Z;->LLL()V

    iget-object v5, p0, LX/1M2Z;->LLJJJIL:[LX/1M2c;

    array-length v3, v5

    const/4 v2, 0x0

    :goto_0
    const/4 v4, 0x1

    if-ge v2, v3, :cond_1

    aget-object v1, v5, v2

    invoke-interface {v1}, LX/1M2g;->getViewType()I

    move-result v0

    if-ne v0, p2, :cond_0

    const/4 v0, 0x1

    :goto_1
    if-nez v0, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :cond_2
    if-eqz v1, :cond_3

    invoke-interface {v1, p1}, LX/1M2g;->LIZ(Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v2

    if-nez v2, :cond_4

    :cond_3
    iget-object v0, p0, LX/1M2Z;->LL:LX/00I3;

    invoke-virtual {v0, p1, p2}, LX/00I3;->onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v2

    :cond_4
    if-eqz v2, :cond_5

    :try_start_0
    iget-object v3, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v3, :cond_5

    invoke-static {p1}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    const v0, 0x7f0a1a7d

    invoke-virtual {v3, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_5
    iget-object v3, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f0a8b34

    invoke-virtual {v3, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :try_start_1
    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v1

    const-string v0, "catch_onCreateViewHolder_crash"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    if-eqz v4, :cond_6

    :try_start_3
    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    const-string v0, "onCreateViewHolder getParent() != null crash hook,"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v0, " holder "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v0, " parent "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v0, " viewType "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03yQ;->LIZJ(Ljava/lang/String;)V

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_6

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    goto :goto_2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v0

    invoke-static {v0}, LX/0lob;->LIZ(Ljava/lang/Exception;)V

    invoke-static {v0}, LX/03Ki;->LIZ(Ljava/lang/Exception;)V

    :cond_6
    :goto_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0FEH;->LIZ:Ljava/lang/String;

    return-object v2
.end method

.method public final onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 4

    invoke-super {p0, p1}, LX/00I3;->onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v0, p0, LX/1M2Z;->LLJJJJ:LX/0M2S;

    const/4 v3, 0x0

    iput-object v3, v0, LX/0M2S;->LLJJIJIIJIL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-boolean v0, p0, LX/1M2Z;->LLJJJJJIL:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1M2Z;->LLJJIJIL:LX/1M2K;

    iget-object v1, v0, LX/1M2K;->LJIIJJI:LX/1M2a;

    iget-object v0, v1, LX/1M2a;->LLJJIJI:LX/0M2S;

    iput-object v3, v0, LX/0M2S;->LLJJIJIIJIL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v0, v1, LX/1M2a;->LLJJJJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeOnItemTouchListener(LX/00IF;)V

    iget-object v0, v1, LX/1M2a;->LLJJJJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    iput-boolean v2, p0, LX/1M2Z;->LLJJJJJIL:Z

    iget-object v0, p0, LX/1M2Z;->LL:LX/00I3;

    invoke-virtual {v0, p1}, LX/00I3;->onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public final onFailedToRecycleView(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z
    .locals 1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getItemViewType()I

    move-result v0

    invoke-static {v0}, LX/1M2Z;->LLJZ(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, LX/00I3;->onFailedToRecycleView(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/1M2Z;->LL:LX/00I3;

    invoke-virtual {v0, p1}, LX/00I3;->onFailedToRecycleView(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z

    move-result v0

    return v0
.end method

.method public final onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 7

    iget-object v6, p0, LX/1M2Z;->LLJJJIL:[LX/1M2c;

    array-length v5, v6

    const/4 v4, 0x0

    :goto_0
    const/4 v3, 0x1

    if-ge v4, v5, :cond_2

    aget-object v2, v6, v4

    invoke-interface {v2}, LX/1M2g;->getViewType()I

    move-result v1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getItemViewType()I

    move-result v0

    if-ne v1, v0, :cond_1

    invoke-super {p0, p1}, LX/00I3;->onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    iget-boolean v0, v2, LX/1M2c;->LIZ:Z

    if-nez v0, :cond_0

    iget-object v0, v2, LX/1M2c;->LIZJ:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, LX/01aB;

    if-eqz v0, :cond_0

    check-cast v1, LX/01aB;

    if-eqz v1, :cond_0

    iput-boolean v3, v1, LX/01aB;->LLJJIJI:Z

    iput-boolean v3, v2, LX/1M2c;->LIZ:Z

    :cond_0
    return-void

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/1M2Z;->LL:LX/00I3;

    invoke-virtual {v0, p1}, LX/00I3;->onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getItemViewType()I

    move-result v0

    invoke-static {v0}, LX/1M2Z;->LLJZ(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, LX/00I3;->onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/1M2Z;->LL:LX/00I3;

    invoke-virtual {v0, p1}, LX/00I3;->onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    return-void
.end method

.method public final onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getItemViewType()I

    move-result v0

    invoke-static {v0}, LX/1M2Z;->LLJZ(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, LX/00I3;->onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/1M2Z;->LL:LX/00I3;

    invoke-virtual {v0, p1}, LX/00I3;->onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    return-void
.end method

.method public final registerAdapterDataObserver(LX/00I5;)V
    .locals 2

    invoke-super {p0, p1}, LX/00I3;->registerAdapterDataObserver(LX/00I5;)V

    iget-object v1, p0, LX/1M2Z;->LL:LX/00I3;

    iget-object v0, p0, LX/1M2Z;->LLJJJJLIIL:LX/1M2d;

    invoke-virtual {v1, v0}, LX/00I3;->registerAdapterDataObserver(LX/00I5;)V

    return-void
.end method

.method public final unregisterAdapterDataObserver(LX/00I5;)V
    .locals 2

    invoke-super {p0, p1}, LX/00I3;->unregisterAdapterDataObserver(LX/00I5;)V

    iget-object v1, p0, LX/1M2Z;->LL:LX/00I3;

    iget-object v0, p0, LX/1M2Z;->LLJJJJLIIL:LX/1M2d;

    invoke-virtual {v1, v0}, LX/00I3;->unregisterAdapterDataObserver(LX/00I5;)V

    return-void
.end method
