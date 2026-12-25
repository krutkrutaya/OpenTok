.class public final LX/0dwW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/bytedance/ies/im/core/api/diagnostics/IMThreadDiagnosticsHost;

.field public final synthetic LLJJIJI:LX/0dXc;

.field public final synthetic LLJJIJIIJIL:F


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/im/core/api/diagnostics/IMThreadDiagnosticsHost;LX/0dXc;F)V
    .locals 0

    iput-object p1, p0, LX/0dwW;->LL:Lcom/bytedance/ies/im/core/api/diagnostics/IMThreadDiagnosticsHost;

    iput-object p2, p0, LX/0dwW;->LLJJIJI:LX/0dXc;

    iput p3, p0, LX/0dwW;->LLJJIJIIJIL:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const-string v5, "IMThreadDiagnosticsBridge@274a.openTraceWindow$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LX/0dwW;->LL:Lcom/bytedance/ies/im/core/api/diagnostics/IMThreadDiagnosticsHost;

    iget-object v0, p0, LX/0dwW;->LLJJIJI:LX/0dXc;

    iget-object v1, v0, LX/0dXc;->LIZIZ:Ljava/lang/String;

    iget v0, p0, LX/0dwW;->LLJJIJIIJIL:F

    invoke-interface {v2, v0, v1}, Lcom/bytedance/ies/im/core/api/diagnostics/IMThreadDiagnosticsHost;->LIZJ(FLjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :try_start_1
    sget-object v4, LX/0Bzv;->LIZLLL:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v0, p0, LX/0dwW;->LLJJIJI:LX/0dXc;

    iget-wide v2, v0, LX/0dXc;->LIZ:J

    const-wide/16 v0, -0x1

    invoke-virtual {v4, v2, v3, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
