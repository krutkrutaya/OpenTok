.class public final LX/1GfO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic LL:LX/1GfP;

.field public final synthetic LLJJIJI:LX/0331;


# direct methods
.method public constructor <init>(LX/1GfP;LX/0331;)V
    .locals 0

    iput-object p1, p0, LX/1GfO;->LL:LX/1GfP;

    iput-object p2, p0, LX/1GfO;->LLJJIJI:LX/0331;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 9

    if-eqz p1, :cond_3

    iget-object v6, p0, LX/1GfO;->LL:LX/1GfP;

    iget-object v3, p0, LX/1GfO;->LLJJIJI:LX/0331;

    iget-object v2, v6, LX/1GfP;->LLLFZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_3

    invoke-interface {p1}, Landroid/text/Editable;->length()I

    move-result v1

    const/16 v0, 0x19

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-le v1, v0, :cond_4

    invoke-interface {p1}, Landroid/text/Editable;->length()I

    move-result v1

    sub-int/2addr v1, v8

    invoke-interface {p1}, Landroid/text/Editable;->length()I

    move-result v0

    invoke-interface {p1, v1, v0}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0331;->LJIIL(Ljava/lang/String;)V

    iget-object v0, v6, LX/1GfP;->LLJLLIL:LX/0ahT;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v8}, LX/0ahT;->LIZ(Z)V

    :cond_0
    const v0, 0x7f1102ac

    invoke-static {v0}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v6, LX/1GfP;->LLJLLIL:LX/0ahT;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, LX/0ahT;->setFooterFieldView(Landroid/view/View;)V

    :cond_1
    const v0, 0x7f0603b2

    invoke-virtual {v2, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    invoke-static {v2, v7}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    invoke-virtual {v3}, LX/0331;->getEditText()LX/0311;

    move-result-object v1

    invoke-interface {p1}, Landroid/text/Editable;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    :cond_2
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/1GfP;->LLJZIJLIL:Ljava/lang/String;

    :cond_3
    return-void

    :cond_4
    invoke-interface {p1}, Landroid/text/Editable;->length()I

    move-result v1

    const/4 v0, 0x2

    if-gt v1, v0, :cond_6

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/08Y2;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v1, LX/05XK;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f111a52

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_5
    const v0, 0x7f0a2671

    invoke-virtual {v6, v0}, LX/02I2;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/bytedance/tux/navigation/TuxNavBar;

    if-eqz v5, :cond_2

    new-instance v4, LX/0BWm;

    invoke-direct {v4}, LX/0BWm;-><init>()V

    new-instance v1, LX/0K5o;

    invoke-direct {v1}, LX/0K5o;-><init>()V

    const v0, 0x7f1139dc

    invoke-static {v0}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0K5o;->LIZJ:Ljava/lang/CharSequence;

    iput-object v1, v4, LX/0BWm;->LIZJ:LX/0FaO;

    new-array v3, v8, [LX/0FJZ;

    new-instance v2, LX/0K7N;

    invoke-direct {v2}, LX/0K7N;-><init>()V

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    const v0, 0x7f010c7a

    iput v0, v1, LX/05Dm;->LIZ:I

    const v0, 0x7f0603fa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-virtual {v2}, LX/0K7N;->LIZLLL()V

    iput-object v1, v2, LX/0K7N;->LJ:LX/05Dm;

    iput-boolean v7, v2, LX/0K7N;->LIZLLL:Z

    aput-object v2, v3, v7

    invoke-virtual {v4, v3}, LX/0BWm;->LIZIZ([LX/0FJZ;)V

    iput-boolean v8, v4, LX/0BWm;->LIZLLL:Z

    invoke-virtual {v5, v4}, Lcom/bytedance/tux/navigation/TuxNavBar;->setNavActions(LX/0BWm;)V

    goto :goto_0

    :cond_6
    invoke-virtual {v6}, LX/1GfP;->LJJZZI()V

    iget-object v0, v6, LX/1GfP;->LLJLLIL:LX/0ahT;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v7}, LX/0ahT;->LIZ(Z)V

    :cond_7
    const/16 v0, 0x8

    invoke-static {v2, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    goto/16 :goto_0
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
