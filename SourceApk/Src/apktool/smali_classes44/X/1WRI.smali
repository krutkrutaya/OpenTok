.class public final LX/1WRI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1SnI;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextAreaNew;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextAreaNew;)V
    .locals 0

    iput-object p1, p0, LX/1WRI;->LIZ:Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextAreaNew;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 14

    iget-object v0, p0, LX/1WRI;->LIZ:Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextAreaNew;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextAreaNew;->LLLLII:LX/1WIi;

    const-string v4, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPqnatHa2SoBJs7n+GpotKgle3l7urOBr7eA1VhaZX/pgY2T7UNv/Mey1BfQhaeB8ck2nlY="

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v4, v3}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/03Ir;->LLLILZ(LX/1WIi;LX/03Iq;)Landroid/text/Editable;

    move-result-object v1

    :goto_0
    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v1}, Landroid/text/Editable;->length()I

    move-result v0

    if-nez v0, :cond_1

    return v7

    :cond_0
    move-object v1, v3

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/1WRI;->LIZ:Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextAreaNew;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/1WRI;->LIZ:Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextAreaNew;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextAreaNew;->LJJJJLL(Landroid/text/Editable;)V

    :cond_2
    iget-object v0, p0, LX/1WRI;->LIZ:Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextAreaNew;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/05Kr;

    invoke-direct {v2}, LX/05Kr;-><init>()V

    iget-object v8, p0, LX/1WRI;->LIZ:Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextAreaNew;

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextAreaNew;->LLLLIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1WRD;

    iget-boolean v0, v2, LX/05Kr;->element:Z

    if-nez v0, :cond_3

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextAreaNew;->LLLLII:LX/1WIi;

    if-eqz v1, :cond_4

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v4, v3}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/03Ir;->LLLILZ(LX/1WIi;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v5, v0}, LX/1WRD;->LIZ(Landroid/text/Editable;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v0, 0x1

    :goto_2
    iput-boolean v0, v2, LX/05Kr;->element:Z

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    iget-boolean v0, v2, LX/05Kr;->element:Z

    if-nez v0, :cond_8

    iget-object v0, p0, LX/1WRI;->LIZ:Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextAreaNew;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextAreaNew;->LLLLII:LX/1WIi;

    if-eqz v1, :cond_7

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v4, v3}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/03Ir;->LLLILZ(LX/1WIi;LX/03Iq;)Landroid/text/Editable;

    move-result-object v5

    if-eqz v5, :cond_7

    iget-object v9, p0, LX/1WRI;->LIZ:Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextAreaNew;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    move-result v8

    invoke-static {v5}, Landroid/text/Selection;->getSelectionStart(Ljava/lang/CharSequence;)I

    move-result v0

    if-ne v0, v8, :cond_e

    if-lez v8, :cond_e

    add-int/lit8 v1, v8, -0x1

    if-gez v1, :cond_6

    const/4 v1, 0x0

    :cond_6
    const-class v0, LX/0cdK;

    invoke-interface {v5, v1, v8, v0}, Landroid/text/Editable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v13

    array-length v12, v13

    const/4 v10, 0x0

    :goto_3
    if-ge v10, v12, :cond_d

    aget-object v11, v13, v10

    invoke-interface {v5, v11}, Landroid/text/Editable;->getSpanStart(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {v5, v11}, Landroid/text/Editable;->getSpanEnd(Ljava/lang/Object;)I

    move-result v1

    add-int/lit8 v0, v0, 0x1

    if-gt v0, v8, :cond_c

    if-gt v8, v1, :cond_c

    if-eqz v11, :cond_d

    invoke-interface {v5, v11}, Landroid/text/Editable;->getSpanStart(Ljava/lang/Object;)I

    move-result v10

    invoke-interface {v5, v11}, Landroid/text/Editable;->getSpanEnd(Ljava/lang/Object;)I

    move-result v1

    if-ltz v10, :cond_d

    if-ge v10, v1, :cond_d

    invoke-interface {v5}, Landroid/text/Editable;->length()I

    move-result v0

    if-gt v1, v0, :cond_d

    iput-boolean v6, v9, Lcom/bytedance/ies/xelement/input/LynxBaseInputView;->LLLFZ:Z

    invoke-interface {v5, v10, v1}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    invoke-interface {v5}, Landroid/text/Editable;->length()I

    move-result v0

    invoke-static {v10, v7, v0}, LX/03K8;->LJFF(III)I

    move-result v0

    invoke-static {v5, v0}, Landroid/text/Selection;->setSelection(Landroid/text/Spannable;I)V

    :goto_4
    move v7, v6

    :cond_7
    iput-boolean v7, v2, LX/05Kr;->element:Z

    :cond_8
    iget-boolean v0, v2, LX/05Kr;->element:Z

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/1WRI;->LIZ:Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextAreaNew;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextAreaNew;->LLLLII:LX/1WIi;

    if-eqz v6, :cond_9

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPqnatHa2SoBJs7n+GpotKgle3l7urOBr7eA1VhaZX/pgY2T7UNz64+2RqJlE8+QTzArurXfELuchJBm"

    invoke-direct {v1, v0, v3}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v6, v1}, LX/03Ir;->LLLILZ(LX/1WIi;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v6}, Landroid/widget/TextView;->clearComposingText()V

    invoke-static {v0}, Landroid/text/Selection;->getSelectionStart(Ljava/lang/CharSequence;)I

    move-result v7

    invoke-static {v0}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    move-result v8

    if-ltz v7, :cond_9

    if-ltz v8, :cond_9

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_b

    const-string v0, "input_method"

    invoke-static {v1, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    :goto_5
    instance-of v0, v5, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v0, :cond_9

    check-cast v5, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v5, :cond_9

    const/4 v9, -0x1

    move v10, v9

    invoke-virtual/range {v5 .. v10}, Landroid/view/inputmethod/InputMethodManager;->updateSelection(Landroid/view/View;IIII)V

    :cond_9
    iget-object v5, p0, LX/1WRI;->LIZ:Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextAreaNew;

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextAreaNew;->LLLLII:LX/1WIi;

    if-eqz v1, :cond_a

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v4, v3}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/03Ir;->LLLILZ(LX/1WIi;LX/03Iq;)Landroid/text/Editable;

    :cond_a
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v7, v2, LX/05Kr;->element:Z

    return v7

    :cond_b
    move-object v5, v3

    goto :goto_5

    :cond_c
    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_3

    :cond_d
    invoke-static {}, Ljava/text/BreakIterator;->getCharacterInstance()Ljava/text/BreakIterator;

    move-result-object v1

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/text/BreakIterator;->preceding(I)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_e

    sub-int v0, v8, v1

    if-le v0, v6, :cond_e

    iput-boolean v6, v9, Lcom/bytedance/ies/xelement/input/LynxBaseInputView;->LLLFZ:Z

    invoke-interface {v5, v1, v8}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    invoke-interface {v5}, Landroid/text/Editable;->length()I

    move-result v0

    invoke-static {v1, v7, v0}, LX/03K8;->LJFF(III)I

    move-result v0

    invoke-static {v5, v0}, Landroid/text/Selection;->setSelection(Landroid/text/Spannable;I)V

    goto/16 :goto_4

    :cond_e
    const/4 v6, 0x0

    goto/16 :goto_4
.end method
