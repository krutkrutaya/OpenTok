.class public final LX/1WQm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic LL:Lcom/bytedance/ies/xelement/input/LynxBaseInputView;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/xelement/input/LynxBaseInputView;)V
    .locals 0

    iput-object p1, p0, LX/1WQm;->LL:Lcom/bytedance/ies/xelement/input/LynxBaseInputView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 11

    const/4 v3, 0x0

    if-eqz p1, :cond_8

    iget-object v4, p0, LX/1WQm;->LL:Lcom/bytedance/ies/xelement/input/LynxBaseInputView;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    iget-object v0, v4, Lcom/bytedance/ies/xelement/input/LynxBaseInputView;->LL:LX/1WIi;

    if-nez v0, :cond_0

    move-object v0, v3

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v4, Lcom/bytedance/ies/xelement/input/LynxBaseInputView;->LL:LX/1WIi;

    if-nez v0, :cond_1

    move-object v0, v3

    :cond_1
    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v8

    :goto_0
    iget-object v0, v4, Lcom/bytedance/ies/xelement/input/LynxBaseInputView;->LL:LX/1WIi;

    if-nez v0, :cond_2

    move-object v0, v3

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v4, Lcom/bytedance/ies/xelement/input/LynxBaseInputView;->LL:LX/1WIi;

    if-nez v0, :cond_3

    move-object v0, v3

    :cond_3
    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v9

    :goto_1
    iget-object v0, v4, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    iget v6, v0, Lbj7/u;->LLLILZJ:I

    sget-object v5, LX/0FSO;->LJIIJ:LX/0FSO;

    invoke-virtual {v5, v6}, LX/0FSO;->LJIIIZ(I)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v4}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v7

    invoke-virtual/range {v5 .. v10}, LX/0FSO;->LJIILIIL(IIIILjava/lang/String;)V

    :cond_4
    iget-boolean v0, v4, Lcom/bytedance/ies/xelement/input/LynxBaseInputView;->LLJZIJLIL:Z

    if-eqz v0, :cond_8

    iget-boolean v0, v4, Lcom/bytedance/ies/xelement/input/LynxBaseInputView;->LLLFZ:Z

    if-nez v0, :cond_8

    iget-object v0, v4, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    iget-object v5, v0, Lbj7/u;->LLJJJJ:LX/0Ec3;

    new-instance v2, LX/0JRn;

    invoke-virtual {v4}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v1

    const-string v0, "input"

    invoke-direct {v2, v1, v0}, LX/0JRn;-><init>(ILjava/lang/String;)V

    const-string v0, "value"

    invoke-virtual {v2, v10, v0}, LX/0D28;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/bytedance/ies/xelement/input/LynxBaseInputView;->LL:LX/1WIi;

    if-nez v0, :cond_5

    move-object v0, v3

    :cond_5
    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "cursor"

    invoke-virtual {v2, v1, v0}, LX/0D28;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "textLength"

    invoke-virtual {v2, v1, v0}, LX/0D28;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/bytedance/ies/xelement/input/LynxBaseInputView;->LL:LX/1WIi;

    if-nez v0, :cond_6

    move-object v0, v3

    :cond_6
    invoke-virtual {v0}, LX/1WIi;->LJII()LX/1SnH;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {p1}, LX/1SnH;->LIZIZ(Landroid/text/Spannable;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_2
    const-string v0, "isComposing"

    invoke-virtual {v2, v1, v0}, LX/0D28;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/bytedance/ies/xelement/input/LynxBaseInputView;->LL:LX/1WIi;

    if-nez v0, :cond_7

    move-object v0, v3

    :cond_7
    invoke-virtual {v0}, LX/1WIi;->getMPasting()Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v1, "paste"

    :goto_3
    const-string v0, "inputType"

    invoke-virtual {v2, v1, v0}, LX/0D28;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v2}, LX/0Cro;->LIZIZ(LX/0D28;)V

    :cond_8
    iget-object v2, p0, LX/1WQm;->LL:Lcom/bytedance/ies/xelement/input/LynxBaseInputView;

    iget-boolean v0, v2, Lcom/bytedance/ies/xelement/input/LynxBaseInputView;->LLLFZ:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    iput-boolean v1, v2, Lcom/bytedance/ies/xelement/input/LynxBaseInputView;->LLLFZ:Z

    :cond_9
    iget-object v0, v2, Lcom/bytedance/ies/xelement/input/LynxBaseInputView;->LL:LX/1WIi;

    if-eqz v0, :cond_a

    move-object v3, v0

    :cond_a
    invoke-virtual {v3, v1}, LX/1WIi;->setMPasting(Z)V

    return-void

    :cond_b
    const-string v1, "normal"

    goto :goto_3

    :cond_c
    move-object v1, v3

    goto :goto_2

    :cond_d
    const/4 v9, -0x1

    goto/16 :goto_1

    :cond_e
    const/4 v8, -0x1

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
