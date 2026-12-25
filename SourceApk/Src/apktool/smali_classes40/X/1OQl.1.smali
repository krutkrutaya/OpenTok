.class public final LX/1OQl;
.super LX/00IC;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/sidebar/components/list/SideBarListComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public LL:I

.field public LLJJIJI:I

.field public final LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/00IC;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LX/1OQl;->LL:I

    iput v0, p0, LX/1OQl;->LLJJIJI:I

    iput-boolean v0, p0, LX/1OQl;->LLJJIJIIJIL:Z

    return-void
.end method


# virtual methods
.method public final LIZIZ(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;LX/00IM;)V
    .locals 8

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, v0}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v7

    const/4 v0, -0x1

    if-ne v7, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_6

    check-cast v1, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v1, :cond_6

    iget v6, v1, Landroidx/recyclerview/widget/GridLayoutManager;->LLJJIJI:I

    rem-int v5, v7, v6

    iget-boolean v0, p0, LX/1OQl;->LLJJIJIIJIL:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_5

    iget v3, p0, LX/1OQl;->LL:I

    mul-int v0, v5, v3

    div-int/2addr v0, v6

    sub-int v1, v3, v0

    add-int/lit8 v2, v5, 0x1

    mul-int/2addr v2, v3

    div-int/2addr v2, v6

    :goto_0
    invoke-virtual {p3}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    if-ne v0, v4, :cond_4

    iput v2, p1, Landroid/graphics/Rect;->left:I

    iput v1, p1, Landroid/graphics/Rect;->right:I

    :goto_1
    iget v1, p0, LX/1OQl;->LLJJIJI:I

    iget-boolean v0, p0, LX/1OQl;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_3

    if-ge v7, v6, :cond_1

    iput v1, p1, Landroid/graphics/Rect;->top:I

    :cond_1
    iput v1, p1, Landroid/graphics/Rect;->bottom:I

    :cond_2
    return-void

    :cond_3
    if-lt v7, v6, :cond_2

    iput v1, p1, Landroid/graphics/Rect;->top:I

    return-void

    :cond_4
    iput v1, p1, Landroid/graphics/Rect;->left:I

    iput v2, p1, Landroid/graphics/Rect;->right:I

    goto :goto_1

    :cond_5
    iget v2, p0, LX/1OQl;->LL:I

    mul-int v1, v5, v2

    div-int/2addr v1, v6

    add-int/lit8 v0, v5, 0x1

    mul-int/2addr v0, v2

    div-int/2addr v0, v6

    sub-int/2addr v2, v0

    goto :goto_0

    :cond_6
    return-void
.end method
