.class public final LX/13Nw;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/13Nt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation


# instance fields
.field public final synthetic LL:LX/13Nt;


# direct methods
.method public constructor <init>(LX/13Nt;Landroid/content/Context;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/13Nw;->LL:LX/13Nt;

    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    return-void
.end method


# virtual methods
.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 8

    iget-object v1, p0, LX/13Nw;->LL:LX/13Nt;

    invoke-virtual {v1}, LX/13Nt;->LJFF()Landroid/graphics/RectF;

    move-result-object v7

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-virtual {v1, v0}, LX/13Nt;->LJI(F)I

    move-result v0

    int-to-float v6, v0

    const/high16 v0, 0x40800000    # 4.0f

    invoke-virtual {v1, v0}, LX/13Nt;->LJI(F)I

    move-result v0

    int-to-float v5, v0

    new-instance v4, Landroid/graphics/RectF;

    iget v3, v7, Landroid/graphics/RectF;->left:F

    add-float/2addr v3, v6

    iget v2, v7, Landroid/graphics/RectF;->top:F

    add-float/2addr v2, v5

    iget v1, v7, Landroid/graphics/RectF;->right:F

    sub-float/2addr v1, v6

    iget v0, v7, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v0, v5

    invoke-direct {v4, v3, v2, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-lez v0, :cond_0

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v0

    cmpg-float v0, v0, v1

    if-lez v0, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p1, v4}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_0
    return-void
.end method
