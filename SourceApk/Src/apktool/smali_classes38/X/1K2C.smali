.class public final LX/1K2C;
.super LX/1K0Y;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1K0Y<",
        "LX/1K2K;",
        "LX/1K2A;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZIZ:Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;)V
    .locals 0

    invoke-direct {p0}, LX/1K0Y;-><init>()V

    iput-object p1, p0, LX/1K2C;->LIZIZ:Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;

    return-void
.end method


# virtual methods
.method public final LJIIIIZZ(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/1K0U;
    .locals 3

    new-instance v2, LX/1K2A;

    const v1, 0x7f0d2712

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, LX/1K2C;->LIZIZ:Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;

    invoke-direct {v2, v1, v0}, LX/1K2A;-><init>(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;)V

    return-object v2
.end method

.method public final LJIIIZ()Ljava/lang/String;
    .locals 1

    const-string v0, "CoHostHistoryDetailListViewBinder"

    return-object v0
.end method
