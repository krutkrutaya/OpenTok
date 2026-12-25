.class public LX/031a;
.super LX/031Y;
.source "SourceFile"

# interfaces
.implements LX/031Z;


# instance fields
.field public LLJL:LX/0Rit;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, LX/031Y;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, LX/031Y;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final LJIIJ()V
    .locals 1

    invoke-virtual {p0}, LX/031a;->getTextSelector()LX/0Rit;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Rir;->LJIJJ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    :cond_0
    return-void
.end method

.method public final LJIIZILJ(LX/1ABT;)V
    .locals 1

    invoke-virtual {p0}, LX/031a;->getTextSelector()LX/0Rit;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Rir;->LJIJJ:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final LJIJ(LX/0RcB;)Ljava/lang/String;
    .locals 7

    invoke-virtual {p0}, LX/031a;->getTextSelector()LX/0Rit;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    iget v6, v0, LX/0Rir;->LJIIJJI:I

    :goto_0
    invoke-virtual {p0}, LX/031a;->getTextSelector()LX/0Rit;

    move-result-object v0

    if-eqz v0, :cond_3

    iget v5, v0, LX/0Rir;->LJIIL:I

    :goto_1
    if-lt v6, v5, :cond_0

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v5

    const/4 v6, 0x0

    :cond_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0, v6, v5}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/CharSequence;)V

    instance-of v0, p1, LX/0RcE;

    if-eqz v0, :cond_5

    check-cast p1, LX/0RcE;

    if-eqz p1, :cond_5

    iget-object v2, p1, LX/0RcE;->LIZ:Landroid/text/SpannableStringBuilder;

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-class v0, Landroid/text/style/LeadingMarginSpan;

    invoke-virtual {v2, v3, v1, v0}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLJLLL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0w7u;

    invoke-direct {v0, p1}, LX/0w7u;-><init>(LX/0RcE;)V

    invoke-static {v0, v1}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/text/style/LeadingMarginSpan;

    instance-of v0, v2, LX/10kG;

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/0RcE;->LIZ:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v0, v2}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v1

    if-gt v6, v1, :cond_1

    if-ge v1, v5, :cond_1

    check-cast v2, LX/10kG;

    iget-object v0, v2, LX/10kG;->LLJJIJI:Ljava/lang/String;

    sub-int/2addr v1, v6

    invoke-virtual {v4, v1, v0}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_2
    instance-of v0, v2, LX/10kE;

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0RcE;->LIZ:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v0, v2}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v1

    if-gt v6, v1, :cond_1

    if-ge v1, v5, :cond_1

    sub-int/2addr v1, v6

    const-string v0, "- "

    invoke-virtual {v4, v1, v0}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_3
    const/4 v5, 0x0

    goto :goto_1

    :cond_4
    const/4 v6, 0x0

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "\u26ab"

    invoke-static {v0, v1}, Lkotlin/text/c0;->LJJLIIIIJ(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJIJJ()Z
    .locals 3

    invoke-virtual {p0}, LX/031a;->getTextSelector()LX/0Rit;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/0Rir;->LJIJ:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public bridge synthetic LJJII()Landroid/widget/TextView;
    .locals 0

    invoke-virtual {p0}, LX/031a;->LJJJJJ()LX/031a;

    return-object p0
.end method

.method public LJJJJJ()LX/031a;
    .locals 0

    return-object p0
.end method

.method public final getSelectedColor()I
    .locals 1

    invoke-virtual {p0}, LX/031a;->getTextSelector()LX/0Rit;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Rir;->LJIILJJIL:Landroid/text/style/BackgroundColorSpan;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/text/style/BackgroundColorSpan;->getBackgroundColor()I

    move-result v0

    return v0

    :cond_0
    const v0, 0x4d00a2c9    # 1.348845E8f

    return v0
.end method

.method public bridge synthetic getTextSelector()LX/0Riq;
    .locals 1

    invoke-virtual {p0}, LX/031a;->getTextSelector()LX/0Rit;

    move-result-object v0

    return-object v0
.end method

.method public getTextSelector()LX/0Rit;
    .locals 1

    iget-object v0, p0, LX/031a;->LLJL:LX/0Rit;

    return-object v0
.end method

.method public onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/TextView;->onAttachedToWindow()V

    new-instance v0, LX/0Rit;

    invoke-direct {v0, p0}, LX/0Rit;-><init>(Landroid/widget/TextView;)V

    invoke-virtual {p0, v0}, LX/031a;->setTextSelector(LX/0Rit;)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroidx/appcompat/widget/AppCompatTextView;->onDetachedFromWindow()V

    invoke-virtual {p0}, LX/031a;->getTextSelector()LX/0Rit;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Rir;->LJJIFFI()V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/031a;->setTextSelector(LX/0Rit;)V

    return-void
.end method

.method public setTextSelector(LX/0Rit;)V
    .locals 0

    iput-object p1, p0, LX/031a;->LLJL:LX/0Rit;

    return-void
.end method
