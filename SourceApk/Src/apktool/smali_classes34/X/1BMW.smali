.class public final LX/1BMW;
.super LX/024X;
.source "SourceFile"


# instance fields
.field public final LJFF:LX/08Q8;

.field public LJI:I


# direct methods
.method public constructor <init>(LX/08Q8;)V
    .locals 0

    invoke-direct {p0}, LX/024X;-><init>()V

    iput-object p1, p0, LX/1BMW;->LJFF:LX/08Q8;

    return-void
.end method


# virtual methods
.method public final LIZ(II)Z
    .locals 2

    iput p1, p0, LX/1BMW;->LJI:I

    const/4 v1, 0x0

    :try_start_0
    invoke-super {p0, p1, p2}, LX/01aO;->LIZ(II)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput v1, p0, LX/1BMW;->LJI:I

    return v0

    :catchall_0
    move-exception v0

    iput v1, p0, LX/1BMW;->LJI:I

    throw v0
.end method

.method public final LIZLLL(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)LX/00IL;
    .locals 3

    instance-of v0, p1, LX/00IK;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget v2, p0, LX/1BMW;->LJI:I

    iget-object v0, p0, LX/1BMW;->LJFF:LX/08Q8;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/1BMV;

    invoke-direct {v0, p0, p1, v2, v1}, LX/1BMV;-><init>(LX/1BMW;Landroidx/recyclerview/widget/RecyclerView$LayoutManager;ILandroid/content/Context;)V

    return-object v0
.end method

.method public final LJFF(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/1BMW;->LJFF:LX/08Q8;

    invoke-virtual {v0}, LX/08Q8;->isFakeDragging()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-super {p0, p1}, LX/024X;->LJFF(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method
