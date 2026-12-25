.class public final LX/0lmR;
.super Landroid/view/ViewOutlineProvider;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:I

.field public final synthetic LIZIZ:F


# direct methods
.method public constructor <init>(IF)V
    .locals 0

    iput p1, p0, LX/0lmR;->LIZ:I

    iput p2, p0, LX/0lmR;->LIZIZ:F

    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    return-void
.end method


# virtual methods
.method public final getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 8

    invoke-virtual {p1}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    const/4 v0, 0x1

    move-object v2, p2

    if-ne v1, v0, :cond_0

    iget v0, p0, LX/0lmR;->LIZ:I

    neg-int v3, v0

    const/4 v4, 0x0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v5

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v6

    iget v7, p0, LX/0lmR;->LIZIZ:F

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    return-void

    :cond_0
    const/4 v3, 0x0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v5

    iget v0, p0, LX/0lmR;->LIZ:I

    add-int/2addr v5, v0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v6

    iget v7, p0, LX/0lmR;->LIZIZ:F

    move v4, v3

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    return-void
.end method
