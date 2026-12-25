.class public final LX/1SsL;
.super LX/00Ho;
.source "SourceFile"


# instance fields
.field public final synthetic LJ:LX/1SsK;

.field public final synthetic LJFF:Landroidx/recyclerview/widget/GridLayoutManager;


# direct methods
.method public constructor <init>(LX/1SsK;Landroidx/recyclerview/widget/GridLayoutManager;)V
    .locals 0

    iput-object p1, p0, LX/1SsL;->LJ:LX/1SsK;

    iput-object p2, p0, LX/1SsL;->LJFF:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-direct {p0}, LX/00Ho;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJFF(I)I
    .locals 2

    iget-object v0, p0, LX/1SsL;->LJ:LX/1SsK;

    iget-object v0, v0, LX/1SsJ;->LLJLL:LX/1SsR;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/00I3;->getItemViewType(I)I

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LX/1SsL;->LJFF:Landroidx/recyclerview/widget/GridLayoutManager;

    iget v1, v0, Landroidx/recyclerview/widget/GridLayoutManager;->LLJJIJI:I

    :cond_0
    return v1
.end method
