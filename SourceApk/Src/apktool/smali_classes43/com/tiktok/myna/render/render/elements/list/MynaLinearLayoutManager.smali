.class public final Lcom/tiktok/myna/render/render/elements/list/MynaLinearLayoutManager;
.super Landroidx/recyclerview/widget/LinearLayoutManager;
.source "SourceFile"


# instance fields
.field public final LL:I

.field public final LLJJIJI:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;IZ)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    iput p2, p0, Lcom/tiktok/myna/render/render/elements/list/MynaLinearLayoutManager;->LL:I

    iput-boolean p3, p0, Lcom/tiktok/myna/render/render/elements/list/MynaLinearLayoutManager;->LLJJIJI:Z

    return-void
.end method


# virtual methods
.method public final generateDefaultLayoutParams()Landroidx/recyclerview/widget/RecyclerView$LayoutParams;
    .locals 3

    iget-boolean v0, p0, Lcom/tiktok/myna/render/render/elements/list/MynaLinearLayoutManager;->LLJJIJI:Z

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/tiktok/myna/render/render/elements/list/MynaLinearLayoutManager;->LL:I

    const/4 v2, -0x2

    const/4 v1, -0x1

    if-nez v0, :cond_0

    new-instance v0, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    invoke-direct {v0, v2, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(II)V

    return-object v0

    :cond_0
    new-instance v0, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    invoke-direct {v0, v1, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(II)V

    return-object v0

    :cond_1
    invoke-super {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->generateDefaultLayoutParams()Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    move-result-object v0

    return-object v0
.end method
