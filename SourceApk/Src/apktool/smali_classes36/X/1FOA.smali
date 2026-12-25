.class public final LX/1FOA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/search/middle/SearchResultFragmentNew;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/search/middle/SearchResultFragmentNew;)V
    .locals 0

    iput-object p1, p0, LX/1FOA;->LL:Lcom/ss/android/ugc/aweme/search/middle/SearchResultFragmentNew;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 9

    check-cast p1, LX/1EfP;

    iget-object v0, p0, LX/1FOA;->LL:Lcom/ss/android/ugc/aweme/search/middle/SearchResultFragmentNew;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/search/middle/BaseDiscoverAndSearchFragmentNew;->LL:LX/1EfO;

    if-eqz v5, :cond_6

    iget-object v0, v5, LX/1EfO;->LIZ:LX/1EfP;

    const/4 v6, 0x0

    if-eqz v0, :cond_16

    iget-object v0, v0, LX/1EfP;->LIZ:LX/1EfL;

    :goto_0
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p1, LX/1EfP;->LIZ:LX/1EfL;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, v5, LX/1EfO;->LIZIZ:LX/1FOB;

    if-eqz v0, :cond_15

    invoke-interface {v0}, LX/1FOB;->LIZ()Landroid/widget/EditText;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, v5, LX/1EfO;->LIZJ:LX/1FOB;

    if-eqz v0, :cond_14

    invoke-interface {v0}, LX/1FOB;->LIZ()Landroid/widget/EditText;

    move-result-object v0

    :goto_2
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v1, p1, LX/1EfP;->LIZ:LX/1EfL;

    iget-object v0, v5, LX/1EfO;->LIZ:LX/1EfP;

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/1EfP;->LIZ:LX/1EfL;

    :goto_3
    if-eq v1, v0, :cond_6

    iget-object v0, v5, LX/1EfO;->LIZIZ:LX/1FOB;

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/1FOB;->LIZ()Landroid/widget/EditText;

    move-result-object v4

    :goto_4
    iget-object v0, v5, LX/1EfO;->LIZJ:LX/1FOB;

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/1FOB;->LIZ()Landroid/widget/EditText;

    move-result-object v7

    :goto_5
    iget-object v0, p1, LX/1EfP;->LIZ:LX/1EfL;

    sget-object v1, LX/1EfM;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v8, v1, v0

    const/4 v3, 0x1

    const/4 v2, 0x0

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmtYo3N1HziCDJctMjmZncXQPuBX7QE95uSdvuTYp49tAj7GgaVQ18K+nrd1SvUFuR31wuL17wyjb5FY+qdF02665h0FYhSGc9IVDEPs8gXNTxESVrN/p3w4b8Q9hxJIxfLEzPRup78hYMwZpHb94aMFL8n8MrRPTGL"

    if-eq v8, v3, :cond_9

    const/4 v0, 0x2

    if-ne v8, v0, :cond_17

    iget-object v0, v5, LX/1EfO;->LIZ:LX/1EfP;

    if-eqz v0, :cond_0

    if-eqz v7, :cond_0

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    move-result-object v0

    :goto_6
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    if-eqz v4, :cond_7

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v1, v6}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v4, v0}, LX/03Ir;->LLILZIL(Landroid/widget/EditText;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v0, v5, LX/1EfO;->LIZIZ:LX/1FOB;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1FOB;->hide()V

    :cond_1
    iget-object v0, v5, LX/1EfO;->LIZJ:LX/1FOB;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1FOB;->show()V

    :cond_2
    iget-boolean v0, p1, LX/1EfP;->LIZIZ:Z

    if-eqz v0, :cond_5

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Landroid/view/View;->clearFocus()V

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setCursorVisible(Z)V

    :cond_3
    if-eqz v7, :cond_5

    invoke-virtual {v7}, Landroid/view/View;->requestFocus()Z

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v1, v6}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v7, v0}, LX/03Ir;->LLILZIL(Landroid/widget/EditText;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v2

    :cond_4
    invoke-virtual {v7, v2}, Landroid/widget/EditText;->setSelection(I)V

    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setCursorVisible(Z)V

    :cond_5
    :goto_8
    iput-object p1, v5, LX/1EfO;->LIZ:LX/1EfP;

    :cond_6
    return-void

    :cond_7
    move-object v0, v6

    goto :goto_7

    :cond_8
    move-object v0, v6

    goto :goto_6

    :cond_9
    iget-object v0, v5, LX/1EfO;->LIZ:LX/1EfP;

    if-eqz v0, :cond_a

    if-eqz v4, :cond_a

    if-eqz v7, :cond_10

    invoke-virtual {v7}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    move-result-object v0

    :goto_9
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    if-eqz v7, :cond_f

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v1, v6}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v7, v0}, LX/03Ir;->LLILZIL(Landroid/widget/EditText;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_a
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_a
    iget-object v0, v5, LX/1EfO;->LIZIZ:LX/1FOB;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/1FOB;->show()V

    :cond_b
    iget-object v0, v5, LX/1EfO;->LIZJ:LX/1FOB;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/1FOB;->hide()V

    :cond_c
    iget-boolean v0, p1, LX/1EfP;->LIZIZ:Z

    if-eqz v0, :cond_5

    if-eqz v7, :cond_d

    invoke-virtual {v7}, Landroid/view/View;->clearFocus()V

    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setCursorVisible(Z)V

    :cond_d
    if-eqz v4, :cond_5

    invoke-virtual {v4}, Landroid/view/View;->requestFocus()Z

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v1, v6}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v4, v0}, LX/03Ir;->LLILZIL(Landroid/widget/EditText;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v2

    :cond_e
    invoke-virtual {v4, v2}, Landroid/widget/EditText;->setSelection(I)V

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setCursorVisible(Z)V

    goto :goto_8

    :cond_f
    move-object v0, v6

    goto :goto_a

    :cond_10
    move-object v0, v6

    goto :goto_9

    :cond_11
    move-object v7, v6

    goto/16 :goto_5

    :cond_12
    move-object v4, v6

    goto/16 :goto_4

    :cond_13
    move-object v0, v6

    goto/16 :goto_3

    :cond_14
    move-object v0, v6

    goto/16 :goto_2

    :cond_15
    move-object v0, v6

    goto/16 :goto_1

    :cond_16
    move-object v0, v6

    goto/16 :goto_0

    :cond_17
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
