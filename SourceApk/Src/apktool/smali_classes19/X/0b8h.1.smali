.class public final LX/0b8h;
.super LX/00IC;
.source "SourceFile"


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(III)V
    .locals 0

    iput p1, p0, LX/0b8h;->LL:I

    iput p2, p0, LX/0b8h;->LLJJIJI:I

    iput p3, p0, LX/0b8h;->LLJJIJIIJIL:I

    invoke-direct {p0}, LX/00IC;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;LX/00IM;)V
    .locals 6

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, LX/00I3;->getItemCount()I

    move-result v5

    if-gtz v5, :cond_1

    return-void

    :cond_1
    add-int/lit8 v4, v5, -0x1

    invoke-virtual {v0, v4}, LX/00I3;->getItemViewType(I)I

    move-result v1

    const/4 v0, 0x2

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-ne v1, v0, :cond_2

    move v5, v4

    :cond_2
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_3

    return-void

    :cond_3
    if-lt v1, v5, :cond_4

    return-void

    :cond_4
    iget v0, p0, LX/0b8h;->LL:I

    iput v0, p1, Landroid/graphics/Rect;->left:I

    iput v0, p1, Landroid/graphics/Rect;->right:I

    if-nez v1, :cond_5

    iget v3, p0, LX/0b8h;->LLJJIJI:I

    :cond_5
    iput v3, p1, Landroid/graphics/Rect;->top:I

    sub-int/2addr v5, v2

    if-ne v1, v5, :cond_6

    iget v0, p0, LX/0b8h;->LLJJIJI:I

    :goto_0
    iput v0, p1, Landroid/graphics/Rect;->bottom:I

    return-void

    :cond_6
    iget v0, p0, LX/0b8h;->LLJJIJIIJIL:I

    goto :goto_0
.end method
