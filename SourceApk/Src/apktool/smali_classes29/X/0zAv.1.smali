.class public final LX/0zAv;
.super LX/00Ho;
.source "SourceFile"


# instance fields
.field public final synthetic LJ:LX/0zAu;

.field public final synthetic LJFF:Landroidx/recyclerview/widget/GridLayoutManager;

.field public final synthetic LJI:LX/00Ho;


# direct methods
.method public constructor <init>(LX/0zAu;Landroidx/recyclerview/widget/GridLayoutManager;LX/00Ho;)V
    .locals 0

    iput-object p1, p0, LX/0zAv;->LJ:LX/0zAu;

    iput-object p2, p0, LX/0zAv;->LJFF:Landroidx/recyclerview/widget/GridLayoutManager;

    iput-object p3, p0, LX/0zAv;->LJI:LX/00Ho;

    invoke-direct {p0}, LX/00Ho;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJFF(I)I
    .locals 2

    iget-object v0, p0, LX/0zAv;->LJ:LX/0zAu;

    invoke-virtual {v0, p1}, LX/00I3;->getItemViewType(I)I

    move-result v1

    sget-object v0, LX/0TO4;->TRENDING_TIP:LX/0TO4;

    invoke-virtual {v0}, LX/0TO4;->getValue()I

    move-result v0

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0TO4;->NO_RESULT_TIP:LX/0TO4;

    invoke-virtual {v0}, LX/0TO4;->getValue()I

    move-result v0

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0zAv;->LJI:LX/00Ho;

    invoke-virtual {v0, p1}, LX/00Ho;->LJFF(I)I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/0zAv;->LJFF:Landroidx/recyclerview/widget/GridLayoutManager;

    iget v0, v0, Landroidx/recyclerview/widget/GridLayoutManager;->LLJJIJI:I

    return v0
.end method
