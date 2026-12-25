.class public final LX/0LUl;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:I


# direct methods
.method public constructor <init>(II)V
    .locals 1

    iput p1, p0, LX/0LUl;->LL:I

    iput p2, p0, LX/0LUl;->LLJJIJI:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Landroid/view/View;

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p1, v3}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    invoke-virtual {v3}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    instance-of v0, v6, Landroid/view/View;

    if-eqz v0, :cond_1

    check-cast v6, Landroid/view/View;

    if-nez v6, :cond_2

    :cond_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_2
    :goto_0
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v1

    iget v0, p0, LX/0LUl;->LL:I

    if-lt v1, v0, :cond_3

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v1

    iget v0, p0, LX/0LUl;->LLJJIJI:I

    if-ge v1, v0, :cond_4

    :cond_3
    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, Landroid/view/View;

    if-eqz v0, :cond_4

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_4

    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    move-result v1

    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Landroid/graphics/Rect;->offset(II)V

    move-object v6, v2

    goto :goto_0

    :cond_4
    invoke-virtual {v3}, Landroid/graphics/Rect;->centerX()I

    move-result v7

    iget v0, p0, LX/0LUl;->LL:I

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v7, v0

    invoke-virtual {v3}, Landroid/graphics/Rect;->centerY()I

    move-result v5

    iget v4, p0, LX/0LUl;->LLJJIJI:I

    div-int/lit8 v0, v4, 0x2

    sub-int/2addr v5, v0

    iget v3, p0, LX/0LUl;->LL:I

    add-int/2addr v3, v7

    add-int/2addr v4, v5

    const/4 v2, 0x0

    if-gez v7, :cond_5

    sub-int/2addr v3, v7

    const/4 v7, 0x0

    :cond_5
    if-gez v5, :cond_6

    sub-int/2addr v4, v5

    const/4 v5, 0x0

    :cond_6
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v0

    if-le v3, v0, :cond_7

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v3, v0

    sub-int/2addr v7, v3

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v3

    :cond_7
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    if-le v4, v0, :cond_8

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v4, v0

    sub-int/2addr v5, v4

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v4

    :cond_8
    new-instance v1, Landroid/view/TouchDelegate;

    new-instance v0, Landroid/graphics/Rect;

    if-gez v7, :cond_9

    const/4 v7, 0x0

    :cond_9
    if-ltz v5, :cond_a

    move v2, v5

    :cond_a
    invoke-direct {v0, v7, v2, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-direct {v1, v0, p1}, Landroid/view/TouchDelegate;-><init>(Landroid/graphics/Rect;Landroid/view/View;)V

    invoke-virtual {v6, v1}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0
.end method
