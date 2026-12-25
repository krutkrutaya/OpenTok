.class public final LX/0lIo;
.super LX/00IC;
.source "SourceFile"


# instance fields
.field public final LL:I

.field public final LLJJIJI:I

.field public final LLJJIJIIJIL:I

.field public final LLJJIJIL:I


# direct methods
.method public constructor <init>(IIII)V
    .locals 0

    invoke-direct {p0}, LX/00IC;-><init>()V

    iput p1, p0, LX/0lIo;->LL:I

    iput p2, p0, LX/0lIo;->LLJJIJI:I

    iput p3, p0, LX/0lIo;->LLJJIJIIJIL:I

    iput p4, p0, LX/0lIo;->LLJJIJIL:I

    return-void
.end method


# virtual methods
.method public final LIZIZ(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;LX/00IM;)V
    .locals 5

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p3, v1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/minidrama/common/component/innerfeed/playlist/cell/SeriesPanelSquareListCell;

    if-nez v0, :cond_1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/minidrama/common/component/innerfeed/playlist/cell/SeriesPanelRecommendHeaderCell;

    if-eqz v0, :cond_2

    :cond_1
    iget v0, p0, LX/0lIo;->LL:I

    iput v0, p1, Landroid/graphics/Rect;->bottom:I

    :cond_2
    instance-of v0, v1, Lcom/ss/android/ugc/aweme/minidrama/common/component/innerfeed/playlist/cell/SeriesPanelSquareRecommendItemCell;

    if-eqz v0, :cond_3

    check-cast v1, Lcom/bytedance/ies/powerlist/PowerCell;

    invoke-virtual {v1}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/0l8x;

    if-eqz v0, :cond_5

    iget v4, v0, LX/0l8x;->LLJJIJI:I

    :goto_0
    iget v0, p0, LX/0lIo;->LLJJIJI:I

    rem-int v3, v4, v0

    invoke-virtual {p3}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    iget v2, p0, LX/0lIo;->LLJJIJIIJIL:I

    mul-int v0, v3, v2

    iget v1, p0, LX/0lIo;->LLJJIJI:I

    div-int/2addr v0, v1

    iput v0, p1, Landroid/graphics/Rect;->right:I

    add-int/lit8 v0, v3, 0x1

    mul-int/2addr v0, v2

    div-int/2addr v0, v1

    sub-int/2addr v2, v0

    iput v2, p1, Landroid/graphics/Rect;->left:I

    :goto_1
    iget v0, p0, LX/0lIo;->LLJJIJI:I

    if-lt v4, v0, :cond_3

    iget v0, p0, LX/0lIo;->LLJJIJIL:I

    iput v0, p1, Landroid/graphics/Rect;->top:I

    :cond_3
    return-void

    :cond_4
    iget v2, p0, LX/0lIo;->LLJJIJIIJIL:I

    mul-int v0, v3, v2

    iget v1, p0, LX/0lIo;->LLJJIJI:I

    div-int/2addr v0, v1

    iput v0, p1, Landroid/graphics/Rect;->left:I

    add-int/lit8 v0, v3, 0x1

    mul-int/2addr v0, v2

    div-int/2addr v0, v1

    sub-int/2addr v2, v0

    iput v2, p1, Landroid/graphics/Rect;->right:I

    goto :goto_1

    :cond_5
    const/4 v4, 0x0

    goto :goto_0
.end method
