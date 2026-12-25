.class public final LX/0ny9;
.super LX/00Ho;
.source "SourceFile"


# instance fields
.field public final synthetic LJ:Landroidx/recyclerview/widget/GridLayoutManager;

.field public final synthetic LJFF:LX/0ny8;


# direct methods
.method public constructor <init>(LX/0ny8;Landroidx/recyclerview/widget/GridLayoutManager;)V
    .locals 0

    iput-object p1, p0, LX/0ny9;->LJFF:LX/0ny8;

    iput-object p2, p0, LX/0ny9;->LJ:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-direct {p0}, LX/00Ho;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJFF(I)I
    .locals 2

    iget-object v0, p0, LX/0ny9;->LJFF:LX/0ny8;

    invoke-virtual {v0, p1}, LX/00I3;->getItemViewType(I)I

    move-result v1

    const/high16 v0, -0x80000000

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0ny9;->LJ:Landroidx/recyclerview/widget/GridLayoutManager;

    iget v0, v0, Landroidx/recyclerview/widget/GridLayoutManager;->LLJJIJI:I

    return v0

    :cond_0
    iget-object v0, p0, LX/0ny9;->LJFF:LX/0ny8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    return v0
.end method
