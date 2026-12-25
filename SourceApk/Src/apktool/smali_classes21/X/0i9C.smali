.class public final LX/0i9C;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/034N;

.field public final synthetic LLJJIJI:I


# direct methods
.method public constructor <init>(LX/034N;I)V
    .locals 1

    iput-object p1, p0, LX/0i9C;->LL:LX/034N;

    iput p2, p0, LX/0i9C;->LLJJIJI:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LX/0i9C;->LL:LX/034N;

    invoke-virtual {v0}, LX/034N;->getRows()Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0i91;

    invoke-virtual {v0}, LX/0i91;->getParagraphs()Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_0

    :cond_0
    iget v5, p0, LX/0i9C;->LLJJIJI:I

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/033Q;

    invoke-virtual {v0}, LX/033Q;->getAbsoluteIndex()I

    move-result v0

    if-ne v0, v5, :cond_1

    :goto_1
    check-cast v1, LX/033Q;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/033Q;->getNotEditable()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, LX/033Q;->getEditText()LX/1Sn1;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->requestFocus()Z

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6CV0TNJrjFT+VGtwrDPgFrNfxjCwZSeODpCZgAi+sxACTDGSjySpEBXCRppH6HFo+4BjWQz23PjBlh89uPaf2WSOSxwW6xLz5U0kSbU/nGP7C2f8XgsfKRbF5VbYTdXJnCp8aIuFoSyMQd9y5yuf"

    invoke-direct {v1, v0, v3}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/03Ir;->LLLFF(LX/1Sn1;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v4

    :cond_2
    invoke-virtual {v2, v4}, Landroid/widget/EditText;->setSelection(I)V

    sget-object v3, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_3
    return-object v3

    :cond_4
    move-object v1, v3

    goto :goto_1
.end method
