.class public final LX/0D9Z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/bytedance/poplayer/core/PopupTaskExecutor;

.field public final synthetic LLJJIJI:LX/0CTR;

.field public final synthetic LLJJIJIIJIL:LX/06oi;


# direct methods
.method public constructor <init>(Lcom/bytedance/poplayer/core/PopupTaskExecutor;LX/0CTR;LX/06oi;)V
    .locals 0

    iput-object p1, p0, LX/0D9Z;->LL:Lcom/bytedance/poplayer/core/PopupTaskExecutor;

    iput-object p2, p0, LX/0D9Z;->LLJJIJI:LX/0CTR;

    iput-object p3, p0, LX/0D9Z;->LLJJIJIIJIL:LX/06oi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    :try_start_0
    iget-object v2, p0, LX/0D9Z;->LL:Lcom/bytedance/poplayer/core/PopupTaskExecutor;

    iget-object v1, p0, LX/0D9Z;->LLJJIJI:LX/0CTR;

    iget-object v0, p0, LX/0D9Z;->LLJJIJIIJIL:LX/06oi;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/poplayer/core/PopupTaskExecutor;->LJIIJ(LX/0CTR;LX/06oi;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v0, p0, LX/0D9Z;->LLJJIJI:LX/0CTR;

    iget-object v3, v0, LX/0CTR;->LLJJJIL:LX/08VO;

    sget-object v5, LX/0GCR;->EXCEPTION:LX/0GCR;

    invoke-virtual {v5}, LX/0GCR;->getErrCode()I

    move-result v1

    invoke-virtual {v2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/08VO;->showPopupFailed(ILjava/lang/String;)V

    invoke-static {}, Lcom/bytedance/poplayer/core/PopupManager;->LIZLLL()LX/07zI;

    move-result-object v0

    iget-object v4, v0, LX/07zI;->LJI:LX/07yz;

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/0D9Z;->LLJJIJI:LX/0CTR;

    iget-object v3, v0, LX/0CTR;->LLJJJIL:LX/08VO;

    invoke-virtual {v5}, LX/0GCR;->getErrCode()I

    move-result v1

    invoke-virtual {v2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v3, v1, v0}, LX/07yz;->LIZ(LX/08VO;ILjava/lang/String;)V

    :cond_0
    iget-object v5, p0, LX/0D9Z;->LLJJIJI:LX/0CTR;

    iget-object v0, v5, LX/0CTR;->LLJJIJIL:LX/038F;

    invoke-interface {v0}, LX/038F;->getSceneId()Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/0dbG;->POPUP_SHOW_EXCEPTION:LX/0dbG;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "show pop error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v4, v3, v0}, LX/0Esa;->LIZ(LX/0CTR;Ljava/lang/String;LX/0dbG;Ljava/lang/String;)V

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0D9Z;->LLJJIJI:LX/0CTR;

    iget-object v0, v0, LX/0CTR;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " shows failed because of error: \r\n "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/bytedance/poplayer/core/PopupManager;->LIZLLL()LX/07zI;

    move-result-object v0

    iget-object v0, v0, LX/07zI;->LIZLLL:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0D9Z;->LLJJIJI:LX/0CTR;

    iget-object v0, v0, LX/0CTR;->LLJJJIL:LX/08VO;

    invoke-virtual {v0}, LX/08VO;->getStateWrapper()LX/0CTG;

    move-result-object v0

    invoke-virtual {v0}, LX/0CTG;->LIZIZ()V

    invoke-static {}, Lcom/bytedance/poplayer/core/PopupManager;->LIZLLL()LX/07zI;

    move-result-object v0

    iget-boolean v0, v0, LX/07zI;->LIZ:Z

    if-eqz v0, :cond_1

    throw v2

    :cond_1
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "PopupTaskExecutor@ad7d.showPopLayer$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0D9Z;->LIZ()V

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
