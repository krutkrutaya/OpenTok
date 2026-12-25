.class public final synthetic LX/1WR6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public final synthetic LL:Lcom/bytedance/ies/xelement/input/LynxTextAreaView;

.field public final synthetic LLJJIJI:LX/1WIi;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/ies/xelement/input/LynxTextAreaView;LX/1WIi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1WR6;->LL:Lcom/bytedance/ies/xelement/input/LynxTextAreaView;

    iput-object p2, p0, LX/1WR6;->LLJJIJI:LX/1WIi;

    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 6

    iget-object v1, p0, LX/1WR6;->LL:Lcom/bytedance/ies/xelement/input/LynxTextAreaView;

    iget-object v5, p0, LX/1WR6;->LLJJIJI:LX/1WIi;

    if-eqz p2, :cond_1

    const/4 v0, 0x2

    if-eq p2, v0, :cond_1

    const/4 v0, 0x3

    if-eq p2, v0, :cond_1

    const/4 v0, 0x4

    if-eq p2, v0, :cond_1

    const/4 v0, 0x5

    if-eq p2, v0, :cond_1

    const/4 v0, 0x6

    if-eq p2, v0, :cond_1

    :cond_0
    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_1
    iget-boolean v0, v1, Lcom/bytedance/ies/xelement/input/LynxBaseInputView;->LLLFF:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    iget-object v4, v0, Lbj7/u;->LLJJJJ:LX/0Ec3;

    new-instance v3, LX/0JRn;

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v1

    const-string v0, "confirm"

    invoke-direct {v3, v1, v0}, LX/0JRn;-><init>(ILjava/lang/String;)V

    new-instance v2, LX/03Iq;

    const-string v0, "dzBzEgAjS8/YVFkiQFyNY/5YvW5E5Tb1cuCxHeYGA/Jtubh98hIYE2+6xAQb2wHJX6IbesG496x7AJFNMyeqPBslW0C2hhm0i84cyE72h43Tf8VX0M1CnXmj7vyjWOropJiCWljjxRdqveBpGWHM6mUtKY8lU7rN4yV2ikdAb/PKJYswwIDZIPhfbjqVDqzy/FgvR4PreBoUmgdklWdRbdtWRqbR4wiHxyGS0d8DDExl6iM58a0Qv3NRKivBc3h9ajZ4pp+fiTbbiTx6m21qfcpQ3PHzcRVJcRIC2mtD4aZhkxQPDQ=="

    const/4 v1, 0x0

    invoke-direct {v2, v0, v1}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v5, v2}, LX/03Ir;->LLLILZ(LX/1WIi;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_2
    const-string v0, "value"

    invoke-virtual {v3, v1, v0}, LX/0D28;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, LX/0Cro;->LIZIZ(LX/0D28;)V

    goto :goto_0
.end method
