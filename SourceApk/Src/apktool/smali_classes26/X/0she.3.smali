.class public final LX/0she;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic LL:LX/0shc;


# direct methods
.method public constructor <init>(LX/0shc;)V
    .locals 0

    iput-object p1, p0, LX/0she;->LL:LX/0shc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 7

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-nez p2, :cond_2

    iget-object v0, p0, LX/0she;->LL:LX/0shc;

    invoke-virtual {v0, v5}, LX/0shc;->LIZ(Z)V

    iget-object v3, v0, LX/0shc;->LLJJJJLIIL:LX/0shi;

    if-eqz v3, :cond_1

    iget-object v2, v0, LX/0shc;->LLJJIJIIJIL:Lcom/bytedance/android/live/design/widget/LiveEditText;

    if-eqz v2, :cond_0

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yeeYEJJ97iNZknTVMu//6lsVPlMF/xh3yMjXB9EX+N5cT+2VtFZpmdg6UUTXIC64GRAvPEceM8Zqav/OjVT0skDfdYqrRfCjtOSLn+0VDW0bQyBQOzTz6EMKiU6skE5Wto1l"

    invoke-direct {v1, v0, v6}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/03Ir;->LLJLL(Lcom/bytedance/android/live/design/widget/LiveEditText;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    :cond_0
    invoke-interface {v3, v6, v5}, LX/0shi;->LIZIZ(Ljava/lang/String;Z)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0she;->LL:LX/0shc;

    const/4 v4, 0x1

    invoke-virtual {v0, v4}, LX/0shc;->LIZ(Z)V

    iget-object v3, v0, LX/0shc;->LLJJJJLIIL:LX/0shi;

    if-eqz v3, :cond_4

    iget-object v2, v0, LX/0shc;->LLJJIJIIJIL:Lcom/bytedance/android/live/design/widget/LiveEditText;

    if-eqz v2, :cond_3

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yeeYEJJ97iNZknTVMu//6lsVPlMF/xh3yMjXB9EX+N5cT+2VtFZpmdg6UUTXIC64GRAvPEceM8Zqav/OjVT0skDfdYqrRfCjtOSLn+0VDW0bQyVbLi3TyUvc8nca/dQVmSE="

    invoke-direct {v1, v0, v6}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/03Ir;->LLJLL(Lcom/bytedance/android/live/design/widget/LiveEditText;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    :cond_3
    invoke-interface {v3, v6, v4}, LX/0shi;->LIZIZ(Ljava/lang/String;Z)V

    :cond_4
    iget-object v0, p0, LX/0she;->LL:LX/0shc;

    iput-boolean v5, v0, LX/0shc;->LLJJJJJIL:Z

    return-void
.end method
