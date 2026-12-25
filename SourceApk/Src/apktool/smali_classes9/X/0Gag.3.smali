.class public final LX/0Gag;
.super LX/00IG;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0GaZ;

.field public final synthetic LLJJIJI:LX/05Kr;


# direct methods
.method public constructor <init>(LX/0GaZ;LX/05Kr;)V
    .locals 0

    iput-object p1, p0, LX/0Gag;->LL:LX/0GaZ;

    iput-object p2, p0, LX/0Gag;->LLJJIJI:LX/05Kr;

    invoke-direct {p0}, LX/00IG;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIIZI(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 6

    if-nez p2, :cond_8

    iget-object v0, p0, LX/0Gag;->LL:LX/0GaZ;

    iget-object v1, v0, LX/0GaZ;->LLJJIJI:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, LX/0Gag;->LLJJIJI:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    invoke-static {v1, v0}, LX/0GU3;->LIZIZ(Landroidx/recyclerview/widget/RecyclerView;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0Gag;->LL:LX/0GaZ;

    iget-object v3, v0, LX/0GaZ;->LLJJIJI:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v3, :cond_2

    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0Gag;->LL:LX/0GaZ;

    invoke-virtual {v0, v4}, LX/0GaZ;->LJ(Ljava/util/List;)V

    iget-object v0, p0, LX/0Gag;->LL:LX/0GaZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/0GaZ;->LIZLLL(Ljava/util/List;)LX/035b;

    move-result-object v3

    const/4 v5, 0x0

    if-eqz v3, :cond_5

    iget-object v2, p0, LX/0Gag;->LL:LX/0GaZ;

    invoke-virtual {v2}, LX/0GaZ;->LJLLLL()V

    iget-object v1, v2, LX/0GaZ;->LLJJIJI:Landroidx/recyclerview/widget/RecyclerView;

    instance-of v0, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    if-eqz v0, :cond_1

    move-object v5, v3

    check-cast v5, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    :cond_1
    invoke-static {v1, v5}, LX/0PZ7;->LIZJ(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    invoke-virtual {v2, v3}, LX/0GaZ;->G2(LX/035b;)V

    return-void

    :cond_2
    invoke-static {v3}, LX/0GU3;->LIZ(Landroidx/recyclerview/widget/RecyclerView;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_0

    :cond_3
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v1

    if-eqz v1, :cond_4

    instance-of v0, v1, LX/035b;

    if-eqz v0, :cond_4

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    iget-object v0, p0, LX/0Gag;->LL:LX/0GaZ;

    invoke-virtual {v0, v4}, LX/0GaZ;->LIZIZ(Ljava/util/List;)LX/035b;

    move-result-object v3

    if-eqz v3, :cond_7

    iget-object v2, p0, LX/0Gag;->LL:LX/0GaZ;

    invoke-virtual {v2}, LX/0GaZ;->LJLLLL()V

    iget-object v1, v2, LX/0GaZ;->LLJJIJI:Landroidx/recyclerview/widget/RecyclerView;

    instance-of v0, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    if-eqz v0, :cond_6

    move-object v5, v3

    check-cast v5, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    :cond_6
    invoke-static {v1, v5}, LX/0PZ7;->LIZJ(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    invoke-virtual {v2, v3}, LX/0GaZ;->G2(LX/035b;)V

    return-void

    :cond_7
    iget-object v0, p0, LX/0Gag;->LL:LX/0GaZ;

    invoke-virtual {v0, v4}, LX/0GaZ;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iget-object v1, p0, LX/0Gag;->LL:LX/0GaZ;

    move-object v0, v2

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    invoke-virtual {v1}, LX/0GaZ;->LJLLLL()V

    invoke-virtual {v1, v2, v5}, LX/0GaZ;->LLZILL(Ljava/util/List;LX/0RL9;)V

    :cond_8
    return-void
.end method
