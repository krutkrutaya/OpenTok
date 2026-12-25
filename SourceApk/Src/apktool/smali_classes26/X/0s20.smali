.class public final LX/0s20;
.super LX/0sqm;
.source "SourceFile"


# direct methods
.method public constructor <init>(LX/0riX;)V
    .locals 3

    invoke-direct {p0, p1}, LX/0sqm;-><init>(LX/0sql;)V

    iget-object v1, p1, LX/0sql;->LJIJJLI:Ljava/lang/CharSequence;

    iput-object v1, p0, LX/0sqm;->LJIILJJIL:Ljava/lang/CharSequence;

    iget-object v0, p0, LX/0sqm;->LIZ:Landroid/content/Context;

    if-eqz v0, :cond_1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0sqm;->LIZ:Landroid/content/Context;

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d2917

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iget-object v0, p1, LX/0sql;->LJIJJLI:Ljava/lang/CharSequence;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v0, p1, LX/0sql;->LJIILJJIL:I

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    iget v0, p1, LX/0sql;->LJJ:I

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-boolean v0, p0, LX/0sqm;->LJJIII:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0sqm;->LIZ:Landroid/content/Context;

    invoke-static {v0}, LX/0Mqk;->LJIIIZ(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f061ff2

    invoke-static {v0, v1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    iput-object v2, p0, LX/0sqm;->LIZJ:Landroid/view/View;

    :cond_1
    return-void
.end method
