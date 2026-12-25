.class public final LX/0lKV;
.super LX/00IC;
.source "SourceFile"


# instance fields
.field public final LL:I

.field public final LLJJIJI:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, LX/00IC;-><init>()V

    iput p1, p0, LX/0lKV;->LL:I

    iput p2, p0, LX/0lKV;->LLJJIJI:I

    return-void
.end method


# virtual methods
.method public final LIZIZ(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;LX/00IM;)V
    .locals 6

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v5

    const/4 v0, -0x1

    if-ne v5, v0, :cond_0

    return-void

    :cond_0
    iget v4, p0, LX/0lKV;->LL:I

    rem-int v0, v5, v4

    iget v3, p0, LX/0lKV;->LLJJIJI:I

    mul-int v2, v0, v3

    div-int/2addr v2, v4

    const/4 v1, 0x1

    add-int/lit8 v0, v0, 0x1

    mul-int/2addr v0, v3

    div-int/2addr v0, v4

    sub-int/2addr v3, v0

    invoke-virtual {p3}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    if-ne v0, v1, :cond_2

    iput v3, p1, Landroid/graphics/Rect;->left:I

    iput v2, p1, Landroid/graphics/Rect;->right:I

    :goto_0
    iget v0, p0, LX/0lKV;->LL:I

    if-lt v5, v0, :cond_1

    iget v0, p0, LX/0lKV;->LLJJIJI:I

    iput v0, p1, Landroid/graphics/Rect;->top:I

    :cond_1
    return-void

    :cond_2
    iput v2, p1, Landroid/graphics/Rect;->left:I

    iput v3, p1, Landroid/graphics/Rect;->right:I

    goto :goto_0
.end method
