.class public final LX/1Wnl;
.super Landroid/graphics/drawable/ColorDrawable;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/1Ww6;


# direct methods
.method public constructor <init>(LX/1Ww6;I)V
    .locals 0

    iput-object p1, p0, LX/1Wnl;->LIZ:LX/1Ww6;

    invoke-direct {p0, p2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 8

    move-object v2, p1

    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    move-result v1

    iget-object v0, p0, LX/1Wnl;->LIZ:LX/1Ww6;

    iget-object v0, v0, LX/1Ww6;->LJ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v3, v0

    iget-object v0, p0, LX/1Wnl;->LIZ:LX/1Ww6;

    iget-object v0, v0, LX/1Ww6;->LJ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v4, v0

    iget-object v0, p0, LX/1Wnl;->LIZ:LX/1Ww6;

    iget-object v0, v0, LX/1Ww6;->LJ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v0

    int-to-float v5, v0

    iget-object v0, p0, LX/1Wnl;->LIZ:LX/1Ww6;

    iget-object v0, v0, LX/1Ww6;->LJ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v0

    int-to-float v6, v0

    sget-object v7, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->clipRect(FFFFLandroid/graphics/Region$Op;)Z

    invoke-super {p0, v2}, Landroid/graphics/drawable/ColorDrawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {v2, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void
.end method
