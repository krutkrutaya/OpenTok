.class public final LX/1BNC;
.super LX/024a;
.source "SourceFile"


# instance fields
.field public final synthetic LJFF:LX/1BNE;


# direct methods
.method public constructor <init>(LX/1BNE;)V
    .locals 0

    iput-object p1, p0, LX/1BNC;->LJFF:LX/1BNE;

    invoke-direct {p0}, LX/024a;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(II)Z
    .locals 5

    iget-object v0, p0, LX/1BNC;->LJFF:LX/1BNE;

    iget-object v0, v0, LX/1BNE;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p0, v1}, LX/01aO;->LJFF(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0, v1}, LX/01aO;->LIZJ(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)[I

    move-result-object v4

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    :cond_0
    const/4 v3, 0x0

    if-eqz v4, :cond_2

    invoke-static {v3, v4}, LX/03BU;->LJJIJLIJ(I[I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_0
    const/4 v1, 0x1

    if-eqz v4, :cond_1

    invoke-static {v1, v4}, LX/03BU;->LJJIJLIJ(I[I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_1
    if-nez v2, :cond_3

    if-nez v3, :cond_3

    iget-object v0, p0, LX/1BNC;->LJFF:LX/1BNE;

    iget-object v0, v0, LX/1BNE;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->stopScroll()V

    return v1

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/1BNC;->LJFF:LX/1BNE;

    iget-object v0, v0, LX/1BNE;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(II)V

    return v1
.end method
