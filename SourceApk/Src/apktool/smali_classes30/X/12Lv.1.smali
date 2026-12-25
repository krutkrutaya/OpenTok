.class public final LX/12Lv;
.super LX/031L;
.source "SourceFile"


# instance fields
.field public LLLLILI:LX/12Lu;

.field public LLLLJ:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v2, 0x6

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v2, v1}, LX/031L;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const-string v0, ""

    iput-object v0, p0, LX/12Lv;->LLLLJ:Ljava/lang/CharSequence;

    return-void
.end method


# virtual methods
.method public final onMeasure(II)V
    .locals 7

    iget-object v0, p0, LX/12Lv;->LLLLILI:LX/12Lu;

    if-nez v0, :cond_0

    invoke-super {p0, p1, p2}, LX/031L;->onMeasure(II)V

    return-void

    :cond_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    const/high16 v6, 0x7f800000    # Float.POSITIVE_INFINITY

    if-nez v0, :cond_4

    const/high16 v5, 0x7f800000    # Float.POSITIVE_INFINITY

    :goto_0
    iget-object v3, p0, LX/12Lv;->LLLLILI:LX/12Lu;

    new-instance v2, LX/0cgH;

    invoke-direct {v2, p0}, LX/0cgH;-><init>(Ljava/lang/Object;)V

    new-instance v1, Lkotlin/jvm/internal/AwS569S0100000_17_I1;

    const/16 v0, 0x36

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS569S0100000_17_I1;-><init>(LX/12Lv;I)V

    const/4 v0, 0x0

    invoke-static {v3, v0, v5, v2, v1}, LX/12Ls;->LIZJ(LX/12Lu;FFLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/0nSg;

    move-result-object v0

    iget-object v3, v0, LX/0nSg;->LIZ:Ljava/lang/CharSequence;

    iget-object v1, p0, LX/12Lv;->LLLLILI:LX/12Lu;

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/12Lu;->LIZIZ:Ljava/lang/Integer;

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    iget-object v1, v1, LX/12Lu;->LIZ:Ljava/util/List;

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0n6h;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0n6h;->LIZ:Ljava/lang/CharSequence;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v2, :cond_3

    :cond_1
    :goto_1
    invoke-virtual {p0, v4}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    invoke-super {p0, p1, p2}, LX/031L;->onMeasure(II)V

    return-void

    :cond_3
    cmpg-float v0, v5, v6

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static {v3, v1, v5, v0}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    move-result-object v3

    goto :goto_1

    :cond_4
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundPaddingLeft()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundPaddingRight()I

    move-result v0

    sub-int/2addr v1, v0

    if-gez v1, :cond_5

    const/4 v1, 0x0

    :cond_5
    int-to-float v5, v1

    goto :goto_0
.end method

.method public final setContent(LX/1OTg;)V
    .locals 6

    iget-object v5, p1, LX/1OTg;->LJIIIIZZ:LX/12Lu;

    iput-object v5, p0, LX/12Lv;->LLLLILI:LX/12Lu;

    const-string v4, ""

    if-eqz v5, :cond_0

    new-instance v3, LX/0cgH;

    invoke-direct {v3, p0}, LX/0cgH;-><init>(Ljava/lang/Object;)V

    new-instance v2, Lkotlin/jvm/internal/AwS569S0100000_17_I1;

    const/16 v0, 0x36

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS569S0100000_17_I1;-><init>(LX/12Lv;I)V

    const/4 v1, 0x0

    const/high16 v0, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-static {v5, v1, v0, v3, v2}, LX/12Ls;->LIZJ(LX/12Lu;FFLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/0nSg;

    move-result-object v0

    iget-object v0, v0, LX/0nSg;->LIZ:Ljava/lang/CharSequence;

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v4

    :cond_1
    iput-object v0, p0, LX/12Lv;->LLLLJ:Ljava/lang/CharSequence;

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    iget-object v0, p0, LX/12Lv;->LLLLILI:LX/12Lu;

    if-eqz v0, :cond_3

    iget-object v4, p0, LX/12Lv;->LLLLJ:Ljava/lang/CharSequence;

    :cond_2
    :goto_0
    invoke-virtual {p0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_3
    iget-object v0, p1, LX/1OTg;->LIZIZ:Ljava/lang/CharSequence;

    if-eqz v0, :cond_2

    move-object v4, v0

    goto :goto_0
.end method
