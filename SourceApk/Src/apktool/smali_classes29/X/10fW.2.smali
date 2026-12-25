.class public final LX/10fW;
.super LX/0NMb;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:LX/10fU;


# direct methods
.method public constructor <init>(LX/10fU;)V
    .locals 0

    iput-object p1, p0, LX/10fW;->LLJJIJIL:LX/10fU;

    invoke-direct {p0}, LX/0NMb;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/0NMb;->LL:Z

    iget-object v1, p0, LX/10fW;->LLJJIJIL:LX/10fU;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/10fU;->LLLIL:Z

    iput-boolean v2, v1, LX/10fU;->LLLILZ:Z

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {v1}, LX/10fU;->LJJLIIIIJ()Z

    iget-object v0, v1, LX/10fU;->LLLIIII:LX/10fX;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/10fX;->LIZIZ()V

    :cond_0
    return-void
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 4

    invoke-super {p0, p1}, Landroid/text/style/ClickableSpan;->updateDrawState(Landroid/text/TextPaint;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    iget-boolean v0, p0, LX/0NMb;->LL:Z

    if-eqz v0, :cond_0

    const v1, 0x3e4ccccd    # 0.2f

    :goto_0
    iget-object v0, p0, LX/10fW;->LLJJIJIL:LX/10fU;

    invoke-virtual {v0}, LX/10fU;->getExpandActionColor()I

    move-result v0

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v1

    float-to-int v3, v0

    iget-object v0, p0, LX/10fW;->LLJJIJIL:LX/10fU;

    invoke-virtual {v0}, LX/10fU;->getExpandActionColor()I

    move-result v0

    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    move-result v2

    iget-object v0, p0, LX/10fW;->LLJJIJIL:LX/10fU;

    invoke-virtual {v0}, LX/10fU;->getExpandActionColor()I

    move-result v0

    invoke-static {v0}, Landroid/graphics/Color;->green(I)I

    move-result v1

    iget-object v0, p0, LX/10fW;->LLJJIJIL:LX/10fU;

    invoke-virtual {v0}, LX/10fU;->getExpandActionColor()I

    move-result v0

    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    return-void

    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_0
.end method
