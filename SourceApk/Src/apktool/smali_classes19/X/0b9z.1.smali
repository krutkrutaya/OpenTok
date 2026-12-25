.class public final LX/0b9z;
.super LX/00IC;
.source "SourceFile"


# instance fields
.field public final LL:I

.field public final LLJJIJI:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, LX/00IC;-><init>()V

    iput p1, p0, LX/0b9z;->LL:I

    iput p2, p0, LX/0b9z;->LLJJIJI:I

    return-void
.end method


# virtual methods
.method public final LIZIZ(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;LX/00IM;)V
    .locals 5

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v4

    invoke-virtual {p4}, LX/00IM;->LIZIZ()I

    move-result v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-virtual {p3}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    const/4 v2, 0x1

    :goto_0
    iget v1, p0, LX/0b9z;->LL:I

    mul-int/2addr v1, v3

    sub-int/2addr v3, v0

    iget v0, p0, LX/0b9z;->LLJJIJI:I

    mul-int/2addr v0, v3

    add-int/2addr v1, v0

    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    move-result v0

    if-nez v4, :cond_1

    if-ge v1, v0, :cond_1

    sub-int/2addr v0, v1

    div-int/lit8 v0, v0, 0x2

    if-eqz v2, :cond_3

    iput v0, p1, Landroid/graphics/Rect;->right:I

    :cond_1
    :goto_1
    if-ge v4, v3, :cond_2

    iget v0, p0, LX/0b9z;->LLJJIJI:I

    if-eqz v2, :cond_5

    iput v0, p1, Landroid/graphics/Rect;->left:I

    :cond_2
    return-void

    :cond_3
    iput v0, p1, Landroid/graphics/Rect;->left:I

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    goto :goto_0

    :cond_5
    iput v0, p1, Landroid/graphics/Rect;->right:I

    return-void
.end method
