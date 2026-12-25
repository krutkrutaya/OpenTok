.class public final LX/18q4;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/MotionEvent;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/036V;


# direct methods
.method public constructor <init>(LX/036V;)V
    .locals 1

    iput-object p1, p0, LX/18q4;->LL:LX/036V;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Landroid/view/MotionEvent;

    if-eqz p1, :cond_0

    iget-object v4, p0, LX/18q4;->LL:LX/036V;

    new-instance v5, Landroid/graphics/RectF;

    invoke-virtual {v4}, LX/036U;->getSelectFrameRect()Landroid/graphics/RectF;

    move-result-object v0

    iget v6, v0, Landroid/graphics/RectF;->left:F

    iget v0, v4, LX/036V;->LLLF:F

    sub-float/2addr v6, v0

    invoke-virtual {v4}, LX/036U;->getSelectFrameRect()Landroid/graphics/RectF;

    move-result-object v0

    iget v3, v0, Landroid/graphics/RectF;->top:F

    iget v0, v4, LX/036V;->LLLF:F

    sub-float/2addr v3, v0

    invoke-virtual {v4}, LX/036U;->getSelectFrameRect()Landroid/graphics/RectF;

    move-result-object v0

    iget v2, v0, Landroid/graphics/RectF;->right:F

    iget v0, v4, LX/036V;->LLLF:F

    add-float/2addr v2, v0

    invoke-virtual {v4}, LX/036U;->getSelectFrameRect()Landroid/graphics/RectF;

    move-result-object v0

    iget v1, v0, Landroid/graphics/RectF;->bottom:F

    iget v0, v4, LX/036V;->LLLF:F

    add-float/2addr v1, v0

    invoke-direct {v5, v6, v3, v2, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {v5, v1, v0}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, LX/036U;->getSelectFrameRect()Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v1

    iget v0, v4, LX/036V;->LLLFFI:F

    cmpg-float v0, v1, v0

    if-ltz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method
