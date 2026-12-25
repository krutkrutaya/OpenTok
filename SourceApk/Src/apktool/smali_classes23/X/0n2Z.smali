.class public final LX/0n2Z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0kFW;


# instance fields
.field public final synthetic LIZ:LX/1Tyk;

.field public final synthetic LIZIZ:Landroid/view/View;

.field public final synthetic LIZJ:LX/0JIs;

.field public final synthetic LIZLLL:LX/0NWe;


# direct methods
.method public constructor <init>(LX/1Tyk;LX/0367;LX/0JIs;LX/0NWe;)V
    .locals 0

    iput-object p1, p0, LX/0n2Z;->LIZ:LX/1Tyk;

    iput-object p2, p0, LX/0n2Z;->LIZIZ:Landroid/view/View;

    iput-object p3, p0, LX/0n2Z;->LIZJ:LX/0JIs;

    iput-object p4, p0, LX/0n2Z;->LIZLLL:LX/0NWe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0NXf;)V
    .locals 14

    iget-object v0, p0, LX/0n2Z;->LIZ:LX/1Tyk;

    iget-object v7, p0, LX/0n2Z;->LIZIZ:Landroid/view/View;

    iget-object v12, p0, LX/0n2Z;->LIZJ:LX/0JIs;

    iget-object v3, p0, LX/0n2Z;->LIZLLL:LX/0NWe;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v3, LX/0NWe;->LJIIZILJ:Landroid/view/View;

    if-eqz v1, :cond_4

    const/4 v0, 0x2

    new-array v10, v0, [I

    invoke-virtual {v7, v10}, Landroid/view/View;->getLocationOnScreen([I)V

    new-array v5, v0, [I

    invoke-virtual {v7, v5}, Landroid/view/View;->getLocationInWindow([I)V

    new-instance v8, Landroid/graphics/Rect;

    invoke-direct {v8}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v7, v8}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    const/4 v6, 0x0

    aget v9, v5, v6

    aget v0, v10, v6

    sub-int/2addr v9, v0

    const/4 v4, 0x1

    aget v2, v5, v4

    aget v0, v10, v4

    sub-int/2addr v2, v0

    invoke-virtual {v8, v9, v2}, Landroid/graphics/Rect;->offset(II)V

    invoke-virtual {v7}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v8, v6, v6, v2, v0}, Landroid/graphics/Rect;->intersect(IIII)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v9, 0x8

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v8, v2, v0}, Landroid/graphics/Rect;->inset(II)V

    aget v9, v5, v6

    aget v6, v5, v4

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v13

    add-int/2addr v13, v6

    iget-object v0, v3, LX/0NWe;->LIZLLL:LX/0JIs;

    sget-object v10, LX/0JIs;->TOP:LX/0JIs;

    if-ne v0, v10, :cond_b

    const/4 v11, 0x1

    :goto_0
    iget v5, p1, LX/0NXf;->LIZLLL:I

    if-eqz v11, :cond_a

    sub-int v5, v6, v5

    :goto_1
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    add-int/2addr v3, v5

    iget v0, v8, Landroid/graphics/Rect;->top:I

    sub-int v2, v6, v0

    iget v0, v8, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v0, v13

    if-ge v2, v3, :cond_8

    if-ge v0, v3, :cond_8

    if-lt v2, v0, :cond_9

    :cond_0
    :goto_2
    const/4 v10, 0x1

    :goto_3
    invoke-virtual {v7}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    if-ne v0, v4, :cond_1

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v9, v0

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    sub-int/2addr v9, v0

    :cond_1
    if-eqz v10, :cond_7

    sub-int v7, v6, v3

    :goto_4
    iget v4, v8, Landroid/graphics/Rect;->right:I

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    sub-int/2addr v4, v0

    iget v0, v8, Landroid/graphics/Rect;->left:I

    if-ge v4, v0, :cond_2

    move v4, v0

    :cond_2
    iget v3, v8, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    sub-int/2addr v3, v0

    iget v0, v8, Landroid/graphics/Rect;->top:I

    if-ge v3, v0, :cond_3

    move v3, v0

    :cond_3
    const/16 v0, 0xb

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    if-eqz v11, :cond_6

    move v1, v2

    :goto_5
    iget v0, v8, Landroid/graphics/Rect;->left:I

    invoke-static {v9, v0, v4}, LX/03K8;->LJFF(III)I

    move-result v0

    sub-int/2addr v0, v2

    iput v0, p1, LX/0NXf;->LIZ:I

    iget v0, v8, Landroid/graphics/Rect;->top:I

    invoke-static {v7, v0, v3}, LX/03K8;->LJFF(III)I

    move-result v0

    sub-int/2addr v0, v1

    iput v0, p1, LX/0NXf;->LIZIZ:I

    if-eqz v10, :cond_5

    sub-int/2addr v6, v5

    :goto_6
    iput v6, p1, LX/0NXf;->LIZLLL:I

    :cond_4
    return-void

    :cond_5
    add-int v6, v13, v5

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    goto :goto_5

    :cond_7
    add-int v7, v13, v5

    goto :goto_4

    :cond_8
    if-lt v0, v3, :cond_0

    if-lt v2, v3, :cond_9

    if-ne v12, v10, :cond_9

    goto :goto_2

    :cond_9
    const/4 v10, 0x0

    goto :goto_3

    :cond_a
    sub-int/2addr v5, v13

    goto :goto_1

    :cond_b
    const/4 v11, 0x0

    goto/16 :goto_0
.end method
