.class public final LX/0Myt;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Landroidx/recyclerview/widget/RecyclerView;

.field public LIZIZ:LX/01ag;

.field public LIZJ:LX/0Muu;

.field public final LIZLLL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">;"
        }
    .end annotation
.end field

.field public LJ:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

.field public LJFF:LX/0Mut;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/0Myt;->LIZLLL:Ljava/util/Set;

    new-instance v2, LX/0Mut;

    const/4 v1, 0x0

    const/16 v0, 0x7f

    invoke-direct {v2, v1, v1, v0}, LX/0Mut;-><init>(FFI)V

    iput-object v2, p0, LX/0Myt;->LJFF:LX/0Mut;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 10

    iget-object v1, p0, LX/0Myt;->LIZJ:LX/0Muu;

    const/4 v4, 0x0

    move-object v5, p1

    if-eqz v1, :cond_0

    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v0

    invoke-interface {v1, v0}, LX/0Muu;->LJJIJL(I)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    const v1, 0x7f0a66d2

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v5, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, v5, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v0, p0, LX/0Myt;->LIZLLL:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0Myt;->LIZLLL:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v5, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/0Myq;

    if-eqz v0, :cond_3

    check-cast v3, LX/0Myq;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, LX/0Myq;->LIZIZ()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    iget-object v0, v3, LX/0Myq;->LIZIZ:LX/0Mut;

    iget-wide v0, v0, LX/0Mut;->LJFF:J

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    iput-boolean v4, v3, LX/0Myq;->LJIIIIZZ:Z

    iput-boolean v4, v3, LX/0Myq;->LJIIIZ:Z

    iput-boolean v4, v3, LX/0Myq;->LJIIJ:Z

    iget-object v1, v3, LX/0Myq;->LJIILIIL:LX/0Myr;

    if-eqz v1, :cond_2

    iget-object v0, v3, LX/0Myq;->LJIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_2
    iget-object v1, v3, LX/0Myq;->LJIILJJIL:LX/0Mys;

    if-eqz v1, :cond_3

    iget-object v0, v3, LX/0Myq;->LJIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, LX/0Myt;->LIZJ:LX/0Muu;

    if-nez v0, :cond_5

    return-void

    :cond_5
    new-instance v4, LX/0Myq;

    iget-object v6, p0, LX/0Myt;->LJFF:LX/0Mut;

    new-instance v7, LX/0Myu;

    invoke-direct {v7, v0}, LX/0Myu;-><init>(LX/0Muu;)V

    new-instance v8, LX/0Myv;

    invoke-direct {v8, v0}, LX/0Myv;-><init>(LX/0Muu;)V

    new-instance v9, LX/0Myw;

    invoke-direct {v9, v0}, LX/0Myw;-><init>(LX/0Muu;)V

    invoke-direct/range {v4 .. v9}, LX/0Myq;-><init>(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;LX/0Mut;LX/0Myu;LX/0Myv;LX/0Myw;)V

    iget-object v0, v5, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v1, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance v1, LX/0fbQ;

    invoke-direct {v1, p0, v4}, LX/0fbQ;-><init>(LX/0Myt;LX/0Myq;)V

    iget-object v0, v5, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, p0, LX/0Myt;->LIZLLL:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v5, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void
.end method
