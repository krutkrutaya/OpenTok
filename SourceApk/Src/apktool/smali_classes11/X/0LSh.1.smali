.class public final LX/0LSh;
.super LX/00IG;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0Kcc;


# direct methods
.method public constructor <init>(LX/0Kcc;)V
    .locals 0

    iput-object p1, p0, LX/0LSh;->LL:LX/0Kcc;

    invoke-direct {p0}, LX/00IG;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIJ(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 4

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_0

    iget-object v3, p0, LX/0LSh;->LL:LX/0Kcc;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    move-result v2

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v1

    const/16 v0, 0xa

    if-le v2, v0, :cond_0

    sub-int/2addr v2, v0

    if-lt v1, v2, :cond_0

    iget-boolean v0, v3, LX/0Kcc;->LLJJIJIIJIL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0Kcc;->LLJJIJIIJIL:Z

    iget-object v0, v3, LX/0Kcc;->LLJJIJI:LX/0KdI;

    invoke-interface {v0}, LX/0KdI;->LIZIZ()V

    :cond_0
    return-void
.end method
