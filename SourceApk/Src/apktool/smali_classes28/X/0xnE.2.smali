.class public final LX/0xnE;
.super LX/00IG;
.source "SourceFile"


# instance fields
.field public LL:I

.field public LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:LX/0Pa4;


# direct methods
.method public constructor <init>(LX/0Pa4;)V
    .locals 1

    iput-object p1, p0, LX/0xnE;->LLJJIJIIJIL:LX/0Pa4;

    invoke-direct {p0}, LX/00IG;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/0xnE;->LL:I

    return-void
.end method


# virtual methods
.method public final LJJIIZI(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 4

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-ne p2, v0, :cond_2

    iget v0, p0, LX/0xnE;->LL:I

    if-ne v0, v1, :cond_1

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, LX/0xnE;->LLJJIJI:Z

    :cond_0
    :goto_1
    iput p2, p0, LX/0xnE;->LL:I

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    if-nez p2, :cond_0

    iget-object v0, p0, LX/0xnE;->LLJJIJIIJIL:LX/0Pa4;

    invoke-virtual {v0}, LX/0Pa4;->LJIJI()V

    iget v0, p0, LX/0xnE;->LL:I

    if-eq v0, v1, :cond_3

    iget-boolean v0, p0, LX/0xnE;->LLJJIJI:Z

    if-nez v0, :cond_3

    return-void

    :cond_3
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v3

    iget-object v2, p0, LX/0xnE;->LLJJIJIIJIL:LX/0Pa4;

    iget-object v0, v2, LX/0Pa4;->LJI:LX/0xn2;

    invoke-virtual {v0}, LX/0xnH;->getData()Ljava/util/List;

    move-result-object v1

    iget-object v0, v2, LX/0Pa4;->LJII:LX/0xnF;

    invoke-virtual {v0, v3}, Ln2r/c;->LLJZIJLIL(I)I

    move-result v0

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0Pa4;->LJIILIIL:LX/03DB;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03DB;->onNext(Ljava/lang/Object;)V

    goto :goto_1
.end method
