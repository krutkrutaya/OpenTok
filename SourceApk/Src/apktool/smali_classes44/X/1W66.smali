.class public final LX/1W66;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0Mq6;

.field public final synthetic LLJJIJI:Landroid/content/Context;

.field public final synthetic LLJJIJIIJIL:LX/0Mq6;

.field public final synthetic LLJJIJIL:LX/0Mq3;


# direct methods
.method public constructor <init>(LX/0Mq3;LX/0Mq6;Landroid/content/Context;Lcom/facebook/imagepipeline/request/ImageRequest;LX/0Mq6;)V
    .locals 0

    iput-object p1, p0, LX/1W66;->LLJJIJIL:LX/0Mq3;

    iput-object p2, p0, LX/1W66;->LL:LX/0Mq6;

    iput-object p3, p0, LX/1W66;->LLJJIJI:Landroid/content/Context;

    iput-object p5, p0, LX/1W66;->LLJJIJIIJIL:LX/0Mq6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    :try_start_0
    iget-object v0, p0, LX/1W66;->LL:LX/0Mq6;

    iget-object v1, v0, LX/0Mq6;->LJFF:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "asset"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/1W66;->LLJJIJIL:LX/0Mq3;

    iget-object v1, p0, LX/1W66;->LLJJIJI:Landroid/content/Context;

    iget-object v0, p0, LX/1W66;->LL:LX/0Mq6;

    invoke-virtual {v2, v1, v0}, LX/0Mq3;->LJIIIIZZ(Landroid/content/Context;LX/0Mq6;)LX/1W68;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v2, p0, LX/1W66;->LLJJIJIL:LX/0Mq3;

    iget-object v1, v2, LX/0Mq3;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/0NSb;

    invoke-direct {v0, v2, v3}, LX/0NSb;-><init>(LX/0Mq3;LX/1W68;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    iget-object v1, p0, LX/1W66;->LLJJIJIL:LX/0Mq3;

    iget-object v0, p0, LX/1W66;->LL:LX/0Mq6;

    invoke-virtual {v1, v0}, LX/0Mq3;->LJIIIZ(LX/0Mq6;)LX/1W68;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/1W66;->LLJJIJIL:LX/0Mq3;

    iget-object v1, v2, LX/0Mq3;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/0NSb;

    invoke-direct {v0, v2, v3}, LX/0NSb;-><init>(LX/0Mq3;LX/1W68;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    iget-object v2, p0, LX/1W66;->LLJJIJIL:LX/0Mq3;

    iget-object v1, p0, LX/1W66;->LLJJIJI:Landroid/content/Context;

    iget-object v0, p0, LX/1W66;->LLJJIJIIJIL:LX/0Mq6;

    invoke-virtual {v2, v1, v0}, LX/0Mq3;->LJIIJ(Landroid/content/Context;LX/0Mq6;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "loadOriginBitmap failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BigImageDrawingHelper"

    invoke-static {v0, v1}, Lcom/lynx/base/log/LynxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "BigImageDrawingHelper@4170.loadOriginBitmap$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1W66;->LIZ()V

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
