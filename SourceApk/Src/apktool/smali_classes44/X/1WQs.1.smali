.class public final synthetic LX/1WQs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic LL:Lcom/bytedance/ies/xelement/input/LynxBaseInputView;

.field public final synthetic LLJJIJI:LX/1WIi;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/ies/xelement/input/LynxBaseInputView;LX/1WIi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1WQs;->LL:Lcom/bytedance/ies/xelement/input/LynxBaseInputView;

    iput-object p2, p0, LX/1WQs;->LLJJIJI:LX/1WIi;

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 9

    iget-object v4, p0, LX/1WQs;->LL:Lcom/bytedance/ies/xelement/input/LynxBaseInputView;

    iget-object v8, p0, LX/1WQs;->LLJJIJI:LX/1WIi;

    iput-boolean p2, v4, Lcom/bytedance/ies/xelement/input/LynxBaseInputView;->LLJLLL:Z

    const-string v7, "dzBzEgAjS8/YVFkiQFyNY/5YvW5E5Tb1cuCxHeYGA/Jtubh98gQcGH6y2BEP+T7FgE/T3OlCApCv9bZx9iWYb43neVj6LN4hqcZeuU47qJpLC2CTVz1iTr+FpTcguIO9/U6MN7VfcoHut545PQDBlZg1KfrwUFyG83m90h/0uswCcQjemMWDYfc8VMabucplGSJbdWS6JpGPups16IB5Ov3LY3v5yHrpcSW6sc9YkuollXldRhet8pi7/VVMGUO0ghXXz5Da4b26+A=="

    const-string v6, "value"

    const/4 v5, 0x0

    if-eqz p2, :cond_2

    iget-boolean v0, v4, Lcom/bytedance/ies/xelement/input/LynxBaseInputView;->LLL:Z

    if-eqz v0, :cond_1

    iget-object v0, v4, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    iget-object v3, v0, Lbj7/u;->LLJJJJ:LX/0Ec3;

    new-instance v2, LX/0JRn;

    invoke-virtual {v4}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v1

    const-string v0, "focus"

    invoke-direct {v2, v1, v0}, LX/0JRn;-><init>(ILjava/lang/String;)V

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v7, v5}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v8, v0}, LX/03Ir;->LLLILZ(LX/1WIi;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    :cond_0
    invoke-virtual {v2, v5, v6}, LX/0D28;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, LX/0Cro;->LIZIZ(LX/0D28;)V

    :cond_1
    invoke-virtual {v4}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getParentBaseUI()Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    move-result-object v2

    iget-object v0, v4, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    invoke-virtual {v0}, Lbj7/u;->LIZIZ()V

    :goto_0
    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getTagName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "x-overlay-ng"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v2}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getTagName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "x-overlay"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v2}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getParentBaseUI()Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    move-result-object v2

    goto :goto_0

    :cond_2
    iget-boolean v0, v4, Lcom/bytedance/ies/xelement/input/LynxBaseInputView;->LLLF:Z

    if-eqz v0, :cond_7

    iget-object v0, v4, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    iget-object v3, v0, Lbj7/u;->LLJJJJ:LX/0Ec3;

    new-instance v2, LX/0JRn;

    invoke-virtual {v4}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v1

    const-string v0, "blur"

    invoke-direct {v2, v1, v0}, LX/0JRn;-><init>(ILjava/lang/String;)V

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v7, v5}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v8, v0}, LX/03Ir;->LLLILZ(LX/1WIi;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    :cond_3
    invoke-virtual {v2, v5, v6}, LX/0D28;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, LX/0Cro;->LIZIZ(LX/0D28;)V

    return-void

    :cond_4
    invoke-virtual {v2}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getTouchEventDispatcher()LX/0DYt;

    move-result-object v0

    if-eqz v0, :cond_5

    iput-object v4, v0, LX/0DYt;->LJIIIIZZ:LX/0C2K;

    :cond_5
    iget-object v0, v4, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    iget-object v0, v0, Lbj7/u;->LLJJJJJIL:LX/0DYt;

    if-eqz v0, :cond_6

    iput-object v4, v0, LX/0DYt;->LJIIIIZZ:LX/0C2K;

    :cond_6
    iget-object v0, v4, Lcom/bytedance/ies/xelement/input/LynxBaseInputView;->LLLILZJ:LX/1WQn;

    invoke-virtual {v0}, LX/1WQn;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v4, Lcom/bytedance/ies/xelement/input/LynxBaseInputView;->LLLILZJ:LX/1WQn;

    invoke-virtual {v0}, LX/1WQn;->LJ()V

    :cond_7
    return-void
.end method
