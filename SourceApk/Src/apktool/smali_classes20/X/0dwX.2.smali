.class public final LX/0dwX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/bytedance/ies/im/core/api/diagnostics/IMThreadDiagnosticsHost;

.field public final synthetic LLJJIJI:LX/0dXc;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/im/core/api/diagnostics/IMThreadDiagnosticsHost;LX/0dXc;)V
    .locals 0

    iput-object p1, p0, LX/0dwX;->LL:Lcom/bytedance/ies/im/core/api/diagnostics/IMThreadDiagnosticsHost;

    iput-object p2, p0, LX/0dwX;->LLJJIJI:LX/0dXc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    const-string v6, "IMThreadDiagnosticsBridge@274a.openTraceWindow$2"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v5, p0, LX/0dwX;->LL:Lcom/bytedance/ies/im/core/api/diagnostics/IMThreadDiagnosticsHost;

    iget-object v0, p0, LX/0dwX;->LLJJIJI:LX/0dXc;

    iget-wide v3, v0, LX/0dXc;->LIZ:J

    sget-object v2, LX/0Bzv;->LIZLLL:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, -0x1

    invoke-virtual {v2, v3, v4, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0Bzv;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/0dwY;

    invoke-direct {v0, v5}, LX/0dwY;-><init>(Lcom/bytedance/ies/im/core/api/diagnostics/IMThreadDiagnosticsHost;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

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
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
