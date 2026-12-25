.class public final LX/1OiF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic LL:LX/1OiE;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1OiE<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1OiE;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1OiE<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1OiF;->LL:LX/1OiE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 6

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v1, p0, LX/1OiF;->LL:LX/1OiE;

    invoke-static {v5}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, LX/1OiE;->LIZ(Z)V

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    iget-object v0, p0, LX/1OiF;->LL:LX/1OiE;

    invoke-virtual {v0}, LX/1OiE;->getTextLengthLimit()I

    move-result v0

    if-le v1, v0, :cond_2

    iget-object v0, p0, LX/1OiF;->LL:LX/1OiE;

    invoke-virtual {v0}, LX/1OiE;->getTextLengthLimit()I

    move-result v0

    invoke-virtual {v5, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/1OiF;->LL:LX/1OiE;

    invoke-virtual {v0, v1}, LX/1OiE;->LIZLLL(Ljava/lang/String;)V

    iget-object v0, p0, LX/1OiF;->LL:LX/1OiE;

    invoke-virtual {v0}, LX/1OiE;->LIZIZ()V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget-object v3, p0, LX/1OiF;->LL:LX/1OiE;

    iput-object v5, v3, LX/1OiE;->LLJJL:Ljava/lang/String;

    iget-object v2, v3, LX/1OiE;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v3, LX/1OiE;->LLJJL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, v3, LX/1OiE;->LLJJLIIIJLLLLLLLZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    iget-object v1, p0, LX/1OiF;->LL:LX/1OiE;

    iget-boolean v0, v1, LX/1OiE;->LLJJJJ:Z

    if-eqz v0, :cond_4

    invoke-virtual {v1, v4}, LX/1OiE;->setEdited(Z)V

    :cond_4
    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
