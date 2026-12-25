.class public final LX/1U2u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public final synthetic LL:LX/1U2t;


# direct methods
.method public constructor <init>(LX/1U2t;)V
    .locals 0

    iput-object p1, p0, LX/1U2u;->LL:LX/1U2t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 5

    const/4 v0, 0x6

    const/4 v4, 0x0

    if-eq p2, v0, :cond_0

    return v4

    :cond_0
    iget-object v3, p0, LX/1U2u;->LL:LX/1U2t;

    iget-object v2, v3, LX/1U2t;->LIZJ:LX/034G;

    iget-object v0, v3, LX/1U2t;->LIZ:LX/1U2s;

    iget-object v1, v0, LX/1U2s;->LIZ:Landroid/content/Context;

    const-class v0, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v2, v0, v4}, LX/034G;->LJIIIZ(Landroid/view/inputmethod/InputMethodManager;I)V

    iget-object v0, v3, LX/1U2t;->LIZJ:LX/034G;

    invoke-virtual {v0}, LX/034G;->LJIIIIZZ()V

    const/4 v0, 0x1

    return v0
.end method
