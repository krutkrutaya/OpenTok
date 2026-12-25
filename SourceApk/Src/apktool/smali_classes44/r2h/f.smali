.class public final Lr2h/f;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/String;Lxb/a;LX/030i;)V
    .locals 2

    invoke-static {p0}, Lyb/a;->LJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x1ebe99c5

    if-eq v1, v0, :cond_3

    const v0, 0x15cb5029

    if-eq v1, v0, :cond_0

    const v0, 0x37760ce7

    if-ne v1, v0, :cond_4

    const-string v0, "layout_marginHorizontal"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lyb/a;->LIZJ(Landroid/content/Context;Lxb/a;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0, v0, p2}, LX/0H7a;->LJLIIL(IILandroid/view/View;)V

    return-void

    :cond_0
    const-string v0, "fontType"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0H9X;->LIZ()Landroid/content/Context;

    move-result-object p0

    iget-object v1, p1, Lxb/a;->LIZ:Ljava/lang/String;

    sget-object v0, LX/0SBG;->LIZ:Landroid/util/SparseIntArray;

    const-string v0, "bold"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v1, 0x2bc

    :goto_0
    invoke-virtual {p2}, Landroid/widget/TextView;->getTextSize()F

    move-result v0

    invoke-static {v0, v1, p0}, LX/0SBG;->LIZJ(FILandroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    return-void

    :cond_1
    const-string v0, "medium"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v1, 0x1f4

    goto :goto_0

    :cond_2
    const/16 v1, 0x190

    goto :goto_0

    :cond_3
    const-string v0, "lineHeight"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lyb/a;->LIZJ(Landroid/content/Context;Lxb/a;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {p2, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setLineHeight(I)V

    return-void

    :cond_4
    return-void
.end method
