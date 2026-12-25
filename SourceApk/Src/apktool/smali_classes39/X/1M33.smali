.class public final LX/1M33;
.super LX/00Ho;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1M32;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public LJ:Landroidx/recyclerview/widget/RecyclerView;

.field public LJFF:Landroidx/recyclerview/widget/GridLayoutManager;

.field public LJI:LX/00Ho;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/00Ho;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJFF(I)I
    .locals 1

    iget-object v0, p0, LX/1M33;->LJ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v0

    invoke-virtual {v0}, LX/00I3;->getItemCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ge p1, v0, :cond_0

    iget-object v0, p0, LX/1M33;->LJI:LX/00Ho;

    invoke-virtual {v0, p1}, LX/00Ho;->LJFF(I)I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/1M33;->LJFF:Landroidx/recyclerview/widget/GridLayoutManager;

    iget v0, v0, Landroidx/recyclerview/widget/GridLayoutManager;->LLJJIJI:I

    return v0
.end method
