.class public final LX/0hGQ;
.super LX/00IC;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/00IC;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;LX/00IM;)V
    .locals 8

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    rem-int/lit8 v5, v1, 0x4

    const/high16 v7, 0x41800000    # 16.0f

    invoke-static {v7}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v6, v0

    const/high16 v0, 0x428c0000    # 70.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v4, v0

    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_0
    if-nez v1, :cond_2

    return-void

    :cond_1
    invoke-static {}, LX/050n;->LJIIZILJ()I

    move-result v1

    goto :goto_0

    :cond_2
    int-to-float v3, v1

    const/high16 v0, 0x40800000    # 4.0f

    div-float/2addr v3, v0

    mul-int/lit8 v0, v6, 0x2

    sub-int/2addr v1, v0

    mul-int/lit8 v0, v4, 0x4

    sub-int/2addr v1, v0

    int-to-float v2, v1

    const/high16 v0, 0x40400000    # 3.0f

    div-float/2addr v2, v0

    mul-int v0, v5, v4

    add-int/2addr v6, v0

    int-to-float v1, v6

    int-to-float v0, v5

    mul-float/2addr v2, v0

    add-float/2addr v1, v2

    mul-float/2addr v0, v3

    sub-float/2addr v1, v0

    int-to-float v0, v4

    sub-float/2addr v3, v0

    sub-float/2addr v3, v1

    float-to-int v0, v1

    iput v0, p1, Landroid/graphics/Rect;->left:I

    float-to-int v0, v3

    iput v0, p1, Landroid/graphics/Rect;->right:I

    invoke-static {v7}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, p1, Landroid/graphics/Rect;->bottom:I

    return-void
.end method
