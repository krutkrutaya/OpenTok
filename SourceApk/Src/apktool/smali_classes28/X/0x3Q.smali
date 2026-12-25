.class public final LX/0x3Q;
.super LX/00Ho;
.source "SourceFile"


# instance fields
.field public final synthetic LJ:LX/0x3N;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0x3N<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic LJFF:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;


# direct methods
.method public constructor <init>(LX/0x3N;Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0x3N<",
            "TT;>;",
            "Landroidx/recyclerview/widget/RecyclerView$LayoutManager;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0x3Q;->LJ:LX/0x3N;

    iput-object p2, p0, LX/0x3Q;->LJFF:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-direct {p0}, LX/00Ho;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJFF(I)I
    .locals 1

    iget-object v0, p0, LX/0x3Q;->LJ:LX/0x3N;

    invoke-virtual {v0, p1}, LX/0x3N;->LLJZ(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0x3Q;->LJFF:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    check-cast v0, Landroidx/recyclerview/widget/GridLayoutManager;

    iget v0, v0, Landroidx/recyclerview/widget/GridLayoutManager;->LLJJIJI:I

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
