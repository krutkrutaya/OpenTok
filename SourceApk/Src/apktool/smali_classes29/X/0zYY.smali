.class public final LX/0zYY;
.super LX/00Ho;
.source "SourceFile"


# instance fields
.field public final synthetic LJ:LX/0zYc;

.field public final synthetic LJFF:Landroidx/recyclerview/widget/GridLayoutManager;

.field public final synthetic LJI:LX/00Ho;


# direct methods
.method public constructor <init>(LX/0zYa;Landroidx/recyclerview/widget/GridLayoutManager;LX/00Ho;)V
    .locals 0

    iput-object p1, p0, LX/0zYY;->LJ:LX/0zYc;

    iput-object p2, p0, LX/0zYY;->LJFF:Landroidx/recyclerview/widget/GridLayoutManager;

    iput-object p3, p0, LX/0zYY;->LJI:LX/00Ho;

    invoke-direct {p0}, LX/00Ho;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJFF(I)I
    .locals 5

    iget-object v4, p0, LX/0zYY;->LJ:LX/0zYc;

    iget-object v3, p0, LX/0zYY;->LJFF:Landroidx/recyclerview/widget/GridLayoutManager;

    iget-object v2, p0, LX/0zYY;->LJI:LX/00Ho;

    check-cast v4, LX/0zYa;

    iget-object v0, v4, LX/0zYa;->LIZ:LX/0zYX;

    invoke-virtual {v0, p1}, LX/00I3;->getItemViewType(I)I

    move-result v1

    iget-object v0, v4, LX/0zYa;->LIZ:LX/0zYX;

    iget-object v0, v0, LX/0zYX;->LL:LX/00XH;

    invoke-virtual {v0, v1}, LX/00XH;->LIZLLL(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v3, Landroidx/recyclerview/widget/GridLayoutManager;->LLJJIJI:I

    return v0

    :cond_0
    iget-object v0, v4, LX/0zYa;->LIZ:LX/0zYX;

    iget-object v0, v0, LX/0zYX;->LLJJIJI:LX/00XH;

    invoke-virtual {v0, v1}, LX/00XH;->LIZLLL(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v0, v3, Landroidx/recyclerview/widget/GridLayoutManager;->LLJJIJI:I

    return v0

    :cond_1
    if-eqz v2, :cond_2

    iget-object v0, v4, LX/0zYa;->LIZ:LX/0zYX;

    invoke-virtual {v0}, LX/0zYX;->LLJLIL()I

    move-result v0

    sub-int/2addr p1, v0

    invoke-virtual {v2, p1}, LX/00Ho;->LJFF(I)I

    move-result v0

    return v0

    :cond_2
    const/4 v0, 0x1

    return v0
.end method
