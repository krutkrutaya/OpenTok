.class public final LX/0xo5;
.super LX/00IG;
.source "SourceFile"


# instance fields
.field public LL:I

.field public LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Lwyd/p;


# direct methods
.method public constructor <init>(Lwyd/p;)V
    .locals 1

    iput-object p1, p0, LX/0xo5;->LLJJIJIIJIL:Lwyd/p;

    invoke-direct {p0}, LX/00IG;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/0xo5;->LL:I

    return-void
.end method


# virtual methods
.method public final LJJIIZI(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 8

    const/4 v0, 0x2

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-ne p2, v0, :cond_2

    iget v0, p0, LX/0xo5;->LL:I

    if-ne v0, v1, :cond_1

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, LX/0xo5;->LLJJIJI:Z

    :cond_0
    :goto_1
    iput p2, p0, LX/0xo5;->LL:I

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    if-nez p2, :cond_0

    iget-object v0, p0, LX/0xo5;->LLJJIJIIJIL:Lwyd/p;

    invoke-virtual {v0}, Lwyd/p;->LJIJI()V

    iget v0, p0, LX/0xo5;->LL:I

    if-eq v0, v1, :cond_3

    iget-boolean v0, p0, LX/0xo5;->LLJJIJI:Z

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_2
    iput-boolean v2, p0, LX/0xo5;->LLJJIJI:Z

    if-nez v0, :cond_4

    iput p2, p0, LX/0xo5;->LL:I

    return-void

    :cond_3
    const/4 v0, 0x1

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_0

    iget-object v3, p0, LX/0xo5;->LLJJIJIIJIL:Lwyd/p;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v7

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v1

    const/4 v5, -0x1

    if-eq v7, v5, :cond_6

    if-eq v1, v5, :cond_6

    iget-object v0, v3, Lwyd/p;->LJIIIIZZ:LX/0xo6;

    invoke-virtual {v0, v7}, Ln2r/c;->LLJZIJLIL(I)I

    move-result v6

    iget-object v0, v3, Lwyd/p;->LJIIIIZZ:LX/0xo6;

    invoke-virtual {v0, v1}, Ln2r/c;->LLJZIJLIL(I)I

    move-result v4

    iget-object v0, v3, Lwyd/p;->LJII:Lwyd/p$d;

    invoke-virtual {v0}, LX/0xnH;->getData()Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    iget-object v0, v3, Lwyd/p;->LJFF:LX/0xo3;

    iget-object v0, v0, LX/0xo3;->LJIIIIZZ:LX/0xlp;

    if-eqz v0, :cond_6

    invoke-interface {v0, v6, v4, v2}, LX/0xlp;->LIZIZ(IILjava/util/List;)V

    :cond_6
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v5, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v0, v3, Lwyd/p;->LJII:Lwyd/p$d;

    invoke-virtual {v0}, LX/0xnH;->getData()Ljava/util/List;

    move-result-object v1

    iget-object v0, v3, Lwyd/p;->LJIIIIZZ:LX/0xo6;

    invoke-virtual {v0, v2}, Ln2r/c;->LLJZIJLIL(I)I

    move-result v0

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_0

    iget-object v1, v3, Lwyd/p;->LJIILLIIL:LX/03DB;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03DB;->onNext(Ljava/lang/Object;)V

    goto/16 :goto_1
.end method
