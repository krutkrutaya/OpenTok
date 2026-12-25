.class public final LX/14Xr;
.super LX/0mjb;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Landroid/content/Context;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>(IILandroid/content/Context;Ljava/lang/String;Z)V
    .locals 0

    iput-object p3, p0, LX/14Xr;->LL:Landroid/content/Context;

    iput-object p4, p0, LX/14Xr;->LLJJIJI:Ljava/lang/String;

    iput-boolean p5, p0, LX/14Xr;->LLJJIJIIJIL:Z

    invoke-direct {p0, p1, p2}, LX/0mjb;-><init>(II)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/14Xr;->LL:Landroid/content/Context;

    iget-object v0, p0, LX/14Xr;->LLJJIJI:Ljava/lang/String;

    invoke-static {v1, v0}, LX/14YC;->LIZJ(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    invoke-super {p0, p1}, LX/0mjb;->updateDrawState(Landroid/text/TextPaint;)V

    iget-boolean v0, p0, LX/14Xr;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/14Xt;->LJI()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    return-void
.end method
