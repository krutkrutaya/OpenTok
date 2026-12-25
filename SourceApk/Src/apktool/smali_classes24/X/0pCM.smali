.class public final LX/0pCM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0pCV;


# instance fields
.field public final synthetic LIZ:LX/0pCL;


# direct methods
.method public constructor <init>(LX/0pCL;)V
    .locals 0

    iput-object p1, p0, LX/0pCM;->LIZ:LX/0pCL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/CharSequence;)Z
    .locals 6

    invoke-static {}, LX/0p9R;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0pCM;->LIZ:LX/0pCL;

    invoke-virtual {v0}, LX/0pCL;->LJJIII()LX/1SnF;

    move-result-object v2

    :goto_0
    const/4 v3, 0x0

    const/4 v4, 0x0

    if-nez v2, :cond_0

    iget-object v0, p0, LX/0pCM;->LIZ:LX/0pCL;

    iget-object v1, v0, LX/0pCL;->LIZIZ:LX/0pA8;

    const-class v0, LX/0pBf;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0pCK;->LIZ(LX/039j;)LX/0OVZ;

    move-result-object v0

    check-cast v0, LX/0pBf;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0pBf;->LJJI()LX/034A;

    move-result-object v2

    if-eqz v2, :cond_7

    :cond_0
    new-instance v0, LX/03Iq;

    const-string v5, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP6nbJPdkiEQrAYo38If7d/GKSULBhVsNGBXO+rPzzfHDhAfLGdpl2zeC0wG5p0siP4PAtV6LVvki8sg9Vi0/5lC4aVpPDOS5wa6u4OXFJiYitm3YkFXaz6bOS4Qy4T+4/AUww=="

    invoke-direct {v0, v5, v4}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v2, v0}, LX/03Ir;->LLIZLLLIL(LX/01VA;LX/03Iq;)Landroid/text/Editable;

    move-result-object v1

    if-nez v1, :cond_5

    invoke-virtual {v2, p1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    iget-object v0, p0, LX/0pCM;->LIZ:LX/0pCL;

    iget-object v1, v0, LX/0pCL;->LJII:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    new-instance v0, LX/03Iq;

    invoke-direct {v0, v5, v4}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v2, v0}, LX/03Ir;->LLIZLLLIL(LX/01VA;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v3

    :cond_2
    invoke-virtual {v2, v3}, Landroid/widget/EditText;->setSelection(I)V

    iget-object v0, p0, LX/0pCM;->LIZ:LX/0pCL;

    iget-object v1, v0, LX/0pCL;->LIZIZ:LX/0pA8;

    const-class v0, LX/0pBf;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0pCK;->LIZ(LX/039j;)LX/0OVZ;

    move-result-object v0

    check-cast v0, LX/0pBf;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0pBf;->LJJII()V

    :cond_3
    invoke-virtual {v2}, Landroid/widget/EditText;->clearComposingText()V

    invoke-virtual {v2}, Landroid/widget/EditText;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "input_method"

    invoke-static {v1, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v0, :cond_4

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v2}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    :cond_4
    const/4 v0, 0x1

    return v0

    :cond_5
    invoke-interface {v1}, Landroid/text/Editable;->length()I

    move-result v0

    invoke-interface {v1, v3, v0, p1}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    goto :goto_1

    :cond_6
    iget-object v0, p0, LX/0pCM;->LIZ:LX/0pCL;

    iget-object v2, v0, LX/0pCL;->LJI:LX/1SnF;

    goto/16 :goto_0

    :cond_7
    return v3
.end method
