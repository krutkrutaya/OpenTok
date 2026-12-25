.class public final LX/060J;
.super LX/05ya;
.source "SourceFile"

# interfaces
.implements LX/060I;


# instance fields
.field public LLJJJ:Landroid/graphics/drawable/Drawable;

.field public LLJJJIL:LX/05y9;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-direct {p0, p1}, LX/05ya;-><init>(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method


# virtual methods
.method public final LJIIL(LX/05y9;)V
    .locals 0

    iput-object p1, p0, LX/060J;->LLJJJIL:LX/05y9;

    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 2

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/060J;->LLJJJIL:LX/05y9;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/05y9;->onDraw()V

    :cond_1
    invoke-super {p0, p1}, LX/05ya;->draw(Landroid/graphics/Canvas;)V

    iget-object v1, p0, LX/060J;->LLJJJ:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    iget-object v0, p0, LX/060J;->LLJJJ:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_2
    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final setVisible(ZZ)Z
    .locals 1

    iget-object v0, p0, LX/060J;->LLJJJIL:LX/05y9;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/05y9;->LIZ(Z)V

    :cond_0
    invoke-super {p0, p1, p2}, LX/05ya;->setVisible(ZZ)Z

    move-result v0

    return v0
.end method
