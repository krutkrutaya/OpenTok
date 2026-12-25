.class public final LX/0dse;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic LL:LX/034c;


# direct methods
.method public constructor <init>(LX/034c;)V
    .locals 0

    iput-object p1, p0, LX/0dse;->LL:LX/034c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 17

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0dse;->LL:LX/034c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v13, 0x0

    move-object/from16 v7, p1

    if-eqz v7, :cond_3

    invoke-interface {v7}, Landroid/text/Editable;->length()I

    move-result v6

    new-array v5, v6, [Z

    const-class v0, LX/0cBo;

    invoke-interface {v7, v13, v6, v0}, Landroid/text/Editable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v12

    array-length v11, v12

    const/4 v10, 0x0

    :goto_0
    const/16 v8, 0x20

    if-ge v10, v11, :cond_1

    aget-object v9, v12, v10

    invoke-interface {v7, v9}, Landroid/text/Editable;->getSpanStart(Ljava/lang/Object;)I

    move-result v3

    const/4 v2, 0x1

    if-ltz v3, :cond_0

    if-ge v3, v6, :cond_0

    invoke-interface {v7, v9}, Landroid/text/Editable;->getSpanEnd(Ljava/lang/Object;)I

    move-result v1

    add-int/lit8 v0, v3, 0x1

    if-ne v1, v0, :cond_0

    invoke-interface {v7, v3}, Landroid/text/Editable;->charAt(I)C

    move-result v0

    if-ne v0, v8, :cond_0

    aget-boolean v0, v5, v3

    if-nez v0, :cond_0

    aput-boolean v2, v5, v3

    :goto_1
    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {v7, v9}, Landroid/text/Editable;->removeSpan(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_2
    if-ge v3, v6, :cond_3

    invoke-interface {v7, v3}, Landroid/text/Editable;->charAt(I)C

    move-result v0

    if-ne v0, v8, :cond_2

    aget-boolean v0, v5, v3

    if-nez v0, :cond_2

    new-instance v2, LX/0cBo;

    invoke-direct {v2}, LX/0cBo;-><init>()V

    add-int/lit8 v1, v3, 0x1

    const/16 v0, 0x21

    invoke-interface {v7, v2, v3, v1, v0}, Landroid/text/Editable;->setSpan(Ljava/lang/Object;III)V

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_3
    iget-object v11, v4, LX/0dse;->LL:LX/034c;

    const/4 v12, 0x0

    const/16 v16, 0xf

    move-object v14, v12

    move-object v15, v12

    invoke-static/range {v11 .. v16}, LX/034c;->LJIILLIIL(LX/034c;LX/0JZH;ZLjava/util/List;Ljava/util/List;I)V

    iget-object v0, v4, LX/0dse;->LL:LX/034c;

    invoke-virtual {v0}, LX/034c;->LJIILJJIL()V

    iget-object v0, v4, LX/0dse;->LL:LX/034c;

    invoke-virtual {v0}, LX/034c;->LJIIZILJ()V

    iget-object v0, v4, LX/0dse;->LL:LX/034c;

    invoke-virtual {v0}, LX/034c;->LJIIIZ()V

    iget-object v1, v4, LX/0dse;->LL:LX/034c;

    iget-boolean v0, v1, LX/034c;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_4

    invoke-virtual {v1, v13}, LX/034c;->setNewLineReplaceHappened(Z)V

    iget-object v0, v4, LX/0dse;->LL:LX/034c;

    iget-object v0, v0, LX/034c;->LLJJL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_3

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
