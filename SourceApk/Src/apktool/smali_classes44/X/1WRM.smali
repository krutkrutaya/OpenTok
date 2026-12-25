.class public final LX/1WRM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1SnI;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextArea;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextArea;)V
    .locals 0

    iput-object p1, p0, LX/1WRM;->LIZ:Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextArea;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 11

    iget-object v0, p0, LX/1WRM;->LIZ:Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextArea;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextArea;->LLLLII:LX/1WIi;

    const-string v4, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPqnatHa2SoBJs7n+GpotKgle3l7urOBr7eA1VhaZX/pgeCZ9CJh8SCreMCeEOzR1nQ="

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v4, v3}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/03Ir;->LLLILZ(LX/1WIi;LX/03Iq;)Landroid/text/Editable;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    invoke-interface {v2}, Landroid/text/Editable;->length()I

    move-result v0

    if-nez v0, :cond_1

    return v1

    :cond_0
    move-object v2, v3

    :cond_1
    iget-object v0, p0, LX/1WRM;->LIZ:Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextArea;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/1WRM;->LIZ:Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextArea;

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextArea;->LJJJJZ(Landroid/text/Editable;)V

    :cond_2
    iget-object v0, p0, LX/1WRM;->LIZ:Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextArea;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/05Kr;

    invoke-direct {v2}, LX/05Kr;-><init>()V

    iget-object v7, p0, LX/1WRM;->LIZ:Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextArea;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextArea;->LLLLIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1WRD;

    iget-boolean v0, v2, LX/05Kr;->element:Z

    if-nez v0, :cond_3

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextArea;->LLLLII:LX/1WIi;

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

    :goto_1
    iput-boolean v0, v2, LX/05Kr;->element:Z

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    iget-boolean v0, v2, LX/05Kr;->element:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/1WRM;->LIZ:Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextArea;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextArea;->LLLLII:LX/1WIi;

    if-eqz v6, :cond_7

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPqnatHa2SoBJs7n+GpotKgle3l7urOBr7eA1VhaZX/pgeCF4w5jwTolpQ0U7sLFlOXsAL3cZW2y"

    invoke-direct {v1, v0, v3}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v6, v1}, LX/03Ir;->LLLILZ(LX/1WIi;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v6}, Landroid/widget/TextView;->clearComposingText()V

    invoke-static {v0}, Landroid/text/Selection;->getSelectionStart(Ljava/lang/CharSequence;)I

    move-result v7

    invoke-static {v0}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    move-result v8

    if-ltz v7, :cond_7

    if-ltz v8, :cond_7

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_a

    const-string v0, "input_method"

    invoke-static {v1, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    :goto_2
    instance-of v0, v5, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v0, :cond_9

    check-cast v5, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v5, :cond_6

    const/4 v9, -0x1

    move v10, v9

    invoke-virtual/range {v5 .. v10}, Landroid/view/inputmethod/InputMethodManager;->updateSelection(Landroid/view/View;IIII)V

    :cond_6
    :goto_3
    if-eq v7, v8, :cond_7

    if-eqz v5, :cond_7

    invoke-virtual {v5, v6}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    :cond_7
    iget-object v5, p0, LX/1WRM;->LIZ:Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextArea;

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextArea;->LLLLII:LX/1WIi;

    if-eqz v1, :cond_8

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v4, v3}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/03Ir;->LLLILZ(LX/1WIi;LX/03Iq;)Landroid/text/Editable;

    :cond_8
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v1, v2, LX/05Kr;->element:Z

    return v1

    :cond_9
    move-object v5, v3

    goto :goto_3

    :cond_a
    move-object v5, v3

    goto :goto_2
.end method
