.class public final LX/0eL2;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/04Ai;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/08ui;

.field public final synthetic LLJJIJI:LX/034G;

.field public final synthetic LLJJIJIIJIL:Landroid/content/Context;


# direct methods
.method public constructor <init>(LX/08ui;LX/034G;Landroid/content/Context;)V
    .locals 1

    iput-object p1, p0, LX/0eL2;->LL:LX/08ui;

    iput-object p2, p0, LX/0eL2;->LLJJIJI:LX/034G;

    iput-object p3, p0, LX/0eL2;->LLJJIJIIJIL:Landroid/content/Context;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v1, p0, LX/0eL2;->LL:LX/08ui;

    const-string v0, "show"

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/0eoK;->LIZ(LX/08ui;Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v0, p0, LX/0eL2;->LLJJIJI:LX/034G;

    invoke-virtual {v0}, LX/034G;->LJIIJ()Z

    iget-object v0, p0, LX/0eL2;->LLJJIJI:LX/034G;

    invoke-virtual {v0}, LX/034G;->getText()Landroid/text/Editable;

    move-result-object v1

    iget-object v0, p0, LX/0eL2;->LLJJIJI:LX/034G;

    invoke-virtual {v0}, LX/034G;->getEditTextLength()I

    move-result v0

    invoke-static {v1, v0}, Landroid/text/Selection;->setSelection(Landroid/text/Spannable;I)V

    iget-object v1, p0, LX/0eL2;->LLJJIJIIJIL:Landroid/content/Context;

    const-string v0, "input_method"

    invoke-static {v1, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    :cond_0
    iget-object v1, p0, LX/0eL2;->LLJJIJI:LX/034G;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, LX/034G;->LJIIJJI(Landroid/view/inputmethod/InputMethodManager;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
