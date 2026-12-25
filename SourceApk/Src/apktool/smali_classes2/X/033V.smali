.class public final LX/033V;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements LX/033U;


# instance fields
.field public final LL:LX/0Tsg;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const/4 v1, 0x0

    invoke-direct {p0, p1, p2, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, LX/0Tsg;

    invoke-direct {v0, p0}, LX/0Tsg;-><init>(LX/033U;)V

    iput-object v0, p0, LX/033V;->LL:LX/0Tsg;

    iget-object v0, v0, LX/0Tsg;->LIZ:LX/0Tsh;

    invoke-virtual {v0, p1, p2, v1}, LX/0Tsh;->LIZIZ(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final LJJIIJZLJL(LX/0Pao;)V
    .locals 1

    invoke-virtual {p0, p1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->setClipToOutline(Z)V

    return-void
.end method

.method public final LJJIIZI(Landroid/graphics/Canvas;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 1

    iget-object v0, p0, LX/033V;->LL:LX/0Tsg;

    iget-object v0, v0, LX/0Tsg;->LIZ:LX/0Tsh;

    invoke-virtual {v0, p1}, LX/0Tsh;->LIZ(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 3

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->onSizeChanged(IIII)V

    iget-object v0, p0, LX/033V;->LL:LX/0Tsg;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    iget-object v0, v0, LX/0Tsg;->LIZ:LX/0Tsh;

    invoke-virtual {v0, v2, v1}, LX/0Tsh;->LIZJ(II)V

    return-void
.end method
