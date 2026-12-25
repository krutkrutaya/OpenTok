.class public final LX/1UXg;
.super Landroid/text/style/ClickableSpan;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/1a1Y;


# direct methods
.method public constructor <init>(LX/1a1Y;)V
    .locals 0

    iput-object p1, p0, LX/1UXg;->LL:LX/1a1Y;

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/1UXg;->LL:LX/1a1Y;

    invoke-virtual {v0}, LX/1a1Y;->LIZJ()V

    return-void
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/text/style/ClickableSpan;->updateDrawState(Landroid/text/TextPaint;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    const v0, 0x7f0603f9

    invoke-static {v0}, LX/0Afp;->LJFF(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method
