.class public final LX/0sha;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic LL:LX/0shb;


# direct methods
.method public constructor <init>(LX/0shb;)V
    .locals 0

    iput-object p1, p0, LX/0sha;->LL:LX/0shb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 7

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-nez p2, :cond_3

    iget-object v4, p0, LX/0sha;->LL:LX/0shb;

    invoke-virtual {v4, v2}, LX/0shb;->LIZ(Z)V

    iget-object v1, v4, LX/0shb;->LLJJIJIIJIL:Lcom/bytedance/android/live/design/widget/LiveEditText;

    if-eqz v1, :cond_0

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMinHeight(I)V

    :cond_0
    iput v2, v4, LX/0shb;->LLJJL:I

    iget-object v5, v4, LX/0shb;->LLJL:LX/0shi;

    if-eqz v5, :cond_2

    iget-object v4, v4, LX/0shb;->LLJJIJIIJIL:Lcom/bytedance/android/live/design/widget/LiveEditText;

    if-eqz v4, :cond_1

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yeeYEJJ97iNZknTVMu//6lsVPlMF/xh3yMjXB9EX+N5cT+2VtFZpmdg6UUTXIC64GRAvPEceM8Zqav/OjVT0skDfdYqrRfCjtPWLhN4RLmgaDCgWNif32+qVCFxEgun7UMtWdOk="

    invoke-direct {v1, v0, v3}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v4, v1}, LX/03Ir;->LLJLL(Lcom/bytedance/android/live/design/widget/LiveEditText;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_1
    invoke-interface {v5, v3, v2}, LX/0shi;->LIZIZ(Ljava/lang/String;Z)V

    :cond_2
    return-void

    :cond_3
    iget-object v6, p0, LX/0sha;->LL:LX/0shb;

    iput-boolean v2, v6, LX/0shb;->LLJJJJ:Z

    const-string v5, "dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yeeYEJJ97iNZknTVMu//6lsVPlMF/xh3yMjXB9EX+N5cT+2VtFZpmdg6UUTXIC64GRAvPEceM8Zqav/OjVT0skDfdYqrRfCjtPWLhN4RLmgaDCgWMyziwhkXyV9pHRsCa8ru1A=="

    const/4 v4, 0x1

    invoke-virtual {v6, v4}, LX/0shb;->LIZ(Z)V

    iget-object v1, v6, LX/0shb;->LLJJIJIIJIL:Lcom/bytedance/android/live/design/widget/LiveEditText;

    if-eqz v1, :cond_4

    const/16 v0, 0x3c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMinHeight(I)V

    :cond_4
    iget-object v0, v6, LX/0shb;->LLJJIJIIJIL:Lcom/bytedance/android/live/design/widget/LiveEditText;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    :goto_0
    iput v0, v6, LX/0shb;->LLJJL:I

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v1, v6, LX/0shb;->LLJJIJIIJIL:Lcom/bytedance/android/live/design/widget/LiveEditText;

    if-eqz v1, :cond_7

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v5, v3}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/03Ir;->LLJLLIL(Lcom/bytedance/android/live/design/widget/LiveEditText;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v2

    :cond_6
    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setSelection(I)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TextAreaColumField"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    :goto_2
    iget-object v2, v6, LX/0shb;->LLJL:LX/0shi;

    if-eqz v2, :cond_2

    iget-object v1, v6, LX/0shb;->LLJJIJIIJIL:Lcom/bytedance/android/live/design/widget/LiveEditText;

    if-eqz v1, :cond_8

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v5, v3}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/03Ir;->LLJLL(Lcom/bytedance/android/live/design/widget/LiveEditText;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_8
    invoke-interface {v2, v3, v4}, LX/0shi;->LIZIZ(Ljava/lang/String;Z)V

    return-void
.end method
