.class public final LX/0ROE;
.super LX/00IG;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0GU4;


# direct methods
.method public constructor <init>(LX/0GU4;)V
    .locals 0

    iput-object p1, p0, LX/0ROE;->LL:LX/0GU4;

    invoke-direct {p0}, LX/00IG;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIIZI(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 5

    invoke-static {}, LX/0RJg;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v4, p0, LX/0ROE;->LL:LX/0GU4;

    iget-object v0, v4, LX/0GU4;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->getOrientation()I

    move-result v0

    if-nez v0, :cond_7

    const/4 v1, 0x1

    :goto_0
    iget-object v0, v4, LX/0GU4;->LJII:LX/0ROF;

    invoke-interface {v0, v1}, LX/0ROF;->LIZ(I)V

    iget-object v0, p0, LX/0ROE;->LL:LX/0GU4;

    iput p2, v0, LX/0GU4;->LIZJ:I

    iget-object v0, v0, LX/0GU4;->LJFF:LX/0RNc;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, LX/0RNc;->LJLLLLLL(Landroidx/recyclerview/widget/RecyclerView;I)V

    :cond_1
    if-nez p2, :cond_5

    iget-object v1, p0, LX/0ROE;->LL:LX/0GU4;

    iget-boolean v0, v1, LX/0GU4;->LIZLLL:Z

    if-nez v0, :cond_2

    iget-boolean v0, v1, LX/0GU4;->LJ:Z

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/0GU4;->LJFF:LX/0RNc;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0RNc;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, p0, LX/0ROE;->LL:LX/0GU4;

    invoke-virtual {v0}, LX/0GU4;->LIZJ()V

    :cond_3
    iget-object v0, p0, LX/0ROE;->LL:LX/0GU4;

    iput-boolean v2, v0, LX/0GU4;->LIZLLL:Z

    iput-boolean v2, v0, LX/0GU4;->LJ:Z

    :cond_4
    return-void

    :cond_5
    const/4 v0, 0x2

    if-ne p2, v0, :cond_6

    iget-object v0, p0, LX/0ROE;->LL:LX/0GU4;

    iput-boolean v3, v0, LX/0GU4;->LIZLLL:Z

    return-void

    :cond_6
    if-ne p2, v3, :cond_4

    iget-object v0, p0, LX/0ROE;->LL:LX/0GU4;

    iput-boolean v3, v0, LX/0GU4;->LJ:Z

    return-void

    :cond_7
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LJJIJ(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 7

    invoke-static {}, LX/0RJg;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LX/0ROE;->LL:LX/0GU4;

    iget-object v0, v2, LX/0GU4;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_8

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->getOrientation()I

    move-result v0

    if-nez v0, :cond_8

    const/4 v1, 0x1

    :goto_0
    iget-object v0, v2, LX/0GU4;->LJII:LX/0ROF;

    invoke-interface {v0, v1}, LX/0ROF;->LIZ(I)V

    iget-object v0, p0, LX/0ROE;->LL:LX/0GU4;

    iget-object v1, v0, LX/0GU4;->LJFF:LX/0RNc;

    if-eqz v1, :cond_1

    iget-object v0, v0, LX/0GU4;->LJII:LX/0ROF;

    invoke-interface {v0}, LX/0ROF;->getOrientation()I

    invoke-interface {v1}, LX/0RNc;->LIZIZ()V

    :cond_1
    iget-object v1, p0, LX/0ROE;->LL:LX/0GU4;

    iget v0, v1, LX/0GU4;->LIZJ:I

    if-ne v0, v5, :cond_3

    iget-object v0, v1, LX/0GU4;->LJFF:LX/0RNc;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0RNc;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, p0, LX/0ROE;->LL:LX/0GU4;

    invoke-virtual {v0}, LX/0GU4;->LIZJ()V

    :cond_3
    iget-object v0, p0, LX/0ROE;->LL:LX/0GU4;

    iget v0, v0, LX/0GU4;->LIZJ:I

    if-nez v0, :cond_4

    if-nez p3, :cond_4

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()LX/00IB;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()LX/00IB;

    move-result-object v1

    new-instance v0, LX/1Azk;

    invoke-direct {v0, p0}, LX/1Azk;-><init>(LX/0ROE;)V

    invoke-virtual {v1, v0}, LX/00IB;->LJIL(LX/00I8;)Z

    :cond_4
    :goto_1
    iget-object v0, p0, LX/0ROE;->LL:LX/0GU4;

    invoke-virtual {v0}, LX/0GU4;->LIZIZ()V

    iget-object v6, p0, LX/0ROE;->LL:LX/0GU4;

    iget-object v0, v6, LX/0GU4;->LIZIZ:Ljava/util/Set;

    invoke-static {v0}, LX/03SA;->LIZIZ(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v6, LX/0GU4;->LIZIZ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0GSs;

    iget-object v1, v6, LX/0GU4;->LJII:LX/0ROF;

    invoke-virtual {v2}, LX/0GSs;->LIZJ()Landroid/graphics/Rect;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0ROF;->LIZLLL(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, v2, LX/0GSs;->LIZJ:Z

    if-nez v0, :cond_5

    iput-boolean v5, v2, LX/0GSs;->LIZJ:Z

    goto :goto_2

    :cond_6
    iget-boolean v0, v2, LX/0GSs;->LIZJ:Z

    if-eqz v0, :cond_5

    iput-boolean v4, v2, LX/0GSs;->LIZJ:Z

    goto :goto_2

    :cond_7
    iget-object v0, p0, LX/0ROE;->LL:LX/0GU4;

    invoke-virtual {v0}, LX/0GU4;->LIZJ()V

    goto :goto_1

    :cond_8
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_9
    iget-object v1, p0, LX/0ROE;->LL:LX/0GU4;

    iget-object v0, v1, LX/0GU4;->LIZIZ:Ljava/util/Set;

    invoke-static {v0}, LX/03SA;->LIZIZ(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v1, LX/0GU4;->LIZIZ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_3

    :cond_a
    return-void
.end method
