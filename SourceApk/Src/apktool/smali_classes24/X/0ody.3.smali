.class public final LX/0ody;
.super LX/00IG;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/036q;


# direct methods
.method public constructor <init>(LX/036q;)V
    .locals 0

    iput-object p1, p0, LX/0ody;->LL:LX/036q;

    invoke-direct {p0}, LX/00IG;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIIZI(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 2

    iget-object v1, p0, LX/0ody;->LL:LX/036q;

    iget v0, v1, LX/036q;->LLJLILLLLZIIL:I

    iput v0, v1, LX/036q;->LLJLIL:I

    iput p2, v1, LX/036q;->LLJLILLLLZIIL:I

    return-void
.end method

.method public final LJJIJ(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 4

    iget-object v2, p0, LX/0ody;->LL:LX/036q;

    iget-boolean v0, v2, LX/036q;->LLJLLIL:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iput-boolean v3, v2, LX/036q;->LLJLLIL:Z

    return-void

    :cond_0
    iget v0, v2, LX/036q;->LLJLIL:I

    if-nez v0, :cond_1

    iget v1, v2, LX/036q;->LLJLILLLLZIIL:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    return-void

    :cond_1
    iget-object v0, v2, LX/036q;->LLJJLIIIJLLLLLLLZ:LX/18gd;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/18gd;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0ody;->LL:LX/036q;

    iget-object v0, v0, LX/036q;->LLJJLIIIJLLLLLLLZ:LX/18gd;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/18gd;->getResourceListAdapter()LX/18hK;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_3

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v1

    invoke-virtual {v2}, LX/18hK;->LLJLIL()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0ody;->LL:LX/036q;

    invoke-virtual {v0}, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;->getCategory()LX/18bd;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/18bd;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v1, v0, v3}, LX/036q;->LJ(Ljava/lang/String;Z)V

    :cond_2
    return-void

    :cond_3
    return-void
.end method
