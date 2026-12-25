.class public final LX/0AXI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroid/os/Handler;

.field public final synthetic LLJJIJI:LX/08So;

.field public final synthetic LLJJIJIIJIL:LX/042J;


# direct methods
.method public constructor <init>(Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;LX/08So;LX/042J;)V
    .locals 0

    iput-object p1, p0, LX/0AXI;->LL:Landroid/os/Handler;

    iput-object p2, p0, LX/0AXI;->LLJJIJI:LX/08So;

    iput-object p3, p0, LX/0AXI;->LLJJIJIIJIL:LX/042J;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const-string v4, "ShellProviderLazyInstaller@83e5.scheduleAfterFirstFeed$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LX/0AXI;->LL:Landroid/os/Handler;

    new-instance v2, LX/0CMc;

    iget-object v1, p0, LX/0AXI;->LLJJIJI:LX/08So;

    iget-object v0, p0, LX/0AXI;->LLJJIJIIJIL:LX/042J;

    invoke-direct {v2, v1, v0}, LX/0CMc;-><init>(LX/08So;LX/042J;)V

    invoke-static {v3, v2}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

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
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
