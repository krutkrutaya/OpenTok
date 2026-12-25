.class public LX/034V;
.super LX/034I;
.source "SourceFile"


# instance fields
.field public LLJJIJIIJIL:LX/0P1I;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0, p1}, LX/034I;-><init>(Landroid/content/Context;)V

    new-instance v2, LX/0P1I;

    invoke-direct {v2, p0}, LX/0P1I;-><init>(Landroid/view/View;)V

    iput-object v2, p0, LX/034V;->LLJJIJIIJIL:LX/0P1I;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0}, LX/0P1H;->LJII(Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    invoke-direct {p0, p1, p2}, LX/034I;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v1, LX/0P1I;

    invoke-direct {v1, p0}, LX/0P1I;-><init>(Landroid/view/View;)V

    iput-object v1, p0, LX/034V;->LLJJIJIIJIL:LX/0P1I;

    const/4 v0, 0x0

    invoke-virtual {v1, p2, v0, v0}, LX/0P1H;->LJII(Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    invoke-direct {p0, p1, p2, p3}, LX/034I;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v1, LX/0P1I;

    invoke-direct {v1, p0}, LX/0P1I;-><init>(Landroid/view/View;)V

    iput-object v1, p0, LX/034V;->LLJJIJIIJIL:LX/0P1I;

    const/4 v0, 0x0

    invoke-virtual {v1, p2, p3, v0}, LX/0P1H;->LJII(Landroid/util/AttributeSet;II)V

    return-void
.end method


# virtual methods
.method public final drawableStateChanged()V
    .locals 1

    invoke-super {p0}, Landroid/widget/FrameLayout;->drawableStateChanged()V

    iget-object v0, p0, LX/034V;->LLJJIJIIJIL:LX/0P1I;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0P1I;->LJIIIIZZ()V

    :cond_0
    return-void
.end method

.method public getSupportBackgroundTintList()Landroid/content/res/ColorStateList;
    .locals 2

    iget-object v0, p0, LX/034V;->LLJJIJIIJIL:LX/0P1I;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0P1I;->LLJJJ:LX/1b90;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1b90;->LIZ:Landroid/content/res/ColorStateList;

    :cond_0
    return-object v1
.end method

.method public getSupportBackgroundTintMode()Landroid/graphics/PorterDuff$Mode;
    .locals 2

    iget-object v0, p0, LX/034V;->LLJJIJIIJIL:LX/0P1I;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0P1I;->LLJJJ:LX/1b90;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1b90;->LIZIZ:Landroid/graphics/PorterDuff$Mode;

    :cond_0
    return-object v1
.end method

.method public setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, LX/034V;->LLJJIJIIJIL:LX/0P1I;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0P1I;->LJIIIZ(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method public setSupportBackgroundTintList(Landroid/content/res/ColorStateList;)V
    .locals 1

    iget-object v0, p0, LX/034V;->LLJJIJIIJIL:LX/0P1I;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0P1I;->LJIIJ(Landroid/content/res/ColorStateList;)V

    :cond_0
    return-void
.end method

.method public setSupportBackgroundTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 1

    iget-object v0, p0, LX/034V;->LLJJIJIIJIL:LX/0P1I;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0P1I;->LJIIJJI(Landroid/graphics/PorterDuff$Mode;)V

    :cond_0
    return-void
.end method

.method public final verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 2

    iget-object v0, p0, LX/034V;->LLJJIJIIJIL:LX/0P1I;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0P1I;->LLJJIJIL:Landroid/graphics/drawable/Drawable;

    if-ne v0, p1, :cond_1

    :cond_0
    return v1

    :cond_1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    return v1
.end method
