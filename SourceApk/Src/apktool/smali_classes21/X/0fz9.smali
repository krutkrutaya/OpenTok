.class public final synthetic LX/0fz9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic LL:LX/0Ib6;


# direct methods
.method public synthetic constructor <init>(LX/0Ib6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0fz9;->LL:LX/0Ib6;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 6

    iget-object v5, p0, LX/0fz9;->LL:LX/0Ib6;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "LivePlayerLog@554c.markStart$1L"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/0qck;->LIZ()J

    move-result-wide v0

    long-to-float v3, v0

    const/high16 v0, 0x44800000    # 1024.0f

    div-float/2addr v3, v0

    invoke-static {}, LX/0NPq;->LIZJ()LX/0NPq;

    move-result-object v2

    new-instance v1, LY/ARunnableS1S0100001_19_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v5, v3, v0}, LY/ARunnableS1S0100001_19_I1;-><init>(Ljava/lang/Object;FI)V

    iget-boolean v0, v2, LX/0NPq;->LIZ:Z

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0NPq;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "LiveTaskManager: Must call init() before use."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
