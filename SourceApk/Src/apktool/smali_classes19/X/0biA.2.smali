.class public final LX/0biA;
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

    iput p1, p0, LX/0biA;->LL:I

    iput p2, p0, LX/0biA;->LLJJIJI:I

    iput p3, p0, LX/0biA;->LLJJIJIIJIL:I

    iput p4, p0, LX/0biA;->LLJJIJIL:I

    return-void
.end method


# virtual methods
.method public final LIZIZ(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;LX/00IM;)V
    .locals 5

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v4

    const/4 v0, -0x1

    if-ne v4, v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, LX/0biA;->LLJJIJIL:I

    if-gtz v0, :cond_1

    return-void

    :cond_1
    iget v3, p0, LX/0biA;->LLJJIJIIJIL:I

    if-gtz v3, :cond_2

    return-void

    :cond_2
    rem-int v0, v4, v3

    div-int/2addr v4, v3

    iget v2, p0, LX/0biA;->LL:I

    mul-int v1, v2, v0

    div-int/2addr v1, v3

    sub-int v0, v3, v0

    add-int/lit8 v0, v0, -0x1

    mul-int/2addr v2, v0

    div-int/2addr v2, v3

    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_3

    iput v2, p1, Landroid/graphics/Rect;->left:I

    iput v1, p1, Landroid/graphics/Rect;->right:I

    :goto_0
    iget v3, p0, LX/0biA;->LLJJIJI:I

    mul-int v2, v3, v4

    iget v1, p0, LX/0biA;->LLJJIJIL:I

    div-int/2addr v2, v1

    sub-int v0, v1, v4

    add-int/lit8 v0, v0, -0x1

    mul-int/2addr v3, v0

    div-int/2addr v3, v1

    iput v2, p1, Landroid/graphics/Rect;->top:I

    iput v3, p1, Landroid/graphics/Rect;->bottom:I

    return-void

    :cond_3
    iput v1, p1, Landroid/graphics/Rect;->left:I

    iput v2, p1, Landroid/graphics/Rect;->right:I

    goto :goto_0
.end method
