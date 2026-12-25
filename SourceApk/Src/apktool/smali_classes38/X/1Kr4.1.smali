.class public final LX/1Kr4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public final synthetic LL:LX/1Kr0;


# direct methods
.method public constructor <init>(LX/1Kr0;)V
    .locals 0

    iput-object p1, p0, LX/1Kr4;->LL:LX/1Kr0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 2

    const/4 v0, 0x4

    if-eq p2, v0, :cond_0

    const/4 v0, 0x5

    if-eq p2, v0, :cond_0

    const/4 v0, 0x6

    if-eq p2, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, LX/1Kr4;->LL:LX/1Kr0;

    iget-object v0, v0, LX/1Kr0;->LLLLIIL:LX/1KqB;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1KqB;->LIZJ:LX/1Kqs;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1Kqs;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJIII(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1Kr4;->LL:LX/1Kr0;

    iget-object v1, v0, LX/1Kr0;->LLLLIILL:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, LX/1Kr6;->NORMAL_SELECT:LX/1Kr6;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :goto_1
    const/4 v0, 0x1

    return v0

    :cond_1
    iget-object v0, p0, LX/1Kr4;->LL:LX/1Kr0;

    iget-object v1, v0, LX/1Kr0;->LLLLIILL:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, LX/1Kr6;->NORMAL:LX/1Kr6;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
