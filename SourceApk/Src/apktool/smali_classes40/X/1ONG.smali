.class public final LX/1ONG;
.super LX/0311;
.source "SourceFile"


# instance fields
.field public final LLJJJJ:LX/10kT;

.field public LLJJJJJIL:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const v0, 0x7f060362

    invoke-direct {p0, p1, p2, v0}, LX/0311;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, LX/10kT;

    invoke-direct {v0}, LX/10kT;-><init>()V

    iput-object v0, p0, LX/1ONG;->LLJJJJ:LX/10kT;

    return-void
.end method


# virtual methods
.method public final LJII()V
    .locals 5

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF384cWghZ6S6ZpzBzjZpGDlAv6dajNjGczAmO2ufuJY5dTb//TK1RPYjs0apa4GB4BjjM4tbTiewvMIVPrROMQKW/Jb5zaE4QSlW8BEhG87KWo85pcLGifRLXpzJ7ScF4xsKbhw1ip4="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p0, v2}, LX/03Ir;->T(LX/1ONG;LX/03Iq;)Landroid/text/Editable;

    move-result-object v4

    if-nez v4, :cond_0

    return-void

    :cond_0
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v2, p0, LX/1ONG;->LLJJJJ:LX/10kT;

    invoke-interface {v4}, Landroid/text/Editable;->length()I

    move-result v1

    const/16 v0, 0x21

    invoke-interface {v4, v2, v3, v1, v0}, Landroid/text/Editable;->setSpan(Ljava/lang/Object;III)V

    iget-object v0, p0, LX/1ONG;->LLJJJJ:LX/10kT;

    invoke-interface {v4, v0}, Landroid/text/Editable;->removeSpan(Ljava/lang/Object;)V

    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 2

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/EditText;->onSizeChanged(IIII)V

    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundPaddingLeft()I

    move-result v0

    sub-int/2addr p1, v0

    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundPaddingRight()I

    move-result v0

    sub-int/2addr p1, v0

    if-ltz p1, :cond_0

    if-lez p1, :cond_0

    iget v0, p0, LX/1ONG;->LLJJJJJIL:I

    if-eq p1, v0, :cond_0

    iput p1, p0, LX/1ONG;->LLJJJJJIL:I

    new-instance v1, LY/ARunnableS87S0100000_38_I1;

    const/16 v0, 0x7e

    invoke-direct {v1, p0, v0}, LY/ARunnableS87S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final scrollTo(II)V
    .locals 1

    const/4 v0, 0x0

    invoke-super {p0, v0, p2}, Landroid/widget/EditText;->scrollTo(II)V

    return-void
.end method
