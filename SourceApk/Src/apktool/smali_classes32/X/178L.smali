.class public final LX/178L;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Zjt;


# instance fields
.field public final synthetic LIZ:LX/178G;

.field public final synthetic LIZIZ:Z

.field public final synthetic LIZJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/178G;ZLjava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/178L;->LIZ:LX/178G;

    iput-boolean p2, p0, LX/178L;->LIZIZ:Z

    iput-object p3, p0, LX/178L;->LIZJ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFinish(Z)V
    .locals 4

    if-eqz p1, :cond_2

    iget-object v0, p0, LX/178L;->LIZ:LX/178G;

    invoke-virtual {v0}, LX/178G;->LJJ()LX/01de;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/01de;->playAnimation()V

    :cond_0
    iget-object v0, p0, LX/178L;->LIZ:LX/178G;

    iget-object v3, v0, LX/178G;->LLJJJJJIL:LX/178I;

    if-eqz v3, :cond_1

    iget-object v2, v0, LX/0NI7;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v2, :cond_1

    const-wide/16 v0, 0x6a4

    invoke-static {v2, v3, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/178L;->LIZ:LX/178G;

    invoke-virtual {v0}, LX/178G;->LJJIJL()V

    iget-boolean v0, p0, LX/178L;->LIZIZ:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/178L;->LIZ:LX/178G;

    invoke-virtual {v0}, LX/178G;->LJJIIJ()Landroid/widget/LinearLayout;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_3
    iget-object v0, p0, LX/178L;->LIZ:LX/178G;

    invoke-virtual {v0}, LX/178G;->LJJIII()LX/15wc;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/178L;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    iget-object v0, p0, LX/178L;->LIZ:LX/178G;

    invoke-virtual {v0}, LX/178G;->LJJIJLIJ()V

    return-void
.end method
