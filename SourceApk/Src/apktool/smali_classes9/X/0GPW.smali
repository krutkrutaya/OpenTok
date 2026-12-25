.class public final LX/0GPW;
.super LX/00Ho;
.source "SourceFile"


# instance fields
.field public final synthetic LJ:LX/0GPT;

.field public final synthetic LJFF:Landroidx/recyclerview/widget/GridLayoutManager;

.field public final synthetic LJI:LX/00Ho;


# direct methods
.method public constructor <init>(LX/0GPT;Landroidx/recyclerview/widget/GridLayoutManager;LX/00Ho;)V
    .locals 0

    iput-object p1, p0, LX/0GPW;->LJ:LX/0GPT;

    iput-object p2, p0, LX/0GPW;->LJFF:Landroidx/recyclerview/widget/GridLayoutManager;

    iput-object p3, p0, LX/0GPW;->LJI:LX/00Ho;

    invoke-direct {p0}, LX/00Ho;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJFF(I)I
    .locals 3

    iget-object v0, p0, LX/0GPW;->LJ:LX/0GPT;

    invoke-virtual {v0, p1}, LX/00I3;->getItemViewType(I)I

    move-result v1

    iget-object v0, p0, LX/0GPW;->LJ:LX/0GPT;

    invoke-virtual {v0, v1}, LX/0GPT;->LLJZ(I)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0GPW;->LJFF:Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_0

    iget v2, v0, Landroidx/recyclerview/widget/GridLayoutManager;->LLJJIJI:I

    :cond_0
    return v2

    :cond_1
    iget-object v1, p0, LX/0GPW;->LJI:LX/00Ho;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0GPW;->LJ:LX/0GPT;

    invoke-virtual {v0}, LX/0GPT;->LLJLLIL()I

    move-result v0

    sub-int/2addr p1, v0

    invoke-virtual {v1, p1}, LX/00Ho;->LJFF(I)I

    move-result v2

    return v2
.end method
