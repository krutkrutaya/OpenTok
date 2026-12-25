.class public final LX/1SLf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0PIi;


# direct methods
.method public constructor <init>(LX/0PIi;)V
    .locals 0

    iput-object p1, p0, LX/1SLf;->LL:LX/0PIi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v3, "AsyncDanmakuController@3623.runnable$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LX/1SLf;->LL:LX/0PIi;

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/0PIi;->LJIILL:J

    iget-object v1, v2, LX/0PIi;->LJIILJJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1SLf;->LL:LX/0PIi;

    invoke-virtual {v0}, LX/0PIi;->LJJIZ()LX/0T4m;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0T4m;->LIZIZ()V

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
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
