.class public final LX/0xuy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic LL:LX/0xut;


# direct methods
.method public constructor <init>(LX/0xut;)V
    .locals 0

    iput-object p1, p0, LX/0xuy;->LL:LX/0xut;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 5

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/0xuy;->LL:LX/0xut;

    iget-object v0, v0, LX/0xuw;->LL:Landroid/widget/EditText;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v4

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    iget-object v2, p0, LX/0xuy;->LL:LX/0xut;

    iget v1, v2, LX/0xuw;->LLJJJJJIL:I

    const/4 v0, 0x1

    if-gt v0, v1, :cond_2

    if-ge v1, v3, :cond_2

    invoke-interface {p1, v1, v3}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    iget-object v0, p0, LX/0xuy;->LL:LX/0xut;

    iget-object v0, v0, LX/0xuw;->LL:Landroid/widget/EditText;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/0xuy;->LL:LX/0xut;

    iget v0, v1, LX/0xuw;->LLJJJJJIL:I

    if-le v4, v0, :cond_0

    sub-int/2addr v4, v3

    add-int/2addr v4, v0

    :cond_0
    iget-object v0, v1, LX/0xuw;->LL:Landroid/widget/EditText;

    invoke-virtual {v0, v4}, Landroid/widget/EditText;->setSelection(I)V

    sget-object v2, LX/04Qx;->LIZLLL:LX/04Qy;

    iget-object v0, p0, LX/0xuy;->LL:LX/0xut;

    iget-object v0, v0, LX/0xuw;->LL:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/0xuy;->LL:LX/0xut;

    iget-object v0, v0, LX/0xuw;->LLJJJJ:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/04Qy;->LIZJ(LX/04Qy;Landroid/content/Context;Ljava/lang/String;)LX/04Qx;

    move-result-object v0

    invoke-virtual {v0}, LX/04Qx;->LIZ()V

    :cond_1
    return-void

    :cond_2
    iget-object v1, v2, LX/0xuw;->LLJJJIL:LX/0xv1;

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0xv1;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 2

    iget-object v1, p0, LX/0xuy;->LL:LX/0xut;

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0xuw;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v1, p0, LX/0xuy;->LL:LX/0xut;

    iget-object v0, v1, LX/0xuw;->LLJJJJLIIL:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    iput-object v0, v1, LX/0xuw;->LLJJJJLIIL:Ljava/lang/String;

    :cond_0
    return-void
.end method
