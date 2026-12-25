.class public final LX/1Bcl;
.super LX/00Ho;
.source "SourceFile"


# instance fields
.field public final synthetic LJ:LX/032S;

.field public final synthetic LJFF:Landroidx/recyclerview/widget/GridLayoutManager;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/GridLayoutManager;LX/032S;)V
    .locals 0

    iput-object p2, p0, LX/1Bcl;->LJ:LX/032S;

    iput-object p1, p0, LX/1Bcl;->LJFF:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-direct {p0}, LX/00Ho;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJFF(I)I
    .locals 3

    iget-object v0, p0, LX/1Bcl;->LJ:LX/032S;

    invoke-virtual {v0}, LX/032S;->getHeaderCount()I

    move-result v0

    sub-int v1, p1, v0

    const/4 v2, 0x1

    if-ltz v1, :cond_1

    iget-object v0, p0, LX/1Bcl;->LJ:LX/032S;

    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    invoke-virtual {v0}, LX/09MF;->LJIIIIZZ()I

    move-result v0

    if-ge v1, v0, :cond_1

    iget-object v0, p0, LX/1Bcl;->LJ:LX/032S;

    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/09MF;->LJI(I)LX/07QX;

    move-result-object v0

    instance-of v0, v0, LX/1Bcp;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1Bcl;->LJFF:Landroidx/recyclerview/widget/GridLayoutManager;

    iget v2, v0, Landroidx/recyclerview/widget/GridLayoutManager;->LLJJIJI:I

    :cond_0
    return v2

    :cond_1
    iget-object v0, p0, LX/1Bcl;->LJ:LX/032S;

    invoke-virtual {v0}, LX/032S;->getHeaderCount()I

    move-result v0

    if-ge p1, v0, :cond_2

    iget-object v0, p0, LX/1Bcl;->LJFF:Landroidx/recyclerview/widget/GridLayoutManager;

    iget v2, v0, Landroidx/recyclerview/widget/GridLayoutManager;->LLJJIJI:I

    return v2

    :cond_2
    iget-object v0, p0, LX/1Bcl;->LJ:LX/032S;

    invoke-virtual {v0}, LX/032S;->getHeaderCount()I

    move-result v1

    iget-object v0, p0, LX/1Bcl;->LJ:LX/032S;

    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    invoke-virtual {v0}, LX/09MF;->LJIIIIZZ()I

    move-result v0

    add-int/2addr v1, v0

    if-lt p1, v1, :cond_0

    iget-object v0, p0, LX/1Bcl;->LJFF:Landroidx/recyclerview/widget/GridLayoutManager;

    iget v2, v0, Landroidx/recyclerview/widget/GridLayoutManager;->LLJJIJI:I

    return v2
.end method
