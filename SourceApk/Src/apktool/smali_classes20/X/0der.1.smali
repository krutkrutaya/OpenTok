.class public final LX/0der;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic LL:LX/0des;

.field public final synthetic LLJJIJI:LX/034G;


# direct methods
.method public constructor <init>(LX/0des;LX/034G;)V
    .locals 0

    iput-object p1, p0, LX/0der;->LL:LX/0des;

    iput-object p2, p0, LX/0der;->LLJJIJI:LX/034G;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/16 v0, 0x1e

    if-gt v1, v0, :cond_0

    iget-object v1, p0, LX/0der;->LL:LX/0des;

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0des;->LIZ:Ljava/lang/String;

    iget-object v1, p0, LX/0der;->LL:LX/0des;

    iget-object v0, p0, LX/0der;->LLJJIJI:LX/034G;

    invoke-virtual {v0}, LX/034G;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    move-result v0

    iput v0, v1, LX/0des;->LIZIZ:I

    :cond_0
    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 4

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/16 v3, 0x1e

    if-le v1, v3, :cond_1

    iget-object v0, p0, LX/0der;->LL:LX/0des;

    iget-object v0, v0, LX/0des;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v1, v0

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-le v1, v0, :cond_2

    const/16 v0, 0x1d

    invoke-interface {p1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v3, 0x1d

    :cond_0
    iget-object v1, p0, LX/0der;->LLJJIJI:LX/034G;

    invoke-interface {p1, v2, v3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v1, v0}, LX/034G;->LJIILLIIL(LX/034G;Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/0der;->LLJJIJI:LX/034G;

    invoke-virtual {v0}, LX/034G;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0, v3}, Landroid/text/Selection;->setSelection(Landroid/text/Spannable;I)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, LX/0der;->LLJJIJI:LX/034G;

    iget-object v0, p0, LX/0der;->LL:LX/0des;

    iget-object v0, v0, LX/0des;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, LX/034G;->LJIILLIIL(LX/034G;Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/0der;->LLJJIJI:LX/034G;

    invoke-virtual {v0}, LX/034G;->getText()Landroid/text/Editable;

    move-result-object v1

    iget-object v0, p0, LX/0der;->LL:LX/0des;

    iget v0, v0, LX/0des;->LIZIZ:I

    invoke-static {v1, v0}, Landroid/text/Selection;->setSelection(Landroid/text/Spannable;I)V

    return-void
.end method
