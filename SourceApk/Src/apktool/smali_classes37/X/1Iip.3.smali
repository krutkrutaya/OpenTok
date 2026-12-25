.class public final LX/1Iip;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0CTR;

.field public final synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/poplayer/core/PopupTaskExecutor;

.field public final synthetic LLJJIJIL:LX/06oi;


# direct methods
.method public constructor <init>(LX/0CTR;Ljava/lang/Object;Lcom/bytedance/poplayer/core/PopupTaskExecutor;LX/06oi;)V
    .locals 0

    iput-object p1, p0, LX/1Iip;->LL:LX/0CTR;

    iput-object p2, p0, LX/1Iip;->LLJJIJI:Ljava/lang/Object;

    iput-object p3, p0, LX/1Iip;->LLJJIJIIJIL:Lcom/bytedance/poplayer/core/PopupTaskExecutor;

    iput-object p4, p0, LX/1Iip;->LLJJIJIL:LX/06oi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    sget-object v5, Lcom/bytedance/poplayer/core/PopupTaskExecutor;->LLJJL:Ljava/lang/reflect/Method;

    const/4 v4, 0x0

    if-eqz v5, :cond_1

    iget-object v0, p0, LX/1Iip;->LL:LX/0CTR;

    iget-object v3, v0, LX/0CTR;->LLJJJIL:LX/08VO;

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v0, p0, LX/1Iip;->LLJJIJI:Ljava/lang/Object;

    aput-object v0, v2, v1

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEgAjS8/YVFkiQFyUaTx+nDE3uF1zoslidQ4UDVt7WdPfIPAVKZPsJiuJv3HA4ngW7v0xDlge4XhPEginbp4svXC46QGUa/pd67ZeNdXquPmmXF4cGF2FG0RNqDmI+qpGaBx+iXWihDrDmEnOPLAzG8lv9DksL3du1Ef8mT6XsdN436085n0="

    invoke-direct {v1, v0, v4}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v5, v3, v2, v1}, LX/03Ir;->d0(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;LX/03Iq;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_0

    move-object v4, v1

    check-cast v4, Landroid/view/View;

    :cond_0
    const-string v2, "task="

    if-nez v4, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/1Iip;->LL:LX/0CTR;

    iget-object v0, v0, LX/0CTR;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " getRealShowView null, dismiss to unblock queue"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07zv;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1Iip;->LL:LX/0CTR;

    iget-object v0, v0, LX/0CTR;->LLJJJIL:LX/08VO;

    invoke-virtual {v0}, LX/08VO;->getStateWrapper()LX/0CTG;

    move-result-object v0

    invoke-virtual {v0}, LX/0CTG;->LIZ()V

    return-void

    :cond_1
    move-object v1, v4

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/bytedance/poplayer/core/PopupManager;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/1Iip;->LL:LX/0CTR;

    iget-object v0, v0, LX/0CTR;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " show failed: manager_stopped (deferred)"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07zv;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1Iip;->LL:LX/0CTR;

    iget-object v0, v0, LX/0CTR;->LLJJJIL:LX/08VO;

    invoke-virtual {v0}, LX/08VO;->getStateWrapper()LX/0CTG;

    move-result-object v0

    invoke-virtual {v0}, LX/0CTG;->LIZ()V

    return-void

    :cond_3
    iget-object v2, p0, LX/1Iip;->LLJJIJIIJIL:Lcom/bytedance/poplayer/core/PopupTaskExecutor;

    iget-object v1, p0, LX/1Iip;->LL:LX/0CTR;

    iget-object v0, p0, LX/1Iip;->LLJJIJIL:LX/06oi;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v4, v0}, Lcom/bytedance/poplayer/core/PopupTaskExecutor;->LJIIIIZZ(LX/0CTR;Landroid/view/View;LX/06oi;)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "PopupTaskExecutor@ad7d.executeStandardRealShow$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1Iip;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
